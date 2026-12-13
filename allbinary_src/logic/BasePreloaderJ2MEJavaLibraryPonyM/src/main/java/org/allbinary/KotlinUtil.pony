// Generated Code Do Not Modify

//@class JcKotlinUtil class Jzjczkotlinzutil
//@t c"jclass"(a"JcKotlinUtil"a"JObject"[][][]a"org.allbinary"a"class")
//@t c"jmethod"(a"JcKotlinUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcKotlinUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcKotlinUtil"a"jinit_JcKotlinUtil"[]a"false"))])
//@t c"jmethod"(a"JcKotlinUtil"a"i"a"jinit_JcKotlinUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcKotlinUtil"a"s"a"jm_isKotlin"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcKotlinUtil"a"s"a"jm_getShortName"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@sel 0xjinit_0_jc_kotlin_util jinit_JcKotlinUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0is_kotlin jm_isKotlin/0
//@ms s0xjm_0get_short_name jm_getShortName/0
//@mi i0xjinit_0_jc_kotlin_util jinit_JcKotlinUtil/0
primitive Jzjczkotlinzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKotlinUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_kotlin_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_kotlin_util() => i0xjinit_0_jc_kotlin_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_isKotlin/0" => s0xjm_0is_kotlin(c)?
    | "jm_getShortName/0" => s0xjm_0get_short_name(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcKotlinUtil/0" => i0xjinit_0_jc_kotlin_util(c, t)?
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
    if true then return (Jzjczkotlinzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczkotlinzutil.jd(c)?, false)?; Jzjczkotlinzutil.i0xjinit_0_jc_kotlin_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_kotlin_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0is_kotlin(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JB(false) end
    c.n
  fun s0xjm_0get_short_name(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n

