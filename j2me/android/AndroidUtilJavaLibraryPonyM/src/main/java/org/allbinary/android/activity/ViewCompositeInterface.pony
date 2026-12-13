// Generated Code Do Not Modify

//@class JcViewCompositeInterface interface Jzjczviewzcompositezinterface
//@t c"jclass"(a"JcViewCompositeInterface"a"JObject"[][][]a"org.allbinary.android.activity"a"interface")
//@t c"jmethod"(a"JcViewCompositeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcViewCompositeInterface"a"i"a"jm_getRootView"[][c"abstract"(a"JcViewCompositeInterface.getRootView")])
//@t c"jmethod"(a"JcViewCompositeInterface"a"i"a"jm_getView"[][c"abstract"(a"JcViewCompositeInterface.getView")])
//@t c"jmethod"(a"JcViewCompositeInterface"a"i"a"jm_runOnUiThread"[a"l_action"][c"abstract"(a"JcViewCompositeInterface.runOnUiThread")])
//@sel 0xjm_0get_root_view jm_getRootView 0
//@sel 0xjm_0get_view jm_getView 0
//@sel 1xjm_0run_on_ui_thread jm_runOnUiThread 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_root_view jm_getRootView/0
//@mi i0xjm_0get_view jm_getView/0
//@mi i1xjm_0run_on_ui_thread jm_runOnUiThread/1
primitive Jzjczviewzcompositezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcViewCompositeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_root_view() => true
    | JSel.n0xjm_0get_view() => true
    | JSel.n1xjm_0run_on_ui_thread() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_root_view() => i0xjm_0get_root_view(c, t)?
    | JSel.n0xjm_0get_view() => i0xjm_0get_view(c, t)?
    | JSel.n1xjm_0run_on_ui_thread() => i1xjm_0run_on_ui_thread(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getRootView/0" => i0xjm_0get_root_view(c, t)?
    | "jm_getView/0" => i0xjm_0get_view(c, t)?
    | "jm_runOnUiThread/1" => i1xjm_0run_on_ui_thread(c, t, a(0)?)?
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
  fun i0xjm_0get_root_view(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcViewCompositeInterface.getRootView")? end
    c.n
  fun i0xjm_0get_view(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcViewCompositeInterface.getView")? end
    c.n
  fun i1xjm_0run_on_ui_thread(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0action: JV = a1
    if true then return JR.abstractm(c, "JcViewCompositeInterface.runOnUiThread")? end
    c.n

