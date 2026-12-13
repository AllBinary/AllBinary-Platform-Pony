// Generated Code Do Not Modify

//@class JcPropsTileMapPlacementVisitor class Jzjczpropsztilezmapzplacementzvisitor
//@t c"jclass"(a"JcPropsTileMapPlacementVisitor"a"JcTileMapPlacementVisitor"[][c"="(a"f_logUtil"a"null")c"="(a"f_randomFactory"a"null")][]a"org.allbinary.game.behavior.topview.placement"a"class")
//@t c"jmethod"(a"JcPropsTileMapPlacementVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTileMapPlacementVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcPropsTileMapPlacementVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPropsTileMapPlacementVisitor"a"jinit_JcPropsTileMapPlacementVisitor"[]a"false"))])
//@t c"jmethod"(a"JcPropsTileMapPlacementVisitor"a"i"a"jinit_JcPropsTileMapPlacementVisitor"[][c"do"(c"nv"(a"this"a"JcTileMapPlacementVisitor"a"jinit_JcTileMapPlacementVisitor"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_randomFactory")c"scall"(a"JcMyRandomFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcPropsTileMapPlacementVisitor"a"i"a"jm_visit"[a"l_lastMap"a"l_mapData"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_lastMap"a"null")c"not"(c"inst"(a"l_lastMap"a"JcTiledMap")))])[c"ret"(c"sup"(a"this"a"JcTileMapPlacementVisitor"a"jm_visit"[a"l_lastMap"a"l_mapData"]))][])c"local"(a"l_layerIndex"i0)c"local"(a"l_tileLayer"c"send"(a"l_lastMap"a"jm_getLayer"[a"l_layerIndex"]))c"local"(a"l_mapArray"c"send"(a"l_tileLayer"a"jm_getMapArray"[]))c"local"(a"l_size"c"alen"(a"l_mapData"))c"local"(a"l_size2"c"alen"(c"idx"(a"l_mapData"i0)))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size2")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"if"(c"eq"(c"idx"(c"idx"(a"l_mapArray"a"l_index")a"l_index2")i14)[][c"do"(c"send"(a"this"a"jm_visit2"[a"l_mapArray"a"l_mapData"a"l_index"a"l_index2"]))])c"if"(c"eq"(c"bin"(a"i"a"rem"a"l_index"i7)i0)[c"if"(c"eq"(c"idx"(c"idx"(a"l_mapArray"a"l_index")a"l_index2")i19)[c"local"(a"l_randomInt"c"send"(c"fld"(a"this"a"f_randomFactory")a"jm_getAbsoluteNextIntAllowZero"[i3]))c"if"(c"eq"(a"l_randomInt"i0)[c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")a"l_index2")i1)][c"if"(c"eq"(a"l_randomInt"i1)[c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")a"l_index2")i81)][c"if"(c"eq"(a"l_randomInt"i2)[c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")a"l_index2")i97)][])])])][c"if"(c"eq"(c"idx"(c"idx"(a"l_mapArray"a"l_index")a"l_index2")i17)[c"local"(a"l_randomInt"c"send"(c"fld"(a"this"a"f_randomFactory")a"jm_getAbsoluteNextIntAllowZero"[i3]))c"if"(c"eq"(a"l_randomInt"i0)[c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")a"l_index2")i17)][c"if"(c"eq"(a"l_randomInt"i1)[c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")a"l_index2")i81)][c"if"(c"eq"(a"l_randomInt"i2)[c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")a"l_index2")i97)][])])])][])])][])c"if"(c"eq"(c"bin"(a"i"a"rem"a"l_index2"i7)i0)[c"if"(c"eq"(c"idx"(c"idx"(a"l_mapArray"a"l_index")a"l_index2")i34)[c"local"(a"l_randomInt"c"send"(c"fld"(a"this"a"f_randomFactory")a"jm_getAbsoluteNextIntAllowZero"[i4]))c"if"(c"eq"(a"l_randomInt"i0)[c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")a"l_index2")i33)][c"if"(c"eq"(a"l_randomInt"i1)[c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")a"l_index2")i65)][c"if"(c"eq"(a"l_randomInt"i2)[c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")a"l_index2")i81)][c"if"(c"eq"(a"l_randomInt"i3)[c"set"(c"idx"(c"idx"(a"l_mapData"a"l_index")a"l_index2")i97)][])])])])][])][])])])])
//@t c"jmethod"(a"JcPropsTileMapPlacementVisitor"a"i"a"jm_visit2"[a"l_mapArray"a"l_mapData"a"l_index"a"l_index2"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_countX"i0)c"local"(a"l_countY"i0)c"local"(a"l_index3"c"bin"(a"i"a"sub"a"l_index"i1))c"for"([c"local"(a"l_index4"c"bin"(a"i"a"sub"a"l_index2"i1))]c"cmp"(a"gt"a"l_index4"i0)[c"do"(c"pre"(a"l_index4"a"i"i-1))][c"do"(c"pre"(a"l_index3"a"i"i-1))c"if"(c"or"(c"cmp"(a"lt"a"l_index3"i0)c"cmp"(a"lt"a"l_index4"i0))[a"ret"][])c"if"(c"or"(c"ne"(c"idx"(c"idx"(a"l_mapArray"a"l_index3")a"l_index4")i14)c"ne"(c"idx"(c"idx"(a"l_mapData"a"l_index3")a"l_index4")i0))[c"if"(c"and"(c"cmp"(a"gt"a"l_countX"i10)c"cmp"(a"gt"a"l_countY"i10))[c"for"([c"local"(a"l_index5"c"bin"(a"i"a"add"a"l_index3"i1))]c"cmp"(a"lt"a"l_index5"c"bin"(a"i"a"sub"a"l_index"i1))[c"do"(c"pre"(a"l_index5"a"i"i1))][c"for"([c"local"(a"l_index6"c"bin"(a"i"a"add"a"l_index4"i1))]c"cmp"(a"lt"a"l_index6"c"bin"(a"i"a"sub"a"l_index2"i1))[c"do"(c"pre"(a"l_index6"a"i"i1))][c"if"(c"or"(c"ne"(c"idx"(c"idx"(a"l_mapArray"a"l_index5")a"l_index6")i14)c"ne"(c"idx"(c"idx"(a"l_mapData"a"l_index5")a"l_index6")i0))[a"ret"][])])])c"local"(a"l_x"c"bin"(a"i"a"sub"a"l_index"c"bin"(a"i"a"div"a"l_countX"i2)))c"local"(a"l_y"c"bin"(a"i"a"sub"a"l_index2"c"bin"(a"i"a"div"a"l_countY"i2)))c"if"(c"and"(c"and"(c"and"(c"cmp"(a"ge"a"l_x"i0)c"cmp"(a"ge"a"l_y"i0))c"cmp"(a"lt"a"l_x"c"alen"(a"l_mapData")))c"cmp"(a"lt"a"l_y"c"alen"(c"idx"(a"l_mapData"i0))))[][])][])a"ret"][])c"do"(c"pre"(a"l_countY"a"i"i1))c"do"(c"pre"(a"l_countX"a"i"i1))])])
//@sel 0xjinit_0_jc_props_tile_map_placement_visitor jinit_JcPropsTileMapPlacementVisitor 0
//@sel 2xjm_0visit jm_visit 2
//@sel 4xjm_0visit2 jm_visit2 4
//@fld f_0log_util f_logUtil
//@fld f_0random_factory f_randomFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_props_tile_map_placement_visitor jinit_JcPropsTileMapPlacementVisitor/0
//@mi i2xjm_0visit jm_visit/2
//@mi i4xjm_0visit2 jm_visit2/4
primitive Jzjczpropsztilezmapzplacementzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPropsTileMapPlacementVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_props_tile_map_placement_visitor() => true
    | JSel.n2xjm_0visit() => true
    | JSel.n4xjm_0visit2() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_props_tile_map_placement_visitor() => i0xjinit_0_jc_props_tile_map_placement_visitor(c, t)?
    | JSel.n2xjm_0visit() => i2xjm_0visit(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0visit2() => i4xjm_0visit2(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPropsTileMapPlacementVisitor/0" => i0xjinit_0_jc_props_tile_map_placement_visitor(c, t)?
    | "jm_visit/2" => i2xjm_0visit(c, t, a(0)?, a(1)?)?
    | "jm_visit2/4" => i4xjm_0visit2(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    if true then return (Jzjczpropsztilezmapzplacementzvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpropsztilezmapzplacementzvisitor.jd(c)?, false)?; Jzjczpropsztilezmapzplacementzvisitor.i0xjinit_0_jc_props_tile_map_placement_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_props_tile_map_placement_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztilezmapzplacementzvisitor.i0xjinit_0_jc_tile_map_placement_visitor(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0random_factory(), Jzjczmyzrandomzfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0visit(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0last_map: JV = a1
    var vl_0map_data: JV = a2
    var vl_0layer_index: JV = c.n
    var vl_0tile_layer: JV = c.n
    var vl_0map_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0random_int: JV = c.n
    if ((not JR.jeq(c, vl_0last_map, c.n)?) and (not JR.inst(c, vl_0last_map, "JcTiledMap")?)) then
      if true then return JR.supsend(c, jt, Jzjcztilezmapzplacementzvisitor.jd(c)?, JSel.n2xjm_0visit(), [as JV: vl_0last_map; vl_0map_data])? end
    end
    vl_0layer_index = JI(0)
    vl_0tile_layer = JSel.z1xjm_0get_layer(c, vl_0last_map, vl_0layer_index)?
    vl_0map_array = JSel.z0xjm_0get_map_array(c, vl_0tile_layer)?
    vl_0size = JR.alen(c, vl_0map_data)?
    vl_0size2 = JR.alen(c, JR.aget(c, vl_0map_data, JI(0))?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0index2 = JI(0)
      while JR.lt(c, vl_0index2, vl_0size2)? do
        if JR.jeq(c, JR.aget(c, JR.aget(c, vl_0map_array, vl_0index)?, vl_0index2)?, JI(14))? then
          None
        else
          JSel.z4xjm_0visit2(c, jt, vl_0map_array, vl_0map_data, vl_0index, vl_0index2)?
        end
        if JR.jeq(c, JR.remi(c, vl_0index, JI(7))?, JI(0))? then
          if JR.jeq(c, JR.aget(c, JR.aget(c, vl_0map_array, vl_0index)?, vl_0index2)?, JI(19))? then
            vl_0random_int = JSel.z1xjm_0get_absolute_next_int_allow_zero(c, JR.getf(c, jt, JFld.ff_0random_factory())?, JI(3))?
            if JR.jeq(c, vl_0random_int, JI(0))? then
              JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, vl_0index2, JI(1))?
            else
              if JR.jeq(c, vl_0random_int, JI(1))? then
                JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, vl_0index2, JI(81))?
              else
                if JR.jeq(c, vl_0random_int, JI(2))? then
                  JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, vl_0index2, JI(97))?
                end
              end
            end
          else
            if JR.jeq(c, JR.aget(c, JR.aget(c, vl_0map_array, vl_0index)?, vl_0index2)?, JI(17))? then
              vl_0random_int = JSel.z1xjm_0get_absolute_next_int_allow_zero(c, JR.getf(c, jt, JFld.ff_0random_factory())?, JI(3))?
              if JR.jeq(c, vl_0random_int, JI(0))? then
                JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, vl_0index2, JI(17))?
              else
                if JR.jeq(c, vl_0random_int, JI(1))? then
                  JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, vl_0index2, JI(81))?
                else
                  if JR.jeq(c, vl_0random_int, JI(2))? then
                    JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, vl_0index2, JI(97))?
                  end
                end
              end
            end
          end
        end
        if JR.jeq(c, JR.remi(c, vl_0index2, JI(7))?, JI(0))? then
          if JR.jeq(c, JR.aget(c, JR.aget(c, vl_0map_array, vl_0index)?, vl_0index2)?, JI(34))? then
            vl_0random_int = JSel.z1xjm_0get_absolute_next_int_allow_zero(c, JR.getf(c, jt, JFld.ff_0random_factory())?, JI(4))?
            if JR.jeq(c, vl_0random_int, JI(0))? then
              JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, vl_0index2, JI(33))?
            else
              if JR.jeq(c, vl_0random_int, JI(1))? then
                JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, vl_0index2, JI(65))?
              else
                if JR.jeq(c, vl_0random_int, JI(2))? then
                  JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, vl_0index2, JI(81))?
                else
                  if JR.jeq(c, vl_0random_int, JI(3))? then
                    JR.aset(c, JR.aget(c, vl_0map_data, vl_0index)?, vl_0index2, JI(97))?
                  end
                end
              end
            end
          end
        end
        vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i4xjm_0visit2(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0map_array: JV = a1
    var vl_0map_data: JV = a2
    var vl_0index: JV = a3
    var vl_0index2: JV = a4
    var vl_0common_strings: JV = c.n
    var vl_0count_x: JV = c.n
    var vl_0count_y: JV = c.n
    var vl_0index3: JV = c.n
    var vl_0index4: JV = c.n
    var vl_0index5: JV = c.n
    var vl_0index6: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0count_x = JI(0)
    vl_0count_y = JI(0)
    vl_0index3 = JR.subi(c, vl_0index, JI(1))?
    vl_0index4 = JR.subi(c, vl_0index2, JI(1))?
    while JR.gt(c, vl_0index4, JI(0))? do
      vl_0index3 = JR.inc(c, vl_0index3, 'i', JI(-1))?
      if (JR.lt(c, vl_0index3, JI(0))? or JR.lt(c, vl_0index4, JI(0))?) then
        if true then return c.n end
      end
      if ((not JR.jeq(c, JR.aget(c, JR.aget(c, vl_0map_array, vl_0index3)?, vl_0index4)?, JI(14))?) or (not JR.jeq(c, JR.aget(c, JR.aget(c, vl_0map_data, vl_0index3)?, vl_0index4)?, JI(0))?)) then
        if (JR.gt(c, vl_0count_x, JI(10))? and JR.gt(c, vl_0count_y, JI(10))?) then
          vl_0index5 = JR.addi(c, vl_0index3, JI(1))?
          while JR.lt(c, vl_0index5, JR.subi(c, vl_0index, JI(1))?)? do
            vl_0index6 = JR.addi(c, vl_0index4, JI(1))?
            while JR.lt(c, vl_0index6, JR.subi(c, vl_0index2, JI(1))?)? do
              if ((not JR.jeq(c, JR.aget(c, JR.aget(c, vl_0map_array, vl_0index5)?, vl_0index6)?, JI(14))?) or (not JR.jeq(c, JR.aget(c, JR.aget(c, vl_0map_data, vl_0index5)?, vl_0index6)?, JI(0))?)) then
                if true then return c.n end
              end
              vl_0index6 = JR.inc(c, vl_0index6, 'i', JI(1))?
            end
            vl_0index5 = JR.inc(c, vl_0index5, 'i', JI(1))?
          end
          vl_0x = JR.subi(c, vl_0index, JR.divi(c, vl_0count_x, JI(2))?)?
          vl_0y = JR.subi(c, vl_0index2, JR.divi(c, vl_0count_y, JI(2))?)?
          if (((JR.ge(c, vl_0x, JI(0))? and JR.ge(c, vl_0y, JI(0))?) and JR.lt(c, vl_0x, JR.alen(c, vl_0map_data)?)?) and JR.lt(c, vl_0y, JR.alen(c, JR.aget(c, vl_0map_data, JI(0))?)?)?) then
            None
          end
        end
        if true then return c.n end
      end
      vl_0count_y = JR.inc(c, vl_0count_y, 'i', JI(1))?
      vl_0count_x = JR.inc(c, vl_0count_x, 'i', JI(1))?
      vl_0index4 = JR.inc(c, vl_0index4, 'i', JI(-1))?
    end
    c.n

