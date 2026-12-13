// Generated Code Do Not Modify

//@class JcIndexedAnimationToImageArrayUtil class Jzjczindexedzanimationztozimagezarrayzutil
//@t c"jclass"(a"JcIndexedAnimationToImageArrayUtil"a"JObject"[][][]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcIndexedAnimationToImageArrayUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcIndexedAnimationToImageArrayUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcIndexedAnimationToImageArrayUtil"a"jinit_JcIndexedAnimationToImageArrayUtil"[]a"false"))])
//@t c"jmethod"(a"JcIndexedAnimationToImageArrayUtil"a"i"a"jinit_JcIndexedAnimationToImageArrayUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcIndexedAnimationToImageArrayUtil"a"s"a"jm_getInstance"[a"l_width"a"l_height"a"l_sequentialAnimationInterface"][a"nop"c"local"(a"l_size"c"send"(a"l_sequentialAnimationInterface"a"jm_getAnimationSize"[]))c"local"(a"l_imageArray"c"newarr"([a"l_size"]a"null"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_sequentialAnimationInterface"a"jm_setFrame"[a"l_index"]))c"set"(c"idx"(a"l_imageArray"a"l_index")c"send"(c"scall"(a"JcAnimationFrameToImageUtil"a"jm_getInstance"[])a"jm_getInstanceWH"[a"l_width"a"l_height"a"l_sequentialAnimationInterface"]))])c"ret"(a"l_imageArray")])
//@sel 0xjinit_0_jc_indexed_animation_to_image_array_util jinit_JcIndexedAnimationToImageArrayUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s3xjm_0get_instance jm_getInstance/3
//@mi i0xjinit_0_jc_indexed_animation_to_image_array_util jinit_JcIndexedAnimationToImageArrayUtil/0
primitive Jzjczindexedzanimationztozimagezarrayzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIndexedAnimationToImageArrayUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_indexed_animation_to_image_array_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_indexed_animation_to_image_array_util() => i0xjinit_0_jc_indexed_animation_to_image_array_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/3" => s3xjm_0get_instance(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcIndexedAnimationToImageArrayUtil/0" => i0xjinit_0_jc_indexed_animation_to_image_array_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczindexedzanimationztozimagezarrayzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczindexedzanimationztozimagezarrayzutil.jd(c)?, false)?; Jzjczindexedzanimationztozimagezarrayzutil.i0xjinit_0_jc_indexed_animation_to_image_array_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_indexed_animation_to_image_array_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s3xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0sequential_animation_interface: JV = a3
    var vl_0size: JV = c.n
    var vl_0image_array: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0size = JSel.z0xjm_0get_animation_size(c, vl_0sequential_animation_interface)?
    vl_0image_array = JR.newarr(c, [as JV: vl_0size], c.n)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0set_frame(c, vl_0sequential_animation_interface, vl_0index)?
      JR.aset(c, vl_0image_array, vl_0index, JSel.z3xjm_0get_instance_w_h(c, Jzjczanimationzframeztozimagezutil.s0xjm_0get_instance(c)?, vl_0width, vl_0height, vl_0sequential_animation_interface)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0image_array end
    c.n

