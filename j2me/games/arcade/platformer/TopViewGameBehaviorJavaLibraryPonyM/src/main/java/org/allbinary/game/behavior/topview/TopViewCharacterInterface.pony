// Generated Code Do Not Modify

//@class JcTopViewCharacterInterface interface Jzjcztopzviewzcharacterzinterface
//@t c"jclass"(a"JcTopViewCharacterInterface"a"JObject"[][][]a"org.allbinary.game.behavior.topview"a"interface")
//@t c"jmethod"(a"JcTopViewCharacterInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTopViewCharacterInterface"a"i"a"jm_terrainMove"[a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_x"a"l_y"][c"abstract"(a"JcTopViewCharacterInterface.terrainMove")])
//@t c"jmethod"(a"JcTopViewCharacterInterface"a"i"a"jm_terrainEvent"[a"l_x"a"l_y"a"l_geographicMapInterfaceArray"a"l_geographicMapCellTypeArray"a"l_geographicMapCellPosition"][c"abstract"(a"JcTopViewCharacterInterface.terrainEvent")])
//@t c"jmethod"(a"JcTopViewCharacterInterface"a"i"a"jm_move"[][c"abstract"(a"JcTopViewCharacterInterface.move")])
//@t c"jmethod"(a"JcTopViewCharacterInterface"a"i"a"jm_upp"[][c"abstract"(a"JcTopViewCharacterInterface.upp")])
//@t c"jmethod"(a"JcTopViewCharacterInterface"a"i"a"jm_leftp"[][c"abstract"(a"JcTopViewCharacterInterface.leftp")])
//@t c"jmethod"(a"JcTopViewCharacterInterface"a"i"a"jm_rightp"[][c"abstract"(a"JcTopViewCharacterInterface.rightp")])
//@t c"jmethod"(a"JcTopViewCharacterInterface"a"i"a"jm_reset"[][c"abstract"(a"JcTopViewCharacterInterface.reset")])
//@sel 4xjm_0terrain_move jm_terrainMove 4
//@sel 5xjm_0terrain_event jm_terrainEvent 5
//@sel 0xjm_0move jm_move 0
//@sel 0xjm_0upp jm_upp 0
//@sel 0xjm_0leftp jm_leftp 0
//@sel 0xjm_0rightp jm_rightp 0
//@sel 0xjm_0reset jm_reset 0
//@ms s0xjclinit jclinit/0
//@mi i4xjm_0terrain_move jm_terrainMove/4
//@mi i5xjm_0terrain_event jm_terrainEvent/5
//@mi i0xjm_0move jm_move/0
//@mi i0xjm_0upp jm_upp/0
//@mi i0xjm_0leftp jm_leftp/0
//@mi i0xjm_0rightp jm_rightp/0
//@mi i0xjm_0reset jm_reset/0
primitive Jzjcztopzviewzcharacterzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTopViewCharacterInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjm_0terrain_move() => true
    | JSel.n5xjm_0terrain_event() => true
    | JSel.n0xjm_0move() => true
    | JSel.n0xjm_0upp() => true
    | JSel.n0xjm_0leftp() => true
    | JSel.n0xjm_0rightp() => true
    | JSel.n0xjm_0reset() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjm_0terrain_move() => i4xjm_0terrain_move(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n5xjm_0terrain_event() => i5xjm_0terrain_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0move() => i0xjm_0move(c, t)?
    | JSel.n0xjm_0upp() => i0xjm_0upp(c, t)?
    | JSel.n0xjm_0leftp() => i0xjm_0leftp(c, t)?
    | JSel.n0xjm_0rightp() => i0xjm_0rightp(c, t)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_terrainMove/4" => i4xjm_0terrain_move(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_terrainEvent/5" => i5xjm_0terrain_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_move/0" => i0xjm_0move(c, t)?
    | "jm_upp/0" => i0xjm_0upp(c, t)?
    | "jm_leftp/0" => i0xjm_0leftp(c, t)?
    | "jm_rightp/0" => i0xjm_0rightp(c, t)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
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
  fun i4xjm_0terrain_move(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_interface_array: JV = a1
    var vl_0geographic_map_cell_type_array: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    if true then return JR.abstractm(c, "JcTopViewCharacterInterface.terrainMove")? end
    c.n
  fun i5xjm_0terrain_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0geographic_map_interface_array: JV = a3
    var vl_0geographic_map_cell_type_array: JV = a4
    var vl_0geographic_map_cell_position: JV = a5
    if true then return JR.abstractm(c, "JcTopViewCharacterInterface.terrainEvent")? end
    c.n
  fun i0xjm_0move(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTopViewCharacterInterface.move")? end
    c.n
  fun i0xjm_0upp(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTopViewCharacterInterface.upp")? end
    c.n
  fun i0xjm_0leftp(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTopViewCharacterInterface.leftp")? end
    c.n
  fun i0xjm_0rightp(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTopViewCharacterInterface.rightp")? end
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTopViewCharacterInterface.reset")? end
    c.n

