pragma Ada_2022;
with System.Address_To_Access_Conversions;
package body ATA_Demo is
   package Conv is new System.Address_To_Access_Conversions (Integer);
   function Read_Via_Address (Value : Integer) return Boolean is
      X : aliased Integer := Value;
      P : constant Conv.Object_Pointer := Conv.To_Pointer (X'Address);
   begin
      return P.all = Value;
   end Read_Via_Address;
end ATA_Demo;
