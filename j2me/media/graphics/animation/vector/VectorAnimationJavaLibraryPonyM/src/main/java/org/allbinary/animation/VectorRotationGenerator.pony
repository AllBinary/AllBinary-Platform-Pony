// Generated Code Do Not Modify

//@class JcVectorRotationGenerator class Jzjczvectorzrotationzgenerator
//@t c"jclass"(a"JcVectorRotationGenerator"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_vectorAnimationUtil"a"null")c"="(a"f_angleFactory"a"null")][c"="(a"instance"a"null")]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcVectorRotationGenerator"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcVectorRotationGenerator"a"instance")c"new"(a"JcVectorRotationGenerator"[]))])
//@t c"jmethod"(a"JcVectorRotationGenerator"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcVectorRotationGenerator"a"instance"))])
//@t c"jmethod"(a"JcVectorRotationGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcVectorRotationGenerator"a"jinit_JcVectorRotationGenerator"[]a"false"))])
//@t c"jmethod"(a"JcVectorRotationGenerator"a"i"a"jinit_JcVectorRotationGenerator"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_vectorAnimationUtil")c"scall"(a"JcVectorAnimationUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_angleFactory")c"scall"(a"JcAngleFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcVectorRotationGenerator"a"i"a"jm_getInstance"[a"l_vectorRotationInfo"][a"nop"c"ret"(c"send"(a"this"a"jm_getInstanceFrames"[c"send"(a"l_vectorRotationInfo"a"jm_getWidth"[])c"send"(a"l_vectorRotationInfo"a"jm_getHeight"[])c"send"(a"l_vectorRotationInfo"a"jm_getPoints"[])c"send"(a"l_vectorRotationInfo"a"jm_getTotalFrames"[])]))])
//@t c"jmethod"(a"JcVectorRotationGenerator"a"i"a"jm_getInstanceFrames"[a"l_width"a"l_height"a"l_points"a"l_frames"][a"nop"c"try"([c"local"(a"l_totalAngle"c"fld"(c"fld"(a"this"a"f_angleFactory")a"f_TOTAL_ANGLE"))c"local"(a"l_angleIncrement"c"bin"(a"i"a"div"c"conv"(a"i"a"l_totalAngle")a"l_frames"))c"local"(a"l_pointsBasicArrayList"c"new"(a"JcBasicArrayListS"[c"bin"(a"i"a"div"c"conv"(a"i"a"l_totalAngle")a"l_angleIncrement")]))c"local"(a"l_pointBasicArrayList"c"new"(a"JcBasicArrayListS"[c"alen"(a"l_points")]))c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"local"(a"l_size"c"alen"(a"l_points"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_pointBasicArrayList"a"jm_add"[c"send"(a"l_pointFactory"a"jm_createXY"[c"idx"(c"idx"(a"l_points"a"l_index")i0)c"idx"(c"idx"(a"l_points"a"l_index")i1)])]))])c"local"(a"l_index"i0)c"while"(c"cmp"(a"lt"a"l_index"c"conv"(a"i"a"l_totalAngle"))[c"do"(c"send"(a"l_pointsBasicArrayList"a"jm_add"[c"send"(a"this"a"jm_getListAtAngle"[a"l_width"a"l_height"a"l_pointBasicArrayList"c"send"(c"fld"(a"this"a"f_angleFactory")a"jm_getAt"[a"l_index"])])]))c"set"(a"l_index"c"bin"(a"i"a"add"a"l_index"a"l_angleIncrement"))])c"local"(a"l_newPoints"c"send"(c"fld"(a"this"a"f_vectorAnimationUtil")a"jm_toAnimationArrayFromListOfPointListWithPointsPerFrame"[a"l_pointsBasicArrayList"c"send"(a"l_pointBasicArrayList"a"jm_size"[])]))c"ret"(a"l_newPoints")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY_ARRAY_ARRAY"))])]a"none")])
//@t c"jmethod"(a"JcVectorRotationGenerator"a"i"a"jm_getListAtAngle"[a"l_width"a"l_height"a"l_pointBasicArrayList"a"l_angle"][a"nop"c"local"(a"l_graphicsPipe"c"new"(a"JcBasicGraphicsPipeline"[a"l_pointBasicArrayList"]))c"do"(c"send"(a"l_graphicsPipe"a"jm_createMatrix"[]))c"do"(c"send"(a"l_graphicsPipe"a"jm_translate"[c"neg"(a"i"c"bin"(a"i"a"shr"a"l_width"i1))c"neg"(a"i"c"bin"(a"i"a"shr"a"l_height"i1))]))c"do"(c"send"(a"l_graphicsPipe"a"jm_rotateToAngle"[a"l_angle"]))c"do"(c"send"(a"l_graphicsPipe"a"jm_translate"[c"bin"(a"i"a"shr"a"l_width"i1)c"bin"(a"i"a"shr"a"l_height"i1)]))c"ret"(c"send"(a"l_graphicsPipe"a"jm_getMatrix"[]))])
//@sel 0xjinit_0_jc_vector_rotation_generator jinit_JcVectorRotationGenerator 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 4xjm_0get_instance_frames jm_getInstanceFrames 4
//@sel 4xjm_0get_list_at_angle jm_getListAtAngle 4
//@fld f_0log_util f_logUtil
//@fld f_0vector_animation_util f_vectorAnimationUtil
//@fld f_0angle_factory f_angleFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_vector_rotation_generator jinit_JcVectorRotationGenerator/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i4xjm_0get_instance_frames jm_getInstanceFrames/4
//@mi i4xjm_0get_list_at_angle jm_getListAtAngle/4
//@sf fxinstance 0
primitive Jzjczvectorzrotationzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVectorRotationGenerator")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_vector_rotation_generator() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n4xjm_0get_instance_frames() => true
    | JSel.n4xjm_0get_list_at_angle() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_vector_rotation_generator() => i0xjinit_0_jc_vector_rotation_generator(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n4xjm_0get_instance_frames() => i4xjm_0get_instance_frames(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0get_list_at_angle() => i4xjm_0get_list_at_angle(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVectorRotationGenerator/0" => i0xjinit_0_jc_vector_rotation_generator(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getInstanceFrames/4" => i4xjm_0get_instance_frames(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getListAtAngle/4" => i4xjm_0get_list_at_angle(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczvectorzrotationzgenerator.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczvectorzrotationzgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvectorzrotationzgenerator.jd(c)?, false)?; Jzjczvectorzrotationzgenerator.i0xjinit_0_jc_vector_rotation_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_vector_rotation_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0vector_animation_util(), Jzjczvectorzanimationzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0angle_factory(), Jzjczanglezfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0vector_rotation_info: JV = a1
    if true then return JSel.z4xjm_0get_instance_frames(c, jt, JSel.z0xjm_0get_width(c, vl_0vector_rotation_info)?, JSel.z0xjm_0get_height(c, vl_0vector_rotation_info)?, JSel.z0xjm_0get_points(c, vl_0vector_rotation_info)?, JSel.z0xjm_0get_total_frames(c, vl_0vector_rotation_info)?)? end
    c.n
  fun i4xjm_0get_instance_frames(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0points: JV = a3
    var vl_0frames: JV = a4
    var vl_0total_angle: JV = c.n
    var vl_0angle_increment: JV = c.n
    var vl_0points_basic_array_list: JV = c.n
    var vl_0point_basic_array_list: JV = c.n
    var vl_0point_factory: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0new_points: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0total_angle = JR.getf(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?
      vl_0angle_increment = JR.divi(c, JR.conv(c, vl_0total_angle, 'i')?, vl_0frames)?
      vl_0points_basic_array_list = Jzjczbasiczarrayzlistzs.s1xjnew(c, JR.divi(c, JR.conv(c, vl_0total_angle, 'i')?, vl_0angle_increment)?)?
      vl_0point_basic_array_list = Jzjczbasiczarrayzlistzs.s1xjnew(c, JR.alen(c, vl_0points)?)?
      vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
      vl_0size = JR.alen(c, vl_0points)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        JSel.z1xjm_0add(c, vl_0point_basic_array_list, JSel.z2xjm_0create_x_y(c, vl_0point_factory, JR.aget(c, JR.aget(c, vl_0points, vl_0index)?, JI(0))?, JR.aget(c, JR.aget(c, vl_0points, vl_0index)?, JI(1))?)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.conv(c, vl_0total_angle, 'i')?)? do
        JSel.z1xjm_0add(c, vl_0points_basic_array_list, JSel.z4xjm_0get_list_at_angle(c, jt, vl_0width, vl_0height, vl_0point_basic_array_list, JSel.z1xjm_0get_at(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, vl_0index)?)?)?
        vl_0index = JR.addi(c, vl_0index, vl_0angle_increment)?
      end
      vl_0new_points = JSel.z2xjm_0to_animation_array_from_list_of_point_list_with_points_per_frame(c, JR.getf(c, jt, JFld.ff_0vector_animation_util())?, vl_0points_basic_array_list, JSel.z0xjm_0size(c, vl_0point_basic_array_list)?)?
      if true then return vl_0new_points end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y_0_a_r_r_a_y_0_a_r_r_a_y())? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i4xjm_0get_list_at_angle(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0point_basic_array_list: JV = a3
    var vl_0angle: JV = a4
    var vl_0graphics_pipe: JV = c.n
    vl_0graphics_pipe = Jzjczbasiczgraphicszpipeline.s1xjnew(c, vl_0point_basic_array_list)?
    JSel.z0xjm_0create_matrix(c, vl_0graphics_pipe)?
    JSel.z2xjm_0translate(c, vl_0graphics_pipe, JR.neg(c, JR.shri(c, vl_0width, JI(1))?, 'i')?, JR.neg(c, JR.shri(c, vl_0height, JI(1))?, 'i')?)?
    JSel.z1xjm_0rotate_to_angle(c, vl_0graphics_pipe, vl_0angle)?
    JSel.z2xjm_0translate(c, vl_0graphics_pipe, JR.shri(c, vl_0width, JI(1))?, JR.shri(c, vl_0height, JI(1))?)?
    if true then return JSel.z0xjm_0get_matrix(c, vl_0graphics_pipe)? end
    c.n

