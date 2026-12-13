// Generated Code Do Not Modify

//@class JcVectorAnimationUtil class Jzjczvectorzanimationzutil
//@t c"jclass"(a"JcVectorAnimationUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcVectorAnimationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcVectorAnimationUtil"a"instance")c"new"(a"JcVectorAnimationUtil"[]))])
//@t c"jmethod"(a"JcVectorAnimationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcVectorAnimationUtil"a"instance"))])
//@t c"jmethod"(a"JcVectorAnimationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcVectorAnimationUtil"a"jinit_JcVectorAnimationUtil"[]a"false"))])
//@t c"jmethod"(a"JcVectorAnimationUtil"a"i"a"jinit_JcVectorAnimationUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcVectorAnimationUtil"a"i"a"jm_toAnimationArrayFromListOfPointListWithPointsPerFrame"[a"l_vector"a"l_pointsPerFrame"][a"nop"c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"local"(a"l_points"c"newarr"([a"l_size"a"l_pointsPerFrame"i2]i0))c"local"(a"l_nextBasicArrayList"a"null")c"local"(a"l_framePoints"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextBasicArrayList"c"idx"(c"fld"(a"l_vector"a"f_objectArray")a"l_index"))c"set"(a"l_framePoints"c"send"(a"this"a"jm_toFrameArrayFromPointBasicArrayList"[a"l_nextBasicArrayList"]))c"for"([c"local"(a"l_pointIndex"i0)]c"cmp"(a"lt"a"l_pointIndex"c"alen"(a"l_framePoints"))[c"do"(c"pre"(a"l_pointIndex"a"i"i1))][c"set"(c"idx"(c"idx"(c"idx"(a"l_points"a"l_index")a"l_pointIndex")i0)c"idx"(c"idx"(a"l_framePoints"a"l_pointIndex")i0))c"set"(c"idx"(c"idx"(c"idx"(a"l_points"a"l_index")a"l_pointIndex")i1)c"idx"(c"idx"(a"l_framePoints"a"l_pointIndex")i1))])])c"ret"(a"l_points")])
//@t c"jmethod"(a"JcVectorAnimationUtil"a"i"a"jm_toAnimationArrayFromListOfPointList"[a"l_vector"][a"nop"c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"local"(a"l_points"c"newarr"([a"l_size"i0i0]i0))c"local"(a"l_nextBasicArrayList"a"null")c"local"(a"l_framePoints"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextBasicArrayList"c"idx"(c"fld"(a"l_vector"a"f_objectArray")a"l_index"))c"set"(a"l_framePoints"c"send"(a"this"a"jm_toFrameArrayFromPointBasicArrayList"[a"l_nextBasicArrayList"]))c"set"(c"idx"(a"l_points"a"l_index")c"newarr"([c"alen"(a"l_framePoints")i2]i0))c"for"([c"local"(a"l_pointIndex"i0)]c"cmp"(a"lt"a"l_pointIndex"c"alen"(a"l_framePoints"))[c"do"(c"pre"(a"l_pointIndex"a"i"i1))][c"set"(c"idx"(c"idx"(c"idx"(a"l_points"a"l_index")a"l_pointIndex")i0)c"idx"(c"idx"(a"l_framePoints"a"l_pointIndex")i0))c"set"(c"idx"(c"idx"(c"idx"(a"l_points"a"l_index")a"l_pointIndex")i1)c"idx"(c"idx"(a"l_framePoints"a"l_pointIndex")i1))])])c"ret"(a"l_points")])
//@t c"jmethod"(a"JcVectorAnimationUtil"a"i"a"jm_toFrameArrayFromPointBasicArrayList"[a"l_list"][a"nop"c"local"(a"l_points"c"newarr"([c"send"(a"l_list"a"jm_size"[])i2]i0))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_nextPoint"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"set"(c"idx"(c"idx"(a"l_points"a"l_index")i0)c"send"(a"l_nextPoint"a"jm_getX"[]))c"set"(c"idx"(c"idx"(a"l_points"a"l_index")i1)c"send"(a"l_nextPoint"a"jm_getY"[]))])c"ret"(a"l_points")])
//@sel 0xjinit_0_jc_vector_animation_util jinit_JcVectorAnimationUtil 0
//@sel 2xjm_0to_animation_array_from_list_of_point_list_with_points_per_frame jm_toAnimationArrayFromListOfPointListWithPointsPerFrame 2
//@sel 1xjm_0to_animation_array_from_list_of_point_list jm_toAnimationArrayFromListOfPointList 1
//@sel 1xjm_0to_frame_array_from_point_basic_array_list jm_toFrameArrayFromPointBasicArrayList 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_vector_animation_util jinit_JcVectorAnimationUtil/0
//@mi i2xjm_0to_animation_array_from_list_of_point_list_with_points_per_frame jm_toAnimationArrayFromListOfPointListWithPointsPerFrame/2
//@mi i1xjm_0to_animation_array_from_list_of_point_list jm_toAnimationArrayFromListOfPointList/1
//@mi i1xjm_0to_frame_array_from_point_basic_array_list jm_toFrameArrayFromPointBasicArrayList/1
//@sf fxinstance 0
primitive Jzjczvectorzanimationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVectorAnimationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_vector_animation_util() => true
    | JSel.n2xjm_0to_animation_array_from_list_of_point_list_with_points_per_frame() => true
    | JSel.n1xjm_0to_animation_array_from_list_of_point_list() => true
    | JSel.n1xjm_0to_frame_array_from_point_basic_array_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_vector_animation_util() => i0xjinit_0_jc_vector_animation_util(c, t)?
    | JSel.n2xjm_0to_animation_array_from_list_of_point_list_with_points_per_frame() => i2xjm_0to_animation_array_from_list_of_point_list_with_points_per_frame(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0to_animation_array_from_list_of_point_list() => i1xjm_0to_animation_array_from_list_of_point_list(c, t, a(0)?)?
    | JSel.n1xjm_0to_frame_array_from_point_basic_array_list() => i1xjm_0to_frame_array_from_point_basic_array_list(c, t, a(0)?)?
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
    | "jinit_JcVectorAnimationUtil/0" => i0xjinit_0_jc_vector_animation_util(c, t)?
    | "jm_toAnimationArrayFromListOfPointListWithPointsPerFrame/2" => i2xjm_0to_animation_array_from_list_of_point_list_with_points_per_frame(c, t, a(0)?, a(1)?)?
    | "jm_toAnimationArrayFromListOfPointList/1" => i1xjm_0to_animation_array_from_list_of_point_list(c, t, a(0)?)?
    | "jm_toFrameArrayFromPointBasicArrayList/1" => i1xjm_0to_frame_array_from_point_basic_array_list(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczvectorzanimationzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczvectorzanimationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvectorzanimationzutil.jd(c)?, false)?; Jzjczvectorzanimationzutil.i0xjinit_0_jc_vector_animation_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_vector_animation_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0to_animation_array_from_list_of_point_list_with_points_per_frame(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    var vl_0points_per_frame: JV = a2
    var vl_0size: JV = c.n
    var vl_0points: JV = c.n
    var vl_0next_basic_array_list: JV = c.n
    var vl_0frame_points: JV = c.n
    var vl_0index: JV = c.n
    var vl_0point_index: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0points = JR.newarr(c, [as JV: vl_0size; vl_0points_per_frame; JI(2)], JI(0))?
    vl_0next_basic_array_list = c.n
    vl_0frame_points = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_basic_array_list = JR.aget(c, JR.getf(c, vl_0vector, JFld.ff_0object_array())?, vl_0index)?
      vl_0frame_points = JSel.z1xjm_0to_frame_array_from_point_basic_array_list(c, jt, vl_0next_basic_array_list)?
      vl_0point_index = JI(0)
      while JR.lt(c, vl_0point_index, JR.alen(c, vl_0frame_points)?)? do
        JR.aset(c, JR.aget(c, JR.aget(c, vl_0points, vl_0index)?, vl_0point_index)?, JI(0), JR.aget(c, JR.aget(c, vl_0frame_points, vl_0point_index)?, JI(0))?)?
        JR.aset(c, JR.aget(c, JR.aget(c, vl_0points, vl_0index)?, vl_0point_index)?, JI(1), JR.aget(c, JR.aget(c, vl_0frame_points, vl_0point_index)?, JI(1))?)?
        vl_0point_index = JR.inc(c, vl_0point_index, 'i', JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0points end
    c.n
  fun i1xjm_0to_animation_array_from_list_of_point_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    var vl_0size: JV = c.n
    var vl_0points: JV = c.n
    var vl_0next_basic_array_list: JV = c.n
    var vl_0frame_points: JV = c.n
    var vl_0index: JV = c.n
    var vl_0point_index: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0points = JR.newarr(c, [as JV: vl_0size; JI(0); JI(0)], JI(0))?
    vl_0next_basic_array_list = c.n
    vl_0frame_points = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_basic_array_list = JR.aget(c, JR.getf(c, vl_0vector, JFld.ff_0object_array())?, vl_0index)?
      vl_0frame_points = JSel.z1xjm_0to_frame_array_from_point_basic_array_list(c, jt, vl_0next_basic_array_list)?
      JR.aset(c, vl_0points, vl_0index, JR.newarr(c, [as JV: JR.alen(c, vl_0frame_points)?; JI(2)], JI(0))?)?
      vl_0point_index = JI(0)
      while JR.lt(c, vl_0point_index, JR.alen(c, vl_0frame_points)?)? do
        JR.aset(c, JR.aget(c, JR.aget(c, vl_0points, vl_0index)?, vl_0point_index)?, JI(0), JR.aget(c, JR.aget(c, vl_0frame_points, vl_0point_index)?, JI(0))?)?
        JR.aset(c, JR.aget(c, JR.aget(c, vl_0points, vl_0index)?, vl_0point_index)?, JI(1), JR.aget(c, JR.aget(c, vl_0frame_points, vl_0point_index)?, JI(1))?)?
        vl_0point_index = JR.inc(c, vl_0point_index, 'i', JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0points end
    c.n
  fun i1xjm_0to_frame_array_from_point_basic_array_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0points: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0next_point: JV = c.n
    vl_0points = JR.newarr(c, [as JV: JSel.z0xjm_0size(c, vl_0list)?; JI(2)], JI(0))?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_point = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      JR.aset(c, JR.aget(c, vl_0points, vl_0index)?, JI(0), JSel.z0xjm_0get_x(c, vl_0next_point)?)?
      JR.aset(c, JR.aget(c, vl_0points, vl_0index)?, JI(1), JSel.z0xjm_0get_y(c, vl_0next_point)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0points end
    c.n

