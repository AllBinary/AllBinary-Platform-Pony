// Generated Code Do Not Modify

//@class JcSecretComposite class Jzjczsecretzcomposite
//@t c"jclass"(a"JcSecretComposite"a"JcBaseSecretComposite"[][c"="(a"f_byteUtil"a"null")c"="(a"f_cipher"a"null")c"="(a"f_secretKey"a"null")c"="(a"f_key"a"null")][]a"org.allbinary.logic.system.security.crypt.jcehelper"a"class")
//@t c"jmethod"(a"JcSecretComposite"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseSecretComposite"a"jclinit"[]))])
//@t c"jmethod"(a"JcSecretComposite"a"s"a"jnew"[a"l_secretKey"a"l_cipher"a"l_key"][c"ret"(c"alloc"(a"JcSecretComposite"a"jinit_JcSecretComposite"[a"l_secretKey"a"l_cipher"a"l_key"]a"false"))])
//@t c"jmethod"(a"JcSecretComposite"a"i"a"jinit_JcSecretComposite"[a"l_secretKey"a"l_cipher"a"l_key"][a"nop"c"do"(c"nv"(a"this"a"JcBaseSecretComposite"a"jinit_JcBaseSecretComposite"[]))c"set"(c"fld"(a"this"a"f_byteUtil")c"scall"(a"JcByteUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_secretKey")a"l_secretKey")c"set"(c"fld"(a"this"a"f_cipher")a"l_cipher")c"set"(c"fld"(a"this"a"f_key")a"l_key")])
//@t c"jmethod"(a"JcSecretComposite"a"i"a"jm_encrypt"[a"l_array"][a"nop"c"set"(a"l_array"c"send"(a"this"a"jm_mutilate"[a"l_array"]))c"do"(c"send"(c"fld"(a"this"a"f_cipher")a"jm_init"[c"sf"(a"JcCipher"a"ENCRYPT_MODE")c"fld"(a"this"a"f_secretKey")]))c"ret"(c"send"(c"fld"(a"this"a"f_cipher")a"jm_doFinal"[a"l_array"]))])
//@t c"jmethod"(a"JcSecretComposite"a"i"a"jm_decrypt"[a"l_array"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_cipher")a"jm_init"[c"sf"(a"JcCipher"a"DECRYPT_MODE")c"fld"(a"this"a"f_secretKey")]))c"ret"(c"send"(a"this"a"jm_mutilate"[c"send"(c"fld"(a"this"a"f_cipher")a"jm_doFinal"[a"l_array"])]))])
//@t c"jmethod"(a"JcSecretComposite"a"i"a"jm_mutilate"[a"l_array"][a"nop"c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"fld"(a"this"a"f_key")))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_value"c"idx"(c"fld"(a"this"a"f_key")a"l_index"))c"if"(c"and"(c"cmp"(a"lt"c"conv"(a"i"a"l_value")i8)c"cmp"(a"gt"c"conv"(a"i"a"l_value")i0))[c"set"(a"l_array"c"send"(c"fld"(a"this"a"f_byteUtil")a"jm_xorByte"[a"l_array"c"conv"(a"i"a"l_value")]))][])])c"ret"(a"l_array")])
//@sel 3xjinit_0_jc_secret_composite jinit_JcSecretComposite 3
//@sel 1xjm_0encrypt jm_encrypt 1
//@sel 1xjm_0decrypt jm_decrypt 1
//@sel 1xjm_0mutilate jm_mutilate 1
//@fld f_0byte_util f_byteUtil
//@fld f_0cipher f_cipher
//@fld f_0secret_key f_secretKey
//@fld f_0key f_key
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_secret_composite jinit_JcSecretComposite/3
//@mi i1xjm_0encrypt jm_encrypt/1
//@mi i1xjm_0decrypt jm_decrypt/1
//@mi i1xjm_0mutilate jm_mutilate/1
primitive Jzjczsecretzcomposite is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSecretComposite")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_secret_composite() => true
    | JSel.n1xjm_0encrypt() => true
    | JSel.n1xjm_0decrypt() => true
    | JSel.n1xjm_0mutilate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_secret_composite() => i3xjinit_0_jc_secret_composite(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0encrypt() => i1xjm_0encrypt(c, t, a(0)?)?
    | JSel.n1xjm_0decrypt() => i1xjm_0decrypt(c, t, a(0)?)?
    | JSel.n1xjm_0mutilate() => i1xjm_0mutilate(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSecretComposite/3" => i3xjinit_0_jc_secret_composite(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_encrypt/1" => i1xjm_0encrypt(c, t, a(0)?)?
    | "jm_decrypt/1" => i1xjm_0decrypt(c, t, a(0)?)?
    | "jm_mutilate/1" => i1xjm_0mutilate(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezsecretzcomposite.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0secret_key: JV = a1
    var vl_0cipher: JV = a2
    var vl_0key: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0secret_key; let jo2 = vl_0cipher; let jo3 = vl_0key; Jzjczsecretzcomposite.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczsecretzcomposite.jd(c)?, false)?; Jzjczsecretzcomposite.i3xjinit_0_jc_secret_composite(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_secret_composite(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0secret_key: JV = a1
    var vl_0cipher: JV = a2
    var vl_0key: JV = a3
    Jzjczbasezsecretzcomposite.i0xjinit_0_jc_base_secret_composite(c, jt)?
    JR.setf(c, jt, JFld.ff_0byte_util(), Jzjczbytezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0secret_key(), vl_0secret_key)?
    JR.setf(c, jt, JFld.ff_0cipher(), vl_0cipher)?
    JR.setf(c, jt, JFld.ff_0key(), vl_0key)?
    c.n
  fun i1xjm_0encrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    vl_0array = JSel.z1xjm_0mutilate(c, jt, vl_0array)?
    JSel.z2xjm_0init(c, JR.getf(c, jt, JFld.ff_0cipher())?, JR.sget(c, Jzjczcipher.jd(c)?, Jzjczcipher.fx_e_n_c_r_y_p_t_0_m_o_d_e(), true)?, JR.getf(c, jt, JFld.ff_0secret_key())?)?
    if true then return JSel.z1xjm_0do_final(c, JR.getf(c, jt, JFld.ff_0cipher())?, vl_0array)? end
    c.n
  fun i1xjm_0decrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    JSel.z2xjm_0init(c, JR.getf(c, jt, JFld.ff_0cipher())?, JR.sget(c, Jzjczcipher.jd(c)?, Jzjczcipher.fx_d_e_c_r_y_p_t_0_m_o_d_e(), true)?, JR.getf(c, jt, JFld.ff_0secret_key())?)?
    if true then return JSel.z1xjm_0mutilate(c, jt, JSel.z1xjm_0do_final(c, JR.getf(c, jt, JFld.ff_0cipher())?, vl_0array)?)? end
    c.n
  fun i1xjm_0mutilate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    var vl_0index: JV = c.n
    var vl_0value: JV = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, JR.getf(c, jt, JFld.ff_0key())?)?)? do
      vl_0value = JR.aget(c, JR.getf(c, jt, JFld.ff_0key())?, vl_0index)?
      if (JR.lt(c, JR.conv(c, vl_0value, 'i')?, JI(8))? and JR.gt(c, JR.conv(c, vl_0value, 'i')?, JI(0))?) then
        vl_0array = JSel.z2xjm_0xor_byte(c, JR.getf(c, jt, JFld.ff_0byte_util())?, vl_0array, JR.conv(c, vl_0value, 'i')?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0array end
    c.n

