// Generated Code Do Not Modify

//@class JcAbBasicCrypt class Jzjczabzbasiczcrypt
//@t c"jclass"(a"JcAbBasicCrypt"a"JObject"[a"JcCryptInterface"][c"="(a"f_cipher"a"null")c"="(a"f_secretKey"a"null")c"="(a"f_algorithm"a"null")c"="(a"f_key"a"null")][]a"org.allbinary.logic.system.security.crypt.jcehelper"a"class")
//@t c"jmethod"(a"JcAbBasicCrypt"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAbBasicCrypt"a"s"a"jnew"[a"l_algorithm"a"l_key"][c"ret"(c"alloc"(a"JcAbBasicCrypt"a"jinit_JcAbBasicCrypt"[a"l_algorithm"a"l_key"]a"false"))])
//@t c"jmethod"(a"JcAbBasicCrypt"a"i"a"jinit_JcAbBasicCrypt"[a"l_algorithm"a"l_key"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"try"([c"set"(c"fld"(a"this"a"f_algorithm")a"l_algorithm")c"set"(c"fld"(a"this"a"f_key")c"send"(a"l_key"a"jm_getBytes"[]))c"do"(c"send"(a"this"a"jm_init"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"AbCrypt(alg,key)"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAbBasicCrypt"a"i"a"jm_init"[][a"nop"c"try"([c"local"(a"l_sunJce"c"new"(a"JcSunJCE"[]))c"do"(c"scall"(a"JcSecurity"a"jm_addProvider"[a"l_sunJce"]))c"local"(a"l_keySpec"c"send"(c"scall"(a"JcKeySpecFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_algorithm")c"fld"(a"this"a"f_key")]))c"local"(a"l_keyFactory"c"scall"(a"JcSecretKeyFactory"a"jm_getInstance"[c"fld"(a"this"a"f_algorithm")]))c"set"(c"fld"(a"this"a"f_secretKey")c"send"(a"l_keyFactory"a"jm_generateSecret"[a"l_keySpec"]))c"set"(c"fld"(a"this"a"f_cipher")c"scall"(a"JcCipher"a"jm_getInstance"[c"fld"(a"this"a"f_algorithm")]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"init Failed"a"this"c"fld"(a"l_commonStrings"a"f_INIT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAbBasicCrypt"a"i"a"jm_encrypt"[a"l_array"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_cipher")a"jm_init"[c"sf"(a"JcCipher"a"ENCRYPT_MODE")c"fld"(a"this"a"f_secretKey")]))c"local"(a"l_ivArray"c"send"(c"fld"(a"this"a"f_secretKey")a"jm_getEncoded"[]))c"local"(a"l_encrypted"c"send"(c"fld"(a"this"a"f_cipher")a"jm_doFinal"[a"l_array"]))c"local"(a"l_result"c"newarr"([c"bin"(a"i"a"add"c"alen"(a"l_ivArray")c"alen"(a"l_encrypted"))]i0))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"ivArray Length: ")c"str"(c"alen"(a"l_ivArray")))a"this"s"encrypt"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_ivArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_result"a"l_index")c"idx"(a"l_ivArray"a"l_index"))])c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_encrypted"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_result"c"bin"(a"i"a"add"a"l_index"c"alen"(a"l_ivArray")))c"idx"(a"l_encrypted"a"l_index"))])c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"Encrypt Failed"a"this"s"encrypt"a"l_e"]))c"ret"(a"null")])]a"none")])
//@t c"jmethod"(a"JcAbBasicCrypt"a"i"a"jm_decrypt"[a"l_array"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_cipher")a"jm_init"[c"sf"(a"JcCipher"a"DECRYPT_MODE")c"fld"(a"this"a"f_secretKey")]))c"local"(a"l_ivArray"c"newarr"([i8]i0))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"i8)[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_ivArray"a"l_index")c"idx"(a"l_array"a"l_index"))])c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"ivArray Length: ")c"str"(c"alen"(a"l_ivArray")))a"this"s"encrypt"]))c"local"(a"l_result"c"newarr"([c"bin"(a"i"a"sub"c"alen"(a"l_array")c"alen"(a"l_ivArray"))]i0))c"for"([c"local"(a"l_index"c"alen"(a"l_ivArray"))]c"cmp"(a"lt"a"l_index"c"alen"(a"l_array"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_result"c"bin"(a"i"a"sub"a"l_index"c"alen"(a"l_ivArray")))c"idx"(a"l_array"a"l_index"))])c"local"(a"l_decrypted"c"send"(c"fld"(a"this"a"f_cipher")a"jm_doFinal"[a"l_result"]))c"ret"(a"l_result")][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"decrypt Failed"a"this"s"decrypt"a"l_e"]))c"ret"(a"null")])]a"none")])
//@sel 2xjinit_0_jc_ab_basic_crypt jinit_JcAbBasicCrypt 2
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0encrypt jm_encrypt 1
//@sel 1xjm_0decrypt jm_decrypt 1
//@fld f_0cipher f_cipher
//@fld f_0secret_key f_secretKey
//@fld f_0algorithm f_algorithm
//@fld f_0key f_key
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_ab_basic_crypt jinit_JcAbBasicCrypt/2
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0encrypt jm_encrypt/1
//@mi i1xjm_0decrypt jm_decrypt/1
primitive Jzjczabzbasiczcrypt is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbBasicCrypt")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_ab_basic_crypt() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0encrypt() => true
    | JSel.n1xjm_0decrypt() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_ab_basic_crypt() => i2xjinit_0_jc_ab_basic_crypt(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0encrypt() => i1xjm_0encrypt(c, t, a(0)?)?
    | JSel.n1xjm_0decrypt() => i1xjm_0decrypt(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbBasicCrypt/2" => i2xjinit_0_jc_ab_basic_crypt(c, t, a(0)?, a(1)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0algorithm: JV = a1
    var vl_0key: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0algorithm; let jo2 = vl_0key; Jzjczabzbasiczcrypt.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczabzbasiczcrypt.jd(c)?, false)?; Jzjczabzbasiczcrypt.i2xjinit_0_jc_ab_basic_crypt(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_ab_basic_crypt(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0algorithm: JV = a1
    var vl_0key: JV = a2
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0algorithm(), vl_0algorithm)?
      JR.setf(c, jt, JFld.ff_0key(), JSel.z0xjm_0get_bytes(c, vl_0key)?)?
      JSel.z0xjm_0init(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("AbCrypt(alg,key)"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0sun_jce: JV = c.n
    var vl_0key_spec: JV = c.n
    var vl_0key_factory: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0sun_jce = Jzjczsunzjzcze.s0xjnew(c)?
      Jzjczsecurity.s1xjm_0add_provider(c, vl_0sun_jce)?
      vl_0key_spec = JSel.z2xjm_0get_instance(c, Jzjczkeyzspeczfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0algorithm())?, JR.getf(c, jt, JFld.ff_0key())?)?
      vl_0key_factory = Jzjczsecretzkeyzfactory.s1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0algorithm())?)?
      JR.setf(c, jt, JFld.ff_0secret_key(), JSel.z1xjm_0generate_secret(c, vl_0key_factory, vl_0key_spec)?)?
      JR.setf(c, jt, JFld.ff_0cipher(), Jzjczcipher.s1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0algorithm())?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JS.s("init Failed"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0encrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    var vl_0iv_array: JV = c.n
    var vl_0encrypted: JV = c.n
    var vl_0result: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z2xjm_0init(c, JR.getf(c, jt, JFld.ff_0cipher())?, JR.sget(c, Jzjczcipher.jd(c)?, Jzjczcipher.fx_e_n_c_r_y_p_t_0_m_o_d_e(), true)?, JR.getf(c, jt, JFld.ff_0secret_key())?)?
      vl_0iv_array = JSel.z0xjm_0get_encoded(c, JR.getf(c, jt, JFld.ff_0secret_key())?)?
      vl_0encrypted = JSel.z1xjm_0do_final(c, JR.getf(c, jt, JFld.ff_0cipher())?, vl_0array)?
      vl_0result = JR.newarr(c, [as JV: JR.addi(c, JR.alen(c, vl_0iv_array)?, JR.alen(c, vl_0encrypted)?)?], JI(0))?
      Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("ivArray Length: "))?, JR.str(c, JR.alen(c, vl_0iv_array)?)?)?, jt, JS.s("encrypt"))?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0iv_array)?)? do
        JR.aset(c, vl_0result, vl_0index, JR.aget(c, vl_0iv_array, vl_0index)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0encrypted)?)? do
        JR.aset(c, vl_0result, JR.addi(c, vl_0index, JR.alen(c, vl_0iv_array)?)?, JR.aget(c, vl_0encrypted, vl_0index)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JS.s("Encrypt Failed"), jt, JS.s("encrypt"), vl_0e)?
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0decrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    var vl_0iv_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0result: JV = c.n
    var vl_0decrypted: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z2xjm_0init(c, JR.getf(c, jt, JFld.ff_0cipher())?, JR.sget(c, Jzjczcipher.jd(c)?, Jzjczcipher.fx_d_e_c_r_y_p_t_0_m_o_d_e(), true)?, JR.getf(c, jt, JFld.ff_0secret_key())?)?
      vl_0iv_array = JR.newarr(c, [as JV: JI(8)], JI(0))?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JI(8))? do
        JR.aset(c, vl_0iv_array, vl_0index, JR.aget(c, vl_0array, vl_0index)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("ivArray Length: "))?, JR.str(c, JR.alen(c, vl_0iv_array)?)?)?, jt, JS.s("encrypt"))?
      vl_0result = JR.newarr(c, [as JV: JR.subi(c, JR.alen(c, vl_0array)?, JR.alen(c, vl_0iv_array)?)?], JI(0))?
      vl_0index = JR.alen(c, vl_0iv_array)?
      while JR.lt(c, vl_0index, JR.alen(c, vl_0array)?)? do
        JR.aset(c, vl_0result, JR.subi(c, vl_0index, JR.alen(c, vl_0iv_array)?)?, JR.aget(c, vl_0array, vl_0index)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0decrypted = JSel.z1xjm_0do_final(c, JR.getf(c, jt, JFld.ff_0cipher())?, vl_0result)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JS.s("decrypt Failed"), jt, JS.s("decrypt"), vl_0e)?
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

