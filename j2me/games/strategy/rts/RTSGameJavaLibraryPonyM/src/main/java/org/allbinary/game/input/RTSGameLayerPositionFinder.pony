// Generated Code Do Not Modify

//@class JcRTSGameLayerPositionFinder class Jzjczrztzszgamezlayerzpositionzfinder
//@t c"jclass"(a"JcRTSGameLayerPositionFinder"a"JObject"[a"JcLayerPositionFinderInterface"][][c"="(a"instance"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcRTSGameLayerPositionFinder"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRTSGameLayerPositionFinder"a"instance")c"new"(a"JcRTSGameLayerPositionFinder"[]))])
//@t c"jmethod"(a"JcRTSGameLayerPositionFinder"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRTSGameLayerPositionFinder"a"instance"))])
//@t c"jmethod"(a"JcRTSGameLayerPositionFinder"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRTSGameLayerPositionFinder"a"jinit_JcRTSGameLayerPositionFinder"[]a"false"))])
//@t c"jmethod"(a"JcRTSGameLayerPositionFinder"a"i"a"jinit_JcRTSGameLayerPositionFinder"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcRTSGameLayerPositionFinder"a"i"a"jm_getLayerInterface"[a"l_geographicMapCellPosition"][a"nop"c"ret"(c"send"(c"scall"(a"JcDropCellPositionHistory"a"jm_getInstance"[])a"jm_getLayerInterface"[a"l_geographicMapCellPosition"]))])
//@sel 0xjinit_0_jc_r_t_s_game_layer_position_finder jinit_JcRTSGameLayerPositionFinder 0
//@sel 1xjm_0get_layer_interface jm_getLayerInterface 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_r_t_s_game_layer_position_finder jinit_JcRTSGameLayerPositionFinder/0
//@mi i1xjm_0get_layer_interface jm_getLayerInterface/1
//@sf fxinstance 0
primitive Jzjczrztzszgamezlayerzpositionzfinder is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSGameLayerPositionFinder")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_game_layer_position_finder() => true
    | JSel.n1xjm_0get_layer_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_game_layer_position_finder() => i0xjinit_0_jc_r_t_s_game_layer_position_finder(c, t)?
    | JSel.n1xjm_0get_layer_interface() => i1xjm_0get_layer_interface(c, t, a(0)?)?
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
    | "jinit_JcRTSGameLayerPositionFinder/0" => i0xjinit_0_jc_r_t_s_game_layer_position_finder(c, t)?
    | "jm_getLayerInterface/1" => i1xjm_0get_layer_interface(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczrztzszgamezlayerzpositionzfinder.s0xjnew(c)?)?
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
    if true then return (Jzjczrztzszgamezlayerzpositionzfinder.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrztzszgamezlayerzpositionzfinder.jd(c)?, false)?; Jzjczrztzszgamezlayerzpositionzfinder.i0xjinit_0_jc_r_t_s_game_layer_position_finder(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_r_t_s_game_layer_position_finder(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0get_layer_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    if true then return JSel.z1xjm_0get_layer_interface(c, Jzjczdropzcellzpositionzhistory.s0xjm_0get_instance(c)?, vl_0geographic_map_cell_position)? end
    c.n

