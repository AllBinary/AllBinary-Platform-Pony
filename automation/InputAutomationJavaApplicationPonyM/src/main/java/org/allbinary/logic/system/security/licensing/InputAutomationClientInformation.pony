// Generated Code Do Not Modify

//@class JcInputAutomationClientInformation class Jzjczinputzautomationzclientzinformation
//@t c"jclass"(a"JcInputAutomationClientInformation"a"JcAbeClientInformation"[][][]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcInputAutomationClientInformation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbeClientInformation"a"jclinit"[]))])
//@t c"jmethod"(a"JcInputAutomationClientInformation"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputAutomationClientInformation"a"jinit_JcInputAutomationClientInformation"[]a"false"))])
//@t c"jmethod"(a"JcInputAutomationClientInformation"a"i"a"jinit_JcInputAutomationClientInformation"[][a"nop"c"do"(c"nv"(a"this"a"JcAbeClientInformation"a"jinit_JcAbeClientInformation"[s"InputAutomationTool"s"0.0.1"s"InputAutomationTool 0.0.1"s"IA"]))])
//@sel 0xjinit_0_jc_input_automation_client_information jinit_JcInputAutomationClientInformation 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_input_automation_client_information jinit_JcInputAutomationClientInformation/0
primitive Jzjczinputzautomationzclientzinformation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationClientInformation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_client_information() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_automation_client_information() => i0xjinit_0_jc_input_automation_client_information(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationClientInformation/0" => i0xjinit_0_jc_input_automation_client_information(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabezclientzinformation.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinputzautomationzclientzinformation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzautomationzclientzinformation.jd(c)?, false)?; Jzjczinputzautomationzclientzinformation.i0xjinit_0_jc_input_automation_client_information(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_automation_client_information(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabezclientzinformation.i4xjinit_0_jc_abe_client_information(c, jt, JS.s("InputAutomationTool"), JS.s("0.0.1"), JS.s("InputAutomationTool 0.0.1"), JS.s("IA"))?
    c.n

