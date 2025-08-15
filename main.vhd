library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_unsigned.all;

entity ios is
    port(
        clk   : in  std_logic;
        cmd   : in  std_logic_vector(1 downto 0);
        zero  : out std_logic;
        inpA  : in  std_logic_vector(3 downto 0);
        inpB  : in  std_logic_vector(3 downto 0);
        leds  : out std_logic_vector(3 downto 0)
    );
end ios;

architecture ULA of ios is
    signal res : std_logic_vector(3 downto 0) := (others => '0');
begin
    process(clk)
    begin
        if rising_edge(clk) then
            if cmd = "00" then
                res <= inpA and inpB;
            elsif cmd = "01" then
                res <= inpA or inpB;
            elsif cmd = "10" then
                res <= inpA + inpB;
            elsif cmd = "11" then
                res <= inpA - inpB;
            end if;

            if res = "0000" then
                zero <= '1';
            else
                zero <= '0';
            end if;

            leds <= res;
        end if;
    end process;
end ULA;
