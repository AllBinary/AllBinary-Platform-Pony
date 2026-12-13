// Generated Code Do Not Modify

//@class JcGraphicItemBuilder class Jzjczgraphiczitemzbuilder
//@t c"jclass"(a"JcGraphicItemBuilder"a"JObject"[][][]a"org.allbinary.graphics.j2me.workarea.tools"a"class")
//@t c"jmethod"(a"JcGraphicItemBuilder"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGraphicItemBuilder"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGraphicItemBuilder"a"jinit_JcGraphicItemBuilder"[]a"false"))])
//@t c"jmethod"(a"JcGraphicItemBuilder"a"i"a"jinit_JcGraphicItemBuilder"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGraphicItemBuilder"a"s"a"jm_getInstance"[a"l_node"][a"nop"c"local"(a"l_graphicItemName"c"send"(a"l_node"a"jm_getNodeName"[]))c"if"(c"eq"(c"send"(a"l_graphicItemName"a"jm_compareTo"[c"fld"(c"scall"(a"JcPointsDomUtil"a"jm_getInstance"[])a"f_LINES")])i0)[c"ret"(c"new"(a"JcLinesGraphicItem"[a"l_node"]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Graphic Item Does Not Exist: ")c"str"(a"l_graphicItemName"))]))])])
//@sel 0xjinit_0_jc_graphic_item_builder jinit_JcGraphicItemBuilder 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_graphic_item_builder jinit_JcGraphicItemBuilder/0
primitive Jzjczgraphiczitemzbuilder is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGraphicItemBuilder")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_graphic_item_builder() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_graphic_item_builder() => i0xjinit_0_jc_graphic_item_builder(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGraphicItemBuilder/0" => i0xjinit_0_jc_graphic_item_builder(c, t)?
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
    if true then return (Jzjczgraphiczitemzbuilder.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgraphiczitemzbuilder.jd(c)?, false)?; Jzjczgraphiczitemzbuilder.i0xjinit_0_jc_graphic_item_builder(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_graphic_item_builder(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0graphic_item_name: JV = c.n
    s0xjclinit(c)?
    vl_0graphic_item_name = JSel.z0xjm_0get_node_name(c, vl_0node)?
    if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0graphic_item_name, JR.getf(c, Jzjczpointszdomzutil.s0xjm_0get_instance(c)?, JFld.ff_0_l_i_n_e_s())?)?, JI(0))? then
      if true then return Jzjczlineszgraphiczitem.s1xjnew(c, vl_0node)? end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Graphic Item Does Not Exist: "))?, JR.str(c, vl_0graphic_item_name)?)?)?)?
    end
    c.n

