// Generated Code Do Not Modify

//@class JcAbFileLocalInputStream class Jzjczabzfilezlocalzinputzstream
//@t c"jclass"(a"JcAbFileLocalInputStream"a"JcAbFileInputStream"[][][]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcAbFileLocalInputStream"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbFileInputStream"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbFileLocalInputStream"a"s"a"jnew"[a"l_file"][c"ret"(c"alloc"(a"JcAbFileLocalInputStream"a"jinit_JcAbFileLocalInputStream"[a"l_file"]a"false"))])
//@t c"jmethod"(a"JcAbFileLocalInputStream"a"i"a"jinit_JcAbFileLocalInputStream"[a"l_file"][a"nop"c"do"(c"nv"(a"this"a"JcAbFileInputStream"a"jinit_JcAbFileInputStream"[c"send"(c"scall"(a"JcAbFileNativeUtil"a"jm_get"[a"l_file"])a"jm_getPath"[])]))])
//@sel 1xjinit_0_jc_ab_file_local_input_stream jinit_JcAbFileLocalInputStream 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_file_local_input_stream jinit_JcAbFileLocalInputStream/1
primitive Jzjczabzfilezlocalzinputzstream is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbFileLocalInputStream")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_file_local_input_stream() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_file_local_input_stream() => i1xjinit_0_jc_ab_file_local_input_stream(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbFileLocalInputStream/1" => i1xjinit_0_jc_ab_file_local_input_stream(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabzfilezinputzstream.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0file; Jzjczabzfilezlocalzinputzstream.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabzfilezlocalzinputzstream.jd(c)?, false)?; Jzjczabzfilezlocalzinputzstream.i1xjinit_0_jc_ab_file_local_input_stream(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_file_local_input_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    Jzjczabzfilezinputzstream.i1xjinit_0_jc_ab_file_input_stream(c, jt, JSel.z0xjm_0get_path(c, Jzjczabzfileznativezutil.s1xjm_0get(c, vl_0file)?)?)?
    c.n

