// Generated Code Do Not Modify

//@class JcImagePersistanceUtil class Jzjczimagezpersistancezutil
//@t c"jclass"(a"JcImagePersistanceUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImagePersistanceUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImagePersistanceUtil"a"instance")c"new"(a"JcImagePersistanceUtil"[]))])
//@t c"jmethod"(a"JcImagePersistanceUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImagePersistanceUtil"a"jinit_JcImagePersistanceUtil"[]a"false"))])
//@t c"jmethod"(a"JcImagePersistanceUtil"a"i"a"jinit_JcImagePersistanceUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcImagePersistanceUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImagePersistanceUtil"a"instance"))])
//@t c"jmethod"(a"JcImagePersistanceUtil"a"i"a"jm_saveWithBatik"[a"l_file"a"l_bufferedImage"][a"nop"c"local"(a"l_batikPNGImageWriter"c"new"(a"JcPNGImageWriter"[]))c"local"(a"l_fileOutputStream"c"scall"(a"JcAbFileOutputStream"a"jm_createFromAbFile"[a"l_file"]))c"try"([c"do"(c"send"(a"l_batikPNGImageWriter"a"jm_writeImage"[a"l_bufferedImage"a"l_fileOutputStream"]))][][c"do"(c"send"(a"l_fileOutputStream"a"jm_flush"[]))c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_fileOutputStream"]))])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Wrote Image: ")c"str"(c"send"(a"l_file"a"jm_getAbsolutePath"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SAVE")]))])
//@t c"jmethod"(a"JcImagePersistanceUtil"a"i"a"jm_saveWithImageIO"[a"l_filePath"a"l_bufferedImage"][c"ret"(c"overload"(a"this"[a"jm_saveWithImageIO__1"a"jm_saveWithImageIO__2"][[a"T"a"L:JcBufferedImage"][a"L:JcFile"a"L:JcBufferedImage"]][a"l_filePath"a"l_bufferedImage"]))])
//@t c"jmethod"(a"JcImagePersistanceUtil"a"i"a"jm_saveWithImageIO__1"[a"l_filePath"a"l_bufferedImage"][a"nop"c"do"(c"send"(a"this"a"jm_saveWithImageIO"[c"new"(a"JcFile"[a"l_filePath"])a"l_bufferedImage"]))])
//@t c"jmethod"(a"JcImagePersistanceUtil"a"i"a"jm_saveWithImageIO__2"[a"l_file"a"l_bufferedImage"][a"nop"c"local"(a"l_writer"a"null")c"local"(a"l_ios"a"null")c"try"([c"local"(a"l_iter"c"scall"(a"JcImageIO"a"jm_getImageWritersByFormatName"[s"jpeg"]))c"if"(c"not"(c"send"(a"l_iter"a"jm_hasNext"[]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Unable to save image to jpeg file type."a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SAVE")]))a"ret"][])c"set"(a"l_writer"c"send"(a"l_iter"a"jm_next"[]))c"set"(a"l_ios"c"scall"(a"JcImageIO"a"jm_createImageOutputStream"[a"l_file"]))c"do"(c"send"(a"l_writer"a"jm_setOutput"[a"l_ios"]))c"local"(a"l_iwp"c"send"(a"l_writer"a"jm_getDefaultWriteParam"[]))c"do"(c"send"(a"l_iwp"a"jm_setCompressionMode"[c"sf"(a"JcImageWriteParam"a"MODE_EXPLICIT")]))c"do"(c"send"(a"l_iwp"a"jm_setCompressionQuality"[f3fee666666666666]))c"do"(c"send"(a"l_writer"a"jm_write"[a"null"c"new"(a"JcIIOImage"[a"l_bufferedImage"a"null"a"null"])a"l_iwp"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Wrote Image: ")c"str"(c"send"(a"l_file"a"jm_getAbsolutePath"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SAVE")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SAVE")a"l_e"]))])][c"try"([c"if"(c"ne"(a"l_ios"a"null")[c"do"(c"send"(a"l_ios"a"jm_flush"[]))c"try"([c"if"(c"ne"(a"l_ios"a"null")[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_ios"a"jm_toString"[])a"l_ios"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CLOSE")]))c"do"(c"send"(a"l_ios"a"jm_close"[]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"l_ios"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CLOSE")a"l_e"]))])]a"none")][])c"if"(c"ne"(a"l_writer"a"null")[c"do"(c"send"(a"l_writer"a"jm_dispose"[]))][])][c"c"([a"JcIOException"]a"l_e2"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SAVE")a"l_e2"]))])]a"none")])])
//@sel 0xjinit_0_jc_image_persistance_util jinit_JcImagePersistanceUtil 0
//@sel 2xjm_0save_with_batik jm_saveWithBatik 2
//@sel 2xjm_0save_with_image_i_o jm_saveWithImageIO 2
//@sel 2xjm_0save_with_image_i_o_0_01 jm_saveWithImageIO__1 2
//@sel 2xjm_0save_with_image_i_o_0_02 jm_saveWithImageIO__2 2
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_image_persistance_util jinit_JcImagePersistanceUtil/0
//@mi i2xjm_0save_with_batik jm_saveWithBatik/2
//@mi i2xjm_0save_with_image_i_o jm_saveWithImageIO/2
//@mi i2xjm_0save_with_image_i_o_0_01 jm_saveWithImageIO__1/2
//@mi i2xjm_0save_with_image_i_o_0_02 jm_saveWithImageIO__2/2
//@sf fxinstance 0
primitive Jzjczimagezpersistancezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImagePersistanceUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_persistance_util() => true
    | JSel.n2xjm_0save_with_batik() => true
    | JSel.n2xjm_0save_with_image_i_o() => true
    | JSel.n2xjm_0save_with_image_i_o_0_01() => true
    | JSel.n2xjm_0save_with_image_i_o_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_persistance_util() => i0xjinit_0_jc_image_persistance_util(c, t)?
    | JSel.n2xjm_0save_with_batik() => i2xjm_0save_with_batik(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0save_with_image_i_o() => i2xjm_0save_with_image_i_o(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0save_with_image_i_o_0_01() => i2xjm_0save_with_image_i_o_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0save_with_image_i_o_0_02() => i2xjm_0save_with_image_i_o_0_02(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcImagePersistanceUtil/0" => i0xjinit_0_jc_image_persistance_util(c, t)?
    | "jm_saveWithBatik/2" => i2xjm_0save_with_batik(c, t, a(0)?, a(1)?)?
    | "jm_saveWithImageIO/2" => i2xjm_0save_with_image_i_o(c, t, a(0)?, a(1)?)?
    | "jm_saveWithImageIO__1/2" => i2xjm_0save_with_image_i_o_0_01(c, t, a(0)?, a(1)?)?
    | "jm_saveWithImageIO__2/2" => i2xjm_0save_with_image_i_o_0_02(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezpersistancezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezpersistancezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezpersistancezutil.jd(c)?, false)?; Jzjczimagezpersistancezutil.i0xjinit_0_jc_image_persistance_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_persistance_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0save_with_batik(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0buffered_image: JV = a2
    var vl_0batik_p_n_g_image_writer: JV = c.n
    var vl_0file_output_stream: JV = c.n
    vl_0batik_p_n_g_image_writer = Jzjczpznzgzimagezwriter.s0xjnew(c)?
    vl_0file_output_stream = Jzjczabzfilezoutputzstream.s1xjm_0create_from_ab_file(c, vl_0file)?
    try
      c.chk()?
      JSel.z2xjm_0write_image(c, vl_0batik_p_n_g_image_writer, vl_0buffered_image, vl_0file_output_stream)?
    else
      error
    then
      let jfe1 = c.exc; let jfc2 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z0xjm_0flush(c, vl_0file_output_stream)?
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0file_output_stream)?
      c.exc = jfe1; c.crash = jfc2
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Wrote Image: "))?, JR.str(c, JSel.z0xjm_0get_absolute_path(c, vl_0file)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_a_v_e())?)?
    c.n
  fun i2xjm_0save_with_image_i_o(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0buffered_image: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0save_with_image_i_o_0_01(); JSel.n2xjm_0save_with_image_i_o_0_02()], "jm_saveWithImageIO__1 jm_saveWithImageIO__2", "T,L:JcBufferedImage L:JcFile,L:JcBufferedImage", [as JV: vl_0file_path; vl_0buffered_image])? end
    c.n
  fun i2xjm_0save_with_image_i_o_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0buffered_image: JV = a2
    JSel.z2xjm_0save_with_image_i_o(c, jt, Jzjczfile.s1xjnew(c, vl_0file_path)?, vl_0buffered_image)?
    c.n
  fun i2xjm_0save_with_image_i_o_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0buffered_image: JV = a2
    var vl_0writer: JV = c.n
    var vl_0ios: JV = c.n
    var vl_0iter: JV = c.n
    var vl_0iwp: JV = c.n
    var vl_0e: JV = c.n
    var vl_0e2: JV = c.n
    vl_0writer = c.n
    vl_0ios = c.n
    try
      c.chk()?
      vl_0iter = Jzjczimagezizo.s1xjm_0get_image_writers_by_format_name(c, JS.s("jpeg"))?
      if (not JR.tb(c, JSel.z0xjm_0has_next(c, vl_0iter)?)?) then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Unable to save image to jpeg file type."), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_a_v_e())?)?
        if true then return c.n end
      end
      vl_0writer = JSel.z0xjm_0next(c, vl_0iter)?
      vl_0ios = Jzjczimagezizo.s1xjm_0create_image_output_stream(c, vl_0file)?
      JSel.z1xjm_0set_output(c, vl_0writer, vl_0ios)?
      vl_0iwp = JSel.z0xjm_0get_default_write_param(c, vl_0writer)?
      JSel.z1xjm_0set_compression_mode(c, vl_0iwp, JR.sget(c, Jzjczimagezwritezparam.jd(c)?, Jzjczimagezwritezparam.fx_m_o_d_e_0_e_x_p_l_i_c_i_t(), true)?)?
      JSel.z1xjm_0set_compression_quality(c, vl_0iwp, JD(F64.from_bits(0x3FEE666666666666)))?
      JSel.z3xjm_0write(c, vl_0writer, c.n, Jzjczizizozimage.s3xjnew(c, vl_0buffered_image, c.n, c.n)?, vl_0iwp)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Wrote Image: "))?, JR.str(c, JSel.z0xjm_0get_absolute_path(c, vl_0file)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_a_v_e())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_a_v_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      try
        c.chk()?
        if (not JR.jeq(c, vl_0ios, c.n)?) then
          JSel.z0xjm_0flush(c, vl_0ios)?
          try
            c.chk()?
            if (not JR.jeq(c, vl_0ios, c.n)?) then
              JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0ios)?, vl_0ios, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_l_o_s_e())?)?
              JSel.z0xjm_0close(c, vl_0ios)?
            end
          else
            let jex4 = c.caught()?
            if JR.catchmatch(c, jex4, "JcException")? then
              vl_0e = jex4
              JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, vl_0ios, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_l_o_s_e())?, vl_0e)?
            else
              JR.rethrow(c, jex4)?
            end
          end
        end
        if (not JR.jeq(c, vl_0writer, c.n)?) then
          JSel.z0xjm_0dispose(c, vl_0writer)?
        end
      else
        let jex5 = c.caught()?
        if JR.catchmatch(c, jex5, "JcIOException")? then
          vl_0e2 = jex5
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_a_v_e())?, vl_0e2)?
        else
          JR.rethrow(c, jex5)?
        end
      end
      c.exc = jfe2; c.crash = jfc3
    end
    c.n

