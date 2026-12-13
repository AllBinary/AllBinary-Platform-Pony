// Generated Code Do Not Modify

//@class JcGyroSensorFactory class Jzjczgyrozsensorzfactory
//@t c"jclass"(a"JcGyroSensorFactory"a"JObject"[][][c"="(a"allBinaryGyroSensor"a"null")]a"org.allbinary.input.gyro"a"class")
//@t c"jmethod"(a"JcGyroSensorFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGyroSensorFactory"a"allBinaryGyroSensor")c"sf"(a"JcAllBinaryOrientationSensor"a"NULL_ALLBINARY_ORIENTATION_SENSOR"))])
//@t c"jmethod"(a"JcGyroSensorFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGyroSensorFactory"a"jinit_JcGyroSensorFactory"[]a"false"))])
//@t c"jmethod"(a"JcGyroSensorFactory"a"i"a"jinit_JcGyroSensorFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGyroSensorFactory"a"s"a"jm_init"[][a"nop"c"set"(c"sf"(a"JcGyroSensorFactory"a"allBinaryGyroSensor")c"new"(a"JcNoGyroSensor"[]))])
//@t c"jmethod"(a"JcGyroSensorFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGyroSensorFactory"a"allBinaryGyroSensor"))])
//@sel 0xjinit_0_jc_gyro_sensor_factory jinit_JcGyroSensorFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0init jm_init/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_gyro_sensor_factory jinit_JcGyroSensorFactory/0
//@sf fxall_binary_gyro_sensor 0
primitive Jzjczgyrozsensorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGyroSensorFactory")?
  fun fxall_binary_gyro_sensor(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_gyro_sensor_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_gyro_sensor_factory() => i0xjinit_0_jc_gyro_sensor_factory(c, t)?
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
    | "jinit_JcGyroSensorFactory/0" => i0xjinit_0_jc_gyro_sensor_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxall_binary_gyro_sensor(), false, JR.sget(c, Jzjczallzbinaryzorientationzsensor.jd(c)?, Jzjczallzbinaryzorientationzsensor.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r(), true)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgyrozsensorzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgyrozsensorzfactory.jd(c)?, false)?; Jzjczgyrozsensorzfactory.i0xjinit_0_jc_gyro_sensor_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_gyro_sensor_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0init(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fxall_binary_gyro_sensor(), false, Jzjcznozgyrozsensor.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxall_binary_gyro_sensor(), false)? end
    c.n

