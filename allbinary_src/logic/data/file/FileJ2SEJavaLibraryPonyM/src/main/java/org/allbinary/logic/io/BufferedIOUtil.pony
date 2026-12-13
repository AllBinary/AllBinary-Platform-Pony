// Generated Code Do Not Modify

//@class JcBufferedIOUtil class Jzjczbufferedzizozutil
//@t c"jclass"(a"JcBufferedIOUtil"a"JObject"[][][]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcBufferedIOUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBufferedIOUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBufferedIOUtil"a"jinit_JcBufferedIOUtil"[]a"false"))])
//@t c"jmethod"(a"JcBufferedIOUtil"a"i"a"jinit_JcBufferedIOUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBufferedIOUtil"a"s"a"jm_copy"[a"l_backupFile"a"l_backupFileBak"][a"nop"c"local"(a"l_line"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"local"(a"l_tmpOut"c"new"(a"JcBufferedWriter"[c"new"(a"JcFileWriter"[c"scall"(a"JcAbFileNativeUtil"a"jm_get"[a"l_backupFileBak"])])]))c"local"(a"l_tmpIn"c"new"(a"JcBufferedReader"[c"new"(a"JcFileReader"[c"scall"(a"JcAbFileNativeUtil"a"jm_get"[a"l_backupFile"])])]))c"while"(c"send"(a"l_tmpIn"a"jm_ready"[])[c"set"(a"l_line"c"send"(a"l_tmpIn"a"jm_readLine"[]))c"do"(c"send"(a"l_tmpOut"a"jm_write"[a"l_line"i0c"send"(a"l_line"a"jm_length"[])]))c"do"(c"send"(a"l_tmpOut"a"jm_newLine"[]))])c"do"(c"send"(a"l_tmpOut"a"jm_flush"[]))])
//@sel 0xjinit_0_jc_buffered_i_o_util jinit_JcBufferedIOUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0copy jm_copy/2
//@mi i0xjinit_0_jc_buffered_i_o_util jinit_JcBufferedIOUtil/0
primitive Jzjczbufferedzizozutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBufferedIOUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_buffered_i_o_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_buffered_i_o_util() => i0xjinit_0_jc_buffered_i_o_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_copy/2" => s2xjm_0copy(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBufferedIOUtil/0" => i0xjinit_0_jc_buffered_i_o_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbufferedzizozutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbufferedzizozutil.jd(c)?, false)?; Jzjczbufferedzizozutil.i0xjinit_0_jc_buffered_i_o_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_buffered_i_o_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0copy(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0backup_file: JV = a1
    var vl_0backup_file_bak: JV = a2
    var vl_0line: JV = c.n
    var vl_0tmp_out: JV = c.n
    var vl_0tmp_in: JV = c.n
    s0xjclinit(c)?
    vl_0line = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    vl_0tmp_out = Jzjczbufferedzwriter.s1xjnew(c, Jzjczfilezwriter.s1xjnew(c, Jzjczabzfileznativezutil.s1xjm_0get(c, vl_0backup_file_bak)?)?)?
    vl_0tmp_in = Jzjczbufferedzreader.s1xjnew(c, Jzjczfilezreader.s1xjnew(c, Jzjczabzfileznativezutil.s1xjm_0get(c, vl_0backup_file)?)?)?
    while JR.tb(c, JSel.z0xjm_0ready(c, vl_0tmp_in)?)? do
      vl_0line = JSel.z0xjm_0read_line(c, vl_0tmp_in)?
      JSel.z3xjm_0write(c, vl_0tmp_out, vl_0line, JI(0), JSel.z0xjm_0length(c, vl_0line)?)?
      JSel.z0xjm_0new_line(c, vl_0tmp_out)?
    end
    JSel.z0xjm_0flush(c, vl_0tmp_out)?
    c.n

