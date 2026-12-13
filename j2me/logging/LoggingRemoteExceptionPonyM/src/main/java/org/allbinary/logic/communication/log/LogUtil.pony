// Generated Code Do Not Modify

//@class JcLogUtil class Jzjczlogzutil
//@t c"jclass"(a"JcLogUtil"a"JObject"[][c"="(a"f_MESSAGE"a"null")c"="(a"f_isFirstException"a"false")c"="(a"f_timeDelayHelper"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_stringBuffer"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.log"a"class")
//@t c"jmethod"(a"JcLogUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLogUtil"a"instance")c"new"(a"JcLogUtil"[]))])
//@t c"jmethod"(a"JcLogUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLogUtil"a"instance"))])
//@t c"jmethod"(a"JcLogUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogUtil"a"jinit_JcLogUtil"[]a"false"))])
//@t c"jmethod"(a"JcLogUtil"a"i"a"jinit_JcLogUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MESSAGE")s"message")c"set"(c"fld"(a"this"a"f_isFirstException")a"true")c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[i200000]))c"set"(c"fld"(a"this"a"f_stringBuffer")c"new"(a"JcStringMaker"[]))])
//@t c"jmethod"(a"JcLogUtil"a"i"a"jm_putL"[a"l_log"][a"nop"c"if"(c"eq"(a"l_log"a"null")[a"ret"][])c"local"(a"l_specialMessage"c"send"(a"l_log"a"jm_getSpecialMessage"[]))c"local"(a"l_anyType"c"send"(a"l_log"a"jm_getObject"[]))c"local"(a"l_functionName"c"send"(a"l_log"a"jm_getFunctionName"[]))c"local"(a"l_exception"c"send"(a"l_log"a"jm_getThrowable"[]))c"do"(c"send"(a"this"a"jm_put"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"]))])
//@t c"jmethod"(a"JcLogUtil"a"i"a"jm_putF"[a"l_specialMessage"a"l_anyType"a"l_functionName"][a"nop"])
//@t c"jmethod"(a"JcLogUtil"a"i"a"jm_putFS"[a"l_specialMessage"a"l_className"a"l_functionName"][a"nop"])
//@t c"jmethod"(a"JcLogUtil"a"i"a"jm_put"[a"l_specialMessage"a"l_anyType"a"l_functionName"a"l_exception"][a"nop"c"if"(c"ne"(a"l_exception"a"null")[c"if"(c"eq"(c"send"(c"send"(c"send"(a"l_exception"a"jm_getClass"[])a"jm_getName"[])a"jm_compareTo"[c"send"(c"cls"(a"JcXmlRpcException")a"jm_getName"[])])i0)[a"ret"][])c"if"(c"eq"(c"send"(c"send"(c"send"(a"l_exception"a"jm_getClass"[])a"jm_getName"[])a"jm_compareTo"[c"send"(c"cls"(a"JcIOException")a"jm_getName"[])])i0)[a"ret"][])c"if"(c"or"(c"fld"(a"this"a"f_isFirstException")c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTimeTNT"[]))[c"local"(a"l_className"c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_EMPTY"))c"set"(c"fld"(a"this"a"f_isFirstException")a"false")c"if"(c"and"(c"ne"(a"l_anyType"a"null")c"ne"(c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getName"[])a"null"))[c"set"(a"l_className"c"rt"(a"newString"[c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getName"[])]))][])c"local"(a"l_message"c"send"(c"scall"(a"JcLogFormatUtil"a"jm_getInstance"[])a"jm_get"[a"l_className"a"l_functionName"a"l_specialMessage"a"l_exception"]))c"try"([c"do"(c"rt"(a"println"[c"str"(s"Eeeek")]))c"if"(c"eq"(c"fld"(a"this"a"f_abeClientInformation")a"null")[c"throw"(c"new"(a"JcRuntimeException"[]))][])c"local"(a"l_hashtable"c"send"(c"fld"(a"this"a"f_abeClientInformation")a"jm_toHashtable"[]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_delete"[i0c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[a"l_message"]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_append"[c"send"(c"scall"(a"JcSpecialMessageUtil"a"jm_getInstance"[])a"jm_get"[])]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(a"this"a"f_MESSAGE")c"send"(c"fld"(a"this"a"f_stringBuffer")a"jm_toString"[])]))c"do"(c"send"(c"new"(a"JcXmlRpcRemoteLogClient"[c"fld"(a"this"a"f_abeClientInformation")])a"jm_get"[a"l_hashtable"]))][c"c"([a"JcThrowable"]a"l_e"[c"do"(c"rt"(a"println"[c"str"(s"Exception")]))c"do"(c"send"(a"l_e"a"jm_printStackTrace"[]))])]a"none")][])][])])
//@sel 0xjinit_0_jc_log_util jinit_JcLogUtil 0
//@sel 1xjm_0put_l jm_putL 1
//@sel 3xjm_0put_f jm_putF 3
//@sel 3xjm_0put_f_s jm_putFS 3
//@sel 4xjm_0put jm_put 4
//@fld f_0_m_e_s_s_a_g_e f_MESSAGE
//@fld f_0is_first_exception f_isFirstException
//@fld f_0time_delay_helper f_timeDelayHelper
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0string_buffer f_stringBuffer
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_log_util jinit_JcLogUtil/0
//@mi i1xjm_0put_l jm_putL/1
//@mi i3xjm_0put_f jm_putF/3
//@mi i3xjm_0put_f_s jm_putFS/3
//@mi i4xjm_0put jm_put/4
//@sf fxinstance 0
primitive Jzjczlogzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogUtil")?
  fun fxinstance(): USize => 0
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
    JR.setf(c, jt, JFld.ff_0_m_e_s_s_a_g_e(), JS.s("message"))?
    JR.setf(c, jt, JFld.ff_0is_first_exception(), JB(true))?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(200000))?)?
    JR.setf(c, jt, JFld.ff_0string_buffer(), Jzjczstringzmaker.s0xjnew(c)?)?
    c.n
  fun i1xjm_0put_l(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0log: JV = a1
    var vl_0special_message: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0function_name: JV = c.n
    var vl_0exception: JV = c.n
    if JR.jeq(c, vl_0log, c.n)? then
      if true then return c.n end
    end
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
    c.n
  fun i3xjm_0put_f_s(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0class_name: JV = a2
    var vl_0function_name: JV = a3
    c.n
  fun i4xjm_0put(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0special_message: JV = a1
    var vl_0any_type: JV = a2
    var vl_0function_name: JV = a3
    var vl_0exception: JV = a4
    var vl_0class_name: JV = c.n
    var vl_0message: JV = c.n
    var vl_0hashtable: JV = c.n
    var vl_0e: JV = c.n
    if (not JR.jeq(c, vl_0exception, c.n)?) then
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0exception)?)?, JSel.z0xjm_0get_name(c, JR.classnamed(c, "JcXmlRpcException")?)?)?, JI(0))? then
        if true then return c.n end
      end
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0exception)?)?, JSel.z0xjm_0get_name(c, JR.classnamed(c, "JcIOException")?)?)?, JI(0))? then
        if true then return c.n end
      end
      if (JR.tb(c, JR.getf(c, jt, JFld.ff_0is_first_exception())?)? or JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?)?)?) then
        vl_0class_name = JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y())?
        JR.setf(c, jt, JFld.ff_0is_first_exception(), JB(false))?
        if ((not JR.jeq(c, vl_0any_type, c.n)?) and (not JR.jeq(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?, c.n)?)) then
          vl_0class_name = JRt.r1xnew_string(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?)?
        end
        vl_0message = JSel.z4xjm_0get(c, Jzjczlogzformatzutil.s0xjm_0get_instance(c)?, vl_0class_name, vl_0function_name, vl_0special_message, vl_0exception)?
        try
          c.chk()?
          JRt.r1xprintln(c, JR.str(c, JS.s("Eeeek"))?)?
          if JR.jeq(c, JR.getf(c, jt, JFld.ff_0abe_client_information())?, c.n)? then
            JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
          end
          vl_0hashtable = JSel.z0xjm_0to_hashtable(c, JR.getf(c, jt, JFld.ff_0abe_client_information())?)?
          JSel.z2xjm_0delete(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JI(0), JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string_buffer())?)?)?
          JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, vl_0message)?
          JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
          JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0string_buffer())?, JSel.z0xjm_0get(c, Jzjczspecialzmessagezutil.s0xjm_0get_instance(c)?)?)?
          JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, jt, JFld.ff_0_m_e_s_s_a_g_e())?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_buffer())?)?)?
          JSel.z1xjm_0get(c, Jzjczxmlzrpczremotezlogzclient.s1xjnew(c, JR.getf(c, jt, JFld.ff_0abe_client_information())?)?, vl_0hashtable)?
        else
          let jex1 = c.caught()?
          if JR.catchmatch(c, jex1, "JcThrowable")? then
            vl_0e = jex1
            JRt.r1xprintln(c, JR.str(c, JS.s("Exception"))?)?
            JSel.z0xjm_0print_stack_trace(c, vl_0e)?
          else
            JR.rethrow(c, jex1)?
          end
        end
      end
    end
    c.n

