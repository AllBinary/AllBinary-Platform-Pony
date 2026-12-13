// Generated Code Do Not Modify

//@class JcTimeLastModifiedView class Jzjcztimezlastzmodifiedzview
//@t c"jclass"(a"JcTimeLastModifiedView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_timeLastModified"a"null")][]a"org.allbinary.business.time.modified"a"class")
//@t c"jmethod"(a"JcTimeLastModifiedView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTimeLastModifiedView"a"s"a"jnew"[a"l_timeLastModified"][c"ret"(c"alloc"(a"JcTimeLastModifiedView"a"jinit_JcTimeLastModifiedView"[a"l_timeLastModified"]a"false"))])
//@t c"jmethod"(a"JcTimeLastModifiedView"a"i"a"jinit_JcTimeLastModifiedView"[a"l_timeLastModified"][c"ret"(c"overload"(a"this"[a"jinit_JcTimeLastModifiedView__1"a"jinit_JcTimeLastModifiedView__2"][[a"L:JcTimeLastModified"][a"L:JcNode"]][a"l_timeLastModified"]))])
//@t c"jmethod"(a"JcTimeLastModifiedView"a"i"a"jinit_JcTimeLastModifiedView__1"[a"l_timeLastModified"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setTimeLastModified"[a"l_timeLastModified"]))])
//@t c"jmethod"(a"JcTimeLastModifiedView"a"i"a"jinit_JcTimeLastModifiedView__2"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setTimeLastModified"[c"new"(a"JcTimeLastModified"[c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_node"])])]))])
//@t c"jmethod"(a"JcTimeLastModifiedView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"ret"(c"scall"(a"JcModDomHelper"a"jm_createTextNode"[a"l_document"c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_TIMECREATED")c"send"(c"send"(a"this"a"jm_getTimeLastModified"[])a"jm_toString"[])]))])
//@t c"jmethod"(a"JcTimeLastModifiedView"a"i"a"jm_getTimeLastModified"[][a"nop"c"ret"(c"fld"(a"this"a"f_timeLastModified"))])
//@t c"jmethod"(a"JcTimeLastModifiedView"a"i"a"jm_setTimeLastModified"[a"l_timeLastModified"][a"nop"c"set"(c"fld"(a"this"a"f_timeLastModified")a"l_timeLastModified")])
//@sel 1xjinit_0_jc_time_last_modified_view jinit_JcTimeLastModifiedView 1
//@sel 1xjinit_0_jc_time_last_modified_view_0_01 jinit_JcTimeLastModifiedView__1 1
//@sel 1xjinit_0_jc_time_last_modified_view_0_02 jinit_JcTimeLastModifiedView__2 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0get_time_last_modified jm_getTimeLastModified 0
//@sel 1xjm_0set_time_last_modified jm_setTimeLastModified 1
//@fld f_0time_last_modified f_timeLastModified
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_time_last_modified_view jinit_JcTimeLastModifiedView/1
//@mi i1xjinit_0_jc_time_last_modified_view_0_01 jinit_JcTimeLastModifiedView__1/1
//@mi i1xjinit_0_jc_time_last_modified_view_0_02 jinit_JcTimeLastModifiedView__2/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0get_time_last_modified jm_getTimeLastModified/0
//@mi i1xjm_0set_time_last_modified jm_setTimeLastModified/1
primitive Jzjcztimezlastzmodifiedzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimeLastModifiedView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_time_last_modified_view() => true
    | JSel.n1xjinit_0_jc_time_last_modified_view_0_01() => true
    | JSel.n1xjinit_0_jc_time_last_modified_view_0_02() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0get_time_last_modified() => true
    | JSel.n1xjm_0set_time_last_modified() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_time_last_modified_view() => i1xjinit_0_jc_time_last_modified_view(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_time_last_modified_view_0_01() => i1xjinit_0_jc_time_last_modified_view_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_time_last_modified_view_0_02() => i1xjinit_0_jc_time_last_modified_view_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0get_time_last_modified() => i0xjm_0get_time_last_modified(c, t)?
    | JSel.n1xjm_0set_time_last_modified() => i1xjm_0set_time_last_modified(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTimeLastModifiedView/1" => i1xjinit_0_jc_time_last_modified_view(c, t, a(0)?)?
    | "jinit_JcTimeLastModifiedView__1/1" => i1xjinit_0_jc_time_last_modified_view_0_01(c, t, a(0)?)?
    | "jinit_JcTimeLastModifiedView__2/1" => i1xjinit_0_jc_time_last_modified_view_0_02(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_getTimeLastModified/0" => i0xjm_0get_time_last_modified(c, t)?
    | "jm_setTimeLastModified/1" => i1xjm_0set_time_last_modified(c, t, a(0)?)?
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
    var vl_0time_last_modified: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0time_last_modified; Jzjcztimezlastzmodifiedzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztimezlastzmodifiedzview.jd(c)?, false)?; Jzjcztimezlastzmodifiedzview.i1xjinit_0_jc_time_last_modified_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_time_last_modified_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time_last_modified: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_time_last_modified_view_0_01(); JSel.n1xjinit_0_jc_time_last_modified_view_0_02()], "jinit_JcTimeLastModifiedView__1 jinit_JcTimeLastModifiedView__2", "L:JcTimeLastModified L:JcNode", [as JV: vl_0time_last_modified])? end
    c.n
  fun i1xjinit_0_jc_time_last_modified_view_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time_last_modified: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_time_last_modified(c, jt, vl_0time_last_modified)?
    c.n
  fun i1xjinit_0_jc_time_last_modified_view_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_time_last_modified(c, jt, Jzjcztimezlastzmodified.s1xjnew(c, Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0node)?)?)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return Jzjczmodzdomzhelper.s3xjm_0create_text_node(c, vl_0document, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_last_modified(c, jt)?)?)? end
    c.n
  fun i0xjm_0get_time_last_modified(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0time_last_modified())? end
    c.n
  fun i1xjm_0set_time_last_modified(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0time_last_modified: JV = a1
    JR.setf(c, jt, JFld.ff_0time_last_modified(), vl_0time_last_modified)?
    c.n

