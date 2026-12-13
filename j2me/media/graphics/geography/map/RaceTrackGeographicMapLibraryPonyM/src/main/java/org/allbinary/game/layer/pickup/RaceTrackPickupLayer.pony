// Generated Code Do Not Modify

//@class JcRaceTrackPickupLayer class Jzjczraceztrackzpickupzlayer
//@t c"jclass"(a"JcRaceTrackPickupLayer"a"JcPickupLayer"[][c"="(a"f_viewPositionEventHandler"a"null")][c"="(a"NAME"a"null")]a"org.allbinary.game.layer.pickup"a"class")
//@t c"jmethod"(a"JcRaceTrackPickupLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPickupLayer"a"jclinit"[]))c"set"(c"sf"(a"JcRaceTrackPickupLayer"a"NAME")s"RaceTrackPickupLayer")])
//@t c"jmethod"(a"JcRaceTrackPickupLayer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRaceTrackPickupLayer"a"jinit_JcRaceTrackPickupLayer"[]a"false"))])
//@t c"jmethod"(a"JcRaceTrackPickupLayer"a"i"a"jinit_JcRaceTrackPickupLayer"[][a"nop"c"do"(c"nv"(a"this"a"JcPickupLayer"a"jinit_JcPickupLayer"[c"sf"(a"JcRaceTrackPickupLayer"a"NAME")c"sf"(a"JcRemoteInfo"a"REMOTE_INFO")i0c"sf"(a"JcCountedPickedUpLayerInterfaceFactory"a"NULL_COUNTED_PICKUP_LAYER_FACTORY")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0])c"new"(a"JcRectangle"[c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO")i0i0])c"new"(a"JcTileLayerPositionIntoViewPosition"[])]))c"set"(c"fld"(a"this"a"f_viewPositionEventHandler")c"scall"(a"JcViewPositionEventHandler"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcRaceTrackPickupLayer"a"i"a"jm_setTiledLayer"[a"l_tiledLayer"][a"nop"c"local"(a"l_viewPosition"c"send"(a"this"a"jm_getViewPosition"[]))c"do"(c"send"(a"l_viewPosition"a"jm_setTiledLayer"[a"l_tiledLayer"]))c"do"(c"send"(c"fld"(a"this"a"f_viewPositionEventHandler")a"jm_addListener"[a"this"]))])
//@t c"jmethod"(a"JcRaceTrackPickupLayer"a"i"a"jm_setDestroyed"[a"l_destroyed"][a"nop"c"do"(c"sup"(a"this"a"JcPickupLayer"a"jm_setDestroyed"[a"l_destroyed"]))c"if"(c"send"(a"this"a"jm_isDestroyed"[])[c"do"(c"send"(c"fld"(a"this"a"f_viewPositionEventHandler")a"jm_removeListener"[a"this"]))][])])
//@sel 0xjinit_0_jc_race_track_pickup_layer jinit_JcRaceTrackPickupLayer 0
//@sel 1xjm_0set_tiled_layer jm_setTiledLayer 1
//@sel 1xjm_0set_destroyed jm_setDestroyed 1
//@fld f_0view_position_event_handler f_viewPositionEventHandler
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_race_track_pickup_layer jinit_JcRaceTrackPickupLayer/0
//@mi i1xjm_0set_tiled_layer jm_setTiledLayer/1
//@mi i1xjm_0set_destroyed jm_setDestroyed/1
//@sf fx_n_a_m_e 0
primitive Jzjczraceztrackzpickupzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRaceTrackPickupLayer")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_race_track_pickup_layer() => true
    | JSel.n1xjm_0set_tiled_layer() => true
    | JSel.n1xjm_0set_destroyed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_race_track_pickup_layer() => i0xjinit_0_jc_race_track_pickup_layer(c, t)?
    | JSel.n1xjm_0set_tiled_layer() => i1xjm_0set_tiled_layer(c, t, a(0)?)?
    | JSel.n1xjm_0set_destroyed() => i1xjm_0set_destroyed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRaceTrackPickupLayer/0" => i0xjinit_0_jc_race_track_pickup_layer(c, t)?
    | "jm_setTiledLayer/1" => i1xjm_0set_tiled_layer(c, t, a(0)?)?
    | "jm_setDestroyed/1" => i1xjm_0set_destroyed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpickupzlayer.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("RaceTrackPickupLayer"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczraceztrackzpickupzlayer.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczraceztrackzpickupzlayer.jd(c)?, false)?; Jzjczraceztrackzpickupzlayer.i0xjinit_0_jc_race_track_pickup_layer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_race_track_pickup_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczpickupzlayer.i7xjinit_0_jc_pickup_layer(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, JR.sget(c, Jzjczremotezinfo.jd(c)?, Jzjczremotezinfo.fx_r_e_m_o_t_e_0_i_n_f_o(), true)?, JI(0), JR.sget(c, Jzjczcountedzpickedzupzlayerzinterfacezfactory.jd(c)?, Jzjczcountedzpickedzupzlayerzinterfacezfactory.fx_n_u_l_l_0_c_o_u_n_t_e_d_0_p_i_c_k_u_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y(), true)?, JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?, Jzjczrectangle.s3xjnew(c, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?, JI(0), JI(0))?, Jzjcztilezlayerzpositionzintozviewzposition.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0view_position_event_handler(), Jzjczviewzpositionzeventzhandler.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0set_tiled_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tiled_layer: JV = a1
    var vl_0view_position: JV = c.n
    vl_0view_position = JSel.z0xjm_0get_view_position(c, jt)?
    JSel.z1xjm_0set_tiled_layer(c, vl_0view_position, vl_0tiled_layer)?
    JSel.z1xjm_0add_listener(c, JR.getf(c, jt, JFld.ff_0view_position_event_handler())?, jt)?
    c.n
  fun i1xjm_0set_destroyed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0destroyed: JV = a1
    JR.supsend(c, jt, Jzjczpickupzlayer.jd(c)?, JSel.n1xjm_0set_destroyed(), [as JV: vl_0destroyed])?
    if JR.tb(c, JSel.z0xjm_0is_destroyed(c, jt)?)? then
      JSel.z1xjm_0remove_listener(c, JR.getf(c, jt, JFld.ff_0view_position_event_handler())?, jt)?
    end
    c.n

