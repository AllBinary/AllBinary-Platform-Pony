// Generated Code Do Not Modify

//@class JcTransformInfoHttpStoreNoManipulation class Jzjcztransformzinfozhttpzstoreznozmanipulation
//@t c"jclass"(a"JcTransformInfoHttpStoreNoManipulation"a"JcTransformInfoHttpStore"[][][]a"org.allbinary.logic.visual.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfoHttpStoreNoManipulation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformInfoHttpStore"a"jclinit"[]))])
//@t c"jmethod"(a"JcTransformInfoHttpStoreNoManipulation"a"s"a"jnew"[a"l_propertiesHashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcTransformInfoHttpStoreNoManipulation"a"jinit_JcTransformInfoHttpStoreNoManipulation"[a"l_propertiesHashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcTransformInfoHttpStoreNoManipulation"a"i"a"jinit_JcTransformInfoHttpStoreNoManipulation"[a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoHttpStore"a"jinit_JcTransformInfoHttpStore"[a"l_propertiesHashMap"a"l_pageContext"]))])
//@t c"jmethod"(a"JcTransformInfoHttpStoreNoManipulation"a"i"a"jm_setObjectConfigFile"[a"l_value"][a"nop"c"do"(c"send"(a"this"a"jm_setObjectConfigFileName"[a"l_value"]))c"do"(c"send"(a"this"a"jm_setObjectConfigInterface"[c"send"(c"scall"(a"JcTransformInfoObjectConfigNoManipulationFactory"a"jm_getInstance"[])a"jm_getInstance"[a"this"c"send"(a"this"a"jm_getObjectConfigFilePath"[])])]))])
//@t c"jmethod"(a"JcTransformInfoHttpStoreNoManipulation"a"i"a"jm_setObjectConfig"[a"l_value"][a"nop"c"throw"(c"new"(a"JcException"[s"Should not set from config"]))])
//@sel 2xjinit_0_jc_transform_info_http_store_no_manipulation jinit_JcTransformInfoHttpStoreNoManipulation 2
//@sel 1xjm_0set_object_config_file jm_setObjectConfigFile 1
//@sel 1xjm_0set_object_config jm_setObjectConfig 1
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_transform_info_http_store_no_manipulation jinit_JcTransformInfoHttpStoreNoManipulation/2
//@mi i1xjm_0set_object_config_file jm_setObjectConfigFile/1
//@mi i1xjm_0set_object_config jm_setObjectConfig/1
primitive Jzjcztransformzinfozhttpzstoreznozmanipulation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoHttpStoreNoManipulation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_transform_info_http_store_no_manipulation() => true
    | JSel.n1xjm_0set_object_config_file() => true
    | JSel.n1xjm_0set_object_config() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_transform_info_http_store_no_manipulation() => i2xjinit_0_jc_transform_info_http_store_no_manipulation(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_object_config_file() => i1xjm_0set_object_config_file(c, t, a(0)?)?
    | JSel.n1xjm_0set_object_config() => i1xjm_0set_object_config(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformInfoHttpStoreNoManipulation/2" => i2xjinit_0_jc_transform_info_http_store_no_manipulation(c, t, a(0)?, a(1)?)?
    | "jm_setObjectConfigFile/1" => i1xjm_0set_object_config_file(c, t, a(0)?)?
    | "jm_setObjectConfig/1" => i1xjm_0set_object_config(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztransformzinfozhttpzstore.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0properties_hash_map; let jo2 = vl_0page_context; Jzjcztransformzinfozhttpzstoreznozmanipulation.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjcztransformzinfozhttpzstoreznozmanipulation.jd(c)?, false)?; Jzjcztransformzinfozhttpzstoreznozmanipulation.i2xjinit_0_jc_transform_info_http_store_no_manipulation(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_transform_info_http_store_no_manipulation(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjcztransformzinfozhttpzstore.i2xjinit_0_jc_transform_info_http_store(c, jt, vl_0properties_hash_map, vl_0page_context)?
    c.n
  fun i1xjm_0set_object_config_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JSel.z1xjm_0set_object_config_file_name(c, jt, vl_0value)?
    JSel.z1xjm_0set_object_config_interface(c, jt, JSel.z2xjm_0get_instance(c, Jzjcztransformzinfozobjectzconfigznozmanipulationzfactory.s0xjm_0get_instance(c)?, jt, JSel.z0xjm_0get_object_config_file_path(c, jt)?)?)?
    c.n
  fun i1xjm_0set_object_config(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Should not set from config"))?)?
    c.n

