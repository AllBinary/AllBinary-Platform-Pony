// Generated Code Do Not Modify

//@class JcHorizontalScreenPatrolAI class Jzjczhoriz0ontalzscreenzpatrolzazi
//@t c"jclass"(a"JcHorizontalScreenPatrolAI"a"JcBasicAI"[][c"="(a"f_keyDirection"i0)c"="(a"f_displayInfoSingleton"a"null")c"="(a"f_firingX"i0)c"="(a"f_firedIndex"i0)c"="(a"f_MAX_FIRE"i0)c"="(a"f_timeDelayHelper"a"null")c"="(a"f_secondaryPlayerQueue"a"null")c"="(a"f_sound"a"null")][c"="(a"SOUND"a"null")]a"org.allbinary.game.ag.ai.scroller"a"class")
//@t c"jmethod"(a"JcHorizontalScreenPatrolAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicAI"a"jclinit"[]))c"set"(c"sf"(a"JcHorizontalScreenPatrolAI"a"SOUND")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i433]))])
//@t c"jmethod"(a"JcHorizontalScreenPatrolAI"a"s"a"jnew"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcHorizontalScreenPatrolAI"a"jinit_JcHorizontalScreenPatrolAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcHorizontalScreenPatrolAI"a"i"a"jinit_JcHorizontalScreenPatrolAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcBasicAI"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_keyDirection")c"sf"(a"JcCanvas"a"LEFT"))c"set"(c"fld"(a"this"a"f_displayInfoSingleton")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_firingX")c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastHalfWidth"[]))c"set"(c"fld"(a"this"a"f_firedIndex")i0)c"set"(c"fld"(a"this"a"f_MAX_FIRE")i28)c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[i240]))c"set"(c"fld"(a"this"a"f_secondaryPlayerQueue")c"scall"(a"JcSecondaryPlayerQueueFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_sound")c"send"(a"l_hashtable"a"jm_get"[c"sf"(a"JcHorizontalScreenPatrolAI"a"SOUND")]))c"if"(c"eq"(c"fld"(a"this"a"f_sound")a"null")[c"throw"(c"new"(a"JcException"[s"No Sound Provided!!"]))][])])
//@t c"jmethod"(a"JcHorizontalScreenPatrolAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBasicAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"do"(c"sup"(a"this"a"JcBasicAI"a"jm_processKeyAI"[c"fld"(a"this"a"f_keyDirection")]))c"if"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTimeTNT"[])[c"local"(a"l_layerInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"local"(a"l_currentOwnerLayerX"c"send"(a"l_layerInterface"a"jm_getXP"[]))c"if"(c"cmp"(a"lt"a"l_currentOwnerLayerX"c"neg"(a"i"c"send"(a"l_layerInterface"a"jm_getWidth"[])))[c"local"(a"l_y"c"send"(c"scall"(a"JcMyRandomFactory"a"jm_getInstance"[])a"jm_getAbsoluteNextIntAllowZero"[i50]))c"do"(c"send"(a"l_layerInterface"a"jm_setPosition"[c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastWidth"[])c"send"(a"l_layerInterface"a"jm_getWidth"[]))i50)a"l_y"c"send"(a"l_layerInterface"a"jm_getZP"[])]))c"set"(c"fld"(a"this"a"f_firedIndex")i0)c"set"(c"fld"(a"this"a"f_firingX")c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastHalfWidth"[])c"send"(c"scall"(a"JcMyRandomFactory"a"jm_getInstance"[])a"jm_getNextInt"[c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastHalfWidth"[])])))c"do"(c"send"(c"fld"(a"this"a"f_secondaryPlayerQueue")a"jm_add"[c"fld"(a"this"a"f_sound")]))][])c"if"(c"and"(c"cmp"(a"lt"a"l_currentOwnerLayerX"c"fld"(a"this"a"f_firingX"))c"cmp"(a"gt"a"l_currentOwnerLayerX"c"neg"(a"i"c"send"(a"l_layerInterface"a"jm_getWidth"[]))))[c"do"(c"sup"(a"this"a"JcBasicAI"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"KEY_NUM1")]))c"local"(a"l_gameLayerManager"a"l_allBinaryLayerManager")c"local"(a"l_FIRE"c"bin"(a"i"a"shr"c"bin"(a"i"a"add"c"send"(c"send"(a"l_gameLayerManager"a"jm_getGameInfo"[])a"jm_getCurrentLevel"[])i12)i2))c"if"(c"cmp"(a"gt"a"l_FIRE"c"fld"(a"this"a"f_MAX_FIRE"))[c"set"(a"l_FIRE"c"fld"(a"this"a"f_MAX_FIRE"))][])c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_firedIndex")a"l_FIRE")[c"set"(c"fld"(a"this"a"f_firedIndex")i0)c"set"(c"fld"(a"this"a"f_firingX")c"sf"(a"JcInteger"a"MIN_VALUE"))][])c"do"(c"pre"(c"fld"(a"this"a"f_firedIndex")a"i"i1))][])][])])
//@t c"jmethod"(a"JcHorizontalScreenPatrolAI"a"i"a"jm_nextDirection"[][a"nop"])
//@sel 3xjinit_0_jc_horizontal_screen_patrol_a_i jinit_JcHorizontalScreenPatrolAI 3
//@sel 1xjm_0process_a_i jm_processAI 1
//@sel 0xjm_0next_direction jm_nextDirection 0
//@fld f_0key_direction f_keyDirection
//@fld f_0display_info_singleton f_displayInfoSingleton
//@fld f_0firing_x f_firingX
//@fld f_0fired_index f_firedIndex
//@fld f_0_m_a_x_0_f_i_r_e f_MAX_FIRE
//@fld f_0time_delay_helper f_timeDelayHelper
//@fld f_0secondary_player_queue f_secondaryPlayerQueue
//@fld f_0sound f_sound
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_horizontal_screen_patrol_a_i jinit_JcHorizontalScreenPatrolAI/3
//@mi i1xjm_0process_a_i jm_processAI/1
//@mi i0xjm_0next_direction jm_nextDirection/0
//@sf fx_s_o_u_n_d 0
primitive Jzjczhoriz0ontalzscreenzpatrolzazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHorizontalScreenPatrolAI")?
  fun fx_s_o_u_n_d(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_horizontal_screen_patrol_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    | JSel.n0xjm_0next_direction() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_horizontal_screen_patrol_a_i() => i3xjinit_0_jc_horizontal_screen_patrol_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    | JSel.n0xjm_0next_direction() => i0xjm_0next_direction(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHorizontalScreenPatrolAI/3" => i3xjinit_0_jc_horizontal_screen_patrol_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    | "jm_nextDirection/0" => i0xjm_0next_direction(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczazi.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_o_u_n_d(), false, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(433))?)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hashtable; let jo2 = vl_0owner_layer_interface; let jo3 = vl_0game_input; Jzjczhoriz0ontalzscreenzpatrolzazi.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczhoriz0ontalzscreenzpatrolzazi.jd(c)?, false)?; Jzjczhoriz0ontalzscreenzpatrolzazi.i3xjinit_0_jc_horizontal_screen_patrol_a_i(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_horizontal_screen_patrol_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    Jzjczbasiczazi.i2xjinit_0_jc_basic_a_i(c, jt, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0key_direction(), JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0display_info_singleton(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0firing_x(), JSel.z0xjm_0get_last_half_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?)?
    JR.setf(c, jt, JFld.ff_0fired_index(), JI(0))?
    JR.setf(c, jt, JFld.ff_0_m_a_x_0_f_i_r_e(), JI(28))?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(240))?)?
    JR.setf(c, jt, JFld.ff_0secondary_player_queue(), Jzjczsecondaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0sound(), JSel.z1xjm_0get(c, vl_0hashtable, JR.sget(c, jd(c)?, fx_s_o_u_n_d(), false)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0sound())?, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Sound Provided!!"))?)?
    end
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0layer_interface: JV = c.n
    var vl_0current_owner_layer_x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0game_layer_manager: JV = c.n
    var vl_0_f_i_r_e: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.getf(c, jt, JFld.ff_0key_direction())?])?
    if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?)?)? then
      vl_0layer_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
      vl_0current_owner_layer_x = JSel.z0xjm_0get_x_p(c, vl_0layer_interface)?
      if JR.lt(c, vl_0current_owner_layer_x, JR.neg(c, JSel.z0xjm_0get_width(c, vl_0layer_interface)?, 'i')?)? then
        vl_0y = JSel.z1xjm_0get_absolute_next_int_allow_zero(c, Jzjczmyzrandomzfactory.s0xjm_0get_instance(c)?, JI(50))?
        JSel.z3xjm_0set_position(c, vl_0layer_interface, JR.addi(c, JR.addi(c, JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?, JSel.z0xjm_0get_width(c, vl_0layer_interface)?)?, JI(50))?, vl_0y, JSel.z0xjm_0get_z_p(c, vl_0layer_interface)?)?
        JR.setf(c, jt, JFld.ff_0fired_index(), JI(0))?
        JR.setf(c, jt, JFld.ff_0firing_x(), JR.addi(c, JSel.z0xjm_0get_last_half_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?, JSel.z1xjm_0get_next_int(c, Jzjczmyzrandomzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_last_half_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?)?)?)?
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0secondary_player_queue())?, JR.getf(c, jt, JFld.ff_0sound())?)?
      end
      if (JR.lt(c, vl_0current_owner_layer_x, JR.getf(c, jt, JFld.ff_0firing_x())?)? and JR.gt(c, vl_0current_owner_layer_x, JR.neg(c, JSel.z0xjm_0get_width(c, vl_0layer_interface)?, 'i')?)?) then
        JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?])?
        vl_0game_layer_manager = vl_0all_binary_layer_manager
        vl_0_f_i_r_e = JR.shri(c, JR.addi(c, JSel.z0xjm_0get_current_level(c, JSel.z0xjm_0get_game_info(c, vl_0game_layer_manager)?)?, JI(12))?, JI(2))?
        if JR.gt(c, vl_0_f_i_r_e, JR.getf(c, jt, JFld.ff_0_m_a_x_0_f_i_r_e())?)? then
          vl_0_f_i_r_e = JR.getf(c, jt, JFld.ff_0_m_a_x_0_f_i_r_e())?
        end
        if JR.gt(c, JR.getf(c, jt, JFld.ff_0fired_index())?, vl_0_f_i_r_e)? then
          JR.setf(c, jt, JFld.ff_0fired_index(), JI(0))?
          JR.setf(c, jt, JFld.ff_0firing_x(), JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_i_n_0_v_a_l_u_e(), true)?)?
        end
        JR.incf(c, jt, JFld.ff_0fired_index(), 'i', JI(1), false)?
      end
    end
    c.n
  fun i0xjm_0next_direction(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

