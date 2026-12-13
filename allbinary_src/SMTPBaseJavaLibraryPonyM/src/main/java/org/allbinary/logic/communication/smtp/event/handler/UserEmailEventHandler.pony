// Generated Code Do Not Modify

//@class JcUserEmailEventHandler class Jzjczuserzemailzeventzhandler
//@t c"jclass"(a"JcUserEmailEventHandler"a"JObject"[][c"="(a"f_emailVector"a"null")c"="(a"f_emailInfo"a"null")c"="(a"f_userEmailEventNameData"a"null")][]a"org.allbinary.logic.communication.smtp.event.handler"a"class")
//@t c"jmethod"(a"JcUserEmailEventHandler"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserEmailEventHandler"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUserEmailEventHandler"a"jinit_JcUserEmailEventHandler"[]a"false"))])
//@t c"jmethod"(a"JcUserEmailEventHandler"a"i"a"jinit_JcUserEmailEventHandler"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_emailVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcUserEmailEventHandler"a"i"a"jm_receiveEmailInfo"[a"l_userEmailEventNameData"a"l_emailInfo"][a"nop"c"set"(c"fld"(a"this"a"f_userEmailEventNameData")a"l_userEmailEventNameData")c"set"(c"fld"(a"this"a"f_emailInfo")a"l_emailInfo")c"do"(c"send"(a"this"a"jm_fireEmailEvent"[]))])
//@t c"jmethod"(a"JcUserEmailEventHandler"a"i"a"jm_addListener"[a"l_vector"][c"ret"(c"overload"(a"this"[a"jm_addListener__1"a"jm_addListener__2"][[a"L:JcBasicArrayList"][a"L:JcUserEmailEventListenerInterface"]][a"l_vector"]))])
//@t c"jmethod"(a"JcUserEmailEventHandler"a"i"a"jm_addListener__1"[a"l_vector"][a"nop"c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_userEmailEventListenerInterface"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"this"a"jm_addListener"[a"l_userEmailEventListenerInterface"]))])])
//@t c"jmethod"(a"JcUserEmailEventHandler"a"i"a"jm_addListener__2"[a"l_emailEventListenerInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_emailVector")a"jm_add"[a"l_emailEventListenerInterface"]))])
//@t c"jmethod"(a"JcUserEmailEventHandler"a"i"a"jm_removeListener"[a"l_emailEventListenerInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_emailVector")a"jm_remove"[a"l_emailEventListenerInterface"]))])
//@t c"jmethod"(a"JcUserEmailEventHandler"a"i"a"jm_fireEmailEvent"[][a"nop"c"local"(a"l_emailEvent"c"new"(a"JcEmailEvent"[a"this"c"fld"(a"this"a"f_userEmailEventNameData")c"fld"(a"this"a"f_emailInfo")i0]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_emailVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_emailEventListenerInterface"c"send"(c"fld"(a"this"a"f_emailVector")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_emailEventListenerInterface"a"jm_onEmailSendRequest"[a"l_emailEvent"]))])])
//@sel 0xjinit_0_jc_user_email_event_handler jinit_JcUserEmailEventHandler 0
//@sel 2xjm_0receive_email_info jm_receiveEmailInfo 2
//@sel 1xjm_0add_listener jm_addListener 1
//@sel 1xjm_0add_listener_0_01 jm_addListener__1 1
//@sel 1xjm_0add_listener_0_02 jm_addListener__2 1
//@sel 1xjm_0remove_listener jm_removeListener 1
//@sel 0xjm_0fire_email_event jm_fireEmailEvent 0
//@fld f_0email_vector f_emailVector
//@fld f_0email_info f_emailInfo
//@fld f_0user_email_event_name_data f_userEmailEventNameData
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_user_email_event_handler jinit_JcUserEmailEventHandler/0
//@mi i2xjm_0receive_email_info jm_receiveEmailInfo/2
//@mi i1xjm_0add_listener jm_addListener/1
//@mi i1xjm_0add_listener_0_01 jm_addListener__1/1
//@mi i1xjm_0add_listener_0_02 jm_addListener__2/1
//@mi i1xjm_0remove_listener jm_removeListener/1
//@mi i0xjm_0fire_email_event jm_fireEmailEvent/0
primitive Jzjczuserzemailzeventzhandler is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserEmailEventHandler")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_user_email_event_handler() => true
    | JSel.n2xjm_0receive_email_info() => true
    | JSel.n1xjm_0add_listener() => true
    | JSel.n1xjm_0add_listener_0_01() => true
    | JSel.n1xjm_0add_listener_0_02() => true
    | JSel.n1xjm_0remove_listener() => true
    | JSel.n0xjm_0fire_email_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_user_email_event_handler() => i0xjinit_0_jc_user_email_event_handler(c, t)?
    | JSel.n2xjm_0receive_email_info() => i2xjm_0receive_email_info(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0add_listener() => i1xjm_0add_listener(c, t, a(0)?)?
    | JSel.n1xjm_0add_listener_0_01() => i1xjm_0add_listener_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0add_listener_0_02() => i1xjm_0add_listener_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0remove_listener() => i1xjm_0remove_listener(c, t, a(0)?)?
    | JSel.n0xjm_0fire_email_event() => i0xjm_0fire_email_event(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserEmailEventHandler/0" => i0xjinit_0_jc_user_email_event_handler(c, t)?
    | "jm_receiveEmailInfo/2" => i2xjm_0receive_email_info(c, t, a(0)?, a(1)?)?
    | "jm_addListener/1" => i1xjm_0add_listener(c, t, a(0)?)?
    | "jm_addListener__1/1" => i1xjm_0add_listener_0_01(c, t, a(0)?)?
    | "jm_addListener__2/1" => i1xjm_0add_listener_0_02(c, t, a(0)?)?
    | "jm_removeListener/1" => i1xjm_0remove_listener(c, t, a(0)?)?
    | "jm_fireEmailEvent/0" => i0xjm_0fire_email_event(c, t)?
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
    if true then return (Jzjczuserzemailzeventzhandler.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuserzemailzeventzhandler.jd(c)?, false)?; Jzjczuserzemailzeventzhandler.i0xjinit_0_jc_user_email_event_handler(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_user_email_event_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0email_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i2xjm_0receive_email_info(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_email_event_name_data: JV = a1
    var vl_0email_info: JV = a2
    JR.setf(c, jt, JFld.ff_0user_email_event_name_data(), vl_0user_email_event_name_data)?
    JR.setf(c, jt, JFld.ff_0email_info(), vl_0email_info)?
    JSel.z0xjm_0fire_email_event(c, jt)?
    c.n
  fun i1xjm_0add_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0add_listener_0_01(); JSel.n1xjm_0add_listener_0_02()], "jm_addListener__1 jm_addListener__2", "L:JcBasicArrayList L:JcUserEmailEventListenerInterface", [as JV: vl_0vector])? end
    c.n
  fun i1xjm_0add_listener_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0user_email_event_listener_interface: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0user_email_event_listener_interface = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      JSel.z1xjm_0add_listener(c, jt, vl_0user_email_event_listener_interface)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0add_listener_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0email_event_listener_interface: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0email_vector())?, vl_0email_event_listener_interface)?
    c.n
  fun i1xjm_0remove_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0email_event_listener_interface: JV = a1
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0email_vector())?, vl_0email_event_listener_interface)?
    c.n
  fun i0xjm_0fire_email_event(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0email_event: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0email_event_listener_interface: JV = c.n
    vl_0email_event = Jzjczemailzevent.s4xjnew(c, jt, JR.getf(c, jt, JFld.ff_0user_email_event_name_data())?, JR.getf(c, jt, JFld.ff_0email_info())?, JI(0))?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0email_vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0email_event_listener_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0email_vector())?, vl_0index)?
      JSel.z1xjm_0on_email_send_request(c, vl_0email_event_listener_interface, vl_0email_event)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

