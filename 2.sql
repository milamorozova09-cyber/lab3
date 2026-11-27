SELECT
    g.group_number,
    g.max_people,
    g.faculty_code,
    g.curator,
    s.lab_number,
    s.discipline,
    s.weekday,
    s.lesson_number
FROM public.groups AS g
LEFT JOIN public.schedule AS s
ON g.group_number = s.group_number
ORDER BY g.group_number;