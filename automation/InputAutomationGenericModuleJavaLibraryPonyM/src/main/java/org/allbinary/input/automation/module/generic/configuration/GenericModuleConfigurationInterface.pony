// Generated Code Do Not Modify

//@class JcGenericModuleConfigurationInterface interface Jzjczgenericzmodulezconfigurationzinterface
//@t c"jclass"(a"JcGenericModuleConfigurationInterface"a"JObject"[][][]a"org.allbinary.input.automation.module.generic.configuration"a"interface")
//@t c"jmethod"(a"JcGenericModuleConfigurationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGenericModuleConfigurationInterface"a"i"a"jm_getSelectedGenericProfile"[][c"abstract"(a"JcGenericModuleConfigurationInterface.getSelectedGenericProfile")])
//@t c"jmethod"(a"JcGenericModuleConfigurationInterface"a"i"a"jm_setSelectedGenericProfile"[a"l_selectedGenericProfile"][c"abstract"(a"JcGenericModuleConfigurationInterface.setSelectedGenericProfile")])
//@sel 0xjm_0get_selected_generic_profile jm_getSelectedGenericProfile 0
//@sel 1xjm_0set_selected_generic_profile jm_setSelectedGenericProfile 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_selected_generic_profile jm_getSelectedGenericProfile/0
//@mi i1xjm_0set_selected_generic_profile jm_setSelectedGenericProfile/1
primitive Jzjczgenericzmodulezconfigurationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericModuleConfigurationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_selected_generic_profile() => true
    | JSel.n1xjm_0set_selected_generic_profile() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_selected_generic_profile() => i0xjm_0get_selected_generic_profile(c, t)?
    | JSel.n1xjm_0set_selected_generic_profile() => i1xjm_0set_selected_generic_profile(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getSelectedGenericProfile/0" => i0xjm_0get_selected_generic_profile(c, t)?
    | "jm_setSelectedGenericProfile/1" => i1xjm_0set_selected_generic_profile(c, t, a(0)?)?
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
  fun i0xjm_0get_selected_generic_profile(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGenericModuleConfigurationInterface.getSelectedGenericProfile")? end
    c.n
  fun i1xjm_0set_selected_generic_profile(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_generic_profile: JV = a1
    if true then return JR.abstractm(c, "JcGenericModuleConfigurationInterface.setSelectedGenericProfile")? end
    c.n

