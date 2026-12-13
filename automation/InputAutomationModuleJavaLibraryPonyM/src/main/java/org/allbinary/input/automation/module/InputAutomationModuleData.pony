// Generated Code Do Not Modify

//@class JcInputAutomationModuleData class Jzjczinputzautomationzmodulezdata
//@t c"jclass"(a"JcInputAutomationModuleData"a"JObject"[][][c"="(a"NAME"a"null")c"="(a"MODULE_NAME_END"a"null")]a"org.allbinary.input.automation.module"a"class")
//@t c"jmethod"(a"JcInputAutomationModuleData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInputAutomationModuleData"a"NAME")s"INPUT_AUTOMATION_MODULE")c"set"(c"sf"(a"JcInputAutomationModuleData"a"MODULE_NAME_END")s" Module")])
//@t c"jmethod"(a"JcInputAutomationModuleData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationModuleData"a"jinit_JcInputAutomationModuleData"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationModuleData"a"i"a"jinit_JcInputAutomationModuleData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_input_automation_module_data jinit_JcInputAutomationModuleData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_input_automation_module_data jinit_JcInputAutomationModuleData/0
//@sf fx_n_a_m_e 0
//@sf fx_m_o_d_u_l_e_0_n_a_m_e_0_e_n_d 1
primitive Jzjczinputzautomationzmodulezdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationModuleData")?
  fun fx_n_a_m_e(): USize => 0
  fun fx_m_o_d_u_l_e_0_n_a_m_e_0_e_n_d(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_module_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_module_data() => i0xjinit_0_jc_input_automation_module_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationModuleData/0" => i0xjinit_0_jc_input_automation_module_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("INPUT_AUTOMATION_MODULE"))?
      JR.sput(c, jd(c)?, fx_m_o_d_u_l_e_0_n_a_m_e_0_e_n_d(), false, JS.s(" Module"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinputzautomationzmodulezdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationzmodulezdata.jd(c)?, false)?; Jzjczinputzautomationzmodulezdata.i0xjinit_0_jc_input_automation_module_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_module_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

