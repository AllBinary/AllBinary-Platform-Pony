// Generated Code Do Not Modify

//@class JcSimpleProgressActivityInterface interface Jzjczsimplezprogresszactivityzinterface
//@t c"jclass"(a"JcSimpleProgressActivityInterface"a"JObject"[][][]a"org.allbinary.android.activity"a"interface")
//@t c"jmethod"(a"JcSimpleProgressActivityInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSimpleProgressActivityInterface"a"i"a"jm_runOnUiThread"[a"l_action"][c"abstract"(a"JcSimpleProgressActivityInterface.runOnUiThread")])
//@t c"jmethod"(a"JcSimpleProgressActivityInterface"a"i"a"jm_onSetProgress"[a"l_value"a"l_text"][c"abstract"(a"JcSimpleProgressActivityInterface.onSetProgress")])
//@t c"jmethod"(a"JcSimpleProgressActivityInterface"a"i"a"jm_onDismissProgress"[a"l_animationSequence"][c"abstract"(a"JcSimpleProgressActivityInterface.onDismissProgress")])
//@t c"jmethod"(a"JcSimpleProgressActivityInterface"a"i"a"jm_onShowProgress"[a"l_indeterminate"a"l_animationSequence"][c"abstract"(a"JcSimpleProgressActivityInterface.onShowProgress")])
//@sel 1xjm_0run_on_ui_thread jm_runOnUiThread 1
//@sel 2xjm_0on_set_progress jm_onSetProgress 2
//@sel 1xjm_0on_dismiss_progress jm_onDismissProgress 1
//@sel 2xjm_0on_show_progress jm_onShowProgress 2
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0run_on_ui_thread jm_runOnUiThread/1
//@mi i2xjm_0on_set_progress jm_onSetProgress/2
//@mi i1xjm_0on_dismiss_progress jm_onDismissProgress/1
//@mi i2xjm_0on_show_progress jm_onShowProgress/2
primitive Jzjczsimplezprogresszactivityzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSimpleProgressActivityInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0run_on_ui_thread() => true
    | JSel.n2xjm_0on_set_progress() => true
    | JSel.n1xjm_0on_dismiss_progress() => true
    | JSel.n2xjm_0on_show_progress() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0run_on_ui_thread() => i1xjm_0run_on_ui_thread(c, t, a(0)?)?
    | JSel.n2xjm_0on_set_progress() => i2xjm_0on_set_progress(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0on_dismiss_progress() => i1xjm_0on_dismiss_progress(c, t, a(0)?)?
    | JSel.n2xjm_0on_show_progress() => i2xjm_0on_show_progress(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_runOnUiThread/1" => i1xjm_0run_on_ui_thread(c, t, a(0)?)?
    | "jm_onSetProgress/2" => i2xjm_0on_set_progress(c, t, a(0)?, a(1)?)?
    | "jm_onDismissProgress/1" => i1xjm_0on_dismiss_progress(c, t, a(0)?)?
    | "jm_onShowProgress/2" => i2xjm_0on_show_progress(c, t, a(0)?, a(1)?)?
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
  fun i1xjm_0run_on_ui_thread(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0action: JV = a1
    if true then return JR.abstractm(c, "JcSimpleProgressActivityInterface.runOnUiThread")? end
    c.n
  fun i2xjm_0on_set_progress(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0text: JV = a2
    if true then return JR.abstractm(c, "JcSimpleProgressActivityInterface.onSetProgress")? end
    c.n
  fun i1xjm_0on_dismiss_progress(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_sequence: JV = a1
    if true then return JR.abstractm(c, "JcSimpleProgressActivityInterface.onDismissProgress")? end
    c.n
  fun i2xjm_0on_show_progress(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0indeterminate: JV = a1
    var vl_0animation_sequence: JV = a2
    if true then return JR.abstractm(c, "JcSimpleProgressActivityInterface.onShowProgress")? end
    c.n

