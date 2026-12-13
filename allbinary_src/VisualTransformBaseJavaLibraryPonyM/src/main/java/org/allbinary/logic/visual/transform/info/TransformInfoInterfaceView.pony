// Generated Code Do Not Modify

//@class JcTransformInfoInterfaceView class Jzjcztransformzinfozinterfacezview
//@t c"jclass"(a"JcTransformInfoInterfaceView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_transformInfoInterface"a"null")][]a"org.allbinary.logic.visual.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfoInterfaceView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfoInterfaceView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcTransformInfoInterfaceView"a"jinit_JcTransformInfoInterfaceView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcTransformInfoInterfaceView"a"i"a"jinit_JcTransformInfoInterfaceView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")a"l_transformInfoInterface")])
//@t c"jmethod"(a"JcTransformInfoInterfaceView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"ret"(c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_NAME")c"send"(c"fld"(a"this"a"f_transformInfoInterface")a"jm_toHashMap"[])]))])
//@sel 1xjinit_0_jc_transform_info_interface_view jinit_JcTransformInfoInterfaceView 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0transform_info_interface f_transformInfoInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_transform_info_interface_view jinit_JcTransformInfoInterfaceView/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjcztransformzinfozinterfacezview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoInterfaceView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_transform_info_interface_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_transform_info_interface_view() => i1xjinit_0_jc_transform_info_interface_view(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformInfoInterfaceView/1" => i1xjinit_0_jc_transform_info_interface_view(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjcztransformzinfozinterfacezview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztransformzinfozinterfacezview.jd(c)?, false)?; Jzjcztransformzinfozinterfacezview.i1xjinit_0_jc_transform_info_interface_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_transform_info_interface_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0transform_info_interface(), vl_0transform_info_interface)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?)?)? end
    c.n

