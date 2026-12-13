// Generated Code Do Not Modify

//@class JcHealthHudWidget class Jzjczhealthzhudzwidget
//@t c"jclass"(a"JcHealthHudWidget"a"JcBasicHud"[a"JcPaintableInterface"a"JcHealthListenerInterface"][c"="(a"f_healthScale"i0)c"="(a"f_animationInterface"a"null")c"="(a"f_healthInterface"a"null")c"="(a"f_max"i0)c"="(a"f_xArray"a"null")c"="(a"f_gameTickTimeDelayHelper"a"null")c"="(a"f_timeDelayHelper"a"null")c"="(a"f_slowBeatTimeDelayHelper"a"null")c"="(a"f_mediumBeatTimeDelayHelper"a"null")c"="(a"f_fastBeatTimeDelayHelper"a"null")][]a"org.allbinary.game.ag.layer.hud.basic.health"a"class")
//@t c"jmethod"(a"JcHealthHudWidget"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicHud"a"jclinit"[]))])
//@t c"jmethod"(a"JcHealthHudWidget"a"s"a"jnew"[a"l_animationInterface"a"l_healthInterface"a"l_location"a"l_direction"][c"ret"(c"alloc"(a"JcHealthHudWidget"a"jinit_JcHealthHudWidget"[a"l_animationInterface"a"l_healthInterface"a"l_location"a"l_direction"]a"false"))])
//@t c"jmethod"(a"JcHealthHudWidget"a"i"a"jinit_JcHealthHudWidget"[a"l_animationInterface"a"l_healthInterface"a"l_location"a"l_direction"][a"nop"c"do"(c"nv"(a"this"a"JcBasicHud"a"jinit_JcBasicHud"[a"l_location"a"l_direction"i2c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")]))c"set"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"sf"(a"JcNoTimeDelayHelper"a"SINGLETON"))c"set"(c"fld"(a"this"a"f_slowBeatTimeDelayHelper")c"new"(a"JcTimeDelayHelper"[i1280]))c"set"(c"fld"(a"this"a"f_mediumBeatTimeDelayHelper")c"new"(a"JcTimeDelayHelper"[i640]))c"set"(c"fld"(a"this"a"f_fastBeatTimeDelayHelper")c"new"(a"JcTimeDelayHelper"[i320]))c"set"(c"fld"(a"this"a"f_animationInterface")a"l_animationInterface")c"set"(c"fld"(a"this"a"f_healthInterface")a"l_healthInterface")c"do"(c"send"(c"fld"(a"this"a"f_healthInterface")a"jm_addListener"[a"this"]))c"set"(c"fld"(a"this"a"f_healthScale")c"bin"(a"i"a"add"c"bin"(a"i"a"div"c"send"(c"fld"(a"this"a"f_healthInterface")a"jm_getMaxHealth"[])i6)i1))c"do"(c"send"(a"this"a"jm_onHealthChange"[]))c"set"(c"fld"(a"this"a"f_updateMaxWidth")c"bin"(a"i"a"mul"c"send"(a"l_healthInterface"a"jm_getMaxHealth"[])i16))c"set"(c"fld"(a"this"a"f_updateMaxHeight")i16)c"set"(c"fld"(a"this"a"f_xArray")c"newarr"([i30]i0))c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcHealthHudWidget"a"i"a"jm_update"[][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_xArray")a"null")[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"fld"(a"this"a"f_xArray")))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_xArray")a"l_index")c"bin"(a"i"a"add"c"send"(a"this"a"jm_getX"[])c"bin"(a"i"a"mul"a"l_index"i16)))])][])])
//@t c"jmethod"(a"JcHealthHudWidget"a"i"a"jm_setX"[a"l_x"][a"nop"c"do"(c"sup"(a"this"a"JcBasicHud"a"jm_setX"[a"l_x"]))c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcHealthHudWidget"a"i"a"jm_onHealthChange"[][a"nop"c"set"(c"fld"(a"this"a"f_max")c"bin"(a"i"a"div"c"send"(c"fld"(a"this"a"f_healthInterface")a"jm_getHealth"[])c"fld"(a"this"a"f_healthScale")))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"sf"(a"JcNoTimeDelayHelper"a"SINGLETON"))c"if"(c"and"(c"cmp"(a"le"c"fld"(a"this"a"f_max")i1)c"send"(c"fld"(a"this"a"f_healthInterface")a"jm_isAlive"[]))[c"set"(c"fld"(a"this"a"f_max")i1)c"if"(c"cmp"(a"gt"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_healthScale")c"send"(c"fld"(a"this"a"f_healthInterface")a"jm_getHealth"[]))c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_healthScale")i2)i3))[c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"fld"(a"this"a"f_slowBeatTimeDelayHelper"))][c"if"(c"cmp"(a"gt"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_healthScale")c"send"(c"fld"(a"this"a"f_healthInterface")a"jm_getHealth"[]))c"bin"(a"i"a"div"c"fld"(a"this"a"f_healthScale")i3))[c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"fld"(a"this"a"f_mediumBeatTimeDelayHelper"))][c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"fld"(a"this"a"f_fastBeatTimeDelayHelper"))])])][])])
//@t c"jmethod"(a"JcHealthHudWidget"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_max"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTime"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")])[c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintXY"[a"l_graphics"c"idx"(c"fld"(a"this"a"f_xArray")a"l_index")c"send"(a"this"a"jm_getY"[])]))][])])])
//@t c"jmethod"(a"JcHealthHudWidget"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"])
//@sel 4xjinit_0_jc_health_hud_widget jinit_JcHealthHudWidget 4
//@sel 0xjm_0update jm_update 0
//@sel 1xjm_0set_x jm_setX 1
//@sel 0xjm_0on_health_change jm_onHealthChange 0
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@fld f_0health_scale f_healthScale
//@fld f_0animation_interface f_animationInterface
//@fld f_0health_interface f_healthInterface
//@fld f_0max f_max
//@fld f_0x_array f_xArray
//@fld f_0game_tick_time_delay_helper f_gameTickTimeDelayHelper
//@fld f_0time_delay_helper f_timeDelayHelper
//@fld f_0slow_beat_time_delay_helper f_slowBeatTimeDelayHelper
//@fld f_0medium_beat_time_delay_helper f_mediumBeatTimeDelayHelper
//@fld f_0fast_beat_time_delay_helper f_fastBeatTimeDelayHelper
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_health_hud_widget jinit_JcHealthHudWidget/4
//@mi i0xjm_0update jm_update/0
//@mi i1xjm_0set_x jm_setX/1
//@mi i0xjm_0on_health_change jm_onHealthChange/0
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
primitive Jzjczhealthzhudzwidget is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHealthHudWidget")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_health_hud_widget() => true
    | JSel.n0xjm_0update() => true
    | JSel.n1xjm_0set_x() => true
    | JSel.n0xjm_0on_health_change() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_health_hud_widget() => i4xjinit_0_jc_health_hud_widget(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n1xjm_0set_x() => i1xjm_0set_x(c, t, a(0)?)?
    | JSel.n0xjm_0on_health_change() => i0xjm_0on_health_change(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHealthHudWidget/4" => i4xjinit_0_jc_health_hud_widget(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_setX/1" => i1xjm_0set_x(c, t, a(0)?)?
    | "jm_onHealthChange/0" => i0xjm_0on_health_change(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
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
    var vl_0health_interface: JV = a2
    var vl_0location: JV = a3
    var vl_0direction: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0animation_interface; let jo2 = vl_0health_interface; let jo3 = vl_0location; let jo4 = vl_0direction; Jzjczhealthzhudzwidget.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczhealthzhudzwidget.jd(c)?, false)?; Jzjczhealthzhudzwidget.i4xjinit_0_jc_health_hud_widget(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_health_hud_widget(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0health_interface: JV = a2
    var vl_0location: JV = a3
    var vl_0direction: JV = a4
    Jzjczbasiczhud.i4xjinit_0_jc_basic_hud(c, jt, vl_0location, vl_0direction, JI(2), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?
    JR.setf(c, jt, JFld.ff_0game_tick_time_delay_helper(), Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), JR.sget(c, Jzjcznoztimezdelayzhelper.jd(c)?, Jzjcznoztimezdelayzhelper.fx_s_i_n_g_l_e_t_o_n(), true)?)?
    JR.setf(c, jt, JFld.ff_0slow_beat_time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(1280))?)?
    JR.setf(c, jt, JFld.ff_0medium_beat_time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(640))?)?
    JR.setf(c, jt, JFld.ff_0fast_beat_time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(320))?)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), vl_0animation_interface)?
    JR.setf(c, jt, JFld.ff_0health_interface(), vl_0health_interface)?
    JSel.z1xjm_0add_listener(c, JR.getf(c, jt, JFld.ff_0health_interface())?, jt)?
    JR.setf(c, jt, JFld.ff_0health_scale(), JR.addi(c, JR.divi(c, JSel.z0xjm_0get_max_health(c, JR.getf(c, jt, JFld.ff_0health_interface())?)?, JI(6))?, JI(1))?)?
    JSel.z0xjm_0on_health_change(c, jt)?
    JR.setf(c, jt, JFld.ff_0update_max_width(), JR.muli(c, JSel.z0xjm_0get_max_health(c, vl_0health_interface)?, JI(16))?)?
    JR.setf(c, jt, JFld.ff_0update_max_height(), JI(16))?
    JR.setf(c, jt, JFld.ff_0x_array(), JR.newarr(c, [as JV: JI(30)], JI(0))?)?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = c.n
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0x_array())?, c.n)?) then
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, JR.getf(c, jt, JFld.ff_0x_array())?)?)? do
        JR.aset(c, JR.getf(c, jt, JFld.ff_0x_array())?, vl_0index, JR.addi(c, JSel.z0xjm_0get_x(c, jt)?, JR.muli(c, vl_0index, JI(16))?)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    c.n
  fun i1xjm_0set_x(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n1xjm_0set_x(), [as JV: vl_0x])?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i0xjm_0on_health_change(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0max(), JR.divi(c, JSel.z0xjm_0get_health(c, JR.getf(c, jt, JFld.ff_0health_interface())?)?, JR.getf(c, jt, JFld.ff_0health_scale())?)?)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), JR.sget(c, Jzjcznoztimezdelayzhelper.jd(c)?, Jzjcznoztimezdelayzhelper.fx_s_i_n_g_l_e_t_o_n(), true)?)?
    if (JR.le(c, JR.getf(c, jt, JFld.ff_0max())?, JI(1))? and JR.tb(c, JSel.z0xjm_0is_alive(c, JR.getf(c, jt, JFld.ff_0health_interface())?)?)?) then
      JR.setf(c, jt, JFld.ff_0max(), JI(1))?
      if JR.gt(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0health_scale())?, JSel.z0xjm_0get_health(c, JR.getf(c, jt, JFld.ff_0health_interface())?)?)?, JR.divi(c, JR.muli(c, JR.getf(c, jt, JFld.ff_0health_scale())?, JI(2))?, JI(3))?)? then
        JR.setf(c, jt, JFld.ff_0time_delay_helper(), JR.getf(c, jt, JFld.ff_0slow_beat_time_delay_helper())?)?
      else
        if JR.gt(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0health_scale())?, JSel.z0xjm_0get_health(c, JR.getf(c, jt, JFld.ff_0health_interface())?)?)?, JR.divi(c, JR.getf(c, jt, JFld.ff_0health_scale())?, JI(3))?)? then
          JR.setf(c, jt, JFld.ff_0time_delay_helper(), JR.getf(c, jt, JFld.ff_0medium_beat_time_delay_helper())?)?
        else
          JR.setf(c, jt, JFld.ff_0time_delay_helper(), JR.getf(c, jt, JFld.ff_0fast_beat_time_delay_helper())?)?
        end
      end
    end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0index: JV = c.n
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0max())?)? do
      if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?)? then
        JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JR.aget(c, JR.getf(c, jt, JFld.ff_0x_array())?, vl_0index)?, JSel.z0xjm_0get_y(c, jt)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n

