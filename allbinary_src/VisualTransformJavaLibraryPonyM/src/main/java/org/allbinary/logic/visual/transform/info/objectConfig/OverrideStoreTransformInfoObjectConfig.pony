// Generated Code Do Not Modify

//@class JcOverrideStoreTransformInfoObjectConfig class Jzjczoverridezstoreztransformzinfozobjectzconfig
//@t c"jclass"(a"JcOverrideStoreTransformInfoObjectConfig"a"JcGenericStoreTransformInfoObjectConfig"[][][]a"org.allbinary.logic.visual.transform.info.objectConfig"a"class")
//@t c"jmethod"(a"JcOverrideStoreTransformInfoObjectConfig"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGenericStoreTransformInfoObjectConfig"a"jclinit"[]))])
//@t c"jmethod"(a"JcOverrideStoreTransformInfoObjectConfig"a"s"a"jnew"[a"l_abeClientInformation"a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcOverrideStoreTransformInfoObjectConfig"a"jinit_JcOverrideStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcOverrideStoreTransformInfoObjectConfig"a"i"a"jinit_JcOverrideStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcGenericStoreTransformInfoObjectConfig"a"jinit_JcGenericStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"]))])
//@t c"jmethod"(a"JcOverrideStoreTransformInfoObjectConfig"a"s"a"jnew"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_document"][c"ret"(c"alloc"(a"JcOverrideStoreTransformInfoObjectConfig"a"jinit_JcOverrideStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_document"]a"false"))])
//@t c"jmethod"(a"JcOverrideStoreTransformInfoObjectConfig"a"i"a"jinit_JcOverrideStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_document"][a"nop"c"do"(c"nv"(a"this"a"JcGenericStoreTransformInfoObjectConfig"a"jinit_JcGenericStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_document"]))c"do"(c"send"(a"this"a"jm_setDocument"[c"send"(a"this"a"jm_generate"[c"send"(a"this"a"jm_toXmlDoc"[])])]))])
//@t c"jmethod"(a"JcOverrideStoreTransformInfoObjectConfig"a"s"a"jnew"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_name"a"l_type"][c"ret"(c"alloc"(a"JcOverrideStoreTransformInfoObjectConfig"a"jinit_JcOverrideStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_name"a"l_type"]a"false"))])
//@t c"jmethod"(a"JcOverrideStoreTransformInfoObjectConfig"a"i"a"jinit_JcOverrideStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_name"a"l_type"][a"nop"c"do"(c"nv"(a"this"a"JcGenericStoreTransformInfoObjectConfig"a"jinit_JcGenericStoreTransformInfoObjectConfig"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_name"a"l_type"]))c"do"(c"send"(a"this"a"jm_setDocument"[c"send"(a"this"a"jm_generate"[c"send"(a"this"a"jm_toXmlDoc"[])])]))])
//@t c"jmethod"(a"JcOverrideStoreTransformInfoObjectConfig"a"i"a"jm_generate"[a"l_objectConfigDocument"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_objectConfigDocument"a"null")c"not"(c"inst"(a"l_objectConfigDocument"a"JcDocument")))])[c"ret"(c"sup"(a"this"a"JcGenericStoreTransformInfoObjectConfig"a"jm_generate"[a"l_objectConfigDocument"]))][])c"local"(a"l_newObjectConfigDocument"c"sup"(a"this"a"JcGenericStoreTransformInfoObjectConfig"a"jm_generate"[a"l_objectConfigDocument"]))c"ret"(a"l_newObjectConfigDocument")])
//@sel 2xjinit_0_jc_override_store_transform_info_object_config jinit_JcOverrideStoreTransformInfoObjectConfig 2
//@sel 3xjinit_0_jc_override_store_transform_info_object_config jinit_JcOverrideStoreTransformInfoObjectConfig 3
//@sel 4xjinit_0_jc_override_store_transform_info_object_config jinit_JcOverrideStoreTransformInfoObjectConfig 4
//@sel 1xjm_0generate jm_generate 1
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s3xjnew jnew/3
//@ms s4xjnew jnew/4
//@mi i2xjinit_0_jc_override_store_transform_info_object_config jinit_JcOverrideStoreTransformInfoObjectConfig/2
//@mi i3xjinit_0_jc_override_store_transform_info_object_config jinit_JcOverrideStoreTransformInfoObjectConfig/3
//@mi i4xjinit_0_jc_override_store_transform_info_object_config jinit_JcOverrideStoreTransformInfoObjectConfig/4
//@mi i1xjm_0generate jm_generate/1
primitive Jzjczoverridezstoreztransformzinfozobjectzconfig is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOverrideStoreTransformInfoObjectConfig")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_override_store_transform_info_object_config() => true
    | JSel.n3xjinit_0_jc_override_store_transform_info_object_config() => true
    | JSel.n4xjinit_0_jc_override_store_transform_info_object_config() => true
    | JSel.n1xjm_0generate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_override_store_transform_info_object_config() => i2xjinit_0_jc_override_store_transform_info_object_config(c, t, a(0)?, a(1)?)?
    | JSel.n3xjinit_0_jc_override_store_transform_info_object_config() => i3xjinit_0_jc_override_store_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjinit_0_jc_override_store_transform_info_object_config() => i4xjinit_0_jc_override_store_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0generate() => i1xjm_0generate(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOverrideStoreTransformInfoObjectConfig/2" => i2xjinit_0_jc_override_store_transform_info_object_config(c, t, a(0)?, a(1)?)?
    | "jinit_JcOverrideStoreTransformInfoObjectConfig/3" => i3xjinit_0_jc_override_store_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?)?
    | "jinit_JcOverrideStoreTransformInfoObjectConfig/4" => i4xjinit_0_jc_override_store_transform_info_object_config(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_generate/1" => i1xjm_0generate(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgenericzstoreztransformzinfozobjectzconfig.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0transform_info_interface; Jzjczoverridezstoreztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczoverridezstoreztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjczoverridezstoreztransformzinfozobjectzconfig.i2xjinit_0_jc_override_store_transform_info_object_config(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_override_store_transform_info_object_config(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    Jzjczgenericzstoreztransformzinfozobjectzconfig.i2xjinit_0_jc_generic_store_transform_info_object_config(c, jt, vl_0abe_client_information, vl_0transform_info_interface)?
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0document: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0transform_info_interface; let jo3 = vl_0document; Jzjczoverridezstoreztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczoverridezstoreztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjczoverridezstoreztransformzinfozobjectzconfig.i3xjinit_0_jc_override_store_transform_info_object_config(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_override_store_transform_info_object_config(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0document: JV = a3
    Jzjczgenericzstoreztransformzinfozobjectzconfig.i3xjinit_0_jc_generic_store_transform_info_object_config(c, jt, vl_0abe_client_information, vl_0transform_info_interface, vl_0document)?
    JSel.z1xjm_0set_document(c, jt, JSel.z1xjm_0generate(c, jt, JSel.z0xjm_0to_xml_doc(c, jt)?)?)?
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0name: JV = a3
    var vl_0type: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0transform_info_interface; let jo3 = vl_0name; let jo4 = vl_0type; Jzjczoverridezstoreztransformzinfozobjectzconfig.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczoverridezstoreztransformzinfozobjectzconfig.jd(c)?, false)?; Jzjczoverridezstoreztransformzinfozobjectzconfig.i4xjinit_0_jc_override_store_transform_info_object_config(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_override_store_transform_info_object_config(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0name: JV = a3
    var vl_0type: JV = a4
    Jzjczgenericzstoreztransformzinfozobjectzconfig.i4xjinit_0_jc_generic_store_transform_info_object_config(c, jt, vl_0abe_client_information, vl_0transform_info_interface, vl_0name, vl_0type)?
    JSel.z1xjm_0set_document(c, jt, JSel.z1xjm_0generate(c, jt, JSel.z0xjm_0to_xml_doc(c, jt)?)?)?
    c.n
  fun i1xjm_0generate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0object_config_document: JV = a1
    var vl_0new_object_config_document: JV = c.n
    if ((not JR.jeq(c, vl_0object_config_document, c.n)?) and (not JR.inst(c, vl_0object_config_document, "JcDocument")?)) then
      if true then return JR.supsend(c, jt, Jzjczgenericzstoreztransformzinfozobjectzconfig.jd(c)?, JSel.n1xjm_0generate(), [as JV: vl_0object_config_document])? end
    end
    vl_0new_object_config_document = JR.supsend(c, jt, Jzjczgenericzstoreztransformzinfozobjectzconfig.jd(c)?, JSel.n1xjm_0generate(), [as JV: vl_0object_config_document])?
    if true then return vl_0new_object_config_document end
    c.n

