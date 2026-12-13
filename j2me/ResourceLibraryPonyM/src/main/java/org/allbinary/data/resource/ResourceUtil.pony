// Generated Code Do Not Modify

//@class JcResourceUtil class Jzjczresourcezutil
//@t c"jclass"(a"JcResourceUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"classLoader"a"null")c"="(a"instance"a"null")]a"org.allbinary.data.resource"a"class")
//@t c"jmethod"(a"JcResourceUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcResourceUtil"a"classLoader")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))c"set"(c"sf"(a"JcResourceUtil"a"instance")c"new"(a"JcResourceUtil"[]))])
//@t c"jmethod"(a"JcResourceUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcResourceUtil"a"instance"))])
//@t c"jmethod"(a"JcResourceUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcResourceUtil"a"jinit_JcResourceUtil"[]a"false"))])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jinit_JcResourceUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_setLoadingPaths"[a"l_path"a"l_ext"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_NOT_IMPLEMENTED")a"this"s"setLoadingPaths"]))])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_setClassLoader"[a"l_classLoader"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Resource Loader: "])a"jm_append"[c"send"(c"send"(a"l_classLoader"a"jm_getClass"[])a"jm_getName"[])])a"jm_toString"[])a"this"s"setClassLoader"]))c"set"(c"sf"(a"JcResourceUtil"a"classLoader")a"l_classLoader")])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_getResourceAsStream"[a"l_resource"][a"nop"c"local"(a"l_inputStream"c"send"(a"this"a"jm_getResourceAsStreamAtStart"[a"l_resource"i2]))c"if"(c"eq"(a"l_inputStream"a"null")[c"set"(a"l_inputStream"c"send"(a"this"a"jm_getResourceAsStreamAtStart"[a"l_resource"i1]))c"if"(c"eq"(a"l_inputStream"a"null")[c"throw"(c"new"(a"JcException"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Unable to obtain: "])a"jm_append"[a"l_resource"])a"jm_toString"[])]))][])][])c"ret"(a"l_inputStream")])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_getResourceAsStreamAtStart"[a"l_resource"a"l_startIndex"][a"nop"c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_index"c"send"(a"l_resource"a"jm_indexOf"[c"fld"(a"l_commonSeps"a"f_COLON")]))c"local"(a"l_resourcePath"c"send"(a"l_resource"a"jm_substring"[c"bin"(a"i"a"add"a"l_index"a"l_startIndex")]))c"local"(a"l_inputStream"c"send"(c"send"(a"l_resource"a"jm_getClass"[])a"jm_getResourceAsStream"[a"l_resourcePath"]))c"if"(c"ne"(a"l_inputStream"a"null")[c"ret"(a"l_inputStream")][])c"local"(a"l_classLoader"c"sf"(a"JcResourceUtil"a"classLoader"))c"set"(a"l_inputStream"c"send"(a"l_classLoader"a"jm_getResourceAsStream"[a"l_resourcePath"]))c"if"(c"ne"(a"l_inputStream"a"null")[c"ret"(a"l_inputStream")][])c"set"(a"l_inputStream"c"send"(c"send"(c"scall"(a"JcThread"a"jm_currentThread"[])a"jm_getContextClassLoader"[])a"jm_getResourceAsStream"[a"l_resourcePath"]))c"if"(c"ne"(a"l_inputStream"a"null")[c"ret"(a"l_inputStream")][])c"ret"(a"l_inputStream")])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_addResource"[a"l_resource"a"l_value"][a"nop"])
//@sel 0xjinit_0_jc_resource_util jinit_JcResourceUtil 0
//@sel 2xjm_0set_loading_paths jm_setLoadingPaths 2
//@sel 1xjm_0set_class_loader jm_setClassLoader 1
//@sel 1xjm_0get_resource_as_stream jm_getResourceAsStream 1
//@sel 2xjm_0get_resource_as_stream_at_start jm_getResourceAsStreamAtStart 2
//@sel 2xjm_0add_resource jm_addResource 2
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_resource_util jinit_JcResourceUtil/0
//@mi i2xjm_0set_loading_paths jm_setLoadingPaths/2
//@mi i1xjm_0set_class_loader jm_setClassLoader/1
//@mi i1xjm_0get_resource_as_stream jm_getResourceAsStream/1
//@mi i2xjm_0get_resource_as_stream_at_start jm_getResourceAsStreamAtStart/2
//@mi i2xjm_0add_resource jm_addResource/2
//@sf fxclass_loader 0
//@sf fxinstance 1
primitive Jzjczresourcezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcResourceUtil")?
  fun fxclass_loader(): USize => 0
  fun fxinstance(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_resource_util() => true
    | JSel.n2xjm_0set_loading_paths() => true
    | JSel.n1xjm_0set_class_loader() => true
    | JSel.n1xjm_0get_resource_as_stream() => true
    | JSel.n2xjm_0get_resource_as_stream_at_start() => true
    | JSel.n2xjm_0add_resource() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_resource_util() => i0xjinit_0_jc_resource_util(c, t)?
    | JSel.n2xjm_0set_loading_paths() => i2xjm_0set_loading_paths(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_class_loader() => i1xjm_0set_class_loader(c, t, a(0)?)?
    | JSel.n1xjm_0get_resource_as_stream() => i1xjm_0get_resource_as_stream(c, t, a(0)?)?
    | JSel.n2xjm_0get_resource_as_stream_at_start() => i2xjm_0get_resource_as_stream_at_start(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0add_resource() => i2xjm_0add_resource(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcResourceUtil/0" => i0xjinit_0_jc_resource_util(c, t)?
    | "jm_setLoadingPaths/2" => i2xjm_0set_loading_paths(c, t, a(0)?, a(1)?)?
    | "jm_setClassLoader/1" => i1xjm_0set_class_loader(c, t, a(0)?)?
    | "jm_getResourceAsStream/1" => i1xjm_0get_resource_as_stream(c, t, a(0)?)?
    | "jm_getResourceAsStreamAtStart/2" => i2xjm_0get_resource_as_stream_at_start(c, t, a(0)?, a(1)?)?
    | "jm_addResource/2" => i2xjm_0add_resource(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxclass_loader(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczresourcezutil.s0xjnew(c)?)?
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
    if true then return (Jzjczresourcezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczresourcezutil.jd(c)?, false)?; Jzjczresourcezutil.i0xjinit_0_jc_resource_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_resource_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0set_loading_paths(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0ext: JV = a2
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, jt, JS.s("setLoadingPaths"))?
    c.n
  fun i1xjm_0set_class_loader(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0class_loader: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Resource Loader: "))?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0class_loader)?)?)?)?, jt, JS.s("setClassLoader"))?
    JR.sput(c, jd(c)?, fxclass_loader(), false, vl_0class_loader)?
    c.n
  fun i1xjm_0get_resource_as_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0input_stream: JV = c.n
    vl_0input_stream = JSel.z2xjm_0get_resource_as_stream_at_start(c, jt, vl_0resource, JI(2))?
    if JR.jeq(c, vl_0input_stream, c.n)? then
      vl_0input_stream = JSel.z2xjm_0get_resource_as_stream_at_start(c, jt, vl_0resource, JI(1))?
      if JR.jeq(c, vl_0input_stream, c.n)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Unable to obtain: "))?, vl_0resource)?)?)?)?
      end
    end
    if true then return vl_0input_stream end
    c.n
  fun i2xjm_0get_resource_as_stream_at_start(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0start_index: JV = a2
    var vl_0common_seps: JV = c.n
    var vl_0index: JV = c.n
    var vl_0resource_path: JV = c.n
    var vl_0input_stream: JV = c.n
    var vl_0class_loader: JV = c.n
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0index = JSel.z1xjm_0index_of(c, vl_0resource, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_l_o_n())?)?
    vl_0resource_path = JSel.z1xjm_0substring(c, vl_0resource, JR.addi(c, vl_0index, vl_0start_index)?)?
    vl_0input_stream = JSel.z1xjm_0get_resource_as_stream(c, JSel.z0xjm_0get_class(c, vl_0resource)?, vl_0resource_path)?
    if (not JR.jeq(c, vl_0input_stream, c.n)?) then
      if true then return vl_0input_stream end
    end
    vl_0class_loader = JR.sget(c, jd(c)?, fxclass_loader(), false)?
    vl_0input_stream = JSel.z1xjm_0get_resource_as_stream(c, vl_0class_loader, vl_0resource_path)?
    if (not JR.jeq(c, vl_0input_stream, c.n)?) then
      if true then return vl_0input_stream end
    end
    vl_0input_stream = JSel.z1xjm_0get_resource_as_stream(c, JSel.z0xjm_0get_context_class_loader(c, Jzjczthread.s0xjm_0current_thread(c)?)?, vl_0resource_path)?
    if (not JR.jeq(c, vl_0input_stream, c.n)?) then
      if true then return vl_0input_stream end
    end
    if true then return vl_0input_stream end
    c.n
  fun i2xjm_0add_resource(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0value: JV = a2
    c.n

