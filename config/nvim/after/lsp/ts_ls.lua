return {
  settings = {
    typescript = {
      inlayHints = {
        includeInlayParameterNameHints = "all", -- "none" | "literals" | "all"
        includeInlayParameterNameHintsWhenArgumentMatchesName = false,
        includeInlayFunctionParameterTypeHints = true,
        includeInlayVariableTypeHints = false,
        includeInlayReturnTypeHints = false,
        includeInlayPropertyDeclarationTypeHints = false,
        includeInlayEnumMemberValueHints = true,
      },
    },
    javascript = {
      inlayHints = {
        includeInlayParameterNameHints = "all",
        includeInlayParameterNameHintsWhenArgumentMatchesName = false,
        includeInlayFunctionParameterTypeHints = true,
        includeInlayVariableTypeHints = false,
        includeInlayReturnTypeHints = false,
        includeInlayPropertyDeclarationTypeHints = false,
        includeInlayEnumMemberValueHints = true,
      },
    },
  },
}
