// Generated Code Do Not Modify

//@class JcDataOutputStreamFactory class Jzjczdatazoutputzstreamzfactory
//@t c"jclass"(a"JcDataOutputStreamFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcDataOutputStreamFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDataOutputStreamFactory"a"instance")c"new"(a"JcDataOutputStreamFactory"[]))])
//@t c"jmethod"(a"JcDataOutputStreamFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDataOutputStreamFactory"a"jinit_JcDataOutputStreamFactory"[]a"false"))])
//@t c"jmethod"(a"JcDataOutputStreamFactory"a"i"a"jinit_JcDataOutputStreamFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDataOutputStreamFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDataOutputStreamFactory"a"instance"))])
//@t c"jmethod"(a"JcDataOutputStreamFactory"a"i"a"jm_getInstanceForAbFile"[a"l_file"][a"nop"c"local"(a"l_idFileOutputStream"c"scall"(a"JcAbFileOutputStream"a"jm_createFromAbFile"[a"l_file"]))c"local"(a"l_idOutData"c"new"(a"JcAbDataOutputStream"[a"l_idFileOutputStream"]))c"ret"(a"l_idOutData")])
//@t c"jmethod"(a"JcDataOutputStreamFactory"a"i"a"jm_getInstance"[a"l_filePath"a"l_fileName"][a"nop"c"local"(a"l_fileStreamFactory"c"scall"(a"JcFileStreamFactory"a"jm_getInstance"[]))c"local"(a"l_fileOutputStream"c"send"(a"l_fileStreamFactory"a"jm_getFileOutputStreamInstance"[a"l_filePath"a"l_fileName"]))c"local"(a"l_idOutData"c"new"(a"JcAbDataOutputStream"[a"l_fileOutputStream"]))c"ret"(a"l_idOutData")])
//@sel 0xjinit_0_jc_data_output_stream_factory jinit_JcDataOutputStreamFactory 0
//@sel 1xjm_0get_instance_for_ab_file jm_getInstanceForAbFile 1
//@sel 2xjm_0get_instance jm_getInstance 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_data_output_stream_factory jinit_JcDataOutputStreamFactory/0
//@mi i1xjm_0get_instance_for_ab_file jm_getInstanceForAbFile/1
//@mi i2xjm_0get_instance jm_getInstance/2
//@sf fxinstance 0
primitive Jzjczdatazoutputzstreamzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDataOutputStreamFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_data_output_stream_factory() => true
    | JSel.n1xjm_0get_instance_for_ab_file() => true
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_data_output_stream_factory() => i0xjinit_0_jc_data_output_stream_factory(c, t)?
    | JSel.n1xjm_0get_instance_for_ab_file() => i1xjm_0get_instance_for_ab_file(c, t, a(0)?)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcDataOutputStreamFactory/0" => i0xjinit_0_jc_data_output_stream_factory(c, t)?
    | "jm_getInstanceForAbFile/1" => i1xjm_0get_instance_for_ab_file(c, t, a(0)?)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdatazoutputzstreamzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdatazoutputzstreamzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdatazoutputzstreamzfactory.jd(c)?, false)?; Jzjczdatazoutputzstreamzfactory.i0xjinit_0_jc_data_output_stream_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_data_output_stream_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_instance_for_ab_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0id_file_output_stream: JV = c.n
    var vl_0id_out_data: JV = c.n
    vl_0id_file_output_stream = Jzjczabzfilezoutputzstream.s1xjm_0create_from_ab_file(c, vl_0file)?
    vl_0id_out_data = Jzjczabzdatazoutputzstream.s1xjnew(c, vl_0id_file_output_stream)?
    if true then return vl_0id_out_data end
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    var vl_0file_name: JV = a2
    var vl_0file_stream_factory: JV = c.n
    var vl_0file_output_stream: JV = c.n
    var vl_0id_out_data: JV = c.n
    vl_0file_stream_factory = Jzjczfilezstreamzfactory.s0xjm_0get_instance(c)?
    vl_0file_output_stream = JSel.z2xjm_0get_file_output_stream_instance(c, vl_0file_stream_factory, vl_0file_path, vl_0file_name)?
    vl_0id_out_data = Jzjczabzdatazoutputzstream.s1xjnew(c, vl_0file_output_stream)?
    if true then return vl_0id_out_data end
    c.n

