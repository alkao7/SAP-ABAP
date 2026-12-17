*&----------------------------------------------*
*& Program: Z_INTERNAL_TABLES
*& Purpose: Understanding Internal Tables
*& Assignment: Week 1 - SAP ABAP
*&----------------------------------------------*

REPORT z_internal_tables.

TYPES: BEGIN OF ty_student,
         id   TYPE i,
         name TYPE string,
         age  TYPE i,
       END OF ty_student.

DATA: lt_students TYPE TABLE OF ty_student,
      ls_student  TYPE ty_student.

ls_student-id = 1.
ls_student-name = 'Alka'.
ls_student-age = 26.
APPEND ls_student TO lt_students.

ls_student-id = 2.
ls_student-name = 'Rahul'.
ls_student-age = 24.
APPEND ls_student TO lt_students.

ls_student-id = 3.
ls_student-name = 'Priya'.
ls_student-age = 23.
APPEND ls_student TO lt_students.

LOOP AT lt_students INTO ls_student.
  WRITE: / 'ID:', ls_student-id,
           'Name:', ls_student-name,
           'Age:', ls_student-age.
ENDLOOP.
