// Generated Code Do Not Modify

//@class JcAbstractInputAutomationFactory class Jzjczabstractzinputzautomationzfactory
//@t c"jclass"(a"JcAbstractInputAutomationFactory"a"JcInputAutomationModuleFactoryInterface"[][c"="(a"f_name"a"null")c"="(a"f_jPanel"a"null")c"="(a"f_helpSet"a"null")][]a"org.allbinary.input.automation.module"a"class")
//@t c"jmethod"(a"JcAbstractInputAutomationFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInputAutomationModuleFactoryInterface"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbstractInputAutomationFactory"a"s"a"jnew"[a"l_name"a"l_jPanel"a"l_helpSet"][c"ret"(c"alloc"(a"JcAbstractInputAutomationFactory"a"jinit_JcAbstractInputAutomationFactory"[a"l_name"a"l_jPanel"a"l_helpSet"]a"false"))])
//@t c"jmethod"(a"JcAbstractInputAutomationFactory"a"i"a"jinit_JcAbstractInputAutomationFactory"[a"l_name"a"l_jPanel"a"l_helpSet"][a"nop"c"do"(c"nv"(a"this"a"JcInputAutomationModuleFactoryInterface"a"jinit_JcInputAutomationModuleFactoryInterface"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_jPanel")a"l_jPanel")c"set"(c"fld"(a"this"a"f_helpSet")a"l_helpSet")])
//@t c"jmethod"(a"JcAbstractInputAutomationFactory"a"s"a"jnew"[a"l_name"a"l_jPanel"][c"ret"(c"alloc"(a"JcAbstractInputAutomationFactory"a"jinit_JcAbstractInputAutomationFactory"[a"l_name"a"l_jPanel"]a"false"))])
//@t c"jmethod"(a"JcAbstractInputAutomationFactory"a"i"a"jinit_JcAbstractInputAutomationFactory"[a"l_name"a"l_jPanel"][a"nop"c"do"(c"nv"(a"this"a"JcInputAutomationModuleFactoryInterface"a"jinit_JcInputAutomationModuleFactoryInterface"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_jPanel")a"l_jPanel")c"local"(a"l_url"c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getResource"[s"/help/Help.hs"]))c"set"(c"fld"(a"this"a"f_helpSet")c"send"(c"scall"(a"JcJavaHelpUtil"a"jm_getInstance"[])a"jm_getHelpSet"[a"l_url"]))])
//@t c"jmethod"(a"JcAbstractInputAutomationFactory"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcAbstractInputAutomationFactory"a"i"a"jm_getConfigurationJPanel"[][a"nop"c"ret"(c"fld"(a"this"a"f_jPanel"))])
//@t c"jmethod"(a"JcAbstractInputAutomationFactory"a"i"a"jm_getHelpSet"[][a"nop"c"ret"(c"fld"(a"this"a"f_helpSet"))])
//@sel 3xjinit_0_jc_abstract_input_automation_factory jinit_JcAbstractInputAutomationFactory 3
//@sel 2xjinit_0_jc_abstract_input_automation_factory jinit_JcAbstractInputAutomationFactory 2
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_configuration_j_panel jm_getConfigurationJPanel 0
//@sel 0xjm_0get_help_set jm_getHelpSet 0
//@fld f_0name f_name
//@fld f_0j_panel f_jPanel
//@fld f_0help_set f_helpSet
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@ms s2xjnew jnew/2
//@mi i3xjinit_0_jc_abstract_input_automation_factory jinit_JcAbstractInputAutomationFactory/3
//@mi i2xjinit_0_jc_abstract_input_automation_factory jinit_JcAbstractInputAutomationFactory/2
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_configuration_j_panel jm_getConfigurationJPanel/0
//@mi i0xjm_0get_help_set jm_getHelpSet/0
primitive Jzjczabstractzinputzautomationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbstractInputAutomationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_abstract_input_automation_factory() => true
    | JSel.n2xjinit_0_jc_abstract_input_automation_factory() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_configuration_j_panel() => true
    | JSel.n0xjm_0get_help_set() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_abstract_input_automation_factory() => i3xjinit_0_jc_abstract_input_automation_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjinit_0_jc_abstract_input_automation_factory() => i2xjinit_0_jc_abstract_input_automation_factory(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_configuration_j_panel() => i0xjm_0get_configuration_j_panel(c, t)?
    | JSel.n0xjm_0get_help_set() => i0xjm_0get_help_set(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbstractInputAutomationFactory/3" => i3xjinit_0_jc_abstract_input_automation_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | "jinit_JcAbstractInputAutomationFactory/2" => i2xjinit_0_jc_abstract_input_automation_factory(c, t, a(0)?, a(1)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getConfigurationJPanel/0" => i0xjm_0get_configuration_j_panel(c, t)?
    | "jm_getHelpSet/0" => i0xjm_0get_help_set(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinputzautomationzmodulezfactoryzinterface.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0j_panel: JV = a2
    var vl_0help_set: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0j_panel; let jo3 = vl_0help_set; Jzjczabstractzinputzautomationzfactory.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczabstractzinputzautomationzfactory.jd(c)?, false)?; Jzjczabstractzinputzautomationzfactory.i3xjinit_0_jc_abstract_input_automation_factory(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_abstract_input_automation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0j_panel: JV = a2
    var vl_0help_set: JV = a3
    Jzjczinputzautomationzmodulezfactoryzinterface.i0xjinit_0_jc_input_automation_module_factory_interface(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0j_panel(), vl_0j_panel)?
    JR.setf(c, jt, JFld.ff_0help_set(), vl_0help_set)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0j_panel: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0j_panel; Jzjczabstractzinputzautomationzfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczabstractzinputzautomationzfactory.jd(c)?, false)?; Jzjczabstractzinputzautomationzfactory.i2xjinit_0_jc_abstract_input_automation_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_abstract_input_automation_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0j_panel: JV = a2
    var vl_0url: JV = c.n
    Jzjczinputzautomationzmodulezfactoryzinterface.i0xjinit_0_jc_input_automation_module_factory_interface(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0j_panel(), vl_0j_panel)?
    vl_0url = JSel.z1xjm_0get_resource(c, JSel.z0xjm_0get_class(c, jt)?, JS.s("/help/Help.hs"))?
    JR.setf(c, jt, JFld.ff_0help_set(), JSel.z1xjm_0get_help_set(c, Jzjczjavazhelpzutil.s0xjm_0get_instance(c)?, vl_0url)?)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_configuration_j_panel(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0j_panel())? end
    c.n
  fun i0xjm_0get_help_set(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0help_set())? end
    c.n

