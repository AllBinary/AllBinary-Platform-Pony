// Generated Code Do Not Modify

//@class JcTileMapPlacementVisitor class Jzjcztilezmapzplacementzvisitor
//@t c"jclass"(a"JcTileMapPlacementVisitor"a"JObject"[][][]a"org.allbinary.game.behavior.topview.placement"a"class")
//@t c"jmethod"(a"JcTileMapPlacementVisitor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTileMapPlacementVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTileMapPlacementVisitor"a"jinit_JcTileMapPlacementVisitor"[]a"false"))])
//@t c"jmethod"(a"JcTileMapPlacementVisitor"a"i"a"jinit_JcTileMapPlacementVisitor"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTileMapPlacementVisitor"a"i"a"jm_visit"[a"l_lastMap"a"l_mapData"][a"nop"])
//@sel 0xjinit_0_jc_tile_map_placement_visitor jinit_JcTileMapPlacementVisitor 0
//@sel 2xjm_0visit jm_visit 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_tile_map_placement_visitor jinit_JcTileMapPlacementVisitor/0
//@mi i2xjm_0visit jm_visit/2
primitive Jzjcztilezmapzplacementzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTileMapPlacementVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_tile_map_placement_visitor() => true
    | JSel.n2xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_tile_map_placement_visitor() => i0xjinit_0_jc_tile_map_placement_visitor(c, t)?
    | JSel.n2xjm_0visit() => i2xjm_0visit(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTileMapPlacementVisitor/0" => i0xjinit_0_jc_tile_map_placement_visitor(c, t)?
    | "jm_visit/2" => i2xjm_0visit(c, t, a(0)?, a(1)?)?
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
    if true then return (Jzjcztilezmapzplacementzvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztilezmapzplacementzvisitor.jd(c)?, false)?; Jzjcztilezmapzplacementzvisitor.i0xjinit_0_jc_tile_map_placement_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_tile_map_placement_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0visit(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0last_map: JV = a1
    var vl_0map_data: JV = a2
    c.n

