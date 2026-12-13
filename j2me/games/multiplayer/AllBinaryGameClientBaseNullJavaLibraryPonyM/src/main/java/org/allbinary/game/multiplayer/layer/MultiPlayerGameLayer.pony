// Generated Code Do Not Modify

//@class JcMultiPlayerGameLayer class Jzjczmultizplayerzgamezlayer
//@t c"jclass"(a"JcMultiPlayerGameLayer"a"JcCollidableDestroyableDamageableLayer"[a"JcMultiPlayerGameLayerInterface"][][]a"org.allbinary.game.multiplayer.layer"a"class")
//@t c"jmethod"(a"JcMultiPlayerGameLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcMultiPlayerGameLayer"a"s"a"jnew"[a"l_remoteInfo"a"l_groupInterface"a"l_name"a"l_layerInfo"a"l_viewPosition"][c"ret"(c"alloc"(a"JcMultiPlayerGameLayer"a"jinit_JcMultiPlayerGameLayer"[a"l_remoteInfo"a"l_groupInterface"a"l_name"a"l_layerInfo"a"l_viewPosition"]a"false"))])
//@t c"jmethod"(a"JcMultiPlayerGameLayer"a"i"a"jinit_JcMultiPlayerGameLayer"[a"l_remoteInfo"a"l_groupInterface"a"l_name"a"l_layerInfo"a"l_viewPosition"][a"nop"c"do"(c"nv"(a"this"a"JcCollidableDestroyableDamageableLayer"a"jinit_JcCollidableDestroyableDamageableLayer"[a"l_groupInterface"a"l_name"a"l_layerInfo"a"l_viewPosition"]))])
//@t c"jmethod"(a"JcMultiPlayerGameLayer"a"i"a"jm_getMultiplayerBehavior"[][a"nop"c"ret"(c"sf"(a"JcMultiplayerBehavior"a"NULL_MULTIPLAYER_BEHAVIOR"))])
//@t c"jmethod"(a"JcMultiPlayerGameLayer"a"i"a"jm_setPingInfo"[a"l_show"][a"nop"])
//@t c"jmethod"(a"JcMultiPlayerGameLayer"a"i"a"jm_setFiring"[a"l_firing"][a"nop"])
//@t c"jmethod"(a"JcMultiPlayerGameLayer"a"i"a"jm_getFiring"[][a"nop"c"ret"(i0)])
//@sel 5xjinit_0_jc_multi_player_game_layer jinit_JcMultiPlayerGameLayer 5
//@sel 0xjm_0get_multiplayer_behavior jm_getMultiplayerBehavior 0
//@sel 1xjm_0set_ping_info jm_setPingInfo 1
//@sel 1xjm_0set_firing jm_setFiring 1
//@sel 0xjm_0get_firing jm_getFiring 0
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_multi_player_game_layer jinit_JcMultiPlayerGameLayer/5
//@mi i0xjm_0get_multiplayer_behavior jm_getMultiplayerBehavior/0
//@mi i1xjm_0set_ping_info jm_setPingInfo/1
//@mi i1xjm_0set_firing jm_setFiring/1
//@mi i0xjm_0get_firing jm_getFiring/0
primitive Jzjczmultizplayerzgamezlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultiPlayerGameLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_multi_player_game_layer() => true
    | JSel.n0xjm_0get_multiplayer_behavior() => true
    | JSel.n1xjm_0set_ping_info() => true
    | JSel.n1xjm_0set_firing() => true
    | JSel.n0xjm_0get_firing() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_multi_player_game_layer() => i5xjinit_0_jc_multi_player_game_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0get_multiplayer_behavior() => i0xjm_0get_multiplayer_behavior(c, t)?
    | JSel.n1xjm_0set_ping_info() => i1xjm_0set_ping_info(c, t, a(0)?)?
    | JSel.n1xjm_0set_firing() => i1xjm_0set_firing(c, t, a(0)?)?
    | JSel.n0xjm_0get_firing() => i0xjm_0get_firing(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultiPlayerGameLayer/5" => i5xjinit_0_jc_multi_player_game_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_getMultiplayerBehavior/0" => i0xjm_0get_multiplayer_behavior(c, t)?
    | "jm_setPingInfo/1" => i1xjm_0set_ping_info(c, t, a(0)?)?
    | "jm_setFiring/1" => i1xjm_0set_firing(c, t, a(0)?)?
    | "jm_getFiring/0" => i0xjm_0get_firing(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcollidablezdestroyablezdamageablezlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0remote_info: JV = a1
    var vl_0group_interface: JV = a2
    var vl_0name: JV = a3
    var vl_0layer_info: JV = a4
    var vl_0view_position: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0remote_info; let jo2 = vl_0group_interface; let jo3 = vl_0name; let jo4 = vl_0layer_info; let jo5 = vl_0view_position; Jzjczmultizplayerzgamezlayer.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczmultizplayerzgamezlayer.jd(c)?, false)?; Jzjczmultizplayerzgamezlayer.i5xjinit_0_jc_multi_player_game_layer(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_multi_player_game_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0remote_info: JV = a1
    var vl_0group_interface: JV = a2
    var vl_0name: JV = a3
    var vl_0layer_info: JV = a4
    var vl_0view_position: JV = a5
    Jzjczcollidablezdestroyablezdamageablezlayer.i4xjinit_0_jc_collidable_destroyable_damageable_layer(c, jt, vl_0group_interface, vl_0name, vl_0layer_info, vl_0view_position)?
    c.n
  fun i0xjm_0get_multiplayer_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, Jzjczmultiplayerzbehavior.jd(c)?, Jzjczmultiplayerzbehavior.fx_n_u_l_l_0_m_u_l_t_i_p_l_a_y_e_r_0_b_e_h_a_v_i_o_r(), true)? end
    c.n
  fun i1xjm_0set_ping_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0show: JV = a1
    c.n
  fun i1xjm_0set_firing(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0firing: JV = a1
    c.n
  fun i0xjm_0get_firing(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n

