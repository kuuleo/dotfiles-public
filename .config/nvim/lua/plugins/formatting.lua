return {
  {
    "stevearc/conform.nvim",
    opts = {
      formatters_by_ft = {
        -- deno fmt: 2-space indent, and it keeps short objects/arrays on one
        -- line instead of exploding them the way `jq` does. `jq` is the
        -- fallback if deno isn't on PATH (it honours `shiftwidth`).
        json = { "deno_fmt", "jq", stop_after_first = true },
        -- jq chokes on comments/trailing commas, so jsonc is deno-only.
        jsonc = { "deno_fmt" },
      },
    },
  },
}
