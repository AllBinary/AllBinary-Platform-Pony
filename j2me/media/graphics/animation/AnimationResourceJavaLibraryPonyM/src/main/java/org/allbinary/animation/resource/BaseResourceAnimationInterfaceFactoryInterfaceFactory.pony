// Generated Code Do Not Modify

//@class JcBaseResourceAnimationInterfaceFactoryInterfaceFactory class Jzjczbasezresourcezanimationzinterfacezfactoryzinterfacezfactory
//@t c"jclass"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"JObject"[a"JcFeatureResourceAnimationInterfaceFactoryInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_hashtable"a"null")c"="(a"f_rectangleHashtable"a"null")c"="(a"f_rectangleArrayOfArraysHashtable"a"null")c"="(a"f_name"a"null")c"="(a"f_initialized"a"false")][]a"org.allbinary.animation.resource"a"class")
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"s"a"jnew"[a"l_name"a"l_hashtable"a"l_rectangleHashtable"a"l_rectangleArrayHashtable"][c"ret"(c"alloc"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"jinit_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"[a"l_name"a"l_hashtable"a"l_rectangleHashtable"a"l_rectangleArrayHashtable"]a"false"))])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jinit_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"[a"l_name"a"l_hashtable"a"l_rectangleHashtable"a"l_rectangleArrayHashtable"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_hashtable")a"l_hashtable")c"set"(c"fld"(a"this"a"f_rectangleHashtable")a"l_rectangleHashtable")c"set"(c"fld"(a"this"a"f_rectangleArrayOfArraysHashtable")a"l_rectangleArrayHashtable")c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_init"[a"l_level"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Available List of Animations: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_hashtable")a"jm_toString"[])])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_INIT")]))c"do"(c"send"(a"this"a"jm_setInitialized"[a"true"]))])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_initImageCache"[a"l_imageCache"a"l_level"][a"nop"])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_add"[a"l_resource"a"l_animationInterfaceFactoryInterface"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_containsKey"[a"l_resource"])[c"throw"(c"new"(a"JcException"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Resource Already Created: "])a"jm_append"[a"l_resource"])a"jm_toString"[])]))][])c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[a"l_resource"a"l_animationInterfaceFactoryInterface"]))])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_getBasicAnimationInterfaceFactoryInstance"[a"l_resource"][a"nop"c"local"(a"l_basicAnimationInterfaceFactoryInterfaceCanBeNull"c"send"(c"fld"(a"this"a"f_hashtable")a"jm_get"[a"l_resource"]))c"if"(c"eq"(a"l_basicAnimationInterfaceFactoryInterfaceCanBeNull"a"null")[c"ret"(c"sf"(a"JcNullAnimationFactory"a"NULL_NOT_FOR_USE_ANIMATION_FACTORY"))][])c"ret"(a"l_basicAnimationInterfaceFactoryInterfaceCanBeNull")])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_getRectangle"[a"l_resource"][a"nop"c"local"(a"l_rectangleCanBeNull"c"send"(c"fld"(a"this"a"f_rectangleHashtable")a"jm_get"[a"l_resource"]))c"if"(c"eq"(a"l_rectangleCanBeNull"a"null")[c"ret"(c"sf"(a"JcRectangleFactory"a"SINGLETON"))][])c"ret"(a"l_rectangleCanBeNull")])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_addRectangle"[a"l_resource"a"l_rectangle"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_rectangleHashtable")a"jm_put"[a"l_resource"a"l_rectangle"]))])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_getRectangleArrayOfArrays"[a"l_resource"][a"nop"c"local"(a"l_valueCanBeNull"c"send"(c"fld"(a"this"a"f_rectangleArrayOfArraysHashtable")a"jm_get"[a"l_resource"]))c"if"(c"ne"(a"l_valueCanBeNull"a"null")[c"local"(a"l_rectangleArrayOfArrays"a"l_valueCanBeNull")c"ret"(a"l_rectangleArrayOfArrays")][c"ret"(c"sf"(a"JcRectangleFactory"a"ARRAY_OF_ARRAYS"))])])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_addRectangleArrayOfArrays"[a"l_resource"a"l_rectangleArrayOfArrays"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_rectangleArrayOfArraysHashtable")a"jm_put"[a"l_resource"a"l_rectangleArrayOfArrays"]))])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_isFeature"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_isLoadingLevel"[a"l_level"][a"nop"c"local"(a"l_resourceLoadingLevelFactory"c"scall"(a"JcResourceLoadingLevelFactory"a"jm_getInstance"[]))c"if"(c"eq"(a"l_level"c"send"(c"fld"(a"l_resourceLoadingLevelFactory"a"f_LOAD_ALL")a"jm_getLevel"[]))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SEMICOLON")])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_append"[c"fld"(a"this"a"f_name")])a"jm_toString"[]))])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_getHashtable"[][a"nop"c"ret"(c"fld"(a"this"a"f_hashtable"))])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_getRectangleHashtable"[][a"nop"c"ret"(c"fld"(a"this"a"f_rectangleHashtable"))])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_getRectangleArrayOfArraysHashtable"[][a"nop"c"ret"(c"fld"(a"this"a"f_rectangleArrayOfArraysHashtable"))])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_setInitialized"[a"l_initialized"][a"nop"c"set"(c"fld"(a"this"a"f_initialized")a"l_initialized")])
//@t c"jmethod"(a"JcBaseResourceAnimationInterfaceFactoryInterfaceFactory"a"i"a"jm_isInitialized"[][a"nop"c"ret"(c"fld"(a"this"a"f_initialized"))])
//@sel 4xjinit_0_jc_base_resource_animation_interface_factory_interface_factory jinit_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory 4
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0init jm_init 1
//@sel 2xjm_0init_image_cache jm_initImageCache 2
//@sel 2xjm_0add jm_add 2
//@sel 1xjm_0get_basic_animation_interface_factory_instance jm_getBasicAnimationInterfaceFactoryInstance 1
//@sel 1xjm_0get_rectangle jm_getRectangle 1
//@sel 2xjm_0add_rectangle jm_addRectangle 2
//@sel 1xjm_0get_rectangle_array_of_arrays jm_getRectangleArrayOfArrays 1
//@sel 2xjm_0add_rectangle_array_of_arrays jm_addRectangleArrayOfArrays 2
//@sel 0xjm_0is_feature jm_isFeature 0
//@sel 1xjm_0is_loading_level jm_isLoadingLevel 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_hashtable jm_getHashtable 0
//@sel 0xjm_0get_rectangle_hashtable jm_getRectangleHashtable 0
//@sel 0xjm_0get_rectangle_array_of_arrays_hashtable jm_getRectangleArrayOfArraysHashtable 0
//@sel 1xjm_0set_initialized jm_setInitialized 1
//@sel 0xjm_0is_initialized jm_isInitialized 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0hashtable f_hashtable
//@fld f_0rectangle_hashtable f_rectangleHashtable
//@fld f_0rectangle_array_of_arrays_hashtable f_rectangleArrayOfArraysHashtable
//@fld f_0name f_name
//@fld f_0initialized f_initialized
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_base_resource_animation_interface_factory_interface_factory jinit_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory/4
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0init jm_init/1
//@mi i2xjm_0init_image_cache jm_initImageCache/2
//@mi i2xjm_0add jm_add/2
//@mi i1xjm_0get_basic_animation_interface_factory_instance jm_getBasicAnimationInterfaceFactoryInstance/1
//@mi i1xjm_0get_rectangle jm_getRectangle/1
//@mi i2xjm_0add_rectangle jm_addRectangle/2
//@mi i1xjm_0get_rectangle_array_of_arrays jm_getRectangleArrayOfArrays/1
//@mi i2xjm_0add_rectangle_array_of_arrays jm_addRectangleArrayOfArrays/2
//@mi i0xjm_0is_feature jm_isFeature/0
//@mi i1xjm_0is_loading_level jm_isLoadingLevel/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_hashtable jm_getHashtable/0
//@mi i0xjm_0get_rectangle_hashtable jm_getRectangleHashtable/0
//@mi i0xjm_0get_rectangle_array_of_arrays_hashtable jm_getRectangleArrayOfArraysHashtable/0
//@mi i1xjm_0set_initialized jm_setInitialized/1
//@mi i0xjm_0is_initialized jm_isInitialized/0
primitive Jzjczbasezresourcezanimationzinterfacezfactoryzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseResourceAnimationInterfaceFactoryInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_base_resource_animation_interface_factory_interface_factory() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0init() => true
    | JSel.n2xjm_0init_image_cache() => true
    | JSel.n2xjm_0add() => true
    | JSel.n1xjm_0get_basic_animation_interface_factory_instance() => true
    | JSel.n1xjm_0get_rectangle() => true
    | JSel.n2xjm_0add_rectangle() => true
    | JSel.n1xjm_0get_rectangle_array_of_arrays() => true
    | JSel.n2xjm_0add_rectangle_array_of_arrays() => true
    | JSel.n0xjm_0is_feature() => true
    | JSel.n1xjm_0is_loading_level() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_hashtable() => true
    | JSel.n0xjm_0get_rectangle_hashtable() => true
    | JSel.n0xjm_0get_rectangle_array_of_arrays_hashtable() => true
    | JSel.n1xjm_0set_initialized() => true
    | JSel.n0xjm_0is_initialized() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_base_resource_animation_interface_factory_interface_factory() => i4xjinit_0_jc_base_resource_animation_interface_factory_interface_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n2xjm_0init_image_cache() => i2xjm_0init_image_cache(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0add() => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_basic_animation_interface_factory_instance() => i1xjm_0get_basic_animation_interface_factory_instance(c, t, a(0)?)?
    | JSel.n1xjm_0get_rectangle() => i1xjm_0get_rectangle(c, t, a(0)?)?
    | JSel.n2xjm_0add_rectangle() => i2xjm_0add_rectangle(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_rectangle_array_of_arrays() => i1xjm_0get_rectangle_array_of_arrays(c, t, a(0)?)?
    | JSel.n2xjm_0add_rectangle_array_of_arrays() => i2xjm_0add_rectangle_array_of_arrays(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0is_feature() => i0xjm_0is_feature(c, t)?
    | JSel.n1xjm_0is_loading_level() => i1xjm_0is_loading_level(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_hashtable() => i0xjm_0get_hashtable(c, t)?
    | JSel.n0xjm_0get_rectangle_hashtable() => i0xjm_0get_rectangle_hashtable(c, t)?
    | JSel.n0xjm_0get_rectangle_array_of_arrays_hashtable() => i0xjm_0get_rectangle_array_of_arrays_hashtable(c, t)?
    | JSel.n1xjm_0set_initialized() => i1xjm_0set_initialized(c, t, a(0)?)?
    | JSel.n0xjm_0is_initialized() => i0xjm_0is_initialized(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory/4" => i4xjinit_0_jc_base_resource_animation_interface_factory_interface_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_initImageCache/2" => i2xjm_0init_image_cache(c, t, a(0)?, a(1)?)?
    | "jm_add/2" => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | "jm_getBasicAnimationInterfaceFactoryInstance/1" => i1xjm_0get_basic_animation_interface_factory_instance(c, t, a(0)?)?
    | "jm_getRectangle/1" => i1xjm_0get_rectangle(c, t, a(0)?)?
    | "jm_addRectangle/2" => i2xjm_0add_rectangle(c, t, a(0)?, a(1)?)?
    | "jm_getRectangleArrayOfArrays/1" => i1xjm_0get_rectangle_array_of_arrays(c, t, a(0)?)?
    | "jm_addRectangleArrayOfArrays/2" => i2xjm_0add_rectangle_array_of_arrays(c, t, a(0)?, a(1)?)?
    | "jm_isFeature/0" => i0xjm_0is_feature(c, t)?
    | "jm_isLoadingLevel/1" => i1xjm_0is_loading_level(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getHashtable/0" => i0xjm_0get_hashtable(c, t)?
    | "jm_getRectangleHashtable/0" => i0xjm_0get_rectangle_hashtable(c, t)?
    | "jm_getRectangleArrayOfArraysHashtable/0" => i0xjm_0get_rectangle_array_of_arrays_hashtable(c, t)?
    | "jm_setInitialized/1" => i1xjm_0set_initialized(c, t, a(0)?)?
    | "jm_isInitialized/0" => i0xjm_0is_initialized(c, t)?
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
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0hashtable: JV = a2
    var vl_0rectangle_hashtable: JV = a3
    var vl_0rectangle_array_hashtable: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0hashtable; let jo3 = vl_0rectangle_hashtable; let jo4 = vl_0rectangle_array_hashtable; Jzjczbasezresourcezanimationzinterfacezfactoryzinterfacezfactory.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczbasezresourcezanimationzinterfacezfactoryzinterfacezfactory.jd(c)?, false)?; Jzjczbasezresourcezanimationzinterfacezfactoryzinterfacezfactory.i4xjinit_0_jc_base_resource_animation_interface_factory_interface_factory(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_base_resource_animation_interface_factory_interface_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0hashtable: JV = a2
    var vl_0rectangle_hashtable: JV = a3
    var vl_0rectangle_array_hashtable: JV = a4
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0hashtable(), vl_0hashtable)?
    JR.setf(c, jt, JFld.ff_0rectangle_hashtable(), vl_0rectangle_hashtable)?
    JR.setf(c, jt, JFld.ff_0rectangle_array_of_arrays_hashtable(), vl_0rectangle_array_hashtable)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    var vl_0common_strings: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Available List of Animations: "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0hashtable())?)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?)?
    JSel.z1xjm_0set_initialized(c, jt, JB(true))?
    c.n
  fun i2xjm_0init_image_cache(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image_cache: JV = a1
    var vl_0level: JV = a2
    c.n
  fun i2xjm_0add(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0animation_interface_factory_interface: JV = a2
    if JR.tb(c, JSel.z1xjm_0contains_key(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0resource)?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Resource Already Created: "))?, vl_0resource)?)?)?)?
    end
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0resource, vl_0animation_interface_factory_interface)?
    c.n
  fun i1xjm_0get_basic_animation_interface_factory_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0basic_animation_interface_factory_interface_can_be_null: JV = c.n
    vl_0basic_animation_interface_factory_interface_can_be_null = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0resource)?
    if JR.jeq(c, vl_0basic_animation_interface_factory_interface_can_be_null, c.n)? then
      if true then return JR.sget(c, Jzjcznullzanimationzfactory.jd(c)?, Jzjcznullzanimationzfactory.fx_n_u_l_l_0_n_o_t_0_f_o_r_0_u_s_e_0_a_n_i_m_a_t_i_o_n_0_f_a_c_t_o_r_y(), true)? end
    end
    if true then return vl_0basic_animation_interface_factory_interface_can_be_null end
    c.n
  fun i1xjm_0get_rectangle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0rectangle_can_be_null: JV = c.n
    vl_0rectangle_can_be_null = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0rectangle_hashtable())?, vl_0resource)?
    if JR.jeq(c, vl_0rectangle_can_be_null, c.n)? then
      if true then return JR.sget(c, Jzjczrectanglezfactory.jd(c)?, Jzjczrectanglezfactory.fx_s_i_n_g_l_e_t_o_n(), true)? end
    end
    if true then return vl_0rectangle_can_be_null end
    c.n
  fun i2xjm_0add_rectangle(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0rectangle: JV = a2
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0rectangle_hashtable())?, vl_0resource, vl_0rectangle)?
    c.n
  fun i1xjm_0get_rectangle_array_of_arrays(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0value_can_be_null: JV = c.n
    var vl_0rectangle_array_of_arrays: JV = c.n
    vl_0value_can_be_null = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0rectangle_array_of_arrays_hashtable())?, vl_0resource)?
    if (not JR.jeq(c, vl_0value_can_be_null, c.n)?) then
      vl_0rectangle_array_of_arrays = vl_0value_can_be_null
      if true then return vl_0rectangle_array_of_arrays end
    else
      if true then return JR.sget(c, Jzjczrectanglezfactory.jd(c)?, Jzjczrectanglezfactory.fx_a_r_r_a_y_0_o_f_0_a_r_r_a_y_s(), true)? end
    end
    c.n
  fun i2xjm_0add_rectangle_array_of_arrays(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0rectangle_array_of_arrays: JV = a2
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0rectangle_array_of_arrays_hashtable())?, vl_0resource, vl_0rectangle_array_of_arrays)?
    c.n
  fun i0xjm_0is_feature(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_loading_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    var vl_0resource_loading_level_factory: JV = c.n
    vl_0resource_loading_level_factory = Jzjczresourcezloadingzlevelzfactory.s0xjm_0get_instance(c)?
    if JR.jeq(c, vl_0level, JSel.z0xjm_0get_level(c, JR.getf(c, vl_0resource_loading_level_factory, JFld.ff_0_l_o_a_d_0_a_l_l())?)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_m_i_c_o_l_o_n())?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, JR.getf(c, jt, JFld.ff_0name())?)?)? end
    c.n
  fun i0xjm_0get_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0hashtable())? end
    c.n
  fun i0xjm_0get_rectangle_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rectangle_hashtable())? end
    c.n
  fun i0xjm_0get_rectangle_array_of_arrays_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rectangle_array_of_arrays_hashtable())? end
    c.n
  fun i1xjm_0set_initialized(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0initialized: JV = a1
    JR.setf(c, jt, JFld.ff_0initialized(), vl_0initialized)?
    c.n
  fun i0xjm_0is_initialized(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0initialized())? end
    c.n

