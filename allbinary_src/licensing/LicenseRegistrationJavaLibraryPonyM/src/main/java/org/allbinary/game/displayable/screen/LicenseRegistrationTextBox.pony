// Generated Code Do Not Modify

//@class JcLicenseRegistrationTextBox class Jzjczlicensezregistrationztextzbox
//@t c"jclass"(a"JcLicenseRegistrationTextBox"a"JcCustomTextBox"[][c"="(a"f_logUtil_LicenseRegistrationTextBox"a"null")c"="(a"f_pleaseWaitPaintable"a"null")c"="(a"f_paintable"a"null")][c"="(a"DISPLAY_COMMAND"a"null")c"="(a"SUBMIT_COMMAND"a"null")]a"org.allbinary.game.displayable.screen"a"class")
//@t c"jmethod"(a"JcLicenseRegistrationTextBox"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCustomTextBox"a"jclinit"[]))c"set"(c"sf"(a"JcLicenseRegistrationTextBox"a"DISPLAY_COMMAND")c"new"(a"JcCommand"[s"Register"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i3]))c"set"(c"sf"(a"JcLicenseRegistrationTextBox"a"SUBMIT_COMMAND")c"new"(a"JcCommand"[s"Submit"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i3]))])
//@t c"jmethod"(a"JcLicenseRegistrationTextBox"a"s"a"jnew"[a"l_cmdListener"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcLicenseRegistrationTextBox"a"jinit_JcLicenseRegistrationTextBox"[a"l_cmdListener"a"l_backgrounBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcLicenseRegistrationTextBox"a"i"a"jinit_JcLicenseRegistrationTextBox"[a"l_cmdListener"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcCustomTextBox"a"jinit_JcCustomTextBox"[a"l_cmdListener"s"Enter Registration Code:"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")i60c"sf"(a"JcTextField"a"ANY")c"scall"(a"JcFont"a"jm_getDefaultFont"[])a"l_backgrounBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_logUtil_LicenseRegistrationTextBox")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_pleaseWaitPaintable")c"new"(a"JcSimpleTextPaintable"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PLEASE_WAIT")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")]))c"set"(c"fld"(a"this"a"f_paintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcLicenseRegistrationTextBox"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"c"do"(c"send"(a"this"a"jm_removeAllCommands"[]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[])a"f_CLOSE_AND_SHOW_GAME_CANVAS")]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[])a"f_TOGGLE_KEYBOARD")]))c"do"(c"send"(a"this"a"jm_addCommand"[c"sf"(a"JcLicenseRegistrationTextBox"a"SUBMIT_COMMAND")]))c"do"(c"send"(a"this"a"jm_setCommandListener"[a"l_cmdListener"]))])
//@t c"jmethod"(a"JcLicenseRegistrationTextBox"a"i"a"jm_open"[][a"nop"c"try"([c"local"(a"l_virtualKeyboardEventHandler"c"scall"(a"JcVirtualKeyboardEventHandler"a"jm_getInstance"[]))c"do"(c"send"(a"l_virtualKeyboardEventHandler"a"jm_fireEvent"[c"fld"(a"l_virtualKeyboardEventHandler"a"f_SHOW_EVENT")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_LicenseRegistrationTextBox")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"open"a"l_e"]))])]a"none")c"do"(c"sup"(a"this"a"JcCustomTextBox"a"jm_open"[]))c"set"(c"fld"(a"this"a"f_paintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_repaint"[]))])
//@t c"jmethod"(a"JcLicenseRegistrationTextBox"a"i"a"jm_close"[][a"nop"c"try"([c"local"(a"l_virtualKeyboardEventHandler"c"scall"(a"JcVirtualKeyboardEventHandler"a"jm_getInstance"[]))c"do"(c"send"(a"l_virtualKeyboardEventHandler"a"jm_fireEvent"[c"fld"(a"l_virtualKeyboardEventHandler"a"f_HIDE_EVENT")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_LicenseRegistrationTextBox")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"open"a"l_e"]))])]a"none")c"set"(c"fld"(a"this"a"f_paintable")c"fld"(a"this"a"f_pleaseWaitPaintable"))c"do"(c"send"(a"this"a"jm_repaint"[]))c"do"(c"sup"(a"this"a"JcCustomTextBox"a"jm_close"[]))])
//@t c"jmethod"(a"JcLicenseRegistrationTextBox"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcCustomTextBox"a"jm_paint"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcCustomTextBox"a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_paintable")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcLicenseRegistrationTextBox"a"i"a"jm_submit"[][a"nop"c"local"(a"l_commandListener"c"send"(a"this"a"jm_getCustomCommandListener"[]))c"do"(c"send"(a"l_commandListener"a"jm_commandAction"[c"sf"(a"JcLicenseRegistrationTextBox"a"SUBMIT_COMMAND")a"this"]))])
//@sel 3xjinit_0_jc_license_registration_text_box jinit_JcLicenseRegistrationTextBox 3
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 0xjm_0open jm_open 0
//@sel 0xjm_0close jm_close 0
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0submit jm_submit 0
//@fld f_0log_util_0_license_registration_text_box f_logUtil_LicenseRegistrationTextBox
//@fld f_0please_wait_paintable f_pleaseWaitPaintable
//@fld f_0paintable f_paintable
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_license_registration_text_box jinit_JcLicenseRegistrationTextBox/3
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i0xjm_0open jm_open/0
//@mi i0xjm_0close jm_close/0
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0submit jm_submit/0
//@sf fx_d_i_s_p_l_a_y_0_c_o_m_m_a_n_d 0
//@sf fx_s_u_b_m_i_t_0_c_o_m_m_a_n_d 1
primitive Jzjczlicensezregistrationztextzbox is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicenseRegistrationTextBox")?
  fun fx_d_i_s_p_l_a_y_0_c_o_m_m_a_n_d(): USize => 0
  fun fx_s_u_b_m_i_t_0_c_o_m_m_a_n_d(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_license_registration_text_box() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n0xjm_0open() => true
    | JSel.n0xjm_0close() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0submit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_license_registration_text_box() => i3xjinit_0_jc_license_registration_text_box(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n0xjm_0open() => i0xjm_0open(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0submit() => i0xjm_0submit(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLicenseRegistrationTextBox/3" => i3xjinit_0_jc_license_registration_text_box(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_open/0" => i0xjm_0open(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_submit/0" => i0xjm_0submit(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcustomztextzbox.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_d_i_s_p_l_a_y_0_c_o_m_m_a_n_d(), false, Jzjczcommand.s4xjnew(c, JS.s("Register"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(3))?)?
      JR.sput(c, jd(c)?, fx_s_u_b_m_i_t_0_c_o_m_m_a_n_d(), false, Jzjczcommand.s4xjnew(c, JS.s("Submit"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(3))?)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0backgroun_basic_color: JV = a2
    var vl_0foreground_basic_color: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0cmd_listener; let jo2 = vl_0backgroun_basic_color; let jo3 = vl_0foreground_basic_color; Jzjczlicensezregistrationztextzbox.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczlicensezregistrationztextzbox.jd(c)?, false)?; Jzjczlicensezregistrationztextzbox.i3xjinit_0_jc_license_registration_text_box(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_license_registration_text_box(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0backgroun_basic_color: JV = a2
    var vl_0foreground_basic_color: JV = a3
    Jzjczcustomztextzbox.i8xjinit_0_jc_custom_text_box(c, jt, vl_0cmd_listener, JS.s("Enter Registration Code:"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JI(60), JR.sget(c, Jzjcztextzfield.jd(c)?, Jzjcztextzfield.fx_a_n_y(), true)?, Jzjczfont.s0xjm_0get_default_font(c)?, vl_0backgroun_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0log_util_0_license_registration_text_box(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0please_wait_paintable(), Jzjczsimpleztextzpaintable.s2xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_l_e_a_s_e_0_w_a_i_t())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?)?
    JR.setf(c, jt, JFld.ff_0paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    JSel.z0xjm_0remove_all_commands(c, jt)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_l_o_s_e_0_a_n_d_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s())?)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_g_g_l_e_0_k_e_y_b_o_a_r_d())?)?
    JSel.z1xjm_0add_command(c, jt, JR.sget(c, jd(c)?, fx_s_u_b_m_i_t_0_c_o_m_m_a_n_d(), false)?)?
    JSel.z1xjm_0set_command_listener(c, jt, vl_0cmd_listener)?
    c.n
  fun i0xjm_0open(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0virtual_keyboard_event_handler: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0virtual_keyboard_event_handler = Jzjczvirtualzkeyboardzeventzhandler.s0xjm_0get_instance(c)?
      JSel.z1xjm_0fire_event(c, vl_0virtual_keyboard_event_handler, JR.getf(c, vl_0virtual_keyboard_event_handler, JFld.ff_0_s_h_o_w_0_e_v_e_n_t())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_license_registration_text_box())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("open"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    JR.supsend(c, jt, Jzjczcustomztextzbox.jd(c)?, JSel.n0xjm_0open(), Array[JV])?
    JR.setf(c, jt, JFld.ff_0paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0repaint(c, jt)?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0virtual_keyboard_event_handler: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0virtual_keyboard_event_handler = Jzjczvirtualzkeyboardzeventzhandler.s0xjm_0get_instance(c)?
      JSel.z1xjm_0fire_event(c, vl_0virtual_keyboard_event_handler, JR.getf(c, vl_0virtual_keyboard_event_handler, JFld.ff_0_h_i_d_e_0_e_v_e_n_t())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_license_registration_text_box())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("open"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    JR.setf(c, jt, JFld.ff_0paintable(), JR.getf(c, jt, JFld.ff_0please_wait_paintable())?)?
    JSel.z0xjm_0repaint(c, jt)?
    JR.supsend(c, jt, Jzjczcustomztextzbox.jd(c)?, JSel.n0xjm_0close(), Array[JV])?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczcustomztextzbox.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JR.supsend(c, jt, Jzjczcustomztextzbox.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0paintable())?, vl_0graphics)?
    c.n
  fun i0xjm_0submit(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = c.n
    vl_0command_listener = JSel.z0xjm_0get_custom_command_listener(c, jt)?
    JSel.z2xjm_0command_action(c, vl_0command_listener, JR.sget(c, jd(c)?, fx_s_u_b_m_i_t_0_c_o_m_m_a_n_d(), false)?, jt)?
    c.n

