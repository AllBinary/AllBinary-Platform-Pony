// Generated Code Do Not Modify

//@class JcTempInputRobotNames class Jzjcztempzinputzrobotznames
//@t c"jclass"(a"JcTempInputRobotNames"a"JObject"[][][c"="(a"LOW_NAME"a"null")c"="(a"SYS_NAME"a"null")c"="(a"DX_NAME"a"null")]a"org.allbinary.input.automation.robot"a"class")
//@t c"jmethod"(a"JcTempInputRobotNames"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTempInputRobotNames"a"LOW_NAME")s"Low Level")c"set"(c"sf"(a"JcTempInputRobotNames"a"SYS_NAME")s"System Drivers")c"set"(c"sf"(a"JcTempInputRobotNames"a"DX_NAME")s"DirectX")])
//@t c"jmethod"(a"JcTempInputRobotNames"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTempInputRobotNames"a"jinit_JcTempInputRobotNames"[]a"false"))])
//@t c"jmethod"(a"JcTempInputRobotNames"a"i"a"jinit_JcTempInputRobotNames"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_temp_input_robot_names jinit_JcTempInputRobotNames 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_temp_input_robot_names jinit_JcTempInputRobotNames/0
//@sf fx_l_o_w_0_n_a_m_e 0
//@sf fx_s_y_s_0_n_a_m_e 1
//@sf fx_d_x_0_n_a_m_e 2
primitive Jzjcztempzinputzrobotznames is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTempInputRobotNames")?
  fun fx_l_o_w_0_n_a_m_e(): USize => 0
  fun fx_s_y_s_0_n_a_m_e(): USize => 1
  fun fx_d_x_0_n_a_m_e(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_temp_input_robot_names() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_temp_input_robot_names() => i0xjinit_0_jc_temp_input_robot_names(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTempInputRobotNames/0" => i0xjinit_0_jc_temp_input_robot_names(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_l_o_w_0_n_a_m_e(), false, JS.s("Low Level"))?
      JR.sput(c, jd(c)?, fx_s_y_s_0_n_a_m_e(), false, JS.s("System Drivers"))?
      JR.sput(c, jd(c)?, fx_d_x_0_n_a_m_e(), false, JS.s("DirectX"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztempzinputzrobotznames.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztempzinputzrobotznames.jd(c)?, false)?; Jzjcztempzinputzrobotznames.i0xjinit_0_jc_temp_input_robot_names(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_temp_input_robot_names(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

