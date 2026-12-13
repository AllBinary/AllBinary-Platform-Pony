// Generated Code Do Not Modify

//@class JcIndexedAnimationBehavior class Jzjczindexedzanimationzbehavior
//@t c"jclass"(a"JcIndexedAnimationBehavior"a"JcAnimationBehavior"[][c"="(a"f_frameDelayTime"i0)c"="(a"f_loopTotal"i0)c"="(a"f_elapsedTime"i0)c"="(a"f_loopIndex"i0)][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcIndexedAnimationBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAnimationBehavior"a"jclinit"[]))])
//@t c"jmethod"(a"JcIndexedAnimationBehavior"a"s"a"jnew"[a"l_loopTotal"a"l_frameDelayTime"][c"ret"(c"alloc"(a"JcIndexedAnimationBehavior"a"jinit_JcIndexedAnimationBehavior"[a"l_loopTotal"a"l_frameDelayTime"]a"false"))])
//@t c"jmethod"(a"JcIndexedAnimationBehavior"a"i"a"jinit_JcIndexedAnimationBehavior"[a"l_loopTotal"a"l_frameDelayTime"][a"nop"c"do"(c"nv"(a"this"a"JcAnimationBehavior"a"jinit_JcAnimationBehavior"[]))c"set"(c"fld"(a"this"a"f_loopTotal")a"l_loopTotal")c"set"(c"fld"(a"this"a"f_frameDelayTime")a"l_frameDelayTime")])
//@t c"jmethod"(a"JcIndexedAnimationBehavior"a"i"a"jm_reset"[][a"nop"c"set"(c"fld"(a"this"a"f_loopIndex")i0)])
//@sel 2xjinit_0_jc_indexed_animation_behavior jinit_JcIndexedAnimationBehavior 2
//@sel 0xjm_0reset jm_reset 0
//@fld f_0frame_delay_time f_frameDelayTime
//@fld f_0loop_total f_loopTotal
//@fld f_0elapsed_time f_elapsedTime
//@fld f_0loop_index f_loopIndex
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_indexed_animation_behavior jinit_JcIndexedAnimationBehavior/2
//@mi i0xjm_0reset jm_reset/0
primitive Jzjczindexedzanimationzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIndexedAnimationBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_indexed_animation_behavior() => true
    | JSel.n0xjm_0reset() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_indexed_animation_behavior() => i2xjinit_0_jc_indexed_animation_behavior(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcIndexedAnimationBehavior/2" => i2xjinit_0_jc_indexed_animation_behavior(c, t, a(0)?, a(1)?)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczanimationzbehavior.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0loop_total: JV = a1
    var vl_0frame_delay_time: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0loop_total; let jo2 = vl_0frame_delay_time; Jzjczindexedzanimationzbehavior.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczindexedzanimationzbehavior.jd(c)?, false)?; Jzjczindexedzanimationzbehavior.i2xjinit_0_jc_indexed_animation_behavior(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_indexed_animation_behavior(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0loop_total: JV = a1
    var vl_0frame_delay_time: JV = a2
    Jzjczanimationzbehavior.i0xjinit_0_jc_animation_behavior(c, jt)?
    JR.setf(c, jt, JFld.ff_0loop_total(), vl_0loop_total)?
    JR.setf(c, jt, JFld.ff_0frame_delay_time(), vl_0frame_delay_time)?
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0loop_index(), JI(0))?
    c.n

