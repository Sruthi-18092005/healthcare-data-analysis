-- Patients by medical condition
SELECT medical_condition, COUNT(*) AS patients FROM patients GROUP BY medical_condition ORDER BY patients DESC;

-- Average billing by condition
SELECT medical_condition, ROUND(AVG(billing_amount),2) AS avg_billing FROM patients GROUP BY medical_condition ORDER BY avg_billing DESC;

-- Admissions by type
SELECT admission_type, COUNT(*) AS admissions FROM patients GROUP BY admission_type ORDER BY admissions DESC;

-- Average stay by condition
SELECT medical_condition, ROUND(AVG(stay_days),1) AS avg_days FROM patients GROUP BY medical_condition ORDER BY avg_days DESC;

-- Patients by insurance provider
SELECT insurance_provider, COUNT(*) AS patients FROM patients GROUP BY insurance_provider ORDER BY patients DESC;

