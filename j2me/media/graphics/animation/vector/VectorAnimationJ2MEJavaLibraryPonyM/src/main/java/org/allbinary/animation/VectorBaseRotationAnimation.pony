// Generated Code Do Not Modify

//@class JcVectorBaseRotationAnimation class Jzjczvectorzbasezrotationzanimation
//@t c"jclass"(a"JcVectorBaseRotationAnimation"a"JcRotationAnimation"[a"JcVectorAnimationInterface"][c"="(a"f_currentPoints"a"null")][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRotationAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"s"a"jnew"[a"l_angleInfo"a"l_currentPoints"a"l_basicColor"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcVectorBaseRotationAnimation"a"jinit_JcVectorBaseRotationAnimation"[a"l_angleInfo"a"l_currentPoints"a"l_basicColor"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"i"a"jinit_JcVectorBaseRotationAnimation"[a"l_angleInfo"a"l_currentPoints"a"l_basicColor"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcRotationAnimation"a"jinit_JcRotationAnimation"[a"l_angleInfo"c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[c"bin"(a"i"a"div"i360c"conv"(a"i"c"send"(c"send"(a"l_angleInfo"a"jm_getAngleIncrementInfo"[])a"jm_getAngleIncrement"[])))])a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_currentPoints")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY_ARRAY_ARRAY"))c"do"(c"send"(a"this"a"jm_setPoints"[a"l_currentPoints"]))c"do"(c"send"(a"this"a"jm_setBasicColorP"[a"l_basicColor"]))])
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"i"a"jm_getAnimationSize"[][a"nop"c"ret"(c"send"(a"this"a"jm_getSize"[]))])
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))])
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"i"a"jm_setFrame"[a"l_index"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_setIndex"[a"l_index"]))])
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"i"a"jm_nextFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[]))])
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"i"a"jm_previousFrame"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_previous"[]))])
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"i"a"jm_getSize"[][a"nop"c"ret"(c"alen"(c"fld"(a"this"a"f_currentPoints")))])
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"i"a"jm_setSequence"[a"l_sequence"][a"nop"])
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"i"a"jm_getSequence"[][a"nop"c"ret"(c"scall"(a"JcPrimitiveIntUtil"a"jm_getArrayInstance"[]))])
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP"[a"l_graphics"c"fld"(a"this"a"f_basicColor")]))c"try"([c"local"(a"l_nextPointX"i0)c"local"(a"l_nextPointY"i0)c"local"(a"l_nextPoint"a"null")c"local"(a"l_point"a"null")c"local"(a"l_currentPointsFrame"c"idx"(c"fld"(a"this"a"f_currentPoints")c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[])))c"local"(a"l_size"c"alen"(a"l_currentPointsFrame"))c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i2))c"while"(c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[c"set"(a"l_nextPoint"c"idx"(a"l_currentPointsFrame"a"l_index"))c"set"(a"l_point"c"idx"(a"l_currentPointsFrame"c"bin"(a"i"a"add"a"l_index"i1)))c"set"(a"l_nextPointX"c"idx"(a"l_nextPoint"i0))c"set"(a"l_nextPointY"c"idx"(a"l_nextPoint"i1))c"if"(c"ne"(a"l_nextPointX"i1000)[c"do"(c"send"(a"l_graphics"a"jm_drawLine"[c"bin"(a"i"a"add"c"idx"(a"l_point"i0)a"l_x")c"bin"(a"i"a"add"c"idx"(a"l_point"i1)a"l_y")c"bin"(a"i"a"add"a"l_nextPointX"a"l_x")c"bin"(a"i"a"add"a"l_nextPointY"a"l_y")]))][c"do"(c"pre"(a"l_index"a"i"i-1))])])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"paintVectors"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"i"a"jm_getPoints"[a"l_frame"][a"nop"c"ret"(c"idx"(c"fld"(a"this"a"f_currentPoints")a"l_frame"))])
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"i"a"jm_setPoints"[a"l_currentPoints"][a"nop"c"set"(c"fld"(a"this"a"f_currentPoints")a"l_currentPoints")c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[c"alen"(c"fld"(a"this"a"f_currentPoints"))]))])
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"sup"(a"this"a"JcRotationAnimation"a"jm_getBasicColorP"[]))])
//@t c"jmethod"(a"JcVectorBaseRotationAnimation"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"do"(c"sup"(a"this"a"JcRotationAnimation"a"jm_setBasicColorP"[a"l_basicColor"]))])
//@sel 4xjinit_0_jc_vector_base_rotation_animation jinit_JcVectorBaseRotationAnimation 4
//@sel 0xjm_0get_animation_size jm_getAnimationSize 0
//@sel 0xjm_0get_frame jm_getFrame 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 0xjm_0previous_frame jm_previousFrame 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 1xjm_0set_sequence jm_setSequence 1
//@sel 0xjm_0get_sequence jm_getSequence 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 1xjm_0get_points jm_getPoints 1
//@sel 1xjm_0set_points jm_setPoints 1
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@fld f_0current_points f_currentPoints
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_vector_base_rotation_animation jinit_JcVectorBaseRotationAnimation/4
//@mi i0xjm_0get_animation_size jm_getAnimationSize/0
//@mi i0xjm_0get_frame jm_getFrame/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i0xjm_0previous_frame jm_previousFrame/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i1xjm_0set_sequence jm_setSequence/1
//@mi i0xjm_0get_sequence jm_getSequence/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i1xjm_0get_points jm_getPoints/1
//@mi i1xjm_0set_points jm_setPoints/1
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
primitive Jzjczvectorzbasezrotationzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVectorBaseRotationAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_vector_base_rotation_animation() => true
    | JSel.n0xjm_0get_animation_size() => true
    | JSel.n0xjm_0get_frame() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n0xjm_0previous_frame() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n1xjm_0set_sequence() => true
    | JSel.n0xjm_0get_sequence() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n1xjm_0get_points() => true
    | JSel.n1xjm_0set_points() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_vector_base_rotation_animation() => i4xjinit_0_jc_vector_base_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_animation_size() => i0xjm_0get_animation_size(c, t)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n0xjm_0previous_frame() => i0xjm_0previous_frame(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n1xjm_0set_sequence() => i1xjm_0set_sequence(c, t, a(0)?)?
    | JSel.n0xjm_0get_sequence() => i0xjm_0get_sequence(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_points() => i1xjm_0get_points(c, t, a(0)?)?
    | JSel.n1xjm_0set_points() => i1xjm_0set_points(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVectorBaseRotationAnimation/4" => i4xjinit_0_jc_vector_base_rotation_animation(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getAnimationSize/0" => i0xjm_0get_animation_size(c, t)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_previousFrame/0" => i0xjm_0previous_frame(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_setSequence/1" => i1xjm_0set_sequence(c, t, a(0)?)?
    | "jm_getSequence/0" => i0xjm_0get_sequence(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getPoints/1" => i1xjm_0get_points(c, t, a(0)?)?
    | "jm_setPoints/1" => i1xjm_0set_points(c, t, a(0)?)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrotationzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0angle_info: JV = a1
    var vl_0current_points: JV = a2
    var vl_0basic_color: JV = a3
    var vl_0animation_behavior: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0angle_info; let jo2 = vl_0current_points; let jo3 = vl_0basic_color; let jo4 = vl_0animation_behavior; Jzjczvectorzbasezrotationzanimation.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczvectorzbasezrotationzanimation.jd(c)?, false)?; Jzjczvectorzbasezrotationzanimation.i4xjinit_0_jc_vector_base_rotation_animation(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_vector_base_rotation_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0angle_info: JV = a1
    var vl_0current_points: JV = a2
    var vl_0basic_color: JV = a3
    var vl_0animation_behavior: JV = a4
    Jzjczrotationzanimation.i3xjinit_0_jc_rotation_animation(c, jt, vl_0angle_info, Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JR.divi(c, JI(360), JR.conv(c, JSel.z0xjm_0get_angle_increment(c, JSel.z0xjm_0get_angle_increment_info(c, vl_0angle_info)?)?, 'i')?)?)?, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0current_points(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y_0_a_r_r_a_y_0_a_r_r_a_y())?)?
    JSel.z1xjm_0set_points(c, jt, vl_0current_points)?
    JSel.z1xjm_0set_basic_color_p(c, jt, vl_0basic_color)?
    c.n
  fun i0xjm_0get_animation_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_size(c, jt)? end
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
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    c.n
  fun i0xjm_0previous_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0previous(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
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
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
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
    JSel.z2xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0basic_color())?)?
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
  fun i1xjm_0get_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0current_points())?, vl_0frame)? end
    c.n
  fun i1xjm_0set_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_points: JV = a1
    JR.setf(c, jt, JFld.ff_0current_points(), vl_0current_points)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0current_points())?)?)?)?
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczrotationzanimation.jd(c)?, JSel.n0xjm_0get_basic_color_p(), Array[JV])? end
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    JR.supsend(c, jt, Jzjczrotationzanimation.jd(c)?, JSel.n1xjm_0set_basic_color_p(), [as JV: vl_0basic_color])?
    c.n

