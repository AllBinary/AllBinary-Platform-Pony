// Generated Code Do Not Modify

//@class JcAbCrypt class Jzjczabzcrypt
//@t c"jclass"(a"JcAbCrypt"a"JObject"[a"JcCryptInterface"][c"="(a"f_tsUtil"a"null")c"="(a"f_secretComposite"a"null")c"="(a"f_algorithm"a"null")][]a"org.allbinary.logic.system.security.crypt.jcehelper"a"class")
//@t c"jmethod"(a"JcAbCrypt"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbCrypt"a"s"a"jnew"[a"l_algorithm"][c"ret"(c"alloc"(a"JcAbCrypt"a"jinit_JcAbCrypt"[a"l_algorithm"]a"false"))])
//@t c"jmethod"(a"JcAbCrypt"a"i"a"jinit_JcAbCrypt"[a"l_algorithm"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_secretComposite")c"sf"(a"JcBaseSecretComposite"a"NULL_SECRET_COMPOSITE"))c"set"(c"fld"(a"this"a"f_algorithm")a"l_algorithm")])
//@t c"jmethod"(a"JcAbCrypt"a"i"a"jm_init"[a"l_keyAsString"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"try"([c"do"(c"scall"(a"JcSecurity"a"jm_addProvider"[c"new"(a"JcBouncyCastleProvider"[])]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_INIT")a"l_e"]))])]a"none")c"local"(a"l_key"c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_getByteArray"[a"l_keyAsString"]))c"local"(a"l_keySpec"c"send"(c"scall"(a"JcKeySpecFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_algorithm")a"l_key"]))c"local"(a"l_keyFactory"c"scall"(a"JcSecretKeyFactory"a"jm_getInstance"[c"fld"(a"this"a"f_algorithm")]))c"local"(a"l_secretKey"c"send"(a"l_keyFactory"a"jm_generateSecret"[a"l_keySpec"]))c"local"(a"l_cipher"c"scall"(a"JcCipher"a"jm_getInstance"[c"fld"(a"this"a"f_algorithm")]))c"set"(c"fld"(a"this"a"f_secretComposite")c"new"(a"JcSecretComposite"[a"l_secretKey"a"l_cipher"a"l_key"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"init Failed"a"this"c"fld"(a"l_commonStrings"a"f_INIT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAbCrypt"a"i"a"jm_encrypt"[a"l_array"][a"nop"c"try"([c"ret"(c"send"(c"fld"(a"this"a"f_secretComposite")a"jm_encrypt"[a"l_array"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"Encrypt Failed"a"this"s"encrypt"a"l_e"]))c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_BYTE_ARRAY"))])]a"none")])
//@t c"jmethod"(a"JcAbCrypt"a"i"a"jm_decrypt"[a"l_array"][a"nop"c"try"([c"ret"(c"send"(c"fld"(a"this"a"f_secretComposite")a"jm_decrypt"[a"l_array"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"decrypt Failed"a"this"s"decrypt"a"l_e"]))c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_BYTE_ARRAY"))])]a"none")])
//@sel 1xjinit_0_jc_ab_crypt jinit_JcAbCrypt 1
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0encrypt jm_encrypt 1
//@sel 1xjm_0decrypt jm_decrypt 1
//@fld f_0ts_util f_tsUtil
//@fld f_0secret_composite f_secretComposite
//@fld f_0algorithm f_algorithm
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_crypt jinit_JcAbCrypt/1
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0encrypt jm_encrypt/1
//@mi i1xjm_0decrypt jm_decrypt/1
primitive Jzjczabzcrypt is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbCrypt")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_crypt() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0encrypt() => true
    | JSel.n1xjm_0decrypt() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_crypt() => i1xjinit_0_jc_ab_crypt(c, t, a(0)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0encrypt() => i1xjm_0encrypt(c, t, a(0)?)?
    | JSel.n1xjm_0decrypt() => i1xjm_0decrypt(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbCrypt/1" => i1xjinit_0_jc_ab_crypt(c, t, a(0)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_encrypt/1" => i1xjm_0encrypt(c, t, a(0)?)?
    | "jm_decrypt/1" => i1xjm_0decrypt(c, t, a(0)?)?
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
    var vl_0algorithm: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0algorithm; Jzjczabzcrypt.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabzcrypt.jd(c)?, false)?; Jzjczabzcrypt.i1xjinit_0_jc_ab_crypt(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_crypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0algorithm: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0secret_composite(), JR.sget(c, Jzjczbasezsecretzcomposite.jd(c)?, Jzjczbasezsecretzcomposite.fx_n_u_l_l_0_s_e_c_r_e_t_0_c_o_m_p_o_s_i_t_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0algorithm(), vl_0algorithm)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_as_string: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0e: JV = c.n
    var vl_0key: JV = c.n
    var vl_0key_spec: JV = c.n
    var vl_0key_factory: JV = c.n
    var vl_0secret_key: JV = c.n
    var vl_0cipher: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      try
        c.chk()?
        Jzjczsecurity.s1xjm_0add_provider(c, Jzjczbouncyzcastlezprovider.s0xjnew(c)?)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?, vl_0e)?
        else
          JR.rethrow(c, jex1)?
        end
      end
      vl_0key = JSel.z1xjm_0get_byte_array(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0key_as_string)?
      vl_0key_spec = JSel.z2xjm_0get_instance(c, Jzjczkeyzspeczfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0algorithm())?, vl_0key)?
      vl_0key_factory = Jzjczsecretzkeyzfactory.s1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0algorithm())?)?
      vl_0secret_key = JSel.z1xjm_0generate_secret(c, vl_0key_factory, vl_0key_spec)?
      vl_0cipher = Jzjczcipher.s1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0algorithm())?)?
      JR.setf(c, jt, JFld.ff_0secret_composite(), Jzjczsecretzcomposite.s3xjnew(c, vl_0secret_key, vl_0cipher, vl_0key)?)?
    else
      let jex2 = c.caught()?
      if JR.catchmatch(c, jex2, "JcException")? then
        vl_0e = jex2
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JS.s("init Failed"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?, vl_0e)?
      else
        JR.rethrow(c, jex2)?
      end
    end
    c.n
  fun i1xjm_0encrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return JSel.z1xjm_0encrypt(c, JR.getf(c, jt, JFld.ff_0secret_composite())?, vl_0array)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JS.s("Encrypt Failed"), jt, JS.s("encrypt"), vl_0e)?
        if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_b_y_t_e_0_a_r_r_a_y())? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0decrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return JSel.z1xjm_0decrypt(c, JR.getf(c, jt, JFld.ff_0secret_composite())?, vl_0array)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JS.s("decrypt Failed"), jt, JS.s("decrypt"), vl_0e)?
        if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_b_y_t_e_0_a_r_r_a_y())? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

