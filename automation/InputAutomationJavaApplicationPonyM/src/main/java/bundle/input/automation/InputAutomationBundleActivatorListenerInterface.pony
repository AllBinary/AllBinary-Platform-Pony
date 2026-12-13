// Generated Code Do Not Modify

//@class JcInputAutomationBundleActivatorListenerInterface interface Jzjczinputzautomationzbundlezactivatorzlistenerzinterface
//@t c"jclass"(a"JcInputAutomationBundleActivatorListenerInterface"a"JObject"[][][]a"bundle.input.automation"a"interface")
//@t c"jmethod"(a"JcInputAutomationBundleActivatorListenerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationBundleActivatorListenerInterface"a"i"a"jm_registerAsService"[][c"abstract"(a"JcInputAutomationBundleActivatorListenerInterface.registerAsService")])
//@t c"jmethod"(a"JcInputAutomationBundleActivatorListenerInterface"a"i"a"jm_useServices"[][c"abstract"(a"JcInputAutomationBundleActivatorListenerInterface.useServices")])
//@sel 0xjm_0register_as_service jm_registerAsService 0
//@sel 0xjm_0use_services jm_useServices 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0register_as_service jm_registerAsService/0
//@mi i0xjm_0use_services jm_useServices/0
primitive Jzjczinputzautomationzbundlezactivatorzlistenerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationBundleActivatorListenerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0register_as_service() => true
    | JSel.n0xjm_0use_services() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0register_as_service() => i0xjm_0register_as_service(c, t)?
    | JSel.n0xjm_0use_services() => i0xjm_0use_services(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_registerAsService/0" => i0xjm_0register_as_service(c, t)?
    | "jm_useServices/0" => i0xjm_0use_services(c, t)?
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
  fun i0xjm_0register_as_service(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcInputAutomationBundleActivatorListenerInterface.registerAsService")? end
    c.n
  fun i0xjm_0use_services(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcInputAutomationBundleActivatorListenerInterface.useServices")? end
    c.n

