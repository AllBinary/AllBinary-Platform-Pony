// Generated Code Do Not Modify

//@class JcBasicLayerPlacement class Jzjczbasiczlayerzplacement
//@t c"jclass"(a"JcBasicLayerPlacement"a"JObject"[][c"="(a"f_layerType"a"null")c"="(a"f_width"i0)c"="(a"f_height"i0)][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcBasicLayerPlacement"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicLayerPlacement"a"s"a"jnew"[a"l_layerType"a"l_width"a"l_height"][c"ret"(c"alloc"(a"JcBasicLayerPlacement"a"jinit_JcBasicLayerPlacement"[a"l_layerType"a"l_width"a"l_height"]a"false"))])
//@t c"jmethod"(a"JcBasicLayerPlacement"a"i"a"jinit_JcBasicLayerPlacement"[a"l_layerType"a"l_width"a"l_height"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_layerType")a"l_layerType")c"set"(c"fld"(a"this"a"f_width")a"l_width")c"set"(c"fld"(a"this"a"f_height")a"l_height")])
//@t c"jmethod"(a"JcBasicLayerPlacement"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_width"))])
//@t c"jmethod"(a"JcBasicLayerPlacement"a"i"a"jm_getHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_height"))])
//@t c"jmethod"(a"JcBasicLayerPlacement"a"i"a"jm_getLayerType"[][a"nop"c"ret"(c"fld"(a"this"a"f_layerType"))])
//@t c"jmethod"(a"JcBasicLayerPlacement"a"i"a"jm_setLayerType"[a"l_layerType"][a"nop"c"set"(c"fld"(a"this"a"f_layerType")a"l_layerType")])
//@sel 3xjinit_0_jc_basic_layer_placement jinit_JcBasicLayerPlacement 3
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 0xjm_0get_layer_type jm_getLayerType 0
//@sel 1xjm_0set_layer_type jm_setLayerType 1
//@fld f_0layer_type f_layerType
//@fld f_0width f_width
//@fld f_0height f_height
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_basic_layer_placement jinit_JcBasicLayerPlacement/3
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i0xjm_0get_layer_type jm_getLayerType/0
//@mi i1xjm_0set_layer_type jm_setLayerType/1
primitive Jzjczbasiczlayerzplacement is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicLayerPlacement")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_basic_layer_placement() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n0xjm_0get_layer_type() => true
    | JSel.n1xjm_0set_layer_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_basic_layer_placement() => i3xjinit_0_jc_basic_layer_placement(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n0xjm_0get_layer_type() => i0xjm_0get_layer_type(c, t)?
    | JSel.n1xjm_0set_layer_type() => i1xjm_0set_layer_type(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicLayerPlacement/3" => i3xjinit_0_jc_basic_layer_placement(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_getLayerType/0" => i0xjm_0get_layer_type(c, t)?
    | "jm_setLayerType/1" => i1xjm_0set_layer_type(c, t, a(0)?)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layer_type: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer_type; let jo2 = vl_0width; let jo3 = vl_0height; Jzjczbasiczlayerzplacement.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczbasiczlayerzplacement.jd(c)?, false)?; Jzjczbasiczlayerzplacement.i3xjinit_0_jc_basic_layer_placement(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_basic_layer_placement(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layer_type: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0layer_type(), vl_0layer_type)?
    JR.setf(c, jt, JFld.ff_0width(), vl_0width)?
    JR.setf(c, jt, JFld.ff_0height(), vl_0height)?
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0width())? end
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0height())? end
    c.n
  fun i0xjm_0get_layer_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0layer_type())? end
    c.n
  fun i1xjm_0set_layer_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_type: JV = a1
    JR.setf(c, jt, JFld.ff_0layer_type(), vl_0layer_type)?
    c.n

