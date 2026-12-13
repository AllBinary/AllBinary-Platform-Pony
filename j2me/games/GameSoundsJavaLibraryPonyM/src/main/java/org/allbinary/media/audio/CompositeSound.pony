// Generated Code Do Not Modify

//@class JcCompositeSound class Jzjczcompositezsound
//@t c"jclass"(a"JcCompositeSound"a"JcSound"[][][]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcCompositeSound"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSound"a"jclinit"[]))])
//@t c"jmethod"(a"JcCompositeSound"a"s"a"jnew"[a"l_resource"][c"ret"(c"alloc"(a"JcCompositeSound"a"jinit_JcCompositeSound"[a"l_resource"]a"false"))])
//@t c"jmethod"(a"JcCompositeSound"a"i"a"jinit_JcCompositeSound"[a"l_resource"][a"nop"c"do"(c"nv"(a"this"a"JcSound"a"jinit_JcSound"[a"l_resource"]))])
//@t c"jmethod"(a"JcCompositeSound"a"i"a"jm_init"[][a"nop"c"do"(c"send"(a"this"a"jm_setPlayerP"[c"new"(a"JcPlayerComposite"[c"scall"(a"JcAllBinaryMediaManager"a"jm_createPlayer"[c"send"(a"this"a"jm_getResource"[])])i570])]))])
//@sel 1xjinit_0_jc_composite_sound jinit_JcCompositeSound 1
//@sel 0xjm_0init jm_init 0
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_composite_sound jinit_JcCompositeSound/1
//@mi i0xjm_0init jm_init/0
primitive Jzjczcompositezsound is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCompositeSound")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_composite_sound() => true
    | JSel.n0xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_composite_sound() => i1xjinit_0_jc_composite_sound(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCompositeSound/1" => i1xjinit_0_jc_composite_sound(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczsound.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0resource; Jzjczcompositezsound.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcompositezsound.jd(c)?, false)?; Jzjczcompositezsound.i1xjinit_0_jc_composite_sound(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_composite_sound(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    Jzjczsound.i1xjinit_0_jc_sound(c, jt, vl_0resource)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_player_p(c, jt, Jzjczplayerzcomposite.s2xjnew(c, Jzjczallzbinaryzmediazmanager.s1xjm_0create_player(c, JSel.z0xjm_0get_resource(c, jt)?)?, JI(570))?)?
    c.n

