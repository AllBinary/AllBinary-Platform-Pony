// Generated Code Do Not Modify

//@class JcAdvancedRTSPlayerLayerInterface interface Jzjczadvancedzrztzszplayerzlayerzinterface
//@t c"jclass"(a"JcAdvancedRTSPlayerLayerInterface"a"JObject"[a"JcRTSPlayerLayerInterface"][][]a"org.allbinary.game.layer"a"interface")
//@t c"jmethod"(a"JcAdvancedRTSPlayerLayerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvancedRTSPlayerLayerInterface"a"i"a"jm_getAdvancedPlayerOwnedRTSLayers"[][c"abstract"(a"JcAdvancedRTSPlayerLayerInterface.getAdvancedPlayerOwnedRTSLayers")])
//@t c"jmethod"(a"JcAdvancedRTSPlayerLayerInterface"a"i"a"jm_isLocalPlayer"[][c"abstract"(a"JcAdvancedRTSPlayerLayerInterface.isLocalPlayer")])
//@t c"jmethod"(a"JcAdvancedRTSPlayerLayerInterface"a"i"a"jm_getGameType"[][c"abstract"(a"JcAdvancedRTSPlayerLayerInterface.getGameType")])
//@t c"jmethod"(a"JcAdvancedRTSPlayerLayerInterface"a"i"a"jm_getDecalBasicColor"[][c"abstract"(a"JcAdvancedRTSPlayerLayerInterface.getDecalBasicColor")])
//@sel 0xjm_0get_advanced_player_owned_r_t_s_layers jm_getAdvancedPlayerOwnedRTSLayers 0
//@sel 0xjm_0is_local_player jm_isLocalPlayer 0
//@sel 0xjm_0get_game_type jm_getGameType 0
//@sel 0xjm_0get_decal_basic_color jm_getDecalBasicColor 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_advanced_player_owned_r_t_s_layers jm_getAdvancedPlayerOwnedRTSLayers/0
//@mi i0xjm_0is_local_player jm_isLocalPlayer/0
//@mi i0xjm_0get_game_type jm_getGameType/0
//@mi i0xjm_0get_decal_basic_color jm_getDecalBasicColor/0
primitive Jzjczadvancedzrztzszplayerzlayerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvancedRTSPlayerLayerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_advanced_player_owned_r_t_s_layers() => true
    | JSel.n0xjm_0is_local_player() => true
    | JSel.n0xjm_0get_game_type() => true
    | JSel.n0xjm_0get_decal_basic_color() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_advanced_player_owned_r_t_s_layers() => i0xjm_0get_advanced_player_owned_r_t_s_layers(c, t)?
    | JSel.n0xjm_0is_local_player() => i0xjm_0is_local_player(c, t)?
    | JSel.n0xjm_0get_game_type() => i0xjm_0get_game_type(c, t)?
    | JSel.n0xjm_0get_decal_basic_color() => i0xjm_0get_decal_basic_color(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getAdvancedPlayerOwnedRTSLayers/0" => i0xjm_0get_advanced_player_owned_r_t_s_layers(c, t)?
    | "jm_isLocalPlayer/0" => i0xjm_0is_local_player(c, t)?
    | "jm_getGameType/0" => i0xjm_0get_game_type(c, t)?
    | "jm_getDecalBasicColor/0" => i0xjm_0get_decal_basic_color(c, t)?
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
  fun i0xjm_0get_advanced_player_owned_r_t_s_layers(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvancedRTSPlayerLayerInterface.getAdvancedPlayerOwnedRTSLayers")? end
    c.n
  fun i0xjm_0is_local_player(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvancedRTSPlayerLayerInterface.isLocalPlayer")? end
    c.n
  fun i0xjm_0get_game_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvancedRTSPlayerLayerInterface.getGameType")? end
    c.n
  fun i0xjm_0get_decal_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvancedRTSPlayerLayerInterface.getDecalBasicColor")? end
    c.n

