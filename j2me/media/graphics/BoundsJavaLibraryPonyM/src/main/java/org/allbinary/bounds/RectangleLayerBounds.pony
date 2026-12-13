// Generated Code Do Not Modify

//@class JcRectangleLayerBounds class Jzjczrectanglezlayerzbounds
//@t c"jclass"(a"JcRectangleLayerBounds"a"JcLayerBounds"[][][]a"org.allbinary.bounds"a"class")
//@t c"jmethod"(a"JcRectangleLayerBounds"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLayerBounds"a"jclinit"[]))])
//@t c"jmethod"(a"JcRectangleLayerBounds"a"s"a"jnew"[a"l_rectangle"][c"ret"(c"alloc"(a"JcRectangleLayerBounds"a"jinit_JcRectangleLayerBounds"[a"l_rectangle"]a"false"))])
//@t c"jmethod"(a"JcRectangleLayerBounds"a"i"a"jinit_JcRectangleLayerBounds"[a"l_rectangle"][a"nop"c"do"(c"nv"(a"this"a"JcLayerBounds"a"jinit_JcLayerBounds"[a"l_rectangle"]))])
//@t c"jmethod"(a"JcRectangleLayerBounds"a"i"a"jm_visit"[a"l_boundsVisitorInterface"][a"nop"c"if"(c"cmp"(a"gt"c"send"(a"l_boundsVisitorInterface"a"jm_getX"[])c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getMaxX"[]))[c"do"(c"send"(a"l_boundsVisitorInterface"a"jm_maxX"[]))][])c"if"(c"cmp"(a"gt"c"send"(a"l_boundsVisitorInterface"a"jm_getY"[])c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getMaxY"[]))[c"do"(c"send"(a"l_boundsVisitorInterface"a"jm_maxY"[]))][])c"if"(c"cmp"(a"lt"c"send"(a"l_boundsVisitorInterface"a"jm_getX"[])c"send"(c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getPoint"[])a"jm_getX"[]))[c"do"(c"send"(a"l_boundsVisitorInterface"a"jm_minX"[]))][])c"if"(c"cmp"(a"lt"c"send"(a"l_boundsVisitorInterface"a"jm_getY"[])c"send"(c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getPoint"[])a"jm_getY"[]))[c"do"(c"send"(a"l_boundsVisitorInterface"a"jm_minY"[]))][])])
//@sel 1xjinit_0_jc_rectangle_layer_bounds jinit_JcRectangleLayerBounds 1
//@sel 1xjm_0visit jm_visit 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_rectangle_layer_bounds jinit_JcRectangleLayerBounds/1
//@mi i1xjm_0visit jm_visit/1
primitive Jzjczrectanglezlayerzbounds is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRectangleLayerBounds")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_rectangle_layer_bounds() => true
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_rectangle_layer_bounds() => i1xjinit_0_jc_rectangle_layer_bounds(c, t, a(0)?)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRectangleLayerBounds/1" => i1xjinit_0_jc_rectangle_layer_bounds(c, t, a(0)?)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlayerzbounds.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0rectangle; Jzjczrectanglezlayerzbounds.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczrectanglezlayerzbounds.jd(c)?, false)?; Jzjczrectanglezlayerzbounds.i1xjinit_0_jc_rectangle_layer_bounds(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_rectangle_layer_bounds(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    Jzjczlayerzbounds.i1xjinit_0_jc_layer_bounds(c, jt, vl_0rectangle)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0bounds_visitor_interface: JV = a1
    if JR.gt(c, JSel.z0xjm_0get_x(c, vl_0bounds_visitor_interface)?, JSel.z0xjm_0get_max_x(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?)? then
      JSel.z0xjm_0max_x(c, vl_0bounds_visitor_interface)?
    end
    if JR.gt(c, JSel.z0xjm_0get_y(c, vl_0bounds_visitor_interface)?, JSel.z0xjm_0get_max_y(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?)? then
      JSel.z0xjm_0max_y(c, vl_0bounds_visitor_interface)?
    end
    if JR.lt(c, JSel.z0xjm_0get_x(c, vl_0bounds_visitor_interface)?, JSel.z0xjm_0get_x(c, JSel.z0xjm_0get_point(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?)?)? then
      JSel.z0xjm_0min_x(c, vl_0bounds_visitor_interface)?
    end
    if JR.lt(c, JSel.z0xjm_0get_y(c, vl_0bounds_visitor_interface)?, JSel.z0xjm_0get_y(c, JSel.z0xjm_0get_point(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?)?)? then
      JSel.z0xjm_0min_y(c, vl_0bounds_visitor_interface)?
    end
    c.n

