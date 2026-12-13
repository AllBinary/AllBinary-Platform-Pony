// Generated Code Do Not Modify

//@class JcLongData class Jzjczlongzdata
//@t c"jclass"(a"JcLongData"a"JObject"[][][c"="(a"MAX_LONG_LENGTH"i0)]a"org.allbinary.logic.java.number"a"class")
//@t c"jmethod"(a"JcLongData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLongData"a"MAX_LONG_LENGTH")c"send"(c"send"(c"sf"(a"JcLong"a"MAX_VALUE")a"jm_toString"[])a"jm_length"[]))])
//@t c"jmethod"(a"JcLongData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLongData"a"jinit_JcLongData"[]a"false"))])
//@t c"jmethod"(a"JcLongData"a"i"a"jinit_JcLongData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_long_data jinit_JcLongData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_long_data jinit_JcLongData/0
//@sf fx_m_a_x_0_l_o_n_g_0_l_e_n_g_t_h 0
primitive Jzjczlongzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLongData")?
  fun fx_m_a_x_0_l_o_n_g_0_l_e_n_g_t_h(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_long_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_long_data() => i0xjinit_0_jc_long_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLongData/0" => i0xjinit_0_jc_long_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_m_a_x_0_l_o_n_g_0_l_e_n_g_t_h(), false, JSel.z0xjm_0length(c, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczlong.jd(c)?, Jzjczlong.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlongzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlongzdata.jd(c)?, false)?; Jzjczlongzdata.i0xjinit_0_jc_long_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_long_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

