// Generated Code Do Not Modify

//@class JcAnalogLocationInputFactory class Jzjczanalogzlocationzinputzfactory
//@t c"jclass"(a"JcAnalogLocationInputFactory"a"JObject"[][c"="(a"f_list"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.input.analog"a"class")
//@t c"jmethod"(a"JcAnalogLocationInputFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAnalogLocationInputFactory"a"instance")c"new"(a"JcAnalogLocationInputFactory"[]))])
//@t c"jmethod"(a"JcAnalogLocationInputFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAnalogLocationInputFactory"a"instance"))])
//@t c"jmethod"(a"JcAnalogLocationInputFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAnalogLocationInputFactory"a"jinit_JcAnalogLocationInputFactory"[]a"false"))])
//@t c"jmethod"(a"JcAnalogLocationInputFactory"a"i"a"jinit_JcAnalogLocationInputFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcAnalogLocationInputFactory"a"i"a"jm_addPlayer"[a"l_playerInputId"][a"nop"c"local"(a"l_analogLocationInput"c"sf"(a"JcAnalogLocationInput"a"NULL_ANALOG_LOCATION_INPUT"))c"if"(c"cmp"(a"lt"a"l_playerInputId"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))[c"set"(a"l_analogLocationInput"c"send"(c"fld"(a"this"a"f_list")a"jm_get"[a"l_playerInputId"]))][])c"if"(c"eq"(a"l_analogLocationInput"c"sf"(a"JcAnalogLocationInput"a"NULL_ANALOG_LOCATION_INPUT"))[c"set"(a"l_analogLocationInput"c"new"(a"JcAnalogLocationInput"[a"l_playerInputId"]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_analogLocationInput"]))][])])
//@t c"jmethod"(a"JcAnalogLocationInputFactory"a"i"a"jm_getInstanceForPlayer"[a"l_playerInputId"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_list")a"jm_get"[a"l_playerInputId"]))])
//@t c"jmethod"(a"JcAnalogLocationInputFactory"a"i"a"jm_getList"[][a"nop"c"ret"(c"fld"(a"this"a"f_list"))])
//@sel 0xjinit_0_jc_analog_location_input_factory jinit_JcAnalogLocationInputFactory 0
//@sel 1xjm_0add_player jm_addPlayer 1
//@sel 1xjm_0get_instance_for_player jm_getInstanceForPlayer 1
//@sel 0xjm_0get_list jm_getList 0
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_analog_location_input_factory jinit_JcAnalogLocationInputFactory/0
//@mi i1xjm_0add_player jm_addPlayer/1
//@mi i1xjm_0get_instance_for_player jm_getInstanceForPlayer/1
//@mi i0xjm_0get_list jm_getList/0
//@sf fxinstance 0
primitive Jzjczanalogzlocationzinputzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnalogLocationInputFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_analog_location_input_factory() => true
    | JSel.n1xjm_0add_player() => true
    | JSel.n1xjm_0get_instance_for_player() => true
    | JSel.n0xjm_0get_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_analog_location_input_factory() => i0xjinit_0_jc_analog_location_input_factory(c, t)?
    | JSel.n1xjm_0add_player() => i1xjm_0add_player(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_for_player() => i1xjm_0get_instance_for_player(c, t, a(0)?)?
    | JSel.n0xjm_0get_list() => i0xjm_0get_list(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAnalogLocationInputFactory/0" => i0xjinit_0_jc_analog_location_input_factory(c, t)?
    | "jm_addPlayer/1" => i1xjm_0add_player(c, t, a(0)?)?
    | "jm_getInstanceForPlayer/1" => i1xjm_0get_instance_for_player(c, t, a(0)?)?
    | "jm_getList/0" => i0xjm_0get_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczanalogzlocationzinputzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczanalogzlocationzinputzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanalogzlocationzinputzfactory.jd(c)?, false)?; Jzjczanalogzlocationzinputzfactory.i0xjinit_0_jc_analog_location_input_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_analog_location_input_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0add_player(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_input_id: JV = a1
    var vl_0analog_location_input: JV = c.n
    vl_0analog_location_input = JR.sget(c, Jzjczanalogzlocationzinput.jd(c)?, Jzjczanalogzlocationzinput.fx_n_u_l_l_0_a_n_a_l_o_g_0_l_o_c_a_t_i_o_n_0_i_n_p_u_t(), true)?
    if JR.lt(c, vl_0player_input_id, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?)? then
      vl_0analog_location_input = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0player_input_id)?
    end
    if JR.jeq(c, vl_0analog_location_input, JR.sget(c, Jzjczanalogzlocationzinput.jd(c)?, Jzjczanalogzlocationzinput.fx_n_u_l_l_0_a_n_a_l_o_g_0_l_o_c_a_t_i_o_n_0_i_n_p_u_t(), true)?)? then
      vl_0analog_location_input = Jzjczanalogzlocationzinput.s1xjnew(c, vl_0player_input_id)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0analog_location_input)?
    end
    c.n
  fun i1xjm_0get_instance_for_player(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_input_id: JV = a1
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0player_input_id)? end
    c.n
  fun i0xjm_0get_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0list())? end
    c.n

