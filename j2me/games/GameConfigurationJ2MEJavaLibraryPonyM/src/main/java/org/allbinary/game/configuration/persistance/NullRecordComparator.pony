// Generated Code Do Not Modify

//@class JcNullRecordComparator class Jzjcznullzrecordzcomparator
//@t c"jclass"(a"JcNullRecordComparator"a"JObject"[a"JcRecordComparator"][][c"="(a"NULL_RECORD_COMPARATOR"a"null")]a"org.allbinary.game.configuration.persistance"a"class")
//@t c"jmethod"(a"JcNullRecordComparator"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullRecordComparator"a"NULL_RECORD_COMPARATOR")c"new"(a"JcNullRecordComparator"[]))])
//@t c"jmethod"(a"JcNullRecordComparator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullRecordComparator"a"jinit_JcNullRecordComparator"[]a"false"))])
//@t c"jmethod"(a"JcNullRecordComparator"a"i"a"jinit_JcNullRecordComparator"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullRecordComparator"a"i"a"jm_compare"[a"l_rec1"a"l_rec2"][a"nop"c"ret"(i0)])
//@sel 0xjinit_0_jc_null_record_comparator jinit_JcNullRecordComparator 0
//@sel 2xjm_0compare jm_compare 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_record_comparator jinit_JcNullRecordComparator/0
//@mi i2xjm_0compare jm_compare/2
//@sf fx_n_u_l_l_0_r_e_c_o_r_d_0_c_o_m_p_a_r_a_t_o_r 0
primitive Jzjcznullzrecordzcomparator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullRecordComparator")?
  fun fx_n_u_l_l_0_r_e_c_o_r_d_0_c_o_m_p_a_r_a_t_o_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_record_comparator() => true
    | JSel.n2xjm_0compare() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_record_comparator() => i0xjinit_0_jc_null_record_comparator(c, t)?
    | JSel.n2xjm_0compare() => i2xjm_0compare(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullRecordComparator/0" => i0xjinit_0_jc_null_record_comparator(c, t)?
    | "jm_compare/2" => i2xjm_0compare(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_r_e_c_o_r_d_0_c_o_m_p_a_r_a_t_o_r(), false, Jzjcznullzrecordzcomparator.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzrecordzcomparator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzrecordzcomparator.jd(c)?, false)?; Jzjcznullzrecordzcomparator.i0xjinit_0_jc_null_record_comparator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_record_comparator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0compare(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0rec1: JV = a1
    var vl_0rec2: JV = a2
    if true then return JI(0) end
    c.n

