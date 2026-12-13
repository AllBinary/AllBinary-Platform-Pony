// Generated Code Do Not Modify

//@class JcScrollMapEvent class Jzjczscrollzmapzevent
//@t c"jclass"(a"JcScrollMapEvent"a"JcAllBinaryEventObject"[][c"="(a"f_dx"i0)c"="(a"f_dy"i0)][]a"org.allbinary.layer.event"a"class")
//@t c"jmethod"(a"JcScrollMapEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcScrollMapEvent"a"s"a"jnew"[a"l_anyType"][c"ret"(c"alloc"(a"JcScrollMapEvent"a"jinit_JcScrollMapEvent"[a"l_anyType"]a"false"))])
//@t c"jmethod"(a"JcScrollMapEvent"a"i"a"jinit_JcScrollMapEvent"[a"l_anyType"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_anyType"]))])
//@t c"jmethod"(a"JcScrollMapEvent"a"i"a"jm_setDx"[a"l_dx"][a"nop"c"set"(c"fld"(a"this"a"f_dx")a"l_dx")])
//@t c"jmethod"(a"JcScrollMapEvent"a"i"a"jm_getDx"[][a"nop"c"ret"(c"fld"(a"this"a"f_dx"))])
//@t c"jmethod"(a"JcScrollMapEvent"a"i"a"jm_setDy"[a"l_dy"][a"nop"c"set"(c"fld"(a"this"a"f_dy")a"l_dy")])
//@t c"jmethod"(a"JcScrollMapEvent"a"i"a"jm_getDy"[][a"nop"c"ret"(c"fld"(a"this"a"f_dy"))])
//@t c"jmethod"(a"JcScrollMapEvent"a"i"a"jm_setDxDy"[a"l_dx"a"l_dy"][a"nop"c"set"(c"fld"(a"this"a"f_dx")a"l_dx")c"set"(c"fld"(a"this"a"f_dy")a"l_dy")])
//@sel 1xjinit_0_jc_scroll_map_event jinit_JcScrollMapEvent 1
//@sel 1xjm_0set_dx jm_setDx 1
//@sel 0xjm_0get_dx jm_getDx 0
//@sel 1xjm_0set_dy jm_setDy 1
//@sel 0xjm_0get_dy jm_getDy 0
//@sel 2xjm_0set_dx_dy jm_setDxDy 2
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_scroll_map_event jinit_JcScrollMapEvent/1
//@mi i1xjm_0set_dx jm_setDx/1
//@mi i0xjm_0get_dx jm_getDx/0
//@mi i1xjm_0set_dy jm_setDy/1
//@mi i0xjm_0get_dy jm_getDy/0
//@mi i2xjm_0set_dx_dy jm_setDxDy/2
primitive Jzjczscrollzmapzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScrollMapEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_scroll_map_event() => true
    | JSel.n1xjm_0set_dx() => true
    | JSel.n0xjm_0get_dx() => true
    | JSel.n1xjm_0set_dy() => true
    | JSel.n0xjm_0get_dy() => true
    | JSel.n2xjm_0set_dx_dy() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_scroll_map_event() => i1xjinit_0_jc_scroll_map_event(c, t, a(0)?)?
    | JSel.n1xjm_0set_dx() => i1xjm_0set_dx(c, t, a(0)?)?
    | JSel.n0xjm_0get_dx() => i0xjm_0get_dx(c, t)?
    | JSel.n1xjm_0set_dy() => i1xjm_0set_dy(c, t, a(0)?)?
    | JSel.n0xjm_0get_dy() => i0xjm_0get_dy(c, t)?
    | JSel.n2xjm_0set_dx_dy() => i2xjm_0set_dx_dy(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcScrollMapEvent/1" => i1xjinit_0_jc_scroll_map_event(c, t, a(0)?)?
    | "jm_setDx/1" => i1xjm_0set_dx(c, t, a(0)?)?
    | "jm_getDx/0" => i0xjm_0get_dx(c, t)?
    | "jm_setDy/1" => i1xjm_0set_dy(c, t, a(0)?)?
    | "jm_getDy/0" => i0xjm_0get_dy(c, t)?
    | "jm_setDxDy/2" => i2xjm_0set_dx_dy(c, t, a(0)?, a(1)?)?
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
    var vl_0any_type: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; Jzjczscrollzmapzevent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczscrollzmapzevent.jd(c)?, false)?; Jzjczscrollzmapzevent.i1xjinit_0_jc_scroll_map_event(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_scroll_map_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0any_type)?
    c.n
  fun i1xjm_0set_dx(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    JR.setf(c, jt, JFld.ff_0dx(), vl_0dx)?
    c.n
  fun i0xjm_0get_dx(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0dx())? end
    c.n
  fun i1xjm_0set_dy(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0dy: JV = a1
    JR.setf(c, jt, JFld.ff_0dy(), vl_0dy)?
    c.n
  fun i0xjm_0get_dy(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0dy())? end
    c.n
  fun i2xjm_0set_dx_dy(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0dx: JV = a1
    var vl_0dy: JV = a2
    JR.setf(c, jt, JFld.ff_0dx(), vl_0dx)?
    JR.setf(c, jt, JFld.ff_0dy(), vl_0dy)?
    c.n

