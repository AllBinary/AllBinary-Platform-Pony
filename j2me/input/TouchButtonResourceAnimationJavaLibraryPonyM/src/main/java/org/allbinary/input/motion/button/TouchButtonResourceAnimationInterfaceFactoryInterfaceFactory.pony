// Generated Code Do Not Modify

//@class JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory class Jzjcztouchzbuttonzresourcezanimationzinterfacezfactoryzinterfacezfactory
//@t c"jclass"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"[][][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"jclinit"[]))])
//@t c"jmethod"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"s"a"jm_createFactory"[][a"nop"c"ret"(c"new"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"[s"TouchButton Animations"]))])
//@t c"jmethod"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"jinit_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jinit_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"jinit_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"[a"l_name"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[])c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[])c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[])]))])
//@t c"jmethod"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_init"[a"l_level"][a"nop"c"do"(c"send"(a"this"a"jm_initImageCache"[c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[])a"l_level"]))])
//@t c"jmethod"(a"JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_initImageCache"[a"l_imageCache"a"l_level"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_imageCache"a"null")c"not"(c"inst"(a"l_imageCache"a"JcImageCache")))])[c"ret"(c"sup"(a"this"a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"jm_initImageCache"[a"l_imageCache"a"l_level"]))][])c"if"(c"send"(a"this"a"jm_isInitialized"[])[a"ret"][])c"local"(a"l_portion"i140)c"local"(a"l_loadingString"c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"this"a"jm_toString"[])])a"jm_append"[s" Loading: "])a"jm_toString"[]))c"local"(a"l_index"i0)c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addPortion"[a"l_portion"a"l_loadingString"c"post"(a"l_index"a"i"i1)]))c"local"(a"l_touchButtonBlankResource"c"scall"(a"JcTouchButtonBlankResource"a"jm_getInstance"[]))c"local"(a"l_touchButtonGenericActionResource"c"scall"(a"JcTouchButtonGenericActionResource"a"jm_getInstance"[]))c"local"(a"l_touchButtonStartResource"c"scall"(a"JcTouchButtonStartResource"a"jm_getInstance"[]))c"local"(a"l_touchButtonUpResource"c"scall"(a"JcTouchButtonUpResource"a"jm_getInstance"[]))c"local"(a"l_touchButtonDownResource"c"scall"(a"JcTouchButtonDownResource"a"jm_getInstance"[]))c"local"(a"l_touchButtonTurnLeftResource"c"scall"(a"JcTouchButtonTurnLeftResource"a"jm_getInstance"[]))c"local"(a"l_touchButtonTurnRightResource"c"scall"(a"JcTouchButtonTurnRightResource"a"jm_getInstance"[]))c"local"(a"l_touchButtonStrafeLeftResource"c"scall"(a"JcTouchButtonStrafeLeftResource"a"jm_getInstance"[]))c"local"(a"l_touchButtonStrafeRightResource"c"scall"(a"JcTouchButtonStrafeRightResource"a"jm_getInstance"[]))c"local"(a"l_touchButtonBlankResourceImage"c"send"(a"l_imageCache"a"jm_getWithKey"[c"fld"(a"l_touchButtonBlankResource"a"f_RESOURCE")]))c"local"(a"l_touchButtonGenericActionResourceImage"c"send"(a"l_imageCache"a"jm_getWithKey"[c"fld"(a"l_touchButtonGenericActionResource"a"f_RESOURCE")]))c"local"(a"l_touchButtonStartResourceImage"c"send"(a"l_imageCache"a"jm_getWithKey"[c"fld"(a"l_touchButtonStartResource"a"f_RESOURCE")]))c"local"(a"l_touchButtonUpResourceImage"c"send"(a"l_imageCache"a"jm_getWithKey"[c"fld"(a"l_touchButtonUpResource"a"f_RESOURCE")]))c"local"(a"l_touchButtonDownResourceImage"c"send"(a"l_imageCache"a"jm_getWithKey"[c"fld"(a"l_touchButtonDownResource"a"f_RESOURCE")]))c"local"(a"l_touchButtonTurnLeftResourceImage"c"send"(a"l_imageCache"a"jm_getWithKey"[c"fld"(a"l_touchButtonTurnLeftResource"a"f_RESOURCE")]))c"local"(a"l_touchButtonTurnRightResourceImage"c"send"(a"l_imageCache"a"jm_getWithKey"[c"fld"(a"l_touchButtonTurnRightResource"a"f_RESOURCE")]))c"local"(a"l_touchButtonStrafeLeftResourceImage"c"send"(a"l_imageCache"a"jm_getWithKey"[c"fld"(a"l_touchButtonStrafeLeftResource"a"f_RESOURCE")]))c"local"(a"l_touchButtonStrafeRightResourceImage"c"send"(a"l_imageCache"a"jm_getWithKey"[c"fld"(a"l_touchButtonStrafeRightResource"a"f_RESOURCE")]))c"local"(a"l_nullAnimationFactory"c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[]))c"if"(c"send"(c"send"(c"scall"(a"JcOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[])a"jm_isOverScan"[])[c"do"(c"send"(a"l_imageCache"a"jm_getWithKey"[c"fld"(c"scall"(a"JcTouchButtonStartResource"a"jm_getInstance"[])a"f_HINT")]))][])c"do"(c"send"(a"l_progressCanvas"a"jm_addPortion"[a"l_portion"a"l_loadingString"c"post"(a"l_index"a"i"i1)]))c"local"(a"l_imageCompleteUtil"c"scall"(a"JcImageCompleteUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_addPortion"[a"l_portion"a"l_loadingString"c"post"(a"l_index"a"i"i1)]))c"do"(c"send"(a"l_imageCompleteUtil"a"jm_waitForImage"[a"l_touchButtonBlankResourceImage"c"fld"(a"l_touchButtonBlankResource"a"f_RESOURCE")]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonBlankResource"a"f_RESOURCE")c"scall"(a"JcOneRowSpriteIndexedAnimationFactory"a"jm_createFactory"[a"l_touchButtonBlankResourceImage"c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[])])]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonBlankResource"a"f_HINT")a"l_nullAnimationFactory"]))c"do"(c"send"(a"l_progressCanvas"a"jm_addPortion"[a"l_portion"a"l_loadingString"c"post"(a"l_index"a"i"i1)]))c"do"(c"send"(a"l_imageCompleteUtil"a"jm_waitForImage"[a"l_touchButtonGenericActionResourceImage"c"fld"(a"l_touchButtonGenericActionResource"a"f_RESOURCE")]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonGenericActionResource"a"f_RESOURCE")c"scall"(a"JcOneRowSpriteIndexedAnimationFactory"a"jm_createFactory"[a"l_touchButtonGenericActionResourceImage"c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[])])]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonGenericActionResource"a"f_HINT")a"l_nullAnimationFactory"]))c"do"(c"send"(a"l_progressCanvas"a"jm_addPortion"[a"l_portion"a"l_loadingString"c"post"(a"l_index"a"i"i1)]))c"do"(c"send"(a"l_imageCompleteUtil"a"jm_waitForImage"[a"l_touchButtonStartResourceImage"c"fld"(a"l_touchButtonStartResource"a"f_RESOURCE")]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonStartResource"a"f_RESOURCE")c"scall"(a"JcOneRowSpriteIndexedAnimationFactory"a"jm_createFactory"[a"l_touchButtonStartResourceImage"c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[])])]))c"do"(c"send"(a"l_progressCanvas"a"jm_addPortion"[a"l_portion"a"l_loadingString"c"post"(a"l_index"a"i"i1)]))c"do"(c"send"(a"l_imageCompleteUtil"a"jm_waitForImage"[a"l_touchButtonUpResourceImage"c"fld"(a"l_touchButtonUpResource"a"f_RESOURCE")]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonUpResource"a"f_RESOURCE")c"scall"(a"JcOneRowSpriteIndexedAnimationFactory"a"jm_createFactory"[a"l_touchButtonUpResourceImage"c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[])])]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonUpResource"a"f_HINT")a"l_nullAnimationFactory"]))c"do"(c"send"(a"l_progressCanvas"a"jm_addPortion"[a"l_portion"a"l_loadingString"c"post"(a"l_index"a"i"i1)]))c"do"(c"send"(a"l_imageCompleteUtil"a"jm_waitForImage"[a"l_touchButtonDownResourceImage"c"fld"(a"l_touchButtonDownResource"a"f_RESOURCE")]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonDownResource"a"f_RESOURCE")c"scall"(a"JcOneRowSpriteIndexedAnimationFactory"a"jm_createFactory"[a"l_touchButtonDownResourceImage"c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[])])]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonDownResource"a"f_HINT")a"l_nullAnimationFactory"]))c"do"(c"send"(a"l_progressCanvas"a"jm_addPortion"[a"l_portion"a"l_loadingString"c"post"(a"l_index"a"i"i1)]))c"do"(c"send"(a"l_imageCompleteUtil"a"jm_waitForImage"[a"l_touchButtonTurnLeftResourceImage"c"fld"(a"l_touchButtonTurnLeftResource"a"f_RESOURCE")]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonTurnLeftResource"a"f_RESOURCE")c"scall"(a"JcOneRowSpriteIndexedAnimationFactory"a"jm_createFactory"[a"l_touchButtonTurnLeftResourceImage"c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[])])]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonTurnLeftResource"a"f_HINT")a"l_nullAnimationFactory"]))c"do"(c"send"(a"l_progressCanvas"a"jm_addPortion"[a"l_portion"a"l_loadingString"c"post"(a"l_index"a"i"i1)]))c"do"(c"send"(a"l_imageCompleteUtil"a"jm_waitForImage"[a"l_touchButtonTurnRightResourceImage"c"fld"(a"l_touchButtonTurnRightResource"a"f_RESOURCE")]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonTurnRightResource"a"f_RESOURCE")c"scall"(a"JcOneRowSpriteIndexedAnimationFactory"a"jm_createFactory"[a"l_touchButtonTurnRightResourceImage"c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[])])]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonTurnRightResource"a"f_HINT")a"l_nullAnimationFactory"]))c"do"(c"send"(a"l_progressCanvas"a"jm_addPortion"[a"l_portion"a"l_loadingString"c"post"(a"l_index"a"i"i1)]))c"do"(c"send"(a"l_imageCompleteUtil"a"jm_waitForImage"[a"l_touchButtonStrafeLeftResourceImage"c"fld"(a"l_touchButtonStrafeLeftResource"a"f_RESOURCE")]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonStrafeLeftResource"a"f_RESOURCE")c"scall"(a"JcOneRowSpriteIndexedAnimationFactory"a"jm_createFactory"[a"l_touchButtonStrafeLeftResourceImage"c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[])])]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonStrafeLeftResource"a"f_HINT")a"l_nullAnimationFactory"]))c"do"(c"send"(a"l_progressCanvas"a"jm_addPortion"[a"l_portion"a"l_loadingString"c"post"(a"l_index"a"i"i1)]))c"do"(c"send"(a"l_imageCompleteUtil"a"jm_waitForImage"[a"l_touchButtonStrafeRightResourceImage"c"fld"(a"l_touchButtonStrafeRightResource"a"f_RESOURCE")]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonStrafeRightResource"a"f_RESOURCE")c"scall"(a"JcOneRowSpriteIndexedAnimationFactory"a"jm_createFactory"[a"l_touchButtonStrafeRightResourceImage"c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[])])]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonStrafeRightResource"a"f_HINT")a"l_nullAnimationFactory"]))c"if"(c"send"(c"send"(c"scall"(a"JcOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[])a"jm_isOverScan"[])[c"local"(a"l_touchButtonStartHintResource"c"send"(a"l_imageCache"a"jm_getWithKey"[c"fld"(c"scall"(a"JcTouchButtonStartResource"a"jm_getInstance"[])a"f_HINT")]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonStartResource"a"f_HINT")c"scall"(a"JcOneRowSpriteIndexedAnimationFactory"a"jm_createFactory"[a"l_touchButtonStartHintResource"c"scall"(a"JcAnimationBehaviorFactory"a"jm_getInstance"[])])]))][c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"l_touchButtonStartResource"a"f_HINT")a"l_nullAnimationFactory"]))])c"do"(c"sup"(a"this"a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"jm_init"[a"l_level"]))])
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
    var vl_0portion: JV = c.n
    var vl_0loading_string: JV = c.n
    var vl_0index: JV = c.n
    var vl_0progress_canvas: JV = c.n
    var vl_0touch_button_blank_resource: JV = c.n
    var vl_0touch_button_generic_action_resource: JV = c.n
    var vl_0touch_button_start_resource: JV = c.n
    var vl_0touch_button_up_resource: JV = c.n
    var vl_0touch_button_down_resource: JV = c.n
    var vl_0touch_button_turn_left_resource: JV = c.n
    var vl_0touch_button_turn_right_resource: JV = c.n
    var vl_0touch_button_strafe_left_resource: JV = c.n
    var vl_0touch_button_strafe_right_resource: JV = c.n
    var vl_0touch_button_blank_resource_image: JV = c.n
    var vl_0touch_button_generic_action_resource_image: JV = c.n
    var vl_0touch_button_start_resource_image: JV = c.n
    var vl_0touch_button_up_resource_image: JV = c.n
    var vl_0touch_button_down_resource_image: JV = c.n
    var vl_0touch_button_turn_left_resource_image: JV = c.n
    var vl_0touch_button_turn_right_resource_image: JV = c.n
    var vl_0touch_button_strafe_left_resource_image: JV = c.n
    var vl_0touch_button_strafe_right_resource_image: JV = c.n
    var vl_0null_animation_factory: JV = c.n
    var vl_0image_complete_util: JV = c.n
    var vl_0touch_button_start_hint_resource: JV = c.n
    if ((not JR.jeq(c, vl_0image_cache, c.n)?) and (not JR.inst(c, vl_0image_cache, "JcImageCache")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasezresourcezanimationzinterfacezfactoryzinterfacezfactory.jd(c)?, JSel.n2xjm_0init_image_cache(), [as JV: vl_0image_cache; vl_0level])? end
    end
    if JR.tb(c, JSel.z0xjm_0is_initialized(c, jt)?)? then
      if true then return c.n end
    end
    vl_0portion = JI(140)
    vl_0loading_string = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0to_string(c, jt)?)?, JS.s(" Loading: "))?)?
    vl_0index = JI(0)
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    JSel.z3xjm_0add_portion(c, vl_0progress_canvas, vl_0portion, vl_0loading_string, (let jt1 = vl_0index; vl_0index = JR.inc(c, jt1, 'i', JI(1))?; jt1))?
    vl_0touch_button_blank_resource = Jzjcztouchzbuttonzblankzresource.s0xjm_0get_instance(c)?
    vl_0touch_button_generic_action_resource = Jzjcztouchzbuttonzgenericzactionzresource.s0xjm_0get_instance(c)?
    vl_0touch_button_start_resource = Jzjcztouchzbuttonzstartzresource.s0xjm_0get_instance(c)?
    vl_0touch_button_up_resource = Jzjcztouchzbuttonzupzresource.s0xjm_0get_instance(c)?
    vl_0touch_button_down_resource = Jzjcztouchzbuttonzdownzresource.s0xjm_0get_instance(c)?
    vl_0touch_button_turn_left_resource = Jzjcztouchzbuttonzturnzleftzresource.s0xjm_0get_instance(c)?
    vl_0touch_button_turn_right_resource = Jzjcztouchzbuttonzturnzrightzresource.s0xjm_0get_instance(c)?
    vl_0touch_button_strafe_left_resource = Jzjcztouchzbuttonzstrafezleftzresource.s0xjm_0get_instance(c)?
    vl_0touch_button_strafe_right_resource = Jzjcztouchzbuttonzstrafezrightzresource.s0xjm_0get_instance(c)?
    vl_0touch_button_blank_resource_image = JSel.z1xjm_0get_with_key(c, vl_0image_cache, JR.getf(c, vl_0touch_button_blank_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    vl_0touch_button_generic_action_resource_image = JSel.z1xjm_0get_with_key(c, vl_0image_cache, JR.getf(c, vl_0touch_button_generic_action_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    vl_0touch_button_start_resource_image = JSel.z1xjm_0get_with_key(c, vl_0image_cache, JR.getf(c, vl_0touch_button_start_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    vl_0touch_button_up_resource_image = JSel.z1xjm_0get_with_key(c, vl_0image_cache, JR.getf(c, vl_0touch_button_up_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    vl_0touch_button_down_resource_image = JSel.z1xjm_0get_with_key(c, vl_0image_cache, JR.getf(c, vl_0touch_button_down_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    vl_0touch_button_turn_left_resource_image = JSel.z1xjm_0get_with_key(c, vl_0image_cache, JR.getf(c, vl_0touch_button_turn_left_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    vl_0touch_button_turn_right_resource_image = JSel.z1xjm_0get_with_key(c, vl_0image_cache, JR.getf(c, vl_0touch_button_turn_right_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    vl_0touch_button_strafe_left_resource_image = JSel.z1xjm_0get_with_key(c, vl_0image_cache, JR.getf(c, vl_0touch_button_strafe_left_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    vl_0touch_button_strafe_right_resource_image = JSel.z1xjm_0get_with_key(c, vl_0image_cache, JR.getf(c, vl_0touch_button_strafe_right_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    vl_0null_animation_factory = Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?
    if JR.tb(c, JSel.z0xjm_0is_over_scan(c, JSel.z0xjm_0get_operating_system_instance(c, Jzjczoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?)?)? then
      JSel.z1xjm_0get_with_key(c, vl_0image_cache, JR.getf(c, Jzjcztouchzbuttonzstartzresource.s0xjm_0get_instance(c)?, JFld.ff_0_h_i_n_t())?)?
    end
    JSel.z3xjm_0add_portion(c, vl_0progress_canvas, vl_0portion, vl_0loading_string, (let jt2 = vl_0index; vl_0index = JR.inc(c, jt2, 'i', JI(1))?; jt2))?
    vl_0image_complete_util = Jzjczimagezcompletezutil.s0xjm_0get_instance(c)?
    JSel.z3xjm_0add_portion(c, vl_0progress_canvas, vl_0portion, vl_0loading_string, (let jt3 = vl_0index; vl_0index = JR.inc(c, jt3, 'i', JI(1))?; jt3))?
    JSel.z2xjm_0wait_for_image(c, vl_0image_complete_util, vl_0touch_button_blank_resource_image, JR.getf(c, vl_0touch_button_blank_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_blank_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?, Jzjczonezrowzspritezindexedzanimationzfactory.s2xjm_0create_factory(c, vl_0touch_button_blank_resource_image, Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_blank_resource, JFld.ff_0_h_i_n_t())?, vl_0null_animation_factory)?
    JSel.z3xjm_0add_portion(c, vl_0progress_canvas, vl_0portion, vl_0loading_string, (let jt4 = vl_0index; vl_0index = JR.inc(c, jt4, 'i', JI(1))?; jt4))?
    JSel.z2xjm_0wait_for_image(c, vl_0image_complete_util, vl_0touch_button_generic_action_resource_image, JR.getf(c, vl_0touch_button_generic_action_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_generic_action_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?, Jzjczonezrowzspritezindexedzanimationzfactory.s2xjm_0create_factory(c, vl_0touch_button_generic_action_resource_image, Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_generic_action_resource, JFld.ff_0_h_i_n_t())?, vl_0null_animation_factory)?
    JSel.z3xjm_0add_portion(c, vl_0progress_canvas, vl_0portion, vl_0loading_string, (let jt5 = vl_0index; vl_0index = JR.inc(c, jt5, 'i', JI(1))?; jt5))?
    JSel.z2xjm_0wait_for_image(c, vl_0image_complete_util, vl_0touch_button_start_resource_image, JR.getf(c, vl_0touch_button_start_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_start_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?, Jzjczonezrowzspritezindexedzanimationzfactory.s2xjm_0create_factory(c, vl_0touch_button_start_resource_image, Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)?)?
    JSel.z3xjm_0add_portion(c, vl_0progress_canvas, vl_0portion, vl_0loading_string, (let jt6 = vl_0index; vl_0index = JR.inc(c, jt6, 'i', JI(1))?; jt6))?
    JSel.z2xjm_0wait_for_image(c, vl_0image_complete_util, vl_0touch_button_up_resource_image, JR.getf(c, vl_0touch_button_up_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_up_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?, Jzjczonezrowzspritezindexedzanimationzfactory.s2xjm_0create_factory(c, vl_0touch_button_up_resource_image, Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_up_resource, JFld.ff_0_h_i_n_t())?, vl_0null_animation_factory)?
    JSel.z3xjm_0add_portion(c, vl_0progress_canvas, vl_0portion, vl_0loading_string, (let jt7 = vl_0index; vl_0index = JR.inc(c, jt7, 'i', JI(1))?; jt7))?
    JSel.z2xjm_0wait_for_image(c, vl_0image_complete_util, vl_0touch_button_down_resource_image, JR.getf(c, vl_0touch_button_down_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_down_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?, Jzjczonezrowzspritezindexedzanimationzfactory.s2xjm_0create_factory(c, vl_0touch_button_down_resource_image, Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_down_resource, JFld.ff_0_h_i_n_t())?, vl_0null_animation_factory)?
    JSel.z3xjm_0add_portion(c, vl_0progress_canvas, vl_0portion, vl_0loading_string, (let jt8 = vl_0index; vl_0index = JR.inc(c, jt8, 'i', JI(1))?; jt8))?
    JSel.z2xjm_0wait_for_image(c, vl_0image_complete_util, vl_0touch_button_turn_left_resource_image, JR.getf(c, vl_0touch_button_turn_left_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_turn_left_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?, Jzjczonezrowzspritezindexedzanimationzfactory.s2xjm_0create_factory(c, vl_0touch_button_turn_left_resource_image, Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_turn_left_resource, JFld.ff_0_h_i_n_t())?, vl_0null_animation_factory)?
    JSel.z3xjm_0add_portion(c, vl_0progress_canvas, vl_0portion, vl_0loading_string, (let jt9 = vl_0index; vl_0index = JR.inc(c, jt9, 'i', JI(1))?; jt9))?
    JSel.z2xjm_0wait_for_image(c, vl_0image_complete_util, vl_0touch_button_turn_right_resource_image, JR.getf(c, vl_0touch_button_turn_right_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_turn_right_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?, Jzjczonezrowzspritezindexedzanimationzfactory.s2xjm_0create_factory(c, vl_0touch_button_turn_right_resource_image, Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_turn_right_resource, JFld.ff_0_h_i_n_t())?, vl_0null_animation_factory)?
    JSel.z3xjm_0add_portion(c, vl_0progress_canvas, vl_0portion, vl_0loading_string, (let jt10 = vl_0index; vl_0index = JR.inc(c, jt10, 'i', JI(1))?; jt10))?
    JSel.z2xjm_0wait_for_image(c, vl_0image_complete_util, vl_0touch_button_strafe_left_resource_image, JR.getf(c, vl_0touch_button_strafe_left_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_strafe_left_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?, Jzjczonezrowzspritezindexedzanimationzfactory.s2xjm_0create_factory(c, vl_0touch_button_strafe_left_resource_image, Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_strafe_left_resource, JFld.ff_0_h_i_n_t())?, vl_0null_animation_factory)?
    JSel.z3xjm_0add_portion(c, vl_0progress_canvas, vl_0portion, vl_0loading_string, (let jt11 = vl_0index; vl_0index = JR.inc(c, jt11, 'i', JI(1))?; jt11))?
    JSel.z2xjm_0wait_for_image(c, vl_0image_complete_util, vl_0touch_button_strafe_right_resource_image, JR.getf(c, vl_0touch_button_strafe_right_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_strafe_right_resource, JFld.ff_0_r_e_s_o_u_r_c_e())?, Jzjczonezrowzspritezindexedzanimationzfactory.s2xjm_0create_factory(c, vl_0touch_button_strafe_right_resource_image, Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_strafe_right_resource, JFld.ff_0_h_i_n_t())?, vl_0null_animation_factory)?
    if JR.tb(c, JSel.z0xjm_0is_over_scan(c, JSel.z0xjm_0get_operating_system_instance(c, Jzjczoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?)?)? then
      vl_0touch_button_start_hint_resource = JSel.z1xjm_0get_with_key(c, vl_0image_cache, JR.getf(c, Jzjcztouchzbuttonzstartzresource.s0xjm_0get_instance(c)?, JFld.ff_0_h_i_n_t())?)?
      JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_start_resource, JFld.ff_0_h_i_n_t())?, Jzjczonezrowzspritezindexedzanimationzfactory.s2xjm_0create_factory(c, vl_0touch_button_start_hint_resource, Jzjczanimationzbehaviorzfactory.s0xjm_0get_instance(c)?)?)?
    else
      JSel.z2xjm_0add(c, jt, JR.getf(c, vl_0touch_button_start_resource, JFld.ff_0_h_i_n_t())?, vl_0null_animation_factory)?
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

