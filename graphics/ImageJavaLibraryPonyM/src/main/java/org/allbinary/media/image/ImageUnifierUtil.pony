// Generated Code Do Not Modify

//@class JcImageUnifierUtil class Jzjczimagezunifierzutil
//@t c"jclass"(a"JcImageUnifierUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_imageUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageUnifierUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageUnifierUtil"a"instance")c"new"(a"JcImageUnifierUtil"[]))])
//@t c"jmethod"(a"JcImageUnifierUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageUnifierUtil"a"instance"))])
//@t c"jmethod"(a"JcImageUnifierUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageUnifierUtil"a"jinit_JcImageUnifierUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageUnifierUtil"a"i"a"jinit_JcImageUnifierUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageUtil")c"scall"(a"JcImageUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcImageUnifierUtil"a"i"a"jm_getDefaultConfiguration"[][a"nop"c"local"(a"l_ge"c"scall"(a"JcGraphicsEnvironment"a"jm_getLocalGraphicsEnvironment"[]))c"local"(a"l_gd"c"send"(a"l_ge"a"jm_getDefaultScreenDevice"[]))c"ret"(c"send"(a"l_gd"a"jm_getDefaultConfiguration"[]))])
//@t c"jmethod"(a"JcImageUnifierUtil"a"i"a"jm_getImage"[a"l_bufferedImageArray"a"l_imageUnifierProperties"][a"nop"c"local"(a"l_newBufferedImage"c"send"(c"fld"(a"this"a"f_imageUtil")a"jm_create"[c"send"(a"l_imageUnifierProperties"a"jm_getWidth"[])c"send"(a"l_imageUnifierProperties"a"jm_getHeight"[])]))c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Setting Image - ")c"str"(c"fld"(a"l_commonLabels"a"f_WIDTH_LABEL"))))c"str"(c"send"(a"l_newBufferedImage"a"jm_getWidth"[]))))c"str"(c"fld"(a"l_commonLabels"a"f_HEIGHT_LABEL"))))c"str"(c"send"(a"l_newBufferedImage"a"jm_getHeight"[])))a"this"s"getImage"]))c"local"(a"l_g"c"send"(a"l_newBufferedImage"a"jm_createGraphics"[]))c"local"(a"l_columnIndex"i0)c"local"(a"l_rowIndex"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_bufferedImageArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_x"c"bin"(a"i"a"mul"c"send"(c"send"(c"send"(a"l_imageUnifierProperties"a"jm_getImageUnifierCell"[])a"jm_getWidth"[])a"jm_intValue"[])c"post"(a"l_columnIndex"a"i"i1)))c"local"(a"l_y"c"bin"(a"i"a"mul"c"send"(c"send"(c"send"(a"l_imageUnifierProperties"a"jm_getImageUnifierCell"[])a"jm_getHeight"[])a"jm_intValue"[])a"l_rowIndex"))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Adding Image: ")c"str"(a"l_index")))c"str"(s" x: ")))c"str"(a"l_x")))c"str"(s" y: ")))c"str"(a"l_y"))a"this"s"getImage"]))c"do"(c"send"(a"l_g"a"jm_drawImage"[c"idx"(a"l_bufferedImageArray"a"l_index")a"l_x"a"l_y"c"send"(c"send"(c"send"(a"l_imageUnifierProperties"a"jm_getImageUnifierCell"[])a"jm_getWidth"[])a"jm_intValue"[])c"send"(c"send"(c"send"(a"l_imageUnifierProperties"a"jm_getImageUnifierCell"[])a"jm_getHeight"[])a"jm_intValue"[])a"null"]))c"local"(a"l_totalColumnsMinusOne"c"bin"(a"i"a"sub"c"send"(c"send"(a"l_imageUnifierProperties"a"jm_getColumns"[])a"jm_intValue"[])i1))c"if"(c"cmp"(a"gt"a"l_columnIndex"a"l_totalColumnsMinusOne")[c"do"(c"pre"(a"l_rowIndex"a"i"i1))c"set"(a"l_columnIndex"i0)][])])c"do"(c"send"(a"l_g"a"jm_dispose"[]))c"ret"(a"l_newBufferedImage")])
//@sel 0xjinit_0_jc_image_unifier_util jinit_JcImageUnifierUtil 0
//@sel 0xjm_0get_default_configuration jm_getDefaultConfiguration 0
//@sel 2xjm_0get_image jm_getImage 2
//@fld f_0log_util f_logUtil
//@fld f_0image_util f_imageUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_unifier_util jinit_JcImageUnifierUtil/0
//@mi i0xjm_0get_default_configuration jm_getDefaultConfiguration/0
//@mi i2xjm_0get_image jm_getImage/2
//@sf fxinstance 0
primitive Jzjczimagezunifierzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageUnifierUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_unifier_util() => true
    | JSel.n0xjm_0get_default_configuration() => true
    | JSel.n2xjm_0get_image() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_unifier_util() => i0xjinit_0_jc_image_unifier_util(c, t)?
    | JSel.n0xjm_0get_default_configuration() => i0xjm_0get_default_configuration(c, t)?
    | JSel.n2xjm_0get_image() => i2xjm_0get_image(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcImageUnifierUtil/0" => i0xjinit_0_jc_image_unifier_util(c, t)?
    | "jm_getDefaultConfiguration/0" => i0xjm_0get_default_configuration(c, t)?
    | "jm_getImage/2" => i2xjm_0get_image(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezunifierzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczimagezunifierzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezunifierzutil.jd(c)?, false)?; Jzjczimagezunifierzutil.i0xjinit_0_jc_image_unifier_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_unifier_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_util(), Jzjczimagezutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_default_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0ge: JV = c.n
    var vl_0gd: JV = c.n
    vl_0ge = Jzjczgraphicszenvironment.s0xjm_0get_local_graphics_environment(c)?
    vl_0gd = JSel.z0xjm_0get_default_screen_device(c, vl_0ge)?
    if true then return JSel.z0xjm_0get_default_configuration(c, vl_0gd)? end
    c.n
  fun i2xjm_0get_image(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image_array: JV = a1
    var vl_0image_unifier_properties: JV = a2
    var vl_0new_buffered_image: JV = c.n
    var vl_0common_labels: JV = c.n
    var vl_0g: JV = c.n
    var vl_0column_index: JV = c.n
    var vl_0row_index: JV = c.n
    var vl_0index: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0total_columns_minus_one: JV = c.n
    vl_0new_buffered_image = JSel.z2xjm_0create(c, JR.getf(c, jt, JFld.ff_0image_util())?, JSel.z0xjm_0get_width(c, vl_0image_unifier_properties)?, JSel.z0xjm_0get_height(c, vl_0image_unifier_properties)?)?
    vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Setting Image - "))?, JR.str(c, JR.getf(c, vl_0common_labels, JFld.ff_0_w_i_d_t_h_0_l_a_b_e_l())?)?)?)?, JR.str(c, JSel.z0xjm_0get_width(c, vl_0new_buffered_image)?)?)?)?, JR.str(c, JR.getf(c, vl_0common_labels, JFld.ff_0_h_e_i_g_h_t_0_l_a_b_e_l())?)?)?)?, JR.str(c, JSel.z0xjm_0get_height(c, vl_0new_buffered_image)?)?)?, jt, JS.s("getImage"))?
    vl_0g = JSel.z0xjm_0create_graphics(c, vl_0new_buffered_image)?
    vl_0column_index = JI(0)
    vl_0row_index = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0buffered_image_array)?)? do
      vl_0x = JR.muli(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_image_unifier_cell(c, vl_0image_unifier_properties)?)?)?, (let jt1 = vl_0column_index; vl_0column_index = JR.inc(c, jt1, 'i', JI(1))?; jt1))?
      vl_0y = JR.muli(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_image_unifier_cell(c, vl_0image_unifier_properties)?)?)?, vl_0row_index)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Adding Image: "))?, JR.str(c, vl_0index)?)?)?, JR.str(c, JS.s(" x: "))?)?)?, JR.str(c, vl_0x)?)?)?, JR.str(c, JS.s(" y: "))?)?)?, JR.str(c, vl_0y)?)?, jt, JS.s("getImage"))?
      JSel.z6xjm_0draw_image(c, vl_0g, JR.aget(c, vl_0buffered_image_array, vl_0index)?, vl_0x, vl_0y, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_image_unifier_cell(c, vl_0image_unifier_properties)?)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_image_unifier_cell(c, vl_0image_unifier_properties)?)?)?, c.n)?
      vl_0total_columns_minus_one = JR.subi(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_columns(c, vl_0image_unifier_properties)?)?, JI(1))?
      if JR.gt(c, vl_0column_index, vl_0total_columns_minus_one)? then
        vl_0row_index = JR.inc(c, vl_0row_index, 'i', JI(1))?
        vl_0column_index = JI(0)
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0dispose(c, vl_0g)?
    if true then return vl_0new_buffered_image end
    c.n

