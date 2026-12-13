// Generated Code Do Not Modify

//@class JcAbFileOutputStream class Jzjczabzfilezoutputzstream
//@t c"jclass"(a"JcAbFileOutputStream"a"JcFileOutputStream"[][][]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcAbFileOutputStream"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcFileOutputStream"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"s"a"jm_createFromAbFile"[a"l_file"][a"nop"c"ret"(c"new"(a"JcAbFileOutputStream"[c"send"(a"l_file"a"jm_getPath"[])a"false"]))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"s"a"jm_createFromAbFileAppend"[a"l_file"a"l_append"][a"nop"c"ret"(c"new"(a"JcAbFileOutputStream"[c"send"(a"l_file"a"jm_getPath"[])a"l_append"]))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"s"a"jm_createFromFilePath"[a"l_name"][a"nop"c"ret"(c"new"(a"JcAbFileOutputStream"[a"l_name"a"false"]))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"s"a"jm_createFromFilePathAppend"[a"l_name"a"l_append"][a"nop"c"ret"(c"new"(a"JcAbFileOutputStream"[a"l_name"a"l_append"]))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"s"a"jnew"[a"l_name"a"l_append"][c"ret"(c"alloc"(a"JcAbFileOutputStream"a"jinit_JcAbFileOutputStream"[a"l_name"a"l_append"]a"false"))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"i"a"jinit_JcAbFileOutputStream"[a"l_name"a"l_append"][a"nop"c"do"(c"nv"(a"this"a"JcFileOutputStream"a"jinit_JcFileOutputStream"[a"l_name"a"l_append"]))])
//@sel 2xjinit_0_jc_ab_file_output_stream jinit_JcAbFileOutputStream 2
//@ms s0xjclinit jclinit/0
//@ms s1xjm_0create_from_ab_file jm_createFromAbFile/1
//@ms s2xjm_0create_from_ab_file_append jm_createFromAbFileAppend/2
//@ms s1xjm_0create_from_file_path jm_createFromFilePath/1
//@ms s2xjm_0create_from_file_path_append jm_createFromFilePathAppend/2
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_ab_file_output_stream jinit_JcAbFileOutputStream/2
primitive Jzjczabzfilezoutputzstream is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbFileOutputStream")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_ab_file_output_stream() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_ab_file_output_stream() => i2xjinit_0_jc_ab_file_output_stream(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createFromAbFile/1" => s1xjm_0create_from_ab_file(c, a(0)?)?
    | "jm_createFromAbFileAppend/2" => s2xjm_0create_from_ab_file_append(c, a(0)?, a(1)?)?
    | "jm_createFromFilePath/1" => s1xjm_0create_from_file_path(c, a(0)?)?
    | "jm_createFromFilePathAppend/2" => s2xjm_0create_from_file_path_append(c, a(0)?, a(1)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbFileOutputStream/2" => i2xjinit_0_jc_ab_file_output_stream(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczfilezoutputzstream.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjm_0create_from_ab_file(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczabzfilezoutputzstream.s2xjnew(c, JSel.z0xjm_0get_path(c, vl_0file)?, JB(false))? end
    c.n
  fun s2xjm_0create_from_ab_file_append(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0append: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczabzfilezoutputzstream.s2xjnew(c, JSel.z0xjm_0get_path(c, vl_0file)?, vl_0append)? end
    c.n
  fun s1xjm_0create_from_file_path(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczabzfilezoutputzstream.s2xjnew(c, vl_0name, JB(false))? end
    c.n
  fun s2xjm_0create_from_file_path_append(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0append: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczabzfilezoutputzstream.s2xjnew(c, vl_0name, vl_0append)? end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0append: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0append; Jzjczabzfilezoutputzstream.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczabzfilezoutputzstream.jd(c)?, false)?; Jzjczabzfilezoutputzstream.i2xjinit_0_jc_ab_file_output_stream(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_ab_file_output_stream(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0append: JV = a2
    Jzjczfilezoutputzstream.i2xjinit_0_jc_file_output_stream(c, jt, vl_0name, vl_0append)?
    c.n

