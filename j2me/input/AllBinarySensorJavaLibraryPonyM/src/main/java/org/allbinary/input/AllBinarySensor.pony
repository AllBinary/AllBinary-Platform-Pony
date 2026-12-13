// Generated Code Do Not Modify

//@class JcAllBinarySensor class Jzjczallzbinaryzsensor
//@t c"jclass"(a"JcAllBinarySensor"a"JObject"[a"JcAllBinarySensorListener"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][c"="(a"NULL_ALLBINARY_SENSOR"a"null")c"="(a"max"i0)]a"org.allbinary.input"a"class")
//@t c"jmethod"(a"JcAllBinarySensor"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAllBinarySensor"a"NULL_ALLBINARY_SENSOR")c"new"(a"JcAllBinarySensor"[]))c"set"(c"sf"(a"JcAllBinarySensor"a"max")i100)])
//@t c"jmethod"(a"JcAllBinarySensor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinarySensor"a"jinit_JcAllBinarySensor"[]a"false"))])
//@t c"jmethod"(a"JcAllBinarySensor"a"i"a"jinit_JcAllBinarySensor"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAllBinarySensor"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcAllBinarySensor"a"i"a"jm_update"[][a"nop"])
//@t c"jmethod"(a"JcAllBinarySensor"a"s"a"jm_setMax"[a"l_max"][a"nop"c"set"(c"sf"(a"JcAllBinarySensor"a"max")a"l_max")])
//@t c"jmethod"(a"JcAllBinarySensor"a"s"a"jm_getMax"[][a"nop"c"ret"(c"sf"(a"JcAllBinarySensor"a"max"))])
//@t c"jmethod"(a"JcAllBinarySensor"a"i"a"jm_getId"[][a"nop"c"ret"(c"scall"(a"JcAllBinarySensor"a"jm_getMax"[]))])
//@t c"jmethod"(a"JcAllBinarySensor"a"i"a"jm_shutdown"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"shutdown"]))])
//@t c"jmethod"(a"JcAllBinarySensor"a"i"a"jm_onSensorChange"[][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")a"this"]))])
//@sel 0xjinit_0_jc_all_binary_sensor jinit_JcAllBinarySensor 0
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0get_id jm_getId 0
//@sel 0xjm_0shutdown jm_shutdown 0
//@sel 0xjm_0on_sensor_change jm_onSensorChange 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0set_max jm_setMax/1
//@ms s0xjm_0get_max jm_getMax/0
//@mi i0xjinit_0_jc_all_binary_sensor jinit_JcAllBinarySensor/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0get_id jm_getId/0
//@mi i0xjm_0shutdown jm_shutdown/0
//@mi i0xjm_0on_sensor_change jm_onSensorChange/0
//@sf fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_s_e_n_s_o_r 0
//@sf fxmax 1
primitive Jzjczallzbinaryzsensor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinarySensor")?
  fun fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_s_e_n_s_o_r(): USize => 0
  fun fxmax(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_sensor() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0get_id() => true
    | JSel.n0xjm_0shutdown() => true
    | JSel.n0xjm_0on_sensor_change() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_sensor() => i0xjinit_0_jc_all_binary_sensor(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n0xjm_0shutdown() => i0xjm_0shutdown(c, t)?
    | JSel.n0xjm_0on_sensor_change() => i0xjm_0on_sensor_change(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_setMax/1" => s1xjm_0set_max(c, a(0)?)?
    | "jm_getMax/0" => s0xjm_0get_max(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinarySensor/0" => i0xjinit_0_jc_all_binary_sensor(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_shutdown/0" => i0xjm_0shutdown(c, t)?
    | "jm_onSensorChange/0" => i0xjm_0on_sensor_change(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_s_e_n_s_o_r(), false, Jzjczallzbinaryzsensor.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fxmax(), false, JI(100))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzsensor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzsensor.jd(c)?, false)?; Jzjczallzbinaryzsensor.i0xjinit_0_jc_all_binary_sensor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_sensor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun s1xjm_0set_max(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0max: JV = a1
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fxmax(), false, vl_0max)?
    c.n
  fun s0xjm_0get_max(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxmax(), false)? end
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczallzbinaryzsensor.s0xjm_0get_max(c)? end
    c.n
  fun i0xjm_0shutdown(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("shutdown"))?
    c.n
  fun i0xjm_0on_sensor_change(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, jt)?
    c.n

