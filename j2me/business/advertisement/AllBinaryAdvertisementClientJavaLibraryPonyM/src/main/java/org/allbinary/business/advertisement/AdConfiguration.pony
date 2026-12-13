// Generated Code Do Not Modify

//@class JcAdConfiguration class Jzjczadzconfiguration
//@t c"jclass"(a"JcAdConfiguration"a"JObject"[][c"="(a"f_INNERACTIVE"a"null")c"="(a"f_LEADBOLT"a"null")c"="(a"f_ADMOB"a"null")][]a"org.allbinary.business.advertisement"a"class")
//@t c"jmethod"(a"JcAdConfiguration"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdConfiguration"a"s"a"jnew"[a"l_advertIdArray"][c"ret"(c"alloc"(a"JcAdConfiguration"a"jinit_JcAdConfiguration"[a"l_advertIdArray"]a"false"))])
//@t c"jmethod"(a"JcAdConfiguration"a"i"a"jinit_JcAdConfiguration"[a"l_advertIdArray"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_INNERACTIVE")c"idx"(a"l_advertIdArray"i0))c"set"(c"fld"(a"this"a"f_ADMOB")c"idx"(a"l_advertIdArray"i1))c"set"(c"fld"(a"this"a"f_LEADBOLT")c"idx"(a"l_advertIdArray"i2))])
//@t c"jmethod"(a"JcAdConfiguration"a"i"a"jm_getValidAdSpots"[][a"nop"c"ret"(c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcAdConfiguration"a"i"a"jm_process"[a"l_gameState"][a"nop"])
//@t c"jmethod"(a"JcAdConfiguration"a"i"a"jm_processDemo"[a"l_state"][a"nop"])
//@t c"jmethod"(a"JcAdConfiguration"a"i"a"jm_setShowAds"[][a"nop"])
//@t c"jmethod"(a"JcAdConfiguration"a"i"a"jm_setToggleAds"[a"l_showAds"][a"nop"])
//@t c"jmethod"(a"JcAdConfiguration"a"i"a"jm_isShowAds"[][a"nop"c"ret"(a"true")])
//@sel 1xjinit_0_jc_ad_configuration jinit_JcAdConfiguration 1
//@sel 0xjm_0get_valid_ad_spots jm_getValidAdSpots 0
//@sel 1xjm_0process jm_process 1
//@sel 1xjm_0process_demo jm_processDemo 1
//@sel 0xjm_0set_show_ads jm_setShowAds 0
//@sel 1xjm_0set_toggle_ads jm_setToggleAds 1
//@sel 0xjm_0is_show_ads jm_isShowAds 0
//@fld f_0_i_n_n_e_r_a_c_t_i_v_e f_INNERACTIVE
//@fld f_0_l_e_a_d_b_o_l_t f_LEADBOLT
//@fld f_0_a_d_m_o_b f_ADMOB
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ad_configuration jinit_JcAdConfiguration/1
//@mi i0xjm_0get_valid_ad_spots jm_getValidAdSpots/0
//@mi i1xjm_0process jm_process/1
//@mi i1xjm_0process_demo jm_processDemo/1
//@mi i0xjm_0set_show_ads jm_setShowAds/0
//@mi i1xjm_0set_toggle_ads jm_setToggleAds/1
//@mi i0xjm_0is_show_ads jm_isShowAds/0
primitive Jzjczadzconfiguration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdConfiguration")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ad_configuration() => true
    | JSel.n0xjm_0get_valid_ad_spots() => true
    | JSel.n1xjm_0process() => true
    | JSel.n1xjm_0process_demo() => true
    | JSel.n0xjm_0set_show_ads() => true
    | JSel.n1xjm_0set_toggle_ads() => true
    | JSel.n0xjm_0is_show_ads() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ad_configuration() => i1xjinit_0_jc_ad_configuration(c, t, a(0)?)?
    | JSel.n0xjm_0get_valid_ad_spots() => i0xjm_0get_valid_ad_spots(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n1xjm_0process_demo() => i1xjm_0process_demo(c, t, a(0)?)?
    | JSel.n0xjm_0set_show_ads() => i0xjm_0set_show_ads(c, t)?
    | JSel.n1xjm_0set_toggle_ads() => i1xjm_0set_toggle_ads(c, t, a(0)?)?
    | JSel.n0xjm_0is_show_ads() => i0xjm_0is_show_ads(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdConfiguration/1" => i1xjinit_0_jc_ad_configuration(c, t, a(0)?)?
    | "jm_getValidAdSpots/0" => i0xjm_0get_valid_ad_spots(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_processDemo/1" => i1xjm_0process_demo(c, t, a(0)?)?
    | "jm_setShowAds/0" => i0xjm_0set_show_ads(c, t)?
    | "jm_setToggleAds/1" => i1xjm_0set_toggle_ads(c, t, a(0)?)?
    | "jm_isShowAds/0" => i0xjm_0is_show_ads(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0advert_id_array: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0advert_id_array; Jzjczadzconfiguration.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczadzconfiguration.jd(c)?, false)?; Jzjczadzconfiguration.i1xjinit_0_jc_ad_configuration(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ad_configuration(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0advert_id_array: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_i_n_n_e_r_a_c_t_i_v_e(), JR.aget(c, vl_0advert_id_array, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_a_d_m_o_b(), JR.aget(c, vl_0advert_id_array, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_l_e_a_d_b_o_l_t(), JR.aget(c, vl_0advert_id_array, JI(2))?)?
    c.n
  fun i0xjm_0get_valid_ad_spots(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.newarr(c, [as JV: JI(0)], c.n)? end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_state: JV = a1
    c.n
  fun i1xjm_0process_demo(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0state: JV = a1
    c.n
  fun i0xjm_0set_show_ads(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0set_toggle_ads(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0show_ads: JV = a1
    c.n
  fun i0xjm_0is_show_ads(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n

