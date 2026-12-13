// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationModuleChangeListener interface Jzjczinputzautomationzconfigurationzmodulezchangezlistener
//@t c"jclass"(a"JcInputAutomationConfigurationModuleChangeListener"a"JObject"[][][]a"bundle.input.automation.module.configuration"a"interface")
//@t c"jmethod"(a"JcInputAutomationConfigurationModuleChangeListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationConfigurationModuleChangeListener"a"i"a"jm_onAdd"[a"l_inputAutomationConfigurationChangeEvent"][c"abstract"(a"JcInputAutomationConfigurationModuleChangeListener.onAdd")])
//@t c"jmethod"(a"JcInputAutomationConfigurationModuleChangeListener"a"i"a"jm_onRemove"[a"l_inputAutomationConfigurationChangeEvent"][c"abstract"(a"JcInputAutomationConfigurationModuleChangeListener.onRemove")])
//@sel 1xjm_0on_add jm_onAdd 1
//@sel 1xjm_0on_remove jm_onRemove 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_add jm_onAdd/1
//@mi i1xjm_0on_remove jm_onRemove/1
primitive Jzjczinputzautomationzconfigurationzmodulezchangezlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationConfigurationModuleChangeListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_add() => true
    | JSel.n1xjm_0on_remove() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_add() => i1xjm_0on_add(c, t, a(0)?)?
    | JSel.n1xjm_0on_remove() => i1xjm_0on_remove(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onAdd/1" => i1xjm_0on_add(c, t, a(0)?)?
    | "jm_onRemove/1" => i1xjm_0on_remove(c, t, a(0)?)?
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
  fun i1xjm_0on_add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_configuration_change_event: JV = a1
    if true then return JR.abstractm(c, "JcInputAutomationConfigurationModuleChangeListener.onAdd")? end
    c.n
  fun i1xjm_0on_remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_automation_configuration_change_event: JV = a1
    if true then return JR.abstractm(c, "JcInputAutomationConfigurationModuleChangeListener.onRemove")? end
    c.n

