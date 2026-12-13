// Generated Code Do Not Modify

//@class JcNullProgressActivity class Jzjcznullzprogresszactivity
//@t c"jclass"(a"JcNullProgressActivity"a"JObject"[a"JcProgressActivityInterface"][][c"="(a"NULL_PROGRESS_ACTIVITY"a"null")]a"org.allbinary.android.activity"a"class")
//@t c"jmethod"(a"JcNullProgressActivity"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullProgressActivity"a"NULL_PROGRESS_ACTIVITY")c"new"(a"JcNullProgressActivity"[]))])
//@t c"jmethod"(a"JcNullProgressActivity"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullProgressActivity"a"jinit_JcNullProgressActivity"[]a"false"))])
//@t c"jmethod"(a"JcNullProgressActivity"a"i"a"jinit_JcNullProgressActivity"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullProgressActivity"a"i"a"jm_runOnUiThread"[a"l_action"][a"nop"])
//@t c"jmethod"(a"JcNullProgressActivity"a"i"a"jm_onDismissTitleProgressBar"[][a"nop"])
//@t c"jmethod"(a"JcNullProgressActivity"a"i"a"jm_onShowTitleProgressBar"[a"l_value"a"l_indeterminate"][a"nop"])
//@t c"jmethod"(a"JcNullProgressActivity"a"i"a"jm_onTitleProgressBarSetProgress"[a"l_value"][a"nop"])
//@sel 0xjinit_0_jc_null_progress_activity jinit_JcNullProgressActivity 0
//@sel 1xjm_0run_on_ui_thread jm_runOnUiThread 1
//@sel 0xjm_0on_dismiss_title_progress_bar jm_onDismissTitleProgressBar 0
//@sel 2xjm_0on_show_title_progress_bar jm_onShowTitleProgressBar 2
//@sel 1xjm_0on_title_progress_bar_set_progress jm_onTitleProgressBarSetProgress 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_progress_activity jinit_JcNullProgressActivity/0
//@mi i1xjm_0run_on_ui_thread jm_runOnUiThread/1
//@mi i0xjm_0on_dismiss_title_progress_bar jm_onDismissTitleProgressBar/0
//@mi i2xjm_0on_show_title_progress_bar jm_onShowTitleProgressBar/2
//@mi i1xjm_0on_title_progress_bar_set_progress jm_onTitleProgressBarSetProgress/1
//@sf fx_n_u_l_l_0_p_r_o_g_r_e_s_s_0_a_c_t_i_v_i_t_y 0
primitive Jzjcznullzprogresszactivity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullProgressActivity")?
  fun fx_n_u_l_l_0_p_r_o_g_r_e_s_s_0_a_c_t_i_v_i_t_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_progress_activity() => true
    | JSel.n1xjm_0run_on_ui_thread() => true
    | JSel.n0xjm_0on_dismiss_title_progress_bar() => true
    | JSel.n2xjm_0on_show_title_progress_bar() => true
    | JSel.n1xjm_0on_title_progress_bar_set_progress() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_progress_activity() => i0xjinit_0_jc_null_progress_activity(c, t)?
    | JSel.n1xjm_0run_on_ui_thread() => i1xjm_0run_on_ui_thread(c, t, a(0)?)?
    | JSel.n0xjm_0on_dismiss_title_progress_bar() => i0xjm_0on_dismiss_title_progress_bar(c, t)?
    | JSel.n2xjm_0on_show_title_progress_bar() => i2xjm_0on_show_title_progress_bar(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0on_title_progress_bar_set_progress() => i1xjm_0on_title_progress_bar_set_progress(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullProgressActivity/0" => i0xjinit_0_jc_null_progress_activity(c, t)?
    | "jm_runOnUiThread/1" => i1xjm_0run_on_ui_thread(c, t, a(0)?)?
    | "jm_onDismissTitleProgressBar/0" => i0xjm_0on_dismiss_title_progress_bar(c, t)?
    | "jm_onShowTitleProgressBar/2" => i2xjm_0on_show_title_progress_bar(c, t, a(0)?, a(1)?)?
    | "jm_onTitleProgressBarSetProgress/1" => i1xjm_0on_title_progress_bar_set_progress(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_p_r_o_g_r_e_s_s_0_a_c_t_i_v_i_t_y(), false, Jzjcznullzprogresszactivity.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzprogresszactivity.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzprogresszactivity.jd(c)?, false)?; Jzjcznullzprogresszactivity.i0xjinit_0_jc_null_progress_activity(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_progress_activity(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0run_on_ui_thread(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0action: JV = a1
    c.n
  fun i0xjm_0on_dismiss_title_progress_bar(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i2xjm_0on_show_title_progress_bar(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0indeterminate: JV = a2
    c.n
  fun i1xjm_0on_title_progress_bar_set_progress(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    c.n

