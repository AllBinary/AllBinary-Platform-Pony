// Generated Code Do Not Modify

//@class JcProfileActionScriptConditionInterface interface Jzjczprofilezactionzscriptzconditionzinterface
//@t c"jclass"(a"JcProfileActionScriptConditionInterface"a"JObject"[a"JcProfileActionScriptNodeInterface"a"JcCustomTreeNodeInterface"a"JcProfileActionScriptItemInterface"][][]a"org.allbinary.input.automation.actions.script.condition"a"interface")
//@t c"jmethod"(a"JcProfileActionScriptConditionInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcProfileActionScriptConditionInterface"a"i"a"jm_addProcessor"[a"l_profileActionProcessorInterface"][c"abstract"(a"JcProfileActionScriptConditionInterface.addProcessor")])
//@t c"jmethod"(a"JcProfileActionScriptConditionInterface"a"i"a"jm_removeProcessor"[a"l_profileActionProcessorInterface"][c"abstract"(a"JcProfileActionScriptConditionInterface.removeProcessor")])
//@t c"jmethod"(a"JcProfileActionScriptConditionInterface"a"i"a"jm_shouldProcess"[a"l_frame"][c"abstract"(a"JcProfileActionScriptConditionInterface.shouldProcess")])
//@sel 1xjm_0add_processor jm_addProcessor 1
//@sel 1xjm_0remove_processor jm_removeProcessor 1
//@sel 1xjm_0should_process jm_shouldProcess 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0add_processor jm_addProcessor/1
//@mi i1xjm_0remove_processor jm_removeProcessor/1
//@mi i1xjm_0should_process jm_shouldProcess/1
primitive Jzjczprofilezactionzscriptzconditionzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProfileActionScriptConditionInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0add_processor() => true
    | JSel.n1xjm_0remove_processor() => true
    | JSel.n1xjm_0should_process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0add_processor() => i1xjm_0add_processor(c, t, a(0)?)?
    | JSel.n1xjm_0remove_processor() => i1xjm_0remove_processor(c, t, a(0)?)?
    | JSel.n1xjm_0should_process() => i1xjm_0should_process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_addProcessor/1" => i1xjm_0add_processor(c, t, a(0)?)?
    | "jm_removeProcessor/1" => i1xjm_0remove_processor(c, t, a(0)?)?
    | "jm_shouldProcess/1" => i1xjm_0should_process(c, t, a(0)?)?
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
  fun i1xjm_0add_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0profile_action_processor_interface: JV = a1
    if true then return JR.abstractm(c, "JcProfileActionScriptConditionInterface.addProcessor")? end
    c.n
  fun i1xjm_0remove_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0profile_action_processor_interface: JV = a1
    if true then return JR.abstractm(c, "JcProfileActionScriptConditionInterface.removeProcessor")? end
    c.n
  fun i1xjm_0should_process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    if true then return JR.abstractm(c, "JcProfileActionScriptConditionInterface.shouldProcess")? end
    c.n

