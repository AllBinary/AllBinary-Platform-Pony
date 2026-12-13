// Generated Code Do Not Modify

//@class JcCssPropertyValues class Jzjczcsszpropertyzvalues
//@t c"jclass"(a"JcCssPropertyValues"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_propertyValueVector"a"null")][]a"org.allbinary.logic.visual.dhtml.style.css.property"a"class")
//@t c"jmethod"(a"JcCssPropertyValues"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCssPropertyValues"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCssPropertyValues"a"jinit_JcCssPropertyValues"[]a"false"))])
//@t c"jmethod"(a"JcCssPropertyValues"a"i"a"jinit_JcCssPropertyValues"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_propertyValueVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcCssPropertyValues"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcCssPropertyValues"a"jinit_JcCssPropertyValues"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcCssPropertyValues"a"i"a"jinit_JcCssPropertyValues"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_indexPropertyValueHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"set"(c"fld"(a"this"a"f_propertyValueVector")c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_cssPropertyNodeVector"c"scall"(a"JcDomSearchHelper"a"jm_getAllNodes"[c"fld"(c"scall"(a"JcCssPropertyValueData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_STYLE")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Number Of Properties: ")c"str"(c"send"(a"l_cssPropertyNodeVector"a"jm_size"[])))a"this"s"CssProperties()"]))][])c"local"(a"l_size"c"send"(a"l_cssPropertyNodeVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_cssPropertyValueNode"c"send"(a"l_cssPropertyNodeVector"a"jm_get"[a"l_index"]))c"local"(a"l_valueNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcDomData"a"VALUE")c"send"(a"l_cssPropertyValueNode"a"jm_getChildNodes"[])]))c"local"(a"l_propertyValue"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_valueNode"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_STYLE")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Property Value: ")c"str"(a"l_propertyValue"))a"this"s"CssProperties()"]))][])c"local"(a"l_indexNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcDomData"a"INDEX")c"send"(a"l_cssPropertyValueNode"a"jm_getChildNodes"[])]))c"local"(a"l_indexValue"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_indexNode"]))c"do"(c"send"(a"l_indexPropertyValueHashMap"a"jm_put"[a"l_indexValue"a"l_propertyValue"]))])c"local"(a"l_size2"c"send"(c"send"(a"l_indexPropertyValueHashMap"a"jm_keySet"[])a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size2")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_indexInt"a"l_index")c"local"(a"l_propertyValue"c"send"(a"l_indexPropertyValueHashMap"a"jm_get"[c"send"(a"l_indexInt"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_propertyValueVector")a"jm_add"[a"l_propertyValue"]))])])
//@t c"jmethod"(a"JcCssPropertyValues"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_cssPropertyValueData"c"scall"(a"JcCssPropertyValueData"a"jm_getInstance"[]))c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_propertyValueVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_value"c"send"(c"fld"(a"this"a"f_propertyValueVector")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_cssPropertyValueData"a"f_NAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_BRACKET_OPEN")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_BRACKET_CLOSE")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"l_value"]))c"do"(c"pre"(a"l_index"a"i"i1))])c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcCssPropertyValues"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_hashMap"c"send"(a"this"a"jm_toHashMap"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"CssPropertyValues HashMap: ")c"str"(c"send"(a"l_hashMap"a"jm_toString"[])))a"this"s"toXmlNode()"]))][])c"ret"(c"scall"(a"JcModDomHelper"a"jm_createNameValueIndexNodes"[a"l_document"c"fld"(c"scall"(a"JcCssPropertyData"a"jm_getInstance"[])a"f_VALUES")c"fld"(c"scall"(a"JcCssPropertyValueData"a"jm_getInstance"[])a"f_NAME")c"fld"(a"this"a"f_propertyValueVector")]))])
//@sel 0xjinit_0_jc_css_property_values jinit_JcCssPropertyValues 0
//@sel 1xjinit_0_jc_css_property_values jinit_JcCssPropertyValues 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0property_value_vector f_propertyValueVector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_css_property_values jinit_JcCssPropertyValues/0
//@mi i1xjinit_0_jc_css_property_values jinit_JcCssPropertyValues/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczcsszpropertyzvalues is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCssPropertyValues")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_css_property_values() => true
    | JSel.n1xjinit_0_jc_css_property_values() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_css_property_values() => i0xjinit_0_jc_css_property_values(c, t)?
    | JSel.n1xjinit_0_jc_css_property_values() => i1xjinit_0_jc_css_property_values(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCssPropertyValues/0" => i0xjinit_0_jc_css_property_values(c, t)?
    | "jinit_JcCssPropertyValues/1" => i1xjinit_0_jc_css_property_values(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    if true then return (Jzjczcsszpropertyzvalues.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcsszpropertyzvalues.jd(c)?, false)?; Jzjczcsszpropertyzvalues.i0xjinit_0_jc_css_property_values(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_css_property_values(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0property_value_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczcsszpropertyzvalues.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcsszpropertyzvalues.jd(c)?, false)?; Jzjczcsszpropertyzvalues.i1xjinit_0_jc_css_property_values(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_css_property_values(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0index_property_value_hash_map: JV = c.n
    var vl_0css_property_node_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0css_property_value_node: JV = c.n
    var vl_0value_node: JV = c.n
    var vl_0property_value: JV = c.n
    var vl_0index_node: JV = c.n
    var vl_0index_value: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0index_int: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0index_property_value_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0property_value_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    vl_0css_property_node_vector = Jzjczdomzsearchzhelper.s2xjm_0get_all_nodes(c, JR.getf(c, Jzjczcsszpropertyzvaluezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_y_l_e())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Number Of Properties: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0css_property_node_vector)?)?)?, jt, JS.s("CssProperties()"))?
    end
    vl_0size = JSel.z0xjm_0size(c, vl_0css_property_node_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0css_property_value_node = JSel.z1xjm_0get(c, vl_0css_property_node_vector, vl_0index)?
      vl_0value_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_v_a_l_u_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0css_property_value_node)?)?
      vl_0property_value = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0value_node)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_y_l_e())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Property Value: "))?, JR.str(c, vl_0property_value)?)?, jt, JS.s("CssProperties()"))?
      end
      vl_0index_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczdomzdata.jd(c)?, Jzjczdomzdata.fx_i_n_d_e_x(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0css_property_value_node)?)?
      vl_0index_value = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0index_node)?
      JSel.z2xjm_0put(c, vl_0index_property_value_hash_map, vl_0index_value, vl_0property_value)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0size2 = JSel.z0xjm_0size(c, JSel.z0xjm_0key_set(c, vl_0index_property_value_hash_map)?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size2)? do
      vl_0index_int = vl_0index
      vl_0property_value = JSel.z1xjm_0get(c, vl_0index_property_value_hash_map, JSel.z0xjm_0to_string(c, vl_0index_int)?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0property_value_vector())?, vl_0property_value)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_seps: JV = c.n
    var vl_0css_property_value_data: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0value: JV = c.n
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0css_property_value_data = Jzjczcsszpropertyzvaluezdata.s0xjm_0get_instance(c)?
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0property_value_vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0value = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0property_value_vector())?, vl_0index)?
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0css_property_value_data, JFld.ff_0_n_a_m_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_b_r_a_c_k_e_t_0_o_p_e_n())?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_b_r_a_c_k_e_t_0_c_l_o_s_e())?)?
      JSel.z2xjm_0put(c, vl_0hash_map, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, vl_0value)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      vl_0hash_map = JSel.z0xjm_0to_hash_map(c, jt)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("CssPropertyValues HashMap: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?)?, jt, JS.s("toXmlNode()"))?
    end
    if true then return Jzjczmodzdomzhelper.s4xjm_0create_name_value_index_nodes(c, vl_0document, JR.getf(c, Jzjczcsszpropertyzdata.s0xjm_0get_instance(c)?, JFld.ff_0_v_a_l_u_e_s())?, JR.getf(c, Jzjczcsszpropertyzvaluezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0property_value_vector())?)? end
    c.n

