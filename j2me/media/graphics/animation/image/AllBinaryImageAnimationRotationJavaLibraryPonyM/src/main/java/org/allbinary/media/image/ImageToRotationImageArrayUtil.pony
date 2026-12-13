// Generated Code Do Not Modify

//@class JcImageToRotationImageArrayUtil class Jzjczimageztozrotationzimagezarrayzutil
//@t c"jclass"(a"JcImageToRotationImageArrayUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageToRotationImageArrayUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageToRotationImageArrayUtil"a"instance")c"new"(a"JcImageToRotationImageArrayUtil"[]))])
//@t c"jmethod"(a"JcImageToRotationImageArrayUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageToRotationImageArrayUtil"a"instance"))])
//@t c"jmethod"(a"JcImageToRotationImageArrayUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageToRotationImageArrayUtil"a"jinit_JcImageToRotationImageArrayUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageToRotationImageArrayUtil"a"i"a"jinit_JcImageToRotationImageArrayUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcImageToRotationImageArrayUtil"a"i"a"jm_generate"[a"l_image"a"l_angleIncrement"a"l_totalAngle"][a"nop"c"local"(a"l_imageRotationUtil"c"scall"(a"JcImageRotationUtil"a"jm_getInstance"[]))c"local"(a"l_totalFrames"c"bin"(a"i"a"div"a"l_totalAngle"a"l_angleIncrement"))c"local"(a"l_imageArray"c"newarr"([a"l_totalFrames"]a"null"))c"set"(c"idx"(a"l_imageArray"i0)a"l_image")c"for"([c"local"(a"l_index"i1)]c"cmp"(a"lt"a"l_index"a"l_totalFrames")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_imageArray"a"l_index")c"send"(a"l_imageRotationUtil"a"jm_createRotatedImage"[a"l_image"c"bin"(a"i"a"mul"a"l_index"a"l_angleIncrement")]))])c"ret"(a"l_imageArray")])
//@sel 0xjinit_0_jc_image_to_rotation_image_array_util jinit_JcImageToRotationImageArrayUtil 0
//@sel 3xjm_0generate jm_generate 3
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_to_rotation_image_array_util jinit_JcImageToRotationImageArrayUtil/0
//@mi i3xjm_0generate jm_generate/3
//@sf fxinstance 0
primitive Jzjczimageztozrotationzimagezarrayzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageToRotationImageArrayUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_to_rotation_image_array_util() => true
    | JSel.n3xjm_0generate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_to_rotation_image_array_util() => i0xjinit_0_jc_image_to_rotation_image_array_util(c, t)?
    | JSel.n3xjm_0generate() => i3xjm_0generate(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcImageToRotationImageArrayUtil/0" => i0xjinit_0_jc_image_to_rotation_image_array_util(c, t)?
    | "jm_generate/3" => i3xjm_0generate(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimageztozrotationzimagezarrayzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczimageztozrotationzimagezarrayzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimageztozrotationzimagezarrayzutil.jd(c)?, false)?; Jzjczimageztozrotationzimagezarrayzutil.i0xjinit_0_jc_image_to_rotation_image_array_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_to_rotation_image_array_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0generate(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0angle_increment: JV = a2
    var vl_0total_angle: JV = a3
    var vl_0image_rotation_util: JV = c.n
    var vl_0total_frames: JV = c.n
    var vl_0image_array: JV = c.n
    var vl_0index: JV = c.n
    vl_0image_rotation_util = Jzjczimagezrotationzutil.s0xjm_0get_instance(c)?
    vl_0total_frames = JR.divi(c, vl_0total_angle, vl_0angle_increment)?
    vl_0image_array = JR.newarr(c, [as JV: vl_0total_frames], c.n)?
    JR.aset(c, vl_0image_array, JI(0), vl_0image)?
    vl_0index = JI(1)
    while JR.lt(c, vl_0index, vl_0total_frames)? do
      JR.aset(c, vl_0image_array, vl_0index, JSel.z2xjm_0create_rotated_image(c, vl_0image_rotation_util, vl_0image, JR.muli(c, vl_0index, vl_0angle_increment)?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0image_array end
    c.n

