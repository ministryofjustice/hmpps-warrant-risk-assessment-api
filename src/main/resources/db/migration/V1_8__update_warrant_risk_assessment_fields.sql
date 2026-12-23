ALTER TABLE public.warrant_risk_assessment
  ALTER COLUMN sheet_sent_by TYPE varchar(100),
  DROP COLUMN prison_number;

ALTER TABLE public.warrant_risk_assessment
  RENAME COLUMN date_of_letter TO date_of_form;

ALTER TABLE public.warrant_risk_assessment
  RENAME COLUMN responsible_officer_telephone_numer TO responsible_officer_telephone_number;
