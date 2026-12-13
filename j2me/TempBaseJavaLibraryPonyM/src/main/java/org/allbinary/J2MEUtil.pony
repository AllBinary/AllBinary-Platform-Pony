// Generated Code Do Not Modify

//@class JcJ2MEUtil class Jzjczj2zmzezutil
//@t c"jclass"(a"JcJ2MEUtil"a"JObject"[][][]a"org.allbinary"a"class")
//@t c"jmethod"(a"JcJ2MEUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcJ2MEUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcJ2MEUtil"a"jinit_JcJ2MEUtil"[]a"false"))])
//@t c"jmethod"(a"JcJ2MEUtil"a"i"a"jinit_JcJ2MEUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcJ2MEUtil"a"s"a"jm_isJ2ME"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcJ2MEUtil"a"s"a"jm_isJ2SE"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcJ2MEUtil"a"s"a"jm_isHTML"[][a"nop"c"ret"(a"false")])
//@sel 0xjinit_0_jc_j2_m_e_util jinit_JcJ2MEUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0is_j2_m_e jm_isJ2ME/0
//@ms s0xjm_0is_j2_s_e jm_isJ2SE/0
//@ms s0xjm_0is_h_t_m_l jm_isHTML/0
//@mi i0xjinit_0_jc_j2_m_e_util jinit_JcJ2MEUtil/0
primitive Jzjczj2zmzezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcJ2MEUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_j2_m_e_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_j2_m_e_util() => i0xjinit_0_jc_j2_m_e_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_isJ2ME/0" => s0xjm_0is_j2_m_e(c)?
    | "jm_isJ2SE/0" => s0xjm_0is_j2_s_e(c)?
    | "jm_isHTML/0" => s0xjm_0is_h_t_m_l(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcJ2MEUtil/0" => i0xjinit_0_jc_j2_m_e_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczj2zmzezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczj2zmzezutil.jd(c)?, false)?; Jzjczj2zmzezutil.i0xjinit_0_jc_j2_m_e_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_j2_m_e_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0is_j2_m_e(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JB(false) end
    c.n
  fun s0xjm_0is_j2_s_e(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JB(false) end
    c.n
  fun s0xjm_0is_h_t_m_l(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JB(false) end
    c.n

