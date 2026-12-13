// Generated Code Do Not Modify

//@class JcLayerPlacer class Jzjczlayerzplacer
//@t c"jclass"(a"JcLayerPlacer"a"JObject"[][c"="(a"f_enumerationUtil"a"null")c"="(a"f_layerInterfaceVisitor"a"null")c"="(a"f_dimension"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcLayerPlacer"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLayerPlacer"a"s"a"jnew"[a"l_layerInterfaceVisitor"a"l_dimension"][c"ret"(c"alloc"(a"JcLayerPlacer"a"jinit_JcLayerPlacer"[a"l_layerInterfaceVisitor"a"l_dimension"]a"false"))])
//@t c"jmethod"(a"JcLayerPlacer"a"i"a"jinit_JcLayerPlacer"[a"l_layerInterfaceVisitor"a"l_dimension"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_enumerationUtil")c"scall"(a"JcEnumerationUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_layerInterfaceVisitor")a"l_layerInterfaceVisitor")c"set"(c"fld"(a"this"a"f_dimension")a"l_dimension")])
//@t c"jmethod"(a"JcLayerPlacer"a"i"a"jm_processList"[a"l_list"][a"nop"c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_layerPlacementInterface"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_layerPlacementInterface"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"do"(c"send"(a"this"a"jm_process"[a"l_layerPlacementInterface"]))])])
//@t c"jmethod"(a"JcLayerPlacer"a"i"a"jm_process"[a"l_layerPlacementInterface"][a"nop"c"local"(a"l_relativePoint"c"send"(a"this"a"jm_getPoint"[a"l_layerPlacementInterface"]))c"local"(a"l_layerInterfaceFactory"c"scall"(a"JcLayerInterfaceFactory"a"jm_getInstance"[]))c"local"(a"l_hashtable"c"send"(a"l_layerPlacementInterface"a"jm_getInstance"[]))c"local"(a"l_enumeration"c"send"(a"l_hashtable"a"jm_keys"[]))c"local"(a"l_point"a"null")c"local"(a"l_layerHashtable"a"null")c"local"(a"l_x"i0)c"local"(a"l_y"i0)c"local"(a"l_z"i0)c"local"(a"l_layerInterface"a"null")c"while"(c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_hasMoreElements"[a"l_enumeration"])[c"set"(a"l_point"c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_nextElement"[a"l_enumeration"]))c"set"(a"l_layerHashtable"c"send"(a"l_hashtable"a"jm_get"[a"l_point"]))c"set"(a"l_x"c"bin"(a"i"a"add"c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_relativePoint"a"jm_getX"[])))c"set"(a"l_y"c"bin"(a"i"a"add"c"send"(a"l_point"a"jm_getY"[])c"send"(a"l_relativePoint"a"jm_getY"[])))c"set"(a"l_z"c"bin"(a"i"a"add"c"send"(a"l_point"a"jm_getZ"[])c"send"(a"l_relativePoint"a"jm_getZ"[])))c"set"(a"l_layerInterface"c"send"(a"l_layerInterfaceFactory"a"jm_getNexInstance"[a"l_layerHashtable"a"l_x"a"l_y"a"l_z"]))c"do"(c"send"(c"fld"(a"this"a"f_layerInterfaceVisitor")a"jm_visit"[a"l_layerInterface"]))])])
//@t c"jmethod"(a"JcLayerPlacer"a"i"a"jm_getPoint"[a"l_layerPlacementInterface"][a"nop"c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"local"(a"l_layerPlacementType"c"send"(a"l_layerPlacementInterface"a"jm_getLayerType"[]))c"if"(c"eq"(a"l_layerPlacementType"c"fld"(c"scall"(a"JcLayerPlacementTypeFactory"a"jm_getInstance"[])a"f_MAP"))[c"local"(a"l_width"c"send"(a"l_layerPlacementInterface"a"jm_getWidth"[]))c"local"(a"l_height"c"send"(a"l_layerPlacementInterface"a"jm_getHeight"[]))c"local"(a"l_x"c"bin"(a"i"a"div"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_dimension")a"jm_getX"[])a"l_width")i2))c"local"(a"l_y"c"bin"(a"i"a"div"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_dimension")a"jm_getY"[])a"l_height")i2))c"ret"(c"send"(a"l_pointFactory"a"jm_createXY"[a"l_x"a"l_y"]))][c"if"(c"eq"(a"l_layerPlacementType"c"fld"(c"scall"(a"JcLayerPlacementTypeFactory"a"jm_getInstance"[])a"f_UP"))[c"local"(a"l_width"c"send"(a"l_layerPlacementInterface"a"jm_getWidth"[]))c"local"(a"l_height"c"send"(a"l_layerPlacementInterface"a"jm_getHeight"[]))c"local"(a"l_x"c"bin"(a"i"a"div"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_dimension")a"jm_getX"[])a"l_width")i2))c"local"(a"l_y"c"neg"(a"i"a"l_height"))c"ret"(c"send"(a"l_pointFactory"a"jm_createXY"[a"l_x"a"l_y"]))][c"throw"(c"new"(a"JcException"[s"PlacementType Not Recognized"]))])])])
//@sel 2xjinit_0_jc_layer_placer jinit_JcLayerPlacer 2
//@sel 1xjm_0process_list jm_processList 1
//@sel 1xjm_0process jm_process 1
//@sel 1xjm_0get_point jm_getPoint 1
//@fld f_0enumeration_util f_enumerationUtil
//@fld f_0layer_interface_visitor f_layerInterfaceVisitor
//@fld f_0dimension f_dimension
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_layer_placer jinit_JcLayerPlacer/2
//@mi i1xjm_0process_list jm_processList/1
//@mi i1xjm_0process jm_process/1
//@mi i1xjm_0get_point jm_getPoint/1
primitive Jzjczlayerzplacer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerPlacer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_layer_placer() => true
    | JSel.n1xjm_0process_list() => true
    | JSel.n1xjm_0process() => true
    | JSel.n1xjm_0get_point() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_layer_placer() => i2xjinit_0_jc_layer_placer(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0process_list() => i1xjm_0process_list(c, t, a(0)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n1xjm_0get_point() => i1xjm_0get_point(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLayerPlacer/2" => i2xjinit_0_jc_layer_placer(c, t, a(0)?, a(1)?)?
    | "jm_processList/1" => i1xjm_0process_list(c, t, a(0)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_getPoint/1" => i1xjm_0get_point(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface_visitor: JV = a1
    var vl_0dimension: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer_interface_visitor; let jo2 = vl_0dimension; Jzjczlayerzplacer.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczlayerzplacer.jd(c)?, false)?; Jzjczlayerzplacer.i2xjinit_0_jc_layer_placer(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_layer_placer(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface_visitor: JV = a1
    var vl_0dimension: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0enumeration_util(), Jzjczenumerationzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0layer_interface_visitor(), vl_0layer_interface_visitor)?
    JR.setf(c, jt, JFld.ff_0dimension(), vl_0dimension)?
    c.n
  fun i1xjm_0process_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0size: JV = c.n
    var vl_0layer_placement_interface: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0layer_placement_interface = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0layer_placement_interface = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z1xjm_0process(c, jt, vl_0layer_placement_interface)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_placement_interface: JV = a1
    var vl_0relative_point: JV = c.n
    var vl_0layer_interface_factory: JV = c.n
    var vl_0hashtable: JV = c.n
    var vl_0enumeration: JV = c.n
    var vl_0point: JV = c.n
    var vl_0layer_hashtable: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0z: JV = c.n
    var vl_0layer_interface: JV = c.n
    vl_0relative_point = JSel.z1xjm_0get_point(c, jt, vl_0layer_placement_interface)?
    vl_0layer_interface_factory = Jzjczlayerzinterfacezfactory.s0xjm_0get_instance(c)?
    vl_0hashtable = JSel.z0xjm_0get_instance(c, vl_0layer_placement_interface)?
    vl_0enumeration = JSel.z0xjm_0keys(c, vl_0hashtable)?
    vl_0point = c.n
    vl_0layer_hashtable = c.n
    vl_0x = JI(0)
    vl_0y = JI(0)
    vl_0z = JI(0)
    vl_0layer_interface = c.n
    while JR.tb(c, JSel.z1xjm_0has_more_elements(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?)? do
      vl_0point = JSel.z1xjm_0next_element(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?
      vl_0layer_hashtable = JSel.z1xjm_0get(c, vl_0hashtable, vl_0point)?
      vl_0x = JR.addi(c, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_x(c, vl_0relative_point)?)?
      vl_0y = JR.addi(c, JSel.z0xjm_0get_y(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0relative_point)?)?
      vl_0z = JR.addi(c, JSel.z0xjm_0get_z(c, vl_0point)?, JSel.z0xjm_0get_z(c, vl_0relative_point)?)?
      vl_0layer_interface = JSel.z4xjm_0get_nex_instance(c, vl_0layer_interface_factory, vl_0layer_hashtable, vl_0x, vl_0y, vl_0z)?
      JSel.z1xjm_0visit(c, JR.getf(c, jt, JFld.ff_0layer_interface_visitor())?, vl_0layer_interface)?
    end
    c.n
  fun i1xjm_0get_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_placement_interface: JV = a1
    var vl_0point_factory: JV = c.n
    var vl_0layer_placement_type: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
    vl_0layer_placement_type = JSel.z0xjm_0get_layer_type(c, vl_0layer_placement_interface)?
    if JR.jeq(c, vl_0layer_placement_type, JR.getf(c, Jzjczlayerzplacementztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_p())?)? then
      vl_0width = JSel.z0xjm_0get_width(c, vl_0layer_placement_interface)?
      vl_0height = JSel.z0xjm_0get_height(c, vl_0layer_placement_interface)?
      vl_0x = JR.divi(c, JR.subi(c, JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0dimension())?)?, vl_0width)?, JI(2))?
      vl_0y = JR.divi(c, JR.subi(c, JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0dimension())?)?, vl_0height)?, JI(2))?
      if true then return JSel.z2xjm_0create_x_y(c, vl_0point_factory, vl_0x, vl_0y)? end
    else
      if JR.jeq(c, vl_0layer_placement_type, JR.getf(c, Jzjczlayerzplacementztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_u_p())?)? then
        vl_0width = JSel.z0xjm_0get_width(c, vl_0layer_placement_interface)?
        vl_0height = JSel.z0xjm_0get_height(c, vl_0layer_placement_interface)?
        vl_0x = JR.divi(c, JR.subi(c, JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0dimension())?)?, vl_0width)?, JI(2))?
        vl_0y = JR.neg(c, vl_0height, 'i')?
        if true then return JSel.z2xjm_0create_x_y(c, vl_0point_factory, vl_0x, vl_0y)? end
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("PlacementType Not Recognized"))?)?
      end
    end
    c.n

