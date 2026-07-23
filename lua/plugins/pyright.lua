return {
  {
    "AstroNvim/astrolsp",
    opts = {
      config = {
        pyright = {
          settings = {
            python = {
              venvPath = ".",
              venv = ".venv",
              analysis = {
                typeCheckingMode = "basic", -- off, basic, strict
                autoSearchPaths = true,
                useLibraryCodeForTypes = true,
                diagnosticMode = "workspace", -- or "openFilesOnly"

                -- Some useful toggles
                autoImportCompletions = true,

                -- Example diagnostic overrides
                diagnosticSeverityOverrides = {
                  reportUnusedImport = "warning",
                  reportMissingTypeStubs = "none",
                },
              },
            },
          },
        },
      },
    },
  },
}
