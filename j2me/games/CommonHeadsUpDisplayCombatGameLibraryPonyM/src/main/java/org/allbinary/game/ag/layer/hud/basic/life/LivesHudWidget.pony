// Generated Code Do Not Modify

//@class JcLivesHudWidget class Jzjczliveszhudzwidget
//@t c"jclass"(a"JcLivesHudWidget"a"JcBasicHud"[a"JcPaintableInterface"][c"="(a"f_lifeInterface"a"null")c"="(a"f_xArray"a"null")c"="(a"f_animationInterface"a"null")][]a"org.allbinary.game.ag.layer.hud.basic.life"a"class")
//@t c"jmethod"(a"JcLivesHudWidget"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicHud"a"jclinit"[]))])
//@t c"jmethod"(a"JcLivesHudWidget"a"s"a"jnew"[a"l_animationInterface"a"l_lifeInterface"a"l_location"a"l_direction"][c"ret"(c"alloc"(a"JcLivesHudWidget"a"jinit_JcLivesHudWidget"[a"l_animationInterface"a"l_lifeInterface"a"l_location"a"l_direction"]a"false"))])
//@t c"jmethod"(a"JcLivesHudWidget"a"i"a"jinit_JcLivesHudWidget"[a"l_animationInterface"a"l_lifeInterface"a"l_location"a"l_direction"][a"nop"c"do"(c"nv"(a"this"a"JcBasicHud"a"jinit_JcBasicHud"[a"l_location"a"l_direction"i2c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")]))c"set"(c"fld"(a"this"a"f_lifeInterface")a"l_lifeInterface")c"local"(a"l_size"c"conv"(a"i"c"send"(c"send"(a"this"a"jm_getLifeInterface"[])a"jm_getMaxlives"[])))c"set"(c"fld"(a"this"a"f_xArray")c"newarr"([a"l_size"]i0))c"set"(c"fld"(a"this"a"f_animationInterface")a"l_animationInterface")c"set"(c"fld"(a"this"a"f_updateMaxWidth")c"bin"(a"i"a"mul"c"conv"(a"i"c"send"(c"fld"(a"this"a"f_lifeInterface")a"jm_getMaxlives"[]))i16))c"set"(c"fld"(a"this"a"f_updateMaxHeight")i16)])
//@t c"jmethod"(a"JcLivesHudWidget"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcBasicHud"a"jm_updateMeasurement"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcBasicHud"a"jm_updateMeasurement"[a"l_graphics"]))c"local"(a"l_maxLives"c"conv"(a"i"c"send"(c"send"(a"this"a"jm_getLifeInterface"[])a"jm_getMaxlives"[])))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_maxLives")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_xArray")a"l_index")c"bin"(a"i"a"add"c"send"(a"this"a"jm_getX"[])c"bin"(a"i"a"mul"a"l_index"i16)))])])
//@t c"jmethod"(a"JcLivesHudWidget"a"i"a"jm_onDisplayChangeEvent"[a"l_displayChangeEvent"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_displayChangeEvent"a"null")c"not"(c"inst"(a"l_displayChangeEvent"a"JcDisplayChangeEvent")))])[c"ret"(c"sup"(a"this"a"JcBasicHud"a"jm_onDisplayChangeEvent"[a"l_displayChangeEvent"]))][])c"do"(c"sup"(a"this"a"JcBasicHud"a"jm_onDisplayChangeEvent"[a"l_displayChangeEvent"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))])
//@t c"jmethod"(a"JcLivesHudWidget"a"i"a"jm_setX"[a"l_x"][a"nop"c"do"(c"sup"(a"this"a"JcBasicHud"a"jm_setX"[a"l_x"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))])
//@t c"jmethod"(a"JcLivesHudWidget"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"for"([c"local"(a"l_index"c"conv"(a"i"c"send"(c"send"(a"this"a"jm_getLifeInterface"[])a"jm_get"[])))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintXY"[a"l_graphics"c"idx"(c"fld"(a"this"a"f_xArray")a"l_index")c"send"(a"this"a"jm_getY"[])]))])])
//@t c"jmethod"(a"JcLivesHudWidget"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcLivesHudWidget"a"i"a"jm_getLifeInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_lifeInterface"))])
//@sel 4xjinit_0_jc_lives_hud_widget jinit_JcLivesHudWidget 4
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 1xjm_0on_display_change_event jm_onDisplayChangeEvent 1
//@sel 1xjm_0set_x jm_setX 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@sel 0xjm_0get_life_interface jm_getLifeInterface 0
//@fld f_0life_interface f_lifeInterface
//@fld f_0x_array f_xArray
//@fld f_0animation_interface f_animationInterface
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_lives_hud_widget jinit_JcLivesHudWidget/4
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i1xjm_0on_display_change_event jm_onDisplayChangeEvent/1
//@mi i1xjm_0set_x jm_setX/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
//@mi i0xjm_0get_life_interface jm_getLifeInterface/0
primitive Jzjczliveszhudzwidget is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLivesHudWidget")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_lives_hud_widget() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n1xjm_0on_display_change_event() => true
    | JSel.n1xjm_0set_x() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    | JSel.n0xjm_0get_life_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_lives_hud_widget() => i4xjinit_0_jc_lives_hud_widget(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n1xjm_0on_display_change_event() => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | JSel.n1xjm_0set_x() => i1xjm_0set_x(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    | JSel.n0xjm_0get_life_interface() => i0xjm_0get_life_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLivesHudWidget/4" => i4xjinit_0_jc_lives_hud_widget(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_onDisplayChangeEvent/1" => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | "jm_setX/1" => i1xjm_0set_x(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    | "jm_getLifeInterface/0" => i0xjm_0get_life_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczhud.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0life_interface: JV = a2
    var vl_0location: JV = a3
    var vl_0direction: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0animation_interface; let jo2 = vl_0life_interface; let jo3 = vl_0location; let jo4 = vl_0direction; Jzjczliveszhudzwidget.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczliveszhudzwidget.jd(c)?, false)?; Jzjczliveszhudzwidget.i4xjinit_0_jc_lives_hud_widget(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_lives_hud_widget(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0life_interface: JV = a2
    var vl_0location: JV = a3
    var vl_0direction: JV = a4
    var vl_0size: JV = c.n
    Jzjczbasiczhud.i4xjinit_0_jc_basic_hud(c, jt, vl_0location, vl_0direction, JI(2), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?
    JR.setf(c, jt, JFld.ff_0life_interface(), vl_0life_interface)?
    vl_0size = JR.conv(c, JSel.z0xjm_0get_maxlives(c, JSel.z0xjm_0get_life_interface(c, jt)?)?, 'i')?
    JR.setf(c, jt, JFld.ff_0x_array(), JR.newarr(c, [as JV: vl_0size], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), vl_0animation_interface)?
    JR.setf(c, jt, JFld.ff_0update_max_width(), JR.muli(c, JR.conv(c, JSel.z0xjm_0get_maxlives(c, JR.getf(c, jt, JFld.ff_0life_interface())?)?, 'i')?, JI(16))?)?
    JR.setf(c, jt, JFld.ff_0update_max_height(), JI(16))?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0max_lives: JV = c.n
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])? end
    end
    JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
    vl_0max_lives = JR.conv(c, JSel.z0xjm_0get_maxlives(c, JSel.z0xjm_0get_life_interface(c, jt)?)?, 'i')?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0max_lives)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0x_array())?, vl_0index, JR.addi(c, JSel.z0xjm_0get_x(c, jt)?, JR.muli(c, vl_0index, JI(16))?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0on_display_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display_change_event: JV = a1
    if ((not JR.jeq(c, vl_0display_change_event, c.n)?) and (not JR.inst(c, vl_0display_change_event, "JcDisplayChangeEvent")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n1xjm_0on_display_change_event(), [as JV: vl_0display_change_event])? end
    end
    JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n1xjm_0on_display_change_event(), [as JV: vl_0display_change_event])?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    c.n
  fun i1xjm_0set_x(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n1xjm_0set_x(), [as JV: vl_0x])?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0index: JV = c.n
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    vl_0index = JR.conv(c, JSel.z0xjm_0get(c, JSel.z0xjm_0get_life_interface(c, jt)?)?, 'i')?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JR.aget(c, JR.getf(c, jt, JFld.ff_0x_array())?, vl_0index)?, JSel.z0xjm_0get_y(c, jt)?)?
    end
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n
  fun i0xjm_0get_life_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0life_interface())? end
    c.n

