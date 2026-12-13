// Generated Code Do Not Modify

//@class JcCompoundTransform class Jzjczcompoundztransform
//@t c"jclass"(a"JcCompoundTransform"a"JcAbTransformer"[][c"="(a"f_logUtil_CompoundTransform"a"null")c"="(a"f_abeClientInformation"a"null")][]a"views.compound"a"class")
//@t c"jmethod"(a"JcCompoundTransform"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbTransformer"a"jclinit"[]))])
//@t c"jmethod"(a"JcCompoundTransform"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcCompoundTransform"a"jinit_JcCompoundTransform"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcCompoundTransform"a"i"a"jinit_JcCompoundTransform"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAbTransformer"a"jinit_JcAbTransformer"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_CompoundTransform")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setURIResolver"[c"new"(a"JcStoreUriResolver"[c"send"(a"this"a"jm_getTransformInfoInterface"[])c"send"(a"this"a"jm_getURIResolver"[])])]))c"local"(a"l_objectConfig"c"new"(a"JcCompoundContextTransformInfoObjectConfig"[c"fld"(a"this"a"f_abeClientInformation")c"send"(a"this"a"jm_getTransformInfoInterface"[])c"send"(c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getObjectConfigInterface"[])a"jm_toXmlDoc"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_CompoundTransform")a"jm_putF"[c"cat"(c"str"(c"jesc"(s"\\nObjectConfig: \\n"))c"str"(c"send"(a"l_objectConfig"a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))][])c"local"(a"l_templateInputStream"c"send"(a"l_objectConfig"a"jm_createInputStream"[]))c"do"(c"send"(a"this"a"jm_setInputStream"[a"l_templateInputStream"]))])
//@sel 1xjinit_0_jc_compound_transform jinit_JcCompoundTransform 1
//@fld f_0log_util_0_compound_transform f_logUtil_CompoundTransform
//@fld f_0abe_client_information f_abeClientInformation
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_compound_transform jinit_JcCompoundTransform/1
primitive Jzjczcompoundztransform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCompoundTransform")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_compound_transform() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_compound_transform() => i1xjinit_0_jc_compound_transform(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCompoundTransform/1" => i1xjinit_0_jc_compound_transform(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabztransformer.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczcompoundztransform.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcompoundztransform.jd(c)?, false)?; Jzjczcompoundztransform.i1xjinit_0_jc_compound_transform(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_compound_transform(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0object_config: JV = c.n
    var vl_0template_input_stream: JV = c.n
    Jzjczabztransformer.i1xjinit_0_jc_ab_transformer(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_compound_transform(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_u_r_i_resolver(c, jt, Jzjczstorezurizresolver.s2xjnew(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?, JSel.z0xjm_0get_u_r_i_resolver(c, jt)?)?)?
    vl_0object_config = Jzjczcompoundzcontextztransformzinfozobjectzconfig.s3xjnew(c, JR.getf(c, jt, JFld.ff_0abe_client_information())?, JSel.z0xjm_0get_transform_info_interface(c, jt)?, JSel.z0xjm_0to_xml_doc(c, JSel.z0xjm_0get_object_config_interface(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_compound_transform())?, JR.cat(c, JR.str(c, JS.s("\nObjectConfig: \n"))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0object_config)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    vl_0template_input_stream = JSel.z0xjm_0create_input_stream(c, vl_0object_config)?
    JSel.z1xjm_0set_input_stream(c, jt, vl_0template_input_stream)?
    c.n

