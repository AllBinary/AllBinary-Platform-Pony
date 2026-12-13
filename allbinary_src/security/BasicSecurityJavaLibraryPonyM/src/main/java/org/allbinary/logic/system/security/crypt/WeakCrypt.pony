// Generated Code Do Not Modify

//@class JcWeakCrypt class Jzjczweakzcrypt
//@t c"jclass"(a"JcWeakCrypt"a"JObject"[][c"="(a"f_tsUtil"a"null")c"="(a"f_abCrypt"a"null")][c"="(a"keys"a"null")c"="(a"KEYMAX"i0)]a"org.allbinary.logic.system.security.crypt"a"class")
//@t c"jmethod"(a"JcWeakCrypt"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcWeakCrypt"a"keys")c"arr"([s"qwres6qewrupoi1132790jfahleavi89398"s"143uk32lngf8675gt1tv9214uvt924ut9u9"s"12kvjlvlkv11445v12951v512v9m51295v1"s"gampipoiupg4g43y5u238tu2485u20u0932"s"a93u5uu02s2d2g3259u4395u409u093u9vu"s"nlkxzj90je3mln9l8l89qjf0j3v50j23r9j"s"2lk5fn5j23nr8f0233vq35n23jn58vhy843"s"9q24334m598t092tkn2iv0982456n425j9g"s"5m9uvmt9436243m5v34g09d43i52ki35g99"s"n123lr1iubiu2br32lv32rbu23b32ub2rlb"s"va0u0iovji2ojpvj2oij22poiu4ov2uv28v"s"bkk80gn2v9uc902340ut209pcup0u09utc9"s"mn32m32neee23c42fn32nf3mf2n3fn2m3fm"s"zcxpozo3423voizupovsijevnv3n33o33n3"s"v0345324thv93h03893893vh893v8h3vhzz"s"v8na898v8wyef9ty39yv98yaw39yeeyf8ye"s"45zd36d34jg09434hfshp8uj9sy8s7cyr78"s"b098yy0908vdvh983b2lb327980a76s5e5e"s"v90y9v9p8y3r98pagsdgsagyr6y3985yhfh"s"vblkzhhzp8yvzi8u4t9856456zy3rv8a388"s"da7696023rgf28dssfa98asd879hg32hewe"s"afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf"s"4gijvqo8vq984hv984hj5j3511h832hf833"]))c"set"(c"sf"(a"JcWeakCrypt"a"KEYMAX")c"alen"(c"sf"(a"JcWeakCrypt"a"keys")))])
//@t c"jmethod"(a"JcWeakCrypt"a"s"a"jnew"[a"l_key"][c"ret"(c"alloc"(a"JcWeakCrypt"a"jinit_JcWeakCrypt"[a"l_key"]a"false"))])
//@t c"jmethod"(a"JcWeakCrypt"a"i"a"jinit_JcWeakCrypt"[a"l_key"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abCrypt")c"new"(a"JcAbCrypt"[c"fld"(c"scall"(a"JcKeySpecFactory"a"jm_getInstance"[])a"f_DES")]))c"try"([c"do"(c"send"(c"fld"(a"this"a"f_abCrypt")a"jm_init"[c"idx"(c"sf"(a"JcWeakCrypt"a"keys")a"l_key")]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"SuperCrypt(key)"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcWeakCrypt"a"i"a"jm_encrypt"[a"l_value"][a"nop"c"try"([c"local"(a"l_crypted"c"send"(c"fld"(a"this"a"f_abCrypt")a"jm_encrypt"[c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_getByteArray"[a"l_value"])]))c"ret"(c"scall"(a"JcDatabaseEncoder"a"jm_encode"[a"l_crypted"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"Encrypt Failed"a"this"s"encrypt"a"l_e"]))c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])]a"none")])
//@t c"jmethod"(a"JcWeakCrypt"a"i"a"jm_decrypt"[a"l_value"][a"nop"c"try"([c"local"(a"l_decrypted"c"send"(c"fld"(a"this"a"f_abCrypt")a"jm_decrypt"[c"scall"(a"JcDatabaseEncoder"a"jm_decode"[a"l_value"])]))c"ret"(c"rt"(a"newString"[a"l_decrypted"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[s"decrypt Failed"a"this"s"decrypt"a"l_e"]))c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])]a"none")])
//@sel 1xjinit_0_jc_weak_crypt jinit_JcWeakCrypt 1
//@sel 1xjm_0encrypt jm_encrypt 1
//@sel 1xjm_0decrypt jm_decrypt 1
//@fld f_0ts_util f_tsUtil
//@fld f_0ab_crypt f_abCrypt
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_weak_crypt jinit_JcWeakCrypt/1
//@mi i1xjm_0encrypt jm_encrypt/1
//@mi i1xjm_0decrypt jm_decrypt/1
//@sf fxkeys 0
//@sf fx_k_e_y_m_a_x 1
primitive Jzjczweakzcrypt is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWeakCrypt")?
  fun fxkeys(): USize => 0
  fun fx_k_e_y_m_a_x(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_weak_crypt() => true
    | JSel.n1xjm_0encrypt() => true
    | JSel.n1xjm_0decrypt() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_weak_crypt() => i1xjinit_0_jc_weak_crypt(c, t, a(0)?)?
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
    | "jinit_JcWeakCrypt/1" => i1xjinit_0_jc_weak_crypt(c, t, a(0)?)?
    | "jm_encrypt/1" => i1xjm_0encrypt(c, t, a(0)?)?
    | "jm_decrypt/1" => i1xjm_0decrypt(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxkeys(), false, JR.arr(c, [as JV: JS.s("qwres6qewrupoi1132790jfahleavi89398"); JS.s("143uk32lngf8675gt1tv9214uvt924ut9u9"); JS.s("12kvjlvlkv11445v12951v512v9m51295v1"); JS.s("gampipoiupg4g43y5u238tu2485u20u0932"); JS.s("a93u5uu02s2d2g3259u4395u409u093u9vu"); JS.s("nlkxzj90je3mln9l8l89qjf0j3v50j23r9j"); JS.s("2lk5fn5j23nr8f0233vq35n23jn58vhy843"); JS.s("9q24334m598t092tkn2iv0982456n425j9g"); JS.s("5m9uvmt9436243m5v34g09d43i52ki35g99"); JS.s("n123lr1iubiu2br32lv32rbu23b32ub2rlb"); JS.s("va0u0iovji2ojpvj2oij22poiu4ov2uv28v"); JS.s("bkk80gn2v9uc902340ut209pcup0u09utc9"); JS.s("mn32m32neee23c42fn32nf3mf2n3fn2m3fm"); JS.s("zcxpozo3423voizupovsijevnv3n33o33n3"); JS.s("v0345324thv93h03893893vh893v8h3vhzz"); JS.s("v8na898v8wyef9ty39yv98yaw39yeeyf8ye"); JS.s("45zd36d34jg09434hfshp8uj9sy8s7cyr78"); JS.s("b098yy0908vdvh983b2lb327980a76s5e5e"); JS.s("v90y9v9p8y3r98pagsdgsagyr6y3985yhfh"); JS.s("vblkzhhzp8yvzi8u4t9856456zy3rv8a388"); JS.s("da7696023rgf28dssfa98asd879hg32hewe"); JS.s("afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf"); JS.s("4gijvqo8vq984hv984hj5j3511h832hf833")])?)?
      JR.sput(c, jd(c)?, fx_k_e_y_m_a_x(), false, JR.alen(c, JR.sget(c, jd(c)?, fxkeys(), false)?)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0key; Jzjczweakzcrypt.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczweakzcrypt.jd(c)?, false)?; Jzjczweakzcrypt.i1xjinit_0_jc_weak_crypt(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_weak_crypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ab_crypt(), Jzjczabzcrypt.s1xjnew(c, JR.getf(c, Jzjczkeyzspeczfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_s())?)?)?
    try
      c.chk()?
      JSel.z1xjm_0init(c, JR.getf(c, jt, JFld.ff_0ab_crypt())?, JR.aget(c, JR.sget(c, jd(c)?, fxkeys(), false)?, vl_0key)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("SuperCrypt(key)"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0encrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0crypted: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0crypted = JSel.z1xjm_0encrypt(c, JR.getf(c, jt, JFld.ff_0ab_crypt())?, JSel.z1xjm_0get_byte_array(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0value)?)?
      if true then return Jzjczdatabasezencoder.s1xjm_0encode(c, vl_0crypted)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JS.s("Encrypt Failed"), jt, JS.s("encrypt"), vl_0e)?
        if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0decrypt(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0decrypted: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0decrypted = JSel.z1xjm_0decrypt(c, JR.getf(c, jt, JFld.ff_0ab_crypt())?, Jzjczdatabasezencoder.s1xjm_0decode(c, vl_0value)?)?
      if true then return JRt.r1xnew_string(c, vl_0decrypted)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JS.s("decrypt Failed"), jt, JS.s("decrypt"), vl_0e)?
        if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

