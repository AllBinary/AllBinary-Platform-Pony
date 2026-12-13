// Generated Code Do Not Modify

//@class JcShakeEventFactory class Jzjczshakezeventzfactory
//@t c"jclass"(a"JcShakeEventFactory"a"JObject"[][c"="(a"f_MICRO"a"null")c"="(a"f_SMALL"a"null")c"="(a"f_MEDIUM"a"null")c"="(a"f_LARGE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.animation.transition.shake"a"class")
//@t c"jmethod"(a"JcShakeEventFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcShakeEventFactory"a"instance")c"new"(a"JcShakeEventFactory"[]))])
//@t c"jmethod"(a"JcShakeEventFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcShakeEventFactory"a"jinit_JcShakeEventFactory"[]a"false"))])
//@t c"jmethod"(a"JcShakeEventFactory"a"i"a"jinit_JcShakeEventFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MICRO")c"new"(a"JcShakeEvent"[]))c"set"(c"fld"(a"this"a"f_SMALL")c"new"(a"JcShakeEvent"[]))c"set"(c"fld"(a"this"a"f_MEDIUM")c"new"(a"JcShakeEvent"[]))c"set"(c"fld"(a"this"a"f_LARGE")c"new"(a"JcShakeEvent"[]))])
//@t c"jmethod"(a"JcShakeEventFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcShakeEventFactory"a"instance"))])
//@t c"jmethod"(a"JcShakeEventFactory"a"i"a"jm_init"[][a"nop"])
//@sel 0xjinit_0_jc_shake_event_factory jinit_JcShakeEventFactory 0
//@sel 0xjm_0init jm_init 0
//@fld f_0_m_i_c_r_o f_MICRO
//@fld f_0_s_m_a_l_l f_SMALL
//@fld f_0_m_e_d_i_u_m f_MEDIUM
//@fld f_0_l_a_r_g_e f_LARGE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_shake_event_factory jinit_JcShakeEventFactory/0
//@mi i0xjm_0init jm_init/0
//@sf fxinstance 0
primitive Jzjczshakezeventzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShakeEventFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_shake_event_factory() => true
    | JSel.n0xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_shake_event_factory() => i0xjinit_0_jc_shake_event_factory(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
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
    | "jinit_JcShakeEventFactory/0" => i0xjinit_0_jc_shake_event_factory(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczshakezeventzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczshakezeventzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczshakezeventzfactory.jd(c)?, false)?; Jzjczshakezeventzfactory.i0xjinit_0_jc_shake_event_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_shake_event_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_i_c_r_o(), Jzjczshakezevent.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_m_a_l_l(), Jzjczshakezevent.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_m_e_d_i_u_m(), Jzjczshakezevent.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_l_a_r_g_e(), Jzjczshakezevent.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

