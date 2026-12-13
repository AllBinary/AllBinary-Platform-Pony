// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI1 class Jzjczactivityzfracturezutilzazpzi1
//@t c"jclass"(a"JcActivityFractureUtilAPI1"a"JcActivityFractureUtil"[][][c"="(a"instance"a"null")]a"org.allbinary.android.api1"a"class")
//@t c"jmethod"(a"JcActivityFractureUtilAPI1"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcActivityFractureUtil"a"jclinit"[]))c"set"(c"sf"(a"JcActivityFractureUtilAPI1"a"instance")c"new"(a"JcActivityFractureUtilAPI1"[]))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI1"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcActivityFractureUtilAPI1"a"jinit_JcActivityFractureUtilAPI1"[]a"false"))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI1"a"i"a"jinit_JcActivityFractureUtilAPI1"[][c"do"(c"nv"(a"this"a"JcActivityFractureUtil"a"jinit_JcActivityFractureUtil"[]))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI1"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcActivityFractureUtilAPI1"a"instance"))])
//@t c"jmethod"(a"JcActivityFractureUtilAPI1"a"i"a"jm_process"[a"l_activity"][a"nop"])
//@t c"jmethod"(a"JcActivityFractureUtilAPI1"a"i"a"jm_setFullScreen"[a"l_activity"][a"nop"c"do"(c"send"(c"send"(a"l_activity"a"jm_getWindow"[])a"jm_setFlags"[c"fld"(c"sf"(a"JcWindowManager"a"LayoutParams")a"f_FLAG_FULLSCREEN")c"fld"(c"sf"(a"JcWindowManager"a"LayoutParams")a"f_FLAG_FULLSCREEN")]))])
//@sel 0xjinit_0_jc_activity_fracture_util_a_p_i1 jinit_JcActivityFractureUtilAPI1 0
//@sel 1xjm_0process jm_process 1
//@sel 1xjm_0set_full_screen jm_setFullScreen 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_activity_fracture_util_a_p_i1 jinit_JcActivityFractureUtilAPI1/0
//@mi i1xjm_0process jm_process/1
//@mi i1xjm_0set_full_screen jm_setFullScreen/1
//@sf fxinstance 0
primitive Jzjczactivityzfracturezutilzazpzi1 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcActivityFractureUtilAPI1")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_activity_fracture_util_a_p_i1() => true
    | JSel.n1xjm_0process() => true
    | JSel.n1xjm_0set_full_screen() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_activity_fracture_util_a_p_i1() => i0xjinit_0_jc_activity_fracture_util_a_p_i1(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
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
    | "jinit_JcActivityFractureUtilAPI1/0" => i0xjinit_0_jc_activity_fracture_util_a_p_i1(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_setFullScreen/1" => i1xjm_0set_full_screen(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczactivityzfracturezutil.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczactivityzfracturezutilzazpzi1.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczactivityzfracturezutilzazpzi1.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczactivityzfracturezutilzazpzi1.jd(c)?, false)?; Jzjczactivityzfracturezutilzazpzi1.i0xjinit_0_jc_activity_fracture_util_a_p_i1(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_activity_fracture_util_a_p_i1(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczactivityzfracturezutil.i0xjinit_0_jc_activity_fracture_util(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    c.n
  fun i1xjm_0set_full_screen(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    JSel.z2xjm_0set_flags(c, JSel.z0xjm_0get_window(c, vl_0activity)?, JR.getf(c, JR.sget(c, Jzjczwindowzmanager.jd(c)?, Jzjczwindowzmanager.fx_layout_params(), true)?, JFld.ff_0_f_l_a_g_0_f_u_l_l_s_c_r_e_e_n())?, JR.getf(c, JR.sget(c, Jzjczwindowzmanager.jd(c)?, Jzjczwindowzmanager.fx_layout_params(), true)?, JFld.ff_0_f_l_a_g_0_f_u_l_l_s_c_r_e_e_n())?)?
    c.n

