// Generated Code Do Not Modify

//@class JcPropertyInitUtil class Jzjczpropertyzinitzutil
//@t c"jclass"(a"JcPropertyInitUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.logic"a"class")
//@t c"jmethod"(a"JcPropertyInitUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPropertyInitUtil"a"instance")c"new"(a"JcPropertyInitUtil"[]))])
//@t c"jmethod"(a"JcPropertyInitUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPropertyInitUtil"a"jinit_JcPropertyInitUtil"[]a"false"))])
//@t c"jmethod"(a"JcPropertyInitUtil"a"i"a"jinit_JcPropertyInitUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPropertyInitUtil"a"s"a"jm_getInstance"[a"l_value"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"PropertyInitUtil: "])a"jm_appendint"[a"l_value"])a"jm_toString"[])a"l_logUtil"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))c"ret"(c"sf"(a"JcPropertyInitUtil"a"instance"))])
//@sel 0xjinit_0_jc_property_init_util jinit_JcPropertyInitUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_property_init_util jinit_JcPropertyInitUtil/0
//@sf fxinstance 0
primitive Jzjczpropertyzinitzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPropertyInitUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_property_init_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_property_init_util() => i0xjinit_0_jc_property_init_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPropertyInitUtil/0" => i0xjinit_0_jc_property_init_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpropertyzinitzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpropertyzinitzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpropertyzinitzutil.jd(c)?, false)?; Jzjczpropertyzinitzutil.i0xjinit_0_jc_property_init_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_property_init_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0log_util: JV = c.n
    s0xjclinit(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("PropertyInitUtil: "))?, vl_0value)?)?, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

