// Generated Code Do Not Modify

//@class JcAllBinaryEventObject class Jzjczallzbinaryzeventzobject
//@t c"jclass"(a"JcAllBinaryEventObject"a"JObject"[][c"="(a"f_source"a"null")][c"="(a"NULL_EVENT"a"null")]a"org.allbinary.logic.util.event"a"class")
//@t c"jmethod"(a"JcAllBinaryEventObject"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAllBinaryEventObject"a"NULL_EVENT")c"new"(a"JcAllBinaryEventObject"[c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT")]))])
//@t c"jmethod"(a"JcAllBinaryEventObject"a"s"a"jnew"[a"l_anyType"][c"ret"(c"alloc"(a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_anyType"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryEventObject"a"i"a"jinit_JcAllBinaryEventObject"[a"l_anyType"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_source")a"l_anyType")])
//@t c"jmethod"(a"JcAllBinaryEventObject"a"i"a"jm_getSource"[][a"nop"c"ret"(c"fld"(a"this"a"f_source"))])
//@t c"jmethod"(a"JcAllBinaryEventObject"a"i"a"jm_setSource"[a"l_source"][a"nop"c"set"(c"fld"(a"this"a"f_source")a"l_source")])
//@sel 1xjinit_0_jc_all_binary_event_object jinit_JcAllBinaryEventObject 1
//@sel 0xjm_0get_source jm_getSource 0
//@sel 1xjm_0set_source jm_setSource 1
//@fld f_0source f_source
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_all_binary_event_object jinit_JcAllBinaryEventObject/1
//@mi i0xjm_0get_source jm_getSource/0
//@mi i1xjm_0set_source jm_setSource/1
//@sf fx_n_u_l_l_0_e_v_e_n_t 0
primitive Jzjczallzbinaryzeventzobject is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryEventObject")?
  fun fx_n_u_l_l_0_e_v_e_n_t(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_all_binary_event_object() => true
    | JSel.n0xjm_0get_source() => true
    | JSel.n1xjm_0set_source() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_all_binary_event_object() => i1xjinit_0_jc_all_binary_event_object(c, t, a(0)?)?
    | JSel.n0xjm_0get_source() => i0xjm_0get_source(c, t)?
    | JSel.n1xjm_0set_source() => i1xjm_0set_source(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryEventObject/1" => i1xjinit_0_jc_all_binary_event_object(c, t, a(0)?)?
    | "jm_getSource/0" => i0xjm_0get_source(c, t)?
    | "jm_setSource/1" => i1xjm_0set_source(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_e_v_e_n_t(), false, Jzjczallzbinaryzeventzobject.s1xjnew(c, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; Jzjczallzbinaryzeventzobject.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczallzbinaryzeventzobject.jd(c)?, false)?; Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_all_binary_event_object(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0source(), vl_0any_type)?
    c.n
  fun i0xjm_0get_source(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0source())? end
    c.n
  fun i1xjm_0set_source(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0source: JV = a1
    JR.setf(c, jt, JFld.ff_0source(), vl_0source)?
    c.n

