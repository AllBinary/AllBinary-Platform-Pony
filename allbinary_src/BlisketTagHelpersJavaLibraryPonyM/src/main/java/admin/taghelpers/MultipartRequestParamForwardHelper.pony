// Generated Code Do Not Modify

//@class JcMultipartRequestParamForwardHelper class Jzjczmultipartzrequestzparamzforwardzhelper
//@t c"jclass"(a"JcMultipartRequestParamForwardHelper"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_pageContext"a"null")c"="(a"f_requestMapInterface"a"null")c"="(a"f_page"a"null")c"="(a"f_command"a"null")c"="(a"f_paramVector"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcMultipartRequestParamForwardHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMultipartRequestParamForwardHelper"a"s"a"jnew"[a"l_parentHelperTag"a"l_page"a"l_command"a"l_paramVector"a"l_pageContext"][c"ret"(c"alloc"(a"JcMultipartRequestParamForwardHelper"a"jinit_JcMultipartRequestParamForwardHelper"[a"l_parentHelperTag"a"l_page"a"l_command"a"l_paramVector"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcMultipartRequestParamForwardHelper"a"i"a"jinit_JcMultipartRequestParamForwardHelper"[a"l_parentHelperTag"a"l_page"a"l_command"a"l_paramVector"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_pageContext")a"l_pageContext")c"set"(c"fld"(a"this"a"f_page")a"l_page")c"set"(c"fld"(a"this"a"f_command")a"l_command")c"set"(c"fld"(a"this"a"f_paramVector")a"l_paramVector")c"set"(c"fld"(a"this"a"f_requestMapInterface")c"send"(c"scall"(a"JcInventoryItemViewParentTagHelper"a"jm_getInstance"[])a"jm_getRequestMapInterface"[a"l_parentHelperTag"]))])
//@t c"jmethod"(a"JcMultipartRequestParamForwardHelper"a"i"a"jm_forward"[][a"nop"c"try"([c"if"(c"send"(a"this"a"jm_shouldForward"[])[c"local"(a"l_params"c"send"(a"this"a"jm_getParams"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_page")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_params"]))c"do"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_forward"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))][])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"forward()"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcMultipartRequestParamForwardHelper"a"i"a"jm_getParams"[][a"nop"c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_AMP"c"fld"(a"l_commonSeps"a"f_AMPERSAND"))c"local"(a"l_QUESTION"c"fld"(a"l_commonSeps"a"f_QUESTION"))c"local"(a"l_EQUALS"c"fld"(a"l_commonSeps"a"f_EQUALS"))c"local"(a"l_hashMap"c"send"(c"fld"(a"this"a"f_requestMapInterface")a"jm_getRequestHashMap"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_paramVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_key"c"send"(c"fld"(a"this"a"f_paramVector")a"jm_get"[a"l_index"]))c"local"(a"l_value"c"send"(a"l_hashMap"a"jm_get"[a"l_key"]))c"if"(c"ne"(a"l_index"i0)[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_AMP"]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_QUESTION"]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_key"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_EQUALS"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_value"]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcMultipartRequestParamForwardHelper"a"i"a"jm_shouldForward"[][a"nop"c"local"(a"l_hashMap"c"send"(c"fld"(a"this"a"f_requestMapInterface")a"jm_getRequestHashMap"[]))c"local"(a"l_requestCommand"c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcGLOBALS2"a"ADMINCOMMAND")]))c"if"(c"or"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"fld"(a"this"a"f_command")])c"and"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_requestCommand"]))c"eq"(c"send"(c"fld"(a"this"a"f_command")a"jm_compareTo"[a"l_requestCommand"])i0)))[c"ret"(a"true")][])c"ret"(a"false")])
//@sel 5xjinit_0_jc_multipart_request_param_forward_helper jinit_JcMultipartRequestParamForwardHelper 5
//@sel 0xjm_0forward jm_forward 0
//@sel 0xjm_0get_params jm_getParams 0
//@sel 0xjm_0should_forward jm_shouldForward 0
//@fld f_0log_util f_logUtil
//@fld f_0page_context f_pageContext
//@fld f_0request_map_interface f_requestMapInterface
//@fld f_0page f_page
//@fld f_0command f_command
//@fld f_0param_vector f_paramVector
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_multipart_request_param_forward_helper jinit_JcMultipartRequestParamForwardHelper/5
//@mi i0xjm_0forward jm_forward/0
//@mi i0xjm_0get_params jm_getParams/0
//@mi i0xjm_0should_forward jm_shouldForward/0
primitive Jzjczmultipartzrequestzparamzforwardzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultipartRequestParamForwardHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_multipart_request_param_forward_helper() => true
    | JSel.n0xjm_0forward() => true
    | JSel.n0xjm_0get_params() => true
    | JSel.n0xjm_0should_forward() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_multipart_request_param_forward_helper() => i5xjinit_0_jc_multipart_request_param_forward_helper(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0forward() => i0xjm_0forward(c, t)?
    | JSel.n0xjm_0get_params() => i0xjm_0get_params(c, t)?
    | JSel.n0xjm_0should_forward() => i0xjm_0should_forward(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultipartRequestParamForwardHelper/5" => i5xjinit_0_jc_multipart_request_param_forward_helper(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_forward/0" => i0xjm_0forward(c, t)?
    | "jm_getParams/0" => i0xjm_0get_params(c, t)?
    | "jm_shouldForward/0" => i0xjm_0should_forward(c, t)?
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
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0parent_helper_tag: JV = a1
    var vl_0page: JV = a2
    var vl_0command: JV = a3
    var vl_0param_vector: JV = a4
    var vl_0page_context: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0parent_helper_tag; let jo2 = vl_0page; let jo3 = vl_0command; let jo4 = vl_0param_vector; let jo5 = vl_0page_context; Jzjczmultipartzrequestzparamzforwardzhelper.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczmultipartzrequestzparamzforwardzhelper.jd(c)?, false)?; Jzjczmultipartzrequestzparamzforwardzhelper.i5xjinit_0_jc_multipart_request_param_forward_helper(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_multipart_request_param_forward_helper(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0parent_helper_tag: JV = a1
    var vl_0page: JV = a2
    var vl_0command: JV = a3
    var vl_0param_vector: JV = a4
    var vl_0page_context: JV = a5
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0page_context(), vl_0page_context)?
    JR.setf(c, jt, JFld.ff_0page(), vl_0page)?
    JR.setf(c, jt, JFld.ff_0command(), vl_0command)?
    JR.setf(c, jt, JFld.ff_0param_vector(), vl_0param_vector)?
    JR.setf(c, jt, JFld.ff_0request_map_interface(), JSel.z1xjm_0get_request_map_interface(c, Jzjczinventoryzitemzviewzparentztagzhelper.s0xjm_0get_instance(c)?, vl_0parent_helper_tag)?)?
    c.n
  fun i0xjm_0forward(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0params: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z0xjm_0should_forward(c, jt)?)? then
        vl_0params = JSel.z0xjm_0get_params(c, jt)?
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0page())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0params)?
        JSel.z1xjm_0forward(c, JR.getf(c, jt, JFld.ff_0page_context())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("forward()"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_params(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_seps: JV = c.n
    var vl_0_a_m_p: JV = c.n
    var vl_0_q_u_e_s_t_i_o_n: JV = c.n
    var vl_0_e_q_u_a_l_s: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value: JV = c.n
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0_a_m_p = JR.getf(c, vl_0common_seps, JFld.ff_0_a_m_p_e_r_s_a_n_d())?
    vl_0_q_u_e_s_t_i_o_n = JR.getf(c, vl_0common_seps, JFld.ff_0_q_u_e_s_t_i_o_n())?
    vl_0_e_q_u_a_l_s = JR.getf(c, vl_0common_seps, JFld.ff_0_e_q_u_a_l_s())?
    vl_0hash_map = JSel.z0xjm_0get_request_hash_map(c, JR.getf(c, jt, JFld.ff_0request_map_interface())?)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0param_vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0key = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0param_vector())?, vl_0index)?
      vl_0value = JSel.z1xjm_0get(c, vl_0hash_map, vl_0key)?
      if (not JR.jeq(c, vl_0index, JI(0))?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_a_m_p)?
      else
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_q_u_e_s_t_i_o_n)?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0key)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_e_q_u_a_l_s)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0value)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0should_forward(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    var vl_0request_command: JV = c.n
    vl_0hash_map = JSel.z0xjm_0get_request_hash_map(c, JR.getf(c, jt, JFld.ff_0request_map_interface())?)?
    vl_0request_command = JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_a_d_m_i_n_c_o_m_m_a_n_d(), true)?)?
    if (JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0command())?)?)? or ((not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0request_command)?)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0command())?, vl_0request_command)?, JI(0))?)) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n

