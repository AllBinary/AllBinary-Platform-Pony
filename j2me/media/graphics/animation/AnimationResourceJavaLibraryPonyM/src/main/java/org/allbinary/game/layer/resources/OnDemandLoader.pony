// Generated Code Do Not Modify

//@class JcOnDemandLoader class Jzjczonzdemandzloader
//@t c"jclass"(a"JcOnDemandLoader"a"JObject"[][c"="(a"f_onDemandResourcesFactory"a"null")c"="(a"f_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory"a"null")c"="(a"f_resourceAnimationInterfaceFactoryInterfaceFactory"a"null")][]a"org.allbinary.game.layer.resources"a"class")
//@t c"jmethod"(a"JcOnDemandLoader"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOnDemandLoader"a"s"a"jnew"[a"l_onDemandResourcesFactory"a"l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory"a"l_resourceAnimationInterfaceFactoryInterfaceFactory"][c"ret"(c"alloc"(a"JcOnDemandLoader"a"jinit_JcOnDemandLoader"[a"l_onDemandResourcesFactory"a"l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory"a"l_resourceAnimationInterfaceFactoryInterfaceFactory"]a"false"))])
//@t c"jmethod"(a"JcOnDemandLoader"a"i"a"jinit_JcOnDemandLoader"[a"l_onDemandResourcesFactory"a"l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory"a"l_resourceAnimationInterfaceFactoryInterfaceFactory"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_onDemandResourcesFactory")a"l_onDemandResourcesFactory")c"set"(c"fld"(a"this"a"f_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory")a"l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory")c"set"(c"fld"(a"this"a"f_resourceAnimationInterfaceFactoryInterfaceFactory")a"l_resourceAnimationInterfaceFactoryInterfaceFactory")])
//@t c"jmethod"(a"JcOnDemandLoader"a"i"a"jm_init"[a"l_imageCache"a"l_level"a"l_loadingString"][a"nop"c"local"(a"l_resourceLoadingLevelFactory"c"scall"(a"JcResourceLoadingLevelFactory"a"jm_getInstance"[]))c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[])a"f_LOAD_ALL")])[c"if"(c"send"(c"fld"(a"this"a"f_resourceAnimationInterfaceFactoryInterfaceFactory")a"jm_isInitialized"[])[a"ret"][])c"do"(c"send"(a"this"a"jm_initAll"[a"l_imageCache"a"l_loadingString"]))][c"if"(c"ne"(a"l_level"c"send"(c"fld"(a"l_resourceLoadingLevelFactory"a"f_LOAD_ALL")a"jm_getLevel"[]))[c"local"(a"l_layerPlacementInterfaceBasicArrayListFactoryInterface"c"send"(c"fld"(a"this"a"f_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory")a"jm_getInstance"[a"l_level"]))c"do"(c"send"(a"this"a"jm_initLevel"[a"l_layerPlacementInterfaceBasicArrayListFactoryInterface"a"l_imageCache"a"l_level"a"l_loadingString"]))][])])])
//@t c"jmethod"(a"JcOnDemandLoader"a"i"a"jm_initAll"[a"l_imageCache"a"l_loadingString"][a"nop"c"local"(a"l_index"i0)c"local"(a"l_portion"i120)c"local"(a"l_onDemandResources"a"null")c"for"([c"local"(a"l_onDemandIndex"c"send"(c"fld"(a"this"a"f_onDemandResourcesFactory")a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_onDemandIndex"a"i"i-1)i0)[][c"set"(a"l_onDemandResources"c"send"(c"fld"(a"this"a"f_onDemandResourcesFactory")a"jm_remove"[a"l_onDemandIndex"]))c"if"(c"ne"(a"l_onDemandResources"c"sf"(a"JcOnDemandResources"a"NULL_ON_DEMAND_RESOURCES"))[c"set"(a"l_index"c"send"(a"l_onDemandResources"a"jm_initAt"[a"l_imageCache"c"fld"(a"this"a"f_resourceAnimationInterfaceFactoryInterfaceFactory")a"l_portion"a"l_loadingString"a"l_index"]))][])])])
//@t c"jmethod"(a"JcOnDemandLoader"a"i"a"jm_initLevel"[a"l_layerPlacementInterfaceBasicArrayListFactoryInterface"a"l_imageCache"a"l_level"a"l_loadingString"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_portion"i120)c"local"(a"l_index"i0)c"local"(a"l_onDemandArray"c"send"(a"l_layerPlacementInterfaceBasicArrayListFactoryInterface"a"jm_getOnDemandResources"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"l_commonStrings"a"f_START")])a"jm_appendint"[c"alen"(a"l_onDemandArray")])a"jm_toString"[])a"this"s"initLevel"]))c"local"(a"l_onDemandResources"a"null")c"for"([c"local"(a"l_onDemandIndex"c"alen"(a"l_onDemandArray"))]c"cmp"(a"ge"c"pre"(a"l_onDemandIndex"a"i"i-1)i0)[][c"set"(a"l_onDemandResources"c"send"(c"fld"(a"this"a"f_onDemandResourcesFactory")a"jm_remove"[c"idx"(a"l_onDemandArray"a"l_onDemandIndex")]))c"if"(c"ne"(a"l_onDemandResources"c"sf"(a"JcOnDemandResources"a"NULL_ON_DEMAND_RESOURCES"))[c"set"(a"l_index"c"send"(a"l_onDemandResources"a"jm_initAt"[a"l_imageCache"c"fld"(a"this"a"f_resourceAnimationInterfaceFactoryInterfaceFactory")a"l_portion"a"l_loadingString"a"l_index"]))][])])])
//@sel 3xjinit_0_jc_on_demand_loader jinit_JcOnDemandLoader 3
//@sel 3xjm_0init jm_init 3
//@sel 2xjm_0init_all jm_initAll 2
//@sel 4xjm_0init_level jm_initLevel 4
//@fld f_0on_demand_resources_factory f_onDemandResourcesFactory
//@fld f_0game_layer_placement_interface_basic_array_list_factory_interface_factory f_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
//@fld f_0resource_animation_interface_factory_interface_factory f_resourceAnimationInterfaceFactoryInterfaceFactory
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_on_demand_loader jinit_JcOnDemandLoader/3
//@mi i3xjm_0init jm_init/3
//@mi i2xjm_0init_all jm_initAll/2
//@mi i4xjm_0init_level jm_initLevel/4
primitive Jzjczonzdemandzloader is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOnDemandLoader")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_on_demand_loader() => true
    | JSel.n3xjm_0init() => true
    | JSel.n2xjm_0init_all() => true
    | JSel.n4xjm_0init_level() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_on_demand_loader() => i3xjinit_0_jc_on_demand_loader(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0init() => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0init_all() => i2xjm_0init_all(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0init_level() => i4xjm_0init_level(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOnDemandLoader/3" => i3xjinit_0_jc_on_demand_loader(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_init/3" => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_initAll/2" => i2xjm_0init_all(c, t, a(0)?, a(1)?)?
    | "jm_initLevel/4" => i4xjm_0init_level(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0on_demand_resources_factory: JV = a1
    var vl_0game_layer_placement_interface_basic_array_list_factory_interface_factory: JV = a2
    var vl_0resource_animation_interface_factory_interface_factory: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0on_demand_resources_factory; let jo2 = vl_0game_layer_placement_interface_basic_array_list_factory_interface_factory; let jo3 = vl_0resource_animation_interface_factory_interface_factory; Jzjczonzdemandzloader.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczonzdemandzloader.jd(c)?, false)?; Jzjczonzdemandzloader.i3xjinit_0_jc_on_demand_loader(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_on_demand_loader(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0on_demand_resources_factory: JV = a1
    var vl_0game_layer_placement_interface_basic_array_list_factory_interface_factory: JV = a2
    var vl_0resource_animation_interface_factory_interface_factory: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0on_demand_resources_factory(), vl_0on_demand_resources_factory)?
    JR.setf(c, jt, JFld.ff_0game_layer_placement_interface_basic_array_list_factory_interface_factory(), vl_0game_layer_placement_interface_basic_array_list_factory_interface_factory)?
    JR.setf(c, jt, JFld.ff_0resource_animation_interface_factory_interface_factory(), vl_0resource_animation_interface_factory_interface_factory)?
    c.n
  fun i3xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image_cache: JV = a1
    var vl_0level: JV = a2
    var vl_0loading_string: JV = a3
    var vl_0resource_loading_level_factory: JV = c.n
    var vl_0layer_placement_interface_basic_array_list_factory_interface: JV = c.n
    vl_0resource_loading_level_factory = Jzjczresourcezloadingzlevelzfactory.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_o_a_d_0_a_l_l())?)?)? then
      if JR.tb(c, JSel.z0xjm_0is_initialized(c, JR.getf(c, jt, JFld.ff_0resource_animation_interface_factory_interface_factory())?)?)? then
        if true then return c.n end
      end
      JSel.z2xjm_0init_all(c, jt, vl_0image_cache, vl_0loading_string)?
    else
      if (not JR.jeq(c, vl_0level, JSel.z0xjm_0get_level(c, JR.getf(c, vl_0resource_loading_level_factory, JFld.ff_0_l_o_a_d_0_a_l_l())?)?)?) then
        vl_0layer_placement_interface_basic_array_list_factory_interface = JSel.z1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0game_layer_placement_interface_basic_array_list_factory_interface_factory())?, vl_0level)?
        JSel.z4xjm_0init_level(c, jt, vl_0layer_placement_interface_basic_array_list_factory_interface, vl_0image_cache, vl_0level, vl_0loading_string)?
      end
    end
    c.n
  fun i2xjm_0init_all(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image_cache: JV = a1
    var vl_0loading_string: JV = a2
    var vl_0index: JV = c.n
    var vl_0portion: JV = c.n
    var vl_0on_demand_resources: JV = c.n
    var vl_0on_demand_index: JV = c.n
    vl_0index = JI(0)
    vl_0portion = JI(120)
    vl_0on_demand_resources = c.n
    vl_0on_demand_index = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0on_demand_resources_factory())?)?
    while JR.ge(c, (vl_0on_demand_index = JR.inc(c, vl_0on_demand_index, 'i', JI(-1))?; vl_0on_demand_index), JI(0))? do
      vl_0on_demand_resources = JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0on_demand_resources_factory())?, vl_0on_demand_index)?
      if (not JR.jeq(c, vl_0on_demand_resources, JR.sget(c, Jzjczonzdemandzresources.jd(c)?, Jzjczonzdemandzresources.fx_n_u_l_l_0_o_n_0_d_e_m_a_n_d_0_r_e_s_o_u_r_c_e_s(), true)?)?) then
        vl_0index = JSel.z5xjm_0init_at(c, vl_0on_demand_resources, vl_0image_cache, JR.getf(c, jt, JFld.ff_0resource_animation_interface_factory_interface_factory())?, vl_0portion, vl_0loading_string, vl_0index)?
      end
    end
    c.n
  fun i4xjm_0init_level(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0layer_placement_interface_basic_array_list_factory_interface: JV = a1
    var vl_0image_cache: JV = a2
    var vl_0level: JV = a3
    var vl_0loading_string: JV = a4
    var vl_0common_strings: JV = c.n
    var vl_0portion: JV = c.n
    var vl_0index: JV = c.n
    var vl_0on_demand_array: JV = c.n
    var vl_0on_demand_resources: JV = c.n
    var vl_0on_demand_index: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0portion = JI(120)
    vl_0index = JI(0)
    vl_0on_demand_array = JSel.z0xjm_0get_on_demand_resources(c, vl_0layer_placement_interface_basic_array_list_factory_interface)?
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?)?, JR.alen(c, vl_0on_demand_array)?)?)?, jt, JS.s("initLevel"))?
    vl_0on_demand_resources = c.n
    vl_0on_demand_index = JR.alen(c, vl_0on_demand_array)?
    while JR.ge(c, (vl_0on_demand_index = JR.inc(c, vl_0on_demand_index, 'i', JI(-1))?; vl_0on_demand_index), JI(0))? do
      vl_0on_demand_resources = JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0on_demand_resources_factory())?, JR.aget(c, vl_0on_demand_array, vl_0on_demand_index)?)?
      if (not JR.jeq(c, vl_0on_demand_resources, JR.sget(c, Jzjczonzdemandzresources.jd(c)?, Jzjczonzdemandzresources.fx_n_u_l_l_0_o_n_0_d_e_m_a_n_d_0_r_e_s_o_u_r_c_e_s(), true)?)?) then
        vl_0index = JSel.z5xjm_0init_at(c, vl_0on_demand_resources, vl_0image_cache, JR.getf(c, jt, JFld.ff_0resource_animation_interface_factory_interface_factory())?, vl_0portion, vl_0loading_string, vl_0index)?
      end
    end
    c.n

