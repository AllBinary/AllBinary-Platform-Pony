// Generated Code Do Not Modify

//@class JcProgressEndListener class Jzjczprogresszendzlistener
//@t c"jclass"(a"JcProgressEndListener"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.canvas.transition.progress"a"class")
//@t c"jmethod"(a"JcProgressEndListener"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcProgressEndListener"a"instance")c"new"(a"JcProgressEndListener"[]))])
//@t c"jmethod"(a"JcProgressEndListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcProgressEndListener"a"jinit_JcProgressEndListener"[]a"false"))])
//@t c"jmethod"(a"JcProgressEndListener"a"i"a"jinit_JcProgressEndListener"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcProgressEndListener"a"i"a"jm_onEndEvent"[][a"nop"])
//@sel 0xjinit_0_jc_progress_end_listener jinit_JcProgressEndListener 0
//@sel 0xjm_0on_end_event jm_onEndEvent 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_progress_end_listener jinit_JcProgressEndListener/0
//@mi i0xjm_0on_end_event jm_onEndEvent/0
//@sf fxinstance 0
primitive Jzjczprogresszendzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProgressEndListener")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_progress_end_listener() => true
    | JSel.n0xjm_0on_end_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_progress_end_listener() => i0xjinit_0_jc_progress_end_listener(c, t)?
    | JSel.n0xjm_0on_end_event() => i0xjm_0on_end_event(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcProgressEndListener/0" => i0xjinit_0_jc_progress_end_listener(c, t)?
    | "jm_onEndEvent/0" => i0xjm_0on_end_event(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczprogresszendzlistener.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczprogresszendzlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczprogresszendzlistener.jd(c)?, false)?; Jzjczprogresszendzlistener.i0xjinit_0_jc_progress_end_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_progress_end_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0on_end_event(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

