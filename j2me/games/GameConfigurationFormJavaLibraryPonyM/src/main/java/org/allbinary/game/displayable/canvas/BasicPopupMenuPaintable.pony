// Generated Code Do Not Modify

//@class JcBasicPopupMenuPaintable class Jzjczbasiczpopupzmenuzpaintable
//@t c"jclass"(a"JcBasicPopupMenuPaintable"a"JcPaintable"[a"JcUpdateMyFontInterface"][c"="(a"f_basicSetColorUtil"a"null")c"="(a"f_drawStringUtil"a"null")c"="(a"f_label"a"null")c"="(a"f_foregroundBasicColor"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_rectangle"a"null")c"="(a"f_BORDER"i0)c"="(a"f_heightOffset"i0)c"="(a"f_offset"i0)c"="(a"f_animationInterface"a"null")][c"="(a"NAME"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcBasicPopupMenuPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))c"set"(c"sf"(a"JcBasicPopupMenuPaintable"a"NAME")s"MENU")])
//@t c"jmethod"(a"JcBasicPopupMenuPaintable"a"s"a"jnew"[a"l_rectangle"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcBasicPopupMenuPaintable"a"jinit_JcBasicPopupMenuPaintable"[a"l_rectangle"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcBasicPopupMenuPaintable"a"i"a"jinit_JcBasicPopupMenuPaintable"[a"l_rectangle"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_basicSetColorUtil")c"scall"(a"JcBasicColorSetUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_drawStringUtil")c"scall"(a"JcDrawVerticalStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_foregroundBasicColor")a"l_foregroundBasicColor")c"set"(c"fld"(a"this"a"f_label")c"sf"(a"JcBasicPopupMenuPaintable"a"NAME"))c"set"(c"fld"(a"this"a"f_rectangle")a"l_rectangle")c"if"(c"or"(c"scall"(a"JcJ2MEUtil"a"jm_isJ2ME"[])c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[]))[c"set"(c"fld"(a"this"a"f_animationInterface")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))][c"set"(c"fld"(a"this"a"f_animationInterface")c"new"(a"JcRectangleFilledAnimation"[c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getWidth"[])c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getHeight"[])c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_TRANSPARENT_GREY")]))])c"do"(c"send"(a"this"a"jm_init"[a"l_rectangle"]))])
//@t c"jmethod"(a"JcBasicPopupMenuPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_isOpenGL"c"send"(a"l_features"a"jm_isDefault"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL")]))c"do"(c"send"(c"fld"(a"this"a"f_drawStringUtil")a"jm_updateMeasurement"[a"l_graphics"c"fld"(a"this"a"f_label")]))c"local"(a"l_BORDER"i0)c"if"(c"or"(c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[])a"l_isOpenGL")[c"set"(a"l_BORDER"c"bin"(a"i"a"div"c"scall"(a"JcMyFontProcessor"a"jm_defaultCharWidth"[a"l_font"])i2))][c"if"(c"or"(c"or"(c"scall"(a"JcAndroidUtil"a"jm_isAndroid"[])c"scall"(a"JcJ2MEUtil"a"jm_isJ2SE"[]))c"sf"(a"JcSWTUtil"a"isSWT"))[c"set"(a"l_BORDER"c"scall"(a"JcMyFontProcessor"a"jm_defaultCharWidth"[a"l_font"]))][c"set"(a"l_BORDER"c"bin"(a"i"a"mul"c"scall"(a"JcMyFontProcessor"a"jm_defaultCharWidth"[a"l_font"])i2))])])c"set"(c"fld"(a"this"a"f_BORDER")a"l_BORDER")c"set"(c"fld"(a"this"a"f_heightOffset")c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getHeight"[])c"bin"(a"i"a"mul"c"send"(a"l_font"a"jm_getHeight"[])c"send"(c"sf"(a"JcBasicPopupMenuPaintable"a"NAME")a"jm_length"[]))))c"if"(c"send"(c"scall"(a"JcOpenGLFeatureUtil"a"jm_getInstance"[])a"jm_isAnyThreed"[])[c"set"(c"fld"(a"this"a"f_heightOffset")c"bin"(a"i"a"sub"c"fld"(a"this"a"f_heightOffset")c"bin"(a"i"a"add"c"send"(a"l_font"a"jm_getHeight"[])i2)))c"if"(c"scall"(a"JcAndroidUtil"a"jm_isAndroid"[])[c"set"(c"fld"(a"this"a"f_heightOffset")c"send"(a"l_font"a"jm_getHeight"[]))][c"set"(c"fld"(a"this"a"f_heightOffset")c"bin"(a"i"a"sub"c"fld"(a"this"a"f_heightOffset")c"bin"(a"i"a"add"c"send"(a"l_font"a"jm_getHeight"[])i2)))])][])c"set"(c"fld"(a"this"a"f_offset")c"bin"(a"i"a"add"c"bin"(a"i"a"shr"c"fld"(a"this"a"f_heightOffset")i1)c"cond"(c"send"(c"scall"(a"JcSWTJOGLProcessor"a"jm_getInstance"[])a"jm_isJOGL"[])i4i0)))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBasicPopupMenuPaintable"a"i"a"jm_init"[a"l_rectangle"][a"nop"c"set"(c"fld"(a"this"a"f_rectangle")a"l_rectangle")c"local"(a"l_width"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getWidth"[]))c"local"(a"l_height"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getHeight"[]))c"if"(c"or"(c"scall"(a"JcJ2MEUtil"a"jm_isJ2ME"[])c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[]))[][c"local"(a"l_rectangleFilledAnimation"c"fld"(a"this"a"f_animationInterface"))c"do"(c"send"(a"l_rectangleFilledAnimation"a"jm_setWidth"[a"l_width"]))c"do"(c"send"(a"l_rectangleFilledAnimation"a"jm_setHeight"[a"l_height"]))])])
//@t c"jmethod"(a"JcBasicPopupMenuPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"local"(a"l_point"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getPoint"[]))c"local"(a"l_x"c"send"(a"l_point"a"jm_getX"[]))c"local"(a"l_y"c"send"(a"l_point"a"jm_getY"[]))c"local"(a"l_width"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getWidth"[]))c"local"(a"l_height"c"send"(c"fld"(a"this"a"f_rectangle")a"jm_getHeight"[]))c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP"[a"l_graphics"c"fld"(a"this"a"f_foregroundBasicColor")]))c"do"(c"send"(c"fld"(a"this"a"f_drawStringUtil")a"jm_paintVerticle"[a"l_graphics"c"fld"(a"this"a"f_label")c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_BORDER"))c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_offset"))i0]))c"do"(c"send"(a"l_graphics"a"jm_drawRect"[a"l_x"a"l_y"a"l_width"a"l_height"]))])
//@sel 3xjinit_0_jc_basic_popup_menu_paintable jinit_JcBasicPopupMenuPaintable 3
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0paint jm_paint 1
//@fld f_0basic_set_color_util f_basicSetColorUtil
//@fld f_0draw_string_util f_drawStringUtil
//@fld f_0label f_label
//@fld f_0foreground_basic_color f_foregroundBasicColor
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0rectangle f_rectangle
//@fld f_0_b_o_r_d_e_r f_BORDER
//@fld f_0height_offset f_heightOffset
//@fld f_0offset f_offset
//@fld f_0animation_interface f_animationInterface
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_basic_popup_menu_paintable jinit_JcBasicPopupMenuPaintable/3
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0paint jm_paint/1
//@sf fx_n_a_m_e 0
primitive Jzjczbasiczpopupzmenuzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicPopupMenuPaintable")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_basic_popup_menu_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_basic_popup_menu_paintable() => i3xjinit_0_jc_basic_popup_menu_paintable(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicPopupMenuPaintable/3" => i3xjinit_0_jc_basic_popup_menu_paintable(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpaintable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("MENU"))?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0foreground_basic_color: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0rectangle; let jo2 = vl_0background_basic_color; let jo3 = vl_0foreground_basic_color; Jzjczbasiczpopupzmenuzpaintable.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczbasiczpopupzmenuzpaintable.jd(c)?, false)?; Jzjczbasiczpopupzmenuzpaintable.i3xjinit_0_jc_basic_popup_menu_paintable(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_basic_popup_menu_paintable(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0foreground_basic_color: JV = a3
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_set_color_util(), Jzjczbasiczcolorzsetzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0draw_string_util(), Jzjczdrawzverticalzstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0foreground_basic_color(), vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0label(), JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?)?
    JR.setf(c, jt, JFld.ff_0rectangle(), vl_0rectangle)?
    if (JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_j2_m_e(c)?)? or JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)?) then
      JR.setf(c, jt, JFld.ff_0animation_interface(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
    else
      JR.setf(c, jt, JFld.ff_0animation_interface(), Jzjczrectanglezfilledzanimation.s3xjnew(c, JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_a_n_s_p_a_r_e_n_t_0_g_r_e_y())?)?)?
    end
    JSel.z1xjm_0init(c, jt, vl_0rectangle)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    var vl_0features: JV = c.n
    var vl_0is_open_g_l: JV = c.n
    var vl_0_b_o_r_d_e_r: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0is_open_g_l = JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l())?)?
    JSel.z2xjm_0update_measurement(c, JR.getf(c, jt, JFld.ff_0draw_string_util())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0label())?)?
    vl_0_b_o_r_d_e_r = JI(0)
    if (JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)? or JR.tb(c, vl_0is_open_g_l)?) then
      vl_0_b_o_r_d_e_r = JR.divi(c, Jzjczmyzfontzprocessor.s1xjm_0default_char_width(c, vl_0font)?, JI(2))?
    else
      if ((JR.tb(c, Jzjczandroidzutil.s0xjm_0is_android(c)?)? or JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_j2_s_e(c)?)?) or JR.tb(c, JR.sget(c, Jzjczszwztzutil.jd(c)?, Jzjczszwztzutil.fxis_s_w_t(), true)?)?) then
        vl_0_b_o_r_d_e_r = Jzjczmyzfontzprocessor.s1xjm_0default_char_width(c, vl_0font)?
      else
        vl_0_b_o_r_d_e_r = JR.muli(c, Jzjczmyzfontzprocessor.s1xjm_0default_char_width(c, vl_0font)?, JI(2))?
      end
    end
    JR.setf(c, jt, JFld.ff_0_b_o_r_d_e_r(), vl_0_b_o_r_d_e_r)?
    JR.setf(c, jt, JFld.ff_0height_offset(), JR.subi(c, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?, JR.muli(c, JSel.z0xjm_0get_height(c, vl_0font)?, JSel.z0xjm_0length(c, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?)?)?)?)?
    if JR.tb(c, JSel.z0xjm_0is_any_threed(c, Jzjczopenzgzlzfeaturezutil.s0xjm_0get_instance(c)?)?)? then
      JR.setf(c, jt, JFld.ff_0height_offset(), JR.subi(c, JR.getf(c, jt, JFld.ff_0height_offset())?, JR.addi(c, JSel.z0xjm_0get_height(c, vl_0font)?, JI(2))?)?)?
      if JR.tb(c, Jzjczandroidzutil.s0xjm_0is_android(c)?)? then
        JR.setf(c, jt, JFld.ff_0height_offset(), JSel.z0xjm_0get_height(c, vl_0font)?)?
      else
        JR.setf(c, jt, JFld.ff_0height_offset(), JR.subi(c, JR.getf(c, jt, JFld.ff_0height_offset())?, JR.addi(c, JSel.z0xjm_0get_height(c, vl_0font)?, JI(2))?)?)?
      end
    end
    JR.setf(c, jt, JFld.ff_0offset(), JR.addi(c, JR.shri(c, JR.getf(c, jt, JFld.ff_0height_offset())?, JI(1))?, (if JR.tb(c, JSel.z0xjm_0is_j_o_g_l(c, Jzjczszwztzjzozgzlzprocessor.s0xjm_0get_instance(c)?)?)? then JI(4) else JI(0) end))?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0rectangle_filled_animation: JV = c.n
    JR.setf(c, jt, JFld.ff_0rectangle(), vl_0rectangle)?
    vl_0width = JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?
    vl_0height = JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?
    if (JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_j2_m_e(c)?)? or JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)?) then
      None
    else
      vl_0rectangle_filled_animation = JR.getf(c, jt, JFld.ff_0animation_interface())?
      JSel.z1xjm_0set_width(c, vl_0rectangle_filled_animation, vl_0width)?
      JSel.z1xjm_0set_height(c, vl_0rectangle_filled_animation, vl_0height)?
    end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0point: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    vl_0point = JSel.z0xjm_0get_point(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?
    vl_0x = JSel.z0xjm_0get_x(c, vl_0point)?
    vl_0y = JSel.z0xjm_0get_y(c, vl_0point)?
    vl_0width = JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?
    vl_0height = JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0rectangle())?)?
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, vl_0x, vl_0y)?
    JSel.z2xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0foreground_basic_color())?)?
    JSel.z5xjm_0paint_verticle(c, JR.getf(c, jt, JFld.ff_0draw_string_util())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0label())?, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0_b_o_r_d_e_r())?)?, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0offset())?)?, JI(0))?
    JSel.z4xjm_0draw_rect(c, vl_0graphics, vl_0x, vl_0y, vl_0width, vl_0height)?
    c.n

