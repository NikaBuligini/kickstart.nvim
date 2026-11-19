local M = {}

function M.get_project_name() return vim.fs.basename(vim.fn.getcwd()) end

return M
