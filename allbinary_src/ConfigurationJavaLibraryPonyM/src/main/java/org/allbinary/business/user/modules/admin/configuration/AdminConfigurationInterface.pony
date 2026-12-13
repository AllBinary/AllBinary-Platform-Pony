// Generated Code Do Not Modify

//@class JcAdminConfigurationInterface interface Jzjczadminzconfigurationzinterface
//@t c"jclass"(a"JcAdminConfigurationInterface"a"JObject"[][][]a"org.allbinary.business.user.modules.admin.configuration"a"interface")
//@t c"jmethod"(a"JcAdminConfigurationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdminConfigurationInterface"a"i"a"jm_write"[][c"abstract"(a"JcAdminConfigurationInterface.write")])
//@t c"jmethod"(a"JcAdminConfigurationInterface"a"i"a"jm_getContextConfigurationInterface"[][c"abstract"(a"JcAdminConfigurationInterface.getContextConfigurationInterface")])
//@t c"jmethod"(a"JcAdminConfigurationInterface"a"i"a"jm_setContextConfigurationInterface"[a"l_contextConfigurationInterface"][c"abstract"(a"JcAdminConfigurationInterface.setContextConfigurationInterface")])
//@sel 0xjm_0write jm_write 0
//@sel 0xjm_0get_context_configuration_interface jm_getContextConfigurationInterface 0
//@sel 1xjm_0set_context_configuration_interface jm_setContextConfigurationInterface 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0write jm_write/0
//@mi i0xjm_0get_context_configuration_interface jm_getContextConfigurationInterface/0
//@mi i1xjm_0set_context_configuration_interface jm_setContextConfigurationInterface/1
primitive Jzjczadminzconfigurationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdminConfigurationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0write() => true
    | JSel.n0xjm_0get_context_configuration_interface() => true
    | JSel.n1xjm_0set_context_configuration_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0write() => i0xjm_0write(c, t)?
    | JSel.n0xjm_0get_context_configuration_interface() => i0xjm_0get_context_configuration_interface(c, t)?
    | JSel.n1xjm_0set_context_configuration_interface() => i1xjm_0set_context_configuration_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_write/0" => i0xjm_0write(c, t)?
    | "jm_getContextConfigurationInterface/0" => i0xjm_0get_context_configuration_interface(c, t)?
    | "jm_setContextConfigurationInterface/1" => i1xjm_0set_context_configuration_interface(c, t, a(0)?)?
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
  fun i0xjm_0write(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdminConfigurationInterface.write")? end
    c.n
  fun i0xjm_0get_context_configuration_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdminConfigurationInterface.getContextConfigurationInterface")? end
    c.n
  fun i1xjm_0set_context_configuration_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0context_configuration_interface: JV = a1
    if true then return JR.abstractm(c, "JcAdminConfigurationInterface.setContextConfigurationInterface")? end
    c.n

