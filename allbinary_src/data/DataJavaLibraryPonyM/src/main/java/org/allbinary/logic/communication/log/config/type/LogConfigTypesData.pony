// Generated Code Do Not Modify

//@class JcLogConfigTypesData class Jzjczlogzconfigztypeszdata
//@t c"jclass"(a"JcLogConfigTypesData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_DESCRIPTION"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.log.config.type"a"class")
//@t c"jmethod"(a"JcLogConfigTypesData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLogConfigTypesData"a"instance")c"new"(a"JcLogConfigTypesData"[]))])
//@t c"jmethod"(a"JcLogConfigTypesData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogConfigTypesData"a"jinit_JcLogConfigTypesData"[]a"false"))])
//@t c"jmethod"(a"JcLogConfigTypesData"a"i"a"jinit_JcLogConfigTypesData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"LOG_CONFIG_TYPES_NAME")c"set"(c"fld"(a"this"a"f_DESCRIPTION")s"LOG_CONFIG_TYPES_DESCRIPTION")])
//@t c"jmethod"(a"JcLogConfigTypesData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLogConfigTypesData"a"instance"))])
//@sel 0xjinit_0_jc_log_config_types_data jinit_JcLogConfigTypesData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_d_e_s_c_r_i_p_t_i_o_n f_DESCRIPTION
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_log_config_types_data jinit_JcLogConfigTypesData/0
//@sf fxinstance 0
primitive Jzjczlogzconfigztypeszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogConfigTypesData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_log_config_types_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_log_config_types_data() => i0xjinit_0_jc_log_config_types_data(c, t)?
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
    | "jinit_JcLogConfigTypesData/0" => i0xjinit_0_jc_log_config_types_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlogzconfigztypeszdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlogzconfigztypeszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlogzconfigztypeszdata.jd(c)?, false)?; Jzjczlogzconfigztypeszdata.i0xjinit_0_jc_log_config_types_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_log_config_types_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("LOG_CONFIG_TYPES_NAME"))?
    JR.setf(c, jt, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n(), JS.s("LOG_CONFIG_TYPES_DESCRIPTION"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

