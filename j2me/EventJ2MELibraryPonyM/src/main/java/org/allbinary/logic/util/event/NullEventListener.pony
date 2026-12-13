// Generated Code Do Not Modify

//@class JcNullEventListener class Jzjcznullzeventzlistener
//@t c"jclass"(a"JcNullEventListener"a"JObject"[a"JcEventListenerInterface"][][c"="(a"NULL_EVENT_LISTENER"a"null")]a"org.allbinary.logic.util.event"a"class")
//@t c"jmethod"(a"JcNullEventListener"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullEventListener"a"NULL_EVENT_LISTENER")c"new"(a"JcNullEventListener"[]))])
//@t c"jmethod"(a"JcNullEventListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullEventListener"a"jinit_JcNullEventListener"[]a"false"))])
//@t c"jmethod"(a"JcNullEventListener"a"i"a"jinit_JcNullEventListener"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullEventListener"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"])
//@sel 0xjinit_0_jc_null_event_listener jinit_JcNullEventListener 0
//@sel 1xjm_0on_event jm_onEvent 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_event_listener jinit_JcNullEventListener/0
//@mi i1xjm_0on_event jm_onEvent/1
//@sf fx_n_u_l_l_0_e_v_e_n_t_0_l_i_s_t_e_n_e_r 0
primitive Jzjcznullzeventzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullEventListener")?
  fun fx_n_u_l_l_0_e_v_e_n_t_0_l_i_s_t_e_n_e_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_event_listener() => true
    | JSel.n1xjm_0on_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_event_listener() => i0xjinit_0_jc_null_event_listener(c, t)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullEventListener/0" => i0xjinit_0_jc_null_event_listener(c, t)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_e_v_e_n_t_0_l_i_s_t_e_n_e_r(), false, Jzjcznullzeventzlistener.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzeventzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzeventzlistener.jd(c)?, false)?; Jzjcznullzeventzlistener.i0xjinit_0_jc_null_event_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_event_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    c.n

