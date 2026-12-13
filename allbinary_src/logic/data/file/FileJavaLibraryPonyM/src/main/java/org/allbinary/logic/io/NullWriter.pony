// Generated Code Do Not Modify

//@class JcNullWriter class Jzjcznullzwriter
//@t c"jclass"(a"JcNullWriter"a"JcWriter"[][][c"="(a"NULL_WRITER"a"null")]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcNullWriter"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcWriter"a"jclinit"[]))c"set"(c"sf"(a"JcNullWriter"a"NULL_WRITER")c"new"(a"JcNullWriter"[]))])
//@t c"jmethod"(a"JcNullWriter"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullWriter"a"jinit_JcNullWriter"[]a"false"))])
//@t c"jmethod"(a"JcNullWriter"a"i"a"jinit_JcNullWriter"[][c"do"(c"nv"(a"this"a"JcWriter"a"jinit_JcWriter"[]))])
//@t c"jmethod"(a"JcNullWriter"a"i"a"jm_write"[a"l_c"][c"ret"(c"overload"(a"this"[a"jm_write__1"a"jm_write__2"][[a"I"][a"T"]][a"l_c"]))])
//@t c"jmethod"(a"JcNullWriter"a"i"a"jm_write__1"[a"l_c"][a"nop"])
//@t c"jmethod"(a"JcNullWriter"a"i"a"jm_write"[a"l_cbuf"a"l_off"a"l_len"][c"ret"(c"overload"(a"this"[a"jm_write__1"a"jm_write__2"][[a"["a"I"a"I"][a"T"a"I"a"I"]][a"l_cbuf"a"l_off"a"l_len"]))])
//@t c"jmethod"(a"JcNullWriter"a"i"a"jm_write__1"[a"l_cbuf"a"l_off"a"l_len"][a"nop"])
//@t c"jmethod"(a"JcNullWriter"a"i"a"jm_write__2"[a"l_str"][a"nop"])
//@t c"jmethod"(a"JcNullWriter"a"i"a"jm_write__2"[a"l_str"a"l_off"a"l_len"][a"nop"])
//@t c"jmethod"(a"JcNullWriter"a"i"a"jm_flush"[][a"nop"])
//@t c"jmethod"(a"JcNullWriter"a"i"a"jm_close"[][a"nop"])
//@sel 0xjinit_0_jc_null_writer jinit_JcNullWriter 0
//@sel 1xjm_0write jm_write 1
//@sel 1xjm_0write_0_01 jm_write__1 1
//@sel 3xjm_0write jm_write 3
//@sel 3xjm_0write_0_01 jm_write__1 3
//@sel 1xjm_0write_0_02 jm_write__2 1
//@sel 3xjm_0write_0_02 jm_write__2 3
//@sel 0xjm_0flush jm_flush 0
//@sel 0xjm_0close jm_close 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_writer jinit_JcNullWriter/0
//@mi i1xjm_0write jm_write/1
//@mi i1xjm_0write_0_01 jm_write__1/1
//@mi i3xjm_0write jm_write/3
//@mi i3xjm_0write_0_01 jm_write__1/3
//@mi i1xjm_0write_0_02 jm_write__2/1
//@mi i3xjm_0write_0_02 jm_write__2/3
//@mi i0xjm_0flush jm_flush/0
//@mi i0xjm_0close jm_close/0
//@sf fx_n_u_l_l_0_w_r_i_t_e_r 0
primitive Jzjcznullzwriter is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullWriter")?
  fun fx_n_u_l_l_0_w_r_i_t_e_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_writer() => true
    | JSel.n1xjm_0write() => true
    | JSel.n1xjm_0write_0_01() => true
    | JSel.n3xjm_0write() => true
    | JSel.n3xjm_0write_0_01() => true
    | JSel.n1xjm_0write_0_02() => true
    | JSel.n3xjm_0write_0_02() => true
    | JSel.n0xjm_0flush() => true
    | JSel.n0xjm_0close() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_writer() => i0xjinit_0_jc_null_writer(c, t)?
    | JSel.n1xjm_0write() => i1xjm_0write(c, t, a(0)?)?
    | JSel.n1xjm_0write_0_01() => i1xjm_0write_0_01(c, t, a(0)?)?
    | JSel.n3xjm_0write() => i3xjm_0write(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0write_0_01() => i3xjm_0write_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0write_0_02() => i1xjm_0write_0_02(c, t, a(0)?)?
    | JSel.n3xjm_0write_0_02() => i3xjm_0write_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0flush() => i0xjm_0flush(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullWriter/0" => i0xjinit_0_jc_null_writer(c, t)?
    | "jm_write/1" => i1xjm_0write(c, t, a(0)?)?
    | "jm_write__1/1" => i1xjm_0write_0_01(c, t, a(0)?)?
    | "jm_write/3" => i3xjm_0write(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_write__1/3" => i3xjm_0write_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_write__2/1" => i1xjm_0write_0_02(c, t, a(0)?)?
    | "jm_write__2/3" => i3xjm_0write_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_flush/0" => i0xjm_0flush(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczwriter.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_w_r_i_t_e_r(), false, Jzjcznullzwriter.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzwriter.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzwriter.jd(c)?, false)?; Jzjcznullzwriter.i0xjinit_0_jc_null_writer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_writer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczwriter.i0xjinit_0_jc_writer(c, jt)?
    c.n
  fun i1xjm_0write(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0c: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0write_0_01(); JSel.n1xjm_0write_0_02()], "jm_write__1 jm_write__2", "I T", [as JV: vl_0c])? end
    c.n
  fun i1xjm_0write_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0c: JV = a1
    c.n
  fun i3xjm_0write(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0cbuf: JV = a1
    var vl_0off: JV = a2
    var vl_0len: JV = a3
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n3xjm_0write_0_01(); JSel.n3xjm_0write_0_02()], "jm_write__1 jm_write__2", "[,I,I T,I,I", [as JV: vl_0cbuf; vl_0off; vl_0len])? end
    c.n
  fun i3xjm_0write_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0cbuf: JV = a1
    var vl_0off: JV = a2
    var vl_0len: JV = a3
    c.n
  fun i1xjm_0write_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0str: JV = a1
    c.n
  fun i3xjm_0write_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0str: JV = a1
    var vl_0off: JV = a2
    var vl_0len: JV = a3
    c.n
  fun i0xjm_0flush(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

