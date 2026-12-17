*&----------------------------------------------*
*& Program: Z_VARIABLES
*& Purpose: Understanding variables and data types
*& Assignment: Week 1 - SAP ABAP
*&----------------------------------------------*

REPORT z_variables.

DATA: lv_name TYPE string,
      lv_age  TYPE i,
      lv_salary TYPE p LENGTH 8 DECIMALS 2.

lv_name = 'Alka Kumari'.
lv_age = 25.
lv_salary = '25000.50'.

WRITE: / 'Name:', lv_name,
       / 'Age:', lv_age,
       / 'Salary:', lv_salary.
