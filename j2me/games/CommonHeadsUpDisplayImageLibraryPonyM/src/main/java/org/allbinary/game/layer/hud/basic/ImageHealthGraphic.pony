// Generated Code Do Not Modify

//@class JcImageHealthGraphic class Jzjczimagezhealthzgraphic
//@t c"jclass"(a"JcImageHealthGraphic"a"JcHealthGraphic"[][c"="(a"f_image"a"null")][]a"org.allbinary.game.layer.hud.basic"a"class")
//@t c"jmethod"(a"JcImageHealthGraphic"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHealthGraphic"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageHealthGraphic"a"s"a"jnew"[a"l_animationInterface"a"l_healthInterface"a"l_location"a"l_direction"][c"ret"(c"alloc"(a"JcImageHealthGraphic"a"jinit_JcImageHealthGraphic"[a"l_animationInterface"a"l_healthInterface"a"l_location"a"l_direction"]a"false"))])
//@t c"jmethod"(a"JcImageHealthGraphic"a"i"a"jinit_JcImageHealthGraphic"[a"l_animationInterface"a"l_healthInterface"a"l_location"a"l_direction"][a"nop"c"do"(c"nv"(a"this"a"JcHealthGraphic"a"jinit_JcHealthGraphic"[a"l_animationInterface"a"l_healthInterface"a"l_location"a"l_direction"]))c"set"(c"fld"(a"this"a"f_image")c"newarr"([c"send"(c"fld"(a"this"a"f_healthInterface")a"jm_getMaxHealth"[])]a"null"))c"local"(a"l_imageCacheFactory"c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[]))c"for"([c"local"(a"l_numOfHealth"i0)]c"cmp"(a"le"a"l_numOfHealth"c"fld"(a"this"a"f_max"))[c"do"(c"pre"(a"l_numOfHealth"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_image")a"l_numOfHealth")c"send"(a"l_imageCacheFactory"a"jm_get"[a"this"c"bin"(a"i"a"add"a"l_numOfHealth"c"bin"(a"i"a"mul"i1i10))i10]))])c"for"([c"local"(a"l_numOfHealth"i0)]c"cmp"(a"le"a"l_numOfHealth"c"fld"(a"this"a"f_max"))[c"do"(c"pre"(a"l_numOfHealth"a"i"i1))][c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numOfHealth")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paint"[c"send"(c"idx"(c"fld"(a"this"a"f_image")a"l_numOfHealth")a"jm_getGraphics"[])c"bin"(a"i"a"mul"a"l_numOfHealth"i10)i0]))])])])
//@t c"jmethod"(a"JcImageHealthGraphic"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(a"l_graphics"a"jm_drawImage"[c"idx"(c"fld"(a"this"a"f_image")c"fld"(a"this"a"f_max"))c"fld"(a"this"a"f_x")c"fld"(a"this"a"f_y")c"sf"(a"JcAnchor"a"TOP_LEFT")]))])
//@sel 4xjinit_0_jc_image_health_graphic jinit_JcImageHealthGraphic 4
//@sel 1xjm_0paint jm_paint 1
//@fld f_0image f_image
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_image_health_graphic jinit_JcImageHealthGraphic/4
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczimagezhealthzgraphic is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageHealthGraphic")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_image_health_graphic() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_image_health_graphic() => i4xjinit_0_jc_image_health_graphic(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageHealthGraphic/4" => i4xjinit_0_jc_image_health_graphic(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhealthzgraphic.s0xjclinit(c)?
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
    if true then return (let jo1 = vl_0animation_interface; let jo2 = vl_0health_interface; let jo3 = vl_0location; let jo4 = vl_0direction; Jzjczimagezhealthzgraphic.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczimagezhealthzgraphic.jd(c)?, false)?; Jzjczimagezhealthzgraphic.i4xjinit_0_jc_image_health_graphic(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_image_health_graphic(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0health_interface: JV = a2
    var vl_0location: JV = a3
    var vl_0direction: JV = a4
    var vl_0image_cache_factory: JV = c.n
    var vl_0num_of_health: JV = c.n
    var vl_0index: JV = c.n
    Jzjczhealthzgraphic.i4xjinit_0_jc_health_graphic(c, jt, vl_0animation_interface, vl_0health_interface, vl_0location, vl_0direction)?
    JR.setf(c, jt, JFld.ff_0image(), JR.newarr(c, [as JV: JSel.z0xjm_0get_max_health(c, JR.getf(c, jt, JFld.ff_0health_interface())?)?], c.n)?)?
    vl_0image_cache_factory = Jzjczimagezcachezfactory.s0xjm_0get_instance(c)?
    vl_0num_of_health = JI(0)
    while JR.le(c, vl_0num_of_health, JR.getf(c, jt, JFld.ff_0max())?)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0image())?, vl_0num_of_health, JSel.z3xjm_0get(c, vl_0image_cache_factory, jt, JR.addi(c, vl_0num_of_health, JR.muli(c, JI(1), JI(10))?)?, JI(10))?)?
      vl_0num_of_health = JR.inc(c, vl_0num_of_health, 'i', JI(1))?
    end
    vl_0num_of_health = JI(0)
    while JR.le(c, vl_0num_of_health, JR.getf(c, jt, JFld.ff_0max())?)? do
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0num_of_health)? do
        JSel.z3xjm_0paint(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, JSel.z0xjm_0get_graphics(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0image())?, vl_0num_of_health)?)?, JR.muli(c, vl_0num_of_health, JI(10))?, JI(0))?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0num_of_health = JR.inc(c, vl_0num_of_health, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z4xjm_0draw_image(c, vl_0graphics, JR.aget(c, JR.getf(c, jt, JFld.ff_0image())?, JR.getf(c, jt, JFld.ff_0max())?)?, JR.getf(c, jt, JFld.ff_0x())?, JR.getf(c, jt, JFld.ff_0y())?, JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    c.n

