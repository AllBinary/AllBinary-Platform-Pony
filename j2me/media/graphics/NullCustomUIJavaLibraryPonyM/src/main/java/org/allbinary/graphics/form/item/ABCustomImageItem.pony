// Generated Code Do Not Modify

//@class JcABCustomImageItem class Jzjczazbzcustomzimagezitem
//@t c"jclass"(a"JcABCustomImageItem"a"JcABCustomItem"[][c"="(a"f_yOffset"i0)][]a"org.allbinary.graphics.form.item"a"class")
//@t c"jmethod"(a"JcABCustomImageItem"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcABCustomItem"a"jclinit"[]))])
//@t c"jmethod"(a"JcABCustomImageItem"a"s"a"jnew"[a"l_label"a"l_image"a"l_layout"a"l_altText"a"l_basicColor"a"l_yOffset"][c"ret"(c"alloc"(a"JcABCustomImageItem"a"jinit_JcABCustomImageItem"[a"l_label"a"l_image"a"l_layout"a"l_altText"a"l_basicColor"a"l_yOffset"]a"false"))])
//@t c"jmethod"(a"JcABCustomImageItem"a"i"a"jinit_JcABCustomImageItem"[a"l_label"a"l_image"a"l_layout"a"l_altText"a"l_basicColor"a"l_yOffset"][a"nop"c"do"(c"nv"(a"this"a"JcABCustomItem"a"jinit_JcABCustomItem"[a"l_label"a"l_basicColor"a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_yOffset")i0)])
//@t c"jmethod"(a"JcABCustomImageItem"a"i"a"jm_getImage"[][a"nop"c"ret"(c"sf"(a"JcNullImage"a"NULL_IMAGE"))])
//@sel 6xjinit_0_jc_a_b_custom_image_item jinit_JcABCustomImageItem 6
//@sel 0xjm_0get_image jm_getImage 0
//@fld f_0y_offset f_yOffset
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_a_b_custom_image_item jinit_JcABCustomImageItem/6
//@mi i0xjm_0get_image jm_getImage/0
primitive Jzjczazbzcustomzimagezitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABCustomImageItem")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_a_b_custom_image_item() => true
    | JSel.n0xjm_0get_image() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_a_b_custom_image_item() => i6xjinit_0_jc_a_b_custom_image_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n0xjm_0get_image() => i0xjm_0get_image(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcABCustomImageItem/6" => i6xjinit_0_jc_a_b_custom_image_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_getImage/0" => i0xjm_0get_image(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazbzcustomzitem.s0xjclinit(c)?
      None
    end
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0image: JV = a2
    var vl_0layout: JV = a3
    var vl_0alt_text: JV = a4
    var vl_0basic_color: JV = a5
    var vl_0y_offset: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; let jo2 = vl_0image; let jo3 = vl_0layout; let jo4 = vl_0alt_text; let jo5 = vl_0basic_color; let jo6 = vl_0y_offset; Jzjczazbzcustomzimagezitem.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczazbzcustomzimagezitem.jd(c)?, false)?; Jzjczazbzcustomzimagezitem.i6xjinit_0_jc_a_b_custom_image_item(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_a_b_custom_image_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0image: JV = a2
    var vl_0layout: JV = a3
    var vl_0alt_text: JV = a4
    var vl_0basic_color: JV = a5
    var vl_0y_offset: JV = a6
    Jzjczazbzcustomzitem.i3xjinit_0_jc_a_b_custom_item(c, jt, vl_0label, vl_0basic_color, vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0y_offset(), JI(0))?
    c.n
  fun i0xjm_0get_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)? end
    c.n

