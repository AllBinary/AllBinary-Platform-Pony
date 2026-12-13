// Generated Code Do Not Modify

//@class JcLayerBounds class Jzjczlayerzbounds
//@t c"jclass"(a"JcLayerBounds"a"JObject"[a"JcBoundsChangeEventListener"][c"="(a"f_logUtil"a"null")c"="(a"f_rectangle"a"null")][]a"org.allbinary.bounds"a"class")
//@t c"jmethod"(a"JcLayerBounds"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLayerBounds"a"s"a"jnew"[a"l_rectangle"][c"ret"(c"alloc"(a"JcLayerBounds"a"jinit_JcLayerBounds"[a"l_rectangle"]a"false"))])
//@t c"jmethod"(a"JcLayerBounds"a"i"a"jinit_JcLayerBounds"[a"l_rectangle"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_rectangle")a"l_rectangle")])
//@t c"jmethod"(a"JcLayerBounds"a"i"a"jm_getRectangleP"[][a"nop"c"ret"(c"fld"(a"this"a"f_rectangle"))])
//@t c"jmethod"(a"JcLayerBounds"a"i"a"jm_visit"[a"l_boundsVisitorInterface"][a"nop"])
//@t c"jmethod"(a"JcLayerBounds"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcLayerBounds"a"i"a"jm_onBoundsChangeEvent"[a"l_boundsChangeEvent"][a"nop"c"set"(c"fld"(a"this"a"f_rectangle")c"send"(a"l_boundsChangeEvent"a"jm_getRectangle"[]))])
//@sel 1xjinit_0_jc_layer_bounds jinit_JcLayerBounds 1
//@sel 0xjm_0get_rectangle_p jm_getRectangleP 0
//@sel 1xjm_0visit jm_visit 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_bounds_change_event jm_onBoundsChangeEvent 1
//@fld f_0log_util f_logUtil
//@fld f_0rectangle f_rectangle
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_layer_bounds jinit_JcLayerBounds/1
//@mi i0xjm_0get_rectangle_p jm_getRectangleP/0
//@mi i1xjm_0visit jm_visit/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_bounds_change_event jm_onBoundsChangeEvent/1
primitive Jzjczlayerzbounds is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerBounds")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_layer_bounds() => true
    | JSel.n0xjm_0get_rectangle_p() => true
    | JSel.n1xjm_0visit() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_bounds_change_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_layer_bounds() => i1xjinit_0_jc_layer_bounds(c, t, a(0)?)?
    | JSel.n0xjm_0get_rectangle_p() => i0xjm_0get_rectangle_p(c, t)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_bounds_change_event() => i1xjm_0on_bounds_change_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLayerBounds/1" => i1xjinit_0_jc_layer_bounds(c, t, a(0)?)?
    | "jm_getRectangleP/0" => i0xjm_0get_rectangle_p(c, t)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onBoundsChangeEvent/1" => i1xjm_0on_bounds_change_event(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0rectangle; Jzjczlayerzbounds.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlayerzbounds.jd(c)?, false)?; Jzjczlayerzbounds.i1xjinit_0_jc_layer_bounds(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_layer_bounds(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0rectangle(), vl_0rectangle)?
    c.n
  fun i0xjm_0get_rectangle_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rectangle())? end
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0bounds_visitor_interface: JV = a1
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_bounds_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0bounds_change_event: JV = a1
    JR.setf(c, jt, JFld.ff_0rectangle(), JSel.z0xjm_0get_rectangle(c, vl_0bounds_change_event)?)?
    c.n

