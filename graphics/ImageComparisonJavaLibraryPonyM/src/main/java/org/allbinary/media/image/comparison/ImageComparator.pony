// Generated Code Do Not Modify

//@class JcImageComparator class Jzjczimagezcomparator
//@t c"jclass"(a"JcImageComparator"a"JObject"[][c"="(a"f_imageComparatorConstraintsInterface"a"null")][]a"org.allbinary.media.image.comparison"a"class")
//@t c"jmethod"(a"JcImageComparator"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageComparator"a"s"a"jnew"[a"l_imageComparatorConstraintsInterface"][c"ret"(c"alloc"(a"JcImageComparator"a"jinit_JcImageComparator"[a"l_imageComparatorConstraintsInterface"]a"false"))])
//@t c"jmethod"(a"JcImageComparator"a"i"a"jinit_JcImageComparator"[a"l_imageComparatorConstraintsInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_imageComparatorConstraintsInterface")a"l_imageComparatorConstraintsInterface")])
//@t c"jmethod"(a"JcImageComparator"a"i"a"jm_process"[a"l_imageComparisonInfo"a"l_point"][a"nop"c"local"(a"l_isCollsionWithAvoidRectangles"c"send"(c"fld"(a"this"a"f_imageComparatorConstraintsInterface")a"jm_isCollisionWithAvoidRectangles"[a"l_point"]))c"if"(c"not"(a"l_isCollsionWithAvoidRectangles")[c"local"(a"l_rgb1"c"send"(c"idx"(c"send"(a"l_imageComparisonInfo"a"jm_getBufferedImages"[])i0)a"jm_getRGB"[c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_point"a"jm_getY"[])]))c"local"(a"l_rgb2"c"send"(c"idx"(c"send"(a"l_imageComparisonInfo"a"jm_getBufferedImages"[])i1)a"jm_getRGB"[c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_point"a"jm_getY"[])]))c"local"(a"l_automaticCacheInterface"c"scall"(a"JcColorCacheFactory"a"jm_getInstance"[]))c"local"(a"l_colorInteger"a"l_rgb1")c"local"(a"l_colorCacheable"c"send"(a"l_automaticCacheInterface"a"jm_get"[a"l_colorInteger"]))c"local"(a"l_color"c"send"(a"l_colorCacheable"a"jm_getColor"[]))c"local"(a"l_colorInteger2"a"l_rgb2")c"local"(a"l_colorCacheable2"c"send"(a"l_automaticCacheInterface"a"jm_get"[a"l_colorInteger"]))c"local"(a"l_color2"c"send"(a"l_colorCacheable"a"jm_getColor"[]))c"if"(c"or"(c"send"(c"fld"(a"this"a"f_imageComparatorConstraintsInterface")a"jm_isColorAllowed"[i0a"l_point"a"l_color"])c"send"(c"fld"(a"this"a"f_imageComparatorConstraintsInterface")a"jm_isColorAllowed"[i1a"l_point"a"l_color2"]))[c"if"(c"cmp"(a"le"c"rt"(a"math_abs"[c"bin"(a"i"a"sub"a"l_rgb1"a"l_rgb2")])c"send"(a"l_imageComparisonInfo"a"jm_getTolerance"[]))[c"do"(c"pre"(c"fld"(a"l_imageComparisonInfo"a"f_pixelsThatMatch")a"i"i1))][c"do"(c"send"(a"l_imageComparisonInfo"a"jm_add"[c"scall"(a"JcPixelDeltaFactory"a"jm_getInstance"[c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_point"a"jm_getY"[])a"l_rgb1"a"l_rgb2"])]))])][])][c"do"(c"pre"(c"fld"(a"l_imageComparisonInfo"a"f_pixelsIgnored")a"i"i1))])])
//@t c"jmethod"(a"JcImageComparator"a"i"a"jm_compare"[a"l_bufferedImage1"a"l_bufferedImage2"a"l_frameOne"a"l_frameTwo"a"l_tolerance"][a"nop"c"ret"(c"send"(a"this"a"jm_compare"[a"l_bufferedImage1"a"l_bufferedImage2"a"l_frameOne"a"l_frameTwo"a"l_tolerance"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))])
//@t c"jmethod"(a"JcImageComparator"a"i"a"jm_compare"[a"l_bufferedImage1"a"l_bufferedImage2"a"l_frameOne"a"l_frameTwo"a"l_tolerance"a"l_name"][a"nop"c"if"(c"or"(c"eq"(a"l_bufferedImage1"a"null")c"eq"(a"l_bufferedImage2"a"null"))[c"throw"(c"new"(a"JcException"[s"Input images must not be null."]))][])c"local"(a"l_imageComparisonInfo"c"new"(a"JcImageComparisonResult"[a"l_name"a"l_bufferedImage1"a"l_bufferedImage2"a"l_frameOne"a"l_frameTwo"a"l_tolerance"]))c"for"([c"local"(a"l_indexY"i0)]c"cmp"(a"lt"a"l_indexY"c"fld"(a"l_imageComparisonInfo"a"f_imageHeight"))[c"do"(c"pre"(a"l_indexY"a"i"i1))][c"for"([c"local"(a"l_indexX"i0)]c"cmp"(a"lt"a"l_indexX"c"fld"(a"l_imageComparisonInfo"a"f_imageWidth"))[c"do"(c"pre"(a"l_indexX"a"i"i1))][c"do"(c"send"(a"this"a"jm_process"[a"l_imageComparisonInfo"c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[a"l_indexX"a"l_indexY"])]))c"if"(c"cmp"(a"gt"c"send"(c"send"(a"l_imageComparisonInfo"a"jm_getNonMatchingPixelVector"[])a"jm_size"[])c"send"(c"fld"(a"this"a"f_imageComparatorConstraintsInterface")a"jm_getMaxNonMatchingPixelDeltas"[]))[a"break"][])])])c"ret"(a"l_imageComparisonInfo")])
//@sel 1xjinit_0_jc_image_comparator jinit_JcImageComparator 1
//@sel 2xjm_0process jm_process 2
//@sel 5xjm_0compare jm_compare 5
//@sel 6xjm_0compare jm_compare 6
//@fld f_0image_comparator_constraints_interface f_imageComparatorConstraintsInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_image_comparator jinit_JcImageComparator/1
//@mi i2xjm_0process jm_process/2
//@mi i5xjm_0compare jm_compare/5
//@mi i6xjm_0compare jm_compare/6
primitive Jzjczimagezcomparator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageComparator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_image_comparator() => true
    | JSel.n2xjm_0process() => true
    | JSel.n5xjm_0compare() => true
    | JSel.n6xjm_0compare() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_image_comparator() => i1xjinit_0_jc_image_comparator(c, t, a(0)?)?
    | JSel.n2xjm_0process() => i2xjm_0process(c, t, a(0)?, a(1)?)?
    | JSel.n5xjm_0compare() => i5xjm_0compare(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n6xjm_0compare() => i6xjm_0compare(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageComparator/1" => i1xjinit_0_jc_image_comparator(c, t, a(0)?)?
    | "jm_process/2" => i2xjm_0process(c, t, a(0)?, a(1)?)?
    | "jm_compare/5" => i5xjm_0compare(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_compare/6" => i6xjm_0compare(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_comparator_constraints_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image_comparator_constraints_interface; Jzjczimagezcomparator.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczimagezcomparator.jd(c)?, false)?; Jzjczimagezcomparator.i1xjinit_0_jc_image_comparator(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_image_comparator(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_comparator_constraints_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0image_comparator_constraints_interface(), vl_0image_comparator_constraints_interface)?
    c.n
  fun i2xjm_0process(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image_comparison_info: JV = a1
    var vl_0point: JV = a2
    var vl_0is_collsion_with_avoid_rectangles: JV = c.n
    var vl_0rgb1: JV = c.n
    var vl_0rgb2: JV = c.n
    var vl_0automatic_cache_interface: JV = c.n
    var vl_0color_integer: JV = c.n
    var vl_0color_cacheable: JV = c.n
    var vl_0color: JV = c.n
    var vl_0color_integer2: JV = c.n
    var vl_0color_cacheable2: JV = c.n
    var vl_0color2: JV = c.n
    vl_0is_collsion_with_avoid_rectangles = JSel.z1xjm_0is_collision_with_avoid_rectangles(c, JR.getf(c, jt, JFld.ff_0image_comparator_constraints_interface())?, vl_0point)?
    if (not JR.tb(c, vl_0is_collsion_with_avoid_rectangles)?) then
      vl_0rgb1 = JSel.z2xjm_0get_r_g_b(c, JR.aget(c, JSel.z0xjm_0get_buffered_images(c, vl_0image_comparison_info)?, JI(0))?, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0point)?)?
      vl_0rgb2 = JSel.z2xjm_0get_r_g_b(c, JR.aget(c, JSel.z0xjm_0get_buffered_images(c, vl_0image_comparison_info)?, JI(1))?, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0point)?)?
      vl_0automatic_cache_interface = Jzjczcolorzcachezfactory.s0xjm_0get_instance(c)?
      vl_0color_integer = vl_0rgb1
      vl_0color_cacheable = JSel.z1xjm_0get(c, vl_0automatic_cache_interface, vl_0color_integer)?
      vl_0color = JSel.z0xjm_0get_color(c, vl_0color_cacheable)?
      vl_0color_integer2 = vl_0rgb2
      vl_0color_cacheable2 = JSel.z1xjm_0get(c, vl_0automatic_cache_interface, vl_0color_integer)?
      vl_0color2 = JSel.z0xjm_0get_color(c, vl_0color_cacheable)?
      if (JR.tb(c, JSel.z3xjm_0is_color_allowed(c, JR.getf(c, jt, JFld.ff_0image_comparator_constraints_interface())?, JI(0), vl_0point, vl_0color)?)? or JR.tb(c, JSel.z3xjm_0is_color_allowed(c, JR.getf(c, jt, JFld.ff_0image_comparator_constraints_interface())?, JI(1), vl_0point, vl_0color2)?)?) then
        if JR.le(c, JRt.r1xmath_0abs(c, JR.subi(c, vl_0rgb1, vl_0rgb2)?)?, JSel.z0xjm_0get_tolerance(c, vl_0image_comparison_info)?)? then
          JR.incf(c, vl_0image_comparison_info, JFld.ff_0pixels_that_match(), 'i', JI(1), false)?
        else
          JSel.z1xjm_0add(c, vl_0image_comparison_info, Jzjczpixelzdeltazfactory.s4xjm_0get_instance(c, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0point)?, vl_0rgb1, vl_0rgb2)?)?
        end
      end
    else
      JR.incf(c, vl_0image_comparison_info, JFld.ff_0pixels_ignored(), 'i', JI(1), false)?
    end
    c.n
  fun i5xjm_0compare(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image1: JV = a1
    var vl_0buffered_image2: JV = a2
    var vl_0frame_one: JV = a3
    var vl_0frame_two: JV = a4
    var vl_0tolerance: JV = a5
    if true then return JSel.z6xjm_0compare(c, jt, vl_0buffered_image1, vl_0buffered_image2, vl_0frame_one, vl_0frame_two, vl_0tolerance, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)? end
    c.n
  fun i6xjm_0compare(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image1: JV = a1
    var vl_0buffered_image2: JV = a2
    var vl_0frame_one: JV = a3
    var vl_0frame_two: JV = a4
    var vl_0tolerance: JV = a5
    var vl_0name: JV = a6
    var vl_0image_comparison_info: JV = c.n
    var vl_0index_y: JV = c.n
    var vl_0index_x: JV = c.n
    if (JR.jeq(c, vl_0buffered_image1, c.n)? or JR.jeq(c, vl_0buffered_image2, c.n)?) then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Input images must not be null."))?)?
    end
    vl_0image_comparison_info = Jzjczimagezcomparisonzresult.s6xjnew(c, vl_0name, vl_0buffered_image1, vl_0buffered_image2, vl_0frame_one, vl_0frame_two, vl_0tolerance)?
    vl_0index_y = JI(0)
    while JR.lt(c, vl_0index_y, JR.getf(c, vl_0image_comparison_info, JFld.ff_0image_height())?)? do
      vl_0index_x = JI(0)
      while JR.lt(c, vl_0index_x, JR.getf(c, vl_0image_comparison_info, JFld.ff_0image_width())?)? do
        JSel.z2xjm_0process(c, jt, vl_0image_comparison_info, JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, vl_0index_x, vl_0index_y)?)?
        if JR.gt(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_non_matching_pixel_vector(c, vl_0image_comparison_info)?)?, JSel.z0xjm_0get_max_non_matching_pixel_deltas(c, JR.getf(c, jt, JFld.ff_0image_comparator_constraints_interface())?)?)? then
          if true then break end
        end
        vl_0index_x = JR.inc(c, vl_0index_x, 'i', JI(1))?
      end
      vl_0index_y = JR.inc(c, vl_0index_y, 'i', JI(1))?
    end
    if true then return vl_0image_comparison_info end
    c.n

