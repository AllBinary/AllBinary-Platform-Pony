// Generated Code Do Not Modify

//@class JcBooleanFactory class Jzjczbooleanzfactory
//@t c"jclass"(a"JcBooleanFactory"a"JObject"[][c"="(a"f_TRUE"a"null")c"="(a"f_FALSE"a"null")c"="(a"f_TRUE_STRING"a"null")c"="(a"f_FALSE_STRING"a"null")c"="(a"f_YES"a"null")c"="(a"f_NO"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.java.bool"a"class")
//@t c"jmethod"(a"JcBooleanFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBooleanFactory"a"instance")c"new"(a"JcBooleanFactory"[]))])
//@t c"jmethod"(a"JcBooleanFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBooleanFactory"a"jinit_JcBooleanFactory"[]a"false"))])
//@t c"jmethod"(a"JcBooleanFactory"a"i"a"jinit_JcBooleanFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_TRUE")a"true")c"set"(c"fld"(a"this"a"f_FALSE")a"false")c"set"(c"fld"(a"this"a"f_TRUE_STRING")c"send"(c"fld"(a"this"a"f_TRUE")a"jm_toString"[]))c"set"(c"fld"(a"this"a"f_FALSE_STRING")c"send"(c"fld"(a"this"a"f_FALSE")a"jm_toString"[]))c"set"(c"fld"(a"this"a"f_YES")s"yes")c"set"(c"fld"(a"this"a"f_NO")s"no")])
//@t c"jmethod"(a"JcBooleanFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBooleanFactory"a"instance"))])
//@t c"jmethod"(a"JcBooleanFactory"a"i"a"jm_toStringb"[a"l_bool"][a"nop"c"if"(a"l_bool"[c"ret"(c"fld"(a"this"a"f_TRUE_STRING"))][c"ret"(c"fld"(a"this"a"f_FALSE_STRING"))])])
//@sel 0xjinit_0_jc_boolean_factory jinit_JcBooleanFactory 0
//@sel 1xjm_0to_stringb jm_toStringb 1
//@fld f_0_t_r_u_e f_TRUE
//@fld f_0_f_a_l_s_e f_FALSE
//@fld f_0_t_r_u_e_0_s_t_r_i_n_g f_TRUE_STRING
//@fld f_0_f_a_l_s_e_0_s_t_r_i_n_g f_FALSE_STRING
//@fld f_0_y_e_s f_YES
//@fld f_0_n_o f_NO
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_boolean_factory jinit_JcBooleanFactory/0
//@mi i1xjm_0to_stringb jm_toStringb/1
//@sf fxinstance 0
primitive Jzjczbooleanzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBooleanFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_boolean_factory() => true
    | JSel.n1xjm_0to_stringb() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_boolean_factory() => i0xjinit_0_jc_boolean_factory(c, t)?
    | JSel.n1xjm_0to_stringb() => i1xjm_0to_stringb(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBooleanFactory/0" => i0xjinit_0_jc_boolean_factory(c, t)?
    | "jm_toStringb/1" => i1xjm_0to_stringb(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbooleanzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbooleanzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbooleanzfactory.jd(c)?, false)?; Jzjczbooleanzfactory.i0xjinit_0_jc_boolean_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_boolean_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_t_r_u_e(), JB(true))?
    JR.setf(c, jt, JFld.ff_0_f_a_l_s_e(), JB(false))?
    JR.setf(c, jt, JFld.ff_0_t_r_u_e_0_s_t_r_i_n_g(), JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0_t_r_u_e())?)?)?
    JR.setf(c, jt, JFld.ff_0_f_a_l_s_e_0_s_t_r_i_n_g(), JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0_f_a_l_s_e())?)?)?
    JR.setf(c, jt, JFld.ff_0_y_e_s(), JS.s("yes"))?
    JR.setf(c, jt, JFld.ff_0_n_o(), JS.s("no"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0to_stringb(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0bool: JV = a1
    if JR.tb(c, vl_0bool)? then
      if true then return JR.getf(c, jt, JFld.ff_0_t_r_u_e_0_s_t_r_i_n_g())? end
    else
      if true then return JR.getf(c, jt, JFld.ff_0_f_a_l_s_e_0_s_t_r_i_n_g())? end
    end
    c.n

