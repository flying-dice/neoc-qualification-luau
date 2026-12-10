local t = require("@neoc/test")
local lib = require("greeting")

t.describe("greeting", function()
    t.test("greets", function()
        t.expect(lib.greet("neoc")):toBe("hello, neoc")
    end)
end)
