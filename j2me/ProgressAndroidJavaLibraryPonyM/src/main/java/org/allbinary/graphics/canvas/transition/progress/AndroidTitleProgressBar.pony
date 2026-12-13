// Generated Code Do Not Modify

//@class JcAndroidTitleProgressBar class Jzjczandroidztitlezprogresszbar
//@t c"jclass"(a"JcAndroidTitleProgressBar"a"JcProgressCanvas"[][c"="(a"f_showTitleProgressBarRunnable"a"null")c"="(a"f_dismissTitleProgressBarRunnable"a"null")c"="(a"f_progressDialogPortionSetProgressRunnable"a"null")c"="(a"f_progressDialogSetProgressRunnable"a"null")c"="(a"f_progressActivity"a"null")c"="(a"f_portion"i0)][]a"org.allbinary.graphics.canvas.transition.progress"a"class")
//@t c"jmethod"(a"JcAndroidTitleProgressBar"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProgressCanvas"a"jclinit"[]))])
//@t c"jmethod"(a"JcAndroidTitleProgressBar"a"s"a"jnew"[a"l_title"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcAndroidTitleProgressBar"a"jinit_JcAndroidTitleProgressBar"[a"l_title"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcAndroidTitleProgressBar"a"i"a"jinit_JcAndroidTitleProgressBar"[a"l_title"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcProgressCanvas"a"jinit_JcProgressCanvas"[a"l_title"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_showTitleProgressBarRunnable")c"newouter"(a"this"a"JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable"[a"this"]))c"set"(c"fld"(a"this"a"f_dismissTitleProgressBarRunnable")c"newouter"(a"this"a"JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable"[a"this"]))c"set"(c"fld"(a"this"a"f_progressDialogPortionSetProgressRunnable")c"newouter"(a"this"a"JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable"[a"this"]))c"set"(c"fld"(a"this"a"f_progressDialogSetProgressRunnable")c"newouter"(a"this"a"JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable"[a"this"]))c"set"(c"fld"(a"this"a"f_progressActivity")c"sf"(a"JcNullProgressActivity"a"NULL_PROGRESS_ACTIVITY"))c"set"(c"fld"(a"this"a"f_portion")i0)])
//@t c"jmethod"(a"JcAndroidTitleProgressBar"a"i"a"jm_init"[a"l_activity"][a"nop"c"set"(c"fld"(a"this"a"f_progressActivity")a"l_activity")])
//@t c"jmethod"(a"JcAndroidTitleProgressBar"a"i"a"jm_isInitialized"[][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_progressActivity")c"sf"(a"JcNullProgressActivity"a"NULL_PROGRESS_ACTIVITY"))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcAndroidTitleProgressBar"a"i"a"jm_start"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START_METHOD_NAME")]))c"do"(c"sup"(a"this"a"JcProgressCanvas"a"jm_start"[]))c"do"(c"send"(c"fld"(a"this"a"f_progressActivity")a"jm_runOnUiThread"[c"fld"(a"this"a"f_showTitleProgressBarRunnable")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START_METHOD_NAME")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidTitleProgressBar"a"i"a"jm_end"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_METHOD_NAME")]))c"do"(c"send"(c"fld"(a"this"a"f_progressActivity")a"jm_runOnUiThread"[c"fld"(a"this"a"f_dismissTitleProgressBarRunnable")]))c"do"(c"sup"(a"this"a"JcProgressCanvas"a"jm_end"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_METHOD_NAME")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidTitleProgressBar"a"i"a"jm_addPortion"[a"l_value"a"l_text"a"l_index"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcProgressCanvas"a"jm_addPortion"[a"l_value"a"l_text"a"l_index"]))c"set"(c"fld"(a"this"a"f_portion")a"l_value")c"do"(c"send"(c"fld"(a"this"a"f_progressActivity")a"jm_runOnUiThread"[c"fld"(a"this"a"f_progressDialogPortionSetProgressRunnable")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(a"this"a"f_ADD_PORTION")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidTitleProgressBar"a"i"a"jm_addNormalPortion"[a"l_value"a"l_text"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcProgressCanvas"a"jm_addNormalPortion"[a"l_value"a"l_text"]))c"set"(c"fld"(a"this"a"f_portion")a"l_value")c"do"(c"send"(c"fld"(a"this"a"f_progressActivity")a"jm_runOnUiThread"[c"fld"(a"this"a"f_progressDialogPortionSetProgressRunnable")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(a"this"a"f_ADD_PORTION")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidTitleProgressBar"a"i"a"jm_setValue"[a"l_value"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcProgressCanvas"a"jm_setValue"[a"l_value"]))c"do"(c"send"(c"fld"(a"this"a"f_progressActivity")a"jm_runOnUiThread"[c"fld"(a"this"a"f_progressDialogSetProgressRunnable")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"setValue"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidTitleProgressBar"a"i"a"jm_waitUntilDisplayed"[][a"nop"])
//@t c"jmethod"(a"JcAndroidTitleProgressBar"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcProgressCanvas"a"jm_paint"[a"l_graphics"]))][])])
//@sel 3xjinit_0_jc_android_title_progress_bar jinit_JcAndroidTitleProgressBar 3
//@sel 1xjm_0init jm_init 1
//@sel 0xjm_0is_initialized jm_isInitialized 0
//@sel 0xjm_0start jm_start 0
//@sel 0xjm_0end jm_end 0
//@sel 3xjm_0add_portion jm_addPortion 3
//@sel 2xjm_0add_normal_portion jm_addNormalPortion 2
//@sel 1xjm_0set_value jm_setValue 1
//@sel 0xjm_0wait_until_displayed jm_waitUntilDisplayed 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0show_title_progress_bar_runnable f_showTitleProgressBarRunnable
//@fld f_0dismiss_title_progress_bar_runnable f_dismissTitleProgressBarRunnable
//@fld f_0progress_dialog_portion_set_progress_runnable f_progressDialogPortionSetProgressRunnable
//@fld f_0progress_dialog_set_progress_runnable f_progressDialogSetProgressRunnable
//@fld f_0progress_activity f_progressActivity
//@fld f_0portion f_portion
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_android_title_progress_bar jinit_JcAndroidTitleProgressBar/3
//@mi i1xjm_0init jm_init/1
//@mi i0xjm_0is_initialized jm_isInitialized/0
//@mi i0xjm_0start jm_start/0
//@mi i0xjm_0end jm_end/0
//@mi i3xjm_0add_portion jm_addPortion/3
//@mi i2xjm_0add_normal_portion jm_addNormalPortion/2
//@mi i1xjm_0set_value jm_setValue/1
//@mi i0xjm_0wait_until_displayed jm_waitUntilDisplayed/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczandroidztitlezprogresszbar is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidTitleProgressBar")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_android_title_progress_bar() => true
    | JSel.n1xjm_0init() => true
    | JSel.n0xjm_0is_initialized() => true
    | JSel.n0xjm_0start() => true
    | JSel.n0xjm_0end() => true
    | JSel.n3xjm_0add_portion() => true
    | JSel.n2xjm_0add_normal_portion() => true
    | JSel.n1xjm_0set_value() => true
    | JSel.n0xjm_0wait_until_displayed() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_android_title_progress_bar() => i3xjinit_0_jc_android_title_progress_bar(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n0xjm_0is_initialized() => i0xjm_0is_initialized(c, t)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n0xjm_0end() => i0xjm_0end(c, t)?
    | JSel.n3xjm_0add_portion() => i3xjm_0add_portion(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0add_normal_portion() => i2xjm_0add_normal_portion(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_value() => i1xjm_0set_value(c, t, a(0)?)?
    | JSel.n0xjm_0wait_until_displayed() => i0xjm_0wait_until_displayed(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidTitleProgressBar/3" => i3xjinit_0_jc_android_title_progress_bar(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_isInitialized/0" => i0xjm_0is_initialized(c, t)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_end/0" => i0xjm_0end(c, t)?
    | "jm_addPortion/3" => i3xjm_0add_portion(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addNormalPortion/2" => i2xjm_0add_normal_portion(c, t, a(0)?, a(1)?)?
    | "jm_setValue/1" => i1xjm_0set_value(c, t, a(0)?)?
    | "jm_waitUntilDisplayed/0" => i0xjm_0wait_until_displayed(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprogresszcanvas.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0foreground_basic_color: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0title; let jo2 = vl_0background_basic_color; let jo3 = vl_0foreground_basic_color; Jzjczandroidztitlezprogresszbar.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczandroidztitlezprogresszbar.jd(c)?, false)?; Jzjczandroidztitlezprogresszbar.i3xjinit_0_jc_android_title_progress_bar(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_android_title_progress_bar(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0foreground_basic_color: JV = a3
    Jzjczprogresszcanvas.i3xjinit_0_jc_progress_canvas(c, jt, vl_0title, vl_0background_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0show_title_progress_bar_runnable(), (let jo1 = jt; let jo2 = jt; JR.setouter(c, jo1)?; Jzjczandroidztitlezprogresszbarz1zshowztitlezprogresszbarzrunnable.s1xjnew(c, jo2)?))?
    JR.setf(c, jt, JFld.ff_0dismiss_title_progress_bar_runnable(), (let jo3 = jt; let jo4 = jt; JR.setouter(c, jo3)?; Jzjczandroidztitlezprogresszbarz1zdismissztitlezprogresszbarzrunnable.s1xjnew(c, jo4)?))?
    JR.setf(c, jt, JFld.ff_0progress_dialog_portion_set_progress_runnable(), (let jo5 = jt; let jo6 = jt; JR.setouter(c, jo5)?; Jzjczandroidztitlezprogresszbarz1ztitlezprogresszbarzportionzsetzprogresszrunnable.s1xjnew(c, jo6)?))?
    JR.setf(c, jt, JFld.ff_0progress_dialog_set_progress_runnable(), (let jo7 = jt; let jo8 = jt; JR.setouter(c, jo7)?; Jzjczandroidztitlezprogresszbarz1ztitlezprogresszbarzsetzprogresszrunnable.s1xjnew(c, jo8)?))?
    JR.setf(c, jt, JFld.ff_0progress_activity(), JR.sget(c, Jzjcznullzprogresszactivity.jd(c)?, Jzjcznullzprogresszactivity.fx_n_u_l_l_0_p_r_o_g_r_e_s_s_0_a_c_t_i_v_i_t_y(), true)?)?
    JR.setf(c, jt, JFld.ff_0portion(), JI(0))?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    JR.setf(c, jt, JFld.ff_0progress_activity(), vl_0activity)?
    c.n
  fun i0xjm_0is_initialized(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0progress_activity())?, JR.sget(c, Jzjcznullzprogresszactivity.jd(c)?, Jzjcznullzprogresszactivity.fx_n_u_l_l_0_p_r_o_g_r_e_s_s_0_a_c_t_i_v_i_t_y(), true)?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t_0_m_e_t_h_o_d_0_n_a_m_e())?)?
      JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n0xjm_0start(), Array[JV])?
      JSel.z1xjm_0run_on_ui_thread(c, JR.getf(c, jt, JFld.ff_0progress_activity())?, JR.getf(c, jt, JFld.ff_0show_title_progress_bar_runnable())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t_0_m_e_t_h_o_d_0_n_a_m_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0end(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d_0_m_e_t_h_o_d_0_n_a_m_e())?)?
      JSel.z1xjm_0run_on_ui_thread(c, JR.getf(c, jt, JFld.ff_0progress_activity())?, JR.getf(c, jt, JFld.ff_0dismiss_title_progress_bar_runnable())?)?
      JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n0xjm_0end(), Array[JV])?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d_0_m_e_t_h_o_d_0_n_a_m_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0add_portion(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0text: JV = a2
    var vl_0index: JV = a3
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n3xjm_0add_portion(), [as JV: vl_0value; vl_0text; vl_0index])?
      JR.setf(c, jt, JFld.ff_0portion(), vl_0value)?
      JSel.z1xjm_0run_on_ui_thread(c, JR.getf(c, jt, JFld.ff_0progress_activity())?, JR.getf(c, jt, JFld.ff_0progress_dialog_portion_set_progress_runnable())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, jt, JFld.ff_0_a_d_d_0_p_o_r_t_i_o_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0add_normal_portion(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0text: JV = a2
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n2xjm_0add_normal_portion(), [as JV: vl_0value; vl_0text])?
      JR.setf(c, jt, JFld.ff_0portion(), vl_0value)?
      JSel.z1xjm_0run_on_ui_thread(c, JR.getf(c, jt, JFld.ff_0progress_activity())?, JR.getf(c, jt, JFld.ff_0progress_dialog_portion_set_progress_runnable())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, jt, JFld.ff_0_a_d_d_0_p_o_r_t_i_o_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0set_value(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n1xjm_0set_value(), [as JV: vl_0value])?
      JSel.z1xjm_0run_on_ui_thread(c, JR.getf(c, jt, JFld.ff_0progress_activity())?, JR.getf(c, jt, JFld.ff_0progress_dialog_set_progress_runnable())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("setValue"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0wait_until_displayed(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    c.n

//@class JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable class Jzjczandroidztitlezprogresszbarz1ztitlezprogresszbarzsetzprogresszrunnable
//@t c"jclass"(a"JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable"a"JObject"[a"JcRunnable"][c"="(a"f_androidTitleProgressBar"a"null")][]a"org.allbinary.graphics.canvas.transition.progress"a"class")
//@t c"jmethod"(a"JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable"a"s"a"jnew"[a"l_androidTitleProgressBar"][c"ret"(c"alloc"(a"JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable"a"jinit_JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable"[a"l_androidTitleProgressBar"]a"true"))])
//@t c"jmethod"(a"JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable"a"i"a"jinit_JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable"[a"l_androidTitleProgressBar"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_androidTitleProgressBar")a"l_androidTitleProgressBar")])
//@t c"jmethod"(a"JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable"a"i"a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"local"(a"l_value"c"conv"(a"i"c"send"(c"fld"(a"this"a"f_androidTitleProgressBar")a"jm_getValue"[])))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_androidTitleProgressBar")a"f_progressActivity")a"jm_onTitleProgressBarSetProgress"[a"l_value"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_set_progress_runnable jinit_JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable 1
//@sel 0xjm_0run jm_run 0
//@fld f_0android_title_progress_bar f_androidTitleProgressBar
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_set_progress_runnable jinit_JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczandroidztitlezprogresszbarz1ztitlezprogresszbarzsetzprogresszrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_set_progress_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_set_progress_runnable() => i1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_set_progress_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidTitleProgressBar_TitleProgressBarSetProgressRunnable/1" => i1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_set_progress_runnable(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_title_progress_bar: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0android_title_progress_bar; Jzjczandroidztitlezprogresszbarz1ztitlezprogresszbarzsetzprogresszrunnable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczandroidztitlezprogresszbarz1ztitlezprogresszbarzsetzprogresszrunnable.jd(c)?, true)?; Jzjczandroidztitlezprogresszbarz1ztitlezprogresszbarzsetzprogresszrunnable.i1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_set_progress_runnable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_set_progress_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_title_progress_bar: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0android_title_progress_bar(), vl_0android_title_progress_bar)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0value: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0value = JR.conv(c, JSel.z0xjm_0get_value(c, JR.getf(c, jt, JFld.ff_0android_title_progress_bar())?)?, 'i')?
      JSel.z1xjm_0on_title_progress_bar_set_progress(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0android_title_progress_bar())?, JFld.ff_0progress_activity())?, vl_0value)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

//@class JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable class Jzjczandroidztitlezprogresszbarz1ztitlezprogresszbarzportionzsetzprogresszrunnable
//@t c"jclass"(a"JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable"a"JObject"[a"JcRunnable"][c"="(a"f_androidTitleProgressBar"a"null")][]a"org.allbinary.graphics.canvas.transition.progress"a"class")
//@t c"jmethod"(a"JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable"a"s"a"jnew"[a"l_androidTitleProgressBar"][c"ret"(c"alloc"(a"JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable"a"jinit_JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable"[a"l_androidTitleProgressBar"]a"true"))])
//@t c"jmethod"(a"JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable"a"i"a"jinit_JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable"[a"l_androidTitleProgressBar"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_androidTitleProgressBar")a"l_androidTitleProgressBar")])
//@t c"jmethod"(a"JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable"a"i"a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"local"(a"l_value"c"conv"(a"i"c"bin"(a"d"a"add"c"send"(c"fld"(a"this"a"f_androidTitleProgressBar")a"jm_getValue"[])c"bin"(a"d"a"div"c"send"(c"fld"(a"this"a"f_androidTitleProgressBar")a"jm_getMaxValue"[])c"fld"(c"fld"(a"this"a"f_androidTitleProgressBar")a"f_portion")))))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_androidTitleProgressBar")a"f_progressActivity")a"jm_onTitleProgressBarSetProgress"[a"l_value"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_portion_set_progress_runnable jinit_JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable 1
//@sel 0xjm_0run jm_run 0
//@fld f_0android_title_progress_bar f_androidTitleProgressBar
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_portion_set_progress_runnable jinit_JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczandroidztitlezprogresszbarz1ztitlezprogresszbarzportionzsetzprogresszrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_portion_set_progress_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_portion_set_progress_runnable() => i1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_portion_set_progress_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable/1" => i1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_portion_set_progress_runnable(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_title_progress_bar: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0android_title_progress_bar; Jzjczandroidztitlezprogresszbarz1ztitlezprogresszbarzportionzsetzprogresszrunnable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczandroidztitlezprogresszbarz1ztitlezprogresszbarzportionzsetzprogresszrunnable.jd(c)?, true)?; Jzjczandroidztitlezprogresszbarz1ztitlezprogresszbarzportionzsetzprogresszrunnable.i1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_portion_set_progress_runnable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_android_title_progress_bar_0_title_progress_bar_portion_set_progress_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_title_progress_bar: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0android_title_progress_bar(), vl_0android_title_progress_bar)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0value: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0value = JR.conv(c, JR.addd(c, JSel.z0xjm_0get_value(c, JR.getf(c, jt, JFld.ff_0android_title_progress_bar())?)?, JR.divd(c, JSel.z0xjm_0get_max_value(c, JR.getf(c, jt, JFld.ff_0android_title_progress_bar())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0android_title_progress_bar())?, JFld.ff_0portion())?)?)?, 'i')?
      JSel.z1xjm_0on_title_progress_bar_set_progress(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0android_title_progress_bar())?, JFld.ff_0progress_activity())?, vl_0value)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

//@class JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable class Jzjczandroidztitlezprogresszbarz1zshowztitlezprogresszbarzrunnable
//@t c"jclass"(a"JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable"a"JObject"[a"JcRunnable"][c"="(a"f_androidTitleProgressBar"a"null")][]a"org.allbinary.graphics.canvas.transition.progress"a"class")
//@t c"jmethod"(a"JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable"a"s"a"jnew"[a"l_androidTitleProgressBar"][c"ret"(c"alloc"(a"JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable"a"jinit_JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable"[a"l_androidTitleProgressBar"]a"true"))])
//@t c"jmethod"(a"JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable"a"i"a"jinit_JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable"[a"l_androidTitleProgressBar"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_androidTitleProgressBar")a"l_androidTitleProgressBar")])
//@t c"jmethod"(a"JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable"a"i"a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"local"(a"l_maxValue"c"conv"(a"i"c"send"(c"fld"(a"this"a"f_androidTitleProgressBar")a"jm_getMaxValue"[])))c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_androidTitleProgressBar")a"f_progressActivity")a"jm_onShowTitleProgressBar"[a"l_maxValue"a"false"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_android_title_progress_bar_0_show_title_progress_bar_runnable jinit_JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable 1
//@sel 0xjm_0run jm_run 0
//@fld f_0android_title_progress_bar f_androidTitleProgressBar
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_android_title_progress_bar_0_show_title_progress_bar_runnable jinit_JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczandroidztitlezprogresszbarz1zshowztitlezprogresszbarzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_android_title_progress_bar_0_show_title_progress_bar_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_android_title_progress_bar_0_show_title_progress_bar_runnable() => i1xjinit_0_jc_android_title_progress_bar_0_show_title_progress_bar_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidTitleProgressBar_ShowTitleProgressBarRunnable/1" => i1xjinit_0_jc_android_title_progress_bar_0_show_title_progress_bar_runnable(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_title_progress_bar: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0android_title_progress_bar; Jzjczandroidztitlezprogresszbarz1zshowztitlezprogresszbarzrunnable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczandroidztitlezprogresszbarz1zshowztitlezprogresszbarzrunnable.jd(c)?, true)?; Jzjczandroidztitlezprogresszbarz1zshowztitlezprogresszbarzrunnable.i1xjinit_0_jc_android_title_progress_bar_0_show_title_progress_bar_runnable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_android_title_progress_bar_0_show_title_progress_bar_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_title_progress_bar: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0android_title_progress_bar(), vl_0android_title_progress_bar)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0max_value: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0max_value = JR.conv(c, JSel.z0xjm_0get_max_value(c, JR.getf(c, jt, JFld.ff_0android_title_progress_bar())?)?, 'i')?
      JSel.z2xjm_0on_show_title_progress_bar(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0android_title_progress_bar())?, JFld.ff_0progress_activity())?, vl_0max_value, JB(false))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

//@class JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable class Jzjczandroidztitlezprogresszbarz1zdismissztitlezprogresszbarzrunnable
//@t c"jclass"(a"JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable"a"JObject"[a"JcRunnable"][c"="(a"f_androidTitleProgressBar"a"null")][]a"org.allbinary.graphics.canvas.transition.progress"a"class")
//@t c"jmethod"(a"JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable"a"s"a"jnew"[a"l_androidTitleProgressBar"][c"ret"(c"alloc"(a"JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable"a"jinit_JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable"[a"l_androidTitleProgressBar"]a"true"))])
//@t c"jmethod"(a"JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable"a"i"a"jinit_JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable"[a"l_androidTitleProgressBar"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_androidTitleProgressBar")a"l_androidTitleProgressBar")])
//@t c"jmethod"(a"JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable"a"i"a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"do"(c"send"(c"fld"(c"fld"(a"this"a"f_androidTitleProgressBar")a"f_progressActivity")a"jm_onDismissTitleProgressBar"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_android_title_progress_bar_0_dismiss_title_progress_bar_runnable jinit_JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable 1
//@sel 0xjm_0run jm_run 0
//@fld f_0android_title_progress_bar f_androidTitleProgressBar
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_android_title_progress_bar_0_dismiss_title_progress_bar_runnable jinit_JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczandroidztitlezprogresszbarz1zdismissztitlezprogresszbarzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_android_title_progress_bar_0_dismiss_title_progress_bar_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_android_title_progress_bar_0_dismiss_title_progress_bar_runnable() => i1xjinit_0_jc_android_title_progress_bar_0_dismiss_title_progress_bar_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidTitleProgressBar_DismissTitleProgressBarRunnable/1" => i1xjinit_0_jc_android_title_progress_bar_0_dismiss_title_progress_bar_runnable(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_title_progress_bar: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0android_title_progress_bar; Jzjczandroidztitlezprogresszbarz1zdismissztitlezprogresszbarzrunnable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczandroidztitlezprogresszbarz1zdismissztitlezprogresszbarzrunnable.jd(c)?, true)?; Jzjczandroidztitlezprogresszbarz1zdismissztitlezprogresszbarzrunnable.i1xjinit_0_jc_android_title_progress_bar_0_dismiss_title_progress_bar_runnable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_android_title_progress_bar_0_dismiss_title_progress_bar_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0android_title_progress_bar: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0android_title_progress_bar(), vl_0android_title_progress_bar)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      JSel.z0xjm_0on_dismiss_title_progress_bar(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0android_title_progress_bar())?, JFld.ff_0progress_activity())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

