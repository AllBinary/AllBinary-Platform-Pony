// Generated Code Do Not Modify

//@class JcSelectRTSLayerVisitor class Jzjczselectzrztzszlayerzvisitor
//@t c"jclass"(a"JcSelectRTSLayerVisitor"a"JcVisitor"[][][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcSelectRTSLayerVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcSelectRTSLayerVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSelectRTSLayerVisitor"a"jinit_JcSelectRTSLayerVisitor"[]a"false"))])
//@t c"jmethod"(a"JcSelectRTSLayerVisitor"a"i"a"jinit_JcSelectRTSLayerVisitor"[][a"nop"c"do"(c"nv"(a"this"a"JcVisitor"a"jinit_JcVisitor"[]))])
//@sel 0xjinit_0_jc_select_r_t_s_layer_visitor jinit_JcSelectRTSLayerVisitor 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_select_r_t_s_layer_visitor jinit_JcSelectRTSLayerVisitor/0
primitive Jzjczselectzrztzszlayerzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSelectRTSLayerVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_select_r_t_s_layer_visitor() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_select_r_t_s_layer_visitor() => i0xjinit_0_jc_select_r_t_s_layer_visitor(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSelectRTSLayerVisitor/0" => i0xjinit_0_jc_select_r_t_s_layer_visitor(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczselectzrztzszlayerzvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczselectzrztzszlayerzvisitor.jd(c)?, false)?; Jzjczselectzrztzszlayerzvisitor.i0xjinit_0_jc_select_r_t_s_layer_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_select_r_t_s_layer_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczvisitor.i0xjinit_0_jc_visitor(c, jt)?
    c.n

