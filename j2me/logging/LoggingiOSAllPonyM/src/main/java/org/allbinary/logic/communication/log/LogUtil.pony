// Generated Code Do Not Modify

//@class JcLogUtil class Jzjczlogzutil
//@t c"jclass"(a"JcLogUtil"a"JObject"[][c"="(a"f_logFormatUtil"a"null")][c"="(a"instance"a"null")c"="(a"LOG_SUCCESS"a"null")]a"org.allbinary.logic.communication.log"a"class")
//@t c"jmethod"(a"JcLogUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLogUtil"a"instance")c"new"(a"JcLogUtil"[]))c"set"(c"sf"(a"JcLogUtil"a"LOG_SUCCESS")s"org.allbinary: ")])
//@t c"jmethod"(a"JcLogUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLogUtil"a"instance"))])
//@t c"jmethod"(a"JcLogUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogUtil"a"jinit_JcLogUtil"[]a"false"))])
//@t c"jmethod"(a"JcLogUtil"a"i"a"jinit_JcLogUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logFormatUtil")c"scall"(a"JcLogFormatUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcLogUtil"a"i"a"jm_putL"[a"l_log"][a"nop"c"local"(a"l_specialMessage"c"send"(a"l_log"a"jm_getSpecialMessage"[]))c"local"(a"l_anyType"c"send"(a"l_log"a"jm_getObject"[]))c"local"(a"l_functionName"c"send"(a"l_log"a"jm_getFunctionName"[]))c"local"(a"l_exception"c"send"(a"l_log"a"jm_getThrowable"[]))c"do"(c"send"(a"this"a"jm_put"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"]))])
//@t c"jmethod"(a"JcLogUtil"a"i"a"jm_putF"[a"l_specialMessage"a"l_anyType"a"l_functionName"][a"nop"c"local"(a"l_className"c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_EMPTY"))c"if"(c"ne"(c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getName"[])a"null")[c"set"(a"l_className"c"rt"(a"newString"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getName"[])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COLON")])a"jm_append"[c"scall"(a"JcInteger"a"jm_toHexString"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"l_anyType"])])])a"jm_toString"[])]))][])c"local"(a"l_message"c"send"(c"fld"(a"this"a"f_logFormatUtil")a"jm_getS"[a"l_className"a"l_functionName"a"l_specialMessage"]))c"do"(c"rt"(a"print"[c"str"(c"sf"(a"JcLogUtil"a"LOG_SUCCESS"))]))c"do"(c"rt"(a"println"[c"str"(a"l_message")]))])
//@t c"jmethod"(a"JcLogUtil"a"i"a"jm_putFS"[a"l_specialMessage"a"l_className"a"l_functionName"][a"nop"c"set"(a"l_className"c"rt"(a"newString"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_className"])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COLON")])a"jm_append"[c"scall"(a"JcInteger"a"jm_toHexString"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[c"fld"(a"this"a"f_anyType")])])])a"jm_toString"[])]))c"local"(a"l_message"c"send"(c"fld"(a"this"a"f_logFormatUtil")a"jm_getS"[a"l_className"a"l_functionName"a"l_specialMessage"]))c"do"(c"rt"(a"print"[c"str"(c"sf"(a"JcLogUtil"a"LOG_SUCCESS"))]))c"do"(c"rt"(a"println"[c"str"(a"l_message")]))])
//@t c"jmethod"(a"JcLogUtil"a"i"a"jm_put"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"][a"nop"c"local"(a"l_className"c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_EMPTY"))c"if"(c"ne"(c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getName"[])a"null")[c"set"(a"l_className"c"rt"(a"newString"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getName"[])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COLON")])a"jm_append"[c"scall"(a"JcInteger"a"jm_toHexString"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"l_anyType"])])])a"jm_toString"[])]))][])c"local"(a"l_message"c"send"(c"fld"(a"this"a"f_logFormatUtil")a"jm_get"[a"l_className"a"l_functionName"a"l_specialMessage"a"l_exception"]))c"do"(c"rt"(a"print"[c"str"(c"sf"(a"JcLogUtil"a"LOG_SUCCESS"))]))c"do"(c"rt"(a"println"[c"str"(a"l_message")]))])
//@sel 0xjinit_0_jc_log_util jinit_JcLogUtil 0
//@sel 1xjm_0put_l jm_putL 1
//@sel 3xjm_0put_f jm_putF 3
//@sel 3xjm_0put_f_s jm_putFS 3
//@sel 4xjm_0put jm_put 4
//@fld f_0log_format_util f_logFormatUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_log_util jinit_JcLogUtil/0
//@mi i1xjm_0put_l jm_putL/1
//@mi i3xjm_0put_f jm_putF/3
//@mi i3xjm_0put_f_s jm_putFS/3
//@mi i4xjm_0put jm_put/4
//@sf fxinstance 0
//@sf fx_l_o_g_0_s_u_c_c_e_s_s 1
primitive Jzjczlogzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogUtil")?
  fun fxinstance(): USize => 0
  fun fx_l_o_g_0_s_u_c_c_e_s_s(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_log_util() => true
    | JSel.n1xjm_0put_l() => true
    | JSel.n3xjm_0put_f() => true
    | JSel.n3xjm_0put_f_s() => true
    | JSel.n4xjm_0put() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_log_util() => i0xjinit_0_jc_log_util(c, t)?
    | JSel.n1xjm_0put_l() => i1xjm_0put_l(c, t, a(0)?)?
    | JSel.n3xjm_0put_f() => i3xjm_0put_f(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0put_f_s() => i3xjm_0put_f_s(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0put() => i4xjm_0put(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jinit_JcLogUtil/0" => i0xjinit_0_jc_log_util(c, t)?
    | "jm_putL/1" => i1xjm_0put_l(c, t, a(0)?)?
    | "jm_putF/3" => i3xjm_0put_f(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_putFS/3" => i3xjm_0put_f_s(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_put/4" => i4xjm_0put(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlogzutil.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fx_l_o_g_0_s_u_c_c_e_s_s(), false, JS.s("org.allbinary: "))?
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
    if true then return (Jzjczlogzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlogzutil.jd(c)?, false)?; Jzjczlogzutil.i0xjinit_0_jc_log_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_log_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_format_util(), Jzjczlogzformatzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0put_l(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0log: JV = a1
    var vl_0special_message: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0function_name: JV = c.n
    var vl_0exception: JV = c.n
    vl_0special_message = JSel.z0xjm_0get_special_message(c, vl_0log)?
    vl_0any_type = JSel.z0xjm_0get_object(c, vl_0log)?
    vl_0function_name = JSel.z0xjm_0get_function_name(c, vl_0log)?
    vl_0exception = JSel.z0xjm_0get_throwable(c, vl_0log)?
    JSel.z4xjm_0put(c, jt, vl_0special_message, vl_0any_type, vl_0function_name, vl_0exception)?
    c.n
  fun i3xjm_0put_f(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    var vl_0class_name: JV = c.n
    var vl_0message: JV = c.n
    vl_0class_name = JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y())?
    if (not JR.jeq(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?, c.n)?) then
      vl_0class_name = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n())?)?, Jzjczinteger.s1xjm_0to_hex_string(c, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, vl_0any_type)?)?)?)?)?
    end
    vl_0message = JSel.z3xjm_0get_s(c, JR.getf(c, jt, JFld.ff_0log_format_util())?, vl_0class_name, vl_0function_name, vl_0special_message)?
    JRt.r1xprint(c, JR.str(c, JR.sget(c, jd(c)?, fx_l_o_g_0_s_u_c_c_e_s_s(), false)?)?)?
    JRt.r1xprintln(c, JR.str(c, vl_0message)?)?
    c.n
  fun i3xjm_0put_f_s(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0class_name: JV = a2
    var vl_0function_name: JV = a3
    var vl_0message: JV = c.n
    vl_0class_name = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0class_name)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n())?)?, Jzjczinteger.s1xjm_0to_hex_string(c, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0any_type())?)?)?)?)?)?
    vl_0message = JSel.z3xjm_0get_s(c, JR.getf(c, jt, JFld.ff_0log_format_util())?, vl_0class_name, vl_0function_name, vl_0special_message)?
    JRt.r1xprint(c, JR.str(c, JR.sget(c, jd(c)?, fx_l_o_g_0_s_u_c_c_e_s_s(), false)?)?)?
    JRt.r1xprintln(c, JR.str(c, vl_0message)?)?
    c.n
  fun i4xjm_0put(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    var vl_0exception: JV = a4
    var vl_0class_name: JV = c.n
    var vl_0message: JV = c.n
    vl_0class_name = JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y())?
    if (not JR.jeq(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?, c.n)?) then
      vl_0class_name = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n())?)?, Jzjczinteger.s1xjm_0to_hex_string(c, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, vl_0any_type)?)?)?)?)?
    end
    vl_0message = JSel.z4xjm_0get(c, JR.getf(c, jt, JFld.ff_0log_format_util())?, vl_0class_name, vl_0function_name, vl_0special_message, vl_0exception)?
    JRt.r1xprint(c, JR.str(c, JR.sget(c, jd(c)?, fx_l_o_g_0_s_u_c_c_e_s_s(), false)?)?)?
    JRt.r1xprintln(c, JR.str(c, vl_0message)?)?
    c.n

