// Generated Code Do Not Modify

//@class JcVectorAnimation class Jzjczvectorzanimation
//@t c"jclass"(a"JcVectorAnimation"a"JcIndexedAnimation"[a"JcVectorAnimationInterface"][c"="(a"f_currentPoints"a"null")c"="(a"f_circularIndexUtil"a"null")][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcVectorAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcIndexedAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcVectorAnimation"a"s"a"jm_createVectorAnimation"[a"l_currentPoints2"a"l_basicColor"a"l_animationBehavior"][a"nop"c"local"(a"l_currentPoints"c"newarr"([i1c"alen"(a"l_currentPoints2")i2]i0))c"local"(a"l_size"c"alen"(a"l_currentPoints2"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"idx"(c"idx"(a"l_currentPoints"i0)a"l_index")i0)c"idx"(c"idx"(a"l_currentPoints2"a"l_index")i0))c"set"(c"idx"(c"idx"(c"idx"(a"l_currentPoints"i0)a"l_index")i1)c"idx"(c"idx"(a"l_currentPoints2"a"l_index")i1))])c"ret"(c"new"(a"JcVectorAnimation"[a"l_currentPoints"a"l_basicColor"a"l_animationBehavior"]))])
//@t c"jmethod"(a"JcVectorAnimation"a"s"a"jnew"[a"l_currentPoints"a"l_basicColor"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcVectorAnimation"a"jinit_JcVectorAnimation"[a"l_currentPoints"a"l_basicColor"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jinit_JcVectorAnimation"[a"l_currentPoints"a"l_basicColor"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcIndexedAnimation"a"jinit_JcIndexedAnimation"[a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_currentPoints")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY_ARRAY_ARRAY"))c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[i0]))c"do"(c"send"(a"this"a"jm_setPoints"[a"l_currentPoints"]))c"do"(c"send"(a"this"a"jm_setBasicColorP"[a"l_basicColor"]))])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"local"(a"l_changed"a"false")c"if"(c"or"(c"eq"(c"send"(a"this"a"jm_getBasicColorP"[])a"null")c"ne"(c"send"(c"send"(a"this"a"jm_getBasicColorP"[])a"jm_intValue"[])c"send"(a"l_basicColor"a"jm_intValue"[])))[c"set"(a"l_changed"a"true")][])c"do"(c"sup"(a"this"a"JcIndexedAnimation"a"jm_setBasicColorP"[a"l_basicColor"]))c"if"(a"l_changed"[c"do"(c"send"(a"this"a"jm_updateModifiers"[]))][])])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_changeBasicColor"[a"l_basicColor"][a"nop"c"local"(a"l_changed"a"false")c"if"(c"or"(c"eq"(c"send"(a"this"a"jm_getChangeBasicColor"[])a"null")c"ne"(c"send"(c"send"(a"this"a"jm_getChangeBasicColor"[])a"jm_intValue"[])c"send"(a"l_basicColor"a"jm_intValue"[])))[c"set"(a"l_changed"a"true")][])c"do"(c"sup"(a"this"a"JcIndexedAnimation"a"jm_changeBasicColor"[a"l_basicColor"]))c"if"(a"l_changed"[c"do"(c"send"(a"this"a"jm_updateModifiers"[]))][])])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_setAlpha"[a"l_alpha"][a"nop"c"local"(a"l_changed"a"false")c"if"(c"ne"(c"fld"(a"this"a"f_alphaP")a"l_alpha")[c"set"(a"l_changed"a"true")][])c"do"(c"sup"(a"this"a"JcIndexedAnimation"a"jm_setAlpha"[a"l_alpha"]))c"if"(a"l_changed"[c"do"(c"send"(a"this"a"jm_updateModifiers"[]))][])])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_setScale"[a"l_scaleX"a"l_scaleY"][a"nop"])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_setMaxScale"[a"l_maxScaleX"a"l_maxScaleY"][a"nop"])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_updateModifiers"[][a"nop"])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_getAnimationSize"[][a"nop"c"ret"(c"send"(a"this"a"jm_getSize"[]))])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_getSize"[][a"nop"c"ret"(c"alen"(c"fld"(a"this"a"f_currentPoints")))])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_setSequence"[a"l_sequence"][a"nop"])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_getSequence"[][a"nop"c"ret"(c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[]))])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_nextFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[]))])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_previousFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_previous"[]))])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_paintVectors"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"try"([c"local"(a"l_nextPointX"i0)c"local"(a"l_nextPointY"i0)c"local"(a"l_nextPoint"a"null")c"local"(a"l_point"a"null")c"local"(a"l_currentPointsFrame"c"idx"(c"fld"(a"this"a"f_currentPoints")c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[])))c"local"(a"l_size"c"alen"(a"l_currentPointsFrame"))c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i2))c"while"(c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[c"set"(a"l_nextPoint"c"idx"(a"l_currentPointsFrame"a"l_index"))c"set"(a"l_point"c"idx"(a"l_currentPointsFrame"c"bin"(a"i"a"add"a"l_index"i1)))c"set"(a"l_nextPointX"c"idx"(a"l_nextPoint"i0))c"set"(a"l_nextPointY"c"idx"(a"l_nextPoint"i1))c"if"(c"ne"(a"l_nextPointX"i1000)[c"do"(c"send"(a"l_graphics"a"jm_drawLine"[c"bin"(a"i"a"add"c"idx"(a"l_point"i0)a"l_x")c"bin"(a"i"a"add"c"idx"(a"l_point"i1)a"l_y")c"bin"(a"i"a"add"a"l_nextPointX"a"l_x")c"bin"(a"i"a"add"a"l_nextPointY"a"l_y")]))][c"do"(c"pre"(a"l_index"a"i"i-1))])])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"paintVectors"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP"[a"l_graphics"c"fld"(a"this"a"f_basicColor")]))c"do"(c"send"(a"this"a"jm_paintVectors"[a"l_graphics"a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_setFrame"[a"l_index"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_setIndex"[a"l_index"]))])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_getPoints"[a"l_frame"][a"nop"c"ret"(c"idx"(c"fld"(a"this"a"f_currentPoints")a"l_frame"))])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_setPoints"[a"l_currentPoints"][a"nop"c"set"(c"fld"(a"this"a"f_currentPoints")a"l_currentPoints")c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[c"alen"(a"l_currentPoints")]))])
//@t c"jmethod"(a"JcVectorAnimation"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"sup"(a"this"a"JcIndexedAnimation"a"jm_getBasicColorP"[]))])
//@sel 3xjinit_0_jc_vector_animation jinit_JcVectorAnimation 3
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 1xjm_0change_basic_color jm_changeBasicColor 1
//@sel 1xjm_0set_alpha jm_setAlpha 1
//@sel 2xjm_0set_scale jm_setScale 2
//@sel 2xjm_0set_max_scale jm_setMaxScale 2
//@sel 0xjm_0update_modifiers jm_updateModifiers 0
//@sel 0xjm_0get_animation_size jm_getAnimationSize 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 1xjm_0set_sequence jm_setSequence 1
//@sel 0xjm_0get_sequence jm_getSequence 0
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 0xjm_0previous_frame jm_previousFrame 0
//@sel 3xjm_0paint_vectors jm_paintVectors 3
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 0xjm_0get_frame jm_getFrame 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 1xjm_0get_points jm_getPoints 1
//@sel 1xjm_0set_points jm_setPoints 1
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@fld f_0current_points f_currentPoints
//@fld f_0circular_index_util f_circularIndexUtil
//@ms s0xjclinit jclinit/0
//@ms s3xjm_0create_vector_animation jm_createVectorAnimation/3
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_vector_animation jinit_JcVectorAnimation/3
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i1xjm_0change_basic_color jm_changeBasicColor/1
//@mi i1xjm_0set_alpha jm_setAlpha/1
//@mi i2xjm_0set_scale jm_setScale/2
//@mi i2xjm_0set_max_scale jm_setMaxScale/2
//@mi i0xjm_0update_modifiers jm_updateModifiers/0
//@mi i0xjm_0get_animation_size jm_getAnimationSize/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i1xjm_0set_sequence jm_setSequence/1
//@mi i0xjm_0get_sequence jm_getSequence/0
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i0xjm_0previous_frame jm_previousFrame/0
//@mi i3xjm_0paint_vectors jm_paintVectors/3
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i0xjm_0get_frame jm_getFrame/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i1xjm_0get_points jm_getPoints/1
//@mi i1xjm_0set_points jm_setPoints/1
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
primitive Jzjczvectorzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVectorAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_vector_animation() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n1xjm_0change_basic_color() => true
    | JSel.n1xjm_0set_alpha() => true
    | JSel.n2xjm_0set_scale() => true
    | JSel.n2xjm_0set_max_scale() => true
    | JSel.n0xjm_0update_modifiers() => true
    | JSel.n0xjm_0get_animation_size() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n1xjm_0set_sequence() => true
    | JSel.n0xjm_0get_sequence() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n0xjm_0previous_frame() => true
    | JSel.n3xjm_0paint_vectors() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n0xjm_0get_frame() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n1xjm_0get_points() => true
    | JSel.n1xjm_0set_points() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_vector_animation() => i3xjinit_0_jc_vector_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n1xjm_0change_basic_color() => i1xjm_0change_basic_color(c, t, a(0)?)?
    | JSel.n1xjm_0set_alpha() => i1xjm_0set_alpha(c, t, a(0)?)?
    | JSel.n2xjm_0set_scale() => i2xjm_0set_scale(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0set_max_scale() => i2xjm_0set_max_scale(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0update_modifiers() => i0xjm_0update_modifiers(c, t)?
    | JSel.n0xjm_0get_animation_size() => i0xjm_0get_animation_size(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n1xjm_0set_sequence() => i1xjm_0set_sequence(c, t, a(0)?)?
    | JSel.n0xjm_0get_sequence() => i0xjm_0get_sequence(c, t)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n0xjm_0previous_frame() => i0xjm_0previous_frame(c, t)?
    | JSel.n3xjm_0paint_vectors() => i3xjm_0paint_vectors(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n1xjm_0get_points() => i1xjm_0get_points(c, t, a(0)?)?
    | JSel.n1xjm_0set_points() => i1xjm_0set_points(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createVectorAnimation/3" => s3xjm_0create_vector_animation(c, a(0)?, a(1)?, a(2)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVectorAnimation/3" => i3xjinit_0_jc_vector_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_changeBasicColor/1" => i1xjm_0change_basic_color(c, t, a(0)?)?
    | "jm_setAlpha/1" => i1xjm_0set_alpha(c, t, a(0)?)?
    | "jm_setScale/2" => i2xjm_0set_scale(c, t, a(0)?, a(1)?)?
    | "jm_setMaxScale/2" => i2xjm_0set_max_scale(c, t, a(0)?, a(1)?)?
    | "jm_updateModifiers/0" => i0xjm_0update_modifiers(c, t)?
    | "jm_getAnimationSize/0" => i0xjm_0get_animation_size(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_setSequence/1" => i1xjm_0set_sequence(c, t, a(0)?)?
    | "jm_getSequence/0" => i0xjm_0get_sequence(c, t)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_previousFrame/0" => i0xjm_0previous_frame(c, t)?
    | "jm_paintVectors/3" => i3xjm_0paint_vectors(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_getPoints/1" => i1xjm_0get_points(c, t, a(0)?)?
    | "jm_setPoints/1" => i1xjm_0set_points(c, t, a(0)?)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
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
  fun s3xjm_0create_vector_animation(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0current_points2: JV = a1
    var vl_0basic_color: JV = a2
    var vl_0animation_behavior: JV = a3
    var vl_0current_points: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0current_points = JR.newarr(c, [as JV: JI(1); JR.alen(c, vl_0current_points2)?; JI(2)], JI(0))?
    vl_0size = JR.alen(c, vl_0current_points2)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, JR.aget(c, JR.aget(c, vl_0current_points, JI(0))?, vl_0index)?, JI(0), JR.aget(c, JR.aget(c, vl_0current_points2, vl_0index)?, JI(0))?)?
      JR.aset(c, JR.aget(c, JR.aget(c, vl_0current_points, JI(0))?, vl_0index)?, JI(1), JR.aget(c, JR.aget(c, vl_0current_points2, vl_0index)?, JI(1))?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return Jzjczvectorzanimation.s3xjnew(c, vl_0current_points, vl_0basic_color, vl_0animation_behavior)? end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0current_points: JV = a1
    var vl_0basic_color: JV = a2
    var vl_0animation_behavior: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0current_points; let jo2 = vl_0basic_color; let jo3 = vl_0animation_behavior; Jzjczvectorzanimation.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczvectorzanimation.jd(c)?, false)?; Jzjczvectorzanimation.i3xjinit_0_jc_vector_animation(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_vector_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0current_points: JV = a1
    var vl_0basic_color: JV = a2
    var vl_0animation_behavior: JV = a3
    Jzjczindexedzanimation.i1xjinit_0_jc_indexed_animation(c, jt, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0current_points(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y_0_a_r_r_a_y_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JI(0))?)?
    JSel.z1xjm_0set_points(c, jt, vl_0current_points)?
    JSel.z1xjm_0set_basic_color_p(c, jt, vl_0basic_color)?
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    var vl_0changed: JV = c.n
    vl_0changed = JB(false)
    if (JR.jeq(c, JSel.z0xjm_0get_basic_color_p(c, jt)?, c.n)? or (not JR.jeq(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_basic_color_p(c, jt)?)?, JSel.z0xjm_0int_value(c, vl_0basic_color)?)?)) then
      vl_0changed = JB(true)
    end
    JR.supsend(c, jt, Jzjczindexedzanimation.jd(c)?, JSel.n1xjm_0set_basic_color_p(), [as JV: vl_0basic_color])?
    if JR.tb(c, vl_0changed)? then
      JSel.z0xjm_0update_modifiers(c, jt)?
    end
    c.n
  fun i1xjm_0change_basic_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    var vl_0changed: JV = c.n
    vl_0changed = JB(false)
    if (JR.jeq(c, JSel.z0xjm_0get_change_basic_color(c, jt)?, c.n)? or (not JR.jeq(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_change_basic_color(c, jt)?)?, JSel.z0xjm_0int_value(c, vl_0basic_color)?)?)) then
      vl_0changed = JB(true)
    end
    JR.supsend(c, jt, Jzjczindexedzanimation.jd(c)?, JSel.n1xjm_0change_basic_color(), [as JV: vl_0basic_color])?
    if JR.tb(c, vl_0changed)? then
      JSel.z0xjm_0update_modifiers(c, jt)?
    end
    c.n
  fun i1xjm_0set_alpha(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0alpha: JV = a1
    var vl_0changed: JV = c.n
    vl_0changed = JB(false)
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0alpha_p())?, vl_0alpha)?) then
      vl_0changed = JB(true)
    end
    JR.supsend(c, jt, Jzjczindexedzanimation.jd(c)?, JSel.n1xjm_0set_alpha(), [as JV: vl_0alpha])?
    if JR.tb(c, vl_0changed)? then
      JSel.z0xjm_0update_modifiers(c, jt)?
    end
    c.n
  fun i2xjm_0set_scale(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0scale_x: JV = a1
    var vl_0scale_y: JV = a2
    c.n
  fun i2xjm_0set_max_scale(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0max_scale_x: JV = a1
    var vl_0max_scale_y: JV = a2
    c.n
  fun i0xjm_0update_modifiers(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_animation_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_size(c, jt)? end
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.alen(c, JR.getf(c, jt, JFld.ff_0current_points())?)? end
    c.n
  fun i1xjm_0set_sequence(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0sequence: JV = a1
    c.n
  fun i0xjm_0get_sequence(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczprimitivezintzutil.s0xjm_0get_array_instance(c)? end
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    c.n
  fun i0xjm_0previous_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0previous(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    c.n
  fun i3xjm_0paint_vectors(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0next_point_x: JV = c.n
    var vl_0next_point_y: JV = c.n
    var vl_0next_point: JV = c.n
    var vl_0point: JV = c.n
    var vl_0current_points_frame: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0next_point_x = JI(0)
      vl_0next_point_y = JI(0)
      vl_0next_point = c.n
      vl_0point = c.n
      vl_0current_points_frame = JR.aget(c, JR.getf(c, jt, JFld.ff_0current_points())?, JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?)?
      vl_0size = JR.alen(c, vl_0current_points_frame)?
      vl_0index = JR.subi(c, vl_0size, JI(2))?
      while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
        vl_0next_point = JR.aget(c, vl_0current_points_frame, vl_0index)?
        vl_0point = JR.aget(c, vl_0current_points_frame, JR.addi(c, vl_0index, JI(1))?)?
        vl_0next_point_x = JR.aget(c, vl_0next_point, JI(0))?
        vl_0next_point_y = JR.aget(c, vl_0next_point, JI(1))?
        if (not JR.jeq(c, vl_0next_point_x, JI(1000))?) then
          JSel.z4xjm_0draw_line(c, vl_0graphics, JR.addi(c, JR.aget(c, vl_0point, JI(0))?, vl_0x)?, JR.addi(c, JR.aget(c, vl_0point, JI(1))?, vl_0y)?, JR.addi(c, vl_0next_point_x, vl_0x)?, JR.addi(c, vl_0next_point_y, vl_0y)?)?
        else
          vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("paintVectors"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    JSel.z2xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0basic_color())?)?
    JSel.z3xjm_0paint_vectors(c, jt, vl_0graphics, vl_0x, vl_0y)?
    c.n
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)? end
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    JSel.z1xjm_0set_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?, vl_0index)?
    c.n
  fun i1xjm_0get_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0current_points())?, vl_0frame)? end
    c.n
  fun i1xjm_0set_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_points: JV = a1
    JR.setf(c, jt, JFld.ff_0current_points(), vl_0current_points)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JR.alen(c, vl_0current_points)?)?)?
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczindexedzanimation.jd(c)?, JSel.n0xjm_0get_basic_color_p(), Array[JV])? end
    c.n

