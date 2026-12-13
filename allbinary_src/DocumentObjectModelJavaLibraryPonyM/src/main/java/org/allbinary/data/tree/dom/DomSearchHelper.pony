// Generated Code Do Not Modify

//@class JcDomSearchHelper class Jzjczdomzsearchzhelper
//@t c"jclass"(a"JcDomSearchHelper"a"JObject"[][][]a"org.allbinary.data.tree.dom"a"class")
//@t c"jmethod"(a"JcDomSearchHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDomSearchHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDomSearchHelper"a"jinit_JcDomSearchHelper"[]a"false"))])
//@t c"jmethod"(a"JcDomSearchHelper"a"i"a"jinit_JcDomSearchHelper"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDomSearchHelper"a"s"a"jm_getNodeNoThrow"[a"l_nodeName"a"l_nodeList"][a"nop"c"local"(a"l_numberOfNodes"c"send"(a"l_nodeList"a"jm_getLength"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numberOfNodes")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_node"a"jm_getNodeName"[])a"jm_compareTo"[a"l_nodeName"])i0)[c"ret"(a"l_node")][])])c"ret"(a"null")])
//@t c"jmethod"(a"JcDomSearchHelper"a"s"a"jm_getNode"[a"l_nodeName"a"l_nodeList"][a"nop"c"local"(a"l_node"c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[a"l_nodeName"a"l_nodeList"]))c"if"(c"ne"(a"l_node"a"null")[c"ret"(a"l_node")][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(a"l_nodeName")c"str"(s" Node Not Found in search"))]))])])
//@t c"jmethod"(a"JcDomSearchHelper"a"s"a"jm_getChildNodeList"[a"l_nodeName"a"l_nodeList"][a"nop"c"local"(a"l_node"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[a"l_nodeName"a"l_nodeList"]))c"ret"(c"send"(a"l_node"a"jm_getChildNodes"[]))])
//@t c"jmethod"(a"JcDomSearchHelper"a"s"a"jm_getAllNodes"[a"l_nodeName"a"l_nodeList"][a"nop"c"local"(a"l_vector"c"scall"(a"JcDomSearchHelper"a"jm_getAllNodesNoThrow"[a"l_nodeName"a"l_nodeList"]))c"if"(c"eq"(a"l_vector"a"null")[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(a"l_nodeName")c"str"(s" Node Not Found in search"))]))][c"ret"(a"l_vector")])])
//@t c"jmethod"(a"JcDomSearchHelper"a"s"a"jm_getAllNodesNoThrow"[a"l_nodeName"a"l_nodeList"][a"nop"c"local"(a"l_nodeVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_numberOfNodes"c"send"(a"l_nodeList"a"jm_getLength"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numberOfNodes")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"if"(c"eq"(c"send"(c"send"(a"l_node"a"jm_getNodeName"[])a"jm_compareTo"[a"l_nodeName"])i0)[c"do"(c"send"(a"l_nodeVector"a"jm_add"[a"l_node"]))][])])c"ret"(a"l_nodeVector")])
//@sel 0xjinit_0_jc_dom_search_helper jinit_JcDomSearchHelper 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0get_node_no_throw jm_getNodeNoThrow/2
//@ms s2xjm_0get_node jm_getNode/2
//@ms s2xjm_0get_child_node_list jm_getChildNodeList/2
//@ms s2xjm_0get_all_nodes jm_getAllNodes/2
//@ms s2xjm_0get_all_nodes_no_throw jm_getAllNodesNoThrow/2
//@mi i0xjinit_0_jc_dom_search_helper jinit_JcDomSearchHelper/0
primitive Jzjczdomzsearchzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDomSearchHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_dom_search_helper() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_dom_search_helper() => i0xjinit_0_jc_dom_search_helper(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getNodeNoThrow/2" => s2xjm_0get_node_no_throw(c, a(0)?, a(1)?)?
    | "jm_getNode/2" => s2xjm_0get_node(c, a(0)?, a(1)?)?
    | "jm_getChildNodeList/2" => s2xjm_0get_child_node_list(c, a(0)?, a(1)?)?
    | "jm_getAllNodes/2" => s2xjm_0get_all_nodes(c, a(0)?, a(1)?)?
    | "jm_getAllNodesNoThrow/2" => s2xjm_0get_all_nodes_no_throw(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDomSearchHelper/0" => i0xjinit_0_jc_dom_search_helper(c, t)?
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
    if true then return (Jzjczdomzsearchzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdomzsearchzhelper.jd(c)?, false)?; Jzjczdomzsearchzhelper.i0xjinit_0_jc_dom_search_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_dom_search_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0get_node_no_throw(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0node_name: JV = a1
    var vl_0node_list: JV = a2
    var vl_0number_of_nodes: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    s0xjclinit(c)?
    vl_0number_of_nodes = JSel.z0xjm_0get_length(c, vl_0node_list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0number_of_nodes)? do
      vl_0node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0node)?, vl_0node_name)?, JI(0))? then
        if true then return vl_0node end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return c.n end
    c.n
  fun s2xjm_0get_node(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0node_name: JV = a1
    var vl_0node_list: JV = a2
    var vl_0node: JV = c.n
    s0xjclinit(c)?
    vl_0node = Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, vl_0node_name, vl_0node_list)?
    if (not JR.jeq(c, vl_0node, c.n)?) then
      if true then return vl_0node end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, vl_0node_name)?, JR.str(c, JS.s(" Node Not Found in search"))?)?)?)?
    end
    c.n
  fun s2xjm_0get_child_node_list(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0node_name: JV = a1
    var vl_0node_list: JV = a2
    var vl_0node: JV = c.n
    s0xjclinit(c)?
    vl_0node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, vl_0node_name, vl_0node_list)?
    if true then return JSel.z0xjm_0get_child_nodes(c, vl_0node)? end
    c.n
  fun s2xjm_0get_all_nodes(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0node_name: JV = a1
    var vl_0node_list: JV = a2
    var vl_0vector: JV = c.n
    s0xjclinit(c)?
    vl_0vector = Jzjczdomzsearchzhelper.s2xjm_0get_all_nodes_no_throw(c, vl_0node_name, vl_0node_list)?
    if JR.jeq(c, vl_0vector, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, vl_0node_name)?, JR.str(c, JS.s(" Node Not Found in search"))?)?)?)?
    else
      if true then return vl_0vector end
    end
    c.n
  fun s2xjm_0get_all_nodes_no_throw(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0node_name: JV = a1
    var vl_0node_list: JV = a2
    var vl_0node_vector: JV = c.n
    var vl_0number_of_nodes: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    s0xjclinit(c)?
    vl_0node_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0number_of_nodes = JSel.z0xjm_0get_length(c, vl_0node_list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0number_of_nodes)? do
      vl_0node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_node_name(c, vl_0node)?, vl_0node_name)?, JI(0))? then
        JSel.z1xjm_0add(c, vl_0node_vector, vl_0node)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0node_vector end
    c.n

