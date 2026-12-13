// Generated Code Do Not Modify

//@class JcTopViewCharacterBehavior class Jzjcztopzviewzcharacterzbehavior
//@t c"jclass"(a"JcTopViewCharacterBehavior"a"JObject"[][][]a"org.allbinary.game.behavior.topview"a"class")
//@t c"jmethod"(a"JcTopViewCharacterBehavior"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTopViewCharacterBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTopViewCharacterBehavior"a"jinit_JcTopViewCharacterBehavior"[]a"false"))])
//@t c"jmethod"(a"JcTopViewCharacterBehavior"a"i"a"jinit_JcTopViewCharacterBehavior"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTopViewCharacterBehavior"a"i"a"jm_terrainEvent"[a"l_layer"a"l_direction"a"l_x"a"l_y"a"l_geographicMapInterfaceArray"a"l_geographicMapCellPosition"][a"nop"])
//@t c"jmethod"(a"JcTopViewCharacterBehavior"a"i"a"jm_terrainMove"[a"l_layer"a"l_geographicMapInterfaceArray"a"l_x"a"l_y"][a"nop"])
//@t c"jmethod"(a"JcTopViewCharacterBehavior"a"i"a"jm_hasSolidBlock"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"][a"nop"c"local"(a"l_size"c"alen"(a"l_geographicMapInterfaceArray"))c"local"(a"l_basicTopViewGeographicMapCellTypeFactory"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_basicTopViewGeographicMapCellTypeFactory"c"send"(c"idx"(a"l_geographicMapInterfaceArray"a"l_index")a"jm_getGeographicMapCellTypeFactory"[]))c"if"(c"send"(c"fld"(a"l_basicTopViewGeographicMapCellTypeFactory"a"f_BLOCK_CELL_TYPE")a"jm_isType"[c"idx"(a"l_geographicMapCellTypeArray"a"l_index")])[c"ret"(a"true")][])])c"ret"(a"false")])
//@sel 0xjinit_0_jc_top_view_character_behavior jinit_JcTopViewCharacterBehavior 0
//@sel 6xjm_0terrain_event jm_terrainEvent 6
//@sel 4xjm_0terrain_move jm_terrainMove 4
//@sel 2xjm_0has_solid_block jm_hasSolidBlock 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_top_view_character_behavior jinit_JcTopViewCharacterBehavior/0
//@mi i6xjm_0terrain_event jm_terrainEvent/6
//@mi i4xjm_0terrain_move jm_terrainMove/4
//@mi i2xjm_0has_solid_block jm_hasSolidBlock/2
primitive Jzjcztopzviewzcharacterzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTopViewCharacterBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_top_view_character_behavior() => true
    | JSel.n6xjm_0terrain_event() => true
    | JSel.n4xjm_0terrain_move() => true
    | JSel.n2xjm_0has_solid_block() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_top_view_character_behavior() => i0xjinit_0_jc_top_view_character_behavior(c, t)?
    | JSel.n6xjm_0terrain_event() => i6xjm_0terrain_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n4xjm_0terrain_move() => i4xjm_0terrain_move(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0has_solid_block() => i2xjm_0has_solid_block(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTopViewCharacterBehavior/0" => i0xjinit_0_jc_top_view_character_behavior(c, t)?
    | "jm_terrainEvent/6" => i6xjm_0terrain_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_terrainMove/4" => i4xjm_0terrain_move(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_hasSolidBlock/2" => i2xjm_0has_solid_block(c, t, a(0)?, a(1)?)?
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
    if true then return (Jzjcztopzviewzcharacterzbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztopzviewzcharacterzbehavior.jd(c)?, false)?; Jzjcztopzviewzcharacterzbehavior.i0xjinit_0_jc_top_view_character_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_top_view_character_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i6xjm_0terrain_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    var vl_0direction: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    var vl_0geographic_map_interface_array: JV = a5
    var vl_0geographic_map_cell_position: JV = a6
    c.n
  fun i4xjm_0terrain_move(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    var vl_0geographic_map_interface_array: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    c.n
  fun i2xjm_0has_solid_block(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0size: JV = c.n
    var vl_0basic_top_view_geographic_map_cell_type_factory: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JR.alen(c, vl_0geographic_map_interface_array)?
    vl_0basic_top_view_geographic_map_cell_type_factory = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0basic_top_view_geographic_map_cell_type_factory = JSel.z0xjm_0get_geographic_map_cell_type_factory(c, JR.aget(c, vl_0geographic_map_interface_array, vl_0index)?)?
      if JR.tb(c, JSel.z1xjm_0is_type(c, JR.getf(c, vl_0basic_top_view_geographic_map_cell_type_factory, JFld.ff_0_b_l_o_c_k_0_c_e_l_l_0_t_y_p_e())?, JR.aget(c, vl_0geographic_map_cell_type_array, vl_0index)?)?)? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(false) end
    c.n

