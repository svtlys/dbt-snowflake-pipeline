WITH source_data AS (
    SELECT *
    FROM {{ source('raw', 'session_timestamp') }}
)

SELECT *
FROM source_data
WHERE sessionId IS NOT NULL