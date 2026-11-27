SELECT

    conname,

    pg_get_constraintdef(oid)

FROM pg_constraint

WHERE conrelid = 'public.schedule'::regclass

AND contype = 'f';