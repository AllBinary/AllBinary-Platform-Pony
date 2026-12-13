// Generated Code Do Not Modify

//@class JcHealthIncludingLifeBar class Jzjczhealthzincludingzlifezbar
//@t c"jclass"(a"JcHealthIncludingLifeBar"a"JcPaintable"[a"JcHealthListenerInterface"][c"="(a"f_animationInterface"a"null")c"="(a"f_life"a"null")c"="(a"f_healthInterface"a"null")c"="(a"f_allbinaryLayer"a"null")][]a"org.allbinary.game.ag.life"a"class")
//@t c"jmethod"(a"JcHealthIncludingLifeBar"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcHealthIncludingLifeBar"a"s"a"jm_createHealthIncludingLifeBar"[a"l_layerInterface"a"l_life"a"l_healthInterface"a"l_location"a"l_direction"][a"nop"c"ret"(c"new"(a"JcHealthIncludingLifeBar"[a"l_layerInterface"a"l_life"a"l_healthInterface"c"new"(a"JcHealthBarTwodAnimation"[a"l_layerInterface"a"l_location"])a"l_direction"]))])
//@t c"jmethod"(a"JcHealthIncludingLifeBar"a"s"a"jnew"[a"l_layerInterface"a"l_life"a"l_healthInterface"a"l_animationInterface"a"l_direction"][c"ret"(c"alloc"(a"JcHealthIncludingLifeBar"a"jinit_JcHealthIncludingLifeBar"[a"l_layerInterface"a"l_life"a"l_healthInterface"a"l_animationInterface"a"l_direction"]a"false"))])
//@t c"jmethod"(a"JcHealthIncludingLifeBar"a"i"a"jinit_JcHealthIncludingLifeBar"[a"l_layerInterface"a"l_life"a"l_healthInterface"a"l_animationInterface"a"l_direction"][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_allbinaryLayer")a"l_layerInterface")c"set"(c"fld"(a"this"a"f_animationInterface")a"l_animationInterface")c"set"(c"fld"(a"this"a"f_life")a"l_life")c"set"(c"fld"(a"this"a"f_healthInterface")a"l_healthInterface")c"do"(c"send"(c"fld"(a"this"a"f_healthInterface")a"jm_addListener"[a"this"]))c"do"(c"send"(a"this"a"jm_onHealthChange"[]))])
//@t c"jmethod"(a"JcHealthIncludingLifeBar"a"i"a"jm_onHealthChange"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_onHealthChange"[c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_healthInterface")a"jm_getHealth"[])c"bin"(a"i"a"mul"c"send"(c"fld"(a"this"a"f_healthInterface")a"jm_getMaxHealth"[])c"conv"(a"i"c"send"(c"fld"(a"this"a"f_life")a"jm_get"[]))))c"send"(c"fld"(a"this"a"f_allbinaryLayer")a"jm_getWidth"[]))c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_healthInterface")a"jm_getMaxHealth"[])c"bin"(a"i"a"mul"c"send"(c"fld"(a"this"a"f_healthInterface")a"jm_getMaxHealth"[])c"conv"(a"i"c"send"(c"fld"(a"this"a"f_life")a"jm_getStartLives"[])))))]))])
//@t c"jmethod"(a"JcHealthIncludingLifeBar"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintXY"[a"l_graphics"i0i0]))])
//@t c"jmethod"(a"JcHealthIncludingLifeBar"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paintThreed"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintThreedXYZ"[a"l_graphics"i0i0i0]))])
//@sel 5xjinit_0_jc_health_including_life_bar jinit_JcHealthIncludingLifeBar 5
//@sel 0xjm_0on_health_change jm_onHealthChange 0
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@fld f_0animation_interface f_animationInterface
//@fld f_0life f_life
//@fld f_0health_interface f_healthInterface
//@fld f_0allbinary_layer f_allbinaryLayer
//@ms s0xjclinit jclinit/0
//@ms s5xjm_0create_health_including_life_bar jm_createHealthIncludingLifeBar/5
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_health_including_life_bar jinit_JcHealthIncludingLifeBar/5
//@mi i0xjm_0on_health_change jm_onHealthChange/0
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
primitive Jzjczhealthzincludingzlifezbar is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHealthIncludingLifeBar")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_health_including_life_bar() => true
    | JSel.n0xjm_0on_health_change() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_health_including_life_bar() => i5xjinit_0_jc_health_including_life_bar(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0on_health_change() => i0xjm_0on_health_change(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createHealthIncludingLifeBar/5" => s5xjm_0create_health_including_life_bar(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHealthIncludingLifeBar/5" => i5xjinit_0_jc_health_including_life_bar(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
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
      Jzjczpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjm_0create_health_including_life_bar(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0life: JV = a2
    var vl_0health_interface: JV = a3
    var vl_0location: JV = a4
    var vl_0direction: JV = a5
    s0xjclinit(c)?
    if true then return Jzjczhealthzincludingzlifezbar.s5xjnew(c, vl_0layer_interface, vl_0life, vl_0health_interface, Jzjczhealthzbarztwodzanimation.s2xjnew(c, vl_0layer_interface, vl_0location)?, vl_0direction)? end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0life: JV = a2
    var vl_0health_interface: JV = a3
    var vl_0animation_interface: JV = a4
    var vl_0direction: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer_interface; let jo2 = vl_0life; let jo3 = vl_0health_interface; let jo4 = vl_0animation_interface; let jo5 = vl_0direction; Jzjczhealthzincludingzlifezbar.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczhealthzincludingzlifezbar.jd(c)?, false)?; Jzjczhealthzincludingzlifezbar.i5xjinit_0_jc_health_including_life_bar(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_health_including_life_bar(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0life: JV = a2
    var vl_0health_interface: JV = a3
    var vl_0animation_interface: JV = a4
    var vl_0direction: JV = a5
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0allbinary_layer(), vl_0layer_interface)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), vl_0animation_interface)?
    JR.setf(c, jt, JFld.ff_0life(), vl_0life)?
    JR.setf(c, jt, JFld.ff_0health_interface(), vl_0health_interface)?
    JSel.z1xjm_0add_listener(c, JR.getf(c, jt, JFld.ff_0health_interface())?, jt)?
    JSel.z0xjm_0on_health_change(c, jt)?
    c.n
  fun i0xjm_0on_health_change(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0on_health_change(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, JR.divi(c, JR.muli(c, JR.addi(c, JSel.z0xjm_0get_health(c, JR.getf(c, jt, JFld.ff_0health_interface())?)?, JR.muli(c, JSel.z0xjm_0get_max_health(c, JR.getf(c, jt, JFld.ff_0health_interface())?)?, JR.conv(c, JSel.z0xjm_0get(c, JR.getf(c, jt, JFld.ff_0life())?)?, 'i')?)?)?, JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0allbinary_layer())?)?)?, JR.addi(c, JSel.z0xjm_0get_max_health(c, JR.getf(c, jt, JFld.ff_0health_interface())?)?, JR.muli(c, JSel.z0xjm_0get_max_health(c, JR.getf(c, jt, JFld.ff_0health_interface())?)?, JR.conv(c, JSel.z0xjm_0get_start_lives(c, JR.getf(c, jt, JFld.ff_0life())?)?, 'i')?)?)?)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JI(0), JI(0))?
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint_threed(), [as JV: vl_0graphics])? end
    end
    JSel.z4xjm_0paint_threed_x_y_z(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JI(0), JI(0), JI(0))?
    c.n

