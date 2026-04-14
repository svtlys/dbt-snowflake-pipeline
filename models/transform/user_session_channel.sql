WITH source_data AS (
    SELECT *
    FROM {{ source('raw', 'user_session_channel') }}
)

SELECT *
FROM source_data
WHERE sessionId IS NOT NULL