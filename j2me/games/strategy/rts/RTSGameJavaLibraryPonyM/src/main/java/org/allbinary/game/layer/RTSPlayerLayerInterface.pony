// Generated Code Do Not Modify

//@class JcRTSPlayerLayerInterface interface Jzjczrztzszplayerzlayerzinterface
//@t c"jclass"(a"JcRTSPlayerLayerInterface"a"JObject"[a"JcGameNotificationHudCompositeInterface"a"JcBuildMenuCompositeInterface"a"JcPlayerGameInputCompositeInterface"a"JcDestroyedEventListenerInterface"a"JcTickableInterface"a"JcPathFindingLayerInterface"][][]a"org.allbinary.game.layer"a"interface")
//@t c"jmethod"(a"JcRTSPlayerLayerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRTSPlayerLayerInterface"a"i"a"jm_getCapital"[][c"abstract"(a"JcRTSPlayerLayerInterface.getCapital")])
//@t c"jmethod"(a"JcRTSPlayerLayerInterface"a"i"a"jm_getRTSFormInput"[][c"abstract"(a"JcRTSPlayerLayerInterface.getRTSFormInput")])
//@t c"jmethod"(a"JcRTSPlayerLayerInterface"a"i"a"jm_add"[a"l_sound"][c"abstract"(a"JcRTSPlayerLayerInterface.add")])
//@t c"jmethod"(a"JcRTSPlayerLayerInterface"a"i"a"jm_getPlayerOwnedRTSLayers"[][c"abstract"(a"JcRTSPlayerLayerInterface.getPlayerOwnedRTSLayers")])
//@t c"jmethod"(a"JcRTSPlayerLayerInterface"a"i"a"jm_implmentsArtificialIntelligenceCompositeInterface"[][c"abstract"(a"JcRTSPlayerLayerInterface.implmentsArtificialIntelligenceCompositeInterface")])
//@sel 0xjm_0get_capital jm_getCapital 0
//@sel 0xjm_0get_r_t_s_form_input jm_getRTSFormInput 0
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0get_player_owned_r_t_s_layers jm_getPlayerOwnedRTSLayers 0
//@sel 0xjm_0implments_artificial_intelligence_composite_interface jm_implmentsArtificialIntelligenceCompositeInterface 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_capital jm_getCapital/0
//@mi i0xjm_0get_r_t_s_form_input jm_getRTSFormInput/0
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0get_player_owned_r_t_s_layers jm_getPlayerOwnedRTSLayers/0
//@mi i0xjm_0implments_artificial_intelligence_composite_interface jm_implmentsArtificialIntelligenceCompositeInterface/0
primitive Jzjczrztzszplayerzlayerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSPlayerLayerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_capital() => true
    | JSel.n0xjm_0get_r_t_s_form_input() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0get_player_owned_r_t_s_layers() => true
    | JSel.n0xjm_0implments_artificial_intelligence_composite_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_capital() => i0xjm_0get_capital(c, t)?
    | JSel.n0xjm_0get_r_t_s_form_input() => i0xjm_0get_r_t_s_form_input(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0get_player_owned_r_t_s_layers() => i0xjm_0get_player_owned_r_t_s_layers(c, t)?
    | JSel.n0xjm_0implments_artificial_intelligence_composite_interface() => i0xjm_0implments_artificial_intelligence_composite_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getCapital/0" => i0xjm_0get_capital(c, t)?
    | "jm_getRTSFormInput/0" => i0xjm_0get_r_t_s_form_input(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_getPlayerOwnedRTSLayers/0" => i0xjm_0get_player_owned_r_t_s_layers(c, t)?
    | "jm_implmentsArtificialIntelligenceCompositeInterface/0" => i0xjm_0implments_artificial_intelligence_composite_interface(c, t)?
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
  fun i0xjm_0get_capital(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSPlayerLayerInterface.getCapital")? end
    c.n
  fun i0xjm_0get_r_t_s_form_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSPlayerLayerInterface.getRTSFormInput")? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sound: JV = a1
    if true then return JR.abstractm(c, "JcRTSPlayerLayerInterface.add")? end
    c.n
  fun i0xjm_0get_player_owned_r_t_s_layers(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSPlayerLayerInterface.getPlayerOwnedRTSLayers")? end
    c.n
  fun i0xjm_0implments_artificial_intelligence_composite_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRTSPlayerLayerInterface.implmentsArtificialIntelligenceCompositeInterface")? end
    c.n

