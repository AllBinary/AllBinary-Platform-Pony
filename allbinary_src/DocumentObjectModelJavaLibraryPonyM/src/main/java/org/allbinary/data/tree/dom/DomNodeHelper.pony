// Generated Code Do Not Modify

//@class JcDomNodeHelper class Jzjczdomznodezhelper
//@t c"jclass"(a"JcDomNodeHelper"a"JObject"[][][]a"org.allbinary.data.tree.dom"a"class")
//@t c"jmethod"(a"JcDomNodeHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDomNodeHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDomNodeHelper"a"jinit_JcDomNodeHelper"[]a"false"))])
//@t c"jmethod"(a"JcDomNodeHelper"a"i"a"jinit_JcDomNodeHelper"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDomNodeHelper"a"s"a"jm_getFirstChildElement"[a"l_parentNode"][a"nop"c"local"(a"l_node"c"send"(a"l_parentNode"a"jm_getFirstChild"[]))c"if"(c"and"(c"ne"(a"l_node"a"null")c"ne"(c"send"(a"l_node"a"jm_getNodeType"[])c"sf"(a"JcNode"a"ELEMENT_NODE")))[c"local"(a"l_nodeList"c"send"(a"l_parentNode"a"jm_getChildNodes"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_node"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(a"l_node"a"jm_getNodeType"[])i1)[a"break"][])])][])c"ret"(a"l_node")])
//@t c"jmethod"(a"JcDomNodeHelper"a"s"a"jm_getTextNodeValue"[a"l_node"][a"nop"c"local"(a"l_nodeTextNode"c"send"(a"l_node"a"jm_getFirstChild"[]))c"if"(c"ne"(a"l_nodeTextNode"a"null")[c"ret"(c"send"(a"l_nodeTextNode"a"jm_getNodeValue"[]))][c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])])
//@t c"jmethod"(a"JcDomNodeHelper"a"s"a"jm_getTextNodeValue"[a"l_nodeName"a"l_nodeList"][a"nop"c"local"(a"l_node"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[a"l_nodeName"a"l_nodeList"]))c"ret"(c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_node"]))])
//@t c"jmethod"(a"JcDomNodeHelper"a"s"a"jm_getTextNodesValue"[a"l_node"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_nodeList"c"send"(a"l_node"a"jm_getChildNodes"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_nodeTextNode"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(a"l_nodeTextNode"a"jm_getNodeType"[])c"sf"(a"JcNode"a"TEXT_NODE"))[c"if"(c"ne"(a"l_nodeTextNode"a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_nodeTextNode"a"jm_getNodeValue"[])]))][])][])])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_dom_node_helper jinit_JcDomNodeHelper 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_first_child_element jm_getFirstChildElement/1
//@ms s1xjm_0get_text_node_value jm_getTextNodeValue/1
//@ms s2xjm_0get_text_node_value jm_getTextNodeValue/2
//@ms s1xjm_0get_text_nodes_value jm_getTextNodesValue/1
//@mi i0xjinit_0_jc_dom_node_helper jinit_JcDomNodeHelper/0
primitive Jzjczdomznodezhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDomNodeHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_dom_node_helper() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_dom_node_helper() => i0xjinit_0_jc_dom_node_helper(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getFirstChildElement/1" => s1xjm_0get_first_child_element(c, a(0)?)?
    | "jm_getTextNodeValue/1" => s1xjm_0get_text_node_value(c, a(0)?)?
    | "jm_getTextNodeValue/2" => s2xjm_0get_text_node_value(c, a(0)?, a(1)?)?
    | "jm_getTextNodesValue/1" => s1xjm_0get_text_nodes_value(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDomNodeHelper/0" => i0xjinit_0_jc_dom_node_helper(c, t)?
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
    if true then return (Jzjczdomznodezhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdomznodezhelper.jd(c)?, false)?; Jzjczdomznodezhelper.i0xjinit_0_jc_dom_node_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_dom_node_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_first_child_element(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0parent_node: JV = a1
    var vl_0node: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0node = JSel.z0xjm_0get_first_child(c, vl_0parent_node)?
    if ((not JR.jeq(c, vl_0node, c.n)?) and (not JR.jeq(c, JSel.z0xjm_0get_node_type(c, vl_0node)?, JR.sget(c, Jzjcznode.jd(c)?, Jzjcznode.fx_e_l_e_m_e_n_t_0_n_o_d_e(), true)?)?)) then
      vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0parent_node)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
        vl_0node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
        if JR.jeq(c, JSel.z0xjm_0get_node_type(c, vl_0node)?, JI(1))? then
          if true then break end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if true then return vl_0node end
    c.n
  fun s1xjm_0get_text_node_value(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0node_text_node: JV = c.n
    s0xjclinit(c)?
    vl_0node_text_node = JSel.z0xjm_0get_first_child(c, vl_0node)?
    if (not JR.jeq(c, vl_0node_text_node, c.n)?) then
      if true then return JSel.z0xjm_0get_node_value(c, vl_0node_text_node)? end
    else
      if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    end
    c.n
  fun s2xjm_0get_text_node_value(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0node_name: JV = a1
    var vl_0node_list: JV = a2
    var vl_0node: JV = c.n
    s0xjclinit(c)?
    vl_0node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, vl_0node_name, vl_0node_list)?
    if true then return Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0node)? end
    c.n
  fun s1xjm_0get_text_nodes_value(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node_text_node: JV = c.n
    s0xjclinit(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0node_list = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
      vl_0node_text_node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      if JR.jeq(c, JSel.z0xjm_0get_node_type(c, vl_0node_text_node)?, JR.sget(c, Jzjcznode.jd(c)?, Jzjcznode.fx_t_e_x_t_0_n_o_d_e(), true)?)? then
        if (not JR.jeq(c, vl_0node_text_node, c.n)?) then
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_node_value(c, vl_0node_text_node)?)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

