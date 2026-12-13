// Generated Code Do Not Modify

//@class JcRequestParams class Jzjczrequestzparams
//@t c"jclass"(a"JcRequestParams"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_map"a"null")c"="(a"f_KEY"a"null")c"="(a"f_VALUE"a"null")][]a"org.allbinary.logic.communication.http.request"a"class")
//@t c"jmethod"(a"JcRequestParams"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRequestParams"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRequestParams"a"jinit_JcRequestParams"[]a"false"))])
//@t c"jmethod"(a"JcRequestParams"a"i"a"jinit_JcRequestParams"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_KEY")s"Key: ")c"set"(c"fld"(a"this"a"f_VALUE")s" Value: ")c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"New RequestParams Size: 0"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))])
//@t c"jmethod"(a"JcRequestParams"a"s"a"jnew"[a"l_request"][c"ret"(c"alloc"(a"JcRequestParams"a"jinit_JcRequestParams"[a"l_request"]a"false"))])
//@t c"jmethod"(a"JcRequestParams"a"i"a"jinit_JcRequestParams"[a"l_request"][c"ret"(c"overload"(a"this"[a"jinit_JcRequestParams__1"a"jinit_JcRequestParams__2"][[a"L:JcHttpServletRequest"][a"L:JcPageContext"]][a"l_request"]))])
//@t c"jmethod"(a"JcRequestParams"a"i"a"jinit_JcRequestParams__1"[a"l_request"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_KEY")s"Key: ")c"set"(c"fld"(a"this"a"f_VALUE")s" Value: ")c"set"(c"fld"(a"this"a"f_map")c"send"(a"l_request"a"jm_getParameterMap"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"RequestParams Size: ")c"str"(c"send"(c"send"(c"send"(a"this"a"jm_getMap"[])a"jm_keySet"[])a"jm_size"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))])
//@t c"jmethod"(a"JcRequestParams"a"i"a"jinit_JcRequestParams__2"[a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_KEY")s"Key: ")c"set"(c"fld"(a"this"a"f_VALUE")s" Value: ")c"set"(c"fld"(a"this"a"f_map")c"send"(c"send"(a"l_pageContext"a"jm_getRequest"[])a"jm_getParameterMap"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Request Params Size: ")c"str"(c"send"(c"send"(c"send"(a"this"a"jm_getMap"[])a"jm_keySet"[])a"jm_size"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))])
//@t c"jmethod"(a"JcRequestParams"a"i"a"jm_setMap"[a"l_map"][a"nop"c"set"(c"fld"(a"this"a"f_map")a"l_map")])
//@t c"jmethod"(a"JcRequestParams"a"i"a"jm_getMap"[][a"nop"c"ret"(c"fld"(a"this"a"f_map"))])
//@t c"jmethod"(a"JcRequestParams"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"try"([c"local"(a"l_node"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcRequestData"a"REQUEST")]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_keys"c"send"(c"fld"(a"this"a"f_map")a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_keys"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_keyArray"a"l_i"))c"local"(a"l_values"c"send"(c"fld"(a"this"a"f_map")a"jm_get"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_KEY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_VALUE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"idx"(a"l_values"i0)]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"toXmlNode(document)"]))c"do"(c"send"(a"l_node"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_document"c"sf"(a"JcRequestData"a"PARAMETER")c"rt"(a"newString"[a"l_key"])c"rt"(a"newString"[c"idx"(a"l_values"i0)])])]))])c"ret"(a"l_node")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"toXmlNode(document)"a"l_e"]))c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcRequestParams"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_keys"c"send"(c"fld"(a"this"a"f_map")a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_keys"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_keyArray"a"l_i"))c"local"(a"l_values"c"send"(c"fld"(a"this"a"f_map")a"jm_get"[a"l_key"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"rt"(a"newString"[a"l_key"])c"rt"(a"newString"[c"idx"(a"l_values"i0)])]))])c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"RequestParams: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_map")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\ntoHashMap: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_hashMap"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"toHashMap()"]))c"ret"(a"l_hashMap")])
//@sel 0xjinit_0_jc_request_params jinit_JcRequestParams 0
//@sel 1xjinit_0_jc_request_params jinit_JcRequestParams 1
//@sel 1xjinit_0_jc_request_params_0_01 jinit_JcRequestParams__1 1
//@sel 1xjinit_0_jc_request_params_0_02 jinit_JcRequestParams__2 1
//@sel 1xjm_0set_map jm_setMap 1
//@sel 0xjm_0get_map jm_getMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0map f_map
//@fld f_0_k_e_y f_KEY
//@fld f_0_v_a_l_u_e f_VALUE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_request_params jinit_JcRequestParams/0
//@mi i1xjinit_0_jc_request_params jinit_JcRequestParams/1
//@mi i1xjinit_0_jc_request_params_0_01 jinit_JcRequestParams__1/1
//@mi i1xjinit_0_jc_request_params_0_02 jinit_JcRequestParams__2/1
//@mi i1xjm_0set_map jm_setMap/1
//@mi i0xjm_0get_map jm_getMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
primitive Jzjczrequestzparams is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRequestParams")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_request_params() => true
    | JSel.n1xjinit_0_jc_request_params() => true
    | JSel.n1xjinit_0_jc_request_params_0_01() => true
    | JSel.n1xjinit_0_jc_request_params_0_02() => true
    | JSel.n1xjm_0set_map() => true
    | JSel.n0xjm_0get_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0to_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_request_params() => i0xjinit_0_jc_request_params(c, t)?
    | JSel.n1xjinit_0_jc_request_params() => i1xjinit_0_jc_request_params(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_request_params_0_01() => i1xjinit_0_jc_request_params_0_01(c, t, a(0)?)?
    | JSel.n1xjinit_0_jc_request_params_0_02() => i1xjinit_0_jc_request_params_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0set_map() => i1xjm_0set_map(c, t, a(0)?)?
    | JSel.n0xjm_0get_map() => i0xjm_0get_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRequestParams/0" => i0xjinit_0_jc_request_params(c, t)?
    | "jinit_JcRequestParams/1" => i1xjinit_0_jc_request_params(c, t, a(0)?)?
    | "jinit_JcRequestParams__1/1" => i1xjinit_0_jc_request_params_0_01(c, t, a(0)?)?
    | "jinit_JcRequestParams__2/1" => i1xjinit_0_jc_request_params_0_02(c, t, a(0)?)?
    | "jm_setMap/1" => i1xjm_0set_map(c, t, a(0)?)?
    | "jm_getMap/0" => i0xjm_0get_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrequestzparams.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrequestzparams.jd(c)?, false)?; Jzjczrequestzparams.i0xjinit_0_jc_request_params(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_request_params(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_k_e_y(), JS.s("Key: "))?
    JR.setf(c, jt, JFld.ff_0_v_a_l_u_e(), JS.s(" Value: "))?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("New RequestParams Size: 0"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0request; Jzjczrequestzparams.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczrequestzparams.jd(c)?, false)?; Jzjczrequestzparams.i1xjinit_0_jc_request_params(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_request_params(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjinit_0_jc_request_params_0_01(); JSel.n1xjinit_0_jc_request_params_0_02()], "jinit_JcRequestParams__1 jinit_JcRequestParams__2", "L:JcHttpServletRequest L:JcPageContext", [as JV: vl_0request])? end
    c.n
  fun i1xjinit_0_jc_request_params_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_k_e_y(), JS.s("Key: "))?
    JR.setf(c, jt, JFld.ff_0_v_a_l_u_e(), JS.s(" Value: "))?
    JR.setf(c, jt, JFld.ff_0map(), JSel.z0xjm_0get_parameter_map(c, vl_0request)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("RequestParams Size: "))?, JR.str(c, JSel.z0xjm_0size(c, JSel.z0xjm_0key_set(c, JSel.z0xjm_0get_map(c, jt)?)?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    c.n
  fun i1xjinit_0_jc_request_params_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0page_context: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_k_e_y(), JS.s("Key: "))?
    JR.setf(c, jt, JFld.ff_0_v_a_l_u_e(), JS.s(" Value: "))?
    JR.setf(c, jt, JFld.ff_0map(), JSel.z0xjm_0get_parameter_map(c, JSel.z0xjm_0get_request(c, vl_0page_context)?)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Request Params Size: "))?, JR.str(c, JSel.z0xjm_0size(c, JSel.z0xjm_0key_set(c, JSel.z0xjm_0get_map(c, jt)?)?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    c.n
  fun i1xjm_0set_map(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0map: JV = a1
    JR.setf(c, jt, JFld.ff_0map(), vl_0map)?
    c.n
  fun i0xjm_0get_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0map())? end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0node: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0keys: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0key: JV = c.n
    var vl_0values: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczrequestzdata.jd(c)?, Jzjczrequestzdata.fx_r_e_q_u_e_s_t(), true)?)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      vl_0keys = JSel.z0xjm_0key_set(c, JR.getf(c, jt, JFld.ff_0map())?)?
      vl_0key_array = JSel.z0xjm_0to_array(c, vl_0keys)?
      vl_0size = JR.alen(c, vl_0key_array)?
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0size)? do
        vl_0key = JR.aget(c, vl_0key_array, vl_0i)?
        vl_0values = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0map())?, vl_0key)?
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_k_e_y())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0key)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_v_a_l_u_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.aget(c, vl_0values, JI(0))?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("toXmlNode(document)"))?
        JSel.z1xjm_0append_child(c, vl_0node, Jzjczmodzdomzhelper.s4xjm_0create_name_value_nodes(c, vl_0document, JR.sget(c, Jzjczrequestzdata.jd(c)?, Jzjczrequestzdata.fx_p_a_r_a_m_e_t_e_r(), true)?, JRt.r1xnew_string(c, vl_0key)?, JRt.r1xnew_string(c, JR.aget(c, vl_0values, JI(0))?)?)?)?
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      if true then return vl_0node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("toXmlNode(document)"), vl_0e)?
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    var vl_0keys: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0i: JV = c.n
    var vl_0key: JV = c.n
    var vl_0values: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0keys = JSel.z0xjm_0key_set(c, JR.getf(c, jt, JFld.ff_0map())?)?
    vl_0key_array = JSel.z0xjm_0to_array(c, vl_0keys)?
    vl_0size = JR.alen(c, vl_0key_array)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0key = JR.aget(c, vl_0key_array, vl_0i)?
      vl_0values = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0map())?, vl_0key)?
      JSel.z2xjm_0put(c, vl_0hash_map, JRt.r1xnew_string(c, vl_0key)?, JRt.r1xnew_string(c, JR.aget(c, vl_0values, JI(0))?)?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("RequestParams: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0map())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\ntoHashMap: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0hash_map)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("toHashMap()"))?
    if true then return vl_0hash_map end
    c.n

