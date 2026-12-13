// Generated Code Do Not Modify

//@class JcKeyValueFactory class Jzjczkeyzvaluezfactory
//@t c"jclass"(a"JcKeyValueFactory"a"JObject"[][c"="(a"f_MAP"a"null")][c"="(a"instance"a"null")]a"org.allbinary.resources"a"class")
//@t c"jmethod"(a"JcKeyValueFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcKeyValueFactory"a"instance")c"new"(a"JcKeyValueFactory"[]))])
//@t c"jmethod"(a"JcKeyValueFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcKeyValueFactory"a"jinit_JcKeyValueFactory"[]a"false"))])
//@t c"jmethod"(a"JcKeyValueFactory"a"i"a"jinit_JcKeyValueFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MAP")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))])
//@t c"jmethod"(a"JcKeyValueFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcKeyValueFactory"a"instance"))])
//@t c"jmethod"(a"JcKeyValueFactory"a"i"a"jm_get"[a"l_key"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_MAP")a"jm_containsKey"[a"l_key"]))[c"ret"(a"l_key")][])c"ret"(c"send"(c"fld"(a"this"a"f_MAP")a"jm_get"[a"l_key"]))])
//@sel 0xjinit_0_jc_key_value_factory jinit_JcKeyValueFactory 0
//@sel 1xjm_0get jm_get 1
//@fld f_0_m_a_p f_MAP
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_key_value_factory jinit_JcKeyValueFactory/0
//@mi i1xjm_0get jm_get/1
//@sf fxinstance 0
primitive Jzjczkeyzvaluezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeyValueFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_key_value_factory() => true
    | JSel.n1xjm_0get() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_key_value_factory() => i0xjinit_0_jc_key_value_factory(c, t)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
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
    | "jinit_JcKeyValueFactory/0" => i0xjinit_0_jc_key_value_factory(c, t)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczkeyzvaluezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczkeyzvaluezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczkeyzvaluezfactory.jd(c)?, false)?; Jzjczkeyzvaluezfactory.i0xjinit_0_jc_key_value_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_key_value_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_a_p(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if (not JR.tb(c, JSel.z1xjm_0contains_key(c, JR.getf(c, jt, JFld.ff_0_m_a_p())?, vl_0key)?)?) then
      if true then return vl_0key end
    end
    if true then return JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0_m_a_p())?, vl_0key)? end
    c.n

