// Generated Code Do Not Modify

//@class JcThemePropertiesView class Jzjczthemezpropertieszview
//@t c"jclass"(a"JcThemePropertiesView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_themeInterface"a"null")][]a"org.allbinary.logic.visual.theme"a"class")
//@t c"jmethod"(a"JcThemePropertiesView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcThemePropertiesView"a"s"a"jnew"[a"l_themeInterface"][c"ret"(c"alloc"(a"JcThemePropertiesView"a"jinit_JcThemePropertiesView"[a"l_themeInterface"]a"false"))])
//@t c"jmethod"(a"JcThemePropertiesView"a"i"a"jinit_JcThemePropertiesView"[a"l_themeInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_themeInterface")a"l_themeInterface")])
//@t c"jmethod"(a"JcThemePropertiesView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"fld"(c"scall"(a"JcThemeData"a"jm_getInstance"[])a"f_NAME")c"send"(c"fld"(a"this"a"f_themeInterface")a"jm_toHashMap"[])]))c"ret"(a"l_node")])
//@sel 1xjinit_0_jc_theme_properties_view jinit_JcThemePropertiesView 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0theme_interface f_themeInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_theme_properties_view jinit_JcThemePropertiesView/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczthemezpropertieszview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThemePropertiesView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_theme_properties_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_theme_properties_view() => i1xjinit_0_jc_theme_properties_view(c, t, a(0)?)?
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
    | "jinit_JcThemePropertiesView/1" => i1xjinit_0_jc_theme_properties_view(c, t, a(0)?)?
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
    var vl_0theme_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0theme_interface; Jzjczthemezpropertieszview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczthemezpropertieszview.jd(c)?, false)?; Jzjczthemezpropertieszview.i1xjinit_0_jc_theme_properties_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_theme_properties_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0theme_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0theme_interface(), vl_0theme_interface)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0document, JR.getf(c, Jzjczthemezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0theme_interface())?)?)?
    if true then return vl_0node end
    c.n

