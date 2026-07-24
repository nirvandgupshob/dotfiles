return {
  {
    "nvzone/typr",
    dependencies = {
      "nvzone/volt", -- Обязательная зависимость для интерфейса typr
    },
    cmd = { "Typr", "TyprStats" }, -- Плагин загрузится лениво (lazy-load) только при вызове этих команд
    config = function()
      require("typr").setup()
    end,
  },
}
