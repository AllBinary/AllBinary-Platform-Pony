// Generated Code Do Not Modify

//@class JcLog class Jzjczlog
//@t c"jclass"(a"JcLog"a"JObject"[][c"="(a"f_logFormatUtil"a"null")c"="(a"f_specialMessage"a"null")c"="(a"f_anyType"a"null")c"="(a"f_functionName"a"null")c"="(a"f_exception"a"null")][]a"org.allbinary.logic.communication.log"a"class")
//@t c"jmethod"(a"JcLog"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLog"a"s"a"jnew"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"][c"ret"(c"alloc"(a"JcLog"a"jinit_JcLog"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"]a"false"))])
//@t c"jmethod"(a"JcLog"a"i"a"jinit_JcLog"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logFormatUtil")c"scall"(a"JcLogFormatUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_specialMessage")a"l_specialMessage")c"set"(c"fld"(a"this"a"f_anyType")a"l_anyType")c"set"(c"fld"(a"this"a"f_functionName")a"l_functionName")c"set"(c"fld"(a"this"a"f_exception")a"l_exception")])
//@t c"jmethod"(a"JcLog"a"i"a"jm_getSpecialMessage"[][a"nop"c"ret"(c"fld"(a"this"a"f_specialMessage"))])
//@t c"jmethod"(a"JcLog"a"i"a"jm_getObject"[][a"nop"c"ret"(c"fld"(a"this"a"f_anyType"))])
//@t c"jmethod"(a"JcLog"a"i"a"jm_getFunctionName"[][a"nop"c"ret"(c"fld"(a"this"a"f_functionName"))])
//@t c"jmethod"(a"JcLog"a"i"a"jm_getThrowable"[][a"nop"c"ret"(c"fld"(a"this"a"f_exception"))])
//@t c"jmethod"(a"JcLog"a"i"a"jm_toString"[][a"nop"c"local"(a"l_className"c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_EMPTY"))c"local"(a"l_clazz"c"send"(c"fld"(a"this"a"f_anyType")a"jm_getClass"[]))c"if"(c"ne"(c"send"(a"l_clazz"a"jm_getName"[])a"null")[c"set"(a"l_className"c"send"(a"l_clazz"a"jm_getName"[]))][])c"ret"(c"send"(c"fld"(a"this"a"f_logFormatUtil")a"jm_get"[a"l_className"c"fld"(a"this"a"f_functionName")c"fld"(a"this"a"f_specialMessage")c"fld"(a"this"a"f_exception")]))])
//@sel 4xjinit_0_jc_log jinit_JcLog 4
//@sel 0xjm_0get_special_message jm_getSpecialMessage 0
//@sel 0xjm_0get_object jm_getObject 0
//@sel 0xjm_0get_function_name jm_getFunctionName 0
//@sel 0xjm_0get_throwable jm_getThrowable 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_format_util f_logFormatUtil
//@fld f_0special_message f_specialMessage
//@fld f_0any_type f_anyType
//@fld f_0function_name f_functionName
//@fld f_0exception f_exception
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_log jinit_JcLog/4
//@mi i0xjm_0get_special_message jm_getSpecialMessage/0
//@mi i0xjm_0get_object jm_getObject/0
//@mi i0xjm_0get_function_name jm_getFunctionName/0
//@mi i0xjm_0get_throwable jm_getThrowable/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczlog is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLog")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_log() => true
    | JSel.n0xjm_0get_special_message() => true
    | JSel.n0xjm_0get_object() => true
    | JSel.n0xjm_0get_function_name() => true
    | JSel.n0xjm_0get_throwable() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_log() => i4xjinit_0_jc_log(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_special_message() => i0xjm_0get_special_message(c, t)?
    | JSel.n0xjm_0get_object() => i0xjm_0get_object(c, t)?
    | JSel.n0xjm_0get_function_name() => i0xjm_0get_function_name(c, t)?
    | JSel.n0xjm_0get_throwable() => i0xjm_0get_throwable(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLog/4" => i4xjinit_0_jc_log(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getSpecialMessage/0" => i0xjm_0get_special_message(c, t)?
    | "jm_getObject/0" => i0xjm_0get_object(c, t)?
    | "jm_getFunctionName/0" => i0xjm_0get_function_name(c, t)?
    | "jm_getThrowable/0" => i0xjm_0get_throwable(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    var vl_0exception: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0special_message; let jo2 = vl_0any_type; let jo3 = vl_0function_name; let jo4 = vl_0exception; Jzjczlog.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczlog.jd(c)?, false)?; Jzjczlog.i4xjinit_0_jc_log(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_log(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    var vl_0exception: JV = a4
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_format_util(), Jzjczlogzformatzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0special_message(), vl_0special_message)?
    JR.setf(c, jt, JFld.ff_0any_type(), vl_0any_type)?
    JR.setf(c, jt, JFld.ff_0function_name(), vl_0function_name)?
    JR.setf(c, jt, JFld.ff_0exception(), vl_0exception)?
    c.n
  fun i0xjm_0get_special_message(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0special_message())? end
    c.n
  fun i0xjm_0get_object(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0any_type())? end
    c.n
  fun i0xjm_0get_function_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0function_name())? end
    c.n
  fun i0xjm_0get_throwable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0exception())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0class_name: JV = c.n
    var vl_0clazz: JV = c.n
    vl_0class_name = JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y())?
    vl_0clazz = JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0any_type())?)?
    if (not JR.jeq(c, JSel.z0xjm_0get_name(c, vl_0clazz)?, c.n)?) then
      vl_0class_name = JSel.z0xjm_0get_name(c, vl_0clazz)?
    end
    if true then return JSel.z4xjm_0get(c, JR.getf(c, jt, JFld.ff_0log_format_util())?, vl_0class_name, JR.getf(c, jt, JFld.ff_0function_name())?, JR.getf(c, jt, JFld.ff_0special_message())?, JR.getf(c, jt, JFld.ff_0exception())?)? end
    c.n

