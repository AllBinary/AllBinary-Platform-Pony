// Generated Code Do Not Modify

//@class JcNullOutputStream class Jzjcznullzoutputzstream
//@t c"jclass"(a"JcNullOutputStream"a"JcOutputStream"[][][c"="(a"NULL_OUTPUT_STREAM"a"null")]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcNullOutputStream"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcOutputStream"a"jclinit"[]))c"set"(c"sf"(a"JcNullOutputStream"a"NULL_OUTPUT_STREAM")c"new"(a"JcNullOutputStream"[]))])
//@t c"jmethod"(a"JcNullOutputStream"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullOutputStream"a"jinit_JcNullOutputStream"[]a"false"))])
//@t c"jmethod"(a"JcNullOutputStream"a"i"a"jinit_JcNullOutputStream"[][c"do"(c"nv"(a"this"a"JcOutputStream"a"jinit_JcOutputStream"[]))])
//@t c"jmethod"(a"JcNullOutputStream"a"i"a"jm_write"[a"l_b"][a"nop"])
//@t c"jmethod"(a"JcNullOutputStream"a"i"a"jm_write"[a"l_b"a"l_off"a"l_len"][a"nop"])
//@t c"jmethod"(a"JcNullOutputStream"a"i"a"jm_close"[][a"nop"])
//@sel 0xjinit_0_jc_null_output_stream jinit_JcNullOutputStream 0
//@sel 1xjm_0write jm_write 1
//@sel 3xjm_0write jm_write 3
//@sel 0xjm_0close jm_close 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_output_stream jinit_JcNullOutputStream/0
//@mi i1xjm_0write jm_write/1
//@mi i3xjm_0write jm_write/3
//@mi i0xjm_0close jm_close/0
//@sf fx_n_u_l_l_0_o_u_t_p_u_t_0_s_t_r_e_a_m 0
primitive Jzjcznullzoutputzstream is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullOutputStream")?
  fun fx_n_u_l_l_0_o_u_t_p_u_t_0_s_t_r_e_a_m(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_output_stream() => true
    | JSel.n1xjm_0write() => true
    | JSel.n3xjm_0write() => true
    | JSel.n0xjm_0close() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_output_stream() => i0xjinit_0_jc_null_output_stream(c, t)?
    | JSel.n1xjm_0write() => i1xjm_0write(c, t, a(0)?)?
    | JSel.n3xjm_0write() => i3xjm_0write(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcNullOutputStream/0" => i0xjinit_0_jc_null_output_stream(c, t)?
    | "jm_write/1" => i1xjm_0write(c, t, a(0)?)?
    | "jm_write/3" => i3xjm_0write(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczoutputzstream.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_o_u_t_p_u_t_0_s_t_r_e_a_m(), false, Jzjcznullzoutputzstream.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzoutputzstream.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzoutputzstream.jd(c)?, false)?; Jzjcznullzoutputzstream.i0xjinit_0_jc_null_output_stream(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_output_stream(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczoutputzstream.i0xjinit_0_jc_output_stream(c, jt)?
    c.n
  fun i1xjm_0write(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0b: JV = a1
    c.n
  fun i3xjm_0write(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0b: JV = a1
    var vl_0off: JV = a2
    var vl_0len: JV = a3
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

