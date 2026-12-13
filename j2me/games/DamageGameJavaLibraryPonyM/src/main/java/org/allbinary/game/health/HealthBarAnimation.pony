// Generated Code Do Not Modify

//@class JcHealthBarAnimation class Jzjczhealthzbarzanimation
//@t c"jclass"(a"JcHealthBarAnimation"a"JcAnimation"[][c"="(a"f_basicColorFactory"a"null")c"="(a"f_x2"i0)c"="(a"f_thickness"i0)c"="(a"f_location"i0)c"="(a"f_allbinaryLayer"a"null")][]a"org.allbinary.game.health"a"class")
//@t c"jmethod"(a"JcHealthBarAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcHealthBarAnimation"a"s"a"jnew"[a"l_layerInterface"a"l_location"][c"ret"(c"alloc"(a"JcHealthBarAnimation"a"jinit_JcHealthBarAnimation"[a"l_layerInterface"a"l_location"]a"false"))])
//@t c"jmethod"(a"JcHealthBarAnimation"a"i"a"jinit_JcHealthBarAnimation"[a"l_layerInterface"a"l_location"][a"nop"c"do"(c"nv"(a"this"a"JcAnimation"a"jinit_JcAnimation"[]))c"set"(c"fld"(a"this"a"f_basicColorFactory")c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_allbinaryLayer")a"l_layerInterface")c"set"(c"fld"(a"this"a"f_location")a"l_location")c"local"(a"l_basicHudFactory"c"scall"(a"JcBasicHudFactory"a"jm_getInstance"[]))c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_location")c"fld"(a"l_basicHudFactory"a"f_TOPLEFT"))c"ne"(c"fld"(a"this"a"f_location")c"fld"(a"l_basicHudFactory"a"f_BOTTOMLEFT")))[c"throw"(c"new"(a"JcException"[s"Location Not Valid"]))][])c"if"(c"cmp"(a"gt"c"send"(a"l_layerInterface"a"jm_getWidth"[])i40)[c"set"(c"fld"(a"this"a"f_thickness")i3)][c"if"(c"cmp"(a"gt"c"send"(a"l_layerInterface"a"jm_getWidth"[])i20)[c"set"(c"fld"(a"this"a"f_thickness")i2)][c"set"(c"fld"(a"this"a"f_thickness")i1)])])])
//@t c"jmethod"(a"JcHealthBarAnimation"a"i"a"jm_onHealthChange"[a"l_newX2"][a"nop"c"set"(c"fld"(a"this"a"f_x2")a"l_newX2")c"local"(a"l_quarter"c"bin"(a"i"a"shr"c"send"(c"fld"(a"this"a"f_allbinaryLayer")a"jm_getWidth"[])i2))c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_x2")c"bin"(a"i"a"mul"a"l_quarter"i3))[c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_GREEN"))c"set"(c"fld"(a"this"a"f_colorP")c"send"(c"fld"(a"this"a"f_basicColor")a"jm_intValue"[]))][c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_x2")c"bin"(a"i"a"mul"a"l_quarter"i2))[c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_YELLOW"))c"set"(c"fld"(a"this"a"f_colorP")c"send"(c"fld"(a"this"a"f_basicColor")a"jm_intValue"[]))][c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_x2")a"l_quarter")[c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_ORANGE"))c"set"(c"fld"(a"this"a"f_colorP")c"send"(c"fld"(a"this"a"f_basicColor")a"jm_intValue"[]))][c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_RED"))c"set"(c"fld"(a"this"a"f_colorP")c"send"(c"fld"(a"this"a"f_basicColor")a"jm_intValue"[]))])])])])
//@t c"jmethod"(a"JcHealthBarAnimation"a"i"a"jm_getY"[][a"nop"c"local"(a"l_basicHudFactory"c"scall"(a"JcBasicHudFactory"a"jm_getInstance"[]))c"if"(c"eq"(c"fld"(a"this"a"f_location")c"fld"(a"l_basicHudFactory"a"f_TOPLEFT"))[c"ret"(c"bin"(a"i"a"sub"c"send"(c"send"(c"fld"(a"this"a"f_allbinaryLayer")a"jm_getViewPosition"[])a"jm_getY"[])i4))][c"if"(c"eq"(c"fld"(a"this"a"f_location")c"fld"(a"l_basicHudFactory"a"f_BOTTOMLEFT"))[c"ret"(c"bin"(a"i"a"add"c"send"(c"send"(c"fld"(a"this"a"f_allbinaryLayer")a"jm_getViewPosition"[])a"jm_getY2"[])i4))][])])c"ret"(c"neg"(a"i"i1))])
//@sel 2xjinit_0_jc_health_bar_animation jinit_JcHealthBarAnimation 2
//@sel 1xjm_0on_health_change jm_onHealthChange 1
//@sel 0xjm_0get_y jm_getY 0
//@fld f_0basic_color_factory f_basicColorFactory
//@fld f_0x2 f_x2
//@fld f_0thickness f_thickness
//@fld f_0location f_location
//@fld f_0allbinary_layer f_allbinaryLayer
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_health_bar_animation jinit_JcHealthBarAnimation/2
//@mi i1xjm_0on_health_change jm_onHealthChange/1
//@mi i0xjm_0get_y jm_getY/0
primitive Jzjczhealthzbarzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHealthBarAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_health_bar_animation() => true
    | JSel.n1xjm_0on_health_change() => true
    | JSel.n0xjm_0get_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_health_bar_animation() => i2xjinit_0_jc_health_bar_animation(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0on_health_change() => i1xjm_0on_health_change(c, t, a(0)?)?
    | JSel.n0xjm_0get_y() => i0xjm_0get_y(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHealthBarAnimation/2" => i2xjinit_0_jc_health_bar_animation(c, t, a(0)?, a(1)?)?
    | "jm_onHealthChange/1" => i1xjm_0on_health_change(c, t, a(0)?)?
    | "jm_getY/0" => i0xjm_0get_y(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0location: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer_interface; let jo2 = vl_0location; Jzjczhealthzbarzanimation.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczhealthzbarzanimation.jd(c)?, false)?; Jzjczhealthzbarzanimation.i2xjinit_0_jc_health_bar_animation(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_health_bar_animation(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0location: JV = a2
    var vl_0basic_hud_factory: JV = c.n
    Jzjczanimation.i0xjinit_0_jc_animation(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_color_factory(), Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0allbinary_layer(), vl_0layer_interface)?
    JR.setf(c, jt, JFld.ff_0location(), vl_0location)?
    vl_0basic_hud_factory = Jzjczbasiczhudzfactory.s0xjm_0get_instance(c)?
    if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0location())?, JR.getf(c, vl_0basic_hud_factory, JFld.ff_0_t_o_p_l_e_f_t())?)?) and (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0location())?, JR.getf(c, vl_0basic_hud_factory, JFld.ff_0_b_o_t_t_o_m_l_e_f_t())?)?)) then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Location Not Valid"))?)?
    end
    if JR.gt(c, JSel.z0xjm_0get_width(c, vl_0layer_interface)?, JI(40))? then
      JR.setf(c, jt, JFld.ff_0thickness(), JI(3))?
    else
      if JR.gt(c, JSel.z0xjm_0get_width(c, vl_0layer_interface)?, JI(20))? then
        JR.setf(c, jt, JFld.ff_0thickness(), JI(2))?
      else
        JR.setf(c, jt, JFld.ff_0thickness(), JI(1))?
      end
    end
    c.n
  fun i1xjm_0on_health_change(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_x2: JV = a1
    var vl_0quarter: JV = c.n
    JR.setf(c, jt, JFld.ff_0x2(), vl_0new_x2)?
    vl_0quarter = JR.shri(c, JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0allbinary_layer())?)?, JI(2))?
    if JR.gt(c, JR.getf(c, jt, JFld.ff_0x2())?, JR.muli(c, vl_0quarter, JI(3))?)? then
      JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_g_r_e_e_n())?)?
      JR.setf(c, jt, JFld.ff_0color_p(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0basic_color())?)?)?
    else
      if JR.gt(c, JR.getf(c, jt, JFld.ff_0x2())?, JR.muli(c, vl_0quarter, JI(2))?)? then
        JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_y_e_l_l_o_w())?)?
        JR.setf(c, jt, JFld.ff_0color_p(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0basic_color())?)?)?
      else
        if JR.gt(c, JR.getf(c, jt, JFld.ff_0x2())?, vl_0quarter)? then
          JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_o_r_a_n_g_e())?)?
          JR.setf(c, jt, JFld.ff_0color_p(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0basic_color())?)?)?
        else
          JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_r_e_d())?)?
          JR.setf(c, jt, JFld.ff_0color_p(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0basic_color())?)?)?
        end
      end
    end
    c.n
  fun i0xjm_0get_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0basic_hud_factory: JV = c.n
    vl_0basic_hud_factory = Jzjczbasiczhudzfactory.s0xjm_0get_instance(c)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0location())?, JR.getf(c, vl_0basic_hud_factory, JFld.ff_0_t_o_p_l_e_f_t())?)? then
      if true then return JR.subi(c, JSel.z0xjm_0get_y(c, JSel.z0xjm_0get_view_position(c, JR.getf(c, jt, JFld.ff_0allbinary_layer())?)?)?, JI(4))? end
    else
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0location())?, JR.getf(c, vl_0basic_hud_factory, JFld.ff_0_b_o_t_t_o_m_l_e_f_t())?)? then
        if true then return JR.addi(c, JSel.z0xjm_0get_y2(c, JSel.z0xjm_0get_view_position(c, JR.getf(c, jt, JFld.ff_0allbinary_layer())?)?)?, JI(4))? end
      end
    end
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n

