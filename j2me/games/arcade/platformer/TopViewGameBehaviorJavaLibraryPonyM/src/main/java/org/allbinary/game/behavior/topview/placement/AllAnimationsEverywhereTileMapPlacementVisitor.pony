// Generated Code Do Not Modify

//@class JcAllAnimationsEverywhereTileMapPlacementVisitor class Jzjczallzanimationszeverywhereztilezmapzplacementzvisitor
//@t c"jclass"(a"JcAllAnimationsEverywhereTileMapPlacementVisitor"a"JcTileMapPlacementVisitor"[][][]a"org.allbinary.game.behavior.topview.placement"a"class")
//@t c"jmethod"(a"JcAllAnimationsEverywhereTileMapPlacementVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTileMapPlacementVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllAnimationsEverywhereTileMapPlacementVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllAnimationsEverywhereTileMapPlacementVisitor"a"jinit_JcAllAnimationsEverywhereTileMapPlacementVisitor"[]a"false"))])
//@t c"jmethod"(a"JcAllAnimationsEverywhereTileMapPlacementVisitor"a"i"a"jinit_JcAllAnimationsEverywhereTileMapPlacementVisitor"[][c"do"(c"nv"(a"this"a"JcTileMapPlacementVisitor"a"jinit_JcTileMapPlacementVisitor"[]))])
//@t c"jmethod"(a"JcAllAnimationsEverywhereTileMapPlacementVisitor"a"i"a"jm_visit"[a"l_lastMap"a"l_mapData"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_lastMap"a"null")c"not"(c"inst"(a"l_lastMap"a"JcTiledMap")))])[c"ret"(c"sup"(a"this"a"JcTileMapPlacementVisitor"a"jm_visit"[a"l_lastMap"a"l_mapData"]))][])c"local"(a"l_size"c"alen"(a"l_mapData"))c"local"(a"l_size2"c"bin"(a"i"a"sub"c"alen"(c"idx"(a"l_mapData"i0))i7))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size2")[c"set"(a"l_index2"c"bin"(a"i"a"add"a"l_index2"i7))][c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")a"l_index2")i1)c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")c"bin"(a"i"a"add"a"l_index2"i1))i17)c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")c"bin"(a"i"a"add"a"l_index2"i2))i33)c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")c"bin"(a"i"a"add"a"l_index2"i3))i49)c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")c"bin"(a"i"a"add"a"l_index2"i4))i65)c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")c"bin"(a"i"a"add"a"l_index2"i5))i81)c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")c"bin"(a"i"a"add"a"l_index2"i6))i97)])])])
//@sel 0xjinit_0_jc_all_animations_everywhere_tile_map_placement_visitor jinit_JcAllAnimationsEverywhereTileMapPlacementVisitor 0
//@sel 2xjm_0visit jm_visit 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_animations_everywhere_tile_map_placement_visitor jinit_JcAllAnimationsEverywhereTileMapPlacementVisitor/0
//@mi i2xjm_0visit jm_visit/2
primitive Jzjczallzanimationszeverywhereztilezmapzplacementzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllAnimationsEverywhereTileMapPlacementVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_animations_everywhere_tile_map_placement_visitor() => true
    | JSel.n2xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_animations_everywhere_tile_map_placement_visitor() => i0xjinit_0_jc_all_animations_everywhere_tile_map_placement_visitor(c, t)?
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
    | "jinit_JcAllAnimationsEverywhereTileMapPlacementVisitor/0" => i0xjinit_0_jc_all_animations_everywhere_tile_map_placement_visitor(c, t)?
    | "jm_visit/2" => i2xjm_0visit(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztilezmapzplacementzvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzanimationszeverywhereztilezmapzplacementzvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzanimationszeverywhereztilezmapzplacementzvisitor.jd(c)?, false)?; Jzjczallzanimationszeverywhereztilezmapzplacementzvisitor.i0xjinit_0_jc_all_animations_everywhere_tile_map_placement_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_animations_everywhere_tile_map_placement_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztilezmapzplacementzvisitor.i0xjinit_0_jc_tile_map_placement_visitor(c, jt)?
    c.n
  fun i2xjm_0visit(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0last_map: JV = a1
    var vl_0map_data: JV = a2
    var vl_0size: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index2: JV = c.n
    if ((not JR.jeq(c, vl_0last_map, c.n)?) and (not JR.inst(c, vl_0last_map, "JcTiledMap")?)) then
      if true then return JR.supsend(c, jt, Jzjcztilezmapzplacementzvisitor.jd(c)?, JSel.n2xjm_0visit(), [as JV: vl_0last_map; vl_0map_data])? end
    end
    vl_0size = JR.alen(c, vl_0map_data)?
    vl_0size2 = JR.subi(c, JR.alen(c, JR.aget(c, vl_0map_data, JI(0))?)?, JI(7))?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0index2 = JI(0)
      while JR.lt(c, vl_0index2, vl_0size2)? do
        JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, vl_0index2, JI(1))?
        JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, JR.addi(c, vl_0index2, JI(1))?, JI(17))?
        JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, JR.addi(c, vl_0index2, JI(2))?, JI(33))?
        JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, JR.addi(c, vl_0index2, JI(3))?, JI(49))?
        JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, JR.addi(c, vl_0index2, JI(4))?, JI(65))?
        JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, JR.addi(c, vl_0index2, JI(5))?, JI(81))?
        JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, JR.addi(c, vl_0index2, JI(6))?, JI(97))?
        vl_0index2 = JR.addi(c, vl_0index2, JI(7))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

