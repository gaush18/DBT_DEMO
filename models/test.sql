select * 
from {{ source('demo', 'pets') }}