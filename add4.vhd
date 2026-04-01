LIBRARY IEEE;

USE IEEE.STD_LOGIC_1164.ALL;
USE IEEE.STD_LOGIC_UNSIGNED.ALL;

ENTITY add4 IS
    PORT (
          a     : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
          b     : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
          somme : OUT STD_LOGIC_VECTOR(3 DOWNTO 0)
         );
END add4;

ARCHITECTURE rtl OF add4 IS

BEGIN

somme <= a + b;

END;
