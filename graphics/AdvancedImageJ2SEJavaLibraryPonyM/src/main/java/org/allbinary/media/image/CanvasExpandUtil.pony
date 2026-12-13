// Generated Code Do Not Modify

//@class JcCanvasExpandUtil class Jzjczcanvaszexpandzutil
//@t c"jclass"(a"JcCanvasExpandUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_stringUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcCanvasExpandUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCanvasExpandUtil"a"instance")c"new"(a"JcCanvasExpandUtil"[]))])
//@t c"jmethod"(a"JcCanvasExpandUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCanvasExpandUtil"a"jinit_JcCanvasExpandUtil"[]a"false"))])
//@t c"jmethod"(a"JcCanvasExpandUtil"a"i"a"jinit_JcCanvasExpandUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCanvasExpandUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCanvasExpandUtil"a"instance"))])
//@t c"jmethod"(a"JcCanvasExpandUtil"a"i"a"jm_process"[a"l_imageProcessorInput"a"l_increaseX"a"l_increaseY"a"l_visitor"][a"nop"c"local"(a"l_imageUtil"c"scall"(a"JcImageUtil"a"jm_getInstance"[]))c"local"(a"l_bufferedImageArray"c"send"(a"l_imageProcessorInput"a"jm_getBufferedImageArray"[]))c"local"(a"l_subBufferedImageArray"c"newarr"([c"alen"(a"l_bufferedImageArray")]a"null"))c"local"(a"l_size"c"alen"(a"l_bufferedImageArray"))c"local"(a"l_bufferedImage"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_bufferedImage"c"idx"(a"l_bufferedImageArray"a"l_index"))c"set"(c"idx"(a"l_subBufferedImageArray"a"l_index")c"send"(a"l_imageUtil"a"jm_createBufferedImage"[a"l_bufferedImage"c"bin"(a"i"a"add"c"send"(a"l_bufferedImage"a"jm_getWidth"[])a"l_increaseX")c"bin"(a"i"a"add"c"send"(a"l_bufferedImage"a"jm_getHeight"[])a"l_increaseY")a"false"]))c"do"(c"send"(a"l_visitor"a"jm_visit"[c"idx"(a"l_subBufferedImageArray"a"l_index")c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING")a"l_index"]))])])
//@sel 0xjinit_0_jc_canvas_expand_util jinit_JcCanvasExpandUtil 0
//@sel 4xjm_0process jm_process 4
//@fld f_0log_util f_logUtil
//@fld f_0string_util f_stringUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_canvas_expand_util jinit_JcCanvasExpandUtil/0
//@mi i4xjm_0process jm_process/4
//@sf fxinstance 0
primitive Jzjczcanvaszexpandzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCanvasExpandUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_canvas_expand_util() => true
    | JSel.n4xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_canvas_expand_util() => i0xjinit_0_jc_canvas_expand_util(c, t)?
    | JSel.n4xjm_0process() => i4xjm_0process(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCanvasExpandUtil/0" => i0xjinit_0_jc_canvas_expand_util(c, t)?
    | "jm_process/4" => i4xjm_0process(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcanvaszexpandzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcanvaszexpandzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcanvaszexpandzutil.jd(c)?, false)?; Jzjczcanvaszexpandzutil.i0xjinit_0_jc_canvas_expand_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_canvas_expand_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i4xjm_0process(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image_processor_input: JV = a1
    var vl_0increase_x: JV = a2
    var vl_0increase_y: JV = a3
    var vl_0visitor: JV = a4
    var vl_0image_util: JV = c.n
    var vl_0buffered_image_array: JV = c.n
    var vl_0sub_buffered_image_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0buffered_image: JV = c.n
    var vl_0index: JV = c.n
    vl_0image_util = Jzjczimagezutil.s0xjm_0get_instance(c)?
    vl_0buffered_image_array = JSel.z0xjm_0get_buffered_image_array(c, vl_0image_processor_input)?
    vl_0sub_buffered_image_array = JR.newarr(c, [as JV: JR.alen(c, vl_0buffered_image_array)?], c.n)?
    vl_0size = JR.alen(c, vl_0buffered_image_array)?
    vl_0buffered_image = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0buffered_image = JR.aget(c, vl_0buffered_image_array, vl_0index)?
      JR.aset(c, vl_0sub_buffered_image_array, vl_0index, JSel.z4xjm_0create_buffered_image(c, vl_0image_util, vl_0buffered_image, JR.addi(c, JSel.z0xjm_0get_width(c, vl_0buffered_image)?, vl_0increase_x)?, JR.addi(c, JSel.z0xjm_0get_height(c, vl_0buffered_image)?, vl_0increase_y)?, JB(false))?)?
      JSel.z3xjm_0visit(c, vl_0visitor, JR.aget(c, vl_0sub_buffered_image_array, vl_0index)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, vl_0index)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

