// Generated Code Do Not Modify

//@class JcFileStreamFactory class Jzjczfilezstreamzfactory
//@t c"jclass"(a"JcFileStreamFactory"a"JObject"[][c"="(a"f_context"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcFileStreamFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFileStreamFactory"a"SINGLETON")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcFileStreamFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcFileStreamFactory"a"SINGLETON")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcFileStreamFactory"a"SINGLETON")c"new"(a"JcFileStreamFactory"[c"send"(c"scall"(a"JcResourceUtil"a"jm_getInstance"[])a"jm_getContext"[])]))][])c"ret"(c"sf"(a"JcFileStreamFactory"a"SINGLETON"))])
//@t c"jmethod"(a"JcFileStreamFactory"a"s"a"jnew"[a"l_context"][c"ret"(c"alloc"(a"JcFileStreamFactory"a"jinit_JcFileStreamFactory"[a"l_context"]a"false"))])
//@t c"jmethod"(a"JcFileStreamFactory"a"i"a"jinit_JcFileStreamFactory"[a"l_context"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_context")a"l_context")])
//@t c"jmethod"(a"JcFileStreamFactory"a"i"a"jm_getFileInputStreamInstance"[a"l_path"a"l_fileName"][a"nop"c"ret"(c"new"(a"JcAbFileInputStream"[c"send"(c"send"(a"this"a"jm_getContext"[])a"jm_openFileInput"[a"l_fileName"])]))])
//@t c"jmethod"(a"JcFileStreamFactory"a"i"a"jm_getFileOutputStreamInstance"[a"l_path"a"l_fileName"][a"nop"c"local"(a"l_context"c"send"(a"this"a"jm_getContext"[]))c"do"(c"send"(a"l_context"a"jm_deleteFile"[a"l_fileName"]))c"ret"(c"new"(a"JcAbFileOutputStream"[c"send"(a"l_context"a"jm_openFileOutput"[a"l_fileName"i0])]))])
//@t c"jmethod"(a"JcFileStreamFactory"a"i"a"jm_delete"[a"l_path"a"l_fileName"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getContext"[])a"jm_deleteFile"[a"l_fileName"]))])
//@t c"jmethod"(a"JcFileStreamFactory"a"i"a"jm_getContext"[][a"nop"c"ret"(c"fld"(a"this"a"f_context"))])
//@sel 1xjinit_0_jc_file_stream_factory jinit_JcFileStreamFactory 1
//@sel 2xjm_0get_file_input_stream_instance jm_getFileInputStreamInstance 2
//@sel 2xjm_0get_file_output_stream_instance jm_getFileOutputStreamInstance 2
//@sel 2xjm_0delete jm_delete 2
//@sel 0xjm_0get_context jm_getContext 0
//@fld f_0context f_context
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_file_stream_factory jinit_JcFileStreamFactory/1
//@mi i2xjm_0get_file_input_stream_instance jm_getFileInputStreamInstance/2
//@mi i2xjm_0get_file_output_stream_instance jm_getFileOutputStreamInstance/2
//@mi i2xjm_0delete jm_delete/2
//@mi i0xjm_0get_context jm_getContext/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczfilezstreamzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileStreamFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_file_stream_factory() => true
    | JSel.n2xjm_0get_file_input_stream_instance() => true
    | JSel.n2xjm_0get_file_output_stream_instance() => true
    | JSel.n2xjm_0delete() => true
    | JSel.n0xjm_0get_context() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_file_stream_factory() => i1xjinit_0_jc_file_stream_factory(c, t, a(0)?)?
    | JSel.n2xjm_0get_file_input_stream_instance() => i2xjm_0get_file_input_stream_instance(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_file_output_stream_instance() => i2xjm_0get_file_output_stream_instance(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0delete() => i2xjm_0delete(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_context() => i0xjm_0get_context(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFileStreamFactory/1" => i1xjinit_0_jc_file_stream_factory(c, t, a(0)?)?
    | "jm_getFileInputStreamInstance/2" => i2xjm_0get_file_input_stream_instance(c, t, a(0)?, a(1)?)?
    | "jm_getFileOutputStreamInstance/2" => i2xjm_0get_file_output_stream_instance(c, t, a(0)?, a(1)?)?
    | "jm_delete/2" => i2xjm_0delete(c, t, a(0)?, a(1)?)?
    | "jm_getContext/0" => i0xjm_0get_context(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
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
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczfilezstreamzfactory.s1xjnew(c, JSel.z0xjm_0get_context(c, Jzjczresourcezutil.s0xjm_0get_instance(c)?)?)?)?
    end
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0context; Jzjczfilezstreamzfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczfilezstreamzfactory.jd(c)?, false)?; Jzjczfilezstreamzfactory.i1xjinit_0_jc_file_stream_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_file_stream_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0context(), vl_0context)?
    c.n
  fun i2xjm_0get_file_input_stream_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0file_name: JV = a2
    if true then return Jzjczabzfilezinputzstream.s1xjnew(c, JSel.z1xjm_0open_file_input(c, JSel.z0xjm_0get_context(c, jt)?, vl_0file_name)?)? end
    c.n
  fun i2xjm_0get_file_output_stream_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0file_name: JV = a2
    var vl_0context: JV = c.n
    vl_0context = JSel.z0xjm_0get_context(c, jt)?
    JSel.z1xjm_0delete_file(c, vl_0context, vl_0file_name)?
    if true then return Jzjczabzfilezoutputzstream.s1xjnew(c, JSel.z2xjm_0open_file_output(c, vl_0context, vl_0file_name, JI(0))?)? end
    c.n
  fun i2xjm_0delete(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0file_name: JV = a2
    JSel.z1xjm_0delete_file(c, JSel.z0xjm_0get_context(c, jt)?, vl_0file_name)?
    c.n
  fun i0xjm_0get_context(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0context())? end
    c.n

