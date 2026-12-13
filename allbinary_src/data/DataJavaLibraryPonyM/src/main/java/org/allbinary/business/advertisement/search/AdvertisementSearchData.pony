// Generated Code Do Not Modify

//@class JcAdvertisementSearchData class Jzjczadvertisementzsearchzdata
//@t c"jclass"(a"JcAdvertisementSearchData"a"JObject"[][c"="(a"f_TITLE"a"null")c"="(a"f_PRICE"a"null")c"="(a"f_RELEVANCY"a"null")c"="(a"f_POPULARITY"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.advertisement.search"a"class")
//@t c"jmethod"(a"JcAdvertisementSearchData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAdvertisementSearchData"a"instance")c"new"(a"JcAdvertisementSearchData"[]))])
//@t c"jmethod"(a"JcAdvertisementSearchData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAdvertisementSearchData"a"instance"))])
//@t c"jmethod"(a"JcAdvertisementSearchData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAdvertisementSearchData"a"jinit_JcAdvertisementSearchData"[]a"false"))])
//@t c"jmethod"(a"JcAdvertisementSearchData"a"i"a"jinit_JcAdvertisementSearchData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_TITLE")s"AFFILIATE_TITLE")c"set"(c"fld"(a"this"a"f_PRICE")s"AFFILIATE_PRICE")c"set"(c"fld"(a"this"a"f_RELEVANCY")s"AFFILIATE_RELEVANCY")c"set"(c"fld"(a"this"a"f_POPULARITY")s"AFFILIATE_POPULARITY")])
//@sel 0xjinit_0_jc_advertisement_search_data jinit_JcAdvertisementSearchData 0
//@fld f_0_t_i_t_l_e f_TITLE
//@fld f_0_p_r_i_c_e f_PRICE
//@fld f_0_r_e_l_e_v_a_n_c_y f_RELEVANCY
//@fld f_0_p_o_p_u_l_a_r_i_t_y f_POPULARITY
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_advertisement_search_data jinit_JcAdvertisementSearchData/0
//@sf fxinstance 0
primitive Jzjczadvertisementzsearchzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementSearchData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_advertisement_search_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_advertisement_search_data() => i0xjinit_0_jc_advertisement_search_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdvertisementSearchData/0" => i0xjinit_0_jc_advertisement_search_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczadvertisementzsearchzdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczadvertisementzsearchzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczadvertisementzsearchzdata.jd(c)?, false)?; Jzjczadvertisementzsearchzdata.i0xjinit_0_jc_advertisement_search_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_advertisement_search_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_t_i_t_l_e(), JS.s("AFFILIATE_TITLE"))?
    JR.setf(c, jt, JFld.ff_0_p_r_i_c_e(), JS.s("AFFILIATE_PRICE"))?
    JR.setf(c, jt, JFld.ff_0_r_e_l_e_v_a_n_c_y(), JS.s("AFFILIATE_RELEVANCY"))?
    JR.setf(c, jt, JFld.ff_0_p_o_p_u_l_a_r_i_t_y(), JS.s("AFFILIATE_POPULARITY"))?
    c.n

