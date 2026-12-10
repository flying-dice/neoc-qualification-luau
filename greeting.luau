--!strict
-- `require("greeting")`. A library of several files is a folder instead: `greeting/init.luau` is the module and
-- `require("greeting.helpers")` is `greeting/helpers.luau`.
local M = {}

function M.greet(name: string): string
    return `hello, {name}`
end

return M
