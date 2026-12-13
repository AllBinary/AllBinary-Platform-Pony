// Generated Code Do Not Modify

//@class JcKeySpecFactory class Jzjczkeyzspeczfactory
//@t c"jclass"(a"JcKeySpecFactory"a"JObject"[][c"="(a"f_DES"a"null")c"="(a"f_DESEDE"a"null")c"="(a"f_BLOWFISH"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.security.crypt.jcehelper"a"class")
//@t c"jmethod"(a"JcKeySpecFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcKeySpecFactory"a"instance")c"new"(a"JcKeySpecFactory"[]))])
//@t c"jmethod"(a"JcKeySpecFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcKeySpecFactory"a"instance"))])
//@t c"jmethod"(a"JcKeySpecFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcKeySpecFactory"a"jinit_JcKeySpecFactory"[]a"false"))])
//@t c"jmethod"(a"JcKeySpecFactory"a"i"a"jinit_JcKeySpecFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_DES")s"DES")c"set"(c"fld"(a"this"a"f_DESEDE")s"DESede")c"set"(c"fld"(a"this"a"f_BLOWFISH")s"Blowfish")])
//@t c"jmethod"(a"JcKeySpecFactory"a"i"a"jm_getInstance"[a"l_algorithm"a"l_keyData"][a"nop"c"try"([c"local"(a"l_tsUtil"c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"if"(c"eq"(c"send"(a"l_tsUtil"a"jm_compareTo"[a"l_algorithm"c"fld"(a"this"a"f_DES")])i0)[c"ret"(c"new"(a"JcDESKeySpec"[a"l_keyData"]))][c"if"(c"eq"(c"send"(a"l_tsUtil"a"jm_compareTo"[a"l_algorithm"c"fld"(a"this"a"f_DESEDE")])i0)[c"ret"(c"new"(a"JcDESedeKeySpec"[a"l_keyData"]))][c"throw"(c"new"(a"JcRuntimeException"[]))])])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))c"throw"(c"new"(a"JcRuntimeException"[]))])]a"none")])
//@sel 0xjinit_0_jc_key_spec_factory jinit_JcKeySpecFactory 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@fld f_0_d_e_s f_DES
//@fld f_0_d_e_s_e_d_e f_DESEDE
//@fld f_0_b_l_o_w_f_i_s_h f_BLOWFISH
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_key_spec_factory jinit_JcKeySpecFactory/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@sf fxinstance 0
primitive Jzjczkeyzspeczfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeySpecFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_key_spec_factory() => true
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_key_spec_factory() => i0xjinit_0_jc_key_spec_factory(c, t)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcKeySpecFactory/0" => i0xjinit_0_jc_key_spec_factory(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczkeyzspeczfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczkeyzspeczfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczkeyzspeczfactory.jd(c)?, false)?; Jzjczkeyzspeczfactory.i0xjinit_0_jc_key_spec_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_key_spec_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_d_e_s(), JS.s("DES"))?
    JR.setf(c, jt, JFld.ff_0_d_e_s_e_d_e(), JS.s("DESede"))?
    JR.setf(c, jt, JFld.ff_0_b_l_o_w_f_i_s_h(), JS.s("Blowfish"))?
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0algorithm: JV = a1
    var vl_0key_data: JV = a2
    var vl_0ts_util: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0ts_util = Jzjcztszutil.s0xjm_0get_instance(c)?
      if JR.jeq(c, JSel.z2xjm_0compare_to(c, vl_0ts_util, vl_0algorithm, JR.getf(c, jt, JFld.ff_0_d_e_s())?)?, JI(0))? then
        if true then return Jzjczdzezszkeyzspec.s1xjnew(c, vl_0key_data)? end
      else
        if JR.jeq(c, JSel.z2xjm_0compare_to(c, vl_0ts_util, vl_0algorithm, JR.getf(c, jt, JFld.ff_0_d_e_s_e_d_e())?)?, JI(0))? then
          if true then return Jzjczdzezsedezkeyzspec.s1xjnew(c, vl_0key_data)? end
        else
          JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

