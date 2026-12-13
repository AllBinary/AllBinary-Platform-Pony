// Generated Code Do Not Modify

//@class JcTimedFireAI class Jzjcztimedzfirezazi
//@t c"jclass"(a"JcTimedFireAI"a"JcBasicAI"[][c"="(a"f_maxFireDelayTimeHelper"a"null")c"="(a"f_delay"i0)][c"="(a"TIME"a"null")]a"org.allbinary.game.ag.ai.scroller"a"class")
//@t c"jmethod"(a"JcTimedFireAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicAI"a"jclinit"[]))c"set"(c"sf"(a"JcTimedFireAI"a"TIME")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i1]))])
//@t c"jmethod"(a"JcTimedFireAI"a"s"a"jnew"[a"l_delay"a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcTimedFireAI"a"jinit_JcTimedFireAI"[a"l_delay"a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcTimedFireAI"a"i"a"jinit_JcTimedFireAI"[a"l_delay"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcBasicAI"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_maxFireDelayTimeHelper")c"new"(a"JcTimeDelayHelper"[i0]))c"set"(c"fld"(a"this"a"f_delay")a"l_delay")])
//@t c"jmethod"(a"JcTimedFireAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBasicAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"local"(a"l_timeFiredInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"if"(c"and"(c"send"(c"fld"(a"this"a"f_maxFireDelayTimeHelper")a"jm_isTime"[c"fld"(c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[])a"f_startTime")])c"cmp"(a"lt"c"bin"(a"l"a"add"c"send"(a"l_timeFiredInterface"a"jm_getLastFireTime"[])c"fld"(c"fld"(a"this"a"f_maxFireDelayTimeHelper")a"f_delay"))c"send"(c"fld"(a"this"a"f_maxFireDelayTimeHelper")a"jm_getStartTime"[])))[c"do"(c"sup"(a"this"a"JcBasicAI"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"KEY_NUM1")]))c"set"(c"fld"(c"fld"(a"this"a"f_maxFireDelayTimeHelper")a"f_delay")c"fld"(a"this"a"f_delay"))][])])
//@sel 3xjinit_0_jc_timed_fire_a_i jinit_JcTimedFireAI 3
//@sel 1xjm_0process_a_i jm_processAI 1
//@fld f_0max_fire_delay_time_helper f_maxFireDelayTimeHelper
//@fld f_0delay f_delay
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_timed_fire_a_i jinit_JcTimedFireAI/3
//@mi i1xjm_0process_a_i jm_processAI/1
//@sf fx_t_i_m_e 0
primitive Jzjcztimedzfirezazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimedFireAI")?
  fun fx_t_i_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_timed_fire_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_timed_fire_a_i() => i3xjinit_0_jc_timed_fire_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTimedFireAI/3" => i3xjinit_0_jc_timed_fire_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczazi.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_t_i_m_e(), false, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(1))?)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0delay: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0delay; let jo2 = vl_0owner_layer_interface; let jo3 = vl_0game_input; Jzjcztimedzfirezazi.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjcztimedzfirezazi.jd(c)?, false)?; Jzjcztimedzfirezazi.i3xjinit_0_jc_timed_fire_a_i(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_timed_fire_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0delay: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    Jzjczbasiczazi.i2xjinit_0_jc_basic_a_i(c, jt, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0max_fire_delay_time_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0delay(), vl_0delay)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0time_fired_interface: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    vl_0time_fired_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    if (JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0max_fire_delay_time_helper())?, JR.getf(c, Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?, JFld.ff_0start_time())?)?)? and JR.lt(c, JR.addl(c, JSel.z0xjm_0get_last_fire_time(c, vl_0time_fired_interface)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0max_fire_delay_time_helper())?, JFld.ff_0delay())?)?, JSel.z0xjm_0get_start_time(c, JR.getf(c, jt, JFld.ff_0max_fire_delay_time_helper())?)?)?) then
      JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?])?
      JR.setf(c, JR.getf(c, jt, JFld.ff_0max_fire_delay_time_helper())?, JFld.ff_0delay(), JR.getf(c, jt, JFld.ff_0delay())?)?
    end
    c.n

