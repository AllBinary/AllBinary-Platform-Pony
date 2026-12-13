// Generated Code Do Not Modify

//@class JcScreenScavangerRobot class Jzjczscreenzscavangerzrobot
//@t c"jclass"(a"JcScreenScavangerRobot"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][]a"org.allbinary.input.media.image.capture"a"class")
//@t c"jmethod"(a"JcScreenScavangerRobot"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcScreenScavangerRobot"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcScreenScavangerRobot"a"jinit_JcScreenScavangerRobot"[]a"false"))])
//@t c"jmethod"(a"JcScreenScavangerRobot"a"i"a"jinit_JcScreenScavangerRobot"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcScreenScavangerRobot"a"i"a"jm_getScreenAsBufferedImages"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"getScreenAsBufferedImages"]))c"local"(a"l_dimScreenSize"c"send"(c"scall"(a"JcToolkit"a"jm_getDefaultToolkit"[])a"jm_getScreenSize"[]))c"local"(a"l_rectScreenSize"c"new"(a"JcRectangle"[a"l_dimScreenSize"]))c"local"(a"l_robotHashtable"c"send"(c"scall"(a"JcInputRobotFactory"a"jm_getInstance"[])a"jm_get"[]))c"local"(a"l_bufferedImageArray"c"newarr"([i1]a"null"))c"local"(a"l_index"i0)c"local"(a"l_inputRobotInterface"c"send"(a"l_robotHashtable"a"jm_get"[s"Java Robot"]))c"set"(c"idx"(a"l_bufferedImageArray"a"l_index")c"send"(a"l_inputRobotInterface"a"jm_createScreenCapture"[a"l_rectScreenSize"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Finish"a"this"s"getScreenAsBufferedImages"]))c"ret"(a"l_bufferedImageArray")])
//@sel 0xjinit_0_jc_screen_scavanger_robot jinit_JcScreenScavangerRobot 0
//@sel 0xjm_0get_screen_as_buffered_images jm_getScreenAsBufferedImages 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_screen_scavanger_robot jinit_JcScreenScavangerRobot/0
//@mi i0xjm_0get_screen_as_buffered_images jm_getScreenAsBufferedImages/0
primitive Jzjczscreenzscavangerzrobot is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScreenScavangerRobot")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_screen_scavanger_robot() => true
    | JSel.n0xjm_0get_screen_as_buffered_images() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_screen_scavanger_robot() => i0xjinit_0_jc_screen_scavanger_robot(c, t)?
    | JSel.n0xjm_0get_screen_as_buffered_images() => i0xjm_0get_screen_as_buffered_images(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcScreenScavangerRobot/0" => i0xjinit_0_jc_screen_scavanger_robot(c, t)?
    | "jm_getScreenAsBufferedImages/0" => i0xjm_0get_screen_as_buffered_images(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczscreenzscavangerzrobot.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczscreenzscavangerzrobot.jd(c)?, false)?; Jzjczscreenzscavangerzrobot.i0xjinit_0_jc_screen_scavanger_robot(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_screen_scavanger_robot(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_screen_as_buffered_images(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0dim_screen_size: JV = c.n
    var vl_0rect_screen_size: JV = c.n
    var vl_0robot_hashtable: JV = c.n
    var vl_0buffered_image_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0input_robot_interface: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("getScreenAsBufferedImages"))?
    vl_0dim_screen_size = JSel.z0xjm_0get_screen_size(c, Jzjcztoolkit.s0xjm_0get_default_toolkit(c)?)?
    vl_0rect_screen_size = Jzjczrectangle.s1xjnew(c, vl_0dim_screen_size)?
    vl_0robot_hashtable = JSel.z0xjm_0get(c, Jzjczinputzrobotzfactory.s0xjm_0get_instance(c)?)?
    vl_0buffered_image_array = JR.newarr(c, [as JV: JI(1)], c.n)?
    vl_0index = JI(0)
    vl_0input_robot_interface = JSel.z1xjm_0get(c, vl_0robot_hashtable, JS.s("Java Robot"))?
    JR.aset(c, vl_0buffered_image_array, vl_0index, JSel.z1xjm_0create_screen_capture(c, vl_0input_robot_interface, vl_0rect_screen_size)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Finish"), jt, JS.s("getScreenAsBufferedImages"))?
    if true then return vl_0buffered_image_array end
    c.n

