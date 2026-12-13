// Generated Code Do Not Modify

//@class JcNullReader class Jzjcznullzreader
//@t c"jclass"(a"JcNullReader"a"JcReader"[][][c"="(a"NULL_READER"a"null")]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcNullReader"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcReader"a"jclinit"[]))c"set"(c"sf"(a"JcNullReader"a"NULL_READER")c"new"(a"JcNullReader"[]))])
//@t c"jmethod"(a"JcNullReader"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullReader"a"jinit_JcNullReader"[]a"false"))])
//@t c"jmethod"(a"JcNullReader"a"i"a"jinit_JcNullReader"[][c"do"(c"nv"(a"this"a"JcReader"a"jinit_JcReader"[]))])
//@t c"jmethod"(a"JcNullReader"a"i"a"jm_read"[][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcNullReader"a"i"a"jm_read"[a"l_cbuf"a"l_off"a"l_len"][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcNullReader"a"i"a"jm_ready"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcNullReader"a"i"a"jm_skip"[a"l_n"][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcNullReader"a"i"a"jm_close"[][a"nop"])
//@sel 0xjinit_0_jc_null_reader jinit_JcNullReader 0
//@sel 0xjm_0read jm_read 0
//@sel 3xjm_0read jm_read 3
//@sel 0xjm_0ready jm_ready 0
//@sel 1xjm_0skip jm_skip 1
//@sel 0xjm_0close jm_close 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_reader jinit_JcNullReader/0
//@mi i0xjm_0read jm_read/0
//@mi i3xjm_0read jm_read/3
//@mi i0xjm_0ready jm_ready/0
//@mi i1xjm_0skip jm_skip/1
//@mi i0xjm_0close jm_close/0
//@sf fx_n_u_l_l_0_r_e_a_d_e_r 0
primitive Jzjcznullzreader is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullReader")?
  fun fx_n_u_l_l_0_r_e_a_d_e_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_reader() => true
    | JSel.n0xjm_0read() => true
    | JSel.n3xjm_0read() => true
    | JSel.n0xjm_0ready() => true
    | JSel.n1xjm_0skip() => true
    | JSel.n0xjm_0close() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_reader() => i0xjinit_0_jc_null_reader(c, t)?
    | JSel.n0xjm_0read() => i0xjm_0read(c, t)?
    | JSel.n3xjm_0read() => i3xjm_0read(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0ready() => i0xjm_0ready(c, t)?
    | JSel.n1xjm_0skip() => i1xjm_0skip(c, t, a(0)?)?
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
    | "jinit_JcNullReader/0" => i0xjinit_0_jc_null_reader(c, t)?
    | "jm_read/0" => i0xjm_0read(c, t)?
    | "jm_read/3" => i3xjm_0read(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_ready/0" => i0xjm_0ready(c, t)?
    | "jm_skip/1" => i1xjm_0skip(c, t, a(0)?)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczreader.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_r_e_a_d_e_r(), false, Jzjcznullzreader.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzreader.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzreader.jd(c)?, false)?; Jzjcznullzreader.i0xjinit_0_jc_null_reader(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_reader(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczreader.i0xjinit_0_jc_reader(c, jt)?
    c.n
  fun i0xjm_0read(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i3xjm_0read(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0cbuf: JV = a1
    var vl_0off: JV = a2
    var vl_0len: JV = a3
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i0xjm_0ready(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i1xjm_0skip(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0n: JV = a1
    if true then return JI(0) end
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

