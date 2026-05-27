{{ config(severity='warn',
            store_failures=true) }}

SELECT 
    *
FROM
    {{ source('staging','bookings') }}
WHERE
    BOOKING_AMOUNT < 200