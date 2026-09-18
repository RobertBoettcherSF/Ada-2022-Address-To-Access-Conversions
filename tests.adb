pragma Ada_2022;
with Ada.Assertions; use Ada.Assertions;
with Ada.Text_IO; use Ada.Text_IO;
with ATA_Demo;
procedure Tests is
begin
   Assert (ATA_Demo.Read_Via_Address (99));
   Assert (ATA_Demo.Read_Via_Address (-5));
   Put_Line ("PASS Address_To_Access_Conversions To_Pointer");
   Put_Line ("All Address_To_Access_Conversions topic tests passed.");
end Tests;
