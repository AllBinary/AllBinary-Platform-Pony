// Generated Code Do Not Modify

//@class JcResourceUtil class Jzjczresourcezutil
//@t c"jclass"(a"JcResourceUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_path"a"null")c"="(a"f_ext"a"null")][c"="(a"instance"a"null")]a"org.allbinary.data.resource"a"class")
//@t c"jmethod"(a"JcResourceUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcResourceUtil"a"instance")c"new"(a"JcResourceUtil"[]))])
//@t c"jmethod"(a"JcResourceUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcResourceUtil"a"instance"))])
//@t c"jmethod"(a"JcResourceUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcResourceUtil"a"jinit_JcResourceUtil"[]a"false"))])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jinit_JcResourceUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_path")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_ext")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_setLoadingPaths"[a"l_path"a"l_ext"][a"nop"c"set"(c"fld"(a"this"a"f_path")a"l_path")c"set"(c"fld"(a"this"a"f_ext")a"l_ext")])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_setClassLoader"[a"l_classLoader"][a"nop"])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_getResourceAsStream"[a"l_resource"][a"nop"c"local"(a"l_inputStream"c"send"(a"this"a"jm_getResourceAsStreamAtStart"[a"l_resource"i2]))c"if"(c"eq"(a"l_inputStream"a"null")[c"set"(a"l_inputStream"c"send"(a"this"a"jm_getResourceAsStreamAtStart"[a"l_resource"i1]))c"if"(c"eq"(a"l_inputStream"a"null")[c"throw"(c"new"(a"JcException"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Unable to obtain: "])a"jm_append"[a"l_resource"])a"jm_toString"[])]))][])][])c"ret"(a"l_inputStream")])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_getResourceAsStreamAtStart"[a"l_resource"a"l_startIndex"][a"nop"c"local"(a"l_inputStream"c"new"(a"JcFileInputStream"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_path")])a"jm_append"[a"l_resource"])a"jm_append"[c"fld"(a"this"a"f_ext")])a"jm_toString"[])]))c"if"(c"ne"(a"l_inputStream"a"null")[c"local"(a"l_byteArray"c"newarr"([c"send"(a"l_inputStream"a"jm_available"[])]i0))c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_getByteArray"[a"l_inputStream"c"new"(a"JcByteArrayOutputStream"[])a"l_byteArray"]))c"ret"(c"new"(a"JcByteArrayInputStream"[a"l_byteArray"]))][])c"ret"(a"l_inputStream")])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_addResource"[a"l_resource"a"l_value"][a"nop"])
//@sel 0xjinit_0_jc_resource_util jinit_JcResourceUtil 0
//@sel 2xjm_0set_loading_paths jm_setLoadingPaths 2
//@sel 1xjm_0set_class_loader jm_setClassLoader 1
//@sel 1xjm_0get_resource_as_stream jm_getResourceAsStream 1
//@sel 2xjm_0get_resource_as_stream_at_start jm_getResourceAsStreamAtStart 2
//@sel 2xjm_0add_resource jm_addResource 2
//@fld f_0log_util f_logUtil
//@fld f_0path f_path
//@fld f_0ext f_ext
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_resource_util jinit_JcResourceUtil/0
//@mi i2xjm_0set_loading_paths jm_setLoadingPaths/2
//@mi i1xjm_0set_class_loader jm_setClassLoader/1
//@mi i1xjm_0get_resource_as_stream jm_getResourceAsStream/1
//@mi i2xjm_0get_resource_as_stream_at_start jm_getResourceAsStreamAtStart/2
//@mi i2xjm_0add_resource jm_addResource/2
//@sf fxinstance 0
primitive Jzjczresourcezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcResourceUtil")?
  fun fxinstance(): USize => 0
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
    JR.setf(c, jt, JFld.ff_0path(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0ext(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun i2xjm_0set_loading_paths(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0ext: JV = a2
    JR.setf(c, jt, JFld.ff_0path(), vl_0path)?
    JR.setf(c, jt, JFld.ff_0ext(), vl_0ext)?
    c.n
  fun i1xjm_0set_class_loader(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0class_loader: JV = a1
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
    var vl_0input_stream: JV = c.n
    var vl_0byte_array: JV = c.n
    vl_0input_stream = Jzjczfilezinputzstream.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0path())?)?, vl_0resource)?, JR.getf(c, jt, JFld.ff_0ext())?)?)?)?
    if (not JR.jeq(c, vl_0input_stream, c.n)?) then
      vl_0byte_array = JR.newarr(c, [as JV: JSel.z0xjm_0available(c, vl_0input_stream)?], JI(0))?
      JSel.z3xjm_0get_byte_array(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0input_stream, Jzjczbytezarrayzoutputzstream.s0xjnew(c)?, vl_0byte_array)?
      if true then return Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0byte_array)? end
    end
    if true then return vl_0input_stream end
    c.n
  fun i2xjm_0add_resource(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0value: JV = a2
    c.n

