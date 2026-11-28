-- Borrar TODOS los planes de vuelo (no afecta usuarios, roles ni formularios)
USE `s61797_AVIACION`;

SELECT COUNT(*) AS planes_antes FROM flight_plans;

DELETE FROM flight_plans;

-- Opcional: reiniciar el contador para que el próximo plan sea #1
-- ALTER TABLE flight_plans AUTO_INCREMENT = 1;

SELECT COUNT(*) AS planes_restantes FROM flight_plans;  -- debe dar 0
