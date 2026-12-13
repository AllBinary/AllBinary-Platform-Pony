// Generated Code Do Not Modify

//@class JcBaseSecretComposite class Jzjczbasezsecretzcomposite
//@t c"jclass"(a"JcBaseSecretComposite"a"JObject"[][][c"="(a"NULL_SECRET_COMPOSITE"a"null")]a"org.allbinary.logic.system.security.crypt.jcehelper"a"class")
//@t c"jmethod"(a"JcBaseSecretComposite"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBaseSecretComposite"a"NULL_SECRET_COMPOSITE")c"new"(a"JcBaseSecretComposite"[]))])
//@t c"jmethod"(a"JcBaseSecretComposite"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBaseSecretComposite"a"jinit_JcBaseSecretComposite"[]a"false"))])
//@t c"jmethod"(a"JcBaseSecretComposite"a"i"a"jinit_JcBaseSecretComposite"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBaseSecretComposite"a"i"a"jm_encrypt"[a"l_array"][a"nop"c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_BYTE_ARRAY"))])
//@t c"jmethod"(a"JcBaseSecretComposite"a"i"a"jm_decrypt"[a"l_array"][a"nop"c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_BYTE_ARRAY"))])
//@sel 0xjinit_0_jc_base_secret_composite jinit_JcBaseSecretComposite 0
//@sel 1xjm_0encrypt jm_encrypt 1
//@sel 1xjm_0decrypt jm_decrypt 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_base_secret_composite jinit_JcBaseSecretComposite/0
//@mi i1xjm_0encrypt jm_encrypt/1
//@mi i1xjm_0decrypt jm_decrypt/1
//@sf fx_n_u_l_l_0_s_e_c_r_e_t_0_c_o_m_p_o_s_i_t_e 0
primitive Jzjczbasezsecretzcomposite is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseSecretComposite")?
  fun fx_n_u_l_l_0_s_e_c_r_e_t_0_c_o_m_p_o_s_i_t_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_secret_composite() => true
    | JSel.n1xjm_0encrypt() => true
    | JSel.n1xjm_0decrypt() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_secret_composite() => i0xjinit_0_jc_base_secret_composite(c, t)?
    | JSel.n1xjm_0encrypt() => i1xjm_0encrypt(c, t, a(0)?)?
    | JSel.n1xjm_0decrypt() => i1xjm_0decrypt(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseSecretComposite/0" => i0xjinit_0_jc_base_secret_composite(c, t)?
    | "jm_encrypt/1" => i1xjm_0encrypt(c, t, a(0)?)?
    | "jm_decrypt/1" => i1xjm_0decrypt(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_s_e_c_r_e_t_0_c_o_m_p_o_s_i_t_e(), false, Jzjczbasezsecretzcomposite.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasezsecretzcomposite.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasezsecretzcomposite.jd(c)?, false)?; Jzjczbasezsecretzcomposite.i0xjinit_0_jc_base_secret_composite(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_secret_composite(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0encrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_b_y_t_e_0_a_r_r_a_y())? end
    c.n
  fun i1xjm_0decrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_b_y_t_e_0_a_r_r_a_y())? end
    c.n

