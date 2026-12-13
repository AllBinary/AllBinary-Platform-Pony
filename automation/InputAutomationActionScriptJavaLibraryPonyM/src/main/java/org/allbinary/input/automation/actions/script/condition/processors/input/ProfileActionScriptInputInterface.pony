// Generated Code Do Not Modify

//@class JcProfileActionScriptInputInterface interface Jzjczprofilezactionzscriptzinputzinterface
//@t c"jclass"(a"JcProfileActionScriptInputInterface"a"JObject"[a"JcProfileActionScriptProcessorInterface"][][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"interface")
//@t c"jmethod"(a"JcProfileActionScriptInputInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcProfileActionScriptInputInterface"a"i"a"jm_setInputRobotInterface"[a"l_inputRobotInterface"][c"abstract"(a"JcProfileActionScriptInputInterface.setInputRobotInterface")])
//@t c"jmethod"(a"JcProfileActionScriptInputInterface"a"i"a"jm_getInputRobotInterface"[][c"abstract"(a"JcProfileActionScriptInputInterface.getInputRobotInterface")])
//@t c"jmethod"(a"JcProfileActionScriptInputInterface"a"i"a"jm_getTime"[][c"abstract"(a"JcProfileActionScriptInputInterface.getTime")])
//@t c"jmethod"(a"JcProfileActionScriptInputInterface"a"i"a"jm_setTime"[a"l_time"][c"abstract"(a"JcProfileActionScriptInputInterface.setTime")])
//@sel 1xjm_0set_input_robot_interface jm_setInputRobotInterface 1
//@sel 0xjm_0get_input_robot_interface jm_getInputRobotInterface 0
//@sel 0xjm_0get_time jm_getTime 0
//@sel 1xjm_0set_time jm_setTime 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_input_robot_interface jm_setInputRobotInterface/1
//@mi i0xjm_0get_input_robot_interface jm_getInputRobotInterface/0
//@mi i0xjm_0get_time jm_getTime/0
//@mi i1xjm_0set_time jm_setTime/1
primitive Jzjczprofilezactionzscriptzinputzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProfileActionScriptInputInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_input_robot_interface() => true
    | JSel.n0xjm_0get_input_robot_interface() => true
    | JSel.n0xjm_0get_time() => true
    | JSel.n1xjm_0set_time() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_input_robot_interface() => i1xjm_0set_input_robot_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_input_robot_interface() => i0xjm_0get_input_robot_interface(c, t)?
    | JSel.n0xjm_0get_time() => i0xjm_0get_time(c, t)?
    | JSel.n1xjm_0set_time() => i1xjm_0set_time(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setInputRobotInterface/1" => i1xjm_0set_input_robot_interface(c, t, a(0)?)?
    | "jm_getInputRobotInterface/0" => i0xjm_0get_input_robot_interface(c, t)?
    | "jm_getTime/0" => i0xjm_0get_time(c, t)?
    | "jm_setTime/1" => i1xjm_0set_time(c, t, a(0)?)?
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
  fun i1xjm_0set_input_robot_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_robot_interface: JV = a1
    if true then return JR.abstractm(c, "JcProfileActionScriptInputInterface.setInputRobotInterface")? end
    c.n
  fun i0xjm_0get_input_robot_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcProfileActionScriptInputInterface.getInputRobotInterface")? end
    c.n
  fun i0xjm_0get_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcProfileActionScriptInputInterface.getTime")? end
    c.n
  fun i1xjm_0set_time(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time: JV = a1
    if true then return JR.abstractm(c, "JcProfileActionScriptInputInterface.setTime")? end
    c.n

