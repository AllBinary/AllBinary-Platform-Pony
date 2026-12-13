// Generated Code Do Not Modify

//@class JcContextConfigurationPathUtil class Jzjczcontextzconfigurationzpathzutil
//@t c"jclass"(a"JcContextConfigurationPathUtil"a"JObject"[][][]a"org.allbinary.business.context.configuration"a"class")
//@t c"jmethod"(a"JcContextConfigurationPathUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcContextConfigurationPathUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcContextConfigurationPathUtil"a"jinit_JcContextConfigurationPathUtil"[]a"false"))])
//@t c"jmethod"(a"JcContextConfigurationPathUtil"a"i"a"jinit_JcContextConfigurationPathUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcContextConfigurationPathUtil"a"s"a"jm_getAbFile"[a"l_contextName"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcContextConfigurationPathUtil"a"s"a"jm_getAbPath"[a"l_contextName"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcContextConfigurationPathUtil"a"s"a"jm_getPath"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcContextConfigurationPathUtil"a"s"a"jm_getFileName"[a"l_contextName"][a"nop"c"ret"(a"null")])
//@sel 0xjinit_0_jc_context_configuration_path_util jinit_JcContextConfigurationPathUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_ab_file jm_getAbFile/1
//@ms s1xjm_0get_ab_path jm_getAbPath/1
//@ms s0xjm_0get_path jm_getPath/0
//@ms s1xjm_0get_file_name jm_getFileName/1
//@mi i0xjinit_0_jc_context_configuration_path_util jinit_JcContextConfigurationPathUtil/0
primitive Jzjczcontextzconfigurationzpathzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcContextConfigurationPathUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_context_configuration_path_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_context_configuration_path_util() => i0xjinit_0_jc_context_configuration_path_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getAbFile/1" => s1xjm_0get_ab_file(c, a(0)?)?
    | "jm_getAbPath/1" => s1xjm_0get_ab_path(c, a(0)?)?
    | "jm_getPath/0" => s0xjm_0get_path(c)?
    | "jm_getFileName/1" => s1xjm_0get_file_name(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcContextConfigurationPathUtil/0" => i0xjinit_0_jc_context_configuration_path_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcontextzconfigurationzpathzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcontextzconfigurationzpathzutil.jd(c)?, false)?; Jzjczcontextzconfigurationzpathzutil.i0xjinit_0_jc_context_configuration_path_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_context_configuration_path_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_ab_file(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0context_name: JV = a1
    s0xjclinit(c)?
    if true then return c.n end
    c.n
  fun s1xjm_0get_ab_path(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0context_name: JV = a1
    s0xjclinit(c)?
    if true then return c.n end
    c.n
  fun s0xjm_0get_path(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return c.n end
    c.n
  fun s1xjm_0get_file_name(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0context_name: JV = a1
    s0xjclinit(c)?
    if true then return c.n end
    c.n

