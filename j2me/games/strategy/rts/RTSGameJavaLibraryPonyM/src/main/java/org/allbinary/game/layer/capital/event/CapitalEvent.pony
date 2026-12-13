// Generated Code Do Not Modify

//@class JcCapitalEvent class Jzjczcapitalzevent
//@t c"jclass"(a"JcCapitalEvent"a"JcAllBinaryEventObject"[][c"="(a"f_value"i0)][]a"org.allbinary.game.layer.capital.event"a"class")
//@t c"jmethod"(a"JcCapitalEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcCapitalEvent"a"s"a"jnew"[a"l_anyType"][c"ret"(c"alloc"(a"JcCapitalEvent"a"jinit_JcCapitalEvent"[a"l_anyType"]a"false"))])
//@t c"jmethod"(a"JcCapitalEvent"a"i"a"jinit_JcCapitalEvent"[a"l_anyType"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_anyType"]))])
//@t c"jmethod"(a"JcCapitalEvent"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"CapitalEvent: Value: \\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getValue"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcCapitalEvent"a"i"a"jm_getValue"[][a"nop"c"ret"(c"fld"(a"this"a"f_value"))])
//@t c"jmethod"(a"JcCapitalEvent"a"i"a"jm_setValue"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_value")a"l_value")])
//@sel 1xjinit_0_jc_capital_event jinit_JcCapitalEvent 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_value jm_getValue 0
//@sel 1xjm_0set_value jm_setValue 1
//@fld f_0value f_value
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_capital_event jinit_JcCapitalEvent/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_value jm_getValue/0
//@mi i1xjm_0set_value jm_setValue/1
primitive Jzjczcapitalzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCapitalEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_capital_event() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_value() => true
    | JSel.n1xjm_0set_value() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_capital_event() => i1xjinit_0_jc_capital_event(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_value() => i0xjm_0get_value(c, t)?
    | JSel.n1xjm_0set_value() => i1xjm_0set_value(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCapitalEvent/1" => i1xjinit_0_jc_capital_event(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getValue/0" => i0xjm_0get_value(c, t)?
    | "jm_setValue/1" => i1xjm_0set_value(c, t, a(0)?)?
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
    if true then return (let jo1 = vl_0any_type; Jzjczcapitalzevent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcapitalzevent.jd(c)?, false)?; Jzjczcapitalzevent.i1xjinit_0_jc_capital_event(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_capital_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0any_type)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("CapitalEvent: Value: \n"))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_value(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0get_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0value())? end
    c.n
  fun i1xjm_0set_value(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0value(), vl_0value)?
    c.n

