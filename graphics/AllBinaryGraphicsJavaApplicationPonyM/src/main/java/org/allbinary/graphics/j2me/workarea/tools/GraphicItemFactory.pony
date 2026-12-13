// Generated Code Do Not Modify

//@class JcGraphicItemFactory class Jzjczgraphiczitemzfactory
//@t c"jclass"(a"JcGraphicItemFactory"a"JObject"[][c"="(a"f_graphicItems"a"null")c"="(a"f_DEFAULT"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.j2me.workarea.tools"a"class")
//@t c"jmethod"(a"JcGraphicItemFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGraphicItemFactory"a"instance")c"new"(a"JcGraphicItemFactory"[]))])
//@t c"jmethod"(a"JcGraphicItemFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGraphicItemFactory"a"instance"))])
//@t c"jmethod"(a"JcGraphicItemFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGraphicItemFactory"a"jinit_JcGraphicItemFactory"[]a"false"))])
//@t c"jmethod"(a"JcGraphicItemFactory"a"i"a"jinit_JcGraphicItemFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_DEFAULT")c"new"(a"JcSelectionToolFactory"[]))c"set"(c"fld"(a"this"a"f_graphicItems")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(c"fld"(a"this"a"f_graphicItems")a"jm_put"[c"scall"(a"JcLinesGraphicItem"a"jm_getStaticName"[])c"new"(a"JcLinesGraphicItemFactory"[])]))])
//@t c"jmethod"(a"JcGraphicItemFactory"a"i"a"jm_getInstance"[a"l_itemName"][c"ret"(c"overload"(a"this"[a"jm_getInstance__1"a"jm_getInstance__2"][[a"T"][a"L:JcBasicArrayList"]][a"l_itemName"]))])
//@t c"jmethod"(a"JcGraphicItemFactory"a"i"a"jm_getInstance__1"[a"l_itemName"][a"nop"c"local"(a"l_graphicsItemInterfaceFactoryInterface"c"send"(c"fld"(a"this"a"f_graphicItems")a"jm_get"[a"l_itemName"]))c"if"(c"eq"(a"l_graphicsItemInterfaceFactoryInterface"a"null")[c"set"(a"l_graphicsItemInterfaceFactoryInterface"c"fld"(a"this"a"f_DEFAULT"))][])c"ret"(a"l_graphicsItemInterfaceFactoryInterface")])
//@t c"jmethod"(a"JcGraphicItemFactory"a"i"a"jm_getInstance__2"[a"l_graphicItemNodeList"][a"nop"c"local"(a"l_numberOfItems"c"send"(a"l_graphicItemNodeList"a"jm_size"[]))c"local"(a"l_graphicItemHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"if"(c"scall"(a"JcLOGGING"a"jm_contains"[c"sf"(a"JcLOGGING"a"MENUEVENT")])[][])c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numberOfItems")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_graphicItem"c"scall"(a"JcGraphicItemBuilder"a"jm_getInstance"[c"send"(a"l_graphicItemNodeList"a"jm_get"[a"l_index"])]))c"do"(c"send"(a"l_graphicItemHashMap"a"jm_put"[c"send"(a"l_graphicItem"a"jm_getTreeNode"[])a"l_graphicItem"]))])c"ret"(a"l_graphicItemHashMap")])
//@sel 0xjinit_0_jc_graphic_item_factory jinit_JcGraphicItemFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0get_instance_0_01 jm_getInstance__1 1
//@sel 1xjm_0get_instance_0_02 jm_getInstance__2 1
//@fld f_0graphic_items f_graphicItems
//@fld f_0_d_e_f_a_u_l_t f_DEFAULT
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_graphic_item_factory jinit_JcGraphicItemFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0get_instance_0_01 jm_getInstance__1/1
//@mi i1xjm_0get_instance_0_02 jm_getInstance__2/1
//@sf fxinstance 0
primitive Jzjczgraphiczitemzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGraphicItemFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_graphic_item_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0get_instance_0_01() => true
    | JSel.n1xjm_0get_instance_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_graphic_item_factory() => i0xjinit_0_jc_graphic_item_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_0_01() => i1xjm_0get_instance_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_0_02() => i1xjm_0get_instance_0_02(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGraphicItemFactory/0" => i0xjinit_0_jc_graphic_item_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getInstance__1/1" => i1xjm_0get_instance_0_01(c, t, a(0)?)?
    | "jm_getInstance__2/1" => i1xjm_0get_instance_0_02(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgraphiczitemzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgraphiczitemzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgraphiczitemzfactory.jd(c)?, false)?; Jzjczgraphiczitemzfactory.i0xjinit_0_jc_graphic_item_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_graphic_item_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t(), Jzjczselectionztoolzfactory.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0graphic_items(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0graphic_items())?, Jzjczlineszgraphiczitem.s0xjm_0get_static_name(c)?, Jzjczlineszgraphiczitemzfactory.s0xjnew(c)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item_name: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0get_instance_0_01(); JSel.n1xjm_0get_instance_0_02()], "jm_getInstance__1 jm_getInstance__2", "T L:JcBasicArrayList", [as JV: vl_0item_name])? end
    c.n
  fun i1xjm_0get_instance_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0item_name: JV = a1
    var vl_0graphics_item_interface_factory_interface: JV = c.n
    vl_0graphics_item_interface_factory_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0graphic_items())?, vl_0item_name)?
    if JR.jeq(c, vl_0graphics_item_interface_factory_interface, c.n)? then
      vl_0graphics_item_interface_factory_interface = JR.getf(c, jt, JFld.ff_0_d_e_f_a_u_l_t())?
    end
    if true then return vl_0graphics_item_interface_factory_interface end
    c.n
  fun i1xjm_0get_instance_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphic_item_node_list: JV = a1
    var vl_0number_of_items: JV = c.n
    var vl_0graphic_item_hash_map: JV = c.n
    var vl_0index: JV = c.n
    var vl_0graphic_item: JV = c.n
    vl_0number_of_items = JSel.z0xjm_0size(c, vl_0graphic_item_node_list)?
    vl_0graphic_item_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    if JR.tb(c, Jzjczlzozgzgziznzg.s1xjm_0contains(c, JR.sget(c, Jzjczlzozgzgziznzg.jd(c)?, Jzjczlzozgzgziznzg.fx_m_e_n_u_e_v_e_n_t(), true)?)?)? then
      None
    end
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0number_of_items)? do
      vl_0graphic_item = Jzjczgraphiczitemzbuilder.s1xjm_0get_instance(c, JSel.z1xjm_0get(c, vl_0graphic_item_node_list, vl_0index)?)?
      JSel.z2xjm_0put(c, vl_0graphic_item_hash_map, JSel.z0xjm_0get_tree_node(c, vl_0graphic_item)?, vl_0graphic_item)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0graphic_item_hash_map end
    c.n

