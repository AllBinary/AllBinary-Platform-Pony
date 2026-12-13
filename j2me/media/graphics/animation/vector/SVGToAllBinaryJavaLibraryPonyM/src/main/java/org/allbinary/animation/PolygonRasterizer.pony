// Generated Code Do Not Modify

//@class JcPolygonRasterizer class Jzjczpolygonzrasteriz0er
//@t c"jclass"(a"JcPolygonRasterizer"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcPolygonRasterizer"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPolygonRasterizer"a"instance")c"new"(a"JcPolygonRasterizer"[]))])
//@t c"jmethod"(a"JcPolygonRasterizer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPolygonRasterizer"a"jinit_JcPolygonRasterizer"[]a"false"))])
//@t c"jmethod"(a"JcPolygonRasterizer"a"i"a"jinit_JcPolygonRasterizer"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPolygonRasterizer"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPolygonRasterizer"a"instance"))])
//@t c"jmethod"(a"JcPolygonRasterizer"a"i"a"jm_getPixelBuffer"[a"l_svgPath"a"l_pathX"a"l_pathY"a"l_pixelBuffer"a"l_width"a"l_height"][a"nop"c"local"(a"l_pointCount"c"scall"(a"JcPathParser"a"jm_parsePath"[a"l_svgPath"a"l_pathX"a"l_pathY"c"alen"(a"l_pathX")]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"c"alen"(a"l_pixelBuffer"))[c"do"(c"pre"(a"l_i"a"i"i1))][c"set"(c"idx"(a"l_pixelBuffer"a"l_i")c"conv"(a"i"i4294967295))])c"do"(c"send"(c"scall"(a"JcPolygonRasterizer"a"jm_getInstance"[])a"jm_fillPolygon"[a"l_pathX"a"l_pathY"a"l_pointCount"a"l_pixelBuffer"a"l_width"a"l_height"c"conv"(a"i"i4294902015)]))c"ret"(a"l_pixelBuffer")])
//@t c"jmethod"(a"JcPolygonRasterizer"a"i"a"jm_fillPolygon"[a"l_polyX"a"l_polyY"a"l_numPoints"a"l_buffer"a"l_width"a"l_height"a"l_colorRGB"][a"nop"c"if"(c"cmp"(a"lt"a"l_numPoints"i3)[a"ret"][])c"local"(a"l_fixedPoint"c"scall"(a"JcFixedPoint"a"jm_getInstance"[]))c"local"(a"l_x"c"newarr"([a"l_numPoints"]i0))c"local"(a"l_y"c"newarr"([a"l_numPoints"]i0))c"local"(a"l_minY"a"l_height")c"local"(a"l_maxY"i0)c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_numPoints")[c"do"(c"pre"(a"l_i"a"i"i1))][c"set"(c"idx"(a"l_x"a"l_i")c"send"(a"l_fixedPoint"a"jm_toInt"[c"idx"(a"l_polyX"a"l_i")]))c"set"(c"idx"(a"l_y"a"l_i")c"send"(a"l_fixedPoint"a"jm_toInt"[c"idx"(a"l_polyY"a"l_i")]))c"if"(c"cmp"(a"lt"c"idx"(a"l_y"a"l_i")a"l_minY")[c"set"(a"l_minY"c"idx"(a"l_y"a"l_i"))][])c"if"(c"cmp"(a"gt"c"idx"(a"l_y"a"l_i")a"l_maxY")[c"set"(a"l_maxY"c"idx"(a"l_y"a"l_i"))][])])c"if"(c"cmp"(a"lt"a"l_minY"i0)[c"set"(a"l_minY"i0)][])c"if"(c"cmp"(a"ge"a"l_maxY"a"l_height")[c"set"(a"l_maxY"c"bin"(a"i"a"sub"a"l_height"i1))][])c"local"(a"l_scanlineX"c"newarr"([a"l_numPoints"]i0))c"for"([c"local"(a"l_scanY"a"l_minY")]c"cmp"(a"le"a"l_scanY"a"l_maxY")[c"do"(c"pre"(a"l_scanY"a"i"i1))][c"local"(a"l_intersectCount"i0)c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_numPoints")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_next"c"bin"(a"i"a"rem"c"bin"(a"i"a"add"a"l_i"i1)a"l_numPoints"))c"local"(a"l_x1"c"idx"(a"l_x"a"l_i"))c"local"(a"l_y1"c"idx"(a"l_y"a"l_i"))c"local"(a"l_x2"c"idx"(a"l_x"a"l_next"))c"local"(a"l_y2"c"idx"(a"l_y"a"l_next"))c"if"(c"or"(c"and"(c"cmp"(a"lt"a"l_y1"a"l_scanY")c"cmp"(a"ge"a"l_y2"a"l_scanY"))c"and"(c"cmp"(a"lt"a"l_y2"a"l_scanY")c"cmp"(a"ge"a"l_y1"a"l_scanY")))[c"if"(c"ne"(a"l_y2"a"l_y1")[c"local"(a"l_interX"c"bin"(a"i"a"add"a"l_x1"c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"bin"(a"i"a"sub"a"l_scanY"a"l_y1")c"bin"(a"i"a"sub"a"l_x2"a"l_x1"))c"bin"(a"i"a"sub"a"l_y2"a"l_y1"))))c"set"(c"idx"(a"l_scanlineX"c"post"(a"l_intersectCount"a"i"i1))a"l_interX")][])][])])c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"c"bin"(a"i"a"sub"a"l_intersectCount"i1))[c"do"(c"pre"(a"l_i"a"i"i1))][c"for"([c"local"(a"l_j"c"bin"(a"i"a"add"a"l_i"i1))]c"cmp"(a"lt"a"l_j"a"l_intersectCount")[c"do"(c"pre"(a"l_j"a"i"i1))][c"if"(c"cmp"(a"gt"c"idx"(a"l_scanlineX"a"l_i")c"idx"(a"l_scanlineX"a"l_j"))[c"local"(a"l_temp"c"idx"(a"l_scanlineX"a"l_i"))c"set"(c"idx"(a"l_scanlineX"a"l_i")c"idx"(a"l_scanlineX"a"l_j"))c"set"(c"idx"(a"l_scanlineX"a"l_j")a"l_temp")][])])])c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_intersectCount")[c"set"(a"l_i"c"bin"(a"i"a"add"a"l_i"i2))][c"if"(c"cmp"(a"ge"c"bin"(a"i"a"add"a"l_i"i1)a"l_intersectCount")[a"break"][])c"local"(a"l_startX"c"idx"(a"l_scanlineX"a"l_i"))c"local"(a"l_endX"c"idx"(a"l_scanlineX"c"bin"(a"i"a"add"a"l_i"i1)))c"if"(c"cmp"(a"lt"a"l_startX"i0)[c"set"(a"l_startX"i0)][])c"if"(c"cmp"(a"ge"a"l_endX"a"l_width")[c"set"(a"l_endX"c"bin"(a"i"a"sub"a"l_width"i1))][])c"local"(a"l_rowOffset"c"bin"(a"i"a"mul"a"l_scanY"a"l_width"))c"for"([c"local"(a"l_pixelX"a"l_startX")]c"cmp"(a"le"a"l_pixelX"a"l_endX")[c"do"(c"pre"(a"l_pixelX"a"i"i1))][c"set"(c"idx"(a"l_buffer"c"bin"(a"i"a"add"a"l_rowOffset"a"l_pixelX"))a"l_colorRGB")])])])])
//@t c"jmethod"(a"JcPolygonRasterizer"a"i"a"jm_main"[a"l_args"][a"nop"c"local"(a"l_width"i100)c"local"(a"l_height"i100)c"local"(a"l_pathX"c"newarr"([i200]i0))c"local"(a"l_pathY"c"newarr"([i200]i0))c"local"(a"l_pixelBuffer"c"newarr"([c"bin"(a"i"a"mul"a"l_width"a"l_height")]i0))c"local"(a"l_svgPath"s"M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z")c"do"(c"send"(c"scall"(a"JcPolygonRasterizer"a"jm_getInstance"[])a"jm_getPixelBuffer"[a"l_svgPath"a"l_pathX"a"l_pathY"a"l_pixelBuffer"a"l_width"a"l_height"]))])
//@sel 0xjinit_0_jc_polygon_rasterizer jinit_JcPolygonRasterizer 0
//@sel 6xjm_0get_pixel_buffer jm_getPixelBuffer 6
//@sel 7xjm_0fill_polygon jm_fillPolygon 7
//@sel 1xjm_0main jm_main 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_polygon_rasterizer jinit_JcPolygonRasterizer/0
//@mi i6xjm_0get_pixel_buffer jm_getPixelBuffer/6
//@mi i7xjm_0fill_polygon jm_fillPolygon/7
//@mi i1xjm_0main jm_main/1
//@sf fxinstance 0
primitive Jzjczpolygonzrasteriz0er is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPolygonRasterizer")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_polygon_rasterizer() => true
    | JSel.n6xjm_0get_pixel_buffer() => true
    | JSel.n7xjm_0fill_polygon() => true
    | JSel.n1xjm_0main() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_polygon_rasterizer() => i0xjinit_0_jc_polygon_rasterizer(c, t)?
    | JSel.n6xjm_0get_pixel_buffer() => i6xjm_0get_pixel_buffer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n7xjm_0fill_polygon() => i7xjm_0fill_polygon(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n1xjm_0main() => i1xjm_0main(c, t, a(0)?)?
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
    | "jinit_JcPolygonRasterizer/0" => i0xjinit_0_jc_polygon_rasterizer(c, t)?
    | "jm_getPixelBuffer/6" => i6xjm_0get_pixel_buffer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_fillPolygon/7" => i7xjm_0fill_polygon(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_main/1" => i1xjm_0main(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpolygonzrasteriz0er.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpolygonzrasteriz0er.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpolygonzrasteriz0er.jd(c)?, false)?; Jzjczpolygonzrasteriz0er.i0xjinit_0_jc_polygon_rasterizer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_polygon_rasterizer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i6xjm_0get_pixel_buffer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0svg_path: JV = a1
    var vl_0path_x: JV = a2
    var vl_0path_y: JV = a3
    var vl_0pixel_buffer: JV = a4
    var vl_0width: JV = a5
    var vl_0height: JV = a6
    var vl_0point_count: JV = c.n
    var vl_0i: JV = c.n
    vl_0point_count = Jzjczpathzparser.s4xjm_0parse_path(c, vl_0svg_path, vl_0path_x, vl_0path_y, JR.alen(c, vl_0path_x)?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, JR.alen(c, vl_0pixel_buffer)?)? do
      JR.aset(c, vl_0pixel_buffer, vl_0i, JR.conv(c, JI(4294967295), 'i')?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    JSel.z7xjm_0fill_polygon(c, Jzjczpolygonzrasteriz0er.s0xjm_0get_instance(c)?, vl_0path_x, vl_0path_y, vl_0point_count, vl_0pixel_buffer, vl_0width, vl_0height, JR.conv(c, JI(4294902015), 'i')?)?
    if true then return vl_0pixel_buffer end
    c.n
  fun i7xjm_0fill_polygon(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0poly_x: JV = a1
    var vl_0poly_y: JV = a2
    var vl_0num_points: JV = a3
    var vl_0buffer: JV = a4
    var vl_0width: JV = a5
    var vl_0height: JV = a6
    var vl_0color_r_g_b: JV = a7
    var vl_0fixed_point: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0min_y: JV = c.n
    var vl_0max_y: JV = c.n
    var vl_0i: JV = c.n
    var vl_0scanline_x: JV = c.n
    var vl_0scan_y: JV = c.n
    var vl_0intersect_count: JV = c.n
    var vl_0next: JV = c.n
    var vl_0x1: JV = c.n
    var vl_0y1: JV = c.n
    var vl_0x2: JV = c.n
    var vl_0y2: JV = c.n
    var vl_0inter_x: JV = c.n
    var vl_0j: JV = c.n
    var vl_0temp: JV = c.n
    var vl_0start_x: JV = c.n
    var vl_0end_x: JV = c.n
    var vl_0row_offset: JV = c.n
    var vl_0pixel_x: JV = c.n
    if JR.lt(c, vl_0num_points, JI(3))? then
      if true then return c.n end
    end
    vl_0fixed_point = Jzjczfixedzpoint.s0xjm_0get_instance(c)?
    vl_0x = JR.newarr(c, [as JV: vl_0num_points], JI(0))?
    vl_0y = JR.newarr(c, [as JV: vl_0num_points], JI(0))?
    vl_0min_y = vl_0height
    vl_0max_y = JI(0)
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0num_points)? do
      JR.aset(c, vl_0x, vl_0i, JSel.z1xjm_0to_int(c, vl_0fixed_point, JR.aget(c, vl_0poly_x, vl_0i)?)?)?
      JR.aset(c, vl_0y, vl_0i, JSel.z1xjm_0to_int(c, vl_0fixed_point, JR.aget(c, vl_0poly_y, vl_0i)?)?)?
      if JR.lt(c, JR.aget(c, vl_0y, vl_0i)?, vl_0min_y)? then
        vl_0min_y = JR.aget(c, vl_0y, vl_0i)?
      end
      if JR.gt(c, JR.aget(c, vl_0y, vl_0i)?, vl_0max_y)? then
        vl_0max_y = JR.aget(c, vl_0y, vl_0i)?
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if JR.lt(c, vl_0min_y, JI(0))? then
      vl_0min_y = JI(0)
    end
    if JR.ge(c, vl_0max_y, vl_0height)? then
      vl_0max_y = JR.subi(c, vl_0height, JI(1))?
    end
    vl_0scanline_x = JR.newarr(c, [as JV: vl_0num_points], JI(0))?
    vl_0scan_y = vl_0min_y
    while JR.le(c, vl_0scan_y, vl_0max_y)? do
      vl_0intersect_count = JI(0)
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0num_points)? do
        vl_0next = JR.remi(c, JR.addi(c, vl_0i, JI(1))?, vl_0num_points)?
        vl_0x1 = JR.aget(c, vl_0x, vl_0i)?
        vl_0y1 = JR.aget(c, vl_0y, vl_0i)?
        vl_0x2 = JR.aget(c, vl_0x, vl_0next)?
        vl_0y2 = JR.aget(c, vl_0y, vl_0next)?
        if ((JR.lt(c, vl_0y1, vl_0scan_y)? and JR.ge(c, vl_0y2, vl_0scan_y)?) or (JR.lt(c, vl_0y2, vl_0scan_y)? and JR.ge(c, vl_0y1, vl_0scan_y)?)) then
          if (not JR.jeq(c, vl_0y2, vl_0y1)?) then
            vl_0inter_x = JR.addi(c, vl_0x1, JR.divi(c, JR.muli(c, JR.subi(c, vl_0scan_y, vl_0y1)?, JR.subi(c, vl_0x2, vl_0x1)?)?, JR.subi(c, vl_0y2, vl_0y1)?)?)?
            JR.aset(c, vl_0scanline_x, (let jt1 = vl_0intersect_count; vl_0intersect_count = JR.inc(c, jt1, 'i', JI(1))?; jt1), vl_0inter_x)?
          end
        end
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, JR.subi(c, vl_0intersect_count, JI(1))?)? do
        vl_0j = JR.addi(c, vl_0i, JI(1))?
        while JR.lt(c, vl_0j, vl_0intersect_count)? do
          if JR.gt(c, JR.aget(c, vl_0scanline_x, vl_0i)?, JR.aget(c, vl_0scanline_x, vl_0j)?)? then
            vl_0temp = JR.aget(c, vl_0scanline_x, vl_0i)?
            JR.aset(c, vl_0scanline_x, vl_0i, JR.aget(c, vl_0scanline_x, vl_0j)?)?
            JR.aset(c, vl_0scanline_x, vl_0j, vl_0temp)?
          end
          vl_0j = JR.inc(c, vl_0j, 'i', JI(1))?
        end
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0intersect_count)? do
        if JR.ge(c, JR.addi(c, vl_0i, JI(1))?, vl_0intersect_count)? then
          if true then break end
        end
        vl_0start_x = JR.aget(c, vl_0scanline_x, vl_0i)?
        vl_0end_x = JR.aget(c, vl_0scanline_x, JR.addi(c, vl_0i, JI(1))?)?
        if JR.lt(c, vl_0start_x, JI(0))? then
          vl_0start_x = JI(0)
        end
        if JR.ge(c, vl_0end_x, vl_0width)? then
          vl_0end_x = JR.subi(c, vl_0width, JI(1))?
        end
        vl_0row_offset = JR.muli(c, vl_0scan_y, vl_0width)?
        vl_0pixel_x = vl_0start_x
        while JR.le(c, vl_0pixel_x, vl_0end_x)? do
          JR.aset(c, vl_0buffer, JR.addi(c, vl_0row_offset, vl_0pixel_x)?, vl_0color_r_g_b)?
          vl_0pixel_x = JR.inc(c, vl_0pixel_x, 'i', JI(1))?
        end
        vl_0i = JR.addi(c, vl_0i, JI(2))?
      end
      vl_0scan_y = JR.inc(c, vl_0scan_y, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0main(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0path_x: JV = c.n
    var vl_0path_y: JV = c.n
    var vl_0pixel_buffer: JV = c.n
    var vl_0svg_path: JV = c.n
    vl_0width = JI(100)
    vl_0height = JI(100)
    vl_0path_x = JR.newarr(c, [as JV: JI(200)], JI(0))?
    vl_0path_y = JR.newarr(c, [as JV: JI(200)], JI(0))?
    vl_0pixel_buffer = JR.newarr(c, [as JV: JR.muli(c, vl_0width, vl_0height)?], JI(0))?
    vl_0svg_path = JS.s("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z")
    JSel.z6xjm_0get_pixel_buffer(c, Jzjczpolygonzrasteriz0er.s0xjm_0get_instance(c)?, vl_0svg_path, vl_0path_x, vl_0path_y, vl_0pixel_buffer, vl_0width, vl_0height)?
    c.n

