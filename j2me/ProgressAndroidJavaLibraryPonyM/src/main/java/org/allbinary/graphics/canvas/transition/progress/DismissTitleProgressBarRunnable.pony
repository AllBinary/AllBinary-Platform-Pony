// Generated Code Do Not Modify

//@class JcDismissTitleProgressBarRunnable class Jzjczdismissztitlezprogresszbarzrunnable
//@t c"jclass"(a"JcDismissTitleProgressBarRunnable"a"JcProgressRunnable"[][c"="(a"f_logUtil"a"null")c"="(a"f_ZOOM_OUT_AND_IN"a"null")][]a"org.allbinary.graphics.canvas.transition.progress"a"class")
//@t c"jmethod"(a"JcDismissTitleProgressBarRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProgressRunnable"a"jclinit"[]))])
//@t c"jmethod"(a"JcDismissTitleProgressBarRunnable"a"s"a"jnew"[a"l_midletActivity"a"l_progressCanvas"][c"ret"(c"alloc"(a"JcDismissTitleProgressBarRunnable"a"jinit_JcDismissTitleProgressBarRunnable"[a"l_midletActivity"a"l_progressCanvas"]a"false"))])
//@t c"jmethod"(a"JcDismissTitleProgressBarRunnable"a"i"a"jinit_JcDismissTitleProgressBarRunnable"[a"l_midletActivity"a"l_progressCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcProgressRunnable"a"jinit_JcProgressRunnable"[a"l_midletActivity"a"l_progressCanvas"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ZOOM_OUT_AND_IN")c"arr"([c"fld"(c"scall"(a"JcTransistionTypes"a"jm_getInstance"[])a"f_ZOOM_OUT")c"fld"(c"scall"(a"JcTransistionTypes"a"jm_getInstance"[])a"f_ZOOM_IN")]))])
//@t c"jmethod"(a"JcDismissTitleProgressBarRunnable"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_midletActivity")a"jm_onDismissProgress"[c"fld"(a"this"a"f_ZOOM_OUT_AND_IN")]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))])]a"none")])
//@sel 2xjinit_0_jc_dismiss_title_progress_bar_runnable jinit_JcDismissTitleProgressBarRunnable 2
//@sel 0xjm_0run jm_run 0
//@fld f_0log_util f_logUtil
//@fld f_0_z_o_o_m_0_o_u_t_0_a_n_d_0_i_n f_ZOOM_OUT_AND_IN
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_dismiss_title_progress_bar_runnable jinit_JcDismissTitleProgressBarRunnable/2
//@mi i0xjm_0run jm_run/0
primitive Jzjczdismissztitlezprogresszbarzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDismissTitleProgressBarRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_dismiss_title_progress_bar_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_dismiss_title_progress_bar_runnable() => i2xjinit_0_jc_dismiss_title_progress_bar_runnable(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDismissTitleProgressBarRunnable/2" => i2xjinit_0_jc_dismiss_title_progress_bar_runnable(c, t, a(0)?, a(1)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprogresszrunnable.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0midlet_activity: JV = a1
    var vl_0progress_canvas: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0midlet_activity; let jo2 = vl_0progress_canvas; Jzjczdismissztitlezprogresszbarzrunnable.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczdismissztitlezprogresszbarzrunnable.jd(c)?, false)?; Jzjczdismissztitlezprogresszbarzrunnable.i2xjinit_0_jc_dismiss_title_progress_bar_runnable(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_dismiss_title_progress_bar_runnable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0midlet_activity: JV = a1
    var vl_0progress_canvas: JV = a2
    Jzjczprogresszrunnable.i2xjinit_0_jc_progress_runnable(c, jt, vl_0midlet_activity, vl_0progress_canvas)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_z_o_o_m_0_o_u_t_0_a_n_d_0_i_n(), JR.arr(c, [as JV: JR.getf(c, Jzjcztransistionztypes.s0xjm_0get_instance(c)?, JFld.ff_0_z_o_o_m_0_o_u_t())?; JR.getf(c, Jzjcztransistionztypes.s0xjm_0get_instance(c)?, JFld.ff_0_z_o_o_m_0_i_n())?])?)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0on_dismiss_progress(c, JR.getf(c, jt, JFld.ff_0midlet_activity())?, JR.getf(c, jt, JFld.ff_0_z_o_o_m_0_o_u_t_0_a_n_d_0_i_n())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

