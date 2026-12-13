// Generated Code Do Not Modify

//@class JcVirtualKeyboardEventHandler class Jzjczvirtualzkeyboardzeventzhandler
//@t c"jclass"(a"JcVirtualKeyboardEventHandler"a"JcBasicEventHandler"[][c"="(a"f_SHOW_EVENT"a"null")c"="(a"f_HIDE_EVENT"a"null")][c"="(a"gameKeyEventHandler"a"null")]a"org.allbinary.input.event"a"class")
//@t c"jmethod"(a"JcVirtualKeyboardEventHandler"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicEventHandler"a"jclinit"[]))c"set"(c"sf"(a"JcVirtualKeyboardEventHandler"a"gameKeyEventHandler")c"new"(a"JcVirtualKeyboardEventHandler"[]))])
//@t c"jmethod"(a"JcVirtualKeyboardEventHandler"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcVirtualKeyboardEventHandler"a"jinit_JcVirtualKeyboardEventHandler"[]a"false"))])
//@t c"jmethod"(a"JcVirtualKeyboardEventHandler"a"i"a"jinit_JcVirtualKeyboardEventHandler"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicEventHandler"a"jinit_JcBasicEventHandler"[]))c"set"(c"fld"(a"this"a"f_SHOW_EVENT")c"new"(a"JcVirtualKeyboardEvent"[c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE")]))c"set"(c"fld"(a"this"a"f_HIDE_EVENT")c"new"(a"JcVirtualKeyboardEvent"[c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE")]))])
//@t c"jmethod"(a"JcVirtualKeyboardEventHandler"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcVirtualKeyboardEventHandler"a"gameKeyEventHandler"))])
//@t c"jmethod"(a"JcVirtualKeyboardEventHandler"a"i"a"jm_process"[a"l_eventObject"a"l_eventListenerInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_eventObject"a"null")c"not"(c"inst"(a"l_eventObject"a"JcAllBinaryEventObject")))])[c"ret"(c"sup"(a"this"a"JcBasicEventHandler"a"jm_process"[a"l_eventObject"a"l_eventListenerInterface"]))][])c"local"(a"l_virtualKeyboardEventListenerInterface"a"l_eventListenerInterface")c"do"(c"send"(a"l_virtualKeyboardEventListenerInterface"a"jm_onVirtualKeyboardEvent"[a"l_eventObject"]))])
//@t c"jmethod"(a"JcVirtualKeyboardEventHandler"a"i"a"jm_open"[][a"nop"c"try"([c"do"(c"scall"(a"JcThread"a"jm_sleep"[i120]))c"do"(c"send"(a"this"a"jm_fireEvent"[c"fld"(a"this"a"f_SHOW_EVENT")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"open"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcVirtualKeyboardEventHandler"a"i"a"jm_close"[][a"nop"c"try"([c"do"(c"scall"(a"JcThread"a"jm_sleep"[i120]))c"do"(c"send"(a"this"a"jm_fireEvent"[c"fld"(a"this"a"f_HIDE_EVENT")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CLOSE")a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_virtual_keyboard_event_handler jinit_JcVirtualKeyboardEventHandler 0
//@sel 2xjm_0process jm_process 2
//@sel 0xjm_0open jm_open 0
//@sel 0xjm_0close jm_close 0
//@fld f_0_s_h_o_w_0_e_v_e_n_t f_SHOW_EVENT
//@fld f_0_h_i_d_e_0_e_v_e_n_t f_HIDE_EVENT
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_virtual_keyboard_event_handler jinit_JcVirtualKeyboardEventHandler/0
//@mi i2xjm_0process jm_process/2
//@mi i0xjm_0open jm_open/0
//@mi i0xjm_0close jm_close/0
//@sf fxgame_key_event_handler 0
primitive Jzjczvirtualzkeyboardzeventzhandler is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVirtualKeyboardEventHandler")?
  fun fxgame_key_event_handler(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_virtual_keyboard_event_handler() => true
    | JSel.n2xjm_0process() => true
    | JSel.n0xjm_0open() => true
    | JSel.n0xjm_0close() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_virtual_keyboard_event_handler() => i0xjinit_0_jc_virtual_keyboard_event_handler(c, t)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0open() => i0xjm_0open(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVirtualKeyboardEventHandler/0" => i0xjinit_0_jc_virtual_keyboard_event_handler(c, t)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    | "jm_open/0" => i0xjm_0open(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczeventzhandler.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxgame_key_event_handler(), false, Jzjczvirtualzkeyboardzeventzhandler.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczvirtualzkeyboardzeventzhandler.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvirtualzkeyboardzeventzhandler.jd(c)?, false)?; Jzjczvirtualzkeyboardzeventzhandler.i0xjinit_0_jc_virtual_keyboard_event_handler(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_virtual_keyboard_event_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczeventzhandler.i0xjinit_0_jc_basic_event_handler(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_h_o_w_0_e_v_e_n_t(), Jzjczvirtualzkeyboardzevent.s1xjnew(c, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_u_e())?)?)?
    JR.setf(c, jt, JFld.ff_0_h_i_d_e_0_e_v_e_n_t(), Jzjczvirtualzkeyboardzevent.s1xjnew(c, JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxgame_key_event_handler(), false)? end
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    var vl_0event_listener_interface: JV = a2
    var vl_0virtual_keyboard_event_listener_interface: JV = c.n
    if ((not JR.jeq(c, vl_0event_object, c.n)?) and (not JR.inst(c, vl_0event_object, "JcAllBinaryEventObject")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczeventzhandler.jd(c)?, JSel.n2xjm_0process(), [as JV: vl_0event_object; vl_0event_listener_interface])? end
    end
    vl_0virtual_keyboard_event_listener_interface = vl_0event_listener_interface
    JSel.z1xjm_0on_virtual_keyboard_event(c, vl_0virtual_keyboard_event_listener_interface, vl_0event_object)?
    c.n
  fun i0xjm_0open(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      Jzjczthread.s1xjm_0sleep(c, JI(120))?
      JSel.z1xjm_0fire_event(c, jt, JR.getf(c, jt, JFld.ff_0_s_h_o_w_0_e_v_e_n_t())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("open"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      Jzjczthread.s1xjm_0sleep(c, JI(120))?
      JSel.z1xjm_0fire_event(c, jt, JR.getf(c, jt, JFld.ff_0_h_i_d_e_0_e_v_e_n_t())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_l_o_s_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

