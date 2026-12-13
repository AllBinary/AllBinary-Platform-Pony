// Generated Code Do Not Modify

//@class JcProfileActionScriptNodeInterface interface Jzjczprofilezactionzscriptznodezinterface
//@t c"jclass"(a"JcProfileActionScriptNodeInterface"a"JObject"[a"JcDomNodeInterface"a"JcMutableTreeNode"][][]a"org.allbinary.input.automation.actions.script"a"interface")
//@t c"jmethod"(a"JcProfileActionScriptNodeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcProfileActionScriptNodeInterface"a"i"a"jm_addCondition"[a"l_profileActionConditionInterface"][c"abstract"(a"JcProfileActionScriptNodeInterface.addCondition")])
//@t c"jmethod"(a"JcProfileActionScriptNodeInterface"a"i"a"jm_removeCondition"[a"l_profileActionConditionInterface"][c"abstract"(a"JcProfileActionScriptNodeInterface.removeCondition")])
//@sel 1xjm_0add_condition jm_addCondition 1
//@sel 1xjm_0remove_condition jm_removeCondition 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0add_condition jm_addCondition/1
//@mi i1xjm_0remove_condition jm_removeCondition/1
primitive Jzjczprofilezactionzscriptznodezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProfileActionScriptNodeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0add_condition() => true
    | JSel.n1xjm_0remove_condition() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0add_condition() => i1xjm_0add_condition(c, t, a(0)?)?
    | JSel.n1xjm_0remove_condition() => i1xjm_0remove_condition(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_addCondition/1" => i1xjm_0add_condition(c, t, a(0)?)?
    | "jm_removeCondition/1" => i1xjm_0remove_condition(c, t, a(0)?)?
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
  fun i1xjm_0add_condition(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0profile_action_condition_interface: JV = a1
    if true then return JR.abstractm(c, "JcProfileActionScriptNodeInterface.addCondition")? end
    c.n
  fun i1xjm_0remove_condition(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0profile_action_condition_interface: JV = a1
    if true then return JR.abstractm(c, "JcProfileActionScriptNodeInterface.removeCondition")? end
    c.n

