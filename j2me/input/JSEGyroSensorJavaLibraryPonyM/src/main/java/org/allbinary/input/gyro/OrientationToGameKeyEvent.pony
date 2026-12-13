// Generated Code Do Not Modify

//@class JcOrientationToGameKeyEvent class Jzjczorientationztozgamezkeyzevent
//@t c"jclass"(a"JcOrientationToGameKeyEvent"a"JObject"[][c"="(a"f_allBinaryGyroSensor"a"null")c"="(a"f_MIN"i0)][]a"org.allbinary.input.gyro"a"class")
//@t c"jmethod"(a"JcOrientationToGameKeyEvent"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOrientationToGameKeyEvent"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOrientationToGameKeyEvent"a"jinit_JcOrientationToGameKeyEvent"[]a"false"))])
//@t c"jmethod"(a"JcOrientationToGameKeyEvent"a"i"a"jinit_JcOrientationToGameKeyEvent"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MIN")i15)c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcSensorFeatureFactory"a"jm_getInstance"[])a"f_NO_ORIENTATION")])[c"set"(c"fld"(a"this"a"f_allBinaryGyroSensor")c"new"(a"JcNoGyroSensor"[]))][c"throw"(c"new"(a"JcException"[s"Not Such Feature"]))])])
//@t c"jmethod"(a"JcOrientationToGameKeyEvent"a"i"a"jm_setAllBinaryGyroSensor"[a"l_allBinaryGyroSensor"][a"nop"c"set"(c"fld"(a"this"a"f_allBinaryGyroSensor")a"l_allBinaryGyroSensor")])
//@t c"jmethod"(a"JcOrientationToGameKeyEvent"a"i"a"jm_getAllBinaryGyroSensor"[][a"nop"c"ret"(c"fld"(a"this"a"f_allBinaryGyroSensor"))])
//@t c"jmethod"(a"JcOrientationToGameKeyEvent"a"i"a"jm_process"[][a"nop"])
//@t c"jmethod"(a"JcOrientationToGameKeyEvent"a"i"a"jm_updateGameKeyEvents"[a"l_orientation"a"l_yaw"a"l_pitch"a"l_roll"][a"nop"])
//@sel 0xjinit_0_jc_orientation_to_game_key_event jinit_JcOrientationToGameKeyEvent 0
//@sel 1xjm_0set_all_binary_gyro_sensor jm_setAllBinaryGyroSensor 1
//@sel 0xjm_0get_all_binary_gyro_sensor jm_getAllBinaryGyroSensor 0
//@sel 0xjm_0process jm_process 0
//@sel 4xjm_0update_game_key_events jm_updateGameKeyEvents 4
//@fld f_0all_binary_gyro_sensor f_allBinaryGyroSensor
//@fld f_0_m_i_n f_MIN
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_orientation_to_game_key_event jinit_JcOrientationToGameKeyEvent/0
//@mi i1xjm_0set_all_binary_gyro_sensor jm_setAllBinaryGyroSensor/1
//@mi i0xjm_0get_all_binary_gyro_sensor jm_getAllBinaryGyroSensor/0
//@mi i0xjm_0process jm_process/0
//@mi i4xjm_0update_game_key_events jm_updateGameKeyEvents/4
primitive Jzjczorientationztozgamezkeyzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrientationToGameKeyEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_orientation_to_game_key_event() => true
    | JSel.n1xjm_0set_all_binary_gyro_sensor() => true
    | JSel.n0xjm_0get_all_binary_gyro_sensor() => true
    | JSel.n0xjm_0process() => true
    | JSel.n4xjm_0update_game_key_events() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_orientation_to_game_key_event() => i0xjinit_0_jc_orientation_to_game_key_event(c, t)?
    | JSel.n1xjm_0set_all_binary_gyro_sensor() => i1xjm_0set_all_binary_gyro_sensor(c, t, a(0)?)?
    | JSel.n0xjm_0get_all_binary_gyro_sensor() => i0xjm_0get_all_binary_gyro_sensor(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n4xjm_0update_game_key_events() => i4xjm_0update_game_key_events(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOrientationToGameKeyEvent/0" => i0xjinit_0_jc_orientation_to_game_key_event(c, t)?
    | "jm_setAllBinaryGyroSensor/1" => i1xjm_0set_all_binary_gyro_sensor(c, t, a(0)?)?
    | "jm_getAllBinaryGyroSensor/0" => i0xjm_0get_all_binary_gyro_sensor(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_updateGameKeyEvents/4" => i4xjm_0update_game_key_events(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    if true then return (Jzjczorientationztozgamezkeyzevent.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczorientationztozgamezkeyzevent.jd(c)?, false)?; Jzjczorientationztozgamezkeyzevent.i0xjinit_0_jc_orientation_to_game_key_event(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_orientation_to_game_key_event(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_i_n(), JI(15))?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczsensorzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_o_r_i_e_n_t_a_t_i_o_n())?)?)? then
      JR.setf(c, jt, JFld.ff_0all_binary_gyro_sensor(), Jzjcznozgyrozsensor.s0xjnew(c)?)?
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not Such Feature"))?)?
    end
    c.n
  fun i1xjm_0set_all_binary_gyro_sensor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_gyro_sensor: JV = a1
    JR.setf(c, jt, JFld.ff_0all_binary_gyro_sensor(), vl_0all_binary_gyro_sensor)?
    c.n
  fun i0xjm_0get_all_binary_gyro_sensor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0all_binary_gyro_sensor())? end
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i4xjm_0update_game_key_events(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0orientation: JV = a1
    var vl_0yaw: JV = a2
    var vl_0pitch: JV = a3
    var vl_0roll: JV = a4
    c.n

