// Generated Code Do Not Modify

//@class JcColorAtActionScriptConditionInterface interface Jzjczcolorzatzactionzscriptzconditionzinterface
//@t c"jclass"(a"JcColorAtActionScriptConditionInterface"a"JObject"[][][]a"org.allbinary.input.automation.actions.script.condition"a"interface")
//@t c"jmethod"(a"JcColorAtActionScriptConditionInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcColorAtActionScriptConditionInterface"a"i"a"jm_getPoint"[][c"abstract"(a"JcColorAtActionScriptConditionInterface.getPoint")])
//@t c"jmethod"(a"JcColorAtActionScriptConditionInterface"a"i"a"jm_setPoint"[a"l_point"][c"abstract"(a"JcColorAtActionScriptConditionInterface.setPoint")])
//@t c"jmethod"(a"JcColorAtActionScriptConditionInterface"a"i"a"jm_getColorRangeInterface"[][c"abstract"(a"JcColorAtActionScriptConditionInterface.getColorRangeInterface")])
//@t c"jmethod"(a"JcColorAtActionScriptConditionInterface"a"i"a"jm_setColorRangeInterface"[a"l_colorRangeInterface"][c"abstract"(a"JcColorAtActionScriptConditionInterface.setColorRangeInterface")])
//@t c"jmethod"(a"JcColorAtActionScriptConditionInterface"a"i"a"jm_log"[][c"abstract"(a"JcColorAtActionScriptConditionInterface.log")])
//@sel 0xjm_0get_point jm_getPoint 0
//@sel 1xjm_0set_point jm_setPoint 1
//@sel 0xjm_0get_color_range_interface jm_getColorRangeInterface 0
//@sel 1xjm_0set_color_range_interface jm_setColorRangeInterface 1
//@sel 0xjm_0log jm_log 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_point jm_getPoint/0
//@mi i1xjm_0set_point jm_setPoint/1
//@mi i0xjm_0get_color_range_interface jm_getColorRangeInterface/0
//@mi i1xjm_0set_color_range_interface jm_setColorRangeInterface/1
//@mi i0xjm_0log jm_log/0
primitive Jzjczcolorzatzactionzscriptzconditionzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorAtActionScriptConditionInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_point() => true
    | JSel.n1xjm_0set_point() => true
    | JSel.n0xjm_0get_color_range_interface() => true
    | JSel.n1xjm_0set_color_range_interface() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_point() => i0xjm_0get_point(c, t)?
    | JSel.n1xjm_0set_point() => i1xjm_0set_point(c, t, a(0)?)?
    | JSel.n0xjm_0get_color_range_interface() => i0xjm_0get_color_range_interface(c, t)?
    | JSel.n1xjm_0set_color_range_interface() => i1xjm_0set_color_range_interface(c, t, a(0)?)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getPoint/0" => i0xjm_0get_point(c, t)?
    | "jm_setPoint/1" => i1xjm_0set_point(c, t, a(0)?)?
    | "jm_getColorRangeInterface/0" => i0xjm_0get_color_range_interface(c, t)?
    | "jm_setColorRangeInterface/1" => i1xjm_0set_color_range_interface(c, t, a(0)?)?
    | "jm_log/0" => i0xjm_0log(c, t)?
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
  fun i0xjm_0get_point(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcColorAtActionScriptConditionInterface.getPoint")? end
    c.n
  fun i1xjm_0set_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    if true then return JR.abstractm(c, "JcColorAtActionScriptConditionInterface.setPoint")? end
    c.n
  fun i0xjm_0get_color_range_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcColorAtActionScriptConditionInterface.getColorRangeInterface")? end
    c.n
  fun i1xjm_0set_color_range_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color_range_interface: JV = a1
    if true then return JR.abstractm(c, "JcColorAtActionScriptConditionInterface.setColorRangeInterface")? end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcColorAtActionScriptConditionInterface.log")? end
    c.n

