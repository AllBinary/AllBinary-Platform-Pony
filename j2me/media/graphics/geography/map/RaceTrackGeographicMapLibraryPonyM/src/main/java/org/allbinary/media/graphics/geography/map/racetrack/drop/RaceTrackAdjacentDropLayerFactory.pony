// Generated Code Do Not Modify

//@class JcRaceTrackAdjacentDropLayerFactory class Jzjczraceztrackzadjacentzdropzlayerzfactory
//@t c"jclass"(a"JcRaceTrackAdjacentDropLayerFactory"a"JObject"[][c"="(a"f_list"a"null")c"="(a"f_basicArrayListUtil"a"null")][c"="(a"DROP_LAYER_FACTORY"a"null")]a"org.allbinary.media.graphics.geography.map.racetrack.drop"a"class")
//@t c"jmethod"(a"JcRaceTrackAdjacentDropLayerFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRaceTrackAdjacentDropLayerFactory"a"DROP_LAYER_FACTORY")c"new"(a"JcRaceTrackAdjacentDropLayerFactory"[]))])
//@t c"jmethod"(a"JcRaceTrackAdjacentDropLayerFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRaceTrackAdjacentDropLayerFactory"a"jinit_JcRaceTrackAdjacentDropLayerFactory"[]a"false"))])
//@t c"jmethod"(a"JcRaceTrackAdjacentDropLayerFactory"a"i"a"jinit_JcRaceTrackAdjacentDropLayerFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_basicArrayListUtil")c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcRaceTrackAdjacentDropLayerFactory"a"i"a"jm_clear"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))])
//@t c"jmethod"(a"JcRaceTrackAdjacentDropLayerFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRaceTrackAdjacentDropLayerFactory"a"DROP_LAYER_FACTORY"))])
//@t c"jmethod"(a"JcRaceTrackAdjacentDropLayerFactory"a"i"a"jm_getSize"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))])
//@t c"jmethod"(a"JcRaceTrackAdjacentDropLayerFactory"a"i"a"jm_getRandomInstance"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getRandom"[c"fld"(a"this"a"f_list")]))])
//@t c"jmethod"(a"JcRaceTrackAdjacentDropLayerFactory"a"i"a"jm_add"[a"l_layerInterfaceFactoryInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_layerInterfaceFactoryInterface"]))])
//@sel 0xjinit_0_jc_race_track_adjacent_drop_layer_factory jinit_JcRaceTrackAdjacentDropLayerFactory 0
//@sel 0xjm_0clear jm_clear 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 0xjm_0get_random_instance jm_getRandomInstance 0
//@sel 1xjm_0add jm_add 1
//@fld f_0list f_list
//@fld f_0basic_array_list_util f_basicArrayListUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_race_track_adjacent_drop_layer_factory jinit_JcRaceTrackAdjacentDropLayerFactory/0
//@mi i0xjm_0clear jm_clear/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i0xjm_0get_random_instance jm_getRandomInstance/0
//@mi i1xjm_0add jm_add/1
//@sf fx_d_r_o_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y 0
primitive Jzjczraceztrackzadjacentzdropzlayerzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRaceTrackAdjacentDropLayerFactory")?
  fun fx_d_r_o_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_race_track_adjacent_drop_layer_factory() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n0xjm_0get_random_instance() => true
    | JSel.n1xjm_0add() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_race_track_adjacent_drop_layer_factory() => i0xjinit_0_jc_race_track_adjacent_drop_layer_factory(c, t)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n0xjm_0get_random_instance() => i0xjm_0get_random_instance(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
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
    | "jinit_JcRaceTrackAdjacentDropLayerFactory/0" => i0xjinit_0_jc_race_track_adjacent_drop_layer_factory(c, t)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_getRandomInstance/0" => i0xjm_0get_random_instance(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_d_r_o_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y(), false, Jzjczraceztrackzadjacentzdropzlayerzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczraceztrackzadjacentzdropzlayerzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczraceztrackzadjacentzdropzlayerzfactory.jd(c)?, false)?; Jzjczraceztrackzadjacentzdropzlayerzfactory.i0xjinit_0_jc_race_track_adjacent_drop_layer_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_race_track_adjacent_drop_layer_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_array_list_util(), Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_d_r_o_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y(), false)? end
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)? end
    c.n
  fun i0xjm_0get_random_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get_random(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?, JR.getf(c, jt, JFld.ff_0list())?)? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface_factory_interface: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0layer_interface_factory_interface)?
    c.n

