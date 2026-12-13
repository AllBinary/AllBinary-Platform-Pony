// Generated Code Do Not Modify

//@class JcBasicDecimal class Jzjczbasiczdecimal
//@t c"jclass"(a"JcBasicDecimal"a"JObject"[][c"="(a"f_units"i0)c"="(a"f_scaled"i0)c"="(a"f_factor"i0)c"="(a"f_factorValue"i0)][c"="(a"ZERO_BIGDECIMAL"a"null")]a"org.allbinary.logic.math"a"class")
//@t c"jmethod"(a"JcBasicDecimal"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicDecimal"a"ZERO_BIGDECIMAL")c"new"(a"JcBasicDecimal"[i0]))])
//@t c"jmethod"(a"JcBasicDecimal"a"s"a"jm_createBigDecimal"[a"l_bigDecimal"][a"nop"c"ret"(c"new"(a"JcBasicDecimal"[c"send"(a"l_bigDecimal"a"jm_getUnscaled"[])]))])
//@t c"jmethod"(a"JcBasicDecimal"a"s"a"jnew"[a"l_units"][c"ret"(c"alloc"(a"JcBasicDecimal"a"jinit_JcBasicDecimal"[a"l_units"]a"false"))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jinit_JcBasicDecimal"[a"l_units"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_factor")c"fld"(c"scall"(a"JcScaleFactorFactory"a"jm_getInstance"[])a"f_DEFAULT_SCALE_FACTOR"))c"set"(c"fld"(a"this"a"f_factorValue")c"fld"(c"scall"(a"JcScaleFactorFactory"a"jm_getInstance"[])a"f_DEFAULT_SCALE_VALUE"))c"set"(c"fld"(a"this"a"f_units")a"l_units")c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_setint"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"conv"(a"l"a"l_value"))c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_setlong"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_units")a"l_value")c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_set"[a"l_bigDecimal"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"send"(a"l_bigDecimal"a"jm_getUnscaled"[]))c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_addint"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"bin"(a"l"a"add"c"fld"(a"this"a"f_units")c"conv"(a"l"a"l_value")))c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_addlong"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"bin"(a"l"a"add"c"fld"(a"this"a"f_units")a"l_value"))c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_add"[a"l_bigDecimal"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"bin"(a"l"a"add"c"fld"(a"this"a"f_units")c"send"(a"l_bigDecimal"a"jm_getUnscaled"[])))c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_subtractint"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"bin"(a"l"a"sub"c"fld"(a"this"a"f_units")c"conv"(a"l"a"l_value")))c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_subtractlong"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"bin"(a"l"a"sub"c"fld"(a"this"a"f_units")a"l_value"))c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_subtract"[a"l_bigDecimal"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"bin"(a"l"a"sub"c"fld"(a"this"a"f_units")c"send"(a"l_bigDecimal"a"jm_getUnscaled"[])))c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_multiplyint"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"bin"(a"l"a"mul"c"fld"(a"this"a"f_units")c"conv"(a"l"a"l_value")))c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_multiplylong"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"bin"(a"l"a"mul"c"fld"(a"this"a"f_units")a"l_value"))c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_multiply"[a"l_bigDecimal"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"bin"(a"l"a"mul"c"fld"(a"this"a"f_units")c"send"(a"l_bigDecimal"a"jm_getUnscaled"[])))c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_divideint"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"bin"(a"l"a"div"c"fld"(a"this"a"f_units")c"conv"(a"l"a"l_value")))c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_dividelong"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"bin"(a"l"a"div"c"fld"(a"this"a"f_units")a"l_value"))c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_divide"[a"l_bigDecimal"][a"nop"c"set"(c"fld"(a"this"a"f_units")c"bin"(a"l"a"div"c"fld"(a"this"a"f_units")c"send"(a"l_bigDecimal"a"jm_getUnscaled"[])))c"do"(c"send"(a"this"a"jm_updateScaled"[]))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_getUnscaled"[][a"nop"c"ret"(c"fld"(a"this"a"f_units"))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_updateScaled"[][a"nop"c"set"(c"fld"(a"this"a"f_scaled")c"conv"(a"i"c"bin"(a"l"a"div"c"fld"(a"this"a"f_units")c"conv"(a"l"c"fld"(a"this"a"f_factorValue")))))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_getScaled"[][a"nop"c"ret"(c"fld"(a"this"a"f_scaled"))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_toString"[][a"nop"c"ret"(c"str"(c"fld"(a"this"a"f_units")))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_getScaledFactor"[][a"nop"c"ret"(c"fld"(a"this"a"f_factor"))])
//@t c"jmethod"(a"JcBasicDecimal"a"i"a"jm_getScaledFactorValue"[][a"nop"c"ret"(c"fld"(a"this"a"f_factorValue"))])
//@sel 1xjinit_0_jc_basic_decimal jinit_JcBasicDecimal 1
//@sel 1xjm_0setint jm_setint 1
//@sel 1xjm_0setlong jm_setlong 1
//@sel 1xjm_0set jm_set 1
//@sel 1xjm_0addint jm_addint 1
//@sel 1xjm_0addlong jm_addlong 1
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0subtractint jm_subtractint 1
//@sel 1xjm_0subtractlong jm_subtractlong 1
//@sel 1xjm_0subtract jm_subtract 1
//@sel 1xjm_0multiplyint jm_multiplyint 1
//@sel 1xjm_0multiplylong jm_multiplylong 1
//@sel 1xjm_0multiply jm_multiply 1
//@sel 1xjm_0divideint jm_divideint 1
//@sel 1xjm_0dividelong jm_dividelong 1
//@sel 1xjm_0divide jm_divide 1
//@sel 0xjm_0get_unscaled jm_getUnscaled 0
//@sel 0xjm_0update_scaled jm_updateScaled 0
//@sel 0xjm_0get_scaled jm_getScaled 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_scaled_factor jm_getScaledFactor 0
//@sel 0xjm_0get_scaled_factor_value jm_getScaledFactorValue 0
//@fld f_0units f_units
//@fld f_0scaled f_scaled
//@fld f_0factor f_factor
//@fld f_0factor_value f_factorValue
//@ms s0xjclinit jclinit/0
//@ms s1xjm_0create_big_decimal jm_createBigDecimal/1
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_basic_decimal jinit_JcBasicDecimal/1
//@mi i1xjm_0setint jm_setint/1
//@mi i1xjm_0setlong jm_setlong/1
//@mi i1xjm_0set jm_set/1
//@mi i1xjm_0addint jm_addint/1
//@mi i1xjm_0addlong jm_addlong/1
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0subtractint jm_subtractint/1
//@mi i1xjm_0subtractlong jm_subtractlong/1
//@mi i1xjm_0subtract jm_subtract/1
//@mi i1xjm_0multiplyint jm_multiplyint/1
//@mi i1xjm_0multiplylong jm_multiplylong/1
//@mi i1xjm_0multiply jm_multiply/1
//@mi i1xjm_0divideint jm_divideint/1
//@mi i1xjm_0dividelong jm_dividelong/1
//@mi i1xjm_0divide jm_divide/1
//@mi i0xjm_0get_unscaled jm_getUnscaled/0
//@mi i0xjm_0update_scaled jm_updateScaled/0
//@mi i0xjm_0get_scaled jm_getScaled/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_scaled_factor jm_getScaledFactor/0
//@mi i0xjm_0get_scaled_factor_value jm_getScaledFactorValue/0
//@sf fx_z_e_r_o_0_b_i_g_d_e_c_i_m_a_l 0
primitive Jzjczbasiczdecimal is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicDecimal")?
  fun fx_z_e_r_o_0_b_i_g_d_e_c_i_m_a_l(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_decimal() => true
    | JSel.n1xjm_0setint() => true
    | JSel.n1xjm_0setlong() => true
    | JSel.n1xjm_0set() => true
    | JSel.n1xjm_0addint() => true
    | JSel.n1xjm_0addlong() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0subtractint() => true
    | JSel.n1xjm_0subtractlong() => true
    | JSel.n1xjm_0subtract() => true
    | JSel.n1xjm_0multiplyint() => true
    | JSel.n1xjm_0multiplylong() => true
    | JSel.n1xjm_0multiply() => true
    | JSel.n1xjm_0divideint() => true
    | JSel.n1xjm_0dividelong() => true
    | JSel.n1xjm_0divide() => true
    | JSel.n0xjm_0get_unscaled() => true
    | JSel.n0xjm_0update_scaled() => true
    | JSel.n0xjm_0get_scaled() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_scaled_factor() => true
    | JSel.n0xjm_0get_scaled_factor_value() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_decimal() => i1xjinit_0_jc_basic_decimal(c, t, a(0)?)?
    | JSel.n1xjm_0setint() => i1xjm_0setint(c, t, a(0)?)?
    | JSel.n1xjm_0setlong() => i1xjm_0setlong(c, t, a(0)?)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n1xjm_0addint() => i1xjm_0addint(c, t, a(0)?)?
    | JSel.n1xjm_0addlong() => i1xjm_0addlong(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0subtractint() => i1xjm_0subtractint(c, t, a(0)?)?
    | JSel.n1xjm_0subtractlong() => i1xjm_0subtractlong(c, t, a(0)?)?
    | JSel.n1xjm_0subtract() => i1xjm_0subtract(c, t, a(0)?)?
    | JSel.n1xjm_0multiplyint() => i1xjm_0multiplyint(c, t, a(0)?)?
    | JSel.n1xjm_0multiplylong() => i1xjm_0multiplylong(c, t, a(0)?)?
    | JSel.n1xjm_0multiply() => i1xjm_0multiply(c, t, a(0)?)?
    | JSel.n1xjm_0divideint() => i1xjm_0divideint(c, t, a(0)?)?
    | JSel.n1xjm_0dividelong() => i1xjm_0dividelong(c, t, a(0)?)?
    | JSel.n1xjm_0divide() => i1xjm_0divide(c, t, a(0)?)?
    | JSel.n0xjm_0get_unscaled() => i0xjm_0get_unscaled(c, t)?
    | JSel.n0xjm_0update_scaled() => i0xjm_0update_scaled(c, t)?
    | JSel.n0xjm_0get_scaled() => i0xjm_0get_scaled(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_scaled_factor() => i0xjm_0get_scaled_factor(c, t)?
    | JSel.n0xjm_0get_scaled_factor_value() => i0xjm_0get_scaled_factor_value(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createBigDecimal/1" => s1xjm_0create_big_decimal(c, a(0)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicDecimal/1" => i1xjinit_0_jc_basic_decimal(c, t, a(0)?)?
    | "jm_setint/1" => i1xjm_0setint(c, t, a(0)?)?
    | "jm_setlong/1" => i1xjm_0setlong(c, t, a(0)?)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_addint/1" => i1xjm_0addint(c, t, a(0)?)?
    | "jm_addlong/1" => i1xjm_0addlong(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_subtractint/1" => i1xjm_0subtractint(c, t, a(0)?)?
    | "jm_subtractlong/1" => i1xjm_0subtractlong(c, t, a(0)?)?
    | "jm_subtract/1" => i1xjm_0subtract(c, t, a(0)?)?
    | "jm_multiplyint/1" => i1xjm_0multiplyint(c, t, a(0)?)?
    | "jm_multiplylong/1" => i1xjm_0multiplylong(c, t, a(0)?)?
    | "jm_multiply/1" => i1xjm_0multiply(c, t, a(0)?)?
    | "jm_divideint/1" => i1xjm_0divideint(c, t, a(0)?)?
    | "jm_dividelong/1" => i1xjm_0dividelong(c, t, a(0)?)?
    | "jm_divide/1" => i1xjm_0divide(c, t, a(0)?)?
    | "jm_getUnscaled/0" => i0xjm_0get_unscaled(c, t)?
    | "jm_updateScaled/0" => i0xjm_0update_scaled(c, t)?
    | "jm_getScaled/0" => i0xjm_0get_scaled(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getScaledFactor/0" => i0xjm_0get_scaled_factor(c, t)?
    | "jm_getScaledFactorValue/0" => i0xjm_0get_scaled_factor_value(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_z_e_r_o_0_b_i_g_d_e_c_i_m_a_l(), false, Jzjczbasiczdecimal.s1xjnew(c, JI(0))?)?
      None
    end
    c.n
  fun s1xjm_0create_big_decimal(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0big_decimal: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczbasiczdecimal.s1xjnew(c, JSel.z0xjm_0get_unscaled(c, vl_0big_decimal)?)? end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0units: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0units; Jzjczbasiczdecimal.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczdecimal.jd(c)?, false)?; Jzjczbasiczdecimal.i1xjinit_0_jc_basic_decimal(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_decimal(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0units: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0factor(), JR.getf(c, Jzjczscalezfactorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t_0_s_c_a_l_e_0_f_a_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0factor_value(), JR.getf(c, Jzjczscalezfactorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t_0_s_c_a_l_e_0_v_a_l_u_e())?)?
    JR.setf(c, jt, JFld.ff_0units(), vl_0units)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i1xjm_0setint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.conv(c, vl_0value, 'l')?)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i1xjm_0setlong(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), vl_0value)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0big_decimal: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JSel.z0xjm_0get_unscaled(c, vl_0big_decimal)?)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i1xjm_0addint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.addl(c, JR.getf(c, jt, JFld.ff_0units())?, JR.conv(c, vl_0value, 'l')?)?)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i1xjm_0addlong(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.addl(c, JR.getf(c, jt, JFld.ff_0units())?, vl_0value)?)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0big_decimal: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.addl(c, JR.getf(c, jt, JFld.ff_0units())?, JSel.z0xjm_0get_unscaled(c, vl_0big_decimal)?)?)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i1xjm_0subtractint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.subl(c, JR.getf(c, jt, JFld.ff_0units())?, JR.conv(c, vl_0value, 'l')?)?)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i1xjm_0subtractlong(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.subl(c, JR.getf(c, jt, JFld.ff_0units())?, vl_0value)?)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i1xjm_0subtract(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0big_decimal: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.subl(c, JR.getf(c, jt, JFld.ff_0units())?, JSel.z0xjm_0get_unscaled(c, vl_0big_decimal)?)?)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i1xjm_0multiplyint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.mull(c, JR.getf(c, jt, JFld.ff_0units())?, JR.conv(c, vl_0value, 'l')?)?)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i1xjm_0multiplylong(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.mull(c, JR.getf(c, jt, JFld.ff_0units())?, vl_0value)?)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i1xjm_0multiply(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0big_decimal: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.mull(c, JR.getf(c, jt, JFld.ff_0units())?, JSel.z0xjm_0get_unscaled(c, vl_0big_decimal)?)?)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i1xjm_0divideint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.divl(c, JR.getf(c, jt, JFld.ff_0units())?, JR.conv(c, vl_0value, 'l')?)?)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i1xjm_0dividelong(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.divl(c, JR.getf(c, jt, JFld.ff_0units())?, vl_0value)?)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i1xjm_0divide(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0big_decimal: JV = a1
    JR.setf(c, jt, JFld.ff_0units(), JR.divl(c, JR.getf(c, jt, JFld.ff_0units())?, JSel.z0xjm_0get_unscaled(c, vl_0big_decimal)?)?)?
    JSel.z0xjm_0update_scaled(c, jt)?
    c.n
  fun i0xjm_0get_unscaled(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0units())? end
    c.n
  fun i0xjm_0update_scaled(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0scaled(), JR.conv(c, JR.divl(c, JR.getf(c, jt, JFld.ff_0units())?, JR.conv(c, JR.getf(c, jt, JFld.ff_0factor_value())?, 'l')?)?, 'i')?)?
    c.n
  fun i0xjm_0get_scaled(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0scaled())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.str(c, JR.getf(c, jt, JFld.ff_0units())?)? end
    c.n
  fun i0xjm_0get_scaled_factor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0factor())? end
    c.n
  fun i0xjm_0get_scaled_factor_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0factor_value())? end
    c.n

