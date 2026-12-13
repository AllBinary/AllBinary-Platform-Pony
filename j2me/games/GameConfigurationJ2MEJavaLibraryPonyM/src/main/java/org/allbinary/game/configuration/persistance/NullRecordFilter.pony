// Generated Code Do Not Modify

//@class JcNullRecordFilter class Jzjcznullzrecordzfilter
//@t c"jclass"(a"JcNullRecordFilter"a"JObject"[a"JcRecordFilter"][][c"="(a"NULL_RECORD_FILTER"a"null")]a"org.allbinary.game.configuration.persistance"a"class")
//@t c"jmethod"(a"JcNullRecordFilter"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullRecordFilter"a"NULL_RECORD_FILTER")c"new"(a"JcNullRecordFilter"[]))])
//@t c"jmethod"(a"JcNullRecordFilter"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullRecordFilter"a"jinit_JcNullRecordFilter"[]a"false"))])
//@t c"jmethod"(a"JcNullRecordFilter"a"i"a"jinit_JcNullRecordFilter"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullRecordFilter"a"i"a"jm_matches"[a"l_candidate"][a"nop"c"ret"(a"true")])
//@sel 0xjinit_0_jc_null_record_filter jinit_JcNullRecordFilter 0
//@sel 1xjm_0matches jm_matches 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_record_filter jinit_JcNullRecordFilter/0
//@mi i1xjm_0matches jm_matches/1
//@sf fx_n_u_l_l_0_r_e_c_o_r_d_0_f_i_l_t_e_r 0
primitive Jzjcznullzrecordzfilter is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullRecordFilter")?
  fun fx_n_u_l_l_0_r_e_c_o_r_d_0_f_i_l_t_e_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_record_filter() => true
    | JSel.n1xjm_0matches() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_record_filter() => i0xjinit_0_jc_null_record_filter(c, t)?
    | JSel.n1xjm_0matches() => i1xjm_0matches(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullRecordFilter/0" => i0xjinit_0_jc_null_record_filter(c, t)?
    | "jm_matches/1" => i1xjm_0matches(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_r_e_c_o_r_d_0_f_i_l_t_e_r(), false, Jzjcznullzrecordzfilter.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzrecordzfilter.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzrecordzfilter.jd(c)?, false)?; Jzjcznullzrecordzfilter.i0xjinit_0_jc_null_record_filter(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_record_filter(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0matches(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0candidate: JV = a1
    if true then return JB(true) end
    c.n

