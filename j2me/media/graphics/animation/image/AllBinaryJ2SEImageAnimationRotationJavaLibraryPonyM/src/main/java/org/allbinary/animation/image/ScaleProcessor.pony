// Generated Code Do Not Modify

//@class JcScaleProcessor class Jzjczscalezprocessor
//@t c"jclass"(a"JcScaleProcessor"a"JcScaleBaseProcessor"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_imageScaleUtil"a"null")][c"="(a"instanceC"a"null")]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcScaleProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcScaleBaseProcessor"a"jclinit"[]))c"set"(c"sf"(a"JcScaleProcessor"a"instanceC")c"new"(a"JcScaleProcessor"[]))])
//@t c"jmethod"(a"JcScaleProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcScaleProcessor"a"jinit_JcScaleProcessor"[]a"false"))])
//@t c"jmethod"(a"JcScaleProcessor"a"i"a"jinit_JcScaleProcessor"[][c"do"(c"nv"(a"this"a"JcScaleBaseProcessor"a"jinit_JcScaleBaseProcessor"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_imageScaleUtil")c"scall"(a"JcImageScaleUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcScaleProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcScaleProcessor"a"instanceC"))])
//@t c"jmethod"(a"JcScaleProcessor"a"i"a"jm_update"[a"l_originalImage"a"l_originalImageArray"a"l_ximageToShowArray"a"l_unused"a"l_scaleX"a"l_scaleY"a"l_maxScaleX"a"l_maxScaleY"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_originalImage"a"null")c"not"(c"inst"(a"l_originalImage"a"JcImage")))])[c"ret"(c"sup"(a"this"a"JcScaleBaseProcessor"a"jm_update"[a"l_originalImage"a"l_originalImageArray"a"l_ximageToShowArray"a"l_unused"a"l_scaleX"a"l_scaleY"a"l_maxScaleX"a"l_maxScaleY"]))][])c"try"([c"do"(c"send"(c"fld"(a"this"a"f_imageScaleUtil")a"jm_scale2"[a"l_originalImage"a"l_originalImageArray"a"l_ximageToShowArray"a"l_unused"a"l_scaleX"a"l_scaleY"a"l_maxScaleX"a"l_maxScaleY"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_scale_processor jinit_JcScaleProcessor 0
//@sel 8xjm_0update jm_update 8
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0image_scale_util f_imageScaleUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_scale_processor jinit_JcScaleProcessor/0
//@mi i8xjm_0update jm_update/8
//@sf fxinstance_c 0
primitive Jzjczscalezprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScaleProcessor")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_scale_processor() => true
    | JSel.n8xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_scale_processor() => i0xjinit_0_jc_scale_processor(c, t)?
    | JSel.n8xjm_0update() => i8xjm_0update(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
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
    | "jinit_JcScaleProcessor/0" => i0xjinit_0_jc_scale_processor(c, t)?
    | "jm_update/8" => i8xjm_0update(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczscalezbasezprocessor.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczscalezprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczscalezprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczscalezprocessor.jd(c)?, false)?; Jzjczscalezprocessor.i0xjinit_0_jc_scale_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_scale_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczscalezbasezprocessor.i0xjinit_0_jc_scale_base_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0image_scale_util(), Jzjczimagezscalezutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun i8xjm_0update(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0original_image_array: JV = a2
    var vl_0ximage_to_show_array: JV = a3
    var vl_0unused: JV = a4
    var vl_0scale_x: JV = a5
    var vl_0scale_y: JV = a6
    var vl_0max_scale_x: JV = a7
    var vl_0max_scale_y: JV = a8
    var vl_0e: JV = c.n
    if ((not JR.jeq(c, vl_0original_image, c.n)?) and (not JR.inst(c, vl_0original_image, "JcImage")?)) then
      if true then return JR.supsend(c, jt, Jzjczscalezbasezprocessor.jd(c)?, JSel.n8xjm_0update(), [as JV: vl_0original_image; vl_0original_image_array; vl_0ximage_to_show_array; vl_0unused; vl_0scale_x; vl_0scale_y; vl_0max_scale_x; vl_0max_scale_y])? end
    end
    try
      c.chk()?
      JSel.z8xjm_0scale2(c, JR.getf(c, jt, JFld.ff_0image_scale_util())?, vl_0original_image, vl_0original_image_array, vl_0ximage_to_show_array, vl_0unused, vl_0scale_x, vl_0scale_y, vl_0max_scale_x, vl_0max_scale_y)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

