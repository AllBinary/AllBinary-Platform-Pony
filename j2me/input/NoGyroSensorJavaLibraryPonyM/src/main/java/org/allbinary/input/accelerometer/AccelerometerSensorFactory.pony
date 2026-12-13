// Generated Code Do Not Modify

//@class JcAccelerometerSensorFactory class Jzjczaccelerometerzsensorzfactory
//@t c"jclass"(a"JcAccelerometerSensorFactory"a"JObject"[][][c"="(a"allBinaryAccelerometerSensor"a"null")]a"org.allbinary.input.accelerometer"a"class")
//@t c"jmethod"(a"JcAccelerometerSensorFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAccelerometerSensorFactory"a"allBinaryAccelerometerSensor")c"sf"(a"JcAllBinaryOrientationSensor"a"NULL_ALLBINARY_ORIENTATION_SENSOR"))])
//@t c"jmethod"(a"JcAccelerometerSensorFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAccelerometerSensorFactory"a"jinit_JcAccelerometerSensorFactory"[]a"false"))])
//@t c"jmethod"(a"JcAccelerometerSensorFactory"a"i"a"jinit_JcAccelerometerSensorFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAccelerometerSensorFactory"a"s"a"jm_init"[][a"nop"c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_sensorFeatureFactory"c"scall"(a"JcSensorFeatureFactory"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_sensorFeatureFactory"a"f_ORIENTATION_SENSORS")])[c"throw"(c"new"(a"JcException"[s"No Orientation Sensors"]))][c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_sensorFeatureFactory"a"f_SIMULATED_ORIENTATION_SENSORS")])[c"throw"(c"new"(a"JcException"[s"No Simulation Sensors"]))][c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_sensorFeatureFactory"a"f_NO_ORIENTATION")])[c"set"(c"sf"(a"JcAccelerometerSensorFactory"a"allBinaryAccelerometerSensor")c"new"(a"JcNoAccelerometerSensor"[]))][c"throw"(c"new"(a"JcException"[s"Not Such SensorFeature"]))])])])])
//@t c"jmethod"(a"JcAccelerometerSensorFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAccelerometerSensorFactory"a"allBinaryAccelerometerSensor"))])
//@sel 0xjinit_0_jc_accelerometer_sensor_factory jinit_JcAccelerometerSensorFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0init jm_init/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_accelerometer_sensor_factory jinit_JcAccelerometerSensorFactory/0
//@sf fxall_binary_accelerometer_sensor 0
primitive Jzjczaccelerometerzsensorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAccelerometerSensorFactory")?
  fun fxall_binary_accelerometer_sensor(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_accelerometer_sensor_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_accelerometer_sensor_factory() => i0xjinit_0_jc_accelerometer_sensor_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_init/0" => s0xjm_0init(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAccelerometerSensorFactory/0" => i0xjinit_0_jc_accelerometer_sensor_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxall_binary_accelerometer_sensor(), false, JR.sget(c, Jzjczallzbinaryzorientationzsensor.jd(c)?, Jzjczallzbinaryzorientationzsensor.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r(), true)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczaccelerometerzsensorzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczaccelerometerzsensorzfactory.jd(c)?, false)?; Jzjczaccelerometerzsensorzfactory.i0xjinit_0_jc_accelerometer_sensor_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_accelerometer_sensor_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0init(c: JC): JV ? =>
    c.chk()?
    var vl_0features: JV = c.n
    var vl_0sensor_feature_factory: JV = c.n
    s0xjclinit(c)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0sensor_feature_factory = Jzjczsensorzfeaturezfactory.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0sensor_feature_factory, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_s())?)?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Orientation Sensors"))?)?
    else
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0sensor_feature_factory, JFld.ff_0_s_i_m_u_l_a_t_e_d_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_s())?)?)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Simulation Sensors"))?)?
      else
        if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0sensor_feature_factory, JFld.ff_0_n_o_0_o_r_i_e_n_t_a_t_i_o_n())?)?)? then
          JR.sput(c, jd(c)?, fxall_binary_accelerometer_sensor(), false, Jzjcznozaccelerometerzsensor.s0xjnew(c)?)?
        else
          JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not Such SensorFeature"))?)?
        end
      end
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxall_binary_accelerometer_sensor(), false)? end
    c.n

