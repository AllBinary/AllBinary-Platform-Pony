// Generated Code Do Not Modify

//@class JcLayerInterfaceFactoryImageItem class Jzjczlayerzinterfacezfactoryzimagezitem
//@t c"jclass"(a"JcLayerInterfaceFactoryImageItem"a"JcABCustomImageItem"[][c"="(a"f_animationArray"a"null")c"="(a"f_layerInterfaceFactoryInterface"a"null")][]a"org.allbinary.game.layer.item"a"class")
//@t c"jmethod"(a"JcLayerInterfaceFactoryImageItem"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcABCustomImageItem"a"jclinit"[]))])
//@t c"jmethod"(a"JcLayerInterfaceFactoryImageItem"a"s"a"jnew"[a"l_label"a"l_img"a"l_layout"a"l_altText"a"l_basicColor"a"l_animationArray"a"l_layerInterfaceFactoryInterface"][c"ret"(c"alloc"(a"JcLayerInterfaceFactoryImageItem"a"jinit_JcLayerInterfaceFactoryImageItem"[a"l_label"a"l_img"a"l_layout"a"l_altText"a"l_basicColor"a"l_animationArray"a"l_layerInterfaceFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcLayerInterfaceFactoryImageItem"a"i"a"jinit_JcLayerInterfaceFactoryImageItem"[a"l_label"a"l_img"a"l_layout"a"l_altText"a"l_basicColor"a"l_animationArray"a"l_layerInterfaceFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcABCustomImageItem"a"jinit_JcABCustomImageItem"[a"l_label"a"l_img"a"l_layout"a"l_altText"a"l_basicColor"i0]))c"set"(c"fld"(a"this"a"f_animationArray")a"l_animationArray")c"set"(c"fld"(a"this"a"f_layerInterfaceFactoryInterface")a"l_layerInterfaceFactoryInterface")])
//@t c"jmethod"(a"JcLayerInterfaceFactoryImageItem"a"i"a"jm_getLayerInterfaceFactoryInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_layerInterfaceFactoryInterface"))])
//@t c"jmethod"(a"JcLayerInterfaceFactoryImageItem"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"sup"(a"this"a"JcABCustomImageItem"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))c"for"([c"local"(a"l_index"c"alen"(c"fld"(a"this"a"f_animationArray")))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_animationArray")a"l_index")a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))])])
//@sel 7xjinit_0_jc_layer_interface_factory_image_item jinit_JcLayerInterfaceFactoryImageItem 7
//@sel 0xjm_0get_layer_interface_factory_interface jm_getLayerInterfaceFactoryInterface 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0animation_array f_animationArray
//@fld f_0layer_interface_factory_interface f_layerInterfaceFactoryInterface
//@ms s0xjclinit jclinit/0
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_layer_interface_factory_image_item jinit_JcLayerInterfaceFactoryImageItem/7
//@mi i0xjm_0get_layer_interface_factory_interface jm_getLayerInterfaceFactoryInterface/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczlayerzinterfacezfactoryzimagezitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerInterfaceFactoryImageItem")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_layer_interface_factory_image_item() => true
    | JSel.n0xjm_0get_layer_interface_factory_interface() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_layer_interface_factory_image_item() => i7xjinit_0_jc_layer_interface_factory_image_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n0xjm_0get_layer_interface_factory_interface() => i0xjm_0get_layer_interface_factory_interface(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLayerInterfaceFactoryImageItem/7" => i7xjinit_0_jc_layer_interface_factory_image_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_getLayerInterfaceFactoryInterface/0" => i0xjm_0get_layer_interface_factory_interface(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazbzcustomzimagezitem.s0xjclinit(c)?
      None
    end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0img: JV = a2
    var vl_0layout: JV = a3
    var vl_0alt_text: JV = a4
    var vl_0basic_color: JV = a5
    var vl_0animation_array: JV = a6
    var vl_0layer_interface_factory_interface: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; let jo2 = vl_0img; let jo3 = vl_0layout; let jo4 = vl_0alt_text; let jo5 = vl_0basic_color; let jo6 = vl_0animation_array; let jo7 = vl_0layer_interface_factory_interface; Jzjczlayerzinterfacezfactoryzimagezitem.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczlayerzinterfacezfactoryzimagezitem.jd(c)?, false)?; Jzjczlayerzinterfacezfactoryzimagezitem.i7xjinit_0_jc_layer_interface_factory_image_item(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_layer_interface_factory_image_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0img: JV = a2
    var vl_0layout: JV = a3
    var vl_0alt_text: JV = a4
    var vl_0basic_color: JV = a5
    var vl_0animation_array: JV = a6
    var vl_0layer_interface_factory_interface: JV = a7
    Jzjczazbzcustomzimagezitem.i6xjinit_0_jc_a_b_custom_image_item(c, jt, vl_0label, vl_0img, vl_0layout, vl_0alt_text, vl_0basic_color, JI(0))?
    JR.setf(c, jt, JFld.ff_0animation_array(), vl_0animation_array)?
    JR.setf(c, jt, JFld.ff_0layer_interface_factory_interface(), vl_0layer_interface_factory_interface)?
    c.n
  fun i0xjm_0get_layer_interface_factory_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0layer_interface_factory_interface())? end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0index: JV = c.n
    JR.supsend(c, jt, Jzjczazbzcustomzimagezitem.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])?
    vl_0index = JR.alen(c, JR.getf(c, jt, JFld.ff_0animation_array())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      JSel.z3xjm_0paint_x_y(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0animation_array())?, vl_0index)?, vl_0graphics, vl_0x, vl_0y)?
    end
    c.n

