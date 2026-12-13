// Generated Code Do Not Modify

//@class JcActivityFractureUtil class Jzjczactivityzfracturezutil
//@t c"jclass"(a"JcActivityFractureUtil"a"JObject"[][][]a"org.allbinary.android"a"class")
//@t c"jmethod"(a"JcActivityFractureUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcActivityFractureUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcActivityFractureUtil"a"jinit_JcActivityFractureUtil"[]a"false"))])
//@t c"jmethod"(a"JcActivityFractureUtil"a"i"a"jinit_JcActivityFractureUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcActivityFractureUtil"a"i"a"jm_process"[a"l_activity"][a"nop"])
//@t c"jmethod"(a"JcActivityFractureUtil"a"i"a"jm_setFullScreen"[a"l_activity"][a"nop"])
//@sel 0xjinit_0_jc_activity_fracture_util jinit_JcActivityFractureUtil 0
//@sel 1xjm_0process jm_process 1
//@sel 1xjm_0set_full_screen jm_setFullScreen 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_activity_fracture_util jinit_JcActivityFractureUtil/0
//@mi i1xjm_0process jm_process/1
//@mi i1xjm_0set_full_screen jm_setFullScreen/1
primitive Jzjczactivityzfracturezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcActivityFractureUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_activity_fracture_util() => true
    | JSel.n1xjm_0process() => true
    | JSel.n1xjm_0set_full_screen() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_activity_fracture_util() => i0xjinit_0_jc_activity_fracture_util(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n1xjm_0set_full_screen() => i1xjm_0set_full_screen(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcActivityFractureUtil/0" => i0xjinit_0_jc_activity_fracture_util(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_setFullScreen/1" => i1xjm_0set_full_screen(c, t, a(0)?)?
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
    if true then return (Jzjczactivityzfracturezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczactivityzfracturezutil.jd(c)?, false)?; Jzjczactivityzfracturezutil.i0xjinit_0_jc_activity_fracture_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_activity_fracture_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    c.n
  fun i1xjm_0set_full_screen(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    c.n

