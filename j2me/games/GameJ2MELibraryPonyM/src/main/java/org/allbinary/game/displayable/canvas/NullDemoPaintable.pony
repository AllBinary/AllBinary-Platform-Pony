// Generated Code Do Not Modify

//@class JcNullDemoPaintable class Jzjcznullzdemozpaintable
//@t c"jclass"(a"JcNullDemoPaintable"a"JObject"[a"JcDemoPaintableInterface"][][c"="(a"NULL_DEMO_PAINTABLE"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcNullDemoPaintable"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullDemoPaintable"a"NULL_DEMO_PAINTABLE")c"new"(a"JcNullDemoPaintable"[]))])
//@t c"jmethod"(a"JcNullDemoPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullDemoPaintable"a"jinit_JcNullDemoPaintable"[]a"false"))])
//@t c"jmethod"(a"JcNullDemoPaintable"a"i"a"jinit_JcNullDemoPaintable"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullDemoPaintable"a"i"a"jm_showGamePaintable"[][a"nop"])
//@sel 0xjinit_0_jc_null_demo_paintable jinit_JcNullDemoPaintable 0
//@sel 0xjm_0show_game_paintable jm_showGamePaintable 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_demo_paintable jinit_JcNullDemoPaintable/0
//@mi i0xjm_0show_game_paintable jm_showGamePaintable/0
//@sf fx_n_u_l_l_0_d_e_m_o_0_p_a_i_n_t_a_b_l_e 0
primitive Jzjcznullzdemozpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullDemoPaintable")?
  fun fx_n_u_l_l_0_d_e_m_o_0_p_a_i_n_t_a_b_l_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_demo_paintable() => true
    | JSel.n0xjm_0show_game_paintable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_demo_paintable() => i0xjinit_0_jc_null_demo_paintable(c, t)?
    | JSel.n0xjm_0show_game_paintable() => i0xjm_0show_game_paintable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullDemoPaintable/0" => i0xjinit_0_jc_null_demo_paintable(c, t)?
    | "jm_showGamePaintable/0" => i0xjm_0show_game_paintable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_d_e_m_o_0_p_a_i_n_t_a_b_l_e(), false, Jzjcznullzdemozpaintable.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzdemozpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzdemozpaintable.jd(c)?, false)?; Jzjcznullzdemozpaintable.i0xjinit_0_jc_null_demo_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_demo_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0show_game_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

