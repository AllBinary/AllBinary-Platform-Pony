// Generated Code Do Not Modify

//@class JcSelectSound class Jzjczselectzsound
//@t c"jclass"(a"JcSelectSound"a"JcCompositeSound"[][][c"="(a"soundInterface"a"null")]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcSelectSound"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCompositeSound"a"jclinit"[]))c"set"(c"sf"(a"JcSelectSound"a"soundInterface")c"new"(a"JcSelectSound"[]))])
//@t c"jmethod"(a"JcSelectSound"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSelectSound"a"jinit_JcSelectSound"[]a"false"))])
//@t c"jmethod"(a"JcSelectSound"a"i"a"jinit_JcSelectSound"[][a"nop"c"do"(c"nv"(a"this"a"JcCompositeSound"a"jinit_JcCompositeSound"[s"resource:/wav/select.wav"]))])
//@t c"jmethod"(a"JcSelectSound"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSelectSound"a"soundInterface"))])
//@sel 0xjinit_0_jc_select_sound jinit_JcSelectSound 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_select_sound jinit_JcSelectSound/0
//@sf fxsound_interface 0
primitive Jzjczselectzsound is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSelectSound")?
  fun fxsound_interface(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_select_sound() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_select_sound() => i0xjinit_0_jc_select_sound(c, t)?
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
    | "jinit_JcSelectSound/0" => i0xjinit_0_jc_select_sound(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcompositezsound.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxsound_interface(), false, Jzjczselectzsound.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczselectzsound.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczselectzsound.jd(c)?, false)?; Jzjczselectzsound.i0xjinit_0_jc_select_sound(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_select_sound(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcompositezsound.i1xjinit_0_jc_composite_sound(c, jt, JS.s("resource:/wav/select.wav"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxsound_interface(), false)? end
    c.n

