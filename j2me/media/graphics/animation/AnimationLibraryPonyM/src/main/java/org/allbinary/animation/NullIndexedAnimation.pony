// Generated Code Do Not Modify

//@class JcNullIndexedAnimation class Jzjcznullzindexedzanimation
//@t c"jclass"(a"JcNullIndexedAnimation"a"JcIndexedAnimation"[][][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcNullIndexedAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcIndexedAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcNullIndexedAnimation"a"s"a"jnew"[a"l_animationBehavior"][c"ret"(c"alloc"(a"JcNullIndexedAnimation"a"jinit_JcNullIndexedAnimation"[a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcNullIndexedAnimation"a"i"a"jinit_JcNullIndexedAnimation"[a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcIndexedAnimation"a"jinit_JcIndexedAnimation"[a"l_animationBehavior"]))])
//@t c"jmethod"(a"JcNullIndexedAnimation"a"i"a"jm_getAnimationSize"[][a"nop"c"ret"(i0)])
//@sel 1xjinit_0_jc_null_indexed_animation jinit_JcNullIndexedAnimation 1
//@sel 0xjm_0get_animation_size jm_getAnimationSize 0
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_null_indexed_animation jinit_JcNullIndexedAnimation/1
//@mi i0xjm_0get_animation_size jm_getAnimationSize/0
primitive Jzjcznullzindexedzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullIndexedAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_null_indexed_animation() => true
    | JSel.n0xjm_0get_animation_size() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_null_indexed_animation() => i1xjinit_0_jc_null_indexed_animation(c, t, a(0)?)?
    | JSel.n0xjm_0get_animation_size() => i0xjm_0get_animation_size(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullIndexedAnimation/1" => i1xjinit_0_jc_null_indexed_animation(c, t, a(0)?)?
    | "jm_getAnimationSize/0" => i0xjm_0get_animation_size(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczindexedzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_behavior: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0animation_behavior; Jzjcznullzindexedzanimation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcznullzindexedzanimation.jd(c)?, false)?; Jzjcznullzindexedzanimation.i1xjinit_0_jc_null_indexed_animation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_null_indexed_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_behavior: JV = a1
    Jzjczindexedzanimation.i1xjinit_0_jc_indexed_animation(c, jt, vl_0animation_behavior)?
    c.n
  fun i0xjm_0get_animation_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n

