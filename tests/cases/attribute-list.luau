@[native]
function a() end

@[native, checked] local function b() end

@[deprecated { reason = "Use c2 instead", use = "c2" }]
function c() end

@[deprecated("Use d2 instead")] function d() end

@[deprecated "Use e2 instead", native] function e() end

local f = @[native] function() end

g(@[native] function() end)

@native @[deprecated] function h() end

@[
	deprecated { reason = "multi-line" }, -- a comment
	native
]
function i() end
