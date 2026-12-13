// Generated Code Do Not Modify

//@class JcAbDataInputStream class Jzjczabzdatazinputzstream
//@t c"jclass"(a"JcAbDataInputStream"a"JcDataInputStream"[][][]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcAbDataInputStream"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcDataInputStream"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbDataInputStream"a"s"a"jnew"[a"l_out"][c"ret"(c"alloc"(a"JcAbDataInputStream"a"jinit_JcAbDataInputStream"[a"l_out"]a"false"))])
//@t c"jmethod"(a"JcAbDataInputStream"a"i"a"jinit_JcAbDataInputStream"[a"l_out"][a"nop"c"do"(c"nv"(a"this"a"JcDataInputStream"a"jinit_JcDataInputStream"[a"l_out"]))])
//@sel 1xjinit_0_jc_ab_data_input_stream jinit_JcAbDataInputStream 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_data_input_stream jinit_JcAbDataInputStream/1
primitive Jzjczabzdatazinputzstream is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbDataInputStream")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_data_input_stream() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_data_input_stream() => i1xjinit_0_jc_ab_data_input_stream(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbDataInputStream/1" => i1xjinit_0_jc_ab_data_input_stream(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczdatazinputzstream.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0out: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0out; Jzjczabzdatazinputzstream.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabzdatazinputzstream.jd(c)?, false)?; Jzjczabzdatazinputzstream.i1xjinit_0_jc_ab_data_input_stream(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_data_input_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0out: JV = a1
    Jzjczdatazinputzstream.i1xjinit_0_jc_data_input_stream(c, jt, vl_0out)?
    c.n

