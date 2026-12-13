// Generated Code Do Not Modify

//@class JcNullIndexedAnimationInner class Jzjcznullzindexedzanimationzinner
//@t c"jclass"(a"JcNullIndexedAnimationInner"a"JcNullIndexedAnimation"[][][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcNullIndexedAnimationInner"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcNullIndexedAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcNullIndexedAnimationInner"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullIndexedAnimationInner"a"jinit_JcNullIndexedAnimationInner"[]a"false"))])
//@t c"jmethod"(a"JcNullIndexedAnimationInner"a"i"a"jinit_JcNullIndexedAnimationInner"[][a"nop"c"do"(c"nv"(a"this"a"JcNullIndexedAnimation"a"jinit_JcNullIndexedAnimation"[c"new"(a"JcIndexedAnimationBehavior"[i1i250])]))])
//@t c"jmethod"(a"JcNullIndexedAnimationInner"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"])
//@sel 0xjinit_0_jc_null_indexed_animation_inner jinit_JcNullIndexedAnimationInner 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_indexed_animation_inner jinit_JcNullIndexedAnimationInner/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjcznullzindexedzanimationzinner is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullIndexedAnimationInner")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_indexed_animation_inner() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_indexed_animation_inner() => i0xjinit_0_jc_null_indexed_animation_inner(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullIndexedAnimationInner/0" => i0xjinit_0_jc_null_indexed_animation_inner(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcznullzindexedzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzindexedzanimationzinner.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzindexedzanimationzinner.jd(c)?, false)?; Jzjcznullzindexedzanimationzinner.i0xjinit_0_jc_null_indexed_animation_inner(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_indexed_animation_inner(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcznullzindexedzanimation.i1xjinit_0_jc_null_indexed_animation(c, jt, Jzjczindexedzanimationzbehavior.s2xjnew(c, JI(1), JI(250))?)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    c.n

