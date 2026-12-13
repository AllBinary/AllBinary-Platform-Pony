// Generated Code Do Not Modify

//@class JcHttpRequestUtil class Jzjczhttpzrequestzutil
//@t c"jclass"(a"JcHttpRequestUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.http.request"a"class")
//@t c"jmethod"(a"JcHttpRequestUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHttpRequestUtil"a"instance")c"new"(a"JcHttpRequestUtil"[]))])
//@t c"jmethod"(a"JcHttpRequestUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHttpRequestUtil"a"instance"))])
//@t c"jmethod"(a"JcHttpRequestUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHttpRequestUtil"a"jinit_JcHttpRequestUtil"[]a"false"))])
//@t c"jmethod"(a"JcHttpRequestUtil"a"i"a"jinit_JcHttpRequestUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcHttpRequestUtil"a"i"a"jm_getLastSeparatorIndex"[a"l_requestPath"][a"nop"c"local"(a"l_beginIndex"c"send"(a"l_requestPath"a"jm_lastIndexOf"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"if"(c"cmp"(a"lt"a"l_beginIndex"i0)[c"set"(a"l_beginIndex"c"send"(a"l_requestPath"a"jm_lastIndexOf"[c"jesc"(s"\\\\")]))][])c"ret"(a"l_beginIndex")])
//@t c"jmethod"(a"JcHttpRequestUtil"a"i"a"jm_generateFileName"[a"l_requestPath"][a"nop"c"local"(a"l_beginIndex"c"send"(a"this"a"jm_getLastSeparatorIndex"[a"l_requestPath"]))c"if"(c"cmp"(a"lt"a"l_beginIndex"i0)[c"ret"(a"l_requestPath")][c"ret"(c"send"(a"l_requestPath"a"jm_substring"[c"bin"(a"i"a"add"a"l_beginIndex"i1)]))])])
//@sel 0xjinit_0_jc_http_request_util jinit_JcHttpRequestUtil 0
//@sel 1xjm_0get_last_separator_index jm_getLastSeparatorIndex 1
//@sel 1xjm_0generate_file_name jm_generateFileName 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_http_request_util jinit_JcHttpRequestUtil/0
//@mi i1xjm_0get_last_separator_index jm_getLastSeparatorIndex/1
//@mi i1xjm_0generate_file_name jm_generateFileName/1
//@sf fxinstance 0
primitive Jzjczhttpzrequestzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHttpRequestUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_http_request_util() => true
    | JSel.n1xjm_0get_last_separator_index() => true
    | JSel.n1xjm_0generate_file_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_http_request_util() => i0xjinit_0_jc_http_request_util(c, t)?
    | JSel.n1xjm_0get_last_separator_index() => i1xjm_0get_last_separator_index(c, t, a(0)?)?
    | JSel.n1xjm_0generate_file_name() => i1xjm_0generate_file_name(c, t, a(0)?)?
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
    | "jinit_JcHttpRequestUtil/0" => i0xjinit_0_jc_http_request_util(c, t)?
    | "jm_getLastSeparatorIndex/1" => i1xjm_0get_last_separator_index(c, t, a(0)?)?
    | "jm_generateFileName/1" => i1xjm_0generate_file_name(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczhttpzrequestzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczhttpzrequestzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhttpzrequestzutil.jd(c)?, false)?; Jzjczhttpzrequestzutil.i0xjinit_0_jc_http_request_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_http_request_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0get_last_separator_index(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request_path: JV = a1
    var vl_0begin_index: JV = c.n
    vl_0begin_index = JSel.z1xjm_0last_index_of(c, vl_0request_path, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
    if JR.lt(c, vl_0begin_index, JI(0))? then
      vl_0begin_index = JSel.z1xjm_0last_index_of(c, vl_0request_path, JS.s("\\"))?
    end
    if true then return vl_0begin_index end
    c.n
  fun i1xjm_0generate_file_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request_path: JV = a1
    var vl_0begin_index: JV = c.n
    vl_0begin_index = JSel.z1xjm_0get_last_separator_index(c, jt, vl_0request_path)?
    if JR.lt(c, vl_0begin_index, JI(0))? then
      if true then return vl_0request_path end
    else
      if true then return JSel.z1xjm_0substring(c, vl_0request_path, JR.addi(c, vl_0begin_index, JI(1))?)? end
    end
    c.n

