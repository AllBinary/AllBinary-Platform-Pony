// Generated Code Do Not Modify

//@class JcIndexedAnimationBehaviorFactory class Jzjczindexedzanimationzbehaviorzfactory
//@t c"jclass"(a"JcIndexedAnimationBehaviorFactory"a"JcAnimationBehaviorFactory"[][c"="(a"f_frameDelayTime"i0)c"="(a"f_loopTotal"i0)][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcIndexedAnimationBehaviorFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAnimationBehaviorFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcIndexedAnimationBehaviorFactory"a"s"a"jnew"[a"l_loopTotal"a"l_frameDelayTime"][c"ret"(c"alloc"(a"JcIndexedAnimationBehaviorFactory"a"jinit_JcIndexedAnimationBehaviorFactory"[a"l_loopTotal"a"l_frameDelayTime"]a"false"))])
//@t c"jmethod"(a"JcIndexedAnimationBehaviorFactory"a"i"a"jinit_JcIndexedAnimationBehaviorFactory"[a"l_loopTotal"a"l_frameDelayTime"][a"nop"c"do"(c"nv"(a"this"a"JcAnimationBehaviorFactory"a"jinit_JcAnimationBehaviorFactory"[]))c"set"(c"fld"(a"this"a"f_loopTotal")a"l_loopTotal")c"set"(c"fld"(a"this"a"f_frameDelayTime")a"l_frameDelayTime")])
//@t c"jmethod"(a"JcIndexedAnimationBehaviorFactory"a"i"a"jm_getOrCreateInstance"[][a"nop"c"ret"(c"new"(a"JcIndexedAnimationBehavior"[c"fld"(a"this"a"f_loopTotal")c"fld"(a"this"a"f_frameDelayTime")]))])
//@sel 2xjinit_0_jc_indexed_animation_behavior_factory jinit_JcIndexedAnimationBehaviorFactory 2
//@sel 0xjm_0get_or_create_instance jm_getOrCreateInstance 0
//@fld f_0frame_delay_time f_frameDelayTime
//@fld f_0loop_total f_loopTotal
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_indexed_animation_behavior_factory jinit_JcIndexedAnimationBehaviorFactory/2
//@mi i0xjm_0get_or_create_instance jm_getOrCreateInstance/0
primitive Jzjczindexedzanimationzbehaviorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIndexedAnimationBehaviorFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_indexed_animation_behavior_factory() => true
    | JSel.n0xjm_0get_or_create_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_indexed_animation_behavior_factory() => i2xjinit_0_jc_indexed_animation_behavior_factory(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_or_create_instance() => i0xjm_0get_or_create_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcIndexedAnimationBehaviorFactory/2" => i2xjinit_0_jc_indexed_animation_behavior_factory(c, t, a(0)?, a(1)?)?
    | "jm_getOrCreateInstance/0" => i0xjm_0get_or_create_instance(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczanimationzbehaviorzfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0loop_total: JV = a1
    var vl_0frame_delay_time: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0loop_total; let jo2 = vl_0frame_delay_time; Jzjczindexedzanimationzbehaviorzfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczindexedzanimationzbehaviorzfactory.jd(c)?, false)?; Jzjczindexedzanimationzbehaviorzfactory.i2xjinit_0_jc_indexed_animation_behavior_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_indexed_animation_behavior_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0loop_total: JV = a1
    var vl_0frame_delay_time: JV = a2
    Jzjczanimationzbehaviorzfactory.i0xjinit_0_jc_animation_behavior_factory(c, jt)?
    JR.setf(c, jt, JFld.ff_0loop_total(), vl_0loop_total)?
    JR.setf(c, jt, JFld.ff_0frame_delay_time(), vl_0frame_delay_time)?
    c.n
  fun i0xjm_0get_or_create_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczindexedzanimationzbehavior.s2xjnew(c, JR.getf(c, jt, JFld.ff_0loop_total())?, JR.getf(c, jt, JFld.ff_0frame_delay_time())?)? end
    c.n

