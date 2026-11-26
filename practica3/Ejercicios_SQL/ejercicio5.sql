select
    production_countries,
    original_language,
    title,
    case
        when original_title is not null and original_title != '' then original_title
        when title is not null and title != '' then title
        else 'Sin título'
    end as NombreFinal
from movies
order by production_countries asc;