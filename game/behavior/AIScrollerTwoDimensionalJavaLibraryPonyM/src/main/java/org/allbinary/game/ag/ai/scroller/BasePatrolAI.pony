// Generated Code Do Not Modify

//@class JcBasePatrolAI class Jzjczbasezpatrolzazi
//@t c"jclass"(a"JcBasePatrolAI"a"JcBasicAI"[][c"="(a"f_maxDistance"a"null")c"="(a"f_currentDistance"i0)c"="(a"f_xTotalDistance"i0)c"="(a"f_lastKeyDirection"i0)c"="(a"f_keyDirection"i0)][c"="(a"MAX_DISTANCE"a"null")c"="(a"DIRECTION_ARRAY"a"null")c"="(a"FIRING_DISTANCE"a"null")c"="(a"SPEED"a"null")]a"org.allbinary.game.ag.ai.scroller"a"class")
//@t c"jmethod"(a"JcBasePatrolAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicAI"a"jclinit"[]))c"set"(c"sf"(a"JcBasePatrolAI"a"MAX_DISTANCE")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i2]))c"set"(c"sf"(a"JcBasePatrolAI"a"DIRECTION_ARRAY")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i3]))c"set"(c"sf"(a"JcBasePatrolAI"a"FIRING_DISTANCE")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i4]))c"set"(c"sf"(a"JcBasePatrolAI"a"SPEED")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i5]))])
//@t c"jmethod"(a"JcBasePatrolAI"a"s"a"jnew"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcBasePatrolAI"a"jinit_JcBasePatrolAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcBasePatrolAI"a"i"a"jinit_JcBasePatrolAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcBasicAI"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_lastKeyDirection")c"sf"(a"JcCanvas"a"RIGHT"))c"set"(c"fld"(a"this"a"f_keyDirection")c"sf"(a"JcCanvas"a"RIGHT"))c"set"(c"fld"(a"this"a"f_maxDistance")c"send"(a"l_hashtable"a"jm_get"[c"sf"(a"JcBasePatrolAI"a"MAX_DISTANCE")]))c"set"(c"fld"(a"this"a"f_currentDistance")c"send"(c"fld"(a"this"a"f_maxDistance")a"jm_intValue"[]))])
//@t c"jmethod"(a"JcBasePatrolAI"a"i"a"jm_update"[][a"nop"c"do"(c"send"(a"this"a"jm_updateTotalDistance"[]))c"do"(c"send"(a"this"a"jm_changeDirectionIfReachedPacingAreaMax"[]))])
//@t c"jmethod"(a"JcBasePatrolAI"a"i"a"jm_updateTotalDistance"[][a"nop"c"local"(a"l_velocityInterfaceCompositeInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"local"(a"l_velocityProperties"c"send"(a"l_velocityInterfaceCompositeInterface"a"jm_getVelocityProperties"[]))c"set"(c"fld"(a"this"a"f_xTotalDistance")c"bin"(a"i"a"add"c"fld"(a"this"a"f_xTotalDistance")c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityXBasicDecimalP"[])a"jm_getScaled"[])))])
//@t c"jmethod"(a"JcBasePatrolAI"a"i"a"jm_changeDirectionIfReachedPacingAreaMax"[][a"nop"c"local"(a"l_mathUtil"c"scall"(a"JcMathUtil"a"jm_getInstance"[]))c"local"(a"l_totalDistance"c"send"(a"l_mathUtil"a"jm_abs"[c"fld"(a"this"a"f_xTotalDistance")]))c"if"(c"cmp"(a"gt"a"l_totalDistance"c"fld"(a"this"a"f_currentDistance"))[c"do"(c"send"(a"this"a"jm_nextDirection"[]))][])])
//@t c"jmethod"(a"JcBasePatrolAI"a"i"a"jm_nextDirection"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_lastKeyDirection")c"sf"(a"JcCanvas"a"LEFT"))[c"set"(c"fld"(a"this"a"f_keyDirection")c"sf"(a"JcCanvas"a"RIGHT"))c"set"(c"fld"(a"this"a"f_lastKeyDirection")c"fld"(a"this"a"f_keyDirection"))c"set"(c"fld"(a"this"a"f_xTotalDistance")i0)][c"if"(c"eq"(c"fld"(a"this"a"f_lastKeyDirection")c"sf"(a"JcCanvas"a"RIGHT"))[c"set"(c"fld"(a"this"a"f_keyDirection")c"sf"(a"JcCanvas"a"LEFT"))c"set"(c"fld"(a"this"a"f_lastKeyDirection")c"fld"(a"this"a"f_keyDirection"))c"set"(c"fld"(a"this"a"f_xTotalDistance")i0)][])])])
//@t c"jmethod"(a"JcBasePatrolAI"a"i"a"jm_disable"[][a"nop"])
//@sel 3xjinit_0_jc_base_patrol_a_i jinit_JcBasePatrolAI 3
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0update_total_distance jm_updateTotalDistance 0
//@sel 0xjm_0change_direction_if_reached_pacing_area_max jm_changeDirectionIfReachedPacingAreaMax 0
//@sel 0xjm_0next_direction jm_nextDirection 0
//@sel 0xjm_0disable jm_disable 0
//@fld f_0max_distance f_maxDistance
//@fld f_0current_distance f_currentDistance
//@fld f_0x_total_distance f_xTotalDistance
//@fld f_0last_key_direction f_lastKeyDirection
//@fld f_0key_direction f_keyDirection
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_base_patrol_a_i jinit_JcBasePatrolAI/3
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0update_total_distance jm_updateTotalDistance/0
//@mi i0xjm_0change_direction_if_reached_pacing_area_max jm_changeDirectionIfReachedPacingAreaMax/0
//@mi i0xjm_0next_direction jm_nextDirection/0
//@mi i0xjm_0disable jm_disable/0
//@sf fx_m_a_x_0_d_i_s_t_a_n_c_e 0
//@sf fx_d_i_r_e_c_t_i_o_n_0_a_r_r_a_y 1
//@sf fx_f_i_r_i_n_g_0_d_i_s_t_a_n_c_e 2
//@sf fx_s_p_e_e_d 3
primitive Jzjczbasezpatrolzazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasePatrolAI")?
  fun fx_m_a_x_0_d_i_s_t_a_n_c_e(): USize => 0
  fun fx_d_i_r_e_c_t_i_o_n_0_a_r_r_a_y(): USize => 1
  fun fx_f_i_r_i_n_g_0_d_i_s_t_a_n_c_e(): USize => 2
  fun fx_s_p_e_e_d(): USize => 3
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_base_patrol_a_i() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0update_total_distance() => true
    | JSel.n0xjm_0change_direction_if_reached_pacing_area_max() => true
    | JSel.n0xjm_0next_direction() => true
    | JSel.n0xjm_0disable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_base_patrol_a_i() => i3xjinit_0_jc_base_patrol_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0update_total_distance() => i0xjm_0update_total_distance(c, t)?
    | JSel.n0xjm_0change_direction_if_reached_pacing_area_max() => i0xjm_0change_direction_if_reached_pacing_area_max(c, t)?
    | JSel.n0xjm_0next_direction() => i0xjm_0next_direction(c, t)?
    | JSel.n0xjm_0disable() => i0xjm_0disable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasePatrolAI/3" => i3xjinit_0_jc_base_patrol_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_updateTotalDistance/0" => i0xjm_0update_total_distance(c, t)?
    | "jm_changeDirectionIfReachedPacingAreaMax/0" => i0xjm_0change_direction_if_reached_pacing_area_max(c, t)?
    | "jm_nextDirection/0" => i0xjm_0next_direction(c, t)?
    | "jm_disable/0" => i0xjm_0disable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczazi.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_m_a_x_0_d_i_s_t_a_n_c_e(), false, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(2))?)?
      JR.sput(c, jd(c)?, fx_d_i_r_e_c_t_i_o_n_0_a_r_r_a_y(), false, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(3))?)?
      JR.sput(c, jd(c)?, fx_f_i_r_i_n_g_0_d_i_s_t_a_n_c_e(), false, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(4))?)?
      JR.sput(c, jd(c)?, fx_s_p_e_e_d(), false, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(5))?)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hashtable; let jo2 = vl_0owner_layer_interface; let jo3 = vl_0game_input; Jzjczbasezpatrolzazi.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczbasezpatrolzazi.jd(c)?, false)?; Jzjczbasezpatrolzazi.i3xjinit_0_jc_base_patrol_a_i(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_base_patrol_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    Jzjczbasiczazi.i2xjinit_0_jc_basic_a_i(c, jt, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0last_key_direction(), JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0key_direction(), JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0max_distance(), JSel.z1xjm_0get(c, vl_0hashtable, JR.sget(c, jd(c)?, fx_m_a_x_0_d_i_s_t_a_n_c_e(), false)?)?)?
    JR.setf(c, jt, JFld.ff_0current_distance(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0max_distance())?)?)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update_total_distance(c, jt)?
    JSel.z0xjm_0change_direction_if_reached_pacing_area_max(c, jt)?
    c.n
  fun i0xjm_0update_total_distance(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0velocity_interface_composite_interface: JV = c.n
    var vl_0velocity_properties: JV = c.n
    vl_0velocity_interface_composite_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    vl_0velocity_properties = JSel.z0xjm_0get_velocity_properties(c, vl_0velocity_interface_composite_interface)?
    JR.setf(c, jt, JFld.ff_0x_total_distance(), JR.addi(c, JR.getf(c, jt, JFld.ff_0x_total_distance())?, JSel.z0xjm_0get_scaled(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, vl_0velocity_properties)?)?)?)?
    c.n
  fun i0xjm_0change_direction_if_reached_pacing_area_max(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0math_util: JV = c.n
    var vl_0total_distance: JV = c.n
    vl_0math_util = Jzjczmathzutil.s0xjm_0get_instance(c)?
    vl_0total_distance = JSel.z1xjm_0abs(c, vl_0math_util, JR.getf(c, jt, JFld.ff_0x_total_distance())?)?
    if JR.gt(c, vl_0total_distance, JR.getf(c, jt, JFld.ff_0current_distance())?)? then
      JSel.z0xjm_0next_direction(c, jt)?
    end
    c.n
  fun i0xjm_0next_direction(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0last_key_direction())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?)? then
      JR.setf(c, jt, JFld.ff_0key_direction(), JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)?
      JR.setf(c, jt, JFld.ff_0last_key_direction(), JR.getf(c, jt, JFld.ff_0key_direction())?)?
      JR.setf(c, jt, JFld.ff_0x_total_distance(), JI(0))?
    else
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0last_key_direction())?, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)? then
        JR.setf(c, jt, JFld.ff_0key_direction(), JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?)?
        JR.setf(c, jt, JFld.ff_0last_key_direction(), JR.getf(c, jt, JFld.ff_0key_direction())?)?
        JR.setf(c, jt, JFld.ff_0x_total_distance(), JI(0))?
      end
    end
    c.n
  fun i0xjm_0disable(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

