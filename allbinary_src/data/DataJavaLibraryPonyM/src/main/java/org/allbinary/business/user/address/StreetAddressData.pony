// Generated Code Do Not Modify

//@class JcStreetAddressData class Jzjczstreetzaddresszdata
//@t c"jclass"(a"JcStreetAddressData"a"JObject"[][][c"="(a"MAX"i0)c"="(a"MIN"i0)c"="(a"FORM"a"null")c"="(a"STATES"a"null")c"="(a"NUMBEROFADDRESSES"a"null")c"="(a"ID"a"null")c"="(a"DEFAULT"a"null")c"="(a"ADDRESS"a"null")c"="(a"NAME"a"null")c"="(a"STREET"a"null")c"="(a"CITY"a"null")c"="(a"STATE"a"null")c"="(a"CODE"a"null")c"="(a"COUNTRY"a"null")]a"org.allbinary.business.user.address"a"class")
//@t c"jmethod"(a"JcStreetAddressData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcStreetAddressData"a"MAX")i255)c"set"(c"sf"(a"JcStreetAddressData"a"MIN")i0)c"set"(c"sf"(a"JcStreetAddressData"a"FORM")s"FORM")c"set"(c"sf"(a"JcStreetAddressData"a"STATES")s"STATES")c"set"(c"sf"(a"JcStreetAddressData"a"NUMBEROFADDRESSES")s"STREETADDRESS_NUMBEROFADDRESSES")c"set"(c"sf"(a"JcStreetAddressData"a"ID")s"STREETADDRESS_ID")c"set"(c"sf"(a"JcStreetAddressData"a"DEFAULT")s"STREETADDRESS_DEFAULT_ADDRESS")c"set"(c"sf"(a"JcStreetAddressData"a"ADDRESS")s"STREETADDRESS_ADDRESS")c"set"(c"sf"(a"JcStreetAddressData"a"NAME")s"STREETADDRESS_NAME")c"set"(c"sf"(a"JcStreetAddressData"a"STREET")s"STREETADDRESS_STREET")c"set"(c"sf"(a"JcStreetAddressData"a"CITY")s"STREETADDRESS_CITY")c"set"(c"sf"(a"JcStreetAddressData"a"STATE")s"STREETADDRESS_STATE")c"set"(c"sf"(a"JcStreetAddressData"a"CODE")s"STREETADDRESS_CODE")c"set"(c"sf"(a"JcStreetAddressData"a"COUNTRY")s"STREETADDRESS_COUNTRY")])
//@t c"jmethod"(a"JcStreetAddressData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStreetAddressData"a"jinit_JcStreetAddressData"[]a"false"))])
//@t c"jmethod"(a"JcStreetAddressData"a"i"a"jinit_JcStreetAddressData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_street_address_data jinit_JcStreetAddressData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_street_address_data jinit_JcStreetAddressData/0
//@sf fx_m_a_x 0
//@sf fx_m_i_n 1
//@sf fx_f_o_r_m 2
//@sf fx_s_t_a_t_e_s 3
//@sf fx_n_u_m_b_e_r_o_f_a_d_d_r_e_s_s_e_s 4
//@sf fx_i_d 5
//@sf fx_d_e_f_a_u_l_t 6
//@sf fx_a_d_d_r_e_s_s 7
//@sf fx_n_a_m_e 8
//@sf fx_s_t_r_e_e_t 9
//@sf fx_c_i_t_y 10
//@sf fx_s_t_a_t_e 11
//@sf fx_c_o_d_e 12
//@sf fx_c_o_u_n_t_r_y 13
primitive Jzjczstreetzaddresszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStreetAddressData")?
  fun fx_m_a_x(): USize => 0
  fun fx_m_i_n(): USize => 1
  fun fx_f_o_r_m(): USize => 2
  fun fx_s_t_a_t_e_s(): USize => 3
  fun fx_n_u_m_b_e_r_o_f_a_d_d_r_e_s_s_e_s(): USize => 4
  fun fx_i_d(): USize => 5
  fun fx_d_e_f_a_u_l_t(): USize => 6
  fun fx_a_d_d_r_e_s_s(): USize => 7
  fun fx_n_a_m_e(): USize => 8
  fun fx_s_t_r_e_e_t(): USize => 9
  fun fx_c_i_t_y(): USize => 10
  fun fx_s_t_a_t_e(): USize => 11
  fun fx_c_o_d_e(): USize => 12
  fun fx_c_o_u_n_t_r_y(): USize => 13
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_street_address_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_street_address_data() => i0xjinit_0_jc_street_address_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStreetAddressData/0" => i0xjinit_0_jc_street_address_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_m_a_x(), false, JI(255))?
      JR.sput(c, jd(c)?, fx_m_i_n(), false, JI(0))?
      JR.sput(c, jd(c)?, fx_f_o_r_m(), false, JS.s("FORM"))?
      JR.sput(c, jd(c)?, fx_s_t_a_t_e_s(), false, JS.s("STATES"))?
      JR.sput(c, jd(c)?, fx_n_u_m_b_e_r_o_f_a_d_d_r_e_s_s_e_s(), false, JS.s("STREETADDRESS_NUMBEROFADDRESSES"))?
      JR.sput(c, jd(c)?, fx_i_d(), false, JS.s("STREETADDRESS_ID"))?
      JR.sput(c, jd(c)?, fx_d_e_f_a_u_l_t(), false, JS.s("STREETADDRESS_DEFAULT_ADDRESS"))?
      JR.sput(c, jd(c)?, fx_a_d_d_r_e_s_s(), false, JS.s("STREETADDRESS_ADDRESS"))?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("STREETADDRESS_NAME"))?
      JR.sput(c, jd(c)?, fx_s_t_r_e_e_t(), false, JS.s("STREETADDRESS_STREET"))?
      JR.sput(c, jd(c)?, fx_c_i_t_y(), false, JS.s("STREETADDRESS_CITY"))?
      JR.sput(c, jd(c)?, fx_s_t_a_t_e(), false, JS.s("STREETADDRESS_STATE"))?
      JR.sput(c, jd(c)?, fx_c_o_d_e(), false, JS.s("STREETADDRESS_CODE"))?
      JR.sput(c, jd(c)?, fx_c_o_u_n_t_r_y(), false, JS.s("STREETADDRESS_COUNTRY"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstreetzaddresszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstreetzaddresszdata.jd(c)?, false)?; Jzjczstreetzaddresszdata.i0xjinit_0_jc_street_address_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_street_address_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

