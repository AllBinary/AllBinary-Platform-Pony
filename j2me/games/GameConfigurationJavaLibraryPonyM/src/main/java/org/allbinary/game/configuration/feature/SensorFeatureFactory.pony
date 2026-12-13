// Generated Code Do Not Modify

//@class JcSensorFeatureFactory class Jzjczsensorzfeaturezfactory
//@t c"jclass"(a"JcSensorFeatureFactory"a"JObject"[][c"="(a"f_NO_ORIENTATION"a"null")c"="(a"f_ORIENTATION_SENSORS"a"null")c"="(a"f_SIMULATED_ORIENTATION_SENSORS"a"null")c"="(a"f_YAW"a"null")c"="(a"f_YAW_MINUS_RIGHT_PLUS_LEFT"a"null")c"="(a"f_YAW_MINUS_LEFT_PLUS_RIGHT"a"null")c"="(a"f_PITCH"a"null")c"="(a"f_ROLL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.configuration.feature"a"class")
//@t c"jmethod"(a"JcSensorFeatureFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSensorFeatureFactory"a"instance")c"new"(a"JcSensorFeatureFactory"[]))])
//@t c"jmethod"(a"JcSensorFeatureFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSensorFeatureFactory"a"instance"))])
//@t c"jmethod"(a"JcSensorFeatureFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSensorFeatureFactory"a"jinit_JcSensorFeatureFactory"[]a"false"))])
//@t c"jmethod"(a"JcSensorFeatureFactory"a"i"a"jinit_JcSensorFeatureFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NO_ORIENTATION")c"new"(a"JcSensorFeature"[s"No Orientation"]))c"set"(c"fld"(a"this"a"f_ORIENTATION_SENSORS")c"new"(a"JcSensorFeature"[s"Orientation Sensors"]))c"set"(c"fld"(a"this"a"f_SIMULATED_ORIENTATION_SENSORS")c"new"(a"JcSensorFeature"[s"Simulated Orientation Sensors"]))c"set"(c"fld"(a"this"a"f_YAW")c"new"(a"JcSensorFeature"[s"Yaw"]))c"set"(c"fld"(a"this"a"f_YAW_MINUS_RIGHT_PLUS_LEFT")c"new"(a"JcSensorFeature"[s"Yaw -Right +Left"]))c"set"(c"fld"(a"this"a"f_YAW_MINUS_LEFT_PLUS_RIGHT")c"new"(a"JcSensorFeature"[s"Yaw -Left +Right "]))c"set"(c"fld"(a"this"a"f_PITCH")c"new"(a"JcSensorFeature"[s"Pitch"]))c"set"(c"fld"(a"this"a"f_ROLL")c"new"(a"JcSensorFeature"[s"Roll"]))])
//@sel 0xjinit_0_jc_sensor_feature_factory jinit_JcSensorFeatureFactory 0
//@fld f_0_n_o_0_o_r_i_e_n_t_a_t_i_o_n f_NO_ORIENTATION
//@fld f_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_s f_ORIENTATION_SENSORS
//@fld f_0_s_i_m_u_l_a_t_e_d_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_s f_SIMULATED_ORIENTATION_SENSORS
//@fld f_0_y_a_w f_YAW
//@fld f_0_y_a_w_0_m_i_n_u_s_0_r_i_g_h_t_0_p_l_u_s_0_l_e_f_t f_YAW_MINUS_RIGHT_PLUS_LEFT
//@fld f_0_y_a_w_0_m_i_n_u_s_0_l_e_f_t_0_p_l_u_s_0_r_i_g_h_t f_YAW_MINUS_LEFT_PLUS_RIGHT
//@fld f_0_p_i_t_c_h f_PITCH
//@fld f_0_r_o_l_l f_ROLL
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_sensor_feature_factory jinit_JcSensorFeatureFactory/0
//@sf fxinstance 0
primitive Jzjczsensorzfeaturezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSensorFeatureFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_sensor_feature_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_sensor_feature_factory() => i0xjinit_0_jc_sensor_feature_factory(c, t)?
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
    | "jinit_JcSensorFeatureFactory/0" => i0xjinit_0_jc_sensor_feature_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczsensorzfeaturezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczsensorzfeaturezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsensorzfeaturezfactory.jd(c)?, false)?; Jzjczsensorzfeaturezfactory.i0xjinit_0_jc_sensor_feature_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_sensor_feature_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_o_r_i_e_n_t_a_t_i_o_n(), Jzjczsensorzfeature.s1xjnew(c, JS.s("No Orientation"))?)?
    JR.setf(c, jt, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_s(), Jzjczsensorzfeature.s1xjnew(c, JS.s("Orientation Sensors"))?)?
    JR.setf(c, jt, JFld.ff_0_s_i_m_u_l_a_t_e_d_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_s(), Jzjczsensorzfeature.s1xjnew(c, JS.s("Simulated Orientation Sensors"))?)?
    JR.setf(c, jt, JFld.ff_0_y_a_w(), Jzjczsensorzfeature.s1xjnew(c, JS.s("Yaw"))?)?
    JR.setf(c, jt, JFld.ff_0_y_a_w_0_m_i_n_u_s_0_r_i_g_h_t_0_p_l_u_s_0_l_e_f_t(), Jzjczsensorzfeature.s1xjnew(c, JS.s("Yaw -Right +Left"))?)?
    JR.setf(c, jt, JFld.ff_0_y_a_w_0_m_i_n_u_s_0_l_e_f_t_0_p_l_u_s_0_r_i_g_h_t(), Jzjczsensorzfeature.s1xjnew(c, JS.s("Yaw -Left +Right "))?)?
    JR.setf(c, jt, JFld.ff_0_p_i_t_c_h(), Jzjczsensorzfeature.s1xjnew(c, JS.s("Pitch"))?)?
    JR.setf(c, jt, JFld.ff_0_r_o_l_l(), Jzjczsensorzfeature.s1xjnew(c, JS.s("Roll"))?)?
    c.n

