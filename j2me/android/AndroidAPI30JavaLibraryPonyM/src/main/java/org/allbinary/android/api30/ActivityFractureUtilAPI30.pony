// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI30 class Jzjczactivityzfracturezutilzazpzi30
//@t c"jclass"(a"JcActivityFractureUtilAPI30"a"JcActivityFractureUtilAPI5"[][][c"="(a"instance30"a"null")]a"org.allbinary.android.api30"a"class")
//@t c"jmethod"(a"JcActivityFractureUtilAPI30"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcActivityFractureUtilAPI5"a"jclinit"[]))c"set"(c"sf"(a"JcActivityFractureUtilAPI30"a"instance30")c"new"(a"JcActivityFractureUtilAPI30"[]))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI30"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcActivityFractureUtilAPI30"a"jinit_JcActivityFractureUtilAPI30"[]a"false"))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI30"a"i"a"jinit_JcActivityFractureUtilAPI30"[][c"do"(c"nv"(a"this"a"JcActivityFractureUtilAPI5"a"jinit_JcActivityFractureUtilAPI5"[]))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI30"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcActivityFractureUtilAPI30"a"instance30"))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI30"a"i"a"jm_setFullScreen"[a"l_activity"][a"nop"c"local"(a"l_window"c"send"(a"l_activity"a"jm_getWindow"[]))c"local"(a"l_windowInsetsController"c"scall"(a"JcWindowCompat"a"jm_getInsetsController"[a"l_window"c"send"(a"l_window"a"jm_getDecorView"[])]))c"do"(c"send"(a"l_windowInsetsController"a"jm_hide"[c"send"(c"sf"(a"JcWindowInsetsCompat"a"Type")a"jm_systemBars"[])]))c"do"(c"send"(a"l_windowInsetsController"a"jm_setSystemBarsBehavior"[c"sf"(a"JcWindowInsetsControllerCompat"a"BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE")]))])
//@sel 0xjinit_0_jc_activity_fracture_util_a_p_i30 jinit_JcActivityFractureUtilAPI30 0
//@sel 1xjm_0set_full_screen jm_setFullScreen 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_activity_fracture_util_a_p_i30 jinit_JcActivityFractureUtilAPI30/0
//@mi i1xjm_0set_full_screen jm_setFullScreen/1
//@sf fxinstance30 0
primitive Jzjczactivityzfracturezutilzazpzi30 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcActivityFractureUtilAPI30")?
  fun fxinstance30(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_activity_fracture_util_a_p_i30() => true
    | JSel.n1xjm_0set_full_screen() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_activity_fracture_util_a_p_i30() => i0xjinit_0_jc_activity_fracture_util_a_p_i30(c, t)?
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
    | "jinit_JcActivityFractureUtilAPI30/0" => i0xjinit_0_jc_activity_fracture_util_a_p_i30(c, t)?
    | "jm_setFullScreen/1" => i1xjm_0set_full_screen(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczactivityzfracturezutilzazpzi5.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance30(), false, Jzjczactivityzfracturezutilzazpzi30.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczactivityzfracturezutilzazpzi30.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczactivityzfracturezutilzazpzi30.jd(c)?, false)?; Jzjczactivityzfracturezutilzazpzi30.i0xjinit_0_jc_activity_fracture_util_a_p_i30(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_activity_fracture_util_a_p_i30(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczactivityzfracturezutilzazpzi5.i0xjinit_0_jc_activity_fracture_util_a_p_i5(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance30(), false)? end
    c.n
  fun i1xjm_0set_full_screen(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    var vl_0window: JV = c.n
    var vl_0window_insets_controller: JV = c.n
    vl_0window = JSel.z0xjm_0get_window(c, vl_0activity)?
    vl_0window_insets_controller = Jzjczwindowzcompat.s2xjm_0get_insets_controller(c, vl_0window, JSel.z0xjm_0get_decor_view(c, vl_0window)?)?
    JSel.z1xjm_0hide(c, vl_0window_insets_controller, JSel.z0xjm_0system_bars(c, JR.sget(c, Jzjczwindowzinsetszcompat.jd(c)?, Jzjczwindowzinsetszcompat.fx_type(), true)?)?)?
    JSel.z1xjm_0set_system_bars_behavior(c, vl_0window_insets_controller, JR.sget(c, Jzjczwindowzinsetszcontrollerzcompat.jd(c)?, Jzjczwindowzinsetszcontrollerzcompat.fx_b_e_h_a_v_i_o_r_0_s_h_o_w_0_t_r_a_n_s_i_e_n_t_0_b_a_r_s_0_b_y_0_s_w_i_p_e(), true)?)?
    c.n

