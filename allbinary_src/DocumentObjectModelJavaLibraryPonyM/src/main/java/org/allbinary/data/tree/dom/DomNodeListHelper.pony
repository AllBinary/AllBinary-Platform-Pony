// Generated Code Do Not Modify

//@class JcDomNodeListHelper class Jzjczdomznodezlistzhelper
//@t c"jclass"(a"JcDomNodeListHelper"a"JObject"[][][]a"org.allbinary.data.tree.dom"a"class")
//@t c"jmethod"(a"JcDomNodeListHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDomNodeListHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDomNodeListHelper"a"jinit_JcDomNodeListHelper"[]a"false"))])
//@t c"jmethod"(a"JcDomNodeListHelper"a"i"a"jinit_JcDomNodeListHelper"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDomNodeListHelper"a"s"a"jm_getVector"[a"l_nodeList"][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(a"l_nodeList"a"jm_getLength"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_vector"a"jm_add"[c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[c"send"(a"l_nodeList"a"jm_item"[a"l_index"])])]))])c"ret"(a"l_vector")])
//@sel 0xjinit_0_jc_dom_node_list_helper jinit_JcDomNodeListHelper 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_vector jm_getVector/1
//@mi i0xjinit_0_jc_dom_node_list_helper jinit_JcDomNodeListHelper/0
primitive Jzjczdomznodezlistzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDomNodeListHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_dom_node_list_helper() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_dom_node_list_helper() => i0xjinit_0_jc_dom_node_list_helper(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getVector/1" => s1xjm_0get_vector(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDomNodeListHelper/0" => i0xjinit_0_jc_dom_node_list_helper(c, t)?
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
    if true then return (Jzjczdomznodezlistzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdomznodezlistzhelper.jd(c)?, false)?; Jzjczdomznodezlistzhelper.i0xjinit_0_jc_dom_node_list_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_dom_node_list_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_vector(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node_list: JV = a1
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0get_length(c, vl_0node_list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0add(c, vl_0vector, Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0vector end
    c.n

