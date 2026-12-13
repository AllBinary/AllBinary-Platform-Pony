// Generated Code Do Not Modify

//@class JcAnchor class Jzjczanchor
//@t c"jclass"(a"JcAnchor"a"JObject"[][][c"="(a"TOP_LEFT"i0)]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcAnchor"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAnchor"a"TOP_LEFT")c"bin"(a"i"a"and"c"sf"(a"JcGraphics"a"TOP")c"sf"(a"JcGraphics"a"LEFT")))])
//@t c"jmethod"(a"JcAnchor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAnchor"a"jinit_JcAnchor"[]a"false"))])
//@t c"jmethod"(a"JcAnchor"a"i"a"jinit_JcAnchor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_anchor jinit_JcAnchor 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_anchor jinit_JcAnchor/0
//@sf fx_t_o_p_0_l_e_f_t 0
primitive Jzjczanchor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnchor")?
  fun fx_t_o_p_0_l_e_f_t(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_anchor() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_anchor() => i0xjinit_0_jc_anchor(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAnchor/0" => i0xjinit_0_jc_anchor(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_t_o_p_0_l_e_f_t(), false, JR.andi(c, JR.sget(c, Jzjczgraphics.jd(c)?, Jzjczgraphics.fx_t_o_p(), true)?, JR.sget(c, Jzjczgraphics.jd(c)?, Jzjczgraphics.fx_l_e_f_t(), true)?)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczanchor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanchor.jd(c)?, false)?; Jzjczanchor.i0xjinit_0_jc_anchor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_anchor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

