// Generated Code Do Not Modify

//@class JcImageArrayRotationUtil class Jzjczimagezarrayzrotationzutil
//@t c"jclass"(a"JcImageArrayRotationUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_TOTAL_ANGLE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageArrayRotationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageArrayRotationUtil"a"instance")c"new"(a"JcImageArrayRotationUtil"[]))])
//@t c"jmethod"(a"JcImageArrayRotationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageArrayRotationUtil"a"jinit_JcImageArrayRotationUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageArrayRotationUtil"a"i"a"jinit_JcImageArrayRotationUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_TOTAL_ANGLE")s"totalAngle: ")])
//@t c"jmethod"(a"JcImageArrayRotationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageArrayRotationUtil"a"instance"))])
//@t c"jmethod"(a"JcImageArrayRotationUtil"a"i"a"jm_process"[a"l_imageProcessorInput"a"l_input"a"l_visitor"][a"nop"c"local"(a"l_totalAngle"a"null")c"if"(c"eq"(a"l_input"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UP"))[c"set"(a"l_totalAngle"c"neg"(a"i"i90))][c"if"(c"eq"(a"l_input"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_DOWN"))[c"set"(a"l_totalAngle"i90)][c"set"(a"l_totalAngle"c"scall"(a"JcInteger"a"jm_valueOf"[a"l_input"]))])])c"local"(a"l_generatedBufferedImage"a"null")c"local"(a"l_bufferedImageArray"c"send"(a"l_imageProcessorInput"a"jm_getBufferedImageArray"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_bufferedImageArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_TOTAL_ANGLE"))c"str"(a"l_totalAngle"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"set"(a"l_generatedBufferedImage"c"send"(c"scall"(a"JcImageJ2SERotationUtil"a"jm_getInstance"[])a"jm_getRotatedImage"[c"idx"(a"l_bufferedImageArray"a"l_index")c"send"(a"l_totalAngle"a"jm_intValue"[])]))c"do"(c"send"(a"l_visitor"a"jm_visit"[a"l_generatedBufferedImage"a"l_input"a"l_index"]))])])
//@sel 0xjinit_0_jc_image_array_rotation_util jinit_JcImageArrayRotationUtil 0
//@sel 3xjm_0process jm_process 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0_t_o_t_a_l_0_a_n_g_l_e f_TOTAL_ANGLE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_image_array_rotation_util jinit_JcImageArrayRotationUtil/0
//@mi i3xjm_0process jm_process/3
//@sf fxinstance 0
primitive Jzjczimagezarrayzrotationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageArrayRotationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_array_rotation_util() => true
    | JSel.n3xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_array_rotation_util() => i0xjinit_0_jc_image_array_rotation_util(c, t)?
    | JSel.n3xjm_0process() => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcImageArrayRotationUtil/0" => i0xjinit_0_jc_image_array_rotation_util(c, t)?
    | "jm_process/3" => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezarrayzrotationzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezarrayzrotationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezarrayzrotationzutil.jd(c)?, false)?; Jzjczimagezarrayzrotationzutil.i0xjinit_0_jc_image_array_rotation_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_array_rotation_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e(), JS.s("totalAngle: "))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0process(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image_processor_input: JV = a1
    var vl_0input: JV = a2
    var vl_0visitor: JV = a3
    var vl_0total_angle: JV = c.n
    var vl_0generated_buffered_image: JV = c.n
    var vl_0buffered_image_array: JV = c.n
    var vl_0index: JV = c.n
    vl_0total_angle = c.n
    if JR.jeq(c, vl_0input, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p())?)? then
      vl_0total_angle = JR.neg(c, JI(90), 'i')?
    else
      if JR.jeq(c, vl_0input, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_d_o_w_n())?)? then
        vl_0total_angle = JI(90)
      else
        vl_0total_angle = Jzjczinteger.s1xjm_0value_of(c, vl_0input)?
      end
    end
    vl_0generated_buffered_image = c.n
    vl_0buffered_image_array = JSel.z0xjm_0get_buffered_image_array(c, vl_0image_processor_input)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0buffered_image_array)?)? do
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?)?, JR.str(c, vl_0total_angle)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
      vl_0generated_buffered_image = JSel.z2xjm_0get_rotated_image(c, Jzjczimagezj2zszezrotationzutil.s0xjm_0get_instance(c)?, JR.aget(c, vl_0buffered_image_array, vl_0index)?, JSel.z0xjm_0int_value(c, vl_0total_angle)?)?
      JSel.z3xjm_0visit(c, vl_0visitor, vl_0generated_buffered_image, vl_0input, vl_0index)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

