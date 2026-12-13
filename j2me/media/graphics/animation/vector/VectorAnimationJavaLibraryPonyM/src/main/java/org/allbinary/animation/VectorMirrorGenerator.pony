// Generated Code Do Not Modify

//@class JcVectorMirrorGenerator class Jzjczvectorzmirrorzgenerator
//@t c"jclass"(a"JcVectorMirrorGenerator"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_vectorAnimationUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcVectorMirrorGenerator"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcVectorMirrorGenerator"a"instance")c"new"(a"JcVectorMirrorGenerator"[]))])
//@t c"jmethod"(a"JcVectorMirrorGenerator"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcVectorMirrorGenerator"a"instance"))])
//@t c"jmethod"(a"JcVectorMirrorGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcVectorMirrorGenerator"a"jinit_JcVectorMirrorGenerator"[]a"false"))])
//@t c"jmethod"(a"JcVectorMirrorGenerator"a"i"a"jinit_JcVectorMirrorGenerator"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_vectorAnimationUtil")c"scall"(a"JcVectorAnimationUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcVectorMirrorGenerator"a"i"a"jm_getInstance"[a"l_points"a"l_width"][c"ret"(c"overload"(a"this"[a"jm_getInstance__1"a"jm_getInstance__2"][[a"["a"I"][a"L:JcBasicArrayList"a"I"]][a"l_points"a"l_width"]))])
//@t c"jmethod"(a"JcVectorMirrorGenerator"a"i"a"jm_getInstance__1"[a"l_points"a"l_width"][a"nop"c"try"([c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"local"(a"l_pointBasicArrayList"a"null")c"local"(a"l_nextPoints"a"null")c"local"(a"l_size2"i0)c"local"(a"l_size"c"alen"(a"l_points"))c"local"(a"l_pointsBasicArrayList"c"new"(a"JcBasicArrayListS"[a"l_size"]))c"for"([c"local"(a"l_frame"i0)]c"cmp"(a"lt"a"l_frame"a"l_size")[c"do"(c"pre"(a"l_frame"a"i"i1))][c"set"(a"l_nextPoints"c"idx"(a"l_points"a"l_frame"))c"set"(a"l_size2"c"alen"(a"l_nextPoints"))c"set"(a"l_pointBasicArrayList"c"new"(a"JcBasicArrayListS"[a"l_size2"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size2")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_pointBasicArrayList"a"jm_add"[c"send"(a"l_pointFactory"a"jm_createXY"[c"idx"(c"idx"(a"l_nextPoints"a"l_index")i0)c"idx"(c"idx"(a"l_nextPoints"a"l_index")i1)])]))])c"do"(c"send"(a"l_pointsBasicArrayList"a"jm_add"[a"l_pointBasicArrayList"]))])c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_points"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_pointsBasicArrayList"a"jm_add"[c"send"(a"this"a"jm_getInstance"[c"idx"(c"fld"(a"l_pointsBasicArrayList"a"f_objectArray")a"l_index")a"l_width"])]))])c"local"(a"l_newPoints"c"send"(c"fld"(a"this"a"f_vectorAnimationUtil")a"jm_toAnimationArrayFromListOfPointList"[a"l_pointsBasicArrayList"]))c"ret"(a"l_newPoints")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY_ARRAY_ARRAY"))])]a"none")])
//@t c"jmethod"(a"JcVectorMirrorGenerator"a"i"a"jm_getInstance__2"[a"l_pointBasicArrayList"a"l_width"][a"nop"c"local"(a"l_graphicsPipe"c"new"(a"JcBasicGraphicsPipeline"[a"l_pointBasicArrayList"]))c"do"(c"send"(a"l_graphicsPipe"a"jm_createMatrix"[]))c"do"(c"send"(a"l_graphicsPipe"a"jm_mirror"[a"l_width"]))c"ret"(c"send"(a"l_graphicsPipe"a"jm_getMatrix"[]))])
//@sel 0xjinit_0_jc_vector_mirror_generator jinit_JcVectorMirrorGenerator 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@sel 2xjm_0get_instance_0_01 jm_getInstance__1 2
//@sel 2xjm_0get_instance_0_02 jm_getInstance__2 2
//@fld f_0log_util f_logUtil
//@fld f_0vector_animation_util f_vectorAnimationUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_vector_mirror_generator jinit_JcVectorMirrorGenerator/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@mi i2xjm_0get_instance_0_01 jm_getInstance__1/2
//@mi i2xjm_0get_instance_0_02 jm_getInstance__2/2
//@sf fxinstance 0
primitive Jzjczvectorzmirrorzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVectorMirrorGenerator")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_vector_mirror_generator() => true
    | JSel.n2xjm_0get_instance() => true
    | JSel.n2xjm_0get_instance_0_01() => true
    | JSel.n2xjm_0get_instance_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_vector_mirror_generator() => i0xjinit_0_jc_vector_mirror_generator(c, t)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_instance_0_01() => i2xjm_0get_instance_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_instance_0_02() => i2xjm_0get_instance_0_02(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcVectorMirrorGenerator/0" => i0xjinit_0_jc_vector_mirror_generator(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | "jm_getInstance__1/2" => i2xjm_0get_instance_0_01(c, t, a(0)?, a(1)?)?
    | "jm_getInstance__2/2" => i2xjm_0get_instance_0_02(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczvectorzmirrorzgenerator.s0xjnew(c)?)?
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
    if true then return (Jzjczvectorzmirrorzgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvectorzmirrorzgenerator.jd(c)?, false)?; Jzjczvectorzmirrorzgenerator.i0xjinit_0_jc_vector_mirror_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_vector_mirror_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0vector_animation_util(), Jzjczvectorzanimationzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    var vl_0width: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0get_instance_0_01(); JSel.n2xjm_0get_instance_0_02()], "jm_getInstance__1 jm_getInstance__2", "[,I L:JcBasicArrayList,I", [as JV: vl_0points; vl_0width])? end
    c.n
  fun i2xjm_0get_instance_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    var vl_0width: JV = a2
    var vl_0point_factory: JV = c.n
    var vl_0point_basic_array_list: JV = c.n
    var vl_0next_points: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0size: JV = c.n
    var vl_0points_basic_array_list: JV = c.n
    var vl_0frame: JV = c.n
    var vl_0index: JV = c.n
    var vl_0new_points: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
      vl_0point_basic_array_list = c.n
      vl_0next_points = c.n
      vl_0size2 = JI(0)
      vl_0size = JR.alen(c, vl_0points)?
      vl_0points_basic_array_list = Jzjczbasiczarrayzlistzs.s1xjnew(c, vl_0size)?
      vl_0frame = JI(0)
      while JR.lt(c, vl_0frame, vl_0size)? do
        vl_0next_points = JR.aget(c, vl_0points, vl_0frame)?
        vl_0size2 = JR.alen(c, vl_0next_points)?
        vl_0point_basic_array_list = Jzjczbasiczarrayzlistzs.s1xjnew(c, vl_0size2)?
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size2)? do
          JSel.z1xjm_0add(c, vl_0point_basic_array_list, JSel.z2xjm_0create_x_y(c, vl_0point_factory, JR.aget(c, JR.aget(c, vl_0next_points, vl_0index)?, JI(0))?, JR.aget(c, JR.aget(c, vl_0next_points, vl_0index)?, JI(1))?)?)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
        JSel.z1xjm_0add(c, vl_0points_basic_array_list, vl_0point_basic_array_list)?
        vl_0frame = JR.inc(c, vl_0frame, 'i', JI(1))?
      end
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0points)?)? do
        JSel.z1xjm_0add(c, vl_0points_basic_array_list, JSel.z2xjm_0get_instance(c, jt, JR.aget(c, JR.getf(c, vl_0points_basic_array_list, JFld.ff_0object_array())?, vl_0index)?, vl_0width)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0new_points = JSel.z1xjm_0to_animation_array_from_list_of_point_list(c, JR.getf(c, jt, JFld.ff_0vector_animation_util())?, vl_0points_basic_array_list)?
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
  fun i2xjm_0get_instance_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0point_basic_array_list: JV = a1
    var vl_0width: JV = a2
    var vl_0graphics_pipe: JV = c.n
    vl_0graphics_pipe = Jzjczbasiczgraphicszpipeline.s1xjnew(c, vl_0point_basic_array_list)?
    JSel.z0xjm_0create_matrix(c, vl_0graphics_pipe)?
    JSel.z1xjm_0mirror(c, vl_0graphics_pipe, vl_0width)?
    if true then return JSel.z0xjm_0get_matrix(c, vl_0graphics_pipe)? end
    c.n

