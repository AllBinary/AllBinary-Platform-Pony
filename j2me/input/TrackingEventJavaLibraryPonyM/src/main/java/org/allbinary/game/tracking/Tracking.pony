// Generated Code Do Not Modify

//@class JcTracking class Jzjcztracking
//@t c"jclass"(a"JcTracking"a"JObject"[][][]a"org.allbinary.game.tracking"a"class")
//@t c"jmethod"(a"JcTracking"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTracking"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTracking"a"jinit_JcTracking"[]a"false"))])
//@t c"jmethod"(a"JcTracking"a"i"a"jinit_JcTracking"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTracking"a"i"a"jm_paint"[a"l_graphics"][a"nop"])
//@sel 0xjinit_0_jc_tracking jinit_JcTracking 0
//@sel 1xjm_0paint jm_paint 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_tracking jinit_JcTracking/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjcztracking is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTracking")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_tracking() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_tracking() => i0xjinit_0_jc_tracking(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTracking/0" => i0xjinit_0_jc_tracking(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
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
    if true then return (Jzjcztracking.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztracking.jd(c)?, false)?; Jzjcztracking.i0xjinit_0_jc_tracking(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_tracking(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n

