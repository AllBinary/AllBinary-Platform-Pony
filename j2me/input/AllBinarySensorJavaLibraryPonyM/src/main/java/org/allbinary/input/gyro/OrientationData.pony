// Generated Code Do Not Modify

//@class JcOrientationData class Jzjczorientationzdata
//@t c"jclass"(a"JcOrientationData"a"JObject"[][c"="(a"f_ORIENTATION_SENSOR_INPUT"a"null")c"="(a"f_ORIENTATION_TYPE"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.input.gyro"a"class")
//@t c"jmethod"(a"JcOrientationData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOrientationData"a"SINGLETON")c"new"(a"JcOrientationData"[]))])
//@t c"jmethod"(a"JcOrientationData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOrientationData"a"jinit_JcOrientationData"[]a"false"))])
//@t c"jmethod"(a"JcOrientationData"a"i"a"jinit_JcOrientationData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ORIENTATION_SENSOR_INPUT")s"Orientation Sensor Input")c"set"(c"fld"(a"this"a"f_ORIENTATION_TYPE")s"Orientation Type")])
//@t c"jmethod"(a"JcOrientationData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOrientationData"a"SINGLETON"))])
//@sel 0xjinit_0_jc_orientation_data jinit_JcOrientationData 0
//@fld f_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_0_i_n_p_u_t f_ORIENTATION_SENSOR_INPUT
//@fld f_0_o_r_i_e_n_t_a_t_i_o_n_0_t_y_p_e f_ORIENTATION_TYPE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_orientation_data jinit_JcOrientationData/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczorientationzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrientationData")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_orientation_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_orientation_data() => i0xjinit_0_jc_orientation_data(c, t)?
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
    | "jinit_JcOrientationData/0" => i0xjinit_0_jc_orientation_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczorientationzdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczorientationzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczorientationzdata.jd(c)?, false)?; Jzjczorientationzdata.i0xjinit_0_jc_orientation_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_orientation_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_0_i_n_p_u_t(), JS.s("Orientation Sensor Input"))?
    JR.setf(c, jt, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_t_y_p_e(), JS.s("Orientation Type"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n

