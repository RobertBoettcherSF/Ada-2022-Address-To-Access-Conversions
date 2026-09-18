--  Ada 2022 topic: System.Address_To_Access_Conversions.
pragma Ada_2022;
package ATA_Demo is
   --  Take address of a local Integer, convert to access, read value.
   function Read_Via_Address (Value : Integer) return Boolean;
end ATA_Demo;
