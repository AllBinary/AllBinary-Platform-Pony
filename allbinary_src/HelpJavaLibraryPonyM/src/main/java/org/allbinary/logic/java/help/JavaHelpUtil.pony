// Generated Code Do Not Modify

//@class JcJavaHelpUtil class Jzjczjavazhelpzutil
//@t c"jclass"(a"JcJavaHelpUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_point"a"null")c"="(a"f_dimension"a"null")c"="(a"f_contextSensitiveHelpActionEvent"a"null")c"="(a"f_commonStrings"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.java.help"a"class")
//@t c"jmethod"(a"JcJavaHelpUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcJavaHelpUtil"a"instance")c"new"(a"JcJavaHelpUtil"[]))])
//@t c"jmethod"(a"JcJavaHelpUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcJavaHelpUtil"a"instance"))])
//@t c"jmethod"(a"JcJavaHelpUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcJavaHelpUtil"a"jinit_JcJavaHelpUtil"[]a"false"))])
//@t c"jmethod"(a"JcJavaHelpUtil"a"i"a"jinit_JcJavaHelpUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_point")c"new"(a"JcPoint"[i0i0]))c"set"(c"fld"(a"this"a"f_dimension")c"new"(a"JcDimension"[i640i480]))c"set"(c"fld"(a"this"a"f_contextSensitiveHelpActionEvent")c"new"(a"JcActionEvent"[c"new"(a"JcJLabel"[])c"sf"(a"JcActionEvent"a"ACTION_FIRST")a"null"]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcJavaHelpUtil"a"i"a"jm_getHelpSet"[a"l_filePath"][c"ret"(c"overload"(a"this"[a"jm_getHelpSet__1"a"jm_getHelpSet__2"][[a"T"][a"L:JcURL"]][a"l_filePath"]))])
//@t c"jmethod"(a"JcJavaHelpUtil"a"i"a"jm_getHelpSet__1"[a"l_filePath"][a"nop"c"try"([c"local"(a"l_helpSetURI"c"send"(c"new"(a"JcFile"[a"l_filePath"])a"jm_toURI"[]))c"local"(a"l_helpSetURL"c"send"(a"l_helpSetURI"a"jm_toURL"[]))c"ret"(c"send"(a"this"a"jm_getHelpSet"[a"l_helpSetURL"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"scall"(a"JcJavaHelpUtil"a"jm_getInstance"[])s"set"a"l_e"]))c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcJavaHelpUtil"a"i"a"jm_getHelpSet__2"[a"l_url"][a"nop"c"try"([c"ret"(c"new"(a"JcHelpSet"[a"null"a"l_url"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"scall"(a"JcJavaHelpUtil"a"jm_getInstance"[])s"set"a"l_e"]))c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcJavaHelpUtil"a"i"a"jm_show"[a"l_helpSet"][a"nop"c"try"([c"local"(a"l_helpBroker"c"send"(a"l_helpSet"a"jm_createHelpBroker"[]))c"do"(c"send"(a"l_helpBroker"a"jm_setLocation"[c"fld"(a"this"a"f_point")]))c"do"(c"send"(a"l_helpBroker"a"jm_setSize"[c"fld"(a"this"a"f_dimension")]))c"do"(c"send"(c"newouter"(a"this"a"JcCSH_DisplayHelpFromSource"[a"l_helpBroker"])a"jm_actionPerformed"[c"fld"(a"this"a"f_contextSensitiveHelpActionEvent")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"CSH Action"c"scall"(a"JcJavaHelpUtil"a"jm_getInstance"[])s"show"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"scall"(a"JcJavaHelpUtil"a"jm_getInstance"[])s"show"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcJavaHelpUtil"a"s"a"jm_main"[a"l_args"][a"nop"c"try"([c"local"(a"l_javaHelpUtil"c"scall"(a"JcJavaHelpUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_javaHelpUtil"a"jm_show"[c"send"(a"l_javaHelpUtil"a"jm_getHelpSet"[s"G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs"])]))][c"c"([a"JcException"]a"l_e"[])]a"none")])
//@sel 0xjinit_0_jc_java_help_util jinit_JcJavaHelpUtil 0
//@sel 1xjm_0get_help_set jm_getHelpSet 1
//@sel 1xjm_0get_help_set_0_01 jm_getHelpSet__1 1
//@sel 1xjm_0get_help_set_0_02 jm_getHelpSet__2 1
//@sel 1xjm_0show jm_show 1
//@fld f_0log_util f_logUtil
//@fld f_0point f_point
//@fld f_0dimension f_dimension
//@fld f_0context_sensitive_help_action_event f_contextSensitiveHelpActionEvent
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0main jm_main/1
//@mi i0xjinit_0_jc_java_help_util jinit_JcJavaHelpUtil/0
//@mi i1xjm_0get_help_set jm_getHelpSet/1
//@mi i1xjm_0get_help_set_0_01 jm_getHelpSet__1/1
//@mi i1xjm_0get_help_set_0_02 jm_getHelpSet__2/1
//@mi i1xjm_0show jm_show/1
//@sf fxinstance 0
primitive Jzjczjavazhelpzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcJavaHelpUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_java_help_util() => true
    | JSel.n1xjm_0get_help_set() => true
    | JSel.n1xjm_0get_help_set_0_01() => true
    | JSel.n1xjm_0get_help_set_0_02() => true
    | JSel.n1xjm_0show() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_java_help_util() => i0xjinit_0_jc_java_help_util(c, t)?
    | JSel.n1xjm_0get_help_set() => i1xjm_0get_help_set(c, t, a(0)?)?
    | JSel.n1xjm_0get_help_set_0_01() => i1xjm_0get_help_set_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0get_help_set_0_02() => i1xjm_0get_help_set_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0show() => i1xjm_0show(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcJavaHelpUtil/0" => i0xjinit_0_jc_java_help_util(c, t)?
    | "jm_getHelpSet/1" => i1xjm_0get_help_set(c, t, a(0)?)?
    | "jm_getHelpSet__1/1" => i1xjm_0get_help_set_0_01(c, t, a(0)?)?
    | "jm_getHelpSet__2/1" => i1xjm_0get_help_set_0_02(c, t, a(0)?)?
    | "jm_show/1" => i1xjm_0show(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczjavazhelpzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczjavazhelpzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczjavazhelpzutil.jd(c)?, false)?; Jzjczjavazhelpzutil.i0xjinit_0_jc_java_help_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_java_help_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0point(), Jzjczpoint.s2xjnew(c, JI(0), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0dimension(), Jzjczdimension.s2xjnew(c, JI(640), JI(480))?)?
    JR.setf(c, jt, JFld.ff_0context_sensitive_help_action_event(), Jzjczactionzevent.s3xjnew(c, Jzjczjzlabel.s0xjnew(c)?, JR.sget(c, Jzjczactionzevent.jd(c)?, Jzjczactionzevent.fx_a_c_t_i_o_n_0_f_i_r_s_t(), true)?, c.n)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_help_set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0get_help_set_0_01(); JSel.n1xjm_0get_help_set_0_02()], "jm_getHelpSet__1 jm_getHelpSet__2", "T L:JcURL", [as JV: vl_0file_path])? end
    c.n
  fun i1xjm_0get_help_set_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0help_set_u_r_i: JV = c.n
    var vl_0help_set_u_r_l: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0help_set_u_r_i = JSel.z0xjm_0to_u_r_i(c, Jzjczfile.s1xjnew(c, vl_0file_path)?)?
      vl_0help_set_u_r_l = JSel.z0xjm_0to_u_r_l(c, vl_0help_set_u_r_i)?
      if true then return JSel.z1xjm_0get_help_set(c, jt, vl_0help_set_u_r_l)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, Jzjczjavazhelpzutil.s0xjm_0get_instance(c)?, JS.s("set"), vl_0e)?
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_help_set_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0url: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return Jzjczhelpzset.s2xjnew(c, c.n, vl_0url)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, Jzjczjavazhelpzutil.s0xjm_0get_instance(c)?, JS.s("set"), vl_0e)?
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0show(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0help_set: JV = a1
    var vl_0help_broker: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0help_broker = JSel.z0xjm_0create_help_broker(c, vl_0help_set)?
      JSel.z1xjm_0set_location(c, vl_0help_broker, JR.getf(c, jt, JFld.ff_0point())?)?
      JSel.z1xjm_0set_size(c, vl_0help_broker, JR.getf(c, jt, JFld.ff_0dimension())?)?
      JSel.z1xjm_0action_performed(c, (let jo1 = jt; let jo2 = vl_0help_broker; JR.setouter(c, jo1)?; Jzjczczszhz1zdisplayzhelpzfromzsource.s1xjnew(c, jo2)?), JR.getf(c, jt, JFld.ff_0context_sensitive_help_action_event())?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("CSH Action"), Jzjczjavazhelpzutil.s0xjm_0get_instance(c)?, JS.s("show"))?
    else
      let jex3 = c.caught()?
      if JR.catchmatch(c, jex3, "JcException")? then
        vl_0e = jex3
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, Jzjczjavazhelpzutil.s0xjm_0get_instance(c)?, JS.s("show"), vl_0e)?
      else
        JR.rethrow(c, jex3)?
      end
    end
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    var vl_0java_help_util: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0java_help_util = Jzjczjavazhelpzutil.s0xjm_0get_instance(c)?
      JSel.z1xjm_0show(c, vl_0java_help_util, JSel.z1xjm_0get_help_set(c, vl_0java_help_util, JS.s("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs"))?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

