// Generated Code Do Not Modify

//@class JcCategoryUtil class Jzjczcategoryzutil
//@t c"jclass"(a"JcCategoryUtil"a"JObject"[][][]a"org.allbinary.business.category"a"class")
//@t c"jmethod"(a"JcCategoryUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCategoryUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCategoryUtil"a"jinit_JcCategoryUtil"[]a"false"))])
//@t c"jmethod"(a"JcCategoryUtil"a"i"a"jinit_JcCategoryUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCategoryUtil"a"s"a"jm_getPathLevel"[a"l_categoryPath"][a"nop"c"local"(a"l_count"c"scall"(a"JcStringUtils"a"jm_countMatches"[c"send"(a"l_categoryPath"a"jm_toString"[])c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"ret"(a"l_count")])
//@t c"jmethod"(a"JcCategoryUtil"a"s"a"jm_getNameFromNode"[a"l_node"][a"nop"c"local"(a"l_attributes"c"send"(a"l_node"a"jm_getAttributes"[]))c"local"(a"l_attrNode"c"send"(a"l_attributes"a"jm_getNamedItem"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_LABEL")]))c"if"(c"ne"(a"l_attrNode"a"null")[c"ret"(c"send"(a"l_attrNode"a"jm_getValue"[]))][c"local"(a"l_labelNode"c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_LABEL")c"send"(a"l_node"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_labelNode"a"null")[c"ret"(c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_labelNode"]))][])])c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@sel 0xjinit_0_jc_category_util jinit_JcCategoryUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_path_level jm_getPathLevel/1
//@ms s1xjm_0get_name_from_node jm_getNameFromNode/1
//@mi i0xjinit_0_jc_category_util jinit_JcCategoryUtil/0
primitive Jzjczcategoryzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_category_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_category_util() => i0xjinit_0_jc_category_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getPathLevel/1" => s1xjm_0get_path_level(c, a(0)?)?
    | "jm_getNameFromNode/1" => s1xjm_0get_name_from_node(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCategoryUtil/0" => i0xjinit_0_jc_category_util(c, t)?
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
    if true then return (Jzjczcategoryzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcategoryzutil.jd(c)?, false)?; Jzjczcategoryzutil.i0xjinit_0_jc_category_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_category_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_path_level(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_path: JV = a1
    var vl_0count: JV = c.n
    s0xjclinit(c)?
    vl_0count = Jzjczstringzutils.s2xjm_0count_matches(c, JSel.z0xjm_0to_string(c, vl_0category_path)?, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    if true then return vl_0count end
    c.n
  fun s1xjm_0get_name_from_node(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0attributes: JV = c.n
    var vl_0attr_node: JV = c.n
    var vl_0label_node: JV = c.n
    s0xjclinit(c)?
    vl_0attributes = JSel.z0xjm_0get_attributes(c, vl_0node)?
    vl_0attr_node = JSel.z1xjm_0get_named_item(c, vl_0attributes, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_b_e_l())?)?
    if (not JR.jeq(c, vl_0attr_node, c.n)?) then
      if true then return JSel.z0xjm_0get_value(c, vl_0attr_node)? end
    else
      vl_0label_node = Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_b_e_l())?, JSel.z0xjm_0get_child_nodes(c, vl_0node)?)?
      if (not JR.jeq(c, vl_0label_node, c.n)?) then
        if true then return Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0label_node)? end
      end
    end
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n

