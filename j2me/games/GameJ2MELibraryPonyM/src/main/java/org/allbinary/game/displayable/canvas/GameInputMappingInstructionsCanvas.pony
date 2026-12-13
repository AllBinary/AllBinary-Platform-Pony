// Generated Code Do Not Modify

//@class JcGameInputMappingInstructionsCanvas class Jzjczgamezinputzmappingzinstructionszcanvas
//@t c"jclass"(a"JcGameInputMappingInstructionsCanvas"a"JcGameCommandCanvas"[][c"="(a"f_drawStringUtil"a"null")c"="(a"f_TITLE"a"null")c"="(a"f_instructions"a"null")c"="(a"f_colorFillPaintable"a"null")c"="(a"f_anchor"i0)][c"="(a"DISPLAY"a"null")c"="(a"CLOSE"a"null")c"="(a"NAME"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcGameInputMappingInstructionsCanvas"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameCommandCanvas"a"jclinit"[]))c"set"(c"sf"(a"JcGameInputMappingInstructionsCanvas"a"DISPLAY")c"new"(a"JcCommand"[s"Help"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"sf"(a"JcGameInputMappingInstructionsCanvas"a"CLOSE")c"new"(a"JcCommand"[s"Close"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"sf"(a"JcGameInputMappingInstructionsCanvas"a"NAME")s"GameInputMappingInstructionsCanvas")])
//@t c"jmethod"(a"JcGameInputMappingInstructionsCanvas"a"s"a"jnew"[a"l_commandListener"a"l_allBinaryGameLayerManager"][c"ret"(c"alloc"(a"JcGameInputMappingInstructionsCanvas"a"jinit_JcGameInputMappingInstructionsCanvas"[a"l_commandListener"a"l_allBinaryGameLayerManager"]a"false"))])
//@t c"jmethod"(a"JcGameInputMappingInstructionsCanvas"a"i"a"jinit_JcGameInputMappingInstructionsCanvas"[a"l_commandListener"a"l_allBinaryGameLayerManager"][a"nop"c"do"(c"nv"(a"this"a"JcGameCommandCanvas"a"jinit_JcGameCommandCanvas"[a"l_commandListener"c"sf"(a"JcGameInputMappingInstructionsCanvas"a"NAME")c"send"(a"l_allBinaryGameLayerManager"a"jm_getBackgroundBasicColor"[])c"send"(a"l_allBinaryGameLayerManager"a"jm_getForegroundBasicColor"[])]))c"set"(c"fld"(a"this"a"f_drawStringUtil")c"scall"(a"JcDrawStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_TITLE")s"Input Instructions")c"set"(c"fld"(a"this"a"f_instructions")c"arr"([s"Add Input Mapping:"s"1. Select the desired action by generating a currently defined input for a given action."s"(Example: Press the '1' key to select the Fire action)"s"2. Make the newly desired input for the selected action."s"(Example: Press 'f' to add it to the selected action)"s"Note: If the input is already mapped to another action then it will not be added. You"s"will need to deleted from the other action before adding it to another."s"Warning: Not all keys map for a given platform and show as Unknown."c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")s"Remove Input Mapping:"s"1. Select the desired action by generating a currently defined input for a given action."s"(Example: Press the key '1' to select the Fire action)"s"2. Select a mapped input for the selected action."s"(Example: Press the key '1' to select the '1' key input for the selected Fire action)"s"3. Press the Delete Key."]))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"set"(c"fld"(a"this"a"f_colorFillPaintable")c"send"(c"scall"(a"JcColorFillPaintableFactory"a"jm_getInstance"[])a"jm_getInstance"[c"send"(a"l_allBinaryGameLayerManager"a"jm_getBackgroundBasicColor"[])a"false"]))])
//@t c"jmethod"(a"JcGameInputMappingInstructionsCanvas"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"c"do"(c"send"(a"this"a"jm_removeAllCommands"[]))c"do"(c"send"(a"this"a"jm_addCommand"[c"sf"(a"JcGameInputMappingInstructionsCanvas"a"CLOSE")]))c"do"(c"send"(a"this"a"jm_setCommandListener"[a"l_cmdListener"]))])
//@t c"jmethod"(a"JcGameInputMappingInstructionsCanvas"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcGameCommandCanvas"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_colorFillPaintable")a"jm_paint"[a"l_graphics"]))c"local"(a"l_halfWidth"c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastHalfWidth"[]))c"local"(a"l_beginWidth"c"bin"(a"i"a"shr"c"send"(c"send"(a"l_graphics"a"jm_getFont"[])a"jm_stringWidth"[c"fld"(a"this"a"f_TITLE")])i1))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"fld"(a"this"a"f_foregroundColor")]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_TITLE")c"bin"(a"i"a"sub"a"l_halfWidth"a"l_beginWidth")c"fld"(a"this"a"f_fontHeight")c"fld"(a"this"a"f_anchor")]))c"do"(c"send"(c"fld"(a"this"a"f_drawStringUtil")a"jm_drawCenterStrings"[a"l_graphics"c"fld"(a"this"a"f_instructions")c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastWidth"[])c"fld"(a"this"a"f_fontHeight")a"l_halfWidth"c"bin"(a"i"a"mul"i3c"fld"(a"this"a"f_fontHeight"))]))c"do"(c"sup"(a"this"a"JcGameCommandCanvas"a"jm_paint"[a"l_graphics"]))])
//@sel 2xjinit_0_jc_game_input_mapping_instructions_canvas jinit_JcGameInputMappingInstructionsCanvas 2
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 1xjm_0paint jm_paint 1
//@fld f_0draw_string_util f_drawStringUtil
//@fld f_0_t_i_t_l_e f_TITLE
//@fld f_0instructions f_instructions
//@fld f_0color_fill_paintable f_colorFillPaintable
//@fld f_0anchor f_anchor
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_game_input_mapping_instructions_canvas jinit_JcGameInputMappingInstructionsCanvas/2
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i1xjm_0paint jm_paint/1
//@sf fx_d_i_s_p_l_a_y 0
//@sf fx_c_l_o_s_e 1
//@sf fx_n_a_m_e 2
primitive Jzjczgamezinputzmappingzinstructionszcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInputMappingInstructionsCanvas")?
  fun fx_d_i_s_p_l_a_y(): USize => 0
  fun fx_c_l_o_s_e(): USize => 1
  fun fx_n_a_m_e(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_game_input_mapping_instructions_canvas() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_game_input_mapping_instructions_canvas() => i2xjinit_0_jc_game_input_mapping_instructions_canvas(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameInputMappingInstructionsCanvas/2" => i2xjinit_0_jc_game_input_mapping_instructions_canvas(c, t, a(0)?, a(1)?)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezcommandzcanvas.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_d_i_s_p_l_a_y(), false, Jzjczcommand.s4xjnew(c, JS.s("Help"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
      JR.sput(c, jd(c)?, fx_c_l_o_s_e(), false, Jzjczcommand.s4xjnew(c, JS.s("Close"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("GameInputMappingInstructionsCanvas"))?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0all_binary_game_layer_manager: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0command_listener; let jo2 = vl_0all_binary_game_layer_manager; Jzjczgamezinputzmappingzinstructionszcanvas.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczgamezinputzmappingzinstructionszcanvas.jd(c)?, false)?; Jzjczgamezinputzmappingzinstructionszcanvas.i2xjinit_0_jc_game_input_mapping_instructions_canvas(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_game_input_mapping_instructions_canvas(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0all_binary_game_layer_manager: JV = a2
    Jzjczgamezcommandzcanvas.i4xjinit_0_jc_game_command_canvas(c, jt, vl_0command_listener, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, JSel.z0xjm_0get_background_basic_color(c, vl_0all_binary_game_layer_manager)?, JSel.z0xjm_0get_foreground_basic_color(c, vl_0all_binary_game_layer_manager)?)?
    JR.setf(c, jt, JFld.ff_0draw_string_util(), Jzjczdrawzstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_t_i_t_l_e(), JS.s("Input Instructions"))?
    JR.setf(c, jt, JFld.ff_0instructions(), JR.arr(c, [as JV: JS.s("Add Input Mapping:"); JS.s("1. Select the desired action by generating a currently defined input for a given action."); JS.s("(Example: Press the '1' key to select the Fire action)"); JS.s("2. Make the newly desired input for the selected action."); JS.s("(Example: Press 'f' to add it to the selected action)"); JS.s("Note: If the input is already mapped to another action then it will not be added. You"); JS.s("will need to deleted from the other action before adding it to another."); JS.s("Warning: Not all keys map for a given platform and show as Unknown."); JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?; JS.s("Remove Input Mapping:"); JS.s("1. Select the desired action by generating a currently defined input for a given action."); JS.s("(Example: Press the key '1' to select the Fire action)"); JS.s("2. Select a mapped input for the selected action."); JS.s("(Example: Press the key '1' to select the '1' key input for the selected Fire action)"); JS.s("3. Press the Delete Key.")])?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0color_fill_paintable(), JSel.z2xjm_0get_instance(c, Jzjczcolorzfillzpaintablezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_background_basic_color(c, vl_0all_binary_game_layer_manager)?, JB(false))?)?
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    JSel.z0xjm_0remove_all_commands(c, jt)?
    JSel.z1xjm_0add_command(c, jt, JR.sget(c, jd(c)?, fx_c_l_o_s_e(), false)?)?
    JSel.z1xjm_0set_command_listener(c, jt, vl_0cmd_listener)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0half_width: JV = c.n
    var vl_0begin_width: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczgamezcommandzcanvas.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0color_fill_paintable())?, vl_0graphics)?
    vl_0half_width = JSel.z0xjm_0get_last_half_width(c, JR.getf(c, jt, JFld.ff_0display_info())?)?
    vl_0begin_width = JR.shri(c, JSel.z1xjm_0string_width(c, JSel.z0xjm_0get_font(c, vl_0graphics)?, JR.getf(c, jt, JFld.ff_0_t_i_t_l_e())?)?, JI(1))?
    JSel.z1xjm_0set_color(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0foreground_color())?)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0_t_i_t_l_e())?, JR.subi(c, vl_0half_width, vl_0begin_width)?, JR.getf(c, jt, JFld.ff_0font_height())?, JR.getf(c, jt, JFld.ff_0anchor())?)?
    JSel.z6xjm_0draw_center_strings(c, JR.getf(c, jt, JFld.ff_0draw_string_util())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0instructions())?, JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info())?)?, JR.getf(c, jt, JFld.ff_0font_height())?, vl_0half_width, JR.muli(c, JI(3), JR.getf(c, jt, JFld.ff_0font_height())?)?)?
    JR.supsend(c, jt, Jzjczgamezcommandzcanvas.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    c.n

