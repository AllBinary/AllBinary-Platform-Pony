// Generated Code Do Not Modify

//@class JcBaseDropCellPositionGenerator class Jzjczbasezdropzcellzpositionzgenerator
//@t c"jclass"(a"JcBaseDropCellPositionGenerator"a"JObject"[a"JcDropCellPositionGeneratorInterface"][][]a"org.allbinary.media.graphics.geography.map.drop"a"class")
//@t c"jmethod"(a"JcBaseDropCellPositionGenerator"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBaseDropCellPositionGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBaseDropCellPositionGenerator"a"jinit_JcBaseDropCellPositionGenerator"[]a"false"))])
//@t c"jmethod"(a"JcBaseDropCellPositionGenerator"a"i"a"jinit_JcBaseDropCellPositionGenerator"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBaseDropCellPositionGenerator"a"i"a"jm_getName"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[]))])
//@t c"jmethod"(a"JcBaseDropCellPositionGenerator"a"i"a"jm_update"[a"l_allBinaryGameLayerManager"a"l_geographicMapInterface"][a"nop"])
//@t c"jmethod"(a"JcBaseDropCellPositionGenerator"a"i"a"jm_isDropAllowedAt"[a"l_geographicMapCellPosition"][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcBaseDropCellPositionGenerator"a"i"a"jm_processTick"[a"l_allBinaryLayerManager"][a"nop"])
//@sel 0xjinit_0_jc_base_drop_cell_position_generator jinit_JcBaseDropCellPositionGenerator 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 2xjm_0update jm_update 2
//@sel 1xjm_0is_drop_allowed_at jm_isDropAllowedAt 1
//@sel 1xjm_0process_tick jm_processTick 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_base_drop_cell_position_generator jinit_JcBaseDropCellPositionGenerator/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i2xjm_0update jm_update/2
//@mi i1xjm_0is_drop_allowed_at jm_isDropAllowedAt/1
//@mi i1xjm_0process_tick jm_processTick/1
primitive Jzjczbasezdropzcellzpositionzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseDropCellPositionGenerator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_drop_cell_position_generator() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n2xjm_0update() => true
    | JSel.n1xjm_0is_drop_allowed_at() => true
    | JSel.n1xjm_0process_tick() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_drop_cell_position_generator() => i0xjinit_0_jc_base_drop_cell_position_generator(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0is_drop_allowed_at() => i1xjm_0is_drop_allowed_at(c, t, a(0)?)?
    | JSel.n1xjm_0process_tick() => i1xjm_0process_tick(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseDropCellPositionGenerator/0" => i0xjinit_0_jc_base_drop_cell_position_generator(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | "jm_isDropAllowedAt/1" => i1xjm_0is_drop_allowed_at(c, t, a(0)?)?
    | "jm_processTick/1" => i1xjm_0process_tick(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasezdropzcellzpositionzgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasezdropzcellzpositionzgenerator.jd(c)?, false)?; Jzjczbasezdropzcellzpositionzgenerator.i0xjinit_0_jc_base_drop_cell_position_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_drop_cell_position_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)? end
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    var vl_0geographic_map_interface: JV = a2
    c.n
  fun i1xjm_0is_drop_allowed_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = a1
    if true then return JB(true) end
    c.n
  fun i1xjm_0process_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    c.n

