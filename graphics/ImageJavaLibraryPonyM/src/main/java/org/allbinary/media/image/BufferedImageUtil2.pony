// Generated Code Do Not Modify

//@class JcBufferedImageUtil2 class Jzjczbufferedzimagezutil2
//@t c"jclass"(a"JcBufferedImageUtil2"a"JObject"[][c"="(a"f_imageUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcBufferedImageUtil2"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBufferedImageUtil2"a"instance")c"new"(a"JcBufferedImageUtil2"[]))])
//@t c"jmethod"(a"JcBufferedImageUtil2"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBufferedImageUtil2"a"jinit_JcBufferedImageUtil2"[]a"false"))])
//@t c"jmethod"(a"JcBufferedImageUtil2"a"i"a"jinit_JcBufferedImageUtil2"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_imageUtil")c"scall"(a"JcImageUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBufferedImageUtil2"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBufferedImageUtil2"a"instance"))])
//@t c"jmethod"(a"JcBufferedImageUtil2"a"i"a"jm_createSpriteImage"[a"l_bufferedImageArray"][a"nop"c"local"(a"l_columns"c"alen"(a"l_bufferedImageArray"))c"local"(a"l_max"a"l_columns")c"local"(a"l_rows"i0)c"if"(c"cmp"(a"lt"c"alen"(a"l_bufferedImageArray")a"l_columns")[c"set"(a"l_columns"c"alen"(a"l_bufferedImageArray"))][])c"set"(a"l_rows"c"bin"(a"i"a"div"c"alen"(a"l_bufferedImageArray")a"l_columns"))c"if"(c"ne"(c"bin"(a"i"a"rem"c"alen"(a"l_bufferedImageArray")a"l_columns")i0)[c"do"(c"pre"(a"l_rows"a"i"i1))][])c"local"(a"l_bufferedImage"c"send"(c"fld"(a"this"a"f_imageUtil")a"jm_create"[c"bin"(a"i"a"mul"c"send"(c"idx"(a"l_bufferedImageArray"i0)a"jm_getWidth"[a"null"])a"l_columns")c"bin"(a"i"a"mul"c"send"(c"idx"(a"l_bufferedImageArray"i0)a"jm_getHeight"[a"null"])a"l_rows")]))c"local"(a"l_g"c"send"(a"l_bufferedImage"a"jm_createGraphics"[]))c"local"(a"l_columnIndex"i0)c"local"(a"l_rowIndex"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_bufferedImageArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"and"(c"ne"(c"bin"(a"i"a"div"a"l_index"a"l_max")i0)c"eq"(c"bin"(a"i"a"rem"a"l_index"a"l_max")i0))[c"do"(c"pre"(a"l_rowIndex"a"i"i1))c"set"(a"l_columnIndex"i0)][])c"do"(c"send"(a"l_g"a"jm_drawImage"[c"idx"(a"l_bufferedImageArray"a"l_index")c"bin"(a"i"a"mul"c"send"(c"idx"(a"l_bufferedImageArray"a"l_index")a"jm_getWidth"[a"null"])a"l_columnIndex")c"bin"(a"i"a"mul"c"send"(c"idx"(a"l_bufferedImageArray"a"l_index")a"jm_getHeight"[a"null"])a"l_rowIndex")c"send"(c"idx"(a"l_bufferedImageArray"a"l_index")a"jm_getWidth"[a"null"])c"send"(c"idx"(a"l_bufferedImageArray"a"l_index")a"jm_getHeight"[a"null"])a"null"]))c"do"(c"pre"(a"l_columnIndex"a"i"i1))])c"do"(c"send"(a"l_g"a"jm_dispose"[]))c"ret"(a"l_bufferedImage")])
//@sel 0xjinit_0_jc_buffered_image_util2 jinit_JcBufferedImageUtil2 0
//@sel 1xjm_0create_sprite_image jm_createSpriteImage 1
//@fld f_0image_util f_imageUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_buffered_image_util2 jinit_JcBufferedImageUtil2/0
//@mi i1xjm_0create_sprite_image jm_createSpriteImage/1
//@sf fxinstance 0
primitive Jzjczbufferedzimagezutil2 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBufferedImageUtil2")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_buffered_image_util2() => true
    | JSel.n1xjm_0create_sprite_image() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_buffered_image_util2() => i0xjinit_0_jc_buffered_image_util2(c, t)?
    | JSel.n1xjm_0create_sprite_image() => i1xjm_0create_sprite_image(c, t, a(0)?)?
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
    | "jinit_JcBufferedImageUtil2/0" => i0xjinit_0_jc_buffered_image_util2(c, t)?
    | "jm_createSpriteImage/1" => i1xjm_0create_sprite_image(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbufferedzimagezutil2.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbufferedzimagezutil2.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbufferedzimagezutil2.jd(c)?, false)?; Jzjczbufferedzimagezutil2.i0xjinit_0_jc_buffered_image_util2(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_buffered_image_util2(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0image_util(), Jzjczimagezutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0create_sprite_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image_array: JV = a1
    var vl_0columns: JV = c.n
    var vl_0max: JV = c.n
    var vl_0rows: JV = c.n
    var vl_0buffered_image: JV = c.n
    var vl_0g: JV = c.n
    var vl_0column_index: JV = c.n
    var vl_0row_index: JV = c.n
    var vl_0index: JV = c.n
    vl_0columns = JR.alen(c, vl_0buffered_image_array)?
    vl_0max = vl_0columns
    vl_0rows = JI(0)
    if JR.lt(c, JR.alen(c, vl_0buffered_image_array)?, vl_0columns)? then
      vl_0columns = JR.alen(c, vl_0buffered_image_array)?
    end
    vl_0rows = JR.divi(c, JR.alen(c, vl_0buffered_image_array)?, vl_0columns)?
    if (not JR.jeq(c, JR.remi(c, JR.alen(c, vl_0buffered_image_array)?, vl_0columns)?, JI(0))?) then
      vl_0rows = JR.inc(c, vl_0rows, 'i', JI(1))?
    end
    vl_0buffered_image = JSel.z2xjm_0create(c, JR.getf(c, jt, JFld.ff_0image_util())?, JR.muli(c, JSel.z1xjm_0get_width(c, JR.aget(c, vl_0buffered_image_array, JI(0))?, c.n)?, vl_0columns)?, JR.muli(c, JSel.z1xjm_0get_height(c, JR.aget(c, vl_0buffered_image_array, JI(0))?, c.n)?, vl_0rows)?)?
    vl_0g = JSel.z0xjm_0create_graphics(c, vl_0buffered_image)?
    vl_0column_index = JI(0)
    vl_0row_index = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0buffered_image_array)?)? do
      if ((not JR.jeq(c, JR.divi(c, vl_0index, vl_0max)?, JI(0))?) and JR.jeq(c, JR.remi(c, vl_0index, vl_0max)?, JI(0))?) then
        vl_0row_index = JR.inc(c, vl_0row_index, 'i', JI(1))?
        vl_0column_index = JI(0)
      end
      JSel.z6xjm_0draw_image(c, vl_0g, JR.aget(c, vl_0buffered_image_array, vl_0index)?, JR.muli(c, JSel.z1xjm_0get_width(c, JR.aget(c, vl_0buffered_image_array, vl_0index)?, c.n)?, vl_0column_index)?, JR.muli(c, JSel.z1xjm_0get_height(c, JR.aget(c, vl_0buffered_image_array, vl_0index)?, c.n)?, vl_0row_index)?, JSel.z1xjm_0get_width(c, JR.aget(c, vl_0buffered_image_array, vl_0index)?, c.n)?, JSel.z1xjm_0get_height(c, JR.aget(c, vl_0buffered_image_array, vl_0index)?, c.n)?, c.n)?
      vl_0column_index = JR.inc(c, vl_0column_index, 'i', JI(1))?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0dispose(c, vl_0g)?
    if true then return vl_0buffered_image end
    c.n

