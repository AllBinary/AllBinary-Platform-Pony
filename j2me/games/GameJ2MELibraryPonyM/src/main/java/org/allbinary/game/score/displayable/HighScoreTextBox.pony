// Generated Code Do Not Modify

//@class JcHighScoreTextBox class Jzjczhighzscoreztextzbox
//@t c"jclass"(a"JcHighScoreTextBox"a"JcCustomTextBox"[][c"="(a"f_virtualKeyboardEventHandler"a"null")c"="(a"f_highScoreUtil"a"null")c"="(a"f_pleaseWait"a"null")c"="(a"f_paintable"a"null")c"="(a"f_submitted"a"false")][]a"org.allbinary.game.score.displayable"a"class")
//@t c"jmethod"(a"JcHighScoreTextBox"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCustomTextBox"a"jclinit"[]))])
//@t c"jmethod"(a"JcHighScoreTextBox"a"s"a"jnew"[a"l_highScoresFactoryInterface"a"l_highScoresHelper"a"l_abeClientInformation"a"l_gameInfo"a"l_cmdListener"a"l_name"a"l_highScore"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcHighScoreTextBox"a"jinit_JcHighScoreTextBox"[a"l_highScoresFactoryInterface"a"l_highScoresHelper"a"l_abeClientInformation"a"l_gameInfo"a"l_cmdListener"a"l_name"a"l_highScore"a"l_backgrounBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcHighScoreTextBox"a"i"a"jinit_JcHighScoreTextBox"[a"l_highScoresFactoryInterface"a"l_highScoresHelper"a"l_abeClientInformation"a"l_gameInfo"a"l_cmdListener"a"l_name"a"l_highScore"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcCustomTextBox"a"jinit_JcCustomTextBox"[a"l_cmdListener"s"New High Score Enter Name:"a"l_name"i12c"sf"(a"JcTextField"a"ANY")c"scall"(a"JcFont"a"jm_getDefaultFont"[])a"l_backgrounBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_virtualKeyboardEventHandler")c"scall"(a"JcVirtualKeyboardEventHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_pleaseWait")c"new"(a"JcSimpleTextPaintable"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PLEASE_WAIT")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")]))c"set"(c"fld"(a"this"a"f_paintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_submitted")a"false")c"set"(c"fld"(a"this"a"f_highScoreUtil")c"new"(a"JcHighScoreUtil"[a"l_highScoresFactoryInterface"a"l_highScoresHelper"a"l_abeClientInformation"a"l_gameInfo"a"l_cmdListener"a"l_name"a"l_highScore"]))c"local"(a"l_operatingSystemInterface"c"send"(c"scall"(a"JcOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[]))c"if"(c"send"(a"l_operatingSystemInterface"a"jm_isOverScan"[])[c"local"(a"l_username"c"send"(c"scall"(a"JcInApplicationPurchaseFactory"a"jm_getInstance"[])a"jm_getUserName"[]))c"do"(c"send"(c"send"(a"this"a"jm_getTextFieldItem"[])a"jm_setString"[a"l_username"]))][])])
//@t c"jmethod"(a"JcHighScoreTextBox"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"c"do"(c"send"(a"this"a"jm_removeAllCommands"[]))c"do"(c"send"(c"scall"(a"JcPostGameCommandFactory"a"jm_getInstance"[])a"jm_addCommands"[a"this"]))c"do"(c"send"(a"this"a"jm_addCommand"[c"sf"(a"JcHighScoreUtil"a"SUBMIT_TEXTBOX_COMMAND")]))c"do"(c"send"(a"this"a"jm_setCommandListener"[a"l_cmdListener"]))])
//@t c"jmethod"(a"JcHighScoreTextBox"a"i"a"jm_open"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_virtualKeyboardEventHandler")a"jm_open"[]))c"set"(c"fld"(a"this"a"f_paintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"do"(c"sup"(a"this"a"JcCustomTextBox"a"jm_open"[]))])
//@t c"jmethod"(a"JcHighScoreTextBox"a"i"a"jm_close"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_virtualKeyboardEventHandler")a"jm_close"[]))c"set"(c"fld"(a"this"a"f_paintable")c"fld"(a"this"a"f_pleaseWait"))c"do"(c"send"(c"fld"(a"this"a"f_repaintBehavior")a"jm_onChangeRepaint"[a"this"]))c"do"(c"sup"(a"this"a"JcCustomTextBox"a"jm_close"[]))c"do"(c"send"(a"this"a"jm_removeCommand"[c"sf"(a"JcHighScoreUtil"a"SUBMIT_TEXTBOX_COMMAND")]))c"do"(c"send"(a"this"a"jm_update"[]))c"if"(c"fld"(a"this"a"f_submitted")[c"do"(c"send"(c"fld"(a"this"a"f_highScoreUtil")a"jm_saveHighScore"[]))][])c"set"(c"fld"(a"this"a"f_paintable")c"scall"(a"JcNullPaintable"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_repaintBehavior")a"jm_onChangeRepaint"[a"this"]))])
//@t c"jmethod"(a"JcHighScoreTextBox"a"i"a"jm_update"[][a"nop"c"local"(a"l_name"c"send"(c"send"(a"this"a"jm_getTextFieldItem"[])a"jm_getString"[]))c"do"(c"send"(c"fld"(a"this"a"f_highScoreUtil")a"jm_update"[a"l_name"]))c"do"(c"sup"(a"this"a"JcCustomTextBox"a"jm_update"[]))])
//@t c"jmethod"(a"JcHighScoreTextBox"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcCustomTextBox"a"jm_paint"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcCustomTextBox"a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_paintable")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcHighScoreTextBox"a"i"a"jm_saveHighScore"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_highScoreUtil")a"jm_saveHighScore"[]))])
//@t c"jmethod"(a"JcHighScoreTextBox"a"i"a"jm_submit"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_highScoreUtil")a"jm_submit"[a"this"]))])
//@sel 9xjinit_0_jc_high_score_text_box jinit_JcHighScoreTextBox 9
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 0xjm_0open jm_open 0
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0update jm_update 0
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0save_high_score jm_saveHighScore 0
//@sel 0xjm_0submit jm_submit 0
//@fld f_0virtual_keyboard_event_handler f_virtualKeyboardEventHandler
//@fld f_0high_score_util f_highScoreUtil
//@fld f_0please_wait f_pleaseWait
//@fld f_0paintable f_paintable
//@fld f_0submitted f_submitted
//@ms s0xjclinit jclinit/0
//@ms s9xjnew jnew/9
//@mi i9xjinit_0_jc_high_score_text_box jinit_JcHighScoreTextBox/9
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i0xjm_0open jm_open/0
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0update jm_update/0
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0save_high_score jm_saveHighScore/0
//@mi i0xjm_0submit jm_submit/0
primitive Jzjczhighzscoreztextzbox is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoreTextBox")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n9xjinit_0_jc_high_score_text_box() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n0xjm_0open() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0update() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0save_high_score() => true
    | JSel.n0xjm_0submit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n9xjinit_0_jc_high_score_text_box() => i9xjinit_0_jc_high_score_text_box(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n0xjm_0open() => i0xjm_0open(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0save_high_score() => i0xjm_0save_high_score(c, t)?
    | JSel.n0xjm_0submit() => i0xjm_0submit(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/9" => s9xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHighScoreTextBox/9" => i9xjinit_0_jc_high_score_text_box(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_open/0" => i0xjm_0open(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_saveHighScore/0" => i0xjm_0save_high_score(c, t)?
    | "jm_submit/0" => i0xjm_0submit(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcustomztextzbox.s0xjclinit(c)?
      None
    end
    c.n
  fun s9xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_factory_interface: JV = a1
    var vl_0high_scores_helper: JV = a2
    var vl_0abe_client_information: JV = a3
    var vl_0game_info: JV = a4
    var vl_0cmd_listener: JV = a5
    var vl_0name: JV = a6
    var vl_0high_score: JV = a7
    var vl_0backgroun_basic_color: JV = a8
    var vl_0foreground_basic_color: JV = a9
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0high_scores_factory_interface; let jo2 = vl_0high_scores_helper; let jo3 = vl_0abe_client_information; let jo4 = vl_0game_info; let jo5 = vl_0cmd_listener; let jo6 = vl_0name; let jo7 = vl_0high_score; let jo8 = vl_0backgroun_basic_color; let jo9 = vl_0foreground_basic_color; Jzjczhighzscoreztextzbox.s0xjclinit(c)?; let jo10 = JR.alloc(c, Jzjczhighzscoreztextzbox.jd(c)?, false)?; Jzjczhighzscoreztextzbox.i9xjinit_0_jc_high_score_text_box(c, jo10, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9)?; jo10) end
    c.n
  fun i9xjinit_0_jc_high_score_text_box(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV): JV ? =>
    c.chk()?
    var vl_0high_scores_factory_interface: JV = a1
    var vl_0high_scores_helper: JV = a2
    var vl_0abe_client_information: JV = a3
    var vl_0game_info: JV = a4
    var vl_0cmd_listener: JV = a5
    var vl_0name: JV = a6
    var vl_0high_score: JV = a7
    var vl_0backgroun_basic_color: JV = a8
    var vl_0foreground_basic_color: JV = a9
    var vl_0operating_system_interface: JV = c.n
    var vl_0username: JV = c.n
    Jzjczcustomztextzbox.i8xjinit_0_jc_custom_text_box(c, jt, vl_0cmd_listener, JS.s("New High Score Enter Name:"), vl_0name, JI(12), JR.sget(c, Jzjcztextzfield.jd(c)?, Jzjcztextzfield.fx_a_n_y(), true)?, Jzjczfont.s0xjm_0get_default_font(c)?, vl_0backgroun_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0virtual_keyboard_event_handler(), Jzjczvirtualzkeyboardzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0please_wait(), Jzjczsimpleztextzpaintable.s2xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_l_e_a_s_e_0_w_a_i_t())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?)?
    JR.setf(c, jt, JFld.ff_0paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0submitted(), JB(false))?
    JR.setf(c, jt, JFld.ff_0high_score_util(), Jzjczhighzscorezutil.s7xjnew(c, vl_0high_scores_factory_interface, vl_0high_scores_helper, vl_0abe_client_information, vl_0game_info, vl_0cmd_listener, vl_0name, vl_0high_score)?)?
    vl_0operating_system_interface = JSel.z0xjm_0get_operating_system_instance(c, Jzjczoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?
    if JR.tb(c, JSel.z0xjm_0is_over_scan(c, vl_0operating_system_interface)?)? then
      vl_0username = JSel.z0xjm_0get_user_name(c, Jzjczinzapplicationzpurchasezfactory.s0xjm_0get_instance(c)?)?
      JSel.z1xjm_0set_string(c, JSel.z0xjm_0get_text_field_item(c, jt)?, vl_0username)?
    end
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    JSel.z0xjm_0remove_all_commands(c, jt)?
    JSel.z1xjm_0add_commands(c, Jzjczpostzgamezcommandzfactory.s0xjm_0get_instance(c)?, jt)?
    JSel.z1xjm_0add_command(c, jt, JR.sget(c, Jzjczhighzscorezutil.jd(c)?, Jzjczhighzscorezutil.fx_s_u_b_m_i_t_0_t_e_x_t_b_o_x_0_c_o_m_m_a_n_d(), true)?)?
    JSel.z1xjm_0set_command_listener(c, jt, vl_0cmd_listener)?
    c.n
  fun i0xjm_0open(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0open(c, JR.getf(c, jt, JFld.ff_0virtual_keyboard_event_handler())?)?
    JR.setf(c, jt, JFld.ff_0paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JR.supsend(c, jt, Jzjczcustomztextzbox.jd(c)?, JSel.n0xjm_0open(), Array[JV])?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0close(c, JR.getf(c, jt, JFld.ff_0virtual_keyboard_event_handler())?)?
    JR.setf(c, jt, JFld.ff_0paintable(), JR.getf(c, jt, JFld.ff_0please_wait())?)?
    JSel.z1xjm_0on_change_repaint(c, JR.getf(c, jt, JFld.ff_0repaint_behavior())?, jt)?
    JR.supsend(c, jt, Jzjczcustomztextzbox.jd(c)?, JSel.n0xjm_0close(), Array[JV])?
    JSel.z1xjm_0remove_command(c, jt, JR.sget(c, Jzjczhighzscorezutil.jd(c)?, Jzjczhighzscorezutil.fx_s_u_b_m_i_t_0_t_e_x_t_b_o_x_0_c_o_m_m_a_n_d(), true)?)?
    JSel.z0xjm_0update(c, jt)?
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0submitted())?)? then
      JSel.z0xjm_0save_high_score(c, JR.getf(c, jt, JFld.ff_0high_score_util())?)?
    end
    JR.setf(c, jt, JFld.ff_0paintable(), Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0on_change_repaint(c, JR.getf(c, jt, JFld.ff_0repaint_behavior())?, jt)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = c.n
    vl_0name = JSel.z0xjm_0get_string(c, JSel.z0xjm_0get_text_field_item(c, jt)?)?
    JSel.z1xjm_0update(c, JR.getf(c, jt, JFld.ff_0high_score_util())?, vl_0name)?
    JR.supsend(c, jt, Jzjczcustomztextzbox.jd(c)?, JSel.n0xjm_0update(), Array[JV])?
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
  fun i0xjm_0save_high_score(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0save_high_score(c, JR.getf(c, jt, JFld.ff_0high_score_util())?)?
    c.n
  fun i0xjm_0submit(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0submit(c, JR.getf(c, jt, JFld.ff_0high_score_util())?, jt)?
    c.n

