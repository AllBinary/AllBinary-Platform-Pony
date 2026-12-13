// Generated Code Do Not Modify

//@class JcMediaDataFactory class Jzjczmediazdatazfactory
//@t c"jclass"(a"JcMediaDataFactory"a"JObject"[][c"="(a"f_AVI"a"null")c"="(a"f_BMP"a"null")c"="(a"f_CEL"a"null")c"="(a"f_FITS"a"null")c"="(a"f_FLI"a"null")c"="(a"f_GBR"a"null")c"="(a"f_GIF"a"null")c"="(a"f_GIH"a"null")c"="(a"f_JPG"a"null")c"="(a"f_PIX"a"null")c"="(a"f_PNG"a"null")c"="(a"f_PNM"a"null")c"="(a"f_PSD"a"null")c"="(a"f_PSP"a"null")c"="(a"f_PS"a"null")c"="(a"f_SGI"a"null")c"="(a"f_SWF"a"null")c"="(a"f_TGA"a"null")c"="(a"f_TIFF"a"null")c"="(a"f_WMF"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.media"a"class")
//@t c"jmethod"(a"JcMediaDataFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMediaDataFactory"a"instance")c"new"(a"JcMediaDataFactory"[]))])
//@t c"jmethod"(a"JcMediaDataFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMediaDataFactory"a"jinit_JcMediaDataFactory"[]a"false"))])
//@t c"jmethod"(a"JcMediaDataFactory"a"i"a"jinit_JcMediaDataFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_AVI")c"new"(a"JcMediaData"[s"avi"]))c"set"(c"fld"(a"this"a"f_BMP")c"new"(a"JcMediaData"[s"bmp"]))c"set"(c"fld"(a"this"a"f_CEL")c"new"(a"JcMediaData"[s"cel"]))c"set"(c"fld"(a"this"a"f_FITS")c"new"(a"JcMediaData"[s"fits"]))c"set"(c"fld"(a"this"a"f_FLI")c"new"(a"JcMediaData"[s"fli"]))c"set"(c"fld"(a"this"a"f_GBR")c"new"(a"JcMediaData"[s"gbr"]))c"set"(c"fld"(a"this"a"f_GIF")c"new"(a"JcMediaData"[s"gif"]))c"set"(c"fld"(a"this"a"f_GIH")c"new"(a"JcMediaData"[s"gih"]))c"set"(c"fld"(a"this"a"f_JPG")c"new"(a"JcMediaData"[s"jpg"]))c"set"(c"fld"(a"this"a"f_PIX")c"new"(a"JcMediaData"[s"pix"]))c"set"(c"fld"(a"this"a"f_PNG")c"new"(a"JcMediaData"[s"png"]))c"set"(c"fld"(a"this"a"f_PNM")c"new"(a"JcMediaData"[s"pnm"]))c"set"(c"fld"(a"this"a"f_PSD")c"new"(a"JcMediaData"[s"psd"]))c"set"(c"fld"(a"this"a"f_PSP")c"new"(a"JcMediaData"[s"psp"]))c"set"(c"fld"(a"this"a"f_PS")c"new"(a"JcMediaData"[s"ps"]))c"set"(c"fld"(a"this"a"f_SGI")c"new"(a"JcMediaData"[s"SGI"]))c"set"(c"fld"(a"this"a"f_SWF")c"new"(a"JcMediaData"[s"swf"]))c"set"(c"fld"(a"this"a"f_TGA")c"new"(a"JcMediaData"[s"tga"]))c"set"(c"fld"(a"this"a"f_TIFF")c"new"(a"JcMediaData"[s"tiff"]))c"set"(c"fld"(a"this"a"f_WMF")c"new"(a"JcMediaData"[s"wmf"]))])
//@t c"jmethod"(a"JcMediaDataFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMediaDataFactory"a"instance"))])
//@sel 0xjinit_0_jc_media_data_factory jinit_JcMediaDataFactory 0
//@fld f_0_a_v_i f_AVI
//@fld f_0_b_m_p f_BMP
//@fld f_0_c_e_l f_CEL
//@fld f_0_f_i_t_s f_FITS
//@fld f_0_f_l_i f_FLI
//@fld f_0_g_b_r f_GBR
//@fld f_0_g_i_f f_GIF
//@fld f_0_g_i_h f_GIH
//@fld f_0_j_p_g f_JPG
//@fld f_0_p_i_x f_PIX
//@fld f_0_p_n_g f_PNG
//@fld f_0_p_n_m f_PNM
//@fld f_0_p_s_d f_PSD
//@fld f_0_p_s_p f_PSP
//@fld f_0_p_s f_PS
//@fld f_0_s_g_i f_SGI
//@fld f_0_s_w_f f_SWF
//@fld f_0_t_g_a f_TGA
//@fld f_0_t_i_f_f f_TIFF
//@fld f_0_w_m_f f_WMF
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_media_data_factory jinit_JcMediaDataFactory/0
//@sf fxinstance 0
primitive Jzjczmediazdatazfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMediaDataFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_media_data_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_media_data_factory() => i0xjinit_0_jc_media_data_factory(c, t)?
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
    | "jinit_JcMediaDataFactory/0" => i0xjinit_0_jc_media_data_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmediazdatazfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmediazdatazfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmediazdatazfactory.jd(c)?, false)?; Jzjczmediazdatazfactory.i0xjinit_0_jc_media_data_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_media_data_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_a_v_i(), Jzjczmediazdata.s1xjnew(c, JS.s("avi"))?)?
    JR.setf(c, jt, JFld.ff_0_b_m_p(), Jzjczmediazdata.s1xjnew(c, JS.s("bmp"))?)?
    JR.setf(c, jt, JFld.ff_0_c_e_l(), Jzjczmediazdata.s1xjnew(c, JS.s("cel"))?)?
    JR.setf(c, jt, JFld.ff_0_f_i_t_s(), Jzjczmediazdata.s1xjnew(c, JS.s("fits"))?)?
    JR.setf(c, jt, JFld.ff_0_f_l_i(), Jzjczmediazdata.s1xjnew(c, JS.s("fli"))?)?
    JR.setf(c, jt, JFld.ff_0_g_b_r(), Jzjczmediazdata.s1xjnew(c, JS.s("gbr"))?)?
    JR.setf(c, jt, JFld.ff_0_g_i_f(), Jzjczmediazdata.s1xjnew(c, JS.s("gif"))?)?
    JR.setf(c, jt, JFld.ff_0_g_i_h(), Jzjczmediazdata.s1xjnew(c, JS.s("gih"))?)?
    JR.setf(c, jt, JFld.ff_0_j_p_g(), Jzjczmediazdata.s1xjnew(c, JS.s("jpg"))?)?
    JR.setf(c, jt, JFld.ff_0_p_i_x(), Jzjczmediazdata.s1xjnew(c, JS.s("pix"))?)?
    JR.setf(c, jt, JFld.ff_0_p_n_g(), Jzjczmediazdata.s1xjnew(c, JS.s("png"))?)?
    JR.setf(c, jt, JFld.ff_0_p_n_m(), Jzjczmediazdata.s1xjnew(c, JS.s("pnm"))?)?
    JR.setf(c, jt, JFld.ff_0_p_s_d(), Jzjczmediazdata.s1xjnew(c, JS.s("psd"))?)?
    JR.setf(c, jt, JFld.ff_0_p_s_p(), Jzjczmediazdata.s1xjnew(c, JS.s("psp"))?)?
    JR.setf(c, jt, JFld.ff_0_p_s(), Jzjczmediazdata.s1xjnew(c, JS.s("ps"))?)?
    JR.setf(c, jt, JFld.ff_0_s_g_i(), Jzjczmediazdata.s1xjnew(c, JS.s("SGI"))?)?
    JR.setf(c, jt, JFld.ff_0_s_w_f(), Jzjczmediazdata.s1xjnew(c, JS.s("swf"))?)?
    JR.setf(c, jt, JFld.ff_0_t_g_a(), Jzjczmediazdata.s1xjnew(c, JS.s("tga"))?)?
    JR.setf(c, jt, JFld.ff_0_t_i_f_f(), Jzjczmediazdata.s1xjnew(c, JS.s("tiff"))?)?
    JR.setf(c, jt, JFld.ff_0_w_m_f(), Jzjczmediazdata.s1xjnew(c, JS.s("wmf"))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

