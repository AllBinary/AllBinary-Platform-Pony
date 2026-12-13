// Generated Code Do Not Modify

//@class JcCustomTextAnimationFactory class Jzjczcustomztextzanimationzfactory
//@t c"jclass"(a"JcCustomTextAnimationFactory"a"JObject"[a"JcAnimationInterfaceFactoryInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_animationBehaviorFactory"a"null")c"="(a"f_basicColor"a"null")c"="(a"f_text"a"null")c"="(a"f_initScaleHeight"i0)c"="(a"f_dx"i0)c"="(a"f_dy"i0)c"="(a"f_font"a"null")c"="(a"f_scaleProperties"a"null")][]a"org.allbinary.animation.text"a"class")
//@t c"jmethod"(a"JcCustomTextAnimationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCustomTextAnimationFactory"a"s"a"jm_createDXY"[a"l_text"a"l_fontSize"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"][a"nop"c"local"(a"l_customTextAnimationFactory"c"new"(a"JcCustomTextAnimationFactory"[a"l_text"a"l_fontSize"a"l_animationBehaviorFactory"]))c"set"(c"fld"(a"l_customTextAnimationFactory"a"f_dx")a"l_dx")c"set"(c"fld"(a"l_customTextAnimationFactory"a"f_dy")a"l_dy")c"ret"(a"l_customTextAnimationFactory")])
//@t c"jmethod"(a"JcCustomTextAnimationFactory"a"s"a"jnew"[a"l_text"a"l_fontSize"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcCustomTextAnimationFactory"a"jinit_JcCustomTextAnimationFactory"[a"l_text"a"l_fontSize"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcCustomTextAnimationFactory"a"i"a"jinit_JcCustomTextAnimationFactory"[a"l_text"a"l_fontSize"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK"))c"set"(c"fld"(a"this"a"f_dx")i0)c"set"(c"fld"(a"this"a"f_dy")i0)c"set"(c"fld"(a"this"a"f_scaleProperties")c"new"(a"JcScaleProperties"[]))c"set"(c"fld"(a"this"a"f_text")a"l_text")c"set"(c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")c"bin"(a"i"a"sub"a"l_fontSize"c"bin"(a"i"a"div"a"l_fontSize"i4)))c"set"(c"fld"(a"this"a"f_initScaleHeight")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight"))c"set"(c"fld"(a"this"a"f_animationBehaviorFactory")a"l_animationBehaviorFactory")c"set"(c"fld"(a"this"a"f_font")c"scall"(a"JcFont"a"jm_getFont"[c"sf"(a"JcFont"a"FACE_SYSTEM")c"sf"(a"JcFont"a"STYLE_PLAIN")c"fld"(a"this"a"f_initScaleHeight")]))])
//@t c"jmethod"(a"JcCustomTextAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"local"(a"l_customTextAnimation"a"null")c"if"(c"or"(c"ne"(c"fld"(a"this"a"f_dx")i0)c"ne"(c"fld"(a"this"a"f_dy")i0))[c"set"(a"l_customTextAnimation"c"new"(a"JcAdjustCustomTextAnimation"[c"fld"(a"this"a"f_text")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")c"fld"(a"this"a"f_dx")c"fld"(a"this"a"f_dy")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))][c"set"(a"l_customTextAnimation"c"new"(a"JcCustomTextAnimation"[c"fld"(a"this"a"f_text")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))])c"do"(c"send"(a"l_customTextAnimation"a"jm_setBasicColorP"[c"fld"(a"this"a"f_basicColor")]))c"ret"(a"l_customTextAnimation")])
//@t c"jmethod"(a"JcCustomTextAnimationFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"])
//@t c"jmethod"(a"JcCustomTextAnimationFactory"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_font")a"jm_stringWidth"[c"fld"(a"this"a"f_text")]))])
//@t c"jmethod"(a"JcCustomTextAnimationFactory"a"i"a"jm_getHeight"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_font")a"jm_getHeight"[]))])
//@sel 3xjinit_0_jc_custom_text_animation_factory jinit_JcCustomTextAnimationFactory 3
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 0xjm_0get_height jm_getHeight 0
//@fld f_0log_util f_logUtil
//@fld f_0animation_behavior_factory f_animationBehaviorFactory
//@fld f_0basic_color f_basicColor
//@fld f_0text f_text
//@fld f_0init_scale_height f_initScaleHeight
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@fld f_0font f_font
//@fld f_0scale_properties f_scaleProperties
//@ms s0xjclinit jclinit/0
//@ms s5xjm_0create_d_x_y jm_createDXY/5
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_custom_text_animation_factory jinit_JcCustomTextAnimationFactory/3
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i0xjm_0get_height jm_getHeight/0
primitive Jzjczcustomztextzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomTextAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_custom_text_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0set_initial_scale() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n0xjm_0get_height() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_custom_text_animation_factory() => i3xjinit_0_jc_custom_text_animation_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0set_initial_scale() => i1xjm_0set_initial_scale(c, t, a(0)?)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createDXY/5" => s5xjm_0create_d_x_y(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomTextAnimationFactory/3" => i3xjinit_0_jc_custom_text_animation_factory(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_setInitialScale/1" => i1xjm_0set_initial_scale(c, t, a(0)?)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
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
  fun s5xjm_0create_d_x_y(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0font_size: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    var vl_0animation_behavior_factory: JV = a5
    var vl_0custom_text_animation_factory: JV = c.n
    s0xjclinit(c)?
    vl_0custom_text_animation_factory = Jzjczcustomztextzanimationzfactory.s3xjnew(c, vl_0text, vl_0font_size, vl_0animation_behavior_factory)?
    JR.setf(c, vl_0custom_text_animation_factory, JFld.ff_0dx(), vl_0dx)?
    JR.setf(c, vl_0custom_text_animation_factory, JFld.ff_0dy(), vl_0dy)?
    if true then return vl_0custom_text_animation_factory end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0font_size: JV = a2
    var vl_0animation_behavior_factory: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0text; let jo2 = vl_0font_size; let jo3 = vl_0animation_behavior_factory; Jzjczcustomztextzanimationzfactory.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczcustomztextzanimationzfactory.jd(c)?, false)?; Jzjczcustomztextzanimationzfactory.i3xjinit_0_jc_custom_text_animation_factory(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_custom_text_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0font_size: JV = a2
    var vl_0animation_behavior_factory: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?)?
    JR.setf(c, jt, JFld.ff_0dx(), JI(0))?
    JR.setf(c, jt, JFld.ff_0dy(), JI(0))?
    JR.setf(c, jt, JFld.ff_0scale_properties(), Jzjczscalezproperties.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0text(), vl_0text)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height(), JR.subi(c, vl_0font_size, JR.divi(c, vl_0font_size, JI(4))?)?)?
    JR.setf(c, jt, JFld.ff_0init_scale_height(), JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?)?
    JR.setf(c, jt, JFld.ff_0animation_behavior_factory(), vl_0animation_behavior_factory)?
    JR.setf(c, jt, JFld.ff_0font(), Jzjczfont.s3xjm_0get_font(c, JR.sget(c, Jzjczfont.jd(c)?, Jzjczfont.fx_f_a_c_e_0_s_y_s_t_e_m(), true)?, JR.sget(c, Jzjczfont.jd(c)?, Jzjczfont.fx_s_t_y_l_e_0_p_l_a_i_n(), true)?, JR.getf(c, jt, JFld.ff_0init_scale_height())?)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    var vl_0custom_text_animation: JV = c.n
    vl_0custom_text_animation = c.n
    if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0dx())?, JI(0))?) or (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0dy())?, JI(0))?)) then
      vl_0custom_text_animation = Jzjczadjustzcustomztextzanimation.s5xjnew(c, JR.getf(c, jt, JFld.ff_0text())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?, JR.getf(c, jt, JFld.ff_0dx())?, JR.getf(c, jt, JFld.ff_0dy())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)?
    else
      vl_0custom_text_animation = Jzjczcustomztextzanimation.s3xjnew(c, JR.getf(c, jt, JFld.ff_0text())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)?
    end
    JSel.z1xjm_0set_basic_color_p(c, vl_0custom_text_animation, JR.getf(c, jt, JFld.ff_0basic_color())?)?
    if true then return vl_0custom_text_animation end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0string_width(c, JR.getf(c, jt, JFld.ff_0font())?, JR.getf(c, jt, JFld.ff_0text())?)? end
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0font())?)? end
    c.n

