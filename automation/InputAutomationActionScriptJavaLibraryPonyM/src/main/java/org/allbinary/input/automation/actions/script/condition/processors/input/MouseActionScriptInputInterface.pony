// Generated Code Do Not Modify

//@class JcMouseActionScriptInputInterface interface Jzjczmousezactionzscriptzinputzinterface
//@t c"jclass"(a"JcMouseActionScriptInputInterface"a"JObject"[a"JcProfileActionScriptInputInterface"][][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"interface")
//@t c"jmethod"(a"JcMouseActionScriptInputInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMouseActionScriptInputInterface"a"i"a"jm_setPoint"[a"l_point"][c"abstract"(a"JcMouseActionScriptInputInterface.setPoint")])
//@t c"jmethod"(a"JcMouseActionScriptInputInterface"a"i"a"jm_getPoint"[][c"abstract"(a"JcMouseActionScriptInputInterface.getPoint")])
//@t c"jmethod"(a"JcMouseActionScriptInputInterface"a"i"a"jm_getButtonClicks"[][c"abstract"(a"JcMouseActionScriptInputInterface.getButtonClicks")])
//@t c"jmethod"(a"JcMouseActionScriptInputInterface"a"i"a"jm_setButtonClicks"[a"l_buttons"][c"abstract"(a"JcMouseActionScriptInputInterface.setButtonClicks")])
//@t c"jmethod"(a"JcMouseActionScriptInputInterface"a"i"a"jm_log"[][c"abstract"(a"JcMouseActionScriptInputInterface.log")])
//@sel 1xjm_0set_point jm_setPoint 1
//@sel 0xjm_0get_point jm_getPoint 0
//@sel 0xjm_0get_button_clicks jm_getButtonClicks 0
//@sel 1xjm_0set_button_clicks jm_setButtonClicks 1
//@sel 0xjm_0log jm_log 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_point jm_setPoint/1
//@mi i0xjm_0get_point jm_getPoint/0
//@mi i0xjm_0get_button_clicks jm_getButtonClicks/0
//@mi i1xjm_0set_button_clicks jm_setButtonClicks/1
//@mi i0xjm_0log jm_log/0
primitive Jzjczmousezactionzscriptzinputzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMouseActionScriptInputInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_point() => true
    | JSel.n0xjm_0get_point() => true
    | JSel.n0xjm_0get_button_clicks() => true
    | JSel.n1xjm_0set_button_clicks() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_point() => i1xjm_0set_point(c, t, a(0)?)?
    | JSel.n0xjm_0get_point() => i0xjm_0get_point(c, t)?
    | JSel.n0xjm_0get_button_clicks() => i0xjm_0get_button_clicks(c, t)?
    | JSel.n1xjm_0set_button_clicks() => i1xjm_0set_button_clicks(c, t, a(0)?)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setPoint/1" => i1xjm_0set_point(c, t, a(0)?)?
    | "jm_getPoint/0" => i0xjm_0get_point(c, t)?
    | "jm_getButtonClicks/0" => i0xjm_0get_button_clicks(c, t)?
    | "jm_setButtonClicks/1" => i1xjm_0set_button_clicks(c, t, a(0)?)?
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
  fun i1xjm_0set_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    if true then return JR.abstractm(c, "JcMouseActionScriptInputInterface.setPoint")? end
    c.n
  fun i0xjm_0get_point(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMouseActionScriptInputInterface.getPoint")? end
    c.n
  fun i0xjm_0get_button_clicks(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMouseActionScriptInputInterface.getButtonClicks")? end
    c.n
  fun i1xjm_0set_button_clicks(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buttons: JV = a1
    if true then return JR.abstractm(c, "JcMouseActionScriptInputInterface.setButtonClicks")? end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMouseActionScriptInputInterface.log")? end
    c.n

