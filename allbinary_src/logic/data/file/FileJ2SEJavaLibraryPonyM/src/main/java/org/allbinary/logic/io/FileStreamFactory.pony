// Generated Code Do Not Modify

//@class JcFileStreamFactory class Jzjczfilezstreamzfactory
//@t c"jclass"(a"JcFileStreamFactory"a"JObject"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcFileStreamFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFileStreamFactory"a"SINGLETON")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcFileStreamFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcFileStreamFactory"a"SINGLETON")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcFileStreamFactory"a"SINGLETON")c"new"(a"JcFileStreamFactory"[]))][])c"ret"(c"sf"(a"JcFileStreamFactory"a"SINGLETON"))])
//@t c"jmethod"(a"JcFileStreamFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFileStreamFactory"a"jinit_JcFileStreamFactory"[]a"false"))])
//@t c"jmethod"(a"JcFileStreamFactory"a"i"a"jinit_JcFileStreamFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcFileStreamFactory"a"i"a"jm_getFileInputStreamInstance"[a"l_path"a"l_fileName"][a"nop"c"local"(a"l_FILEABPATH"c"new"(a"JcAbPath"[a"l_path"a"l_fileName"]))c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_FILEABPATH"]))c"ret"(c"scall"(a"JcAbFileInputStream"a"jm_createFromAbFile"[a"l_file"]))])
//@t c"jmethod"(a"JcFileStreamFactory"a"i"a"jm_getFileOutputStreamInstance"[a"l_path"a"l_fileName"][a"nop"c"local"(a"l_FILEABPATH"c"new"(a"JcAbPath"[a"l_path"a"l_fileName"]))c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_FILEABPATH"]))c"if"(c"send"(a"l_file"a"jm_exists"[])[c"do"(c"send"(a"l_file"a"jm_delete"[]))c"do"(c"send"(a"l_file"a"jm_createNewFile"[]))][])c"ret"(c"scall"(a"JcAbFileOutputStream"a"jm_createFromAbFile"[a"l_file"]))])
//@t c"jmethod"(a"JcFileStreamFactory"a"i"a"jm_delete"[a"l_path"a"l_fileName"][a"nop"c"local"(a"l_FILEABPATH"c"new"(a"JcAbPath"[a"l_path"a"l_fileName"]))c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_FILEABPATH"]))c"do"(c"send"(a"l_file"a"jm_delete"[]))])
//@sel 0xjinit_0_jc_file_stream_factory jinit_JcFileStreamFactory 0
//@sel 2xjm_0get_file_input_stream_instance jm_getFileInputStreamInstance 2
//@sel 2xjm_0get_file_output_stream_instance jm_getFileOutputStreamInstance 2
//@sel 2xjm_0delete jm_delete 2
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_file_stream_factory jinit_JcFileStreamFactory/0
//@mi i2xjm_0get_file_input_stream_instance jm_getFileInputStreamInstance/2
//@mi i2xjm_0get_file_output_stream_instance jm_getFileOutputStreamInstance/2
//@mi i2xjm_0delete jm_delete/2
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczfilezstreamzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileStreamFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_stream_factory() => true
    | JSel.n2xjm_0get_file_input_stream_instance() => true
    | JSel.n2xjm_0get_file_output_stream_instance() => true
    | JSel.n2xjm_0delete() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_stream_factory() => i0xjinit_0_jc_file_stream_factory(c, t)?
    | JSel.n2xjm_0get_file_input_stream_instance() => i2xjm_0get_file_input_stream_instance(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_file_output_stream_instance() => i2xjm_0get_file_output_stream_instance(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0delete() => i2xjm_0delete(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcFileStreamFactory/0" => i0xjinit_0_jc_file_stream_factory(c, t)?
    | "jm_getFileInputStreamInstance/2" => i2xjm_0get_file_input_stream_instance(c, t, a(0)?, a(1)?)?
    | "jm_getFileOutputStreamInstance/2" => i2xjm_0get_file_output_stream_instance(c, t, a(0)?, a(1)?)?
    | "jm_delete/2" => i2xjm_0delete(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczfilezstreamzfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfilezstreamzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezstreamzfactory.jd(c)?, false)?; Jzjczfilezstreamzfactory.i0xjinit_0_jc_file_stream_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_stream_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0get_file_input_stream_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0file_name: JV = a2
    var vl_0_f_i_l_e_a_b_p_a_t_h: JV = c.n
    var vl_0file: JV = c.n
    vl_0_f_i_l_e_a_b_p_a_t_h = Jzjczabzpath.s2xjnew(c, vl_0path, vl_0file_name)?
    vl_0file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0_f_i_l_e_a_b_p_a_t_h)?
    if true then return Jzjczabzfilezinputzstream.s1xjm_0create_from_ab_file(c, vl_0file)? end
    c.n
  fun i2xjm_0get_file_output_stream_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0file_name: JV = a2
    var vl_0_f_i_l_e_a_b_p_a_t_h: JV = c.n
    var vl_0file: JV = c.n
    vl_0_f_i_l_e_a_b_p_a_t_h = Jzjczabzpath.s2xjnew(c, vl_0path, vl_0file_name)?
    vl_0file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0_f_i_l_e_a_b_p_a_t_h)?
    if JR.tb(c, JSel.z0xjm_0exists(c, vl_0file)?)? then
      JSel.z0xjm_0delete(c, vl_0file)?
      JSel.z0xjm_0create_new_file(c, vl_0file)?
    end
    if true then return Jzjczabzfilezoutputzstream.s1xjm_0create_from_ab_file(c, vl_0file)? end
    c.n
  fun i2xjm_0delete(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0file_name: JV = a2
    var vl_0_f_i_l_e_a_b_p_a_t_h: JV = c.n
    var vl_0file: JV = c.n
    vl_0_f_i_l_e_a_b_p_a_t_h = Jzjczabzpath.s2xjnew(c, vl_0path, vl_0file_name)?
    vl_0file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0_f_i_l_e_a_b_p_a_t_h)?
    JSel.z0xjm_0delete(c, vl_0file)?
    c.n

