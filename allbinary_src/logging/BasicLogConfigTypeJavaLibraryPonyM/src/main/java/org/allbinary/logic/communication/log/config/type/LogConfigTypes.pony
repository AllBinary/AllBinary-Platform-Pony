// Generated Code Do Not Modify

//@class JcLogConfigTypes class Jzjczlogzconfigztypes
//@t c"jclass"(a"JcLogConfigTypes"a"JObject"[][][c"="(a"LOGGING"a"null")]a"org.allbinary.logic.communication.log.config.type"a"class")
//@t c"jmethod"(a"JcLogConfigTypes"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLogConfigTypes"a"LOGGING")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcLogConfigTypes"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogConfigTypes"a"jinit_JcLogConfigTypes"[]a"false"))])
//@t c"jmethod"(a"JcLogConfigTypes"a"i"a"jinit_JcLogConfigTypes"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_log_config_types jinit_JcLogConfigTypes 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_log_config_types jinit_JcLogConfigTypes/0
//@sf fx_l_o_g_g_i_n_g 0
primitive Jzjczlogzconfigztypes is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogConfigTypes")?
  fun fx_l_o_g_g_i_n_g(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_log_config_types() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_log_config_types() => i0xjinit_0_jc_log_config_types(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLogConfigTypes/0" => i0xjinit_0_jc_log_config_types(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_l_o_g_g_i_n_g(), false, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlogzconfigztypes.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlogzconfigztypes.jd(c)?, false)?; Jzjczlogzconfigztypes.i0xjinit_0_jc_log_config_types(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_log_config_types(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

