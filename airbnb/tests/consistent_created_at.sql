SELECT
    fr.listing_id,
    fr.review_date,
    l.created_at
FROM {{ ref('fct_reviews') }} AS fr
LEFT JOIN {{ ref('dim_listings_cleansed') }} AS l
ON fr.listing_id = l.listing_id
WHERE fr.review_date < l.created_at
LIMIT 10