// Generated Code Do Not Modify

//@class JcLogConfigData class Jzjczlogzconfigzdata
//@t c"jclass"(a"JcLogConfigData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_DESCRIPTION"a"null")c"="(a"f_FILE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.log.config"a"class")
//@t c"jmethod"(a"JcLogConfigData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLogConfigData"a"instance")c"new"(a"JcLogConfigData"[]))])
//@t c"jmethod"(a"JcLogConfigData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLogConfigData"a"instance"))])
//@t c"jmethod"(a"JcLogConfigData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogConfigData"a"jinit_JcLogConfigData"[]a"false"))])
//@t c"jmethod"(a"JcLogConfigData"a"i"a"jinit_JcLogConfigData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"LOG_CONFIG_NAME")c"set"(c"fld"(a"this"a"f_DESCRIPTION")s"LOG_CONFIG_DESCRIPTION")c"set"(c"fld"(a"this"a"f_FILE")s"LOG_CONFIG_FILE")])
//@sel 0xjinit_0_jc_log_config_data jinit_JcLogConfigData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_d_e_s_c_r_i_p_t_i_o_n f_DESCRIPTION
//@fld f_0_f_i_l_e f_FILE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_log_config_data jinit_JcLogConfigData/0
//@sf fxinstance 0
primitive Jzjczlogzconfigzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogConfigData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_log_config_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_log_config_data() => i0xjinit_0_jc_log_config_data(c, t)?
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
    | "jinit_JcLogConfigData/0" => i0xjinit_0_jc_log_config_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlogzconfigzdata.s0xjnew(c)?)?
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
    if true then return (Jzjczlogzconfigzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlogzconfigzdata.jd(c)?, false)?; Jzjczlogzconfigzdata.i0xjinit_0_jc_log_config_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_log_config_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("LOG_CONFIG_NAME"))?
    JR.setf(c, jt, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n(), JS.s("LOG_CONFIG_DESCRIPTION"))?
    JR.setf(c, jt, JFld.ff_0_f_i_l_e(), JS.s("LOG_CONFIG_FILE"))?
    c.n

