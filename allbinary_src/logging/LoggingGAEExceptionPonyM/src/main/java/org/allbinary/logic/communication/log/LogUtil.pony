// Generated Code Do Not Modify

//@class JcLogUtil class Jzjczlogzutil
//@t c"jclass"(a"JcLogUtil"a"JObject"[][c"="(a"f_logger"a"null")c"="(a"f_logFormatUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.log"a"class")
//@t c"jmethod"(a"JcLogUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLogUtil"a"instance")c"new"(a"JcLogUtil"[]))])
//@t c"jmethod"(a"JcLogUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLogUtil"a"instance"))])
//@t c"jmethod"(a"JcLogUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogUtil"a"jinit_JcLogUtil"[]a"false"))])
//@t c"jmethod"(a"JcLogUtil"a"i"a"jinit_JcLogUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logger")c"scall"(a"JcLogger"a"jm_getLogger"[c"send"(c"cls"(a"JcLogUtil")a"jm_getName"[])]))c"set"(c"fld"(a"this"a"f_logFormatUtil")c"scall"(a"JcLogFormatUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcLogUtil"a"i"a"jm_init"[][a"nop"c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"Loggin Initialized"a"this"s"init()"]))])
//@t c"jmethod"(a"JcLogUtil"a"i"a"jm_putL"[a"l_log"][a"nop"c"local"(a"l_exception"c"send"(a"l_log"a"jm_getThrowable"[]))c"try"([c"if"(c"ne"(a"l_exception"a"null")[c"local"(a"l_specialMessage"c"send"(a"l_log"a"jm_getSpecialMessage"[]))c"local"(a"l_anyType"c"send"(a"l_log"a"jm_getObject"[]))c"local"(a"l_functionName"c"send"(a"l_log"a"jm_getFunctionName"[]))c"local"(a"l_className"c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_EMPTY"))c"local"(a"l_clazz"c"send"(a"l_anyType"a"jm_getClass"[]))c"if"(c"ne"(c"send"(a"l_clazz"a"jm_getName"[])a"null")[c"set"(a"l_className"c"send"(a"l_clazz"a"jm_getName"[]))][])c"local"(a"l_message"c"send"(c"fld"(a"this"a"f_logFormatUtil")a"jm_get"[a"l_className"a"l_functionName"a"l_specialMessage"a"l_exception"]))c"do"(c"send"(c"fld"(a"this"a"f_logger")a"jm_log"[c"sf"(a"JcLevel"a"INFO")a"l_message"]))][])][c"c"([a"JcException"]a"l_e"[])]a"none")])
//@t c"jmethod"(a"JcLogUtil"a"i"a"jm_put"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"][a"nop"c"try"([c"local"(a"l_className"c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_EMPTY"))c"local"(a"l_clazz"c"send"(a"l_anyType"a"jm_getClass"[]))c"if"(c"ne"(c"send"(a"l_clazz"a"jm_getName"[])a"null")[c"set"(a"l_className"c"send"(a"l_clazz"a"jm_getName"[]))][])c"local"(a"l_message"c"send"(c"fld"(a"this"a"f_logFormatUtil")a"jm_getS"[a"l_className"a"l_functionName"a"l_specialMessage"]))c"if"(c"ne"(a"l_exception"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logger")a"jm_log"[c"sf"(a"JcLevel"a"SEVERE")a"l_message"a"l_exception"]))][c"do"(c"send"(c"fld"(a"this"a"f_logger")a"jm_log"[c"sf"(a"JcLevel"a"INFO")a"l_message"]))])][c"c"([a"JcException"]a"l_e"[])]a"none")])
//@sel 0xjinit_0_jc_log_util jinit_JcLogUtil 0
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0put_l jm_putL 1
//@sel 4xjm_0put jm_put 4
//@fld f_0logger f_logger
//@fld f_0log_format_util f_logFormatUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_log_util jinit_JcLogUtil/0
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0put_l jm_putL/1
//@mi i4xjm_0put jm_put/4
//@sf fxinstance 0
primitive Jzjczlogzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_log_util() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0put_l() => true
    | JSel.n4xjm_0put() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_log_util() => i0xjinit_0_jc_log_util(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0put_l() => i1xjm_0put_l(c, t, a(0)?)?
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
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_putL/1" => i1xjm_0put_l(c, t, a(0)?)?
    | "jm_put/4" => i4xjm_0put(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlogzutil.s0xjnew(c)?)?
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
    JR.setf(c, jt, JFld.ff_0logger(), Jzjczlogger.s1xjm_0get_logger(c, JSel.z0xjm_0get_name(c, JR.classnamed(c, "JcLogUtil")?)?)?)?
    JR.setf(c, jt, JFld.ff_0log_format_util(), Jzjczlogzformatzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczprezlogzutil.s3xjm_0put(c, JS.s("Loggin Initialized"), jt, JS.s("init()"))?
    c.n
  fun i1xjm_0put_l(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0log: JV = a1
    var vl_0exception: JV = c.n
    var vl_0special_message: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0function_name: JV = c.n
    var vl_0class_name: JV = c.n
    var vl_0clazz: JV = c.n
    var vl_0message: JV = c.n
    var vl_0e: JV = c.n
    vl_0exception = JSel.z0xjm_0get_throwable(c, vl_0log)?
    try
      c.chk()?
      if (not JR.jeq(c, vl_0exception, c.n)?) then
        vl_0special_message = JSel.z0xjm_0get_special_message(c, vl_0log)?
        vl_0any_type = JSel.z0xjm_0get_object(c, vl_0log)?
        vl_0function_name = JSel.z0xjm_0get_function_name(c, vl_0log)?
        vl_0class_name = JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y())?
        vl_0clazz = JSel.z0xjm_0get_class(c, vl_0any_type)?
        if (not JR.jeq(c, JSel.z0xjm_0get_name(c, vl_0clazz)?, c.n)?) then
          vl_0class_name = JSel.z0xjm_0get_name(c, vl_0clazz)?
        end
        vl_0message = JSel.z4xjm_0get(c, JR.getf(c, jt, JFld.ff_0log_format_util())?, vl_0class_name, vl_0function_name, vl_0special_message, vl_0exception)?
        JSel.z2xjm_0log(c, JR.getf(c, jt, JFld.ff_0logger())?, JR.sget(c, Jzjczlevel.jd(c)?, Jzjczlevel.fx_i_n_f_o(), true)?, vl_0message)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i4xjm_0put(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    var vl_0exception: JV = a4
    var vl_0class_name: JV = c.n
    var vl_0clazz: JV = c.n
    var vl_0message: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0class_name = JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y())?
      vl_0clazz = JSel.z0xjm_0get_class(c, vl_0any_type)?
      if (not JR.jeq(c, JSel.z0xjm_0get_name(c, vl_0clazz)?, c.n)?) then
        vl_0class_name = JSel.z0xjm_0get_name(c, vl_0clazz)?
      end
      vl_0message = JSel.z3xjm_0get_s(c, JR.getf(c, jt, JFld.ff_0log_format_util())?, vl_0class_name, vl_0function_name, vl_0special_message)?
      if (not JR.jeq(c, vl_0exception, c.n)?) then
        JSel.z3xjm_0log(c, JR.getf(c, jt, JFld.ff_0logger())?, JR.sget(c, Jzjczlevel.jd(c)?, Jzjczlevel.fx_s_e_v_e_r_e(), true)?, vl_0message, vl_0exception)?
      else
        JSel.z2xjm_0log(c, JR.getf(c, jt, JFld.ff_0logger())?, JR.sget(c, Jzjczlevel.jd(c)?, Jzjczlevel.fx_i_n_f_o(), true)?, vl_0message)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

