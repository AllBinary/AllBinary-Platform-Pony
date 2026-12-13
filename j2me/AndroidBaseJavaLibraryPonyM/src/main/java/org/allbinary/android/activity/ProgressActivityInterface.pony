// Generated Code Do Not Modify

//@class JcProgressActivityInterface interface Jzjczprogresszactivityzinterface
//@t c"jclass"(a"JcProgressActivityInterface"a"JObject"[][][]a"org.allbinary.android.activity"a"interface")
//@t c"jmethod"(a"JcProgressActivityInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcProgressActivityInterface"a"i"a"jm_runOnUiThread"[a"l_action"][c"abstract"(a"JcProgressActivityInterface.runOnUiThread")])
//@t c"jmethod"(a"JcProgressActivityInterface"a"i"a"jm_onDismissTitleProgressBar"[][c"abstract"(a"JcProgressActivityInterface.onDismissTitleProgressBar")])
//@t c"jmethod"(a"JcProgressActivityInterface"a"i"a"jm_onShowTitleProgressBar"[a"l_value"a"l_indeterminate"][c"abstract"(a"JcProgressActivityInterface.onShowTitleProgressBar")])
//@t c"jmethod"(a"JcProgressActivityInterface"a"i"a"jm_onTitleProgressBarSetProgress"[a"l_value"][c"abstract"(a"JcProgressActivityInterface.onTitleProgressBarSetProgress")])
//@sel 1xjm_0run_on_ui_thread jm_runOnUiThread 1
//@sel 0xjm_0on_dismiss_title_progress_bar jm_onDismissTitleProgressBar 0
//@sel 2xjm_0on_show_title_progress_bar jm_onShowTitleProgressBar 2
//@sel 1xjm_0on_title_progress_bar_set_progress jm_onTitleProgressBarSetProgress 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0run_on_ui_thread jm_runOnUiThread/1
//@mi i0xjm_0on_dismiss_title_progress_bar jm_onDismissTitleProgressBar/0
//@mi i2xjm_0on_show_title_progress_bar jm_onShowTitleProgressBar/2
//@mi i1xjm_0on_title_progress_bar_set_progress jm_onTitleProgressBarSetProgress/1
primitive Jzjczprogresszactivityzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProgressActivityInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0run_on_ui_thread() => true
    | JSel.n0xjm_0on_dismiss_title_progress_bar() => true
    | JSel.n2xjm_0on_show_title_progress_bar() => true
    | JSel.n1xjm_0on_title_progress_bar_set_progress() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0run_on_ui_thread() => i1xjm_0run_on_ui_thread(c, t, a(0)?)?
    | JSel.n0xjm_0on_dismiss_title_progress_bar() => i0xjm_0on_dismiss_title_progress_bar(c, t)?
    | JSel.n2xjm_0on_show_title_progress_bar() => i2xjm_0on_show_title_progress_bar(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0on_title_progress_bar_set_progress() => i1xjm_0on_title_progress_bar_set_progress(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_runOnUiThread/1" => i1xjm_0run_on_ui_thread(c, t, a(0)?)?
    | "jm_onDismissTitleProgressBar/0" => i0xjm_0on_dismiss_title_progress_bar(c, t)?
    | "jm_onShowTitleProgressBar/2" => i2xjm_0on_show_title_progress_bar(c, t, a(0)?, a(1)?)?
    | "jm_onTitleProgressBarSetProgress/1" => i1xjm_0on_title_progress_bar_set_progress(c, t, a(0)?)?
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
    if true then return JR.abstractm(c, "JcProgressActivityInterface.runOnUiThread")? end
    c.n
  fun i0xjm_0on_dismiss_title_progress_bar(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcProgressActivityInterface.onDismissTitleProgressBar")? end
    c.n
  fun i2xjm_0on_show_title_progress_bar(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0indeterminate: JV = a2
    if true then return JR.abstractm(c, "JcProgressActivityInterface.onShowTitleProgressBar")? end
    c.n
  fun i1xjm_0on_title_progress_bar_set_progress(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcProgressActivityInterface.onTitleProgressBarSetProgress")? end
    c.n

