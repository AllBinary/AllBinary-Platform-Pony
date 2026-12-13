// Generated Code Do Not Modify

//@class JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory class Jzjcztouchzbuttonzresourcezanimationzinterfacezfactoryzinterfacezfactory
//@t c"jclass"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"[][][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"s"a"jm_createFactory"[][a"nop"c"ret"(c"new"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"[s"TouchButton Animations"]))])
//@t c"jmethod"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"jinit_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jinit_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"jinit_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"[a"l_name"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[])c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[])c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[])]))])
//@t c"jmethod"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_init"[a"l_level"][a"nop"c"do"(c"send"(a"this"a"jm_initImageCache"[c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[])a"l_level"]))])
//@t c"jmethod"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_initImageCache"[a"l_imageCache"a"l_level"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_imageCache"a"null")c"not"(c"inst"(a"l_imageCache"a"JcImageCache")))])[c"ret"(c"sup"(a"this"a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"jm_initImageCache"[a"l_imageCache"a"l_level"]))][])c"if"(c"send"(a"this"a"jm_isInitialized"[])[a"ret"][])c"do"(c"sup"(a"this"a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"jm_init"[a"l_level"]))])
//@t c"jmethod"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_isLoadingLevel"[a"l_level"][a"nop"c"local"(a"l_resourceLoadingLevelFactory"c"scall"(a"JcResourceLoadingLevelFactory"a"jm_getInstance"[]))c"if"(c"eq"(a"l_level"c"send"(c"fld"(a"l_resourceLoadingLevelFactory"a"f_LOAD_TOUCH")a"jm_getLevel"[]))[c"ret"(a"true")][c"ret"(c"sup"(a"this"a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"jm_isLoadingLevel"[a"l_level"]))])])
//@t c"jmethod"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_isFeature"[][a"nop"c"if"(c"not"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isDefault"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL")]))[c"ret"(a"true")][c"ret"(a"false")])])
//@sel 1xjinit_0_jc_touch_button_resource_animation_interface_factory_interface_factory jinit_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory 1
//@sel 1xjm_0init jm_init 1
//@sel 2xjm_0init_image_cache jm_initImageCache 2
//@sel 1xjm_0is_loading_level jm_isLoadingLevel 1
//@sel 0xjm_0is_feature jm_isFeature 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0create_factory jm_createFactory/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_touch_button_resource_animation_interface_factory_interface_factory jinit_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory/1
//@mi i1xjm_0init jm_init/1
//@mi i2xjm_0init_image_cache jm_initImageCache/2
//@mi i1xjm_0is_loading_level jm_isLoadingLevel/1
//@mi i0xjm_0is_feature jm_isFeature/0
primitive Jzjcztouchzbuttonzresourcezanimationzinterfacezfactoryzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_touch_button_resource_animation_interface_factory_interface_factory() => true
    | JSel.n1xjm_0init() => true
    | JSel.n2xjm_0init_image_cache() => true
    | JSel.n1xjm_0is_loading_level() => true
    | JSel.n0xjm_0is_feature() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_touch_button_resource_animation_interface_factory_interface_factory() => i1xjinit_0_jc_touch_button_resource_animation_interface_factory_interface_factory(c, t, a(0)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n2xjm_0init_image_cache() => i2xjm_0init_image_cache(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0is_loading_level() => i1xjm_0is_loading_level(c, t, a(0)?)?
    | JSel.n0xjm_0is_feature() => i0xjm_0is_feature(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createFactory/0" => s0xjm_0create_factory(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory/1" => i1xjinit_0_jc_touch_button_resource_animation_interface_factory_interface_factory(c, t, a(0)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_initImageCache/2" => i2xjm_0init_image_cache(c, t, a(0)?, a(1)?)?
    | "jm_isLoadingLevel/1" => i1xjm_0is_loading_level(c, t, a(0)?)?
    | "jm_isFeature/0" => i0xjm_0is_feature(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezresourcezanimationzinterfacezfactoryzinterfacezfactory.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjm_0create_factory(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return Jzjcztouchzbuttonzresourcezanimationzinterfacezfactoryzinterfacezfactory.s1xjnew(c, JS.s("TouchButton Animations"))? end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjcztouchzbuttonzresourcezanimationzinterfacezfactoryzinterfacezfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztouchzbuttonzresourcezanimationzinterfacezfactoryzinterfacezfactory.jd(c)?, false)?; Jzjcztouchzbuttonzresourcezanimationzinterfacezfactoryzinterfacezfactory.i1xjinit_0_jc_touch_button_resource_animation_interface_factory_interface_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_touch_button_resource_animation_interface_factory_interface_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjczbasezresourcezanimationzinterfacezfactoryzinterfacezfactory.i4xjinit_0_jc_base_resource_animation_interface_factory_interface_factory(c, jt, vl_0name, JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?, JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?, JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    JSel.z2xjm_0init_image_cache(c, jt, Jzjczimagezcachezfactory.s0xjm_0get_instance(c)?, vl_0level)?
    c.n
  fun i2xjm_0init_image_cache(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image_cache: JV = a1
    var vl_0level: JV = a2
    if ((not JR.jeq(c, vl_0image_cache, c.n)?) and (not JR.inst(c, vl_0image_cache, "JcImageCache")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasezresourcezanimationzinterfacezfactoryzinterfacezfactory.jd(c)?, JSel.n2xjm_0init_image_cache(), [as JV: vl_0image_cache; vl_0level])? end
    end
    if JR.tb(c, JSel.z0xjm_0is_initialized(c, jt)?)? then
      if true then return c.n end
    end
    JR.supsend(c, jt, Jzjczbasezresourcezanimationzinterfacezfactoryzinterfacezfactory.jd(c)?, JSel.n1xjm_0init(), [as JV: vl_0level])?
    c.n
  fun i1xjm_0is_loading_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    var vl_0resource_loading_level_factory: JV = c.n
    vl_0resource_loading_level_factory = Jzjczresourcezloadingzlevelzfactory.s0xjm_0get_instance(c)?
    if JR.jeq(c, vl_0level, JSel.z0xjm_0get_level(c, JR.getf(c, vl_0resource_loading_level_factory, JFld.ff_0_l_o_a_d_0_t_o_u_c_h())?)?)? then
      if true then return JB(true) end
    else
      if true then return JR.supsend(c, jt, Jzjczbasezresourcezanimationzinterfacezfactoryzinterfacezfactory.jd(c)?, JSel.n1xjm_0is_loading_level(), [as JV: vl_0level])? end
    end
    c.n
  fun i0xjm_0is_feature(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.tb(c, JSel.z1xjm_0is_default(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l())?)?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n

