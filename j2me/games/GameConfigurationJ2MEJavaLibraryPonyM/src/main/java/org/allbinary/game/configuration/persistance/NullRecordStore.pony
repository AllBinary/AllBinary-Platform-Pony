// Generated Code Do Not Modify

//@class JcNullRecordStore class Jzjcznullzrecordzstore
//@t c"jclass"(a"JcNullRecordStore"a"JcRecordStore"[][][c"="(a"NULL_RECORD_STORE"a"null")]a"org.allbinary.game.configuration.persistance"a"class")
//@t c"jmethod"(a"JcNullRecordStore"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRecordStore"a"jclinit"[]))c"set"(c"sf"(a"JcNullRecordStore"a"NULL_RECORD_STORE")c"new"(a"JcNullRecordStore"[]))])
//@t c"jmethod"(a"JcNullRecordStore"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullRecordStore"a"jinit_JcNullRecordStore"[]a"false"))])
//@t c"jmethod"(a"JcNullRecordStore"a"i"a"jinit_JcNullRecordStore"[][c"do"(c"nv"(a"this"a"JcRecordStore"a"jinit_JcRecordStore"[]))])
//@sel 0xjinit_0_jc_null_record_store jinit_JcNullRecordStore 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_record_store jinit_JcNullRecordStore/0
//@sf fx_n_u_l_l_0_r_e_c_o_r_d_0_s_t_o_r_e 0
primitive Jzjcznullzrecordzstore is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullRecordStore")?
  fun fx_n_u_l_l_0_r_e_c_o_r_d_0_s_t_o_r_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_record_store() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_record_store() => i0xjinit_0_jc_null_record_store(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullRecordStore/0" => i0xjinit_0_jc_null_record_store(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrecordzstore.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_r_e_c_o_r_d_0_s_t_o_r_e(), false, Jzjcznullzrecordzstore.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzrecordzstore.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzrecordzstore.jd(c)?, false)?; Jzjcznullzrecordzstore.i0xjinit_0_jc_null_record_store(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_record_store(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczrecordzstore.i0xjinit_0_jc_record_store(c, jt)?
    c.n

