// Generated Code Do Not Modify

//@class JcParamsUtil class Jzjczparamszutil
//@t c"jclass"(a"JcParamsUtil"a"JObject"[][][]a"org.allbinary.logic.java.anyType"a"class")
//@t c"jmethod"(a"JcParamsUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcParamsUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcParamsUtil"a"jinit_JcParamsUtil"[]a"false"))])
//@t c"jmethod"(a"JcParamsUtil"a"i"a"jinit_JcParamsUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcParamsUtil"a"s"a"jm_viewParams"[a"l_params"][a"nop"c"if"(c"ne"(a"l_params"a"null")[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_params"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"idx"(a"l_params"a"l_index")a"jm_getName"[])]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"ret"(s"Params Null")])])
//@sel 0xjinit_0_jc_params_util jinit_JcParamsUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0view_params jm_viewParams/1
//@mi i0xjinit_0_jc_params_util jinit_JcParamsUtil/0
primitive Jzjczparamszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcParamsUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_params_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_params_util() => i0xjinit_0_jc_params_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_viewParams/1" => s1xjm_0view_params(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcParamsUtil/0" => i0xjinit_0_jc_params_util(c, t)?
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
    if true then return (Jzjczparamszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczparamszutil.jd(c)?, false)?; Jzjczparamszutil.i0xjinit_0_jc_params_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_params_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0view_params(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0params: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    if (not JR.jeq(c, vl_0params, c.n)?) then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0params)?)? do
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.aget(c, vl_0params, vl_0index)?)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      if true then return JS.s("Params Null") end
    end
    c.n

