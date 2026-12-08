return {
    "jjuchara/obsidian-tasks.nvim",
    cmd = { "ObsidianTasks", "ObsidianTasksCreate" },
    keys = {
        { "<leader>to", "<cmd>ObsidianTasks<CR>",       desc = "Open Obsidian tasks" },
        { "<leader>ta", "<cmd>ObsidianTasksCreate<CR>", desc = "Add Obsidian task" },
    },
    opts = {
        mappings = {
            create_in_view = "<leader>c",
            toggle = "<leader>x",
            edit = "<CR>",
            delete = "<leader>d",
            undo = "<leader>u",
            open_source = "gf",
            refresh = "<leader>r",
            close = { "q", "<Esc>", "<C-c>" },
            cycle_status = "<leader>s",
            cycle_sort = "<leader>o",
            filter = "<leader>f",
            next_repository = "<Tab>",
            previous_repository = "<S-Tab>",
        },
        view = {
            type = "float",
            width = 0.9,
            height = 0.9,
        },
        repositories = {
            {
                name = "tfh",
                alias = "TFH",
                vault = "~/Projects/vault/tfh",
                todo_file = "tasks/index.md",
                sources = {
                    { glob = "tasks/**/*.md" },
                },
            },
            {
                name = "usr",
                alias = "Personal",
                vault = "~/Projects/vault/usr",
                todo_file = "tasks/index.md",
                sources = {
                    { glob = "tasks/**/*.md" },
                },
            },
            {
                name = "journal",
                alias = "Journal",
                vault = "~/Projects/vault/journal",
                todo_file = "index.md",
                sources = {
                    { glob = "????-??-??-*.md" },
                },
            },
        },
    },
}
