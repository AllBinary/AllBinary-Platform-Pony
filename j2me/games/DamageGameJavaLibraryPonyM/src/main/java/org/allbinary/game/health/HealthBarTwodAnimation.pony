// Generated Code Do Not Modify

//@class JcHealthBarTwodAnimation class Jzjczhealthzbarztwodzanimation
//@t c"jclass"(a"JcHealthBarTwodAnimation"a"JcHealthBarAnimation"[][][]a"org.allbinary.game.health"a"class")
//@t c"jmethod"(a"JcHealthBarTwodAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHealthBarAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcHealthBarTwodAnimation"a"s"a"jnew"[a"l_layerInterface"a"l_location"][c"ret"(c"alloc"(a"JcHealthBarTwodAnimation"a"jinit_JcHealthBarTwodAnimation"[a"l_layerInterface"a"l_location"]a"false"))])
//@t c"jmethod"(a"JcHealthBarTwodAnimation"a"i"a"jinit_JcHealthBarTwodAnimation"[a"l_layerInterface"a"l_location"][a"nop"c"do"(c"nv"(a"this"a"JcHealthBarAnimation"a"jinit_JcHealthBarAnimation"[a"l_layerInterface"a"l_location"]))])
//@t c"jmethod"(a"JcHealthBarTwodAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"local"(a"l_ax"c"send"(c"send"(c"fld"(a"this"a"f_allbinaryLayer")a"jm_getViewPosition"[])a"jm_getX"[]))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP3"[a"l_graphics"c"fld"(a"this"a"f_basicColor")c"fld"(a"this"a"f_colorP")]))c"do"(c"send"(a"l_graphics"a"jm_fillRect"[a"l_ax"c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getY"[])i1)c"fld"(a"this"a"f_x2")c"fld"(a"this"a"f_thickness")]))])
//@sel 2xjinit_0_jc_health_bar_twod_animation jinit_JcHealthBarTwodAnimation 2
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_health_bar_twod_animation jinit_JcHealthBarTwodAnimation/2
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczhealthzbarztwodzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHealthBarTwodAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_health_bar_twod_animation() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_health_bar_twod_animation() => i2xjinit_0_jc_health_bar_twod_animation(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHealthBarTwodAnimation/2" => i2xjinit_0_jc_health_bar_twod_animation(c, t, a(0)?, a(1)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhealthzbarzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0location: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer_interface; let jo2 = vl_0location; Jzjczhealthzbarztwodzanimation.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczhealthzbarztwodzanimation.jd(c)?, false)?; Jzjczhealthzbarztwodzanimation.i2xjinit_0_jc_health_bar_twod_animation(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_health_bar_twod_animation(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0location: JV = a2
    Jzjczhealthzbarzanimation.i2xjinit_0_jc_health_bar_animation(c, jt, vl_0layer_interface, vl_0location)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0ax: JV = c.n
    vl_0ax = JSel.z0xjm_0get_x(c, JSel.z0xjm_0get_view_position(c, JR.getf(c, jt, JFld.ff_0allbinary_layer())?)?)?
    JSel.z3xjm_0set_basic_color_p3(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0basic_color())?, JR.getf(c, jt, JFld.ff_0color_p())?)?
    JSel.z4xjm_0fill_rect(c, vl_0graphics, vl_0ax, JR.subi(c, JSel.z0xjm_0get_y(c, jt)?, JI(1))?, JR.getf(c, jt, JFld.ff_0x2())?, JR.getf(c, jt, JFld.ff_0thickness())?)?
    c.n

