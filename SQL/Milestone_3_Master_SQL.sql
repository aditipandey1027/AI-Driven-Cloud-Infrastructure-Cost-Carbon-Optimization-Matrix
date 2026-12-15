
-- =====================================================
-- PART 6: RECOMMENDATION VALIDATION
-- OBJECT: vw_ai_recommendation_validation_summary
-- PURPOSE: Validate priorities, recommendations,
-- and supporting business documentation.
-- =====================================================

CREATE OR REPLACE VIEW vw_ai_recommendation_validation_summary AS

SELECT
    COUNT(*) AS total_recommendations,

    COUNT(*) FILTER (
        WHERE investigation_priority =
            CASE
                WHEN observed_operating_cost_usd >= 1000
                    THEN 'High Cost Investigation'
                WHEN estimated_carbon_gco2 >= 50000
                    THEN 'High Carbon Investigation'
                ELSE 'Standard Investigation'
            END
    ) AS priority_passed,

    COUNT(*) FILTER (
        WHERE
            (
                environment = 'Prod'
                AND recommended_action =
                    'Validate production workload and availability requirements'
            )
            OR
            (
                environment IN ('Stage', 'Test', 'Dev')
                AND recommended_action =
                    'Review operating schedule and workload requirements'
            )
            OR
            (
                server_id = 'SRV-024'
                AND recommended_action =
                    'Review workload allocation and rightsizing'
            )
            OR
            (
                server_id = 'SRV-019'
                AND recommended_action =
                    'Investigate high estimated carbon exposure'
            )
    ) AS recommendation_passed,

    COUNT(*) FILTER (
        WHERE
            business_reason IS NOT NULL
            AND TRIM(business_reason) <> ''
            AND additional_validation_required IS NOT NULL
            AND TRIM(additional_validation_required) <> ''
    ) AS documentation_passed

FROM vw_ai_server_recommendations;

-- END OF PART 6
