--!strict
-- Shared physical, oceanographic, and biomedical constants for PROJECT: PROMETHEUS

local Constants = {
	-- Universal & Planetary Physics
	GRAVITATIONAL_CONSTANT = 6.67430e-11, -- m^3 kg^-1 s^-2
	IDEAL_GAS_CONSTANT = 8.31446,        -- J mol^-1 K^-1
	STANDARD_ATMOSPHERE_PA = 101325,     -- Pa (1 atm at sea level)

	-- Marine & Hydrostatic Constants
	SEAWATER_DENSITY = 1025,             -- kg/m^3 (average ocean surface density)
	FRESHWATER_DENSITY = 1000,           -- kg/m^3
	SPEED_OF_SOUND_WATER = 1480,         -- m/s (for sonar/acoustic telemetry)

	-- Biomedical & Life Support Thresholds
	NORMAL_SPO2_PERCENT = 98,            -- Healthy arterial oxygen saturation (%)
	HYPOXIA_THRESHOLD_PERCENT = 90,      -- Triggers medical warning HUD (%)
	CORE_BODY_TEMP_C = 37.0,             -- Normal human core temperature (°C)

	-- Simulation Tick Rates
	PHYSICS_TICK_HZ = 10,                -- Run heavy environmental math 10 times/sec
}

return table.freeze(Constants)
