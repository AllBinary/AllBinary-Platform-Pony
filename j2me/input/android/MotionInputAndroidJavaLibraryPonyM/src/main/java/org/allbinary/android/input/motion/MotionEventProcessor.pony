// Generated Code Do Not Modify

//@class JcMotionEventProcessor class Jzjczmotionzeventzprocessor
//@t c"jclass"(a"JcMotionEventProcessor"a"JObject"[][][]a"org.allbinary.android.input.motion"a"class")
//@t c"jmethod"(a"JcMotionEventProcessor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMotionEventProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMotionEventProcessor"a"jinit_JcMotionEventProcessor"[]a"false"))])
//@t c"jmethod"(a"JcMotionEventProcessor"a"i"a"jinit_JcMotionEventProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMotionEventProcessor"a"i"a"jm_process"[a"l_motionEvent"][a"nop"])
//@sel 0xjinit_0_jc_motion_event_processor jinit_JcMotionEventProcessor 0
//@sel 1xjm_0process jm_process 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_motion_event_processor jinit_JcMotionEventProcessor/0
//@mi i1xjm_0process jm_process/1
primitive Jzjczmotionzeventzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionEventProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_motion_event_processor() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_motion_event_processor() => i0xjinit_0_jc_motion_event_processor(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMotionEventProcessor/0" => i0xjinit_0_jc_motion_event_processor(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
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
    if true then return (Jzjczmotionzeventzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmotionzeventzprocessor.jd(c)?, false)?; Jzjczmotionzeventzprocessor.i0xjinit_0_jc_motion_event_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_motion_event_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_event: JV = a1
    c.n

