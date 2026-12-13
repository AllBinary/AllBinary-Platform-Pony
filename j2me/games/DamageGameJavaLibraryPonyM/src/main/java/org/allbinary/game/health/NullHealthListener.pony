// Generated Code Do Not Modify

//@class JcNullHealthListener class Jzjcznullzhealthzlistener
//@t c"jclass"(a"JcNullHealthListener"a"JObject"[a"JcHealthListenerInterface"][][c"="(a"NULL_HEALTH_LISTENER"a"null")]a"org.allbinary.game.health"a"class")
//@t c"jmethod"(a"JcNullHealthListener"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullHealthListener"a"NULL_HEALTH_LISTENER")c"new"(a"JcNullHealthListener"[]))])
//@t c"jmethod"(a"JcNullHealthListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullHealthListener"a"jinit_JcNullHealthListener"[]a"false"))])
//@t c"jmethod"(a"JcNullHealthListener"a"i"a"jinit_JcNullHealthListener"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullHealthListener"a"i"a"jm_onHealthChange"[][a"nop"])
//@sel 0xjinit_0_jc_null_health_listener jinit_JcNullHealthListener 0
//@sel 0xjm_0on_health_change jm_onHealthChange 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_health_listener jinit_JcNullHealthListener/0
//@mi i0xjm_0on_health_change jm_onHealthChange/0
//@sf fx_n_u_l_l_0_h_e_a_l_t_h_0_l_i_s_t_e_n_e_r 0
primitive Jzjcznullzhealthzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullHealthListener")?
  fun fx_n_u_l_l_0_h_e_a_l_t_h_0_l_i_s_t_e_n_e_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_health_listener() => true
    | JSel.n0xjm_0on_health_change() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_health_listener() => i0xjinit_0_jc_null_health_listener(c, t)?
    | JSel.n0xjm_0on_health_change() => i0xjm_0on_health_change(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullHealthListener/0" => i0xjinit_0_jc_null_health_listener(c, t)?
    | "jm_onHealthChange/0" => i0xjm_0on_health_change(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_h_e_a_l_t_h_0_l_i_s_t_e_n_e_r(), false, Jzjcznullzhealthzlistener.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzhealthzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzhealthzlistener.jd(c)?, false)?; Jzjcznullzhealthzlistener.i0xjinit_0_jc_null_health_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_health_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0on_health_change(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

