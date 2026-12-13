// Generated Code Do Not Modify

//@class JcLocalPlayerInputIdFactory class Jzjczlocalzplayerzinputzidzfactory
//@t c"jclass"(a"JcLocalPlayerInputIdFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_MAX_NUMBER_OF_PLAYERS"i0)c"="(a"f_MAX_FAST_DEVICEID"i0)c"="(a"f_deviceIdToplayerId"a"null")c"="(a"f_playerIdToDeviceId"a"null")c"="(a"f_playersInPlay"a"null")c"="(a"f_totalDevicesMapped"i0)][c"="(a"instance"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcLocalPlayerInputIdFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLocalPlayerInputIdFactory"a"instance")c"new"(a"JcLocalPlayerInputIdFactory"[]))])
//@t c"jmethod"(a"JcLocalPlayerInputIdFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLocalPlayerInputIdFactory"a"jinit_JcLocalPlayerInputIdFactory"[]a"false"))])
//@t c"jmethod"(a"JcLocalPlayerInputIdFactory"a"i"a"jinit_JcLocalPlayerInputIdFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_MAX_NUMBER_OF_PLAYERS")i6)c"set"(c"fld"(a"this"a"f_MAX_FAST_DEVICEID")i65)c"set"(c"fld"(a"this"a"f_deviceIdToplayerId")c"newarr"([c"fld"(a"this"a"f_MAX_FAST_DEVICEID")]i0))c"set"(c"fld"(a"this"a"f_playerIdToDeviceId")c"newarr"([c"fld"(a"this"a"f_MAX_NUMBER_OF_PLAYERS")]i0))c"set"(c"fld"(a"this"a"f_playersInPlay")c"newarr"([c"fld"(a"this"a"f_MAX_NUMBER_OF_PLAYERS")]a"false"))c"set"(c"fld"(a"this"a"f_totalDevicesMapped")i0)c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_deviceIdToplayerId"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_deviceIdToplayerId")a"l_index")c"neg"(a"i"i1))])])
//@t c"jmethod"(a"JcLocalPlayerInputIdFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLocalPlayerInputIdFactory"a"instance"))])
//@t c"jmethod"(a"JcLocalPlayerInputIdFactory"a"i"a"jm_getDeviceId"[a"l_playerInputId"][a"nop"c"ret"(c"idx"(c"fld"(a"this"a"f_playerIdToDeviceId")a"l_playerInputId"))])
//@t c"jmethod"(a"JcLocalPlayerInputIdFactory"a"i"a"jm_getPlayerForDevice"[a"l_deviceId"][a"nop"c"local"(a"l_index"i0)c"if"(c"cmp"(a"lt"a"l_deviceId"c"fld"(a"this"a"f_MAX_FAST_DEVICEID"))[c"local"(a"l_playerInputId"c"idx"(c"fld"(a"this"a"f_deviceIdToplayerId")a"l_deviceId"))c"if"(c"ne"(a"l_playerInputId"c"neg"(a"i"i1))[c"ret"(a"l_playerInputId")][])][c"for"([c"set"(a"l_index"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_totalDevicesMapped")i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_playerIdToDeviceId")a"l_index")a"l_deviceId")[c"ret"(a"l_index")][])])])c"set"(a"l_index"c"fld"(a"this"a"f_totalDevicesMapped"))c"if"(c"cmp"(a"lt"a"l_deviceId"c"fld"(a"this"a"f_MAX_FAST_DEVICEID"))[c"set"(c"idx"(c"fld"(a"this"a"f_deviceIdToplayerId")a"l_deviceId")a"l_index")][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Added DeviceId: "])a"jm_appendint"[a"l_deviceId"])a"jm_append"[s" beyond fast Id list"])a"jm_toString"[])a"this"s"getPlayerForDevice"]))])c"set"(c"idx"(c"fld"(a"this"a"f_playerIdToDeviceId")a"l_index")a"l_deviceId")c"do"(c"send"(c"scall"(a"JcAnalogLocationInputFactory"a"jm_getInstance"[])a"jm_addPlayer"[c"fld"(a"this"a"f_totalDevicesMapped")]))c"do"(c"pre"(c"fld"(a"this"a"f_totalDevicesMapped")a"i"i1))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Added DeviceId: "])a"jm_appendint"[a"l_deviceId"])a"jm_append"[s" at: "])a"jm_appendint"[a"l_index"])a"jm_append"[s" Total: "])a"jm_appendint"[c"fld"(a"this"a"f_totalDevicesMapped")])a"jm_toString"[])a"this"s"getPlayerForDevice"]))c"ret"(a"l_index")])
//@t c"jmethod"(a"JcLocalPlayerInputIdFactory"a"i"a"jm_getTotalDevicesInPlay"[][a"nop"c"local"(a"l_total"i0)c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_totalDevicesMapped")i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_playersInPlay")a"l_index")a"true")[c"do"(c"pre"(a"l_total"a"i"i1))][])])c"ret"(a"l_total")])
//@t c"jmethod"(a"JcLocalPlayerInputIdFactory"a"i"a"jm_isPlayerInPlay"[a"l_playerInputId"][a"nop"c"ret"(c"idx"(c"fld"(a"this"a"f_playersInPlay")a"l_playerInputId"))])
//@t c"jmethod"(a"JcLocalPlayerInputIdFactory"a"i"a"jm_setPlayerInPlay"[a"l_playerInputId"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Setting PlayerInPlay with playerInputId: "])a"jm_appendint"[a"l_playerInputId"])a"jm_toString"[])a"this"s"setPlayerInPlay"]))c"set"(c"idx"(c"fld"(a"this"a"f_playersInPlay")a"l_playerInputId")a"true")])
//@t c"jmethod"(a"JcLocalPlayerInputIdFactory"a"i"a"jm_setPlayerOutOfPlay"[a"l_playerInputId"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Setting PlayerOutOfPlay with playerInputId: "])a"jm_appendint"[a"l_playerInputId"])a"jm_toString"[])a"this"s"setPlayerOutOfPlay"]))c"set"(c"idx"(c"fld"(a"this"a"f_playersInPlay")a"l_playerInputId")a"false")])
//@t c"jmethod"(a"JcLocalPlayerInputIdFactory"a"i"a"jm_getPlayersInPlay"[][a"nop"c"ret"(c"fld"(a"this"a"f_playersInPlay"))])
//@sel 0xjinit_0_jc_local_player_input_id_factory jinit_JcLocalPlayerInputIdFactory 0
//@sel 1xjm_0get_device_id jm_getDeviceId 1
//@sel 1xjm_0get_player_for_device jm_getPlayerForDevice 1
//@sel 0xjm_0get_total_devices_in_play jm_getTotalDevicesInPlay 0
//@sel 1xjm_0is_player_in_play jm_isPlayerInPlay 1
//@sel 1xjm_0set_player_in_play jm_setPlayerInPlay 1
//@sel 1xjm_0set_player_out_of_play jm_setPlayerOutOfPlay 1
//@sel 0xjm_0get_players_in_play jm_getPlayersInPlay 0
//@fld f_0log_util f_logUtil
//@fld f_0_m_a_x_0_n_u_m_b_e_r_0_o_f_0_p_l_a_y_e_r_s f_MAX_NUMBER_OF_PLAYERS
//@fld f_0_m_a_x_0_f_a_s_t_0_d_e_v_i_c_e_i_d f_MAX_FAST_DEVICEID
//@fld f_0device_id_toplayer_id f_deviceIdToplayerId
//@fld f_0player_id_to_device_id f_playerIdToDeviceId
//@fld f_0players_in_play f_playersInPlay
//@fld f_0total_devices_mapped f_totalDevicesMapped
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_local_player_input_id_factory jinit_JcLocalPlayerInputIdFactory/0
//@mi i1xjm_0get_device_id jm_getDeviceId/1
//@mi i1xjm_0get_player_for_device jm_getPlayerForDevice/1
//@mi i0xjm_0get_total_devices_in_play jm_getTotalDevicesInPlay/0
//@mi i1xjm_0is_player_in_play jm_isPlayerInPlay/1
//@mi i1xjm_0set_player_in_play jm_setPlayerInPlay/1
//@mi i1xjm_0set_player_out_of_play jm_setPlayerOutOfPlay/1
//@mi i0xjm_0get_players_in_play jm_getPlayersInPlay/0
//@sf fxinstance 0
primitive Jzjczlocalzplayerzinputzidzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLocalPlayerInputIdFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_local_player_input_id_factory() => true
    | JSel.n1xjm_0get_device_id() => true
    | JSel.n1xjm_0get_player_for_device() => true
    | JSel.n0xjm_0get_total_devices_in_play() => true
    | JSel.n1xjm_0is_player_in_play() => true
    | JSel.n1xjm_0set_player_in_play() => true
    | JSel.n1xjm_0set_player_out_of_play() => true
    | JSel.n0xjm_0get_players_in_play() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_local_player_input_id_factory() => i0xjinit_0_jc_local_player_input_id_factory(c, t)?
    | JSel.n1xjm_0get_device_id() => i1xjm_0get_device_id(c, t, a(0)?)?
    | JSel.n1xjm_0get_player_for_device() => i1xjm_0get_player_for_device(c, t, a(0)?)?
    | JSel.n0xjm_0get_total_devices_in_play() => i0xjm_0get_total_devices_in_play(c, t)?
    | JSel.n1xjm_0is_player_in_play() => i1xjm_0is_player_in_play(c, t, a(0)?)?
    | JSel.n1xjm_0set_player_in_play() => i1xjm_0set_player_in_play(c, t, a(0)?)?
    | JSel.n1xjm_0set_player_out_of_play() => i1xjm_0set_player_out_of_play(c, t, a(0)?)?
    | JSel.n0xjm_0get_players_in_play() => i0xjm_0get_players_in_play(c, t)?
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
    | "jinit_JcLocalPlayerInputIdFactory/0" => i0xjinit_0_jc_local_player_input_id_factory(c, t)?
    | "jm_getDeviceId/1" => i1xjm_0get_device_id(c, t, a(0)?)?
    | "jm_getPlayerForDevice/1" => i1xjm_0get_player_for_device(c, t, a(0)?)?
    | "jm_getTotalDevicesInPlay/0" => i0xjm_0get_total_devices_in_play(c, t)?
    | "jm_isPlayerInPlay/1" => i1xjm_0is_player_in_play(c, t, a(0)?)?
    | "jm_setPlayerInPlay/1" => i1xjm_0set_player_in_play(c, t, a(0)?)?
    | "jm_setPlayerOutOfPlay/1" => i1xjm_0set_player_out_of_play(c, t, a(0)?)?
    | "jm_getPlayersInPlay/0" => i0xjm_0get_players_in_play(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlocalzplayerzinputzidzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlocalzplayerzinputzidzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlocalzplayerzinputzidzfactory.jd(c)?, false)?; Jzjczlocalzplayerzinputzidzfactory.i0xjinit_0_jc_local_player_input_id_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_local_player_input_id_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_m_a_x_0_n_u_m_b_e_r_0_o_f_0_p_l_a_y_e_r_s(), JI(6))?
    JR.setf(c, jt, JFld.ff_0_m_a_x_0_f_a_s_t_0_d_e_v_i_c_e_i_d(), JI(65))?
    JR.setf(c, jt, JFld.ff_0device_id_toplayer_id(), JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0_m_a_x_0_f_a_s_t_0_d_e_v_i_c_e_i_d())?], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0player_id_to_device_id(), JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0_m_a_x_0_n_u_m_b_e_r_0_o_f_0_p_l_a_y_e_r_s())?], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0players_in_play(), JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0_m_a_x_0_n_u_m_b_e_r_0_o_f_0_p_l_a_y_e_r_s())?], JB(false))?)?
    JR.setf(c, jt, JFld.ff_0total_devices_mapped(), JI(0))?
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0device_id_toplayer_id())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0device_id_toplayer_id())?, vl_0index, JR.neg(c, JI(1), 'i')?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_device_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_input_id: JV = a1
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0player_id_to_device_id())?, vl_0player_input_id)? end
    c.n
  fun i1xjm_0get_player_for_device(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0device_id: JV = a1
    var vl_0index: JV = c.n
    var vl_0player_input_id: JV = c.n
    vl_0index = JI(0)
    if JR.lt(c, vl_0device_id, JR.getf(c, jt, JFld.ff_0_m_a_x_0_f_a_s_t_0_d_e_v_i_c_e_i_d())?)? then
      vl_0player_input_id = JR.aget(c, JR.getf(c, jt, JFld.ff_0device_id_toplayer_id())?, vl_0device_id)?
      if (not JR.jeq(c, vl_0player_input_id, JR.neg(c, JI(1), 'i')?)?) then
        if true then return vl_0player_input_id end
      end
    else
      vl_0index = JR.subi(c, JR.getf(c, jt, JFld.ff_0total_devices_mapped())?, JI(1))?
      while JR.ge(c, vl_0index, JI(0))? do
        if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0player_id_to_device_id())?, vl_0index)?, vl_0device_id)? then
          if true then return vl_0index end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
      end
    end
    vl_0index = JR.getf(c, jt, JFld.ff_0total_devices_mapped())?
    if JR.lt(c, vl_0device_id, JR.getf(c, jt, JFld.ff_0_m_a_x_0_f_a_s_t_0_d_e_v_i_c_e_i_d())?)? then
      JR.aset(c, JR.getf(c, jt, JFld.ff_0device_id_toplayer_id())?, vl_0device_id, vl_0index)?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Added DeviceId: "))?, vl_0device_id)?, JS.s(" beyond fast Id list"))?)?, jt, JS.s("getPlayerForDevice"))?
    end
    JR.aset(c, JR.getf(c, jt, JFld.ff_0player_id_to_device_id())?, vl_0index, vl_0device_id)?
    JSel.z1xjm_0add_player(c, Jzjczanalogzlocationzinputzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0total_devices_mapped())?)?
    JR.incf(c, jt, JFld.ff_0total_devices_mapped(), 'i', JI(1), false)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Added DeviceId: "))?, vl_0device_id)?, JS.s(" at: "))?, vl_0index)?, JS.s(" Total: "))?, JR.getf(c, jt, JFld.ff_0total_devices_mapped())?)?)?, jt, JS.s("getPlayerForDevice"))?
    if true then return vl_0index end
    c.n
  fun i0xjm_0get_total_devices_in_play(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0total: JV = c.n
    var vl_0index: JV = c.n
    vl_0total = JI(0)
    vl_0index = JR.subi(c, JR.getf(c, jt, JFld.ff_0total_devices_mapped())?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0players_in_play())?, vl_0index)?, JB(true))? then
        vl_0total = JR.inc(c, vl_0total, 'i', JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return vl_0total end
    c.n
  fun i1xjm_0is_player_in_play(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_input_id: JV = a1
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0players_in_play())?, vl_0player_input_id)? end
    c.n
  fun i1xjm_0set_player_in_play(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_input_id: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Setting PlayerInPlay with playerInputId: "))?, vl_0player_input_id)?)?, jt, JS.s("setPlayerInPlay"))?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0players_in_play())?, vl_0player_input_id, JB(true))?
    c.n
  fun i1xjm_0set_player_out_of_play(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_input_id: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Setting PlayerOutOfPlay with playerInputId: "))?, vl_0player_input_id)?)?, jt, JS.s("setPlayerOutOfPlay"))?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0players_in_play())?, vl_0player_input_id, JB(false))?
    c.n
  fun i0xjm_0get_players_in_play(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0players_in_play())? end
    c.n

