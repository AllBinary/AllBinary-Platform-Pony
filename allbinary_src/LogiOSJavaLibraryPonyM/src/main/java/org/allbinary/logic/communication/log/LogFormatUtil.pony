// Generated Code Do Not Modify

//@class JcLogFormatUtil class Jzjczlogzformatzutil
//@t c"jclass"(a"JcLogFormatUtil"a"JObject"[][c"="(a"f_timeStampUtil"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_NONE"a"null")c"="(a"f_LOG_ERROR"a"null")c"="(a"f_EMPTY"a"null")c"="(a"f_STACK_TRACE"a"null")c"="(a"f_TIME"a"null")c"="(a"f_CLASS_NAME"a"null")c"="(a"f_FUNCTION_CALL"a"null")c"="(a"f_SPECIAL_MESSAGE"a"null")c"="(a"f_stringUtil"a"null")c"="(a"f_exceptionUtil"a"null")c"="(a"f_nullUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.log"a"class")
//@t c"jmethod"(a"JcLogFormatUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLogFormatUtil"a"instance")c"new"(a"JcLogFormatUtil"[]))])
//@t c"jmethod"(a"JcLogFormatUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLogFormatUtil"a"instance"))])
//@t c"jmethod"(a"JcLogFormatUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogFormatUtil"a"jinit_JcLogFormatUtil"[]a"false"))])
//@t c"jmethod"(a"JcLogFormatUtil"a"i"a"jinit_JcLogFormatUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_timeStampUtil")c"scall"(a"JcTimeStampUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NONE")s"None")c"set"(c"fld"(a"this"a"f_LOG_ERROR")c"jesc"(s"\\nLog-Error: "))c"set"(c"fld"(a"this"a"f_EMPTY")s"Empty")c"set"(c"fld"(a"this"a"f_STACK_TRACE")c"jesc"(s"\\nStack Trace: "))c"set"(c"fld"(a"this"a"f_TIME")s"Time: ")c"set"(c"fld"(a"this"a"f_CLASS_NAME")c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE"))c"set"(c"fld"(a"this"a"f_FUNCTION_CALL")c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_COLON_SEP"))c"set"(c"fld"(a"this"a"f_SPECIAL_MESSAGE")s"> ")c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_exceptionUtil")c"scall"(a"JcExceptionUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_nullUtil")c"scall"(a"JcNullUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcLogFormatUtil"a"i"a"jm_get"[a"l_className"a"l_functionName"a"l_specialMessage"a"l_exception"][a"nop"c"local"(a"l_stringBuffer"c"send"(a"this"a"jm_getF"[a"l_className"a"l_functionName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getO"[a"l_exception"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SPECIAL_MESSAGE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_specialMessage"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_NEW_LINE")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcLogFormatUtil"a"i"a"jm_getS"[a"l_className"a"l_functionName"a"l_specialMessage"][a"nop"c"local"(a"l_stringBuffer"c"send"(a"this"a"jm_getF"[a"l_className"a"l_functionName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_SPECIAL_MESSAGE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_specialMessage"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_NEW_LINE")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcLogFormatUtil"a"i"a"jm_getF"[a"l_className"a"l_functionName"][a"nop"c"if"(c"eq"(a"l_functionName"a"null")[c"set"(a"l_functionName"c"fld"(a"this"a"f_NONE"))][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_TIME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_timeStampUtil")a"jm_getAsString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_CLASS_NAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_className"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_FUNCTION_CALL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_functionName"]))c"ret"(a"l_stringBuffer")])
//@t c"jmethod"(a"JcLogFormatUtil"a"i"a"jm_getO"[a"l_exception"][a"nop"c"if"(c"ne"(a"l_exception"c"fld"(c"fld"(a"this"a"f_nullUtil")a"f_NULL_OBJECT"))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_LOG_ERROR")]))c"local"(a"l_exceptionAsString"c"send"(a"l_exception"a"jm_toString"[]))c"if"(c"ne"(a"l_exceptionAsString"a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_exceptionAsString"]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_EMPTY")]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_STACK_TRACE")]))c"if"(c"ne"(a"l_exception"c"fld"(c"fld"(a"this"a"f_nullUtil")a"f_NULL_OBJECT"))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_exceptionUtil")a"jm_getStackTrace"[a"l_exception"])]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_NULL_STRING")]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])])
//@sel 0xjinit_0_jc_log_format_util jinit_JcLogFormatUtil 0
//@sel 4xjm_0get jm_get 4
//@sel 3xjm_0get_s jm_getS 3
//@sel 2xjm_0get_f jm_getF 2
//@sel 1xjm_0get_o jm_getO 1
//@fld f_0time_stamp_util f_timeStampUtil
//@fld f_0common_seps f_commonSeps
//@fld f_0_n_o_n_e f_NONE
//@fld f_0_l_o_g_0_e_r_r_o_r f_LOG_ERROR
//@fld f_0_e_m_p_t_y f_EMPTY
//@fld f_0_s_t_a_c_k_0_t_r_a_c_e f_STACK_TRACE
//@fld f_0_t_i_m_e f_TIME
//@fld f_0_c_l_a_s_s_0_n_a_m_e f_CLASS_NAME
//@fld f_0_f_u_n_c_t_i_o_n_0_c_a_l_l f_FUNCTION_CALL
//@fld f_0_s_p_e_c_i_a_l_0_m_e_s_s_a_g_e f_SPECIAL_MESSAGE
//@fld f_0string_util f_stringUtil
//@fld f_0exception_util f_exceptionUtil
//@fld f_0null_util f_nullUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_log_format_util jinit_JcLogFormatUtil/0
//@mi i4xjm_0get jm_get/4
//@mi i3xjm_0get_s jm_getS/3
//@mi i2xjm_0get_f jm_getF/2
//@mi i1xjm_0get_o jm_getO/1
//@sf fxinstance 0
primitive Jzjczlogzformatzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogFormatUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_log_format_util() => true
    | JSel.n4xjm_0get() => true
    | JSel.n3xjm_0get_s() => true
    | JSel.n2xjm_0get_f() => true
    | JSel.n1xjm_0get_o() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_log_format_util() => i0xjinit_0_jc_log_format_util(c, t)?
    | JSel.n4xjm_0get() => i4xjm_0get(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0get_s() => i3xjm_0get_s(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0get_f() => i2xjm_0get_f(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_o() => i1xjm_0get_o(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLogFormatUtil/0" => i0xjinit_0_jc_log_format_util(c, t)?
    | "jm_get/4" => i4xjm_0get(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getS/3" => i3xjm_0get_s(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getF/2" => i2xjm_0get_f(c, t, a(0)?, a(1)?)?
    | "jm_getO/1" => i1xjm_0get_o(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlogzformatzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlogzformatzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlogzformatzutil.jd(c)?, false)?; Jzjczlogzformatzutil.i0xjinit_0_jc_log_format_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_log_format_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0time_stamp_util(), Jzjcztimezstampzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), JS.s("None"))?
    JR.setf(c, jt, JFld.ff_0_l_o_g_0_e_r_r_o_r(), JS.s("\nLog-Error: "))?
    JR.setf(c, jt, JFld.ff_0_e_m_p_t_y(), JS.s("Empty"))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_c_k_0_t_r_a_c_e(), JS.s("\nStack Trace: "))?
    JR.setf(c, jt, JFld.ff_0_t_i_m_e(), JS.s("Time: "))?
    JR.setf(c, jt, JFld.ff_0_c_l_a_s_s_0_n_a_m_e(), JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?
    JR.setf(c, jt, JFld.ff_0_f_u_n_c_t_i_o_n_0_c_a_l_l(), JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?
    JR.setf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_0_m_e_s_s_a_g_e(), JS.s("> "))?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0exception_util(), Jzjczexceptionzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0null_util(), Jzjcznullzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i4xjm_0get(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0class_name: JV = a1
    var vl_0function_name: JV = a2
    var vl_0special_message: JV = a3
    var vl_0exception: JV = a4
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = JSel.z2xjm_0get_f(c, jt, vl_0class_name, vl_0function_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_o(c, jt, vl_0exception)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_0_m_e_s_s_a_g_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0special_message)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i3xjm_0get_s(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0class_name: JV = a1
    var vl_0function_name: JV = a2
    var vl_0special_message: JV = a3
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = JSel.z2xjm_0get_f(c, jt, vl_0class_name, vl_0function_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_p_e_c_i_a_l_0_m_e_s_s_a_g_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0special_message)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i2xjm_0get_f(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0class_name: JV = a1
    var vl_0function_name: JV = a2
    var vl_0string_buffer: JV = c.n
    if JR.jeq(c, vl_0function_name, c.n)? then
      vl_0function_name = JR.getf(c, jt, JFld.ff_0_n_o_n_e())?
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_t_i_m_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_as_string(c, JR.getf(c, jt, JFld.ff_0time_stamp_util())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_c_l_a_s_s_0_n_a_m_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0class_name)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_f_u_n_c_t_i_o_n_0_c_a_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0function_name)?
    if true then return vl_0string_buffer end
    c.n
  fun i1xjm_0get_o(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0exception: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0exception_as_string: JV = c.n
    if (not JR.jeq(c, vl_0exception, JR.getf(c, JR.getf(c, jt, JFld.ff_0null_util())?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?) then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_l_o_g_0_e_r_r_o_r())?)?
      vl_0exception_as_string = JSel.z0xjm_0to_string(c, vl_0exception)?
      if (not JR.jeq(c, vl_0exception_as_string, c.n)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0exception_as_string)?
      else
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_e_m_p_t_y())?)?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_s_t_a_c_k_0_t_r_a_c_e())?)?
      if (not JR.jeq(c, vl_0exception, JR.getf(c, JR.getf(c, jt, JFld.ff_0null_util())?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0get_stack_trace(c, JR.getf(c, jt, JFld.ff_0exception_util())?, vl_0exception)?)?
      else
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?
      end
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    end
    c.n

