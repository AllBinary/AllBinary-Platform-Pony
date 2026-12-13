// Generated Code Do Not Modify

//@class JcFeaturedAnimationInterfaceFactoryInterfaceFactory class Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory
//@t c"jclass"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"JcFeaturedResourceFactory"[][][c"="(a"INSTANCE"a"null")]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcFeaturedResourceFactory"a"jclinit"[]))c"set"(c"sf"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"INSTANCE")c"new"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"[]))])
//@t c"jmethod"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jinit_JcFeaturedAnimationInterfaceFactoryInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"i"a"jinit_JcFeaturedAnimationInterfaceFactoryInterfaceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcFeaturedResourceFactory"a"jinit_JcFeaturedResourceFactory"[]))])
//@t c"jmethod"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"INSTANCE"))])
//@t c"jmethod"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_getRectangle"[a"l_resource"][a"nop"c"ret"(c"send"(a"this"a"jm_getRectangleXY"[a"l_resource"i0i0]))])
//@t c"jmethod"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_getRectangleXY"[a"l_resource"a"l_x"a"l_y"][a"nop"c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"local"(a"l_list"c"send"(a"this"a"jm_getList"[]))c"local"(a"l_scale"c"send"(c"send"(c"fld"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"f_SCALE")a"jm_getValue"[])a"jm_intValue"[]))c"local"(a"l_size"c"send"(c"send"(a"this"a"jm_getList"[])a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_featureInterface"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"if"(c"send"(a"l_featureInterface"a"jm_isFeature"[])[c"local"(a"l_rectangle"c"send"(a"l_featureInterface"a"jm_getRectangle"[a"l_resource"]))c"if"(c"ne"(a"l_rectangle"c"sf"(a"JcRectangleFactory"a"SINGLETON"))[c"ret"(c"new"(a"JcRectangle"[c"send"(a"l_pointFactory"a"jm_createXY"[a"l_x"a"l_y"])c"bin"(a"i"a"shr"c"bin"(a"i"a"mul"c"send"(a"l_rectangle"a"jm_getWidth"[])a"l_scale")i1)c"bin"(a"i"a"shr"c"bin"(a"i"a"mul"c"send"(a"l_rectangle"a"jm_getHeight"[])a"l_scale")i1)]))][])][])])c"throw"(c"new"(a"JcException"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"No rectangle available for current feature selection or Resource: "])a"jm_append"[a"l_resource"])a"jm_toString"[])]))])
//@t c"jmethod"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_getProcedural"[a"l_resource"][a"nop"c"ret"(c"send"(a"this"a"jm_getBasicAnimationInterfaceFactoryInstance"[a"l_resource"]))])
//@t c"jmethod"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_get"[a"l_resource"][a"nop"c"ret"(c"send"(a"this"a"jm_getBasicAnimationInterfaceFactoryInstance"[a"l_resource"]))])
//@t c"jmethod"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_getBasicAnimationInterfaceFactoryInstance"[a"l_resource"][a"nop"c"local"(a"l_list"c"send"(a"this"a"jm_getList"[]))c"local"(a"l_resourceTypeAvailableList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(c"send"(a"this"a"jm_getList"[])a"jm_size"[]))c"local"(a"l_featureInterface"a"null")c"local"(a"l_animationInterfaceFactoryInterface"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_featureInterface"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"if"(c"send"(a"l_featureInterface"a"jm_isFeature"[])[c"do"(c"send"(a"l_resourceTypeAvailableList"a"jm_add"[a"l_featureInterface"]))c"set"(a"l_animationInterfaceFactoryInterface"c"send"(a"l_featureInterface"a"jm_getBasicAnimationInterfaceFactoryInstance"[a"l_resource"]))c"if"(c"ne"(a"l_animationInterfaceFactoryInterface"c"sf"(a"JcNullAnimationFactory"a"NULL_NOT_FOR_USE_ANIMATION_FACTORY"))[c"ret"(a"l_animationInterfaceFactoryInterface")][])][])])c"if"(c"cmp"(a"gt"c"send"(a"l_resourceTypeAvailableList"a"jm_size"[])i0)[c"local"(a"l_NO_ANIMATION_AVAILABLE_FROM"s"No animation available from: ")c"local"(a"l_FOR_FACTORIES"s" factories: ")c"local"(a"l_FOR_RESOURCE"s" for Resource: ")c"local"(a"l_HAS_KEY"s" has: ")c"local"(a"l_RESOURCES_LABEL"s" resources ")c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_NO_ANIMATION_AVAILABLE_FROM"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_resourceTypeAvailableList"a"jm_size"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_FORWARD_SLASH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_size"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_FOR_FACTORIES"]))c"local"(a"l_size2"c"send"(a"l_resourceTypeAvailableList"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size2")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"l_resourceTypeAvailableList"a"jm_get"[a"l_index"])a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COMMA_SEP")]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_FOR_RESOURCE"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_resource"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"set"(a"l_featureInterface"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"if"(c"send"(a"l_featureInterface"a"jm_isFeature"[])[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_featureInterface"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_HAS_KEY"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"send"(a"l_featureInterface"a"jm_getHashtable"[])a"jm_size"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_RESOURCES_LABEL"]))][])])c"throw"(c"new"(a"JcException"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))][c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_featureInterface"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_featureInterface"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))])c"local"(a"l_result"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"throw"(c"new"(a"JcException"[c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[s"No feature resource type available for Resource: "])a"jm_append"[a"l_resource"])a"jm_append"[s" Resource Factories Available: "])a"jm_append"[a"l_result"])a"jm_toString"[])]))])])
//@sel 0xjinit_0_jc_featured_animation_interface_factory_interface_factory jinit_JcFeaturedAnimationInterfaceFactoryInterfaceFactory 0
//@sel 1xjm_0get_rectangle jm_getRectangle 1
//@sel 3xjm_0get_rectangle_x_y jm_getRectangleXY 3
//@sel 1xjm_0get_procedural jm_getProcedural 1
//@sel 1xjm_0get jm_get 1
//@sel 1xjm_0get_basic_animation_interface_factory_instance jm_getBasicAnimationInterfaceFactoryInstance 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_featured_animation_interface_factory_interface_factory jinit_JcFeaturedAnimationInterfaceFactoryInterfaceFactory/0
//@mi i1xjm_0get_rectangle jm_getRectangle/1
//@mi i3xjm_0get_rectangle_x_y jm_getRectangleXY/3
//@mi i1xjm_0get_procedural jm_getProcedural/1
//@mi i1xjm_0get jm_get/1
//@mi i1xjm_0get_basic_animation_interface_factory_instance jm_getBasicAnimationInterfaceFactoryInstance/1
//@sf fx_i_n_s_t_a_n_c_e 0
primitive Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFeaturedAnimationInterfaceFactoryInterfaceFactory")?
  fun fx_i_n_s_t_a_n_c_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_featured_animation_interface_factory_interface_factory() => true
    | JSel.n1xjm_0get_rectangle() => true
    | JSel.n3xjm_0get_rectangle_x_y() => true
    | JSel.n1xjm_0get_procedural() => true
    | JSel.n1xjm_0get() => true
    | JSel.n1xjm_0get_basic_animation_interface_factory_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_featured_animation_interface_factory_interface_factory() => i0xjinit_0_jc_featured_animation_interface_factory_interface_factory(c, t)?
    | JSel.n1xjm_0get_rectangle() => i1xjm_0get_rectangle(c, t, a(0)?)?
    | JSel.n3xjm_0get_rectangle_x_y() => i3xjm_0get_rectangle_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_procedural() => i1xjm_0get_procedural(c, t, a(0)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n1xjm_0get_basic_animation_interface_factory_instance() => i1xjm_0get_basic_animation_interface_factory_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFeaturedAnimationInterfaceFactoryInterfaceFactory/0" => i0xjinit_0_jc_featured_animation_interface_factory_interface_factory(c, t)?
    | "jm_getRectangle/1" => i1xjm_0get_rectangle(c, t, a(0)?)?
    | "jm_getRectangleXY/3" => i3xjm_0get_rectangle_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getProcedural/1" => i1xjm_0get_procedural(c, t, a(0)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_getBasicAnimationInterfaceFactoryInstance/1" => i1xjm_0get_basic_animation_interface_factory_instance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczfeaturedzresourcezfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_i_n_s_t_a_n_c_e(), false, Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.jd(c)?, false)?; Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.i0xjinit_0_jc_featured_animation_interface_factory_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_featured_animation_interface_factory_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczfeaturedzresourcezfactory.i0xjinit_0_jc_featured_resource_factory(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_i_n_s_t_a_n_c_e(), false)? end
    c.n
  fun i1xjm_0get_rectangle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    if true then return JSel.z3xjm_0get_rectangle_x_y(c, jt, vl_0resource, JI(0), JI(0))? end
    c.n
  fun i3xjm_0get_rectangle_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0point_factory: JV = c.n
    var vl_0list: JV = c.n
    var vl_0scale: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0feature_interface: JV = c.n
    var vl_0rectangle: JV = c.n
    vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
    vl_0list = JSel.z0xjm_0get_list(c, jt)?
    vl_0scale = JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, JR.getf(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?, JFld.ff_0_s_c_a_l_e())?)?)?
    vl_0size = JSel.z0xjm_0size(c, JSel.z0xjm_0get_list(c, jt)?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0feature_interface = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      if JR.tb(c, JSel.z0xjm_0is_feature(c, vl_0feature_interface)?)? then
        vl_0rectangle = JSel.z1xjm_0get_rectangle(c, vl_0feature_interface, vl_0resource)?
        if (not JR.jeq(c, vl_0rectangle, JR.sget(c, Jzjczrectanglezfactory.jd(c)?, Jzjczrectanglezfactory.fx_s_i_n_g_l_e_t_o_n(), true)?)?) then
          if true then return Jzjczrectangle.s3xjnew(c, JSel.z2xjm_0create_x_y(c, vl_0point_factory, vl_0x, vl_0y)?, JR.shri(c, JR.muli(c, JSel.z0xjm_0get_width(c, vl_0rectangle)?, vl_0scale)?, JI(1))?, JR.shri(c, JR.muli(c, JSel.z0xjm_0get_height(c, vl_0rectangle)?, vl_0scale)?, JI(1))?)? end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("No rectangle available for current feature selection or Resource: "))?, vl_0resource)?)?)?)?
    c.n
  fun i1xjm_0get_procedural(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    if true then return JSel.z1xjm_0get_basic_animation_interface_factory_instance(c, jt, vl_0resource)? end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    if true then return JSel.z1xjm_0get_basic_animation_interface_factory_instance(c, jt, vl_0resource)? end
    c.n
  fun i1xjm_0get_basic_animation_interface_factory_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0list: JV = c.n
    var vl_0resource_type_available_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0feature_interface: JV = c.n
    var vl_0animation_interface_factory_interface: JV = c.n
    var vl_0index: JV = c.n
    var vl_0_n_o_0_a_n_i_m_a_t_i_o_n_0_a_v_a_i_l_a_b_l_e_0_f_r_o_m: JV = c.n
    var vl_0_f_o_r_0_f_a_c_t_o_r_i_e_s: JV = c.n
    var vl_0_f_o_r_0_r_e_s_o_u_r_c_e: JV = c.n
    var vl_0_h_a_s_0_k_e_y: JV = c.n
    var vl_0_r_e_s_o_u_r_c_e_s_0_l_a_b_e_l: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0result: JV = c.n
    vl_0list = JSel.z0xjm_0get_list(c, jt)?
    vl_0resource_type_available_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, JSel.z0xjm_0get_list(c, jt)?)?
    vl_0feature_interface = c.n
    vl_0animation_interface_factory_interface = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0feature_interface = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      if JR.tb(c, JSel.z0xjm_0is_feature(c, vl_0feature_interface)?)? then
        JSel.z1xjm_0add(c, vl_0resource_type_available_list, vl_0feature_interface)?
        vl_0animation_interface_factory_interface = JSel.z1xjm_0get_basic_animation_interface_factory_instance(c, vl_0feature_interface, vl_0resource)?
        if (not JR.jeq(c, vl_0animation_interface_factory_interface, JR.sget(c, Jzjcznullzanimationzfactory.jd(c)?, Jzjcznullzanimationzfactory.fx_n_u_l_l_0_n_o_t_0_f_o_r_0_u_s_e_0_a_n_i_m_a_t_i_o_n_0_f_a_c_t_o_r_y(), true)?)?) then
          if true then return vl_0animation_interface_factory_interface end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if JR.gt(c, JSel.z0xjm_0size(c, vl_0resource_type_available_list)?, JI(0))? then
      vl_0_n_o_0_a_n_i_m_a_t_i_o_n_0_a_v_a_i_l_a_b_l_e_0_f_r_o_m = JS.s("No animation available from: ")
      vl_0_f_o_r_0_f_a_c_t_o_r_i_e_s = JS.s(" factories: ")
      vl_0_f_o_r_0_r_e_s_o_u_r_c_e = JS.s(" for Resource: ")
      vl_0_h_a_s_0_k_e_y = JS.s(" has: ")
      vl_0_r_e_s_o_u_r_c_e_s_0_l_a_b_e_l = JS.s(" resources ")
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_n_o_0_a_n_i_m_a_t_i_o_n_0_a_v_a_i_l_a_b_l_e_0_f_r_o_m)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, vl_0resource_type_available_list)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_f_o_r_w_a_r_d_0_s_l_a_s_h())?)?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0size)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_f_o_r_0_f_a_c_t_o_r_i_e_s)?
      vl_0size2 = JSel.z0xjm_0size(c, vl_0resource_type_available_list)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size2)? do
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z1xjm_0get(c, vl_0resource_type_available_list, vl_0index)?)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_m_m_a_0_s_e_p())?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_f_o_r_0_r_e_s_o_u_r_c_e)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0resource)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
        vl_0feature_interface = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
        if JR.tb(c, JSel.z0xjm_0is_feature(c, vl_0feature_interface)?)? then
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0feature_interface)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_h_a_s_0_k_e_y)?
          JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, JSel.z0xjm_0get_hashtable(c, vl_0feature_interface)?)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_r_e_s_o_u_r_c_e_s_0_l_a_b_e_l)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?
    else
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0feature_interface = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0feature_interface)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0result = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("No feature resource type available for Resource: "))?, vl_0resource)?, JS.s(" Resource Factories Available: "))?, vl_0result)?)?)?)?
    end
    c.n

