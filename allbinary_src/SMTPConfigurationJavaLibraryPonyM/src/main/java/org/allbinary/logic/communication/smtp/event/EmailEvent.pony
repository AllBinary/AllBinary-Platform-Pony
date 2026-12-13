// Generated Code Do Not Modify

//@class JcEmailEvent class Jzjczemailzevent
//@t c"jclass"(a"JcEmailEvent"a"JcEventObject"[][c"="(a"f_emailInfo"a"null")c"="(a"f_userEmailEventNameData"a"null")c"="(a"f_attempts"i0)][]a"org.allbinary.logic.communication.smtp.event"a"class")
//@t c"jmethod"(a"JcEmailEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcEmailEvent"a"s"a"jnew"[a"l_emailEventHandler"a"l_userEmailEventNameData"a"l_emailInfo"a"l_attempts"][c"ret"(c"alloc"(a"JcEmailEvent"a"jinit_JcEmailEvent"[a"l_emailEventHandler"a"l_userEmailEventNameData"a"l_emailInfo"a"l_attempts"]a"false"))])
//@t c"jmethod"(a"JcEmailEvent"a"i"a"jinit_JcEmailEvent"[a"l_emailEventHandler"a"l_userEmailEventNameData"a"l_emailInfo"a"l_attempts"][a"nop"c"do"(c"nv"(a"this"a"JcEventObject"a"jinit_JcEventObject"[a"l_emailEventHandler"]))c"set"(c"fld"(a"this"a"f_userEmailEventNameData")a"l_userEmailEventNameData")c"set"(c"fld"(a"this"a"f_emailInfo")a"l_emailInfo")])
//@t c"jmethod"(a"JcEmailEvent"a"i"a"jm_getEmailInfo"[][a"nop"c"ret"(c"fld"(a"this"a"f_emailInfo"))])
//@t c"jmethod"(a"JcEmailEvent"a"i"a"jm_getAttempts"[][a"nop"c"ret"(c"fld"(a"this"a"f_attempts"))])
//@t c"jmethod"(a"JcEmailEvent"a"i"a"jm_setAttempts"[a"l_attempts"][a"nop"c"set"(c"fld"(a"this"a"f_attempts")a"l_attempts")])
//@t c"jmethod"(a"JcEmailEvent"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"EmailEvent Log: \\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Event Name: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_userEmailEventNameData")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getEmailInfo"[])a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nNumber of Attempts: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getAttempts"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 4xjinit_0_jc_email_event jinit_JcEmailEvent 4
//@sel 0xjm_0get_email_info jm_getEmailInfo 0
//@sel 0xjm_0get_attempts jm_getAttempts 0
//@sel 1xjm_0set_attempts jm_setAttempts 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0email_info f_emailInfo
//@fld f_0user_email_event_name_data f_userEmailEventNameData
//@fld f_0attempts f_attempts
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_email_event jinit_JcEmailEvent/4
//@mi i0xjm_0get_email_info jm_getEmailInfo/0
//@mi i0xjm_0get_attempts jm_getAttempts/0
//@mi i1xjm_0set_attempts jm_setAttempts/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczemailzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEmailEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_email_event() => true
    | JSel.n0xjm_0get_email_info() => true
    | JSel.n0xjm_0get_attempts() => true
    | JSel.n1xjm_0set_attempts() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_email_event() => i4xjinit_0_jc_email_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_email_info() => i0xjm_0get_email_info(c, t)?
    | JSel.n0xjm_0get_attempts() => i0xjm_0get_attempts(c, t)?
    | JSel.n1xjm_0set_attempts() => i1xjm_0set_attempts(c, t, a(0)?)?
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
    | "jinit_JcEmailEvent/4" => i4xjinit_0_jc_email_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getEmailInfo/0" => i0xjm_0get_email_info(c, t)?
    | "jm_getAttempts/0" => i0xjm_0get_attempts(c, t)?
    | "jm_setAttempts/1" => i1xjm_0set_attempts(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczeventzobject.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0email_event_handler: JV = a1
    var vl_0user_email_event_name_data: JV = a2
    var vl_0email_info: JV = a3
    var vl_0attempts: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0email_event_handler; let jo2 = vl_0user_email_event_name_data; let jo3 = vl_0email_info; let jo4 = vl_0attempts; Jzjczemailzevent.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczemailzevent.jd(c)?, false)?; Jzjczemailzevent.i4xjinit_0_jc_email_event(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_email_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0email_event_handler: JV = a1
    var vl_0user_email_event_name_data: JV = a2
    var vl_0email_info: JV = a3
    var vl_0attempts: JV = a4
    Jzjczeventzobject.i1xjinit_0_jc_event_object(c, jt, vl_0email_event_handler)?
    JR.setf(c, jt, JFld.ff_0user_email_event_name_data(), vl_0user_email_event_name_data)?
    JR.setf(c, jt, JFld.ff_0email_info(), vl_0email_info)?
    c.n
  fun i0xjm_0get_email_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0email_info())? end
    c.n
  fun i0xjm_0get_attempts(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0attempts())? end
    c.n
  fun i1xjm_0set_attempts(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0attempts: JV = a1
    JR.setf(c, jt, JFld.ff_0attempts(), vl_0attempts)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("EmailEvent Log: \n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Event Name: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0user_email_event_name_data())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_email_info(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nNumber of Attempts: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_attempts(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

