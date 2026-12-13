// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI5 class Jzjczactivityzfracturezutilzazpzi5
//@t c"jclass"(a"JcActivityFractureUtilAPI5"a"JcActivityFractureUtilAPI1"[][c"="(a"f_FEATURE_TOUCHSCREEN_MULTITOUCH"a"null")c"="(a"f_FEATURE_TOUCHSCREEN"a"null")c"="(a"f_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT"a"null")][c"="(a"instance5"a"null")]a"org.allbinary.android.api5"a"class")
//@t c"jmethod"(a"JcActivityFractureUtilAPI5"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcActivityFractureUtilAPI1"a"jclinit"[]))c"set"(c"sf"(a"JcActivityFractureUtilAPI5"a"instance5")c"new"(a"JcActivityFractureUtilAPI5"[]))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI5"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcActivityFractureUtilAPI5"a"jinit_JcActivityFractureUtilAPI5"[]a"false"))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI5"a"i"a"jinit_JcActivityFractureUtilAPI5"[][c"do"(c"nv"(a"this"a"JcActivityFractureUtilAPI1"a"jinit_JcActivityFractureUtilAPI1"[]))c"set"(c"fld"(a"this"a"f_FEATURE_TOUCHSCREEN_MULTITOUCH")s"android.hardware.touchscreen.multitouch")c"set"(c"fld"(a"this"a"f_FEATURE_TOUCHSCREEN")s"android.hardware.touchscreen")c"set"(c"fld"(a"this"a"f_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT")s"android.hardware.touchscreen.multitouch.distinct")])
//@t c"jmethod"(a"JcActivityFractureUtilAPI5"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcActivityFractureUtilAPI5"a"instance5"))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI5"a"i"a"jm_process"[a"l_activity"][a"nop"c"local"(a"l_touchScreenFactory"c"scall"(a"JcTouchScreenFactory"a"jm_getInstance"[]))c"local"(a"l_touchScreenTypeFactory"c"scall"(a"JcTouchScreenTypeFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_touchScreenFactory"a"jm_setTouch"[c"send"(a"this"a"jm_isTouch"[a"l_activity"])]))c"do"(c"send"(a"l_touchScreenFactory"a"jm_setMultiTouch"[c"send"(a"this"a"jm_isMultiTouch"[a"l_activity"])]))c"do"(c"send"(a"l_touchScreenFactory"a"jm_setMultiTouchDistinct"[c"send"(a"this"a"jm_isMultiTouchDistinct"[a"l_activity"])]))c"do"(c"send"(a"l_touchScreenTypeFactory"a"jm_update"[a"l_activity"]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(a"l_touchScreenFactory"a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_PROCESS")]))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI5"a"i"a"jm_isTouch"[a"l_activity"][a"nop"c"ret"(c"send"(a"this"a"jm_isFeature"[a"l_activity"c"fld"(a"this"a"f_FEATURE_TOUCHSCREEN")]))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI5"a"i"a"jm_isMultiTouch"[a"l_activity"][a"nop"c"ret"(c"send"(a"this"a"jm_isFeature"[a"l_activity"c"fld"(a"this"a"f_FEATURE_TOUCHSCREEN_MULTITOUCH")]))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI5"a"i"a"jm_isMultiTouchDistinct"[a"l_activity"][a"nop"c"ret"(c"send"(a"this"a"jm_isFeature"[a"l_activity"c"fld"(a"this"a"f_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT")]))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI5"a"i"a"jm_isFeature"[a"l_activity"a"l_property"][a"nop"c"ret"(c"send"(c"send"(a"l_activity"a"jm_getPackageManager"[])a"jm_hasSystemFeature"[a"l_property"]))])
//@sel 0xjinit_0_jc_activity_fracture_util_a_p_i5 jinit_JcActivityFractureUtilAPI5 0
//@sel 1xjm_0process jm_process 1
//@sel 1xjm_0is_touch jm_isTouch 1
//@sel 1xjm_0is_multi_touch jm_isMultiTouch 1
//@sel 1xjm_0is_multi_touch_distinct jm_isMultiTouchDistinct 1
//@sel 2xjm_0is_feature jm_isFeature 2
//@fld f_0_f_e_a_t_u_r_e_0_t_o_u_c_h_s_c_r_e_e_n_0_m_u_l_t_i_t_o_u_c_h f_FEATURE_TOUCHSCREEN_MULTITOUCH
//@fld f_0_f_e_a_t_u_r_e_0_t_o_u_c_h_s_c_r_e_e_n f_FEATURE_TOUCHSCREEN
//@fld f_0_f_e_a_t_u_r_e_0_t_o_u_c_h_s_c_r_e_e_n_0_m_u_l_t_i_t_o_u_c_h_0_d_i_s_t_i_n_c_t f_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_activity_fracture_util_a_p_i5 jinit_JcActivityFractureUtilAPI5/0
//@mi i1xjm_0process jm_process/1
//@mi i1xjm_0is_touch jm_isTouch/1
//@mi i1xjm_0is_multi_touch jm_isMultiTouch/1
//@mi i1xjm_0is_multi_touch_distinct jm_isMultiTouchDistinct/1
//@mi i2xjm_0is_feature jm_isFeature/2
//@sf fxinstance5 0
primitive Jzjczactivityzfracturezutilzazpzi5 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcActivityFractureUtilAPI5")?
  fun fxinstance5(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_activity_fracture_util_a_p_i5() => true
    | JSel.n1xjm_0process() => true
    | JSel.n1xjm_0is_touch() => true
    | JSel.n1xjm_0is_multi_touch() => true
    | JSel.n1xjm_0is_multi_touch_distinct() => true
    | JSel.n2xjm_0is_feature() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_activity_fracture_util_a_p_i5() => i0xjinit_0_jc_activity_fracture_util_a_p_i5(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n1xjm_0is_touch() => i1xjm_0is_touch(c, t, a(0)?)?
    | JSel.n1xjm_0is_multi_touch() => i1xjm_0is_multi_touch(c, t, a(0)?)?
    | JSel.n1xjm_0is_multi_touch_distinct() => i1xjm_0is_multi_touch_distinct(c, t, a(0)?)?
    | JSel.n2xjm_0is_feature() => i2xjm_0is_feature(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcActivityFractureUtilAPI5/0" => i0xjinit_0_jc_activity_fracture_util_a_p_i5(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_isTouch/1" => i1xjm_0is_touch(c, t, a(0)?)?
    | "jm_isMultiTouch/1" => i1xjm_0is_multi_touch(c, t, a(0)?)?
    | "jm_isMultiTouchDistinct/1" => i1xjm_0is_multi_touch_distinct(c, t, a(0)?)?
    | "jm_isFeature/2" => i2xjm_0is_feature(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczactivityzfracturezutilzazpzi1.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance5(), false, Jzjczactivityzfracturezutilzazpzi5.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczactivityzfracturezutilzazpzi5.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczactivityzfracturezutilzazpzi5.jd(c)?, false)?; Jzjczactivityzfracturezutilzazpzi5.i0xjinit_0_jc_activity_fracture_util_a_p_i5(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_activity_fracture_util_a_p_i5(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczactivityzfracturezutilzazpzi1.i0xjinit_0_jc_activity_fracture_util_a_p_i1(c, jt)?
    JR.setf(c, jt, JFld.ff_0_f_e_a_t_u_r_e_0_t_o_u_c_h_s_c_r_e_e_n_0_m_u_l_t_i_t_o_u_c_h(), JS.s("android.hardware.touchscreen.multitouch"))?
    JR.setf(c, jt, JFld.ff_0_f_e_a_t_u_r_e_0_t_o_u_c_h_s_c_r_e_e_n(), JS.s("android.hardware.touchscreen"))?
    JR.setf(c, jt, JFld.ff_0_f_e_a_t_u_r_e_0_t_o_u_c_h_s_c_r_e_e_n_0_m_u_l_t_i_t_o_u_c_h_0_d_i_s_t_i_n_c_t(), JS.s("android.hardware.touchscreen.multitouch.distinct"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance5(), false)? end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    var vl_0touch_screen_factory: JV = c.n
    var vl_0touch_screen_type_factory: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0touch_screen_factory = Jzjcztouchzscreenzfactory.s0xjm_0get_instance(c)?
    vl_0touch_screen_type_factory = Jzjcztouchzscreenztypezfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0set_touch(c, vl_0touch_screen_factory, JSel.z1xjm_0is_touch(c, jt, vl_0activity)?)?
    JSel.z1xjm_0set_multi_touch(c, vl_0touch_screen_factory, JSel.z1xjm_0is_multi_touch(c, jt, vl_0activity)?)?
    JSel.z1xjm_0set_multi_touch_distinct(c, vl_0touch_screen_factory, JSel.z1xjm_0is_multi_touch_distinct(c, jt, vl_0activity)?)?
    JSel.z1xjm_0update(c, vl_0touch_screen_type_factory, vl_0activity)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, vl_0touch_screen_factory)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?)?
    c.n
  fun i1xjm_0is_touch(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    if true then return JSel.z2xjm_0is_feature(c, jt, vl_0activity, JR.getf(c, jt, JFld.ff_0_f_e_a_t_u_r_e_0_t_o_u_c_h_s_c_r_e_e_n())?)? end
    c.n
  fun i1xjm_0is_multi_touch(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    if true then return JSel.z2xjm_0is_feature(c, jt, vl_0activity, JR.getf(c, jt, JFld.ff_0_f_e_a_t_u_r_e_0_t_o_u_c_h_s_c_r_e_e_n_0_m_u_l_t_i_t_o_u_c_h())?)? end
    c.n
  fun i1xjm_0is_multi_touch_distinct(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    if true then return JSel.z2xjm_0is_feature(c, jt, vl_0activity, JR.getf(c, jt, JFld.ff_0_f_e_a_t_u_r_e_0_t_o_u_c_h_s_c_r_e_e_n_0_m_u_l_t_i_t_o_u_c_h_0_d_i_s_t_i_n_c_t())?)? end
    c.n
  fun i2xjm_0is_feature(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    var vl_0property: JV = a2
    if true then return JSel.z1xjm_0has_system_feature(c, JSel.z0xjm_0get_package_manager(c, vl_0activity)?, vl_0property)? end
    c.n

