// Generated Code Do Not Modify

//@class JcAllBinaryGameLayerManager class Jzjczallzbinaryzgamezlayerzmanager
//@t c"jclass"(a"JcAllBinaryGameLayerManager"a"JcAllBinaryLayerManager"[][c"="(a"f_backgroundBasicColor"a"null")c"="(a"f_foregroundBasicColor"a"null")c"="(a"f_gameInfo"a"null")c"="(a"f_playerGameInputCompositeInterface"a"null")][c"="(a"NULL_ALLBINARY_LAYER_MANAGER"a"null")c"="(a"ID"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcAllBinaryGameLayerManager"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryLayerManager"a"jclinit"[]))c"set"(c"sf"(a"JcAllBinaryGameLayerManager"a"NULL_ALLBINARY_LAYER_MANAGER")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))c"set"(c"sf"(a"JcAllBinaryGameLayerManager"a"ID")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i22]))])
//@t c"jmethod"(a"JcAllBinaryGameLayerManager"a"s"a"jm_getNullInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcAllBinaryGameLayerManager"a"NULL_ALLBINARY_LAYER_MANAGER")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcAllBinaryGameLayerManager"a"NULL_ALLBINARY_LAYER_MANAGER")c"new"(a"JcAllBinaryGameLayerManager"[c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")c"sf"(a"JcGameInfo"a"NONE")]))][])c"ret"(c"sf"(a"JcAllBinaryGameLayerManager"a"NULL_ALLBINARY_LAYER_MANAGER"))])
//@t c"jmethod"(a"JcAllBinaryGameLayerManager"a"s"a"jnew"[a"l_backgroundBasicColor"a"l_foregroundBasicColor"a"l_gameInfo"][c"ret"(c"alloc"(a"JcAllBinaryGameLayerManager"a"jinit_JcAllBinaryGameLayerManager"[a"l_backgroundBasicColor"a"l_foregroundBasicColor"a"l_gameInfo"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryGameLayerManager"a"i"a"jinit_JcAllBinaryGameLayerManager"[a"l_backgroundBasicColor"a"l_foregroundBasicColor"a"l_gameInfo"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryLayerManager"a"jinit_JcAllBinaryLayerManager"[]))c"set"(c"fld"(a"this"a"f_playerGameInputCompositeInterface")c"sf"(a"JcNullPlayerGameInputComposite"a"NULL_PLAYER_GAME_INPUT_COMPOSITE"))c"set"(c"fld"(a"this"a"f_backgroundBasicColor")a"l_backgroundBasicColor")c"set"(c"fld"(a"this"a"f_foregroundBasicColor")a"l_foregroundBasicColor")c"local"(a"l_itemColorFactory"c"scall"(a"JcItemColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"l_itemColorFactory"a"f_INVERT_PAINT")c"send"(c"fld"(a"this"a"f_backgroundBasicColor")a"jm_intValue"[]))c"set"(c"fld"(a"l_itemColorFactory"a"f_PAINT")c"send"(c"fld"(a"this"a"f_foregroundBasicColor")a"jm_intValue"[]))c"set"(c"fld"(a"this"a"f_gameInfo")a"l_gameInfo")])
//@t c"jmethod"(a"JcAllBinaryGameLayerManager"a"i"a"jm_getLayerManager"[][a"nop"c"ret"(a"this")])
//@t c"jmethod"(a"JcAllBinaryGameLayerManager"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcAllBinaryGameLayerManager"a"i"a"jm_getBackgroundBasicColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_backgroundBasicColor"))])
//@t c"jmethod"(a"JcAllBinaryGameLayerManager"a"i"a"jm_setBackgroundBasicColor"[a"l_backgroundBasicColor"][a"nop"c"set"(c"fld"(a"this"a"f_backgroundBasicColor")a"l_backgroundBasicColor")c"set"(c"fld"(c"scall"(a"JcItemColorFactory"a"jm_getInstance"[])a"f_INVERT_PAINT")c"send"(c"fld"(a"this"a"f_backgroundBasicColor")a"jm_intValue"[]))])
//@t c"jmethod"(a"JcAllBinaryGameLayerManager"a"i"a"jm_getForegroundBasicColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_foregroundBasicColor"))])
//@t c"jmethod"(a"JcAllBinaryGameLayerManager"a"i"a"jm_setForegroundBasicColor"[a"l_foregroundBasicColor"][a"nop"c"set"(c"fld"(a"this"a"f_foregroundBasicColor")a"l_foregroundBasicColor")c"set"(c"fld"(c"scall"(a"JcItemColorFactory"a"jm_getInstance"[])a"f_PAINT")c"send"(c"fld"(a"this"a"f_foregroundBasicColor")a"jm_intValue"[]))])
//@t c"jmethod"(a"JcAllBinaryGameLayerManager"a"i"a"jm_getGameInfo"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameInfo"))])
//@t c"jmethod"(a"JcAllBinaryGameLayerManager"a"i"a"jm_setGameInfo"[a"l_gameInfo"][a"nop"c"set"(c"fld"(a"this"a"f_gameInfo")a"l_gameInfo")])
//@t c"jmethod"(a"JcAllBinaryGameLayerManager"a"i"a"jm_setLayerProcessorList"[a"l_list"][a"nop"c"local"(a"l_layerProcessorInterfaceArray"c"newarr"([c"send"(a"l_list"a"jm_size"[])]a"null"))c"local"(a"l_size"c"alen"(a"l_layerProcessorInterfaceArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_layerProcessorInterfaceArray"a"l_index")c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))])c"do"(c"send"(a"this"a"jm_setLayerProcessorArray"[a"l_layerProcessorInterfaceArray"]))])
//@t c"jmethod"(a"JcAllBinaryGameLayerManager"a"i"a"jm_setPlayerGameInputCompositeInterface"[a"l_playerGameInputCompositeInterface"][a"nop"c"set"(c"fld"(a"this"a"f_playerGameInputCompositeInterface")a"l_playerGameInputCompositeInterface")])
//@t c"jmethod"(a"JcAllBinaryGameLayerManager"a"i"a"jm_getPlayerGameInputCompositeInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_playerGameInputCompositeInterface"))])
//@sel 3xjinit_0_jc_all_binary_game_layer_manager jinit_JcAllBinaryGameLayerManager 3
//@sel 0xjm_0get_layer_manager jm_getLayerManager 0
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0get_background_basic_color jm_getBackgroundBasicColor 0
//@sel 1xjm_0set_background_basic_color jm_setBackgroundBasicColor 1
//@sel 0xjm_0get_foreground_basic_color jm_getForegroundBasicColor 0
//@sel 1xjm_0set_foreground_basic_color jm_setForegroundBasicColor 1
//@sel 0xjm_0get_game_info jm_getGameInfo 0
//@sel 1xjm_0set_game_info jm_setGameInfo 1
//@sel 1xjm_0set_layer_processor_list jm_setLayerProcessorList 1
//@sel 1xjm_0set_player_game_input_composite_interface jm_setPlayerGameInputCompositeInterface 1
//@sel 0xjm_0get_player_game_input_composite_interface jm_getPlayerGameInputCompositeInterface 0
//@fld f_0background_basic_color f_backgroundBasicColor
//@fld f_0foreground_basic_color f_foregroundBasicColor
//@fld f_0game_info f_gameInfo
//@fld f_0player_game_input_composite_interface f_playerGameInputCompositeInterface
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_null_instance jm_getNullInstance/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_all_binary_game_layer_manager jinit_JcAllBinaryGameLayerManager/3
//@mi i0xjm_0get_layer_manager jm_getLayerManager/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0get_background_basic_color jm_getBackgroundBasicColor/0
//@mi i1xjm_0set_background_basic_color jm_setBackgroundBasicColor/1
//@mi i0xjm_0get_foreground_basic_color jm_getForegroundBasicColor/0
//@mi i1xjm_0set_foreground_basic_color jm_setForegroundBasicColor/1
//@mi i0xjm_0get_game_info jm_getGameInfo/0
//@mi i1xjm_0set_game_info jm_setGameInfo/1
//@mi i1xjm_0set_layer_processor_list jm_setLayerProcessorList/1
//@mi i1xjm_0set_player_game_input_composite_interface jm_setPlayerGameInputCompositeInterface/1
//@mi i0xjm_0get_player_game_input_composite_interface jm_getPlayerGameInputCompositeInterface/0
//@sf fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r_0_m_a_n_a_g_e_r 0
//@sf fx_i_d 1
primitive Jzjczallzbinaryzgamezlayerzmanager is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryGameLayerManager")?
  fun fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r_0_m_a_n_a_g_e_r(): USize => 0
  fun fx_i_d(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_all_binary_game_layer_manager() => true
    | JSel.n0xjm_0get_layer_manager() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0get_background_basic_color() => true
    | JSel.n1xjm_0set_background_basic_color() => true
    | JSel.n0xjm_0get_foreground_basic_color() => true
    | JSel.n1xjm_0set_foreground_basic_color() => true
    | JSel.n0xjm_0get_game_info() => true
    | JSel.n1xjm_0set_game_info() => true
    | JSel.n1xjm_0set_layer_processor_list() => true
    | JSel.n1xjm_0set_player_game_input_composite_interface() => true
    | JSel.n0xjm_0get_player_game_input_composite_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_all_binary_game_layer_manager() => i3xjinit_0_jc_all_binary_game_layer_manager(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_layer_manager() => i0xjm_0get_layer_manager(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0get_background_basic_color() => i0xjm_0get_background_basic_color(c, t)?
    | JSel.n1xjm_0set_background_basic_color() => i1xjm_0set_background_basic_color(c, t, a(0)?)?
    | JSel.n0xjm_0get_foreground_basic_color() => i0xjm_0get_foreground_basic_color(c, t)?
    | JSel.n1xjm_0set_foreground_basic_color() => i1xjm_0set_foreground_basic_color(c, t, a(0)?)?
    | JSel.n0xjm_0get_game_info() => i0xjm_0get_game_info(c, t)?
    | JSel.n1xjm_0set_game_info() => i1xjm_0set_game_info(c, t, a(0)?)?
    | JSel.n1xjm_0set_layer_processor_list() => i1xjm_0set_layer_processor_list(c, t, a(0)?)?
    | JSel.n1xjm_0set_player_game_input_composite_interface() => i1xjm_0set_player_game_input_composite_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_player_game_input_composite_interface() => i0xjm_0get_player_game_input_composite_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getNullInstance/0" => s0xjm_0get_null_instance(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryGameLayerManager/3" => i3xjinit_0_jc_all_binary_game_layer_manager(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getLayerManager/0" => i0xjm_0get_layer_manager(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getBackgroundBasicColor/0" => i0xjm_0get_background_basic_color(c, t)?
    | "jm_setBackgroundBasicColor/1" => i1xjm_0set_background_basic_color(c, t, a(0)?)?
    | "jm_getForegroundBasicColor/0" => i0xjm_0get_foreground_basic_color(c, t)?
    | "jm_setForegroundBasicColor/1" => i1xjm_0set_foreground_basic_color(c, t, a(0)?)?
    | "jm_getGameInfo/0" => i0xjm_0get_game_info(c, t)?
    | "jm_setGameInfo/1" => i1xjm_0set_game_info(c, t, a(0)?)?
    | "jm_setLayerProcessorList/1" => i1xjm_0set_layer_processor_list(c, t, a(0)?)?
    | "jm_setPlayerGameInputCompositeInterface/1" => i1xjm_0set_player_game_input_composite_interface(c, t, a(0)?)?
    | "jm_getPlayerGameInputCompositeInterface/0" => i0xjm_0get_player_game_input_composite_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzlayerzmanager.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r_0_m_a_n_a_g_e_r(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      JR.sput(c, jd(c)?, fx_i_d(), false, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(22))?)?
      None
    end
    c.n
  fun s0xjm_0get_null_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r_0_m_a_n_a_g_e_r(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r_0_m_a_n_a_g_e_r(), false, Jzjczallzbinaryzgamezlayerzmanager.s3xjnew(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?, JR.sget(c, Jzjczgamezinfo.jd(c)?, Jzjczgamezinfo.fx_n_o_n_e(), true)?)?)?
    end
    if true then return JR.sget(c, jd(c)?, fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r_0_m_a_n_a_g_e_r(), false)? end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0background_basic_color: JV = a1
    var vl_0foreground_basic_color: JV = a2
    var vl_0game_info: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0background_basic_color; let jo2 = vl_0foreground_basic_color; let jo3 = vl_0game_info; Jzjczallzbinaryzgamezlayerzmanager.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczallzbinaryzgamezlayerzmanager.jd(c)?, false)?; Jzjczallzbinaryzgamezlayerzmanager.i3xjinit_0_jc_all_binary_game_layer_manager(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_all_binary_game_layer_manager(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0background_basic_color: JV = a1
    var vl_0foreground_basic_color: JV = a2
    var vl_0game_info: JV = a3
    var vl_0item_color_factory: JV = c.n
    Jzjczallzbinaryzlayerzmanager.i0xjinit_0_jc_all_binary_layer_manager(c, jt)?
    JR.setf(c, jt, JFld.ff_0player_game_input_composite_interface(), JR.sget(c, Jzjcznullzplayerzgamezinputzcomposite.jd(c)?, Jzjcznullzplayerzgamezinputzcomposite.fx_n_u_l_l_0_p_l_a_y_e_r_0_g_a_m_e_0_i_n_p_u_t_0_c_o_m_p_o_s_i_t_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0background_basic_color(), vl_0background_basic_color)?
    JR.setf(c, jt, JFld.ff_0foreground_basic_color(), vl_0foreground_basic_color)?
    vl_0item_color_factory = Jzjczitemzcolorzfactory.s0xjm_0get_instance(c)?
    JR.setf(c, vl_0item_color_factory, JFld.ff_0_i_n_v_e_r_t_0_p_a_i_n_t(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0background_basic_color())?)?)?
    JR.setf(c, vl_0item_color_factory, JFld.ff_0_p_a_i_n_t(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0foreground_basic_color())?)?)?
    JR.setf(c, jt, JFld.ff_0game_info(), vl_0game_info)?
    c.n
  fun i0xjm_0get_layer_manager(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return jt end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_background_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0background_basic_color())? end
    c.n
  fun i1xjm_0set_background_basic_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0background_basic_color: JV = a1
    JR.setf(c, jt, JFld.ff_0background_basic_color(), vl_0background_basic_color)?
    JR.setf(c, Jzjczitemzcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_v_e_r_t_0_p_a_i_n_t(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0background_basic_color())?)?)?
    c.n
  fun i0xjm_0get_foreground_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0foreground_basic_color())? end
    c.n
  fun i1xjm_0set_foreground_basic_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0foreground_basic_color: JV = a1
    JR.setf(c, jt, JFld.ff_0foreground_basic_color(), vl_0foreground_basic_color)?
    JR.setf(c, Jzjczitemzcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_i_n_t(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0foreground_basic_color())?)?)?
    c.n
  fun i0xjm_0get_game_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_info())? end
    c.n
  fun i1xjm_0set_game_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_info: JV = a1
    JR.setf(c, jt, JFld.ff_0game_info(), vl_0game_info)?
    c.n
  fun i1xjm_0set_layer_processor_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0layer_processor_interface_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0layer_processor_interface_array = JR.newarr(c, [as JV: JSel.z0xjm_0size(c, vl_0list)?], c.n)?
    vl_0size = JR.alen(c, vl_0layer_processor_interface_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, vl_0layer_processor_interface_array, vl_0index, JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0set_layer_processor_array(c, jt, vl_0layer_processor_interface_array)?
    c.n
  fun i1xjm_0set_player_game_input_composite_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_game_input_composite_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0player_game_input_composite_interface(), vl_0player_game_input_composite_interface)?
    c.n
  fun i0xjm_0get_player_game_input_composite_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0player_game_input_composite_interface())? end
    c.n

