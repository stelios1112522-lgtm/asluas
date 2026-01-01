-- Do not save this file
-- Always use the loadstring 
  _bsdata0={{1853801754,1767254190,153171},1069019150,785507,"\241\0\0\0","1B1EB1!-FAC2242E3D3F5AD3B0F!6F5646A6D155!6AAAHA0C3HCF2E3!!446422DC!H6-06-!54F2F36-EF130-FD030E!1H4A34B5602A!-D4A0C3B0A1FH6","8b5834211cacbbc5d06b1c0742ba9ca3c74bd85485357f570ef11ae77154a4167fa75e053ad047a0c2ff95f8f0d65a4c36de86ce476bd77bee99ff80cb5d7f3429fd9017285d59f6cfc4177a11bbc7099f4281bf26306a4d5e70c06149fb26423f8a3a9f36ae76b24ea3226de33b474bf780ef666cc3222b9f738fb166a5faffa0b9ac583de0c4a26e99913f0a6becba5aa75fa0613df8d57593b22e4f10afe06290444715da0717a58c9f2858574d213139cc419ada059c3837f6c3cb8123e9846eccb0ca9c245b11"};
local f,b,a="static_content_130525","7143b8f8ccc2caf4";pcall(function()a=readfile(f.."/init-"..b..".lua")end) if a and #a>2000 then a=loadstring(a) else a=nil; end;
if a then return a() else pcall(makefolder,f) a=game:HttpGet("https://cdn.luarmor.net/v4_init_may312.lua"..(_ca920af6193 or "")) writefile(f.."/init-"..b..".lua", a); 
pcall(function() for i,v in pairs(listfiles('./'..f)) do local m=v:match('(init[%w%-]*).lua$') if m and m~=('init-'..b) then pcall(delfile, f..'/'..m..'.lua') end end; end); return loadstring(a)() end
  