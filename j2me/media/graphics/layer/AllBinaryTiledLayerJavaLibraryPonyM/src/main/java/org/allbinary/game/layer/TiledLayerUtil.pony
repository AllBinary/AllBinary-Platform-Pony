// Generated Code Do Not Modify

//@class JcTiledLayerUtil class Jzjcztiledzlayerzutil
//@t c"jclass"(a"JcTiledLayerUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcTiledLayerUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTiledLayerUtil"a"instance")c"new"(a"JcTiledLayerUtil"[]))])
//@t c"jmethod"(a"JcTiledLayerUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTiledLayerUtil"a"jinit_JcTiledLayerUtil"[]a"false"))])
//@t c"jmethod"(a"JcTiledLayerUtil"a"i"a"jinit_JcTiledLayerUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTiledLayerUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTiledLayerUtil"a"instance"))])
//@t c"jmethod"(a"JcTiledLayerUtil"a"i"a"jm_keepOnBorderdMapX"[a"l_terrainTiledLayer"a"l_x"a"l_width"a"l_mapBorderBufferWidth"][a"nop"c"local"(a"l_newX"a"l_x")c"local"(a"l_maxRight"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"c"send"(a"l_terrainTiledLayer"a"jm_getWidth"[])a"l_width")a"l_mapBorderBufferWidth"))c"if"(c"cmp"(a"gt"c"bin"(a"i"a"add"a"l_x"a"l_width")a"l_maxRight")[c"set"(a"l_newX"a"l_maxRight")][])c"if"(c"cmp"(a"lt"a"l_x"a"l_mapBorderBufferWidth")[c"set"(a"l_newX"a"l_mapBorderBufferWidth")][])c"ret"(a"l_newX")])
//@t c"jmethod"(a"JcTiledLayerUtil"a"i"a"jm_keepOnBorderdMapY"[a"l_terrainTiledLayer"a"l_y"a"l_height"a"l_mapBorderBufferHeight"][a"nop"c"local"(a"l_newY"a"l_y")c"local"(a"l_maxBottom"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"c"send"(a"l_terrainTiledLayer"a"jm_getHeight"[])a"l_height")a"l_mapBorderBufferHeight"))c"if"(c"cmp"(a"gt"c"bin"(a"i"a"add"a"l_y"a"l_height")a"l_maxBottom")[c"set"(a"l_newY"a"l_maxBottom")][])c"if"(c"cmp"(a"lt"a"l_y"a"l_mapBorderBufferHeight")[c"set"(a"l_newY"a"l_mapBorderBufferHeight")][])c"ret"(a"l_newY")])
//@t c"jmethod"(a"JcTiledLayerUtil"a"i"a"jm_keepOnMapX"[a"l_terrainTiledLayer"a"l_x"a"l_width"][a"nop"c"local"(a"l_newX"a"l_x")c"local"(a"l_maxRight"c"bin"(a"i"a"sub"c"send"(a"l_terrainTiledLayer"a"jm_getWidth"[])a"l_width"))c"if"(c"cmp"(a"ge"a"l_x"a"l_maxRight")[c"set"(a"l_newX"a"l_maxRight")][])c"if"(c"cmp"(a"lt"a"l_x"i0)[c"set"(a"l_newX"i0)][])c"ret"(a"l_newX")])
//@t c"jmethod"(a"JcTiledLayerUtil"a"i"a"jm_keepOnMapY"[a"l_terrainTiledLayer"a"l_y"a"l_height"][a"nop"c"local"(a"l_newY"a"l_y")c"local"(a"l_maxBottom"c"bin"(a"i"a"sub"c"send"(a"l_terrainTiledLayer"a"jm_getHeight"[])a"l_height"))c"if"(c"cmp"(a"ge"a"l_y"a"l_maxBottom")[c"set"(a"l_newY"a"l_maxBottom")][])c"if"(c"cmp"(a"lt"a"l_y"i0)[c"set"(a"l_newY"i0)][])c"ret"(a"l_newY")])
//@sel 0xjinit_0_jc_tiled_layer_util jinit_JcTiledLayerUtil 0
//@sel 4xjm_0keep_on_borderd_map_x jm_keepOnBorderdMapX 4
//@sel 4xjm_0keep_on_borderd_map_y jm_keepOnBorderdMapY 4
//@sel 3xjm_0keep_on_map_x jm_keepOnMapX 3
//@sel 3xjm_0keep_on_map_y jm_keepOnMapY 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_tiled_layer_util jinit_JcTiledLayerUtil/0
//@mi i4xjm_0keep_on_borderd_map_x jm_keepOnBorderdMapX/4
//@mi i4xjm_0keep_on_borderd_map_y jm_keepOnBorderdMapY/4
//@mi i3xjm_0keep_on_map_x jm_keepOnMapX/3
//@mi i3xjm_0keep_on_map_y jm_keepOnMapY/3
//@sf fxinstance 0
primitive Jzjcztiledzlayerzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTiledLayerUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_tiled_layer_util() => true
    | JSel.n4xjm_0keep_on_borderd_map_x() => true
    | JSel.n4xjm_0keep_on_borderd_map_y() => true
    | JSel.n3xjm_0keep_on_map_x() => true
    | JSel.n3xjm_0keep_on_map_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_tiled_layer_util() => i0xjinit_0_jc_tiled_layer_util(c, t)?
    | JSel.n4xjm_0keep_on_borderd_map_x() => i4xjm_0keep_on_borderd_map_x(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0keep_on_borderd_map_y() => i4xjm_0keep_on_borderd_map_y(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0keep_on_map_x() => i3xjm_0keep_on_map_x(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0keep_on_map_y() => i3xjm_0keep_on_map_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTiledLayerUtil/0" => i0xjinit_0_jc_tiled_layer_util(c, t)?
    | "jm_keepOnBorderdMapX/4" => i4xjm_0keep_on_borderd_map_x(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_keepOnBorderdMapY/4" => i4xjm_0keep_on_borderd_map_y(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_keepOnMapX/3" => i3xjm_0keep_on_map_x(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_keepOnMapY/3" => i3xjm_0keep_on_map_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztiledzlayerzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztiledzlayerzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztiledzlayerzutil.jd(c)?, false)?; Jzjcztiledzlayerzutil.i0xjinit_0_jc_tiled_layer_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_tiled_layer_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i4xjm_0keep_on_borderd_map_x(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0terrain_tiled_layer: JV = a1
    var vl_0x: JV = a2
    var vl_0width: JV = a3
    var vl_0map_border_buffer_width: JV = a4
    var vl_0new_x: JV = c.n
    var vl_0max_right: JV = c.n
    vl_0new_x = vl_0x
    vl_0max_right = JR.subi(c, JR.subi(c, JSel.z0xjm_0get_width(c, vl_0terrain_tiled_layer)?, vl_0width)?, vl_0map_border_buffer_width)?
    if JR.gt(c, JR.addi(c, vl_0x, vl_0width)?, vl_0max_right)? then
      vl_0new_x = vl_0max_right
    end
    if JR.lt(c, vl_0x, vl_0map_border_buffer_width)? then
      vl_0new_x = vl_0map_border_buffer_width
    end
    if true then return vl_0new_x end
    c.n
  fun i4xjm_0keep_on_borderd_map_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0terrain_tiled_layer: JV = a1
    var vl_0y: JV = a2
    var vl_0height: JV = a3
    var vl_0map_border_buffer_height: JV = a4
    var vl_0new_y: JV = c.n
    var vl_0max_bottom: JV = c.n
    vl_0new_y = vl_0y
    vl_0max_bottom = JR.subi(c, JR.subi(c, JSel.z0xjm_0get_height(c, vl_0terrain_tiled_layer)?, vl_0height)?, vl_0map_border_buffer_height)?
    if JR.gt(c, JR.addi(c, vl_0y, vl_0height)?, vl_0max_bottom)? then
      vl_0new_y = vl_0max_bottom
    end
    if JR.lt(c, vl_0y, vl_0map_border_buffer_height)? then
      vl_0new_y = vl_0map_border_buffer_height
    end
    if true then return vl_0new_y end
    c.n
  fun i3xjm_0keep_on_map_x(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0terrain_tiled_layer: JV = a1
    var vl_0x: JV = a2
    var vl_0width: JV = a3
    var vl_0new_x: JV = c.n
    var vl_0max_right: JV = c.n
    vl_0new_x = vl_0x
    vl_0max_right = JR.subi(c, JSel.z0xjm_0get_width(c, vl_0terrain_tiled_layer)?, vl_0width)?
    if JR.ge(c, vl_0x, vl_0max_right)? then
      vl_0new_x = vl_0max_right
    end
    if JR.lt(c, vl_0x, JI(0))? then
      vl_0new_x = JI(0)
    end
    if true then return vl_0new_x end
    c.n
  fun i3xjm_0keep_on_map_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0terrain_tiled_layer: JV = a1
    var vl_0y: JV = a2
    var vl_0height: JV = a3
    var vl_0new_y: JV = c.n
    var vl_0max_bottom: JV = c.n
    vl_0new_y = vl_0y
    vl_0max_bottom = JR.subi(c, JSel.z0xjm_0get_height(c, vl_0terrain_tiled_layer)?, vl_0height)?
    if JR.ge(c, vl_0y, vl_0max_bottom)? then
      vl_0new_y = vl_0max_bottom
    end
    if JR.lt(c, vl_0y, JI(0))? then
      vl_0new_y = JI(0)
    end
    if true then return vl_0new_y end
    c.n

