// Generated Code Do Not Modify

//@class JcBaseViewWrapper class Jzjczbasezviewzwrapper
//@t c"jclass"(a"JcBaseViewWrapper"a"JObject"[][][c"="(a"NULL_VIEW_WRAPPER"a"null")]a"org.allbinary.android.view"a"class")
//@t c"jmethod"(a"JcBaseViewWrapper"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBaseViewWrapper"a"NULL_VIEW_WRAPPER")c"new"(a"JcBaseViewWrapper"[]))])
//@t c"jmethod"(a"JcBaseViewWrapper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBaseViewWrapper"a"jinit_JcBaseViewWrapper"[]a"false"))])
//@t c"jmethod"(a"JcBaseViewWrapper"a"i"a"jinit_JcBaseViewWrapper"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBaseViewWrapper"a"i"a"jm_invalidate"[][a"nop"])
//@t c"jmethod"(a"JcBaseViewWrapper"a"i"a"jm_postInvalidate"[][a"nop"])
//@sel 0xjinit_0_jc_base_view_wrapper jinit_JcBaseViewWrapper 0
//@sel 0xjm_0invalidate jm_invalidate 0
//@sel 0xjm_0post_invalidate jm_postInvalidate 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_base_view_wrapper jinit_JcBaseViewWrapper/0
//@mi i0xjm_0invalidate jm_invalidate/0
//@mi i0xjm_0post_invalidate jm_postInvalidate/0
//@sf fx_n_u_l_l_0_v_i_e_w_0_w_r_a_p_p_e_r 0
primitive Jzjczbasezviewzwrapper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseViewWrapper")?
  fun fx_n_u_l_l_0_v_i_e_w_0_w_r_a_p_p_e_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_view_wrapper() => true
    | JSel.n0xjm_0invalidate() => true
    | JSel.n0xjm_0post_invalidate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_view_wrapper() => i0xjinit_0_jc_base_view_wrapper(c, t)?
    | JSel.n0xjm_0invalidate() => i0xjm_0invalidate(c, t)?
    | JSel.n0xjm_0post_invalidate() => i0xjm_0post_invalidate(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseViewWrapper/0" => i0xjinit_0_jc_base_view_wrapper(c, t)?
    | "jm_invalidate/0" => i0xjm_0invalidate(c, t)?
    | "jm_postInvalidate/0" => i0xjm_0post_invalidate(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_v_i_e_w_0_w_r_a_p_p_e_r(), false, Jzjczbasezviewzwrapper.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasezviewzwrapper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasezviewzwrapper.jd(c)?, false)?; Jzjczbasezviewzwrapper.i0xjinit_0_jc_base_view_wrapper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_view_wrapper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0invalidate(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0post_invalidate(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

