// Generated Code Do Not Modify

//@class JcTransformInfoCustomUriTransformer class Jzjcztransformzinfozcustomzuriztransformer
//@t c"jclass"(a"JcTransformInfoCustomUriTransformer"a"JcBasicTransformer"[][][]a"org.allbinary.logic.visual.transform"a"class")
//@t c"jmethod"(a"JcTransformInfoCustomUriTransformer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicTransformer"a"jclinit"[]))])
//@t c"jmethod"(a"JcTransformInfoCustomUriTransformer"a"s"a"jnew"[a"l_abeClientInformation"a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcTransformInfoCustomUriTransformer"a"jinit_JcTransformInfoCustomUriTransformer"[a"l_abeClientInformation"a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcTransformInfoCustomUriTransformer"a"i"a"jinit_JcTransformInfoCustomUriTransformer"[a"l_abeClientInformation"a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcBasicTransformer"a"jinit_JcBasicTransformer"[a"l_abeClientInformation"a"l_transformInfoInterface"]))c"local"(a"l_transformInfoObjectConfigInterface"c"send"(c"scall"(a"JcTransformInfoObjectConfigAndManipulatorFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"a"l_transformInfoInterface"]))c"do"(c"send"(a"this"a"jm_setURIResolver"[c"new"(a"JcCustomUriResolver"[c"send"(a"l_transformInfoObjectConfigInterface"a"jm_getImportUriPath"[])c"send"(a"this"a"jm_getURIResolver"[])])]))])
//@sel 2xjinit_0_jc_transform_info_custom_uri_transformer jinit_JcTransformInfoCustomUriTransformer 2
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_transform_info_custom_uri_transformer jinit_JcTransformInfoCustomUriTransformer/2
primitive Jzjcztransformzinfozcustomzuriztransformer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoCustomUriTransformer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_transform_info_custom_uri_transformer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_transform_info_custom_uri_transformer() => i2xjinit_0_jc_transform_info_custom_uri_transformer(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformInfoCustomUriTransformer/2" => i2xjinit_0_jc_transform_info_custom_uri_transformer(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasicztransformer.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0transform_info_interface; Jzjcztransformzinfozcustomzuriztransformer.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjcztransformzinfozcustomzuriztransformer.jd(c)?, false)?; Jzjcztransformzinfozcustomzuriztransformer.i2xjinit_0_jc_transform_info_custom_uri_transformer(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_transform_info_custom_uri_transformer(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0transform_info_object_config_interface: JV = c.n
    Jzjczbasicztransformer.i2xjinit_0_jc_basic_transformer(c, jt, vl_0abe_client_information, vl_0transform_info_interface)?
    vl_0transform_info_object_config_interface = JSel.z2xjm_0get_instance(c, Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0transform_info_interface)?
    JSel.z1xjm_0set_u_r_i_resolver(c, jt, Jzjczcustomzurizresolver.s2xjnew(c, JSel.z0xjm_0get_import_uri_path(c, vl_0transform_info_object_config_interface)?, JSel.z0xjm_0get_u_r_i_resolver(c, jt)?)?)?
    c.n

