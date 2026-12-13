// Generated Code Do Not Modify

//@class JcAdvancedRTSProperties class Jzjczadvancedzrztzszproperties
//@t c"jclass"(a"JcAdvancedRTSProperties"a"JObject"[][c"="(a"f_shakeListener"a"null")c"="(a"f_vibration"a"null")c"="(a"f_duration"i0)c"="(a"f_waypointBehaviorBase"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcAdvancedRTSProperties"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvancedRTSProperties"a"s"a"jm_createPropertiesSimulated"[][a"nop"c"ret"(c"new"(a"JcAdvancedRTSProperties"[c"sf"(a"JcNoShakeAnimationListener"a"NO_SHAKE_ANIMATION_LISTENER")c"sf"(a"JcAllBinaryNoVibration"a"NO_VIBRATION")i0c"new"(a"JcWaypointBehaviorBase"[])]))])
//@t c"jmethod"(a"JcAdvancedRTSProperties"a"s"a"jm_createProperties"[][a"nop"c"ret"(c"new"(a"JcAdvancedRTSProperties"[c"scall"(a"JcShakeAnimationListenerFactory"a"jm_getInstance"[])c"scall"(a"JcAllBinaryVibration"a"jm_getInstance"[])c"bin"(a"i"a"mul"c"send"(c"send"(c"fld"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"f_VIBRATION")a"jm_getValue"[])a"jm_intValue"[])i100)c"new"(a"JcWaypointBehaviorBase"[])]))])
//@t c"jmethod"(a"JcAdvancedRTSProperties"a"s"a"jnew"[a"l_shakeListener"a"l_vibration"a"l_duration"a"l_waypointBehaviorBase"][c"ret"(c"alloc"(a"JcAdvancedRTSProperties"a"jinit_JcAdvancedRTSProperties"[a"l_shakeListener"a"l_vibration"a"l_duration"a"l_waypointBehaviorBase"]a"false"))])
//@t c"jmethod"(a"JcAdvancedRTSProperties"a"i"a"jinit_JcAdvancedRTSProperties"[a"l_shakeListener"a"l_vibration"a"l_duration"a"l_waypointBehaviorBase"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_shakeListener")a"l_shakeListener")c"set"(c"fld"(a"this"a"f_vibration")a"l_vibration")c"set"(c"fld"(a"this"a"f_duration")a"l_duration")c"set"(c"fld"(a"this"a"f_waypointBehaviorBase")a"l_waypointBehaviorBase")])
//@sel 4xjinit_0_jc_advanced_r_t_s_properties jinit_JcAdvancedRTSProperties 4
//@fld f_0shake_listener f_shakeListener
//@fld f_0vibration f_vibration
//@fld f_0duration f_duration
//@fld f_0waypoint_behavior_base f_waypointBehaviorBase
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0create_properties_simulated jm_createPropertiesSimulated/0
//@ms s0xjm_0create_properties jm_createProperties/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_advanced_r_t_s_properties jinit_JcAdvancedRTSProperties/4
primitive Jzjczadvancedzrztzszproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvancedRTSProperties")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_advanced_r_t_s_properties() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_advanced_r_t_s_properties() => i4xjinit_0_jc_advanced_r_t_s_properties(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createPropertiesSimulated/0" => s0xjm_0create_properties_simulated(c)?
    | "jm_createProperties/0" => s0xjm_0create_properties(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdvancedRTSProperties/4" => i4xjinit_0_jc_advanced_r_t_s_properties(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjm_0create_properties_simulated(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return Jzjczadvancedzrztzszproperties.s4xjnew(c, JR.sget(c, Jzjcznozshakezanimationzlistener.jd(c)?, Jzjcznozshakezanimationzlistener.fx_n_o_0_s_h_a_k_e_0_a_n_i_m_a_t_i_o_n_0_l_i_s_t_e_n_e_r(), true)?, JR.sget(c, Jzjczallzbinaryznozvibration.jd(c)?, Jzjczallzbinaryznozvibration.fx_n_o_0_v_i_b_r_a_t_i_o_n(), true)?, JI(0), Jzjczwaypointzbehaviorzbase.s0xjnew(c)?)? end
    c.n
  fun s0xjm_0create_properties(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return Jzjczadvancedzrztzszproperties.s4xjnew(c, Jzjczshakezanimationzlistenerzfactory.s0xjm_0get_instance(c)?, Jzjczallzbinaryzvibration.s0xjm_0get_instance(c)?, JR.muli(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, JR.getf(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_b_r_a_t_i_o_n())?)?)?, JI(100))?, Jzjczwaypointzbehaviorzbase.s0xjnew(c)?)? end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0shake_listener: JV = a1
    var vl_0vibration: JV = a2
    var vl_0duration: JV = a3
    var vl_0waypoint_behavior_base: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0shake_listener; let jo2 = vl_0vibration; let jo3 = vl_0duration; let jo4 = vl_0waypoint_behavior_base; Jzjczadvancedzrztzszproperties.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczadvancedzrztzszproperties.jd(c)?, false)?; Jzjczadvancedzrztzszproperties.i4xjinit_0_jc_advanced_r_t_s_properties(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_advanced_r_t_s_properties(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0shake_listener: JV = a1
    var vl_0vibration: JV = a2
    var vl_0duration: JV = a3
    var vl_0waypoint_behavior_base: JV = a4
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0shake_listener(), vl_0shake_listener)?
    JR.setf(c, jt, JFld.ff_0vibration(), vl_0vibration)?
    JR.setf(c, jt, JFld.ff_0duration(), vl_0duration)?
    JR.setf(c, jt, JFld.ff_0waypoint_behavior_base(), vl_0waypoint_behavior_base)?
    c.n

