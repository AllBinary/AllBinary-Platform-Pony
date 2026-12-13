// Generated Code Do Not Modify

//@class JcBoundsChangeEvent class Jzjczboundszchangezevent
//@t c"jclass"(a"JcBoundsChangeEvent"a"JcAllBinaryEventObject"[][][]a"org.allbinary.bounds.event"a"class")
//@t c"jmethod"(a"JcBoundsChangeEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcBoundsChangeEvent"a"s"a"jnew"[a"l_rectangle"][c"ret"(c"alloc"(a"JcBoundsChangeEvent"a"jinit_JcBoundsChangeEvent"[a"l_rectangle"]a"false"))])
//@t c"jmethod"(a"JcBoundsChangeEvent"a"i"a"jinit_JcBoundsChangeEvent"[a"l_rectangle"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_rectangle"]))])
//@t c"jmethod"(a"JcBoundsChangeEvent"a"i"a"jm_getRectangle"[][a"nop"c"ret"(c"send"(a"this"a"jm_getSource"[]))])
//@sel 1xjinit_0_jc_bounds_change_event jinit_JcBoundsChangeEvent 1
//@sel 0xjm_0get_rectangle jm_getRectangle 0
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_bounds_change_event jinit_JcBoundsChangeEvent/1
//@mi i0xjm_0get_rectangle jm_getRectangle/0
primitive Jzjczboundszchangezevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBoundsChangeEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_bounds_change_event() => true
    | JSel.n0xjm_0get_rectangle() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_bounds_change_event() => i1xjinit_0_jc_bounds_change_event(c, t, a(0)?)?
    | JSel.n0xjm_0get_rectangle() => i0xjm_0get_rectangle(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBoundsChangeEvent/1" => i1xjinit_0_jc_bounds_change_event(c, t, a(0)?)?
    | "jm_getRectangle/0" => i0xjm_0get_rectangle(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzeventzobject.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0rectangle; Jzjczboundszchangezevent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczboundszchangezevent.jd(c)?, false)?; Jzjczboundszchangezevent.i1xjinit_0_jc_bounds_change_event(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_bounds_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0rectangle)?
    c.n
  fun i0xjm_0get_rectangle(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_source(c, jt)? end
    c.n

