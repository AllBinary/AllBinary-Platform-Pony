// Generated Code Do Not Modify

//@class JcGenericModuleFactory class Jzjczgenericzmodulezfactory
//@t c"jclass"(a"JcGenericModuleFactory"a"JcAbstractInputAutomationFactory"[][][c"="(a"NAME"a"null")]a"org.allbinary.input.automation.module.generic"a"class")
//@t c"jmethod"(a"JcGenericModuleFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbstractInputAutomationFactory"a"jclinit"[]))c"set"(c"sf"(a"JcGenericModuleFactory"a"NAME")c"cat"(c"str"(s"Generic")c"str"(c"sf"(a"JcInputAutomationModuleData"a"MODULE_NAME_END"))))])
//@t c"jmethod"(a"JcGenericModuleFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGenericModuleFactory"a"jinit_JcGenericModuleFactory"[]a"false"))])
//@t c"jmethod"(a"JcGenericModuleFactory"a"i"a"jinit_JcGenericModuleFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcAbstractInputAutomationFactory"a"jinit_JcAbstractInputAutomationFactory"[c"sf"(a"JcGenericModuleFactory"a"NAME")c"new"(a"JcGenericModuleConfigurationJPanel"[])]))])
//@t c"jmethod"(a"JcGenericModuleFactory"a"i"a"jm_getInstance"[][a"nop"c"local"(a"l_genericProfile"c"send"(c"send"(a"this"a"jm_getConfigurationJPanel"[])a"jm_getSelectedGenericProfile"[]))c"local"(a"l_inputAutomationActionInterface"c"new"(a"JcGenericInputAutomationAction"[]))c"ret"(c"new"(a"JcGenericInputAutomationWorker"[a"l_inputAutomationActionInterface"a"l_genericProfile"c"new"(a"JcNoMotionRectangleConstraints"[])c"new"(a"JcNoImageComparatorConstraints"[])]))])
//@sel 0xjinit_0_jc_generic_module_factory jinit_JcGenericModuleFactory 0
//@sel 0xjm_0get_instance jm_getInstance 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_generic_module_factory jinit_JcGenericModuleFactory/0
//@mi i0xjm_0get_instance jm_getInstance/0
//@sf fx_n_a_m_e 0
primitive Jzjczgenericzmodulezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericModuleFactory")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_generic_module_factory() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_generic_module_factory() => i0xjinit_0_jc_generic_module_factory(c, t)?
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericModuleFactory/0" => i0xjinit_0_jc_generic_module_factory(c, t)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabstractzinputzautomationzfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JR.cat(c, JR.str(c, JS.s("Generic"))?, JR.str(c, JR.sget(c, Jzjczinputzautomationzmodulezdata.jd(c)?, Jzjczinputzautomationzmodulezdata.fx_m_o_d_u_l_e_0_n_a_m_e_0_e_n_d(), true)?)?)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgenericzmodulezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgenericzmodulezfactory.jd(c)?, false)?; Jzjczgenericzmodulezfactory.i0xjinit_0_jc_generic_module_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_generic_module_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabstractzinputzautomationzfactory.i2xjinit_0_jc_abstract_input_automation_factory(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, Jzjczgenericzmodulezconfigurationzjzpanel.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile: JV = c.n
    var vl_0input_automation_action_interface: JV = c.n
    vl_0generic_profile = JSel.z0xjm_0get_selected_generic_profile(c, JSel.z0xjm_0get_configuration_j_panel(c, jt)?)?
    vl_0input_automation_action_interface = Jzjczgenericzinputzautomationzaction.s0xjnew(c)?
    if true then return Jzjczgenericzinputzautomationzworker.s4xjnew(c, vl_0input_automation_action_interface, vl_0generic_profile, Jzjcznozmotionzrectanglezconstraints.s0xjnew(c)?, Jzjcznozimagezcomparatorzconstraints.s0xjnew(c)?)? end
    c.n

