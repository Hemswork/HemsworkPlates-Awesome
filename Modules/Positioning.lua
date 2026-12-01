-- HemsworkPlates Awesome - coordinacion del posicionamiento
--
-- La geometria fina sigue viviendo en Core.lua porque depende de las
-- medidas de las placas nativas. Este modulo solo decide que estrategia
-- usar, para que el bucle principal no tenga esa responsabilidad.
local _, SP = ...

function SP.UpdatePosition(active, cfg, dt, place, restack)
	if cfg.stacking then
		restack(dt)
	else
		for plate, sp in pairs(active) do
			sp.curOff = 0
			place(sp, plate, cfg.offsetY)
		end
	end
end
