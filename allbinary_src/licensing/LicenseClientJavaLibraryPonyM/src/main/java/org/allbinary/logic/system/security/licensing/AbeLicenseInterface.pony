// Generated Code Do Not Modify

//@class JcAbeLicenseInterface interface Jzjczabezlicensezinterface
//@t c"jclass"(a"JcAbeLicenseInterface"a"JObject"[][][]a"org.allbinary.logic.system.security.licensing"a"interface")
//@t c"jmethod"(a"JcAbeLicenseInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbeLicenseInterface"a"i"a"jm_hasKey"[][c"abstract"(a"JcAbeLicenseInterface.hasKey")])
//@t c"jmethod"(a"JcAbeLicenseInterface"a"i"a"jm_getKey"[a"l_keyName"][c"abstract"(a"JcAbeLicenseInterface.getKey")])
//@t c"jmethod"(a"JcAbeLicenseInterface"a"i"a"jm_getLicenseId"[][c"abstract"(a"JcAbeLicenseInterface.getLicenseId")])
//@t c"jmethod"(a"JcAbeLicenseInterface"a"i"a"jm_getServers"[][c"abstract"(a"JcAbeLicenseInterface.getServers")])
//@t c"jmethod"(a"JcAbeLicenseInterface"a"i"a"jm_getSpecial"[][c"abstract"(a"JcAbeLicenseInterface.getSpecial")])
//@t c"jmethod"(a"JcAbeLicenseInterface"a"i"a"jm_getLicenseType"[][c"abstract"(a"JcAbeLicenseInterface.getLicenseType")])
//@t c"jmethod"(a"JcAbeLicenseInterface"a"i"a"jm_isValid"[][c"abstract"(a"JcAbeLicenseInterface.isValid")])
//@t c"jmethod"(a"JcAbeLicenseInterface"a"i"a"jm_toString"[][c"abstract"(a"JcAbeLicenseInterface.toString")])
//@sel 0xjm_0has_key jm_hasKey 0
//@sel 1xjm_0get_key jm_getKey 1
//@sel 0xjm_0get_license_id jm_getLicenseId 0
//@sel 0xjm_0get_servers jm_getServers 0
//@sel 0xjm_0get_special jm_getSpecial 0
//@sel 0xjm_0get_license_type jm_getLicenseType 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0to_string jm_toString 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0has_key jm_hasKey/0
//@mi i1xjm_0get_key jm_getKey/1
//@mi i0xjm_0get_license_id jm_getLicenseId/0
//@mi i0xjm_0get_servers jm_getServers/0
//@mi i0xjm_0get_special jm_getSpecial/0
//@mi i0xjm_0get_license_type jm_getLicenseType/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczabezlicensezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbeLicenseInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0has_key() => true
    | JSel.n1xjm_0get_key() => true
    | JSel.n0xjm_0get_license_id() => true
    | JSel.n0xjm_0get_servers() => true
    | JSel.n0xjm_0get_special() => true
    | JSel.n0xjm_0get_license_type() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0has_key() => i0xjm_0has_key(c, t)?
    | JSel.n1xjm_0get_key() => i1xjm_0get_key(c, t, a(0)?)?
    | JSel.n0xjm_0get_license_id() => i0xjm_0get_license_id(c, t)?
    | JSel.n0xjm_0get_servers() => i0xjm_0get_servers(c, t)?
    | JSel.n0xjm_0get_special() => i0xjm_0get_special(c, t)?
    | JSel.n0xjm_0get_license_type() => i0xjm_0get_license_type(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_hasKey/0" => i0xjm_0has_key(c, t)?
    | "jm_getKey/1" => i1xjm_0get_key(c, t, a(0)?)?
    | "jm_getLicenseId/0" => i0xjm_0get_license_id(c, t)?
    | "jm_getServers/0" => i0xjm_0get_servers(c, t)?
    | "jm_getSpecial/0" => i0xjm_0get_special(c, t)?
    | "jm_getLicenseType/0" => i0xjm_0get_license_type(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i0xjm_0has_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeLicenseInterface.hasKey")? end
    c.n
  fun i1xjm_0get_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_name: JV = a1
    if true then return JR.abstractm(c, "JcAbeLicenseInterface.getKey")? end
    c.n
  fun i0xjm_0get_license_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeLicenseInterface.getLicenseId")? end
    c.n
  fun i0xjm_0get_servers(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeLicenseInterface.getServers")? end
    c.n
  fun i0xjm_0get_special(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeLicenseInterface.getSpecial")? end
    c.n
  fun i0xjm_0get_license_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeLicenseInterface.getLicenseType")? end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeLicenseInterface.isValid")? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAbeLicenseInterface.toString")? end
    c.n

