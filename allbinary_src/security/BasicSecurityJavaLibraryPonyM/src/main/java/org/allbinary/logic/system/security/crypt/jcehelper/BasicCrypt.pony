// Generated Code Do Not Modify

//@class JcBasicCrypt class Jzjczbasiczcrypt
//@t c"jclass"(a"JcBasicCrypt"a"JObject"[a"JcCryptInterface"][c"="(a"f_byteUtil"a"null")c"="(a"f_key"a"null")][]a"org.allbinary.logic.system.security.crypt.jcehelper"a"class")
//@t c"jmethod"(a"JcBasicCrypt"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicCrypt"a"s"a"jnew"[a"l_keyAsString"][c"ret"(c"alloc"(a"JcBasicCrypt"a"jinit_JcBasicCrypt"[a"l_keyAsString"]a"false"))])
//@t c"jmethod"(a"JcBasicCrypt"a"i"a"jinit_JcBasicCrypt"[a"l_keyAsString"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_byteUtil")c"scall"(a"JcByteUtil"a"jm_getInstance"[]))c"local"(a"l_key"c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_BYTE_ARRAY"))c"try"([c"set"(a"l_key"c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_getByteArray"[a"l_keyAsString"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"AbCrypt(alg,key)"a"l_e"]))])]a"none")c"set"(c"fld"(a"this"a"f_key")a"l_key")])
//@t c"jmethod"(a"JcBasicCrypt"a"i"a"jm_encrypt"[a"l_array"][a"nop"c"try"([c"ret"(c"send"(a"this"a"jm_mutilate"[a"l_array"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"Encrypt Failed"a"this"s"encrypt"a"l_e"]))c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_BYTE_ARRAY"))])]a"none")])
//@t c"jmethod"(a"JcBasicCrypt"a"i"a"jm_decrypt"[a"l_array"][a"nop"c"try"([c"ret"(c"send"(a"this"a"jm_mutilate"[a"l_array"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"decrypt Failed"a"this"s"decrypt"a"l_e"]))c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_BYTE_ARRAY"))])]a"none")])
//@t c"jmethod"(a"JcBasicCrypt"a"i"a"jm_mutilate"[a"l_array"][a"nop"c"local"(a"l_value"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"fld"(a"this"a"f_key")))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_value"c"idx"(c"fld"(a"this"a"f_key")a"l_index"))c"set"(a"l_array"c"send"(c"fld"(a"this"a"f_byteUtil")a"jm_xor"[a"l_array"a"l_value"]))])c"ret"(a"l_array")])
//@sel 1xjinit_0_jc_basic_crypt jinit_JcBasicCrypt 1
//@sel 1xjm_0encrypt jm_encrypt 1
//@sel 1xjm_0decrypt jm_decrypt 1
//@sel 1xjm_0mutilate jm_mutilate 1
//@fld f_0byte_util f_byteUtil
//@fld f_0key f_key
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_basic_crypt jinit_JcBasicCrypt/1
//@mi i1xjm_0encrypt jm_encrypt/1
//@mi i1xjm_0decrypt jm_decrypt/1
//@mi i1xjm_0mutilate jm_mutilate/1
primitive Jzjczbasiczcrypt is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicCrypt")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_crypt() => true
    | JSel.n1xjm_0encrypt() => true
    | JSel.n1xjm_0decrypt() => true
    | JSel.n1xjm_0mutilate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_crypt() => i1xjinit_0_jc_basic_crypt(c, t, a(0)?)?
    | JSel.n1xjm_0encrypt() => i1xjm_0encrypt(c, t, a(0)?)?
    | JSel.n1xjm_0decrypt() => i1xjm_0decrypt(c, t, a(0)?)?
    | JSel.n1xjm_0mutilate() => i1xjm_0mutilate(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicCrypt/1" => i1xjinit_0_jc_basic_crypt(c, t, a(0)?)?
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
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_as_string: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0key_as_string; Jzjczbasiczcrypt.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczcrypt.jd(c)?, false)?; Jzjczbasiczcrypt.i1xjinit_0_jc_basic_crypt(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_crypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_as_string: JV = a1
    var vl_0key: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0byte_util(), Jzjczbytezutil.s0xjm_0get_instance(c)?)?
    vl_0key = JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_b_y_t_e_0_a_r_r_a_y())?
    try
      c.chk()?
      vl_0key = JSel.z1xjm_0get_byte_array(c, Jzjcztszutil.s0xjm_0get_instance(c)?, vl_0key_as_string)?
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
    JR.setf(c, jt, JFld.ff_0key(), vl_0key)?
    c.n
  fun i1xjm_0encrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if true then return JSel.z1xjm_0mutilate(c, jt, vl_0array)? end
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
      if true then return JSel.z1xjm_0mutilate(c, jt, vl_0array)? end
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
  fun i1xjm_0mutilate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0array: JV = a1
    var vl_0value: JV = c.n
    var vl_0index: JV = c.n
    vl_0value = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, JR.getf(c, jt, JFld.ff_0key())?)?)? do
      vl_0value = JR.aget(c, JR.getf(c, jt, JFld.ff_0key())?, vl_0index)?
      vl_0array = JSel.z2xjm_0xor(c, JR.getf(c, jt, JFld.ff_0byte_util())?, vl_0array, vl_0value)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0array end
    c.n

