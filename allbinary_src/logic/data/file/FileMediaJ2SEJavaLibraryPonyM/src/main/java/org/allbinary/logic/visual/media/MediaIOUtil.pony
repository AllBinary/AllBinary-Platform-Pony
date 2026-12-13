// Generated Code Do Not Modify

//@class JcMediaIOUtil class Jzjczmediazizozutil
//@t c"jclass"(a"JcMediaIOUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.media"a"class")
//@t c"jmethod"(a"JcMediaIOUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMediaIOUtil"a"instance")c"new"(a"JcMediaIOUtil"[]))])
//@t c"jmethod"(a"JcMediaIOUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMediaIOUtil"a"jinit_JcMediaIOUtil"[]a"false"))])
//@t c"jmethod"(a"JcMediaIOUtil"a"i"a"jinit_JcMediaIOUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMediaIOUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMediaIOUtil"a"instance"))])
//@t c"jmethod"(a"JcMediaIOUtil"a"i"a"jm_getReaderFormatNames"[][a"nop"c"ret"(c"scall"(a"JcImageIO"a"jm_getReaderFormatNames"[]))])
//@t c"jmethod"(a"JcMediaIOUtil"a"i"a"jm_getWriterFormatNames"[][a"nop"c"ret"(c"scall"(a"JcImageIO"a"jm_getWriterFormatNames"[]))])
//@sel 0xjinit_0_jc_media_i_o_util jinit_JcMediaIOUtil 0
//@sel 0xjm_0get_reader_format_names jm_getReaderFormatNames 0
//@sel 0xjm_0get_writer_format_names jm_getWriterFormatNames 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_media_i_o_util jinit_JcMediaIOUtil/0
//@mi i0xjm_0get_reader_format_names jm_getReaderFormatNames/0
//@mi i0xjm_0get_writer_format_names jm_getWriterFormatNames/0
//@sf fxinstance 0
primitive Jzjczmediazizozutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMediaIOUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_media_i_o_util() => true
    | JSel.n0xjm_0get_reader_format_names() => true
    | JSel.n0xjm_0get_writer_format_names() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_media_i_o_util() => i0xjinit_0_jc_media_i_o_util(c, t)?
    | JSel.n0xjm_0get_reader_format_names() => i0xjm_0get_reader_format_names(c, t)?
    | JSel.n0xjm_0get_writer_format_names() => i0xjm_0get_writer_format_names(c, t)?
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
    | "jinit_JcMediaIOUtil/0" => i0xjinit_0_jc_media_i_o_util(c, t)?
    | "jm_getReaderFormatNames/0" => i0xjm_0get_reader_format_names(c, t)?
    | "jm_getWriterFormatNames/0" => i0xjm_0get_writer_format_names(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmediazizozutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmediazizozutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmediazizozutil.jd(c)?, false)?; Jzjczmediazizozutil.i0xjinit_0_jc_media_i_o_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_media_i_o_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_reader_format_names(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczimagezizo.s0xjm_0get_reader_format_names(c)? end
    c.n
  fun i0xjm_0get_writer_format_names(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczimagezizo.s0xjm_0get_writer_format_names(c)? end
    c.n

