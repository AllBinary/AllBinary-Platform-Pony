// Generated Code Do Not Modify

//@class JcBasicArrayListCacheable class Jzjczbasiczarrayzlistzcacheable
//@t c"jclass"(a"JcBasicArrayListCacheable"a"JcBasicArrayListD"[a"JcCacheableInterface"][][]a"org.allbinary.logic.util.cache"a"class")
//@t c"jmethod"(a"JcBasicArrayListCacheable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicArrayListD"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicArrayListCacheable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicArrayListCacheable"a"jinit_JcBasicArrayListCacheable"[]a"false"))])
//@t c"jmethod"(a"JcBasicArrayListCacheable"a"i"a"jinit_JcBasicArrayListCacheable"[][c"do"(c"nv"(a"this"a"JcBasicArrayListD"a"jinit_JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcBasicArrayListCacheable"a"i"a"jm_getKey"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@sel 0xjinit_0_jc_basic_array_list_cacheable jinit_JcBasicArrayListCacheable 0
//@sel 0xjm_0get_key jm_getKey 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_array_list_cacheable jinit_JcBasicArrayListCacheable/0
//@mi i0xjm_0get_key jm_getKey/0
primitive Jzjczbasiczarrayzlistzcacheable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicArrayListCacheable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_array_list_cacheable() => true
    | JSel.n0xjm_0get_key() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_array_list_cacheable() => i0xjinit_0_jc_basic_array_list_cacheable(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicArrayListCacheable/0" => i0xjinit_0_jc_basic_array_list_cacheable(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczarrayzlistzd.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczarrayzlistzcacheable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczarrayzlistzcacheable.jd(c)?, false)?; Jzjczbasiczarrayzlistzcacheable.i0xjinit_0_jc_basic_array_list_cacheable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_array_list_cacheable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczarrayzlistzd.i0xjinit_0_jc_basic_array_list_d(c, jt)?
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n

