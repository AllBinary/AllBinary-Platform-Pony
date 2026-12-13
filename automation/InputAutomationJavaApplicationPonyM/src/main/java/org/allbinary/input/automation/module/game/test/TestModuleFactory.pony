// Generated Code Do Not Modify

//@class JcTestModuleFactory class Jzjcztestzmodulezfactory
//@t c"jclass"(a"JcTestModuleFactory"a"JcAbstractInputAutomationFactory"[][c"="(a"f_blankModuleConfigurationJPanel"a"null")][c"="(a"NAME"a"null")]a"org.allbinary.input.automation.module.game.test"a"class")
//@t c"jmethod"(a"JcTestModuleFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbstractInputAutomationFactory"a"jclinit"[]))c"set"(c"sf"(a"JcTestModuleFactory"a"NAME")c"cat"(c"str"(s"Test New Game")c"str"(c"sf"(a"JcInputAutomationModuleData"a"MODULE_NAME_END"))))])
//@t c"jmethod"(a"JcTestModuleFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTestModuleFactory"a"jinit_JcTestModuleFactory"[]a"false"))])
//@t c"jmethod"(a"JcTestModuleFactory"a"i"a"jinit_JcTestModuleFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcAbstractInputAutomationFactory"a"jinit_JcAbstractInputAutomationFactory"[c"sf"(a"JcTestModuleFactory"a"NAME")c"new"(a"JcBlankModuleConfigurationJPanel"[])]))])
//@t c"jmethod"(a"JcTestModuleFactory"a"i"a"jm_getName"[][a"nop"c"ret"(c"sf"(a"JcTestModuleFactory"a"NAME"))])
//@t c"jmethod"(a"JcTestModuleFactory"a"i"a"jm_getConfigurationJPanel"[][a"nop"c"ret"(c"fld"(a"this"a"f_blankModuleConfigurationJPanel"))])
//@t c"jmethod"(a"JcTestModuleFactory"a"i"a"jm_getInstance"[][a"nop"c"ret"(a"null")])
//@sel 0xjinit_0_jc_test_module_factory jinit_JcTestModuleFactory 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_configuration_j_panel jm_getConfigurationJPanel 0
//@sel 0xjm_0get_instance jm_getInstance 0
//@fld f_0blank_module_configuration_j_panel f_blankModuleConfigurationJPanel
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_test_module_factory jinit_JcTestModuleFactory/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_configuration_j_panel jm_getConfigurationJPanel/0
//@mi i0xjm_0get_instance jm_getInstance/0
//@sf fx_n_a_m_e 0
primitive Jzjcztestzmodulezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTestModuleFactory")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_test_module_factory() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_configuration_j_panel() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_test_module_factory() => i0xjinit_0_jc_test_module_factory(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_configuration_j_panel() => i0xjm_0get_configuration_j_panel(c, t)?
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
    | "jinit_JcTestModuleFactory/0" => i0xjinit_0_jc_test_module_factory(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getConfigurationJPanel/0" => i0xjm_0get_configuration_j_panel(c, t)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabstractzinputzautomationzfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JR.cat(c, JR.str(c, JS.s("Test New Game"))?, JR.str(c, JR.sget(c, Jzjczinputzautomationzmodulezdata.jd(c)?, Jzjczinputzautomationzmodulezdata.fx_m_o_d_u_l_e_0_n_a_m_e_0_e_n_d(), true)?)?)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztestzmodulezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztestzmodulezfactory.jd(c)?, false)?; Jzjcztestzmodulezfactory.i0xjinit_0_jc_test_module_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_test_module_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabstractzinputzautomationzfactory.i2xjinit_0_jc_abstract_input_automation_factory(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, Jzjczblankzmodulezconfigurationzjzpanel.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, jd(c)?, fx_n_a_m_e(), false)? end
    c.n
  fun i0xjm_0get_configuration_j_panel(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0blank_module_configuration_j_panel())? end
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n

