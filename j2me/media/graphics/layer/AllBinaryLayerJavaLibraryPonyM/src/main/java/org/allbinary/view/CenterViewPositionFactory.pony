// Generated Code Do Not Modify

//@class JcCenterViewPositionFactory class Jzjczcenterzviewzpositionzfactory
//@t c"jclass"(a"JcCenterViewPositionFactory"a"JcCenterStaticViewPositionFactory"[][][]a"org.allbinary.view"a"class")
//@t c"jmethod"(a"JcCenterViewPositionFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCenterStaticViewPositionFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcCenterViewPositionFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCenterViewPositionFactory"a"jinit_JcCenterViewPositionFactory"[]a"false"))])
//@t c"jmethod"(a"JcCenterViewPositionFactory"a"i"a"jinit_JcCenterViewPositionFactory"[][c"do"(c"nv"(a"this"a"JcCenterStaticViewPositionFactory"a"jinit_JcCenterStaticViewPositionFactory"[]))])
//@sel 0xjinit_0_jc_center_view_position_factory jinit_JcCenterViewPositionFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_center_view_position_factory jinit_JcCenterViewPositionFactory/0
primitive Jzjczcenterzviewzpositionzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCenterViewPositionFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_center_view_position_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_center_view_position_factory() => i0xjinit_0_jc_center_view_position_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCenterViewPositionFactory/0" => i0xjinit_0_jc_center_view_position_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcenterzstaticzviewzpositionzfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcenterzviewzpositionzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcenterzviewzpositionzfactory.jd(c)?, false)?; Jzjczcenterzviewzpositionzfactory.i0xjinit_0_jc_center_view_position_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_center_view_position_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcenterzstaticzviewzpositionzfactory.i0xjinit_0_jc_center_static_view_position_factory(c, jt)?
    c.n

