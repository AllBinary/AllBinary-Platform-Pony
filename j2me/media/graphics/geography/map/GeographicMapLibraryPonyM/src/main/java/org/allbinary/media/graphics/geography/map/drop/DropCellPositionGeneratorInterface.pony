// Generated Code Do Not Modify

//@class JcDropCellPositionGeneratorInterface interface Jzjczdropzcellzpositionzgeneratorzinterface
//@t c"jclass"(a"JcDropCellPositionGeneratorInterface"a"JObject"[][][]a"org.allbinary.media.graphics.geography.map.drop"a"interface")
//@t c"jmethod"(a"JcDropCellPositionGeneratorInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDropCellPositionGeneratorInterface"a"i"a"jm_getName"[][c"abstract"(a"JcDropCellPositionGeneratorInterface.getName")])
//@t c"jmethod"(a"JcDropCellPositionGeneratorInterface"a"i"a"jm_update"[a"l_allBinaryGameLayerManager"a"l_geographicMapInterface"][c"abstract"(a"JcDropCellPositionGeneratorInterface.update")])
//@t c"jmethod"(a"JcDropCellPositionGeneratorInterface"a"i"a"jm_processTick"[a"l_allBinaryLayerManager"][c"abstract"(a"JcDropCellPositionGeneratorInterface.processTick")])
//@t c"jmethod"(a"JcDropCellPositionGeneratorInterface"a"i"a"jm_isDropAllowedAt"[a"l_geographicMapCellPosition"][c"abstract"(a"JcDropCellPositionGeneratorInterface.isDropAllowedAt")])
//@sel 0xjm_0get_name jm_getName 0
//@sel 2xjm_0update jm_update 2
//@sel 1xjm_0process_tick jm_processTick 1
//@sel 1xjm_0is_drop_allowed_at jm_isDropAllowedAt 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i2xjm_0update jm_update/2
//@mi i1xjm_0process_tick jm_processTick/1
//@mi i1xjm_0is_drop_allowed_at jm_isDropAllowedAt/1
primitive Jzjczdropzcellzpositionzgeneratorzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDropCellPositionGeneratorInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_name() => true
    | JSel.n2xjm_0update() => true
    | JSel.n1xjm_0process_tick() => true
    | JSel.n1xjm_0is_drop_allowed_at() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0process_tick() => i1xjm_0process_tick(c, t, a(0)?)?
    | JSel.n1xjm_0is_drop_allowed_at() => i1xjm_0is_drop_allowed_at(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | "jm_processTick/1" => i1xjm_0process_tick(c, t, a(0)?)?
    | "jm_isDropAllowedAt/1" => i1xjm_0is_drop_allowed_at(c, t, a(0)?)?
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
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDropCellPositionGeneratorInterface.getName")? end
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    var vl_0geographic_map_interface: JV = a2
    if true then return JR.abstractm(c, "JcDropCellPositionGeneratorInterface.update")? end
    c.n
  fun i1xjm_0process_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    if true then return JR.abstractm(c, "JcDropCellPositionGeneratorInterface.processTick")? end
    c.n
  fun i1xjm_0is_drop_allowed_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    if true then return JR.abstractm(c, "JcDropCellPositionGeneratorInterface.isDropAllowedAt")? end
    c.n

