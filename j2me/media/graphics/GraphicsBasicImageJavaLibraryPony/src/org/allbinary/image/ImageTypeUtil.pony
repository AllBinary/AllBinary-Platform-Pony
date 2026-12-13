// Generated Code Do Not Modify

//@class JcImageTypeUtil class Jzjczimageztypezutil
//@t c"jclass"(a"JcImageTypeUtil"a"JObject"[][c"="(a"f_PNG"a"null")c"="(a"f_JPG"a"null")c"="(a"f_GIF"a"null")c"="(a"f_list"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcImageTypeUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageTypeUtil"a"SINGLETON")c"new"(a"JcImageTypeUtil"[]))])
//@t c"jmethod"(a"JcImageTypeUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageTypeUtil"a"jinit_JcImageTypeUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageTypeUtil"a"i"a"jinit_JcImageTypeUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_PNG")s"png")c"set"(c"fld"(a"this"a"f_JPG")s"jpg")c"set"(c"fld"(a"this"a"f_GIF")s"gif")c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"fld"(a"this"a"f_JPG")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"fld"(a"this"a"f_GIF")]))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[c"fld"(a"this"a"f_PNG")]))])
//@t c"jmethod"(a"JcImageTypeUtil"a"i"a"jm_isSupported"[a"l_mediaFileType"][a"nop"c"set"(a"l_mediaFileType"c"send"(a"l_mediaFileType"a"jm_toLowerCase"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_name"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))c"if"(c"eq"(c"send"(a"l_mediaFileType"a"jm_compareTo"[a"l_name"])i0)[c"ret"(a"true")][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcImageTypeUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageTypeUtil"a"SINGLETON"))])
//@sel 0xjinit_0_jc_image_type_util jinit_JcImageTypeUtil 0
//@sel 1xjm_0is_supported jm_isSupported 1
//@fld f_0_p_n_g f_PNG
//@fld f_0_j_p_g f_JPG
//@fld f_0_g_i_f f_GIF
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_image_type_util jinit_JcImageTypeUtil/0
//@mi i1xjm_0is_supported jm_isSupported/1
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczimageztypezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageTypeUtil")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_type_util() => true
    | JSel.n1xjm_0is_supported() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_type_util() => i0xjinit_0_jc_image_type_util(c, t)?
    | JSel.n1xjm_0is_supported() => i1xjm_0is_supported(c, t, a(0)?)?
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
    | "jinit_JcImageTypeUtil/0" => i0xjinit_0_jc_image_type_util(c, t)?
    | "jm_isSupported/1" => i1xjm_0is_supported(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczimageztypezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimageztypezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimageztypezutil.jd(c)?, false)?; Jzjczimageztypezutil.i0xjinit_0_jc_image_type_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_type_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_p_n_g(), JS.s("png"))?
    JR.setf(c, jt, JFld.ff_0_j_p_g(), JS.s("jpg"))?
    JR.setf(c, jt, JFld.ff_0_g_i_f(), JS.s("gif"))?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, JR.getf(c, jt, JFld.ff_0_j_p_g())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, JR.getf(c, jt, JFld.ff_0_g_i_f())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, JR.getf(c, jt, JFld.ff_0_p_n_g())?)?
    c.n
  fun i1xjm_0is_supported(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0media_file_type: JV = a1
    var vl_0index: JV = c.n
    var vl_0name: JV = c.n
    vl_0media_file_type = JSel.z0xjm_0to_lower_case(c, vl_0media_file_type)?
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0name = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0media_file_type, vl_0name)?, JI(0))? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    if true then return JB(false) end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n

