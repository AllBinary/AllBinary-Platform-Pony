// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI19 class Jzjczactivityzfracturezutilzazpzi19
//@t c"jclass"(a"JcActivityFractureUtilAPI19"a"JcActivityFractureUtilAPI5"[][][c"="(a"instance19"a"null")]a"org.allbinary.android.api19"a"class")
//@t c"jmethod"(a"JcActivityFractureUtilAPI19"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcActivityFractureUtilAPI5"a"jclinit"[]))c"set"(c"sf"(a"JcActivityFractureUtilAPI19"a"instance19")c"new"(a"JcActivityFractureUtilAPI19"[]))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI19"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcActivityFractureUtilAPI19"a"jinit_JcActivityFractureUtilAPI19"[]a"false"))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI19"a"i"a"jinit_JcActivityFractureUtilAPI19"[][c"do"(c"nv"(a"this"a"JcActivityFractureUtilAPI5"a"jinit_JcActivityFractureUtilAPI5"[]))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI19"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcActivityFractureUtilAPI19"a"instance19"))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI19"a"i"a"jm_setFullScreen"[a"l_activity"][a"nop"c"local"(a"l_decorView"c"send"(c"send"(a"l_activity"a"jm_getWindow"[])a"jm_getDecorView"[]))c"local"(a"l_visibility"c"bin"(a"i"a"or"c"bin"(a"i"a"or"c"sf"(a"JcView"a"SYSTEM_UI_FLAG_IMMERSIVE_STICKY")c"sf"(a"JcView"a"SYSTEM_UI_FLAG_HIDE_NAVIGATION"))c"sf"(a"JcView"a"SYSTEM_UI_FLAG_FULLSCREEN")))c"do"(c"send"(a"l_decorView"a"jm_setSystemUiVisibility"[a"l_visibility"]))])
//@sel 0xjinit_0_jc_activity_fracture_util_a_p_i19 jinit_JcActivityFractureUtilAPI19 0
//@sel 1xjm_0set_full_screen jm_setFullScreen 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_activity_fracture_util_a_p_i19 jinit_JcActivityFractureUtilAPI19/0
//@mi i1xjm_0set_full_screen jm_setFullScreen/1
//@sf fxinstance19 0
primitive Jzjczactivityzfracturezutilzazpzi19 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcActivityFractureUtilAPI19")?
  fun fxinstance19(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_activity_fracture_util_a_p_i19() => true
    | JSel.n1xjm_0set_full_screen() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_activity_fracture_util_a_p_i19() => i0xjinit_0_jc_activity_fracture_util_a_p_i19(c, t)?
    | JSel.n1xjm_0set_full_screen() => i1xjm_0set_full_screen(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcActivityFractureUtilAPI19/0" => i0xjinit_0_jc_activity_fracture_util_a_p_i19(c, t)?
    | "jm_setFullScreen/1" => i1xjm_0set_full_screen(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczactivityzfracturezutilzazpzi5.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance19(), false, Jzjczactivityzfracturezutilzazpzi19.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczactivityzfracturezutilzazpzi19.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczactivityzfracturezutilzazpzi19.jd(c)?, false)?; Jzjczactivityzfracturezutilzazpzi19.i0xjinit_0_jc_activity_fracture_util_a_p_i19(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_activity_fracture_util_a_p_i19(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczactivityzfracturezutilzazpzi5.i0xjinit_0_jc_activity_fracture_util_a_p_i5(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance19(), false)? end
    c.n
  fun i1xjm_0set_full_screen(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    var vl_0decor_view: JV = c.n
    var vl_0visibility: JV = c.n
    vl_0decor_view = JSel.z0xjm_0get_decor_view(c, JSel.z0xjm_0get_window(c, vl_0activity)?)?
    vl_0visibility = JR.ori(c, JR.ori(c, JR.sget(c, Jzjczview.jd(c)?, Jzjczview.fx_s_y_s_t_e_m_0_u_i_0_f_l_a_g_0_i_m_m_e_r_s_i_v_e_0_s_t_i_c_k_y(), true)?, JR.sget(c, Jzjczview.jd(c)?, Jzjczview.fx_s_y_s_t_e_m_0_u_i_0_f_l_a_g_0_h_i_d_e_0_n_a_v_i_g_a_t_i_o_n(), true)?)?, JR.sget(c, Jzjczview.jd(c)?, Jzjczview.fx_s_y_s_t_e_m_0_u_i_0_f_l_a_g_0_f_u_l_l_s_c_r_e_e_n(), true)?)?
    JSel.z1xjm_0set_system_ui_visibility(c, vl_0decor_view, vl_0visibility)?
    c.n

