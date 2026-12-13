// Generated Code Do Not Modify

//@class JcNoShakeAnimationListener class Jzjcznozshakezanimationzlistener
//@t c"jclass"(a"JcNoShakeAnimationListener"a"JcShakeAnimationListener"[][][c"="(a"NO_SHAKE_ANIMATION_LISTENER"a"null")]a"org.allbinary.animation.transition.shake"a"class")
//@t c"jmethod"(a"JcNoShakeAnimationListener"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcShakeAnimationListener"a"jclinit"[]))c"set"(c"sf"(a"JcNoShakeAnimationListener"a"NO_SHAKE_ANIMATION_LISTENER")c"new"(a"JcNoShakeAnimationListener"[]))])
//@t c"jmethod"(a"JcNoShakeAnimationListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoShakeAnimationListener"a"jinit_JcNoShakeAnimationListener"[]a"false"))])
//@t c"jmethod"(a"JcNoShakeAnimationListener"a"i"a"jinit_JcNoShakeAnimationListener"[][c"do"(c"nv"(a"this"a"JcShakeAnimationListener"a"jinit_JcShakeAnimationListener"[]))])
//@sel 0xjinit_0_jc_no_shake_animation_listener jinit_JcNoShakeAnimationListener 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_shake_animation_listener jinit_JcNoShakeAnimationListener/0
//@sf fx_n_o_0_s_h_a_k_e_0_a_n_i_m_a_t_i_o_n_0_l_i_s_t_e_n_e_r 0
primitive Jzjcznozshakezanimationzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoShakeAnimationListener")?
  fun fx_n_o_0_s_h_a_k_e_0_a_n_i_m_a_t_i_o_n_0_l_i_s_t_e_n_e_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_shake_animation_listener() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_shake_animation_listener() => i0xjinit_0_jc_no_shake_animation_listener(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoShakeAnimationListener/0" => i0xjinit_0_jc_no_shake_animation_listener(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczshakezanimationzlistener.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_o_0_s_h_a_k_e_0_a_n_i_m_a_t_i_o_n_0_l_i_s_t_e_n_e_r(), false, Jzjcznozshakezanimationzlistener.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozshakezanimationzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozshakezanimationzlistener.jd(c)?, false)?; Jzjcznozshakezanimationzlistener.i0xjinit_0_jc_no_shake_animation_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_shake_animation_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczshakezanimationzlistener.i0xjinit_0_jc_shake_animation_listener(c, jt)?
    c.n

