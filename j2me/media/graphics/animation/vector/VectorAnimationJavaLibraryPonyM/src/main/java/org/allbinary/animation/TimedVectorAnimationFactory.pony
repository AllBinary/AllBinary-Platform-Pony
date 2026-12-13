// Generated Code Do Not Modify

//@class JcTimedVectorAnimationFactory class Jzjcztimedzvectorzanimationzfactory
//@t c"jclass"(a"JcTimedVectorAnimationFactory"a"JObject"[a"JcVectorAnimationFactoryInterface"][][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcTimedVectorAnimationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTimedVectorAnimationFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTimedVectorAnimationFactory"a"jinit_JcTimedVectorAnimationFactory"[]a"false"))])
//@t c"jmethod"(a"JcTimedVectorAnimationFactory"a"i"a"jinit_JcTimedVectorAnimationFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTimedVectorAnimationFactory"a"i"a"jm_getInstance"[a"l_points"a"l_basicColor"][a"nop"c"ret"(c"new"(a"JcTimedVectorAnimation"[a"l_points"a"l_basicColor"c"scall"(a"JcAnimationBehavior"a"jm_getInstance"[])]))])
//@sel 0xjinit_0_jc_timed_vector_animation_factory jinit_JcTimedVectorAnimationFactory 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_timed_vector_animation_factory jinit_JcTimedVectorAnimationFactory/0
//@mi i2xjm_0get_instance jm_getInstance/2
primitive Jzjcztimedzvectorzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimedVectorAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_timed_vector_animation_factory() => true
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_timed_vector_animation_factory() => i0xjinit_0_jc_timed_vector_animation_factory(c, t)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTimedVectorAnimationFactory/0" => i0xjinit_0_jc_timed_vector_animation_factory(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztimedzvectorzanimationzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztimedzvectorzanimationzfactory.jd(c)?, false)?; Jzjcztimedzvectorzanimationzfactory.i0xjinit_0_jc_timed_vector_animation_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_timed_vector_animation_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    var vl_0basic_color: JV = a2
    if true then return Jzjcztimedzvectorzanimation.s3xjnew(c, vl_0points, vl_0basic_color, Jzjczanimationzbehavior.s0xjm_0get_instance(c)?)? end
    c.n

