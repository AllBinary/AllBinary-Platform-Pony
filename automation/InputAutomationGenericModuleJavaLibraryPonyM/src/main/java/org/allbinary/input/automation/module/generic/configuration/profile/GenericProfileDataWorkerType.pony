// Generated Code Do Not Modify

//@class JcGenericProfileDataWorkerType class Jzjczgenericzprofilezdatazworkerztype
//@t c"jclass"(a"JcGenericProfileDataWorkerType"a"JObject"[a"JcGenericProfileDataWorkerTypeInterface"][c"="(a"f_name"a"null")][c"="(a"hashMap"a"null")c"="(a"SAVED_CAPTURE"a"null")c"="(a"SCREEN_CAPTURE"a"null")c"="(a"COMPARISON"a"null")c"="(a"MOTION"a"null")]a"org.allbinary.input.automation.module.generic.configuration.profile"a"class")
//@t c"jmethod"(a"JcGenericProfileDataWorkerType"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGenericProfileDataWorkerType"a"hashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"set"(c"sf"(a"JcGenericProfileDataWorkerType"a"SAVED_CAPTURE")c"sf"(a"JcSavedCaptureGenericProfileDataWorkerType"a"SAVED_CAPTURE"))c"set"(c"sf"(a"JcGenericProfileDataWorkerType"a"SCREEN_CAPTURE")c"new"(a"JcGenericProfileDataWorkerType"[c"cat"(c"str"(s"Screen ")c"str"(c"send"(c"sf"(a"JcInputImageType"a"CAPTURE")a"jm_getName"[])))]))c"set"(c"sf"(a"JcGenericProfileDataWorkerType"a"COMPARISON")c"new"(a"JcGenericProfileDataWorkerType"[c"send"(c"sf"(a"JcInputImageType"a"COMPARISON")a"jm_getName"[])]))c"set"(c"sf"(a"JcGenericProfileDataWorkerType"a"MOTION")c"new"(a"JcGenericProfileDataWorkerType"[c"send"(c"sf"(a"JcInputImageType"a"MOTION")a"jm_getName"[])]))])
//@t c"jmethod"(a"JcGenericProfileDataWorkerType"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcGenericProfileDataWorkerType"a"jinit_JcGenericProfileDataWorkerType"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcGenericProfileDataWorkerType"a"i"a"jinit_JcGenericProfileDataWorkerType"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setName"[a"l_name"]))c"do"(c"send"(c"sf"(a"JcGenericProfileDataWorkerType"a"hashMap")a"jm_put"[c"send"(a"this"a"jm_getName"[])a"this"]))])
//@t c"jmethod"(a"JcGenericProfileDataWorkerType"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcGenericProfileDataWorkerType"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcGenericProfileDataWorkerType"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"local"(a"l_node"c"scall"(a"JcModDomHelper"a"jm_createTextNode"[a"l_document"c"sf"(a"JcGenericProfileDataWorkerData"a"NAME")c"fld"(a"this"a"f_name")]))c"ret"(a"l_node")])
//@t c"jmethod"(a"JcGenericProfileDataWorkerType"a"i"a"jm_toString"[][a"nop"c"ret"(c"cat"(c"str"(s"GenericProfileDataWorkerType: ")c"str"(c"send"(a"this"a"jm_getName"[]))))])
//@t c"jmethod"(a"JcGenericProfileDataWorkerType"a"s"a"jm_getInstance"[a"l_node"][a"nop"c"local"(a"l_name"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_node"]))c"ret"(c"send"(c"sf"(a"JcGenericProfileDataWorkerType"a"hashMap")a"jm_get"[a"l_name"]))])
//@sel 1xjinit_0_jc_generic_profile_data_worker_type jinit_JcGenericProfileDataWorkerType 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i1xjinit_0_jc_generic_profile_data_worker_type jinit_JcGenericProfileDataWorkerType/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0to_string jm_toString/0
//@sf fxhash_map 0
//@sf fx_s_a_v_e_d_0_c_a_p_t_u_r_e 1
//@sf fx_s_c_r_e_e_n_0_c_a_p_t_u_r_e 2
//@sf fx_c_o_m_p_a_r_i_s_o_n 3
//@sf fx_m_o_t_i_o_n 4
primitive Jzjczgenericzprofilezdatazworkerztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericProfileDataWorkerType")?
  fun fxhash_map(): USize => 0
  fun fx_s_a_v_e_d_0_c_a_p_t_u_r_e(): USize => 1
  fun fx_s_c_r_e_e_n_0_c_a_p_t_u_r_e(): USize => 2
  fun fx_c_o_m_p_a_r_i_s_o_n(): USize => 3
  fun fx_m_o_t_i_o_n(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_generic_profile_data_worker_type() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_generic_profile_data_worker_type() => i1xjinit_0_jc_generic_profile_data_worker_type(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericProfileDataWorkerType/1" => i1xjinit_0_jc_generic_profile_data_worker_type(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxhash_map(), false, JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
      JR.sput(c, jd(c)?, fx_s_a_v_e_d_0_c_a_p_t_u_r_e(), false, JR.sget(c, Jzjczsavedzcapturezgenericzprofilezdatazworkerztype.jd(c)?, Jzjczsavedzcapturezgenericzprofilezdatazworkerztype.fx_s_a_v_e_d_0_c_a_p_t_u_r_e(), true)?)?
      JR.sput(c, jd(c)?, fx_s_c_r_e_e_n_0_c_a_p_t_u_r_e(), false, Jzjczgenericzprofilezdatazworkerztype.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Screen "))?, JR.str(c, JSel.z0xjm_0get_name(c, JR.sget(c, Jzjczinputzimageztype.jd(c)?, Jzjczinputzimageztype.fx_c_a_p_t_u_r_e(), true)?)?)?)?)?)?
      JR.sput(c, jd(c)?, fx_c_o_m_p_a_r_i_s_o_n(), false, Jzjczgenericzprofilezdatazworkerztype.s1xjnew(c, JSel.z0xjm_0get_name(c, JR.sget(c, Jzjczinputzimageztype.jd(c)?, Jzjczinputzimageztype.fx_c_o_m_p_a_r_i_s_o_n(), true)?)?)?)?
      JR.sput(c, jd(c)?, fx_m_o_t_i_o_n(), false, Jzjczgenericzprofilezdatazworkerztype.s1xjnew(c, JSel.z0xjm_0get_name(c, JR.sget(c, Jzjczinputzimageztype.jd(c)?, Jzjczinputzimageztype.fx_m_o_t_i_o_n(), true)?)?)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczgenericzprofilezdatazworkerztype.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, false)?; Jzjczgenericzprofilezdatazworkerztype.i1xjinit_0_jc_generic_profile_data_worker_type(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_generic_profile_data_worker_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_name(c, jt, vl_0name)?
    JSel.z2xjm_0put(c, JR.sget(c, jd(c)?, fxhash_map(), false)?, JSel.z0xjm_0get_name(c, jt)?, jt)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    vl_0node = Jzjczmodzdomzhelper.s3xjm_0create_text_node(c, vl_0document, JR.sget(c, Jzjczgenericzprofilezdatazworkerzdata.jd(c)?, Jzjczgenericzprofilezdatazworkerzdata.fx_n_a_m_e(), true)?, JR.getf(c, jt, JFld.ff_0name())?)?
    if true then return vl_0node end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.cat(c, JR.str(c, JS.s("GenericProfileDataWorkerType: "))?, JR.str(c, JSel.z0xjm_0get_name(c, jt)?)?)? end
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    var vl_0name: JV = c.n
    s0xjclinit(c)?
    vl_0name = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0node)?
    if true then return JSel.z1xjm_0get(c, JR.sget(c, jd(c)?, fxhash_map(), false)?, vl_0name)? end
    c.n

