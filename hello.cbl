       IDENTIFICATION DIVISION.
       PROGRAM-ID. HELLO-WORLD.
       AUTHOR. DEMO.
       DATE-WRITTEN. 2024.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 WS-MESSAGE PIC X(30) VALUE 'Hello, World!'.

       PROCEDURE DIVISION.
           DISPLAY '=============================='.
           DISPLAY '   COBOL Hello World Demo   '.
           DISPLAY '=============================='.
           DISPLAY WS-MESSAGE.
           DISPLAY 'Welcome to COBOL programming!'.
           DISPLAY 'COBOL is important for business computing'.
           STOP RUN.
