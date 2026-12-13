// Generated Code Do Not Modify

//@class JcAllBinarySensorManager class Jzjczallzbinaryzsensorzmanager
//@t c"jclass"(a"JcAllBinarySensorManager"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_ORIENTATION_SENSOR_INPUT"a"null")c"="(a"f_ORIENTATION_TYPE"a"null")c"="(a"f_list"a"null")][c"="(a"instance"a"null")]a"org.allbinary.input"a"class")
//@t c"jmethod"(a"JcAllBinarySensorManager"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAllBinarySensorManager"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcAllBinarySensorManager"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcAllBinarySensorManager"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcAllBinarySensorManager"a"instance")c"new"(a"JcAllBinarySensorManager"[]))][])c"ret"(c"sf"(a"JcAllBinarySensorManager"a"instance"))])
//@t c"jmethod"(a"JcAllBinarySensorManager"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinarySensorManager"a"jinit_JcAllBinarySensorManager"[]a"false"))])
//@t c"jmethod"(a"JcAllBinarySensorManager"a"i"a"jinit_JcAllBinarySensorManager"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ORIENTATION_SENSOR_INPUT")s"Orientation Sensor Input")c"set"(c"fld"(a"this"a"f_ORIENTATION_TYPE")s"Orientation Type")c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"try"([c"do"(c"scall"(a"JcGyroSensorFactory"a"jm_init"[]))c"do"(c"scall"(a"JcAccelerometerSensorFactory"a"jm_init"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAllBinarySensorManager"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcAllBinarySensorManager"a"i"a"jm_getSensorNamesList"[][a"nop"c"ret"(c"fld"(a"this"a"f_list"))])
//@t c"jmethod"(a"JcAllBinarySensorManager"a"i"a"jm_shutdown"[][a"nop"])
//@sel 0xjinit_0_jc_all_binary_sensor_manager jinit_JcAllBinarySensorManager 0
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0get_sensor_names_list jm_getSensorNamesList 0
//@sel 0xjm_0shutdown jm_shutdown 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_0_i_n_p_u_t f_ORIENTATION_SENSOR_INPUT
//@fld f_0_o_r_i_e_n_t_a_t_i_o_n_0_t_y_p_e f_ORIENTATION_TYPE
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_binary_sensor_manager jinit_JcAllBinarySensorManager/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0get_sensor_names_list jm_getSensorNamesList/0
//@mi i0xjm_0shutdown jm_shutdown/0
//@sf fxinstance 0
primitive Jzjczallzbinaryzsensorzmanager is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinarySensorManager")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_sensor_manager() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0get_sensor_names_list() => true
    | JSel.n0xjm_0shutdown() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_sensor_manager() => i0xjinit_0_jc_all_binary_sensor_manager(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0get_sensor_names_list() => i0xjm_0get_sensor_names_list(c, t)?
    | JSel.n0xjm_0shutdown() => i0xjm_0shutdown(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinarySensorManager/0" => i0xjinit_0_jc_all_binary_sensor_manager(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getSensorNamesList/0" => i0xjm_0get_sensor_names_list(c, t)?
    | "jm_shutdown/0" => i0xjm_0shutdown(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczallzbinaryzsensorzmanager.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzsensorzmanager.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzsensorzmanager.jd(c)?, false)?; Jzjczallzbinaryzsensorzmanager.i0xjinit_0_jc_all_binary_sensor_manager(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_sensor_manager(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_0_i_n_p_u_t(), JS.s("Orientation Sensor Input"))?
    JR.setf(c, jt, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_t_y_p_e(), JS.s("Orientation Type"))?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    try
      c.chk()?
      Jzjczgyrozsensorzfactory.s0xjm_0init(c)?
      Jzjczaccelerometerzsensorzfactory.s0xjm_0init(c)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_sensor_names_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0list())? end
    c.n
  fun i0xjm_0shutdown(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

