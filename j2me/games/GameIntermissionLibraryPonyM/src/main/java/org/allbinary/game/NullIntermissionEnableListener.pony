// Generated Code Do Not Modify

//@class JcNullIntermissionEnableListener class Jzjcznullzintermissionzenablezlistener
//@t c"jclass"(a"JcNullIntermissionEnableListener"a"JObject"[a"JcIntermissionEnableListenerInterface"][][c"="(a"SINGLETON"a"null")]a"org.allbinary.game"a"class")
//@t c"jmethod"(a"JcNullIntermissionEnableListener"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullIntermissionEnableListener"a"SINGLETON")c"new"(a"JcNullIntermissionEnableListener"[]))])
//@t c"jmethod"(a"JcNullIntermissionEnableListener"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNullIntermissionEnableListener"a"SINGLETON"))])
//@t c"jmethod"(a"JcNullIntermissionEnableListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullIntermissionEnableListener"a"jinit_JcNullIntermissionEnableListener"[]a"false"))])
//@t c"jmethod"(a"JcNullIntermissionEnableListener"a"i"a"jinit_JcNullIntermissionEnableListener"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullIntermissionEnableListener"a"i"a"jm_notifyIntermission"[a"l_enable"][a"nop"])
//@sel 0xjinit_0_jc_null_intermission_enable_listener jinit_JcNullIntermissionEnableListener 0
//@sel 1xjm_0notify_intermission jm_notifyIntermission 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_intermission_enable_listener jinit_JcNullIntermissionEnableListener/0
//@mi i1xjm_0notify_intermission jm_notifyIntermission/1
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjcznullzintermissionzenablezlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullIntermissionEnableListener")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_intermission_enable_listener() => true
    | JSel.n1xjm_0notify_intermission() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_intermission_enable_listener() => i0xjinit_0_jc_null_intermission_enable_listener(c, t)?
    | JSel.n1xjm_0notify_intermission() => i1xjm_0notify_intermission(c, t, a(0)?)?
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
    | "jinit_JcNullIntermissionEnableListener/0" => i0xjinit_0_jc_null_intermission_enable_listener(c, t)?
    | "jm_notifyIntermission/1" => i1xjm_0notify_intermission(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjcznullzintermissionzenablezlistener.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzintermissionzenablezlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzintermissionzenablezlistener.jd(c)?, false)?; Jzjcznullzintermissionzenablezlistener.i0xjinit_0_jc_null_intermission_enable_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_intermission_enable_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0notify_intermission(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0enable: JV = a1
    c.n

