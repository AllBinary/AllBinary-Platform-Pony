// Generated Code Do Not Modify

//@class JcVectorExplosionGenerator class Jzjczvectorzexplosionzgenerator
//@t c"jclass"(a"JcVectorExplosionGenerator"a"JObject"[][c"="(a"f_RANDOM"a"null")c"="(a"f_ROTATION"a"null")c"="(a"f_vectorAnimationUtil"a"null")c"="(a"f_randomRotationFactory"a"null")][c"="(a"instance"a"null")]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcVectorExplosionGenerator"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcVectorExplosionGenerator"a"instance")c"new"(a"JcVectorExplosionGenerator"[]))])
//@t c"jmethod"(a"JcVectorExplosionGenerator"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcVectorExplosionGenerator"a"instance"))])
//@t c"jmethod"(a"JcVectorExplosionGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcVectorExplosionGenerator"a"jinit_JcVectorExplosionGenerator"[]a"false"))])
//@t c"jmethod"(a"JcVectorExplosionGenerator"a"i"a"jinit_JcVectorExplosionGenerator"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_RANDOM")c"new"(a"JcVectorExplosionType"[]))c"set"(c"fld"(a"this"a"f_ROTATION")c"new"(a"JcVectorExplosionType"[]))c"set"(c"fld"(a"this"a"f_vectorAnimationUtil")c"scall"(a"JcVectorAnimationUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_randomRotationFactory")c"scall"(a"JcRandomRotationFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcVectorExplosionGenerator"a"i"a"jm_createList"[a"l_list"a"l_howMuch"a"l_type"][a"nop"c"local"(a"l_point"a"null")c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_points"c"newarr"([a"l_size"i2]i0))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_point"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"set"(c"idx"(c"idx"(a"l_points"a"l_index")i0)c"send"(a"l_point"a"jm_getX"[]))c"set"(c"idx"(c"idx"(a"l_points"a"l_index")i1)c"send"(a"l_point"a"jm_getY"[]))])c"ret"(c"send"(a"this"a"jm_createListFromPoints"[a"l_list"a"l_points"a"l_howMuch"a"l_type"]))])
//@t c"jmethod"(a"JcVectorExplosionGenerator"a"i"a"jm_getInstance"[a"l_points"a"l_howMuch"a"l_type"][a"nop"c"local"(a"l_pointsBasicArrayList"c"send"(a"this"a"jm_getInstanceStartFrame"[a"l_points"a"l_howMuch"a"l_type"a"true"]))c"local"(a"l_tempBasicArrayList"c"idx"(c"fld"(a"l_pointsBasicArrayList"a"f_objectArray")i0))c"local"(a"l_newPoints"c"send"(c"fld"(a"this"a"f_vectorAnimationUtil")a"jm_toAnimationArrayFromListOfPointListWithPointsPerFrame"[a"l_pointsBasicArrayList"c"send"(a"l_tempBasicArrayList"a"jm_size"[])]))c"ret"(a"l_newPoints")])
//@t c"jmethod"(a"JcVectorExplosionGenerator"a"i"a"jm_getInstanceStartFrame"[a"l_points"a"l_howMuch"a"l_type"a"l_startFrame"][a"nop"c"try"([c"local"(a"l_pointsBasicArrayList"c"new"(a"JcBasicArrayListS"[a"l_howMuch"]))c"do"(c"send"(a"l_pointsBasicArrayList"a"jm_add"[c"send"(a"this"a"jm_createPointsBasicArrayList"[a"l_points"])]))c"local"(a"l_frameIndex"i0)c"local"(a"l_tempBasicArrayList"a"null")c"local"(a"l_pointBasicArrayList"a"null")c"while"(c"cmp"(a"lt"a"l_frameIndex"a"l_howMuch")[c"set"(a"l_tempBasicArrayList"c"idx"(c"fld"(a"l_pointsBasicArrayList"a"f_objectArray")a"l_frameIndex"))c"set"(a"l_pointBasicArrayList"c"send"(a"this"a"jm_createListFromPoints"[a"l_tempBasicArrayList"a"l_points"a"l_howMuch"a"l_type"]))c"do"(c"send"(a"l_pointsBasicArrayList"a"jm_add"[a"l_pointBasicArrayList"]))c"do"(c"pre"(a"l_frameIndex"a"i"i1))])c"if"(c"not"(a"l_startFrame")[c"do"(c"send"(a"l_pointsBasicArrayList"a"jm_removeAt"[i0]))][])c"ret"(a"l_pointsBasicArrayList")][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcVectorExplosionGenerator"a"i"a"jm_createListFromPoints"[a"l_tempBasicArrayList"a"l_points"a"l_howMuch"a"l_type"][a"nop"c"local"(a"l_index"i0)c"local"(a"l_pointBasicArrayList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_sectionBasicArrayList"a"null")c"while"(c"cmp"(a"lt"a"l_index"c"alen"(a"l_points"))[c"set"(a"l_sectionBasicArrayList"c"new"(a"JcBasicArrayListD"[]))c"while"(c"ne"(c"idx"(c"idx"(a"l_points"a"l_index")i0)i1000)[c"do"(c"send"(a"l_sectionBasicArrayList"a"jm_add"[c"idx"(c"fld"(a"l_tempBasicArrayList"a"f_objectArray")a"l_index")]))c"do"(c"pre"(a"l_index"a"i"i1))c"if"(c"cmp"(a"ge"a"l_index"c"alen"(a"l_points"))[a"break"][])])c"set"(a"l_sectionBasicArrayList"c"scall"(a"JcRandomTranslation"a"jm_getInstance"[a"l_sectionBasicArrayList"a"l_howMuch"]))c"if"(c"eq"(a"l_type"c"fld"(a"this"a"f_ROTATION"))[c"set"(a"l_sectionBasicArrayList"c"send"(c"fld"(a"this"a"f_randomRotationFactory")a"jm_getInstanceList"[a"l_sectionBasicArrayList"a"l_howMuch"]))][])c"local"(a"l_size"c"send"(a"l_sectionBasicArrayList"a"jm_size"[]))c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"do"(c"send"(a"l_pointBasicArrayList"a"jm_add"[c"idx"(c"fld"(a"l_sectionBasicArrayList"a"f_objectArray")a"l_index2")]))])c"if"(c"cmp"(a"ge"a"l_index"c"alen"(a"l_points"))[a"break"][c"if"(c"eq"(c"idx"(c"idx"(a"l_points"a"l_index")i0)i1000)[c"do"(c"send"(a"l_pointBasicArrayList"a"jm_add"[c"idx"(c"fld"(a"l_tempBasicArrayList"a"f_objectArray")a"l_index")]))c"do"(c"pre"(a"l_index"a"i"i1))][])])])c"ret"(a"l_pointBasicArrayList")])
//@t c"jmethod"(a"JcVectorExplosionGenerator"a"i"a"jm_createPointsBasicArrayList"[a"l_points"][a"nop"c"if"(c"eq"(c"alen"(a"l_points")i0)[c"throw"(c"new"(a"JcException"[s"Not Points Provided"]))][])c"local"(a"l_firstPointBasicArrayList"c"new"(a"JcBasicArrayListS"[c"alen"(a"l_points")]))c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_points"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_firstPointBasicArrayList"a"jm_add"[c"send"(a"l_pointFactory"a"jm_createXY"[c"idx"(c"idx"(a"l_points"a"l_index")i0)c"idx"(c"idx"(a"l_points"a"l_index")i1)])]))])c"ret"(a"l_firstPointBasicArrayList")])
//@sel 0xjinit_0_jc_vector_explosion_generator jinit_JcVectorExplosionGenerator 0
//@sel 3xjm_0create_list jm_createList 3
//@sel 3xjm_0get_instance jm_getInstance 3
//@sel 4xjm_0get_instance_start_frame jm_getInstanceStartFrame 4
//@sel 4xjm_0create_list_from_points jm_createListFromPoints 4
//@sel 1xjm_0create_points_basic_array_list jm_createPointsBasicArrayList 1
//@fld f_0_r_a_n_d_o_m f_RANDOM
//@fld f_0_r_o_t_a_t_i_o_n f_ROTATION
//@fld f_0vector_animation_util f_vectorAnimationUtil
//@fld f_0random_rotation_factory f_randomRotationFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_vector_explosion_generator jinit_JcVectorExplosionGenerator/0
//@mi i3xjm_0create_list jm_createList/3
//@mi i3xjm_0get_instance jm_getInstance/3
//@mi i4xjm_0get_instance_start_frame jm_getInstanceStartFrame/4
//@mi i4xjm_0create_list_from_points jm_createListFromPoints/4
//@mi i1xjm_0create_points_basic_array_list jm_createPointsBasicArrayList/1
//@sf fxinstance 0
primitive Jzjczvectorzexplosionzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVectorExplosionGenerator")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_vector_explosion_generator() => true
    | JSel.n3xjm_0create_list() => true
    | JSel.n3xjm_0get_instance() => true
    | JSel.n4xjm_0get_instance_start_frame() => true
    | JSel.n4xjm_0create_list_from_points() => true
    | JSel.n1xjm_0create_points_basic_array_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_vector_explosion_generator() => i0xjinit_0_jc_vector_explosion_generator(c, t)?
    | JSel.n3xjm_0create_list() => i3xjm_0create_list(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0get_instance_start_frame() => i4xjm_0get_instance_start_frame(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0create_list_from_points() => i4xjm_0create_list_from_points(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0create_points_basic_array_list() => i1xjm_0create_points_basic_array_list(c, t, a(0)?)?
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
    | "jinit_JcVectorExplosionGenerator/0" => i0xjinit_0_jc_vector_explosion_generator(c, t)?
    | "jm_createList/3" => i3xjm_0create_list(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstanceStartFrame/4" => i4xjm_0get_instance_start_frame(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createListFromPoints/4" => i4xjm_0create_list_from_points(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createPointsBasicArrayList/1" => i1xjm_0create_points_basic_array_list(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczvectorzexplosionzgenerator.s0xjnew(c)?)?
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
    if true then return (Jzjczvectorzexplosionzgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvectorzexplosionzgenerator.jd(c)?, false)?; Jzjczvectorzexplosionzgenerator.i0xjinit_0_jc_vector_explosion_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_vector_explosion_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_r_a_n_d_o_m(), Jzjczvectorzexplosionztype.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_r_o_t_a_t_i_o_n(), Jzjczvectorzexplosionztype.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0vector_animation_util(), Jzjczvectorzanimationzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0random_rotation_factory(), Jzjczrandomzrotationzfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0create_list(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0how_much: JV = a2
    var vl_0type: JV = a3
    var vl_0point: JV = c.n
    var vl_0size: JV = c.n
    var vl_0points: JV = c.n
    var vl_0index: JV = c.n
    vl_0point = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0points = JR.newarr(c, [as JV: vl_0size; JI(2)], JI(0))?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0point = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      JR.aset(c, JR.aget(c, vl_0points, vl_0index)?, JI(0), JSel.z0xjm_0get_x(c, vl_0point)?)?
      JR.aset(c, JR.aget(c, vl_0points, vl_0index)?, JI(1), JSel.z0xjm_0get_y(c, vl_0point)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z4xjm_0create_list_from_points(c, jt, vl_0list, vl_0points, vl_0how_much, vl_0type)? end
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    var vl_0how_much: JV = a2
    var vl_0type: JV = a3
    var vl_0points_basic_array_list: JV = c.n
    var vl_0temp_basic_array_list: JV = c.n
    var vl_0new_points: JV = c.n
    vl_0points_basic_array_list = JSel.z4xjm_0get_instance_start_frame(c, jt, vl_0points, vl_0how_much, vl_0type, JB(true))?
    vl_0temp_basic_array_list = JR.aget(c, JR.getf(c, vl_0points_basic_array_list, JFld.ff_0object_array())?, JI(0))?
    vl_0new_points = JSel.z2xjm_0to_animation_array_from_list_of_point_list_with_points_per_frame(c, JR.getf(c, jt, JFld.ff_0vector_animation_util())?, vl_0points_basic_array_list, JSel.z0xjm_0size(c, vl_0temp_basic_array_list)?)?
    if true then return vl_0new_points end
    c.n
  fun i4xjm_0get_instance_start_frame(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    var vl_0how_much: JV = a2
    var vl_0type: JV = a3
    var vl_0start_frame: JV = a4
    var vl_0points_basic_array_list: JV = c.n
    var vl_0frame_index: JV = c.n
    var vl_0temp_basic_array_list: JV = c.n
    var vl_0point_basic_array_list: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0points_basic_array_list = Jzjczbasiczarrayzlistzs.s1xjnew(c, vl_0how_much)?
      JSel.z1xjm_0add(c, vl_0points_basic_array_list, JSel.z1xjm_0create_points_basic_array_list(c, jt, vl_0points)?)?
      vl_0frame_index = JI(0)
      vl_0temp_basic_array_list = c.n
      vl_0point_basic_array_list = c.n
      while JR.lt(c, vl_0frame_index, vl_0how_much)? do
        vl_0temp_basic_array_list = JR.aget(c, JR.getf(c, vl_0points_basic_array_list, JFld.ff_0object_array())?, vl_0frame_index)?
        vl_0point_basic_array_list = JSel.z4xjm_0create_list_from_points(c, jt, vl_0temp_basic_array_list, vl_0points, vl_0how_much, vl_0type)?
        JSel.z1xjm_0add(c, vl_0points_basic_array_list, vl_0point_basic_array_list)?
        vl_0frame_index = JR.inc(c, vl_0frame_index, 'i', JI(1))?
      end
      if (not JR.tb(c, vl_0start_frame)?) then
        JSel.z1xjm_0remove_at(c, vl_0points_basic_array_list, JI(0))?
      end
      if true then return vl_0points_basic_array_list end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i4xjm_0create_list_from_points(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0temp_basic_array_list: JV = a1
    var vl_0points: JV = a2
    var vl_0how_much: JV = a3
    var vl_0type: JV = a4
    var vl_0index: JV = c.n
    var vl_0point_basic_array_list: JV = c.n
    var vl_0section_basic_array_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index2: JV = c.n
    vl_0index = JI(0)
    vl_0point_basic_array_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0section_basic_array_list = c.n
    while JR.lt(c, vl_0index, JR.alen(c, vl_0points)?)? do
      vl_0section_basic_array_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      while (not JR.jeq(c, JR.aget(c, JR.aget(c, vl_0points, vl_0index)?, JI(0))?, JI(1000))?) do
        JSel.z1xjm_0add(c, vl_0section_basic_array_list, JR.aget(c, JR.getf(c, vl_0temp_basic_array_list, JFld.ff_0object_array())?, vl_0index)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        if JR.ge(c, vl_0index, JR.alen(c, vl_0points)?)? then
          if true then break end
        end
      end
      vl_0section_basic_array_list = Jzjczrandomztranslation.s2xjm_0get_instance(c, vl_0section_basic_array_list, vl_0how_much)?
      if JR.jeq(c, vl_0type, JR.getf(c, jt, JFld.ff_0_r_o_t_a_t_i_o_n())?)? then
        vl_0section_basic_array_list = JSel.z2xjm_0get_instance_list(c, JR.getf(c, jt, JFld.ff_0random_rotation_factory())?, vl_0section_basic_array_list, vl_0how_much)?
      end
      vl_0size = JSel.z0xjm_0size(c, vl_0section_basic_array_list)?
      vl_0index2 = JI(0)
      while JR.lt(c, vl_0index2, vl_0size)? do
        JSel.z1xjm_0add(c, vl_0point_basic_array_list, JR.aget(c, JR.getf(c, vl_0section_basic_array_list, JFld.ff_0object_array())?, vl_0index2)?)?
        vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
      end
      if JR.ge(c, vl_0index, JR.alen(c, vl_0points)?)? then
        if true then break end
      else
        if JR.jeq(c, JR.aget(c, JR.aget(c, vl_0points, vl_0index)?, JI(0))?, JI(1000))? then
          JSel.z1xjm_0add(c, vl_0point_basic_array_list, JR.aget(c, JR.getf(c, vl_0temp_basic_array_list, JFld.ff_0object_array())?, vl_0index)?)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
      end
    end
    if true then return vl_0point_basic_array_list end
    c.n
  fun i1xjm_0create_points_basic_array_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    var vl_0first_point_basic_array_list: JV = c.n
    var vl_0point_factory: JV = c.n
    var vl_0index: JV = c.n
    if JR.jeq(c, JR.alen(c, vl_0points)?, JI(0))? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Not Points Provided"))?)?
    end
    vl_0first_point_basic_array_list = Jzjczbasiczarrayzlistzs.s1xjnew(c, JR.alen(c, vl_0points)?)?
    vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0points)?)? do
      JSel.z1xjm_0add(c, vl_0first_point_basic_array_list, JSel.z2xjm_0create_x_y(c, vl_0point_factory, JR.aget(c, JR.aget(c, vl_0points, vl_0index)?, JI(0))?, JR.aget(c, JR.aget(c, vl_0points, vl_0index)?, JI(1))?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0first_point_basic_array_list end
    c.n

