// Generated Code Do Not Modify

//@class JcUnitItemArrayFactory class Jzjczunitzitemzarrayzfactory
//@t c"jclass"(a"JcUnitItemArrayFactory"a"JObject"[a"JcItemArraySingletonFactoryInterface"][c"="(a"f_commonSeps"a"null")c"="(a"f_basicColor"a"null")c"="(a"f_resources"a"null")][c"="(a"ITEMS"a"null")]a"org.allbinary.game.layer.unit"a"class")
//@t c"jmethod"(a"JcUnitItemArrayFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcUnitItemArrayFactory"a"ITEMS")c"fld"(c"scall"(a"JcCustomItemUtil"a"jm_getInstance"[])a"f_CUSTOM_ITEM_ARRAY"))])
//@t c"jmethod"(a"JcUnitItemArrayFactory"a"s"a"jnew"[a"l_resources"][c"ret"(c"alloc"(a"JcUnitItemArrayFactory"a"jinit_JcUnitItemArrayFactory"[a"l_resources"]a"false"))])
//@t c"jmethod"(a"JcUnitItemArrayFactory"a"i"a"jinit_JcUnitItemArrayFactory"[a"l_resources"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE"))c"set"(c"fld"(a"this"a"f_resources")a"l_resources")])
//@t c"jmethod"(a"JcUnitItemArrayFactory"a"i"a"jm_createFlagItem"[a"l_flagResources"a"l_layerInterfaceFactoryInterface"][a"nop"c"local"(a"l_name"c"fld"(a"l_flagResources"a"f_NAME"))c"local"(a"l_index"c"send"(a"l_name"a"jm_indexOf"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")]))c"if"(c"cmp"(a"ge"a"l_index"i0)[c"set"(a"l_name"c"send"(a"l_name"a"jm_substring"[a"l_index"]))][])c"ret"(c"send"(a"this"a"jm_createNamedFlagItem"[a"l_flagResources"a"l_name"a"l_layerInterfaceFactoryInterface"]))])
//@t c"jmethod"(a"JcUnitItemArrayFactory"a"i"a"jm_createNamedFlagItem"[a"l_flagResources"a"l_name"a"l_layerInterfaceFactoryInterface"][a"nop"c"local"(a"l_IMAGE_CACHE"c"scall"(a"JcGameFeatureImageCacheFactory"a"jm_getInstance"[]))c"local"(a"l_image"c"send"(a"l_IMAGE_CACHE"a"jm_getWithKey"[c"fld"(a"l_flagResources"a"f_RESOURCE_ICON")]))c"local"(a"l_item"c"new"(a"JcLayerInterfaceFactoryImageItem"[a"l_name"a"l_image"c"sf"(a"JcLcduiImageItem"a"LAYOUT_DEFAULT")c"fld"(a"l_flagResources"a"f_NAME")c"fld"(a"this"a"f_basicColor")c"arr"([c"new"(a"JcRTSLayerTextAnimation"[c"fld"(c"scall"(a"JcRTSGameStrings"a"jm_getInstance"[])a"f_DRAGGABLE")a"l_image"])])a"l_layerInterfaceFactoryInterface"]))c"ret"(a"l_item")])
//@t c"jmethod"(a"JcUnitItemArrayFactory"a"i"a"jm_getItems"[][a"nop"c"ret"(c"sf"(a"JcUnitItemArrayFactory"a"ITEMS"))])
//@t c"jmethod"(a"JcUnitItemArrayFactory"a"i"a"jm_getResources"[][a"nop"c"ret"(c"fld"(a"this"a"f_resources"))])
//@t c"jmethod"(a"JcUnitItemArrayFactory"a"i"a"jm_indexOf"[a"l_basicGameResources"][a"nop"c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_resources"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_resources")a"l_index")a"l_basicGameResources")[c"ret"(a"l_index")][])])c"ret"(c"neg"(a"i"i1))])
//@sel 1xjinit_0_jc_unit_item_array_factory jinit_JcUnitItemArrayFactory 1
//@sel 2xjm_0create_flag_item jm_createFlagItem 2
//@sel 3xjm_0create_named_flag_item jm_createNamedFlagItem 3
//@sel 0xjm_0get_items jm_getItems 0
//@sel 0xjm_0get_resources jm_getResources 0
//@sel 1xjm_0index_of jm_indexOf 1
//@fld f_0common_seps f_commonSeps
//@fld f_0basic_color f_basicColor
//@fld f_0resources f_resources
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_unit_item_array_factory jinit_JcUnitItemArrayFactory/1
//@mi i2xjm_0create_flag_item jm_createFlagItem/2
//@mi i3xjm_0create_named_flag_item jm_createNamedFlagItem/3
//@mi i0xjm_0get_items jm_getItems/0
//@mi i0xjm_0get_resources jm_getResources/0
//@mi i1xjm_0index_of jm_indexOf/1
//@sf fx_i_t_e_m_s 0
primitive Jzjczunitzitemzarrayzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUnitItemArrayFactory")?
  fun fx_i_t_e_m_s(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_unit_item_array_factory() => true
    | JSel.n2xjm_0create_flag_item() => true
    | JSel.n3xjm_0create_named_flag_item() => true
    | JSel.n0xjm_0get_items() => true
    | JSel.n0xjm_0get_resources() => true
    | JSel.n1xjm_0index_of() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_unit_item_array_factory() => i1xjinit_0_jc_unit_item_array_factory(c, t, a(0)?)?
    | JSel.n2xjm_0create_flag_item() => i2xjm_0create_flag_item(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0create_named_flag_item() => i3xjm_0create_named_flag_item(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_items() => i0xjm_0get_items(c, t)?
    | JSel.n0xjm_0get_resources() => i0xjm_0get_resources(c, t)?
    | JSel.n1xjm_0index_of() => i1xjm_0index_of(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUnitItemArrayFactory/1" => i1xjinit_0_jc_unit_item_array_factory(c, t, a(0)?)?
    | "jm_createFlagItem/2" => i2xjm_0create_flag_item(c, t, a(0)?, a(1)?)?
    | "jm_createNamedFlagItem/3" => i3xjm_0create_named_flag_item(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getItems/0" => i0xjm_0get_items(c, t)?
    | "jm_getResources/0" => i0xjm_0get_resources(c, t)?
    | "jm_indexOf/1" => i1xjm_0index_of(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_i_t_e_m_s(), false, JR.getf(c, Jzjczcustomzitemzutil.s0xjm_0get_instance(c)?, JFld.ff_0_c_u_s_t_o_m_0_i_t_e_m_0_a_r_r_a_y())?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0resources: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0resources; Jzjczunitzitemzarrayzfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczunitzitemzarrayzfactory.jd(c)?, false)?; Jzjczunitzitemzarrayzfactory.i1xjinit_0_jc_unit_item_array_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_unit_item_array_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resources: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?
    JR.setf(c, jt, JFld.ff_0resources(), vl_0resources)?
    c.n
  fun i2xjm_0create_flag_item(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0flag_resources: JV = a1
    var vl_0layer_interface_factory_interface: JV = a2
    var vl_0name: JV = c.n
    var vl_0index: JV = c.n
    vl_0name = JR.getf(c, vl_0flag_resources, JFld.ff_0_n_a_m_e())?
    vl_0index = JSel.z1xjm_0index_of(c, vl_0name, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    if JR.ge(c, vl_0index, JI(0))? then
      vl_0name = JSel.z1xjm_0substring(c, vl_0name, vl_0index)?
    end
    if true then return JSel.z3xjm_0create_named_flag_item(c, jt, vl_0flag_resources, vl_0name, vl_0layer_interface_factory_interface)? end
    c.n
  fun i3xjm_0create_named_flag_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0flag_resources: JV = a1
    var vl_0name: JV = a2
    var vl_0layer_interface_factory_interface: JV = a3
    var vl_0_i_m_a_g_e_0_c_a_c_h_e: JV = c.n
    var vl_0image: JV = c.n
    var vl_0item: JV = c.n
    vl_0_i_m_a_g_e_0_c_a_c_h_e = Jzjczgamezfeaturezimagezcachezfactory.s0xjm_0get_instance(c)?
    vl_0image = JSel.z1xjm_0get_with_key(c, vl_0_i_m_a_g_e_0_c_a_c_h_e, JR.getf(c, vl_0flag_resources, JFld.ff_0_r_e_s_o_u_r_c_e_0_i_c_o_n())?)?
    vl_0item = Jzjczlayerzinterfacezfactoryzimagezitem.s7xjnew(c, vl_0name, vl_0image, JR.sget(c, Jzjczlcduizimagezitem.jd(c)?, Jzjczlcduizimagezitem.fx_l_a_y_o_u_t_0_d_e_f_a_u_l_t(), true)?, JR.getf(c, vl_0flag_resources, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0basic_color())?, JR.arr(c, [as JV: Jzjczrztzszlayerztextzanimation.s2xjnew(c, JR.getf(c, Jzjczrztzszgamezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_d_r_a_g_g_a_b_l_e())?, vl_0image)?])?, vl_0layer_interface_factory_interface)?
    if true then return vl_0item end
    c.n
  fun i0xjm_0get_items(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, jd(c)?, fx_i_t_e_m_s(), false)? end
    c.n
  fun i0xjm_0get_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0resources())? end
    c.n
  fun i1xjm_0index_of(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_game_resources: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0resources())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0resources())?, vl_0index)?, vl_0basic_game_resources)? then
        if true then return vl_0index end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n

