-- -----------------------------------------
-- Sistemas Digitais Programáveis - 2025
-- Código: Mux 2x1
-- Autor: Kennedy José Guimarães
-- Data: 16/09/2025
-- -----------------------------------------

-- Bibliotecas e Pacotes

-- Entidades: Interface de entradas e Sáidas

entity mux2x1 is

	port(
			x0, x1: in bit;
			s0		: in bit;
			Y		: out bit
			);
			
end entity mux2x1;

-- Arquitetura: Descrição de comportamento
architecture main of mux2x1 is
begin

y <=  (x1 and s0) or ((not s0) and x0);

end architecture main;