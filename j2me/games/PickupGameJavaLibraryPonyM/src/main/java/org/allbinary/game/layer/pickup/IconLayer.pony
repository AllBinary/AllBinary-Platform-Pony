// Generated Code Do Not Modify

//@class JcIconLayer class Jzjcziconzlayer
//@t c"jclass"(a"JcIconLayer"a"JcAllBinaryLayer"[][c"="(a"f_animationInterface"a"null")][c"="(a"NULL_ICON_LAYER"a"null")]a"org.allbinary.game.layer.pickup"a"class")
//@t c"jmethod"(a"JcIconLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryLayer"a"jclinit"[]))c"set"(c"sf"(a"JcIconLayer"a"NULL_ICON_LAYER")c"new"(a"JcIconLayer"[c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0])i0i0]))])
//@t c"jmethod"(a"JcIconLayer"a"s"a"jnew"[a"l_animationInterface"a"l_width"a"l_height"][c"ret"(c"alloc"(a"JcIconLayer"a"jinit_JcIconLayer"[a"l_animationInterface"a"l_width"a"l_height"]a"false"))])
//@t c"jmethod"(a"JcIconLayer"a"i"a"jinit_JcIconLayer"[a"l_animationInterface"a"l_width"a"l_height"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryLayer"a"jinit_JcAllBinaryLayer"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"new"(a"JcRectangle"[c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO")a"l_width"a"l_height"])c"scall"(a"JcViewPosition"a"jm_getInstanceD"[])]))c"set"(c"fld"(a"this"a"f_animationInterface")a"l_animationInterface")])
//@t c"jmethod"(a"JcIconLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAllBinaryLayer"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintXY"[a"l_graphics"c"fld"(a"this"a"f_x")c"fld"(a"this"a"f_y")]))])
//@t c"jmethod"(a"JcIconLayer"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAllBinaryLayer"a"jm_paintThreed"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintThreedXYZ"[a"l_graphics"c"fld"(a"this"a"f_x")c"fld"(a"this"a"f_y")c"fld"(a"this"a"f_z")]))])
//@t c"jmethod"(a"JcIconLayer"a"i"a"jm_getAnimationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_animationInterface"))])
//@sel 3xjinit_0_jc_icon_layer jinit_JcIconLayer 3
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@sel 0xjm_0get_animation_interface jm_getAnimationInterface 0
//@fld f_0animation_interface f_animationInterface
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_icon_layer jinit_JcIconLayer/3
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
//@mi i0xjm_0get_animation_interface jm_getAnimationInterface/0
//@sf fx_n_u_l_l_0_i_c_o_n_0_l_a_y_e_r 0
primitive Jzjcziconzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIconLayer")?
  fun fx_n_u_l_l_0_i_c_o_n_0_l_a_y_e_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_icon_layer() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    | JSel.n0xjm_0get_animation_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_icon_layer() => i3xjinit_0_jc_icon_layer(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    | JSel.n0xjm_0get_animation_interface() => i0xjm_0get_animation_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcIconLayer/3" => i3xjinit_0_jc_icon_layer(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    | "jm_getAnimationInterface/0" => i0xjm_0get_animation_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzlayer.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_i_c_o_n_0_l_a_y_e_r(), false, Jzjcziconzlayer.s3xjnew(c, JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?, JI(0), JI(0))?)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0animation_interface; let jo2 = vl_0width; let jo3 = vl_0height; Jzjcziconzlayer.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjcziconzlayer.jd(c)?, false)?; Jzjcziconzlayer.i3xjinit_0_jc_icon_layer(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_icon_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    Jzjczallzbinaryzlayer.i3xjinit_0_jc_all_binary_layer(c, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, Jzjczrectangle.s3xjnew(c, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?, vl_0width, vl_0height)?, Jzjczviewzposition.s0xjm_0get_instance_d(c)?)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), vl_0animation_interface)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczallzbinaryzlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0x())?, JR.getf(c, jt, JFld.ff_0y())?)?
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczallzbinaryzlayer.jd(c)?, JSel.n1xjm_0paint_threed(), [as JV: vl_0graphics])? end
    end
    JSel.z4xjm_0paint_threed_x_y_z(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0x())?, JR.getf(c, jt, JFld.ff_0y())?, JR.getf(c, jt, JFld.ff_0z())?)?
    c.n
  fun i0xjm_0get_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0animation_interface())? end
    c.n

