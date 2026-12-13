// Generated Code Do Not Modify

//@class JcSpriteIndexedAnimation class Jzjczspritezindexedzanimation
//@t c"jclass"(a"JcSpriteIndexedAnimation"a"JcIndexedAnimation"[a"JcColorCompositeInterface"][c"="(a"f_sprite"a"null")c"="(a"f_image"a"null")c"="(a"f_basicColorArray"a"null")][]a"org.allbinary.animation.image.sprite"a"class")
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcIndexedAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"s"a"jnew"[a"l_sprite"a"l_image"a"l_basicColorArray"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcSpriteIndexedAnimation"a"jinit_JcSpriteIndexedAnimation"[a"l_sprite"a"l_image"a"l_basicColorArray"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jinit_JcSpriteIndexedAnimation"[a"l_sprite"a"l_image"a"l_basicColorArray"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcIndexedAnimation"a"jinit_JcIndexedAnimation"[a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_sprite")a"l_sprite")c"set"(c"fld"(a"this"a"f_image")a"l_image")c"set"(c"fld"(a"this"a"f_basicColorArray")a"l_basicColorArray")c"if"(c"and"(c"ne"(c"alen"(c"fld"(a"this"a"f_basicColorArray"))i0)c"ne"(c"send"(a"this"a"jm_getSize"[])c"alen"(c"fld"(a"this"a"f_basicColorArray"))))[c"throw"(c"new"(a"JcException"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_TOTAL_LABEL")])a"jm_appendint"[c"send"(a"this"a"jm_getSize"[])])a"jm_append"[s"!="])a"jm_appendint"[c"alen"(c"fld"(a"this"a"f_basicColorArray"))])a"jm_toString"[])]))][])])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_getAnimationSize"[][a"nop"c"ret"(c"send"(a"this"a"jm_getSize"[]))])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"fld"(a"this"a"f_basicColorArray")))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(a"l_basicColor"c"idx"(c"fld"(a"this"a"f_basicColorArray")a"l_index"))[c"do"(c"send"(a"this"a"jm_setFrame"[a"l_index"]))a"break"][])])])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_getBasicColorP"[][a"nop"c"if"(c"cmp"(a"lt"c"alen"(c"fld"(a"this"a"f_basicColorArray"))c"send"(a"this"a"jm_getFrame"[]))[c"ret"(c"idx"(c"fld"(a"this"a"f_basicColorArray")c"send"(a"this"a"jm_getFrame"[])))][c"ret"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE"))])])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_paintFrame"[a"l_graphics"a"l_frame"a"l_x"a"l_y"][a"nop"c"do"(c"send"(a"this"a"jm_setFrame"[a"l_frame"]))c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_setPosition"[a"l_x"a"l_y"]))c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_setPosition"[a"l_x"a"l_y"]))c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_nextFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_nextFrame"[]))])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_previousFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_prevFrame"[]))])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_getSize"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_getRawFrameCount"[]))])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_setFrame"[a"l_frame"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_setFrame"[a"l_frame"]))])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_getFrame"[]))])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_isLastFrame"[][a"nop"c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_sprite")a"jm_getFrame"[])c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getSize"[])i1))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_getLastFrame"[][a"nop"c"ret"(c"send"(a"this"a"jm_getSize"[]))])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_setSequence"[a"l_sequence"][a"nop"])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_getSequence"[][a"nop"c"ret"(c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[]))])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_close"[][a"nop"])
//@t c"jmethod"(a"JcSpriteIndexedAnimation"a"i"a"jm_finalize"[][a"nop"])
//@sel 4xjinit_0_jc_sprite_indexed_animation jinit_JcSpriteIndexedAnimation 4
//@sel 0xjm_0get_animation_size jm_getAnimationSize 0
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@sel 4xjm_0paint_frame jm_paintFrame 4
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 0xjm_0previous_frame jm_previousFrame 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0get_frame jm_getFrame 0
//@sel 0xjm_0is_last_frame jm_isLastFrame 0
//@sel 0xjm_0get_last_frame jm_getLastFrame 0
//@sel 1xjm_0set_sequence jm_setSequence 1
//@sel 0xjm_0get_sequence jm_getSequence 0
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0finalize jm_finalize 0
//@fld f_0sprite f_sprite
//@fld f_0image f_image
//@fld f_0basic_color_array f_basicColorArray
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_sprite_indexed_animation jinit_JcSpriteIndexedAnimation/4
//@mi i0xjm_0get_animation_size jm_getAnimationSize/0
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
//@mi i4xjm_0paint_frame jm_paintFrame/4
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i0xjm_0previous_frame jm_previousFrame/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0get_frame jm_getFrame/0
//@mi i0xjm_0is_last_frame jm_isLastFrame/0
//@mi i0xjm_0get_last_frame jm_getLastFrame/0
//@mi i1xjm_0set_sequence jm_setSequence/1
//@mi i0xjm_0get_sequence jm_getSequence/0
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0finalize jm_finalize/0
primitive Jzjczspritezindexedzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpriteIndexedAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_sprite_indexed_animation() => true
    | JSel.n0xjm_0get_animation_size() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    | JSel.n4xjm_0paint_frame() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n0xjm_0previous_frame() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0get_frame() => true
    | JSel.n0xjm_0is_last_frame() => true
    | JSel.n0xjm_0get_last_frame() => true
    | JSel.n1xjm_0set_sequence() => true
    | JSel.n0xjm_0get_sequence() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0finalize() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_sprite_indexed_animation() => i4xjinit_0_jc_sprite_indexed_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_animation_size() => i0xjm_0get_animation_size(c, t)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    | JSel.n4xjm_0paint_frame() => i4xjm_0paint_frame(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n0xjm_0previous_frame() => i0xjm_0previous_frame(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    | JSel.n0xjm_0is_last_frame() => i0xjm_0is_last_frame(c, t)?
    | JSel.n0xjm_0get_last_frame() => i0xjm_0get_last_frame(c, t)?
    | JSel.n1xjm_0set_sequence() => i1xjm_0set_sequence(c, t, a(0)?)?
    | JSel.n0xjm_0get_sequence() => i0xjm_0get_sequence(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0finalize() => i0xjm_0finalize(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSpriteIndexedAnimation/4" => i4xjinit_0_jc_sprite_indexed_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getAnimationSize/0" => i0xjm_0get_animation_size(c, t)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    | "jm_paintFrame/4" => i4xjm_0paint_frame(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_previousFrame/0" => i0xjm_0previous_frame(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    | "jm_isLastFrame/0" => i0xjm_0is_last_frame(c, t)?
    | "jm_getLastFrame/0" => i0xjm_0get_last_frame(c, t)?
    | "jm_setSequence/1" => i1xjm_0set_sequence(c, t, a(0)?)?
    | "jm_getSequence/0" => i0xjm_0get_sequence(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_finalize/0" => i0xjm_0finalize(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczindexedzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0sprite: JV = a1
    var vl_0image: JV = a2
    var vl_0basic_color_array: JV = a3
    var vl_0animation_behavior: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0sprite; let jo2 = vl_0image; let jo3 = vl_0basic_color_array; let jo4 = vl_0animation_behavior; Jzjczspritezindexedzanimation.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczspritezindexedzanimation.jd(c)?, false)?; Jzjczspritezindexedzanimation.i4xjinit_0_jc_sprite_indexed_animation(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_sprite_indexed_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0sprite: JV = a1
    var vl_0image: JV = a2
    var vl_0basic_color_array: JV = a3
    var vl_0animation_behavior: JV = a4
    Jzjczindexedzanimation.i1xjinit_0_jc_indexed_animation(c, jt, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0sprite(), vl_0sprite)?
    JR.setf(c, jt, JFld.ff_0image(), vl_0image)?
    JR.setf(c, jt, JFld.ff_0basic_color_array(), vl_0basic_color_array)?
    if ((not JR.jeq(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0basic_color_array())?)?, JI(0))?) and (not JR.jeq(c, JSel.z0xjm_0get_size(c, jt)?, JR.alen(c, JR.getf(c, jt, JFld.ff_0basic_color_array())?)?)?)) then
      JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_l_a_b_e_l())?)?, JSel.z0xjm_0get_size(c, jt)?)?, JS.s("!="))?, JR.alen(c, JR.getf(c, jt, JFld.ff_0basic_color_array())?)?)?)?)?)?
    end
    c.n
  fun i0xjm_0get_animation_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_size(c, jt)? end
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, JR.getf(c, jt, JFld.ff_0basic_color_array())?)?)? do
      if JR.jeq(c, vl_0basic_color, JR.aget(c, JR.getf(c, jt, JFld.ff_0basic_color_array())?, vl_0index)?)? then
        JSel.z1xjm_0set_frame(c, jt, vl_0index)?
        if true then break end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.lt(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0basic_color_array())?)?, JSel.z0xjm_0get_frame(c, jt)?)? then
      if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0basic_color_array())?, JSel.z0xjm_0get_frame(c, jt)?)? end
    else
      if true then return JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())? end
    end
    c.n
  fun i4xjm_0paint_frame(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0frame: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    JSel.z1xjm_0set_frame(c, jt, vl_0frame)?
    JSel.z2xjm_0set_position(c, JR.getf(c, jt, JFld.ff_0sprite())?, vl_0x, vl_0y)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0sprite())?, vl_0graphics)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    JSel.z2xjm_0set_position(c, JR.getf(c, jt, JFld.ff_0sprite())?, vl_0x, vl_0y)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0sprite())?, vl_0graphics)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0sprite())?, vl_0graphics)?
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0next_frame(c, JR.getf(c, jt, JFld.ff_0sprite())?)?
    c.n
  fun i0xjm_0previous_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0prev_frame(c, JR.getf(c, jt, JFld.ff_0sprite())?)?
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_raw_frame_count(c, JR.getf(c, jt, JFld.ff_0sprite())?)? end
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    JSel.z1xjm_0set_frame(c, JR.getf(c, jt, JFld.ff_0sprite())?, vl_0frame)?
    c.n
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_frame(c, JR.getf(c, jt, JFld.ff_0sprite())?)? end
    c.n
  fun i0xjm_0is_last_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JSel.z0xjm_0get_frame(c, JR.getf(c, jt, JFld.ff_0sprite())?)?, JR.subi(c, JSel.z0xjm_0get_size(c, jt)?, JI(1))?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0get_last_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_size(c, jt)? end
    c.n
  fun i1xjm_0set_sequence(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sequence: JV = a1
    c.n
  fun i0xjm_0get_sequence(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)? end
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0finalize(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

