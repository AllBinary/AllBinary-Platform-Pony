// Generated Code Do Not Modify

//@class JcAnimationBehavior class Jzjczanimationzbehavior
//@t c"jclass"(a"JcAnimationBehavior"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcAnimationBehavior"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAnimationBehavior"a"instance")c"new"(a"JcAnimationBehavior"[]))])
//@t c"jmethod"(a"JcAnimationBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAnimationBehavior"a"jinit_JcAnimationBehavior"[]a"false"))])
//@t c"jmethod"(a"JcAnimationBehavior"a"i"a"jinit_JcAnimationBehavior"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAnimationBehavior"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAnimationBehavior"a"instance"))])
//@t c"jmethod"(a"JcAnimationBehavior"a"i"a"jm_reset"[][a"nop"])
//@sel 0xjinit_0_jc_animation_behavior jinit_JcAnimationBehavior 0
//@sel 0xjm_0reset jm_reset 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_animation_behavior jinit_JcAnimationBehavior/0
//@mi i0xjm_0reset jm_reset/0
//@sf fxinstance 0
primitive Jzjczanimationzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnimationBehavior")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_animation_behavior() => true
    | JSel.n0xjm_0reset() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_animation_behavior() => i0xjinit_0_jc_animation_behavior(c, t)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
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
    | "jinit_JcAnimationBehavior/0" => i0xjinit_0_jc_animation_behavior(c, t)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczanimationzbehavior.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczanimationzbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanimationzbehavior.jd(c)?, false)?; Jzjczanimationzbehavior.i0xjinit_0_jc_animation_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_animation_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

