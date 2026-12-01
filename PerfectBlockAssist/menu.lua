-- PerfectBlockAssist: menu shown by KamiHub (the mod's own F6 menu still works too).
return {
    title = { en = "Perfect Block Assist", pt = "Perfect Block Assist" },
    description = { en = "Timing bar for the Perfect Block, or every block perfect.",
                    pt = "Barra de tempo do bloqueio perfeito, ou todo bloqueio perfeito." },
    order = 50,
    config = "config.ini",
    items = {
        { key = "Mode", type = "choice", default = "bar",
          label = { en = "Mode", pt = "Modo" },
          options = {
              { v = "bar", en = "Timing bar", pt = "Barra de tempo" },
              { v = "perfect", en = "Every block is perfect", pt = "Todo bloqueio é perfeito" },
              { v = "off", en = "Off", pt = "Desligado" },
          } },
        { key = "LeadTime", type = "number", default = 1.0, min = 0.5, max = 2.0, step = 0.1, fmt = "%.1f s",
          needs = { Mode = "bar" },
          label = { en = "Bar lead time", pt = "Antecedência da barra" } },
        { key = "BarSize", type = "choice", default = "medium", needs = { Mode = "bar" },
          label = { en = "Bar size", pt = "Tamanho da barra" },
          options = {
              { v = "small", en = "Small", pt = "Pequena" }, { v = "medium", en = "Medium", pt = "Média" },
              { v = "large", en = "Large", pt = "Grande" },
          } },
        { key = "OffsetY", type = "number", default = 120, min = -300, max = 400, step = 20, fmt = "%d px",
          needs = { Mode = "bar" },
          label = { en = "Bar position", pt = "Posição da barra" } },
    },
}
