// Generated Code Do Not Modify

//@class JcNullCommandListener class Jzjcznullzcommandzlistener
//@t c"jclass"(a"JcNullCommandListener"a"JObject"[a"JcCommandListener"][][c"="(a"NULL_COMMAND_LISTENER"a"null")]a"javax.microedition.lcdui"a"class")
//@t c"jmethod"(a"JcNullCommandListener"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullCommandListener"a"NULL_COMMAND_LISTENER")c"new"(a"JcNullCommandListener"[]))])
//@t c"jmethod"(a"JcNullCommandListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullCommandListener"a"jinit_JcNullCommandListener"[]a"false"))])
//@t c"jmethod"(a"JcNullCommandListener"a"i"a"jinit_JcNullCommandListener"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullCommandListener"a"i"a"jm_commandAction"[a"l_c"a"l_d"][a"nop"])
//@sel 0xjinit_0_jc_null_command_listener jinit_JcNullCommandListener 0
//@sel 2xjm_0command_action jm_commandAction 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_command_listener jinit_JcNullCommandListener/0
//@mi i2xjm_0command_action jm_commandAction/2
//@sf fx_n_u_l_l_0_c_o_m_m_a_n_d_0_l_i_s_t_e_n_e_r 0
primitive Jzjcznullzcommandzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullCommandListener")?
  fun fx_n_u_l_l_0_c_o_m_m_a_n_d_0_l_i_s_t_e_n_e_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_command_listener() => true
    | JSel.n2xjm_0command_action() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_command_listener() => i0xjinit_0_jc_null_command_listener(c, t)?
    | JSel.n2xjm_0command_action() => i2xjm_0command_action(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullCommandListener/0" => i0xjinit_0_jc_null_command_listener(c, t)?
    | "jm_commandAction/2" => i2xjm_0command_action(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_o_m_m_a_n_d_0_l_i_s_t_e_n_e_r(), false, Jzjcznullzcommandzlistener.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzcommandzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzcommandzlistener.jd(c)?, false)?; Jzjcznullzcommandzlistener.i0xjinit_0_jc_null_command_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_command_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0command_action(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0c: JV = a1
    var vl_0d: JV = a2
    c.n

