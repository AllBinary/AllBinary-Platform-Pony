// Generated Code Do Not Modify

//@class JcResourceUtil class Jzjczresourcezutil
//@t c"jclass"(a"JcResourceUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_context"a"null")c"="(a"f_resources"a"null")c"="(a"f_hashMap"a"null")][c"="(a"instance"a"null")]a"org.allbinary.data.resource"a"class")
//@t c"jmethod"(a"JcResourceUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcResourceUtil"a"instance")c"new"(a"JcResourceUtil"[]))])
//@t c"jmethod"(a"JcResourceUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcResourceUtil"a"instance"))])
//@t c"jmethod"(a"JcResourceUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcResourceUtil"a"jinit_JcResourceUtil"[]a"false"))])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jinit_JcResourceUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_context")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))c"set"(c"fld"(a"this"a"f_resources")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))c"set"(c"fld"(a"this"a"f_hashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_setLoadingPaths"[a"l_path"a"l_ext"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_NOT_IMPLEMENTED")a"this"s"setLoadingPaths"]))])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_getContext"[][a"nop"c"ret"(c"fld"(a"this"a"f_context"))])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_setContextFromActivity"[a"l_activity"][a"nop"c"set"(c"fld"(a"this"a"f_context")a"l_activity")])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_setContext"[a"l_aContext"][a"nop"c"set"(c"fld"(a"this"a"f_context")a"l_aContext")])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_getResourceId"[a"l_resource"][a"nop"c"local"(a"l_value"c"send"(c"fld"(a"this"a"f_hashMap")a"jm_get"[a"l_resource"]))c"if"(c"ne"(c"scall"(a"JcDebugFactory"a"jm_getInstance"[])c"scall"(a"JcNoDebug"a"jm_getInstance"[]))[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_resource"])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COLON")])a"jm_append"[c"send"(a"l_value"a"jm_toString"[])])a"jm_toString"[])a"this"s"getResourceId"]))][])c"ret"(a"l_value")])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_addResource"[a"l_resource"a"l_value"][a"nop"c"if"(c"ne"(c"scall"(a"JcDebugFactory"a"jm_getInstance"[])c"scall"(a"JcNoDebug"a"jm_getInstance"[]))[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_resource"])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COLON")])a"jm_append"[c"send"(a"l_value"a"jm_toString"[])])a"jm_toString"[])a"this"s"addResource"]))c"if"(c"send"(a"this"a"jm_containsDuplicate"[a"l_resource"a"l_value"])[c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Found Duplicate Resource: "])a"jm_append"[a"l_resource"])a"jm_toString"[])a"this"]))][])][])c"do"(c"send"(c"fld"(a"this"a"f_hashMap")a"jm_put"[a"l_resource"a"l_value"]))])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_containsDuplicate"[a"l_resource"a"l_value"][a"nop"c"local"(a"l_objectArray"c"send"(c"scall"(a"JcHashtableUtil"a"jm_getInstance"[])a"jm_getKeysAsArray"[c"fld"(a"this"a"f_hashMap")]))c"for"([c"local"(a"l_index"c"alen"(a"l_objectArray"))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"local"(a"l_integer"c"send"(c"fld"(a"this"a"f_hashMap")a"jm_get"[c"idx"(a"l_objectArray"a"l_index")]))c"if"(c"ne"(a"l_resource"c"idx"(a"l_objectArray"a"l_index"))[c"if"(c"ne"(a"l_value"a"l_integer")[c"if"(c"eq"(c"send"(a"l_value"a"jm_intValue"[])c"send"(a"l_integer"a"jm_intValue"[]))[c"ret"(a"true")][])][])][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_setResources"[a"l_resources"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Resource Loader: "])a"jm_append"[c"send"(c"send"(a"l_resources"a"jm_getClass"[])a"jm_getName"[])])a"jm_toString"[])a"this"s"setResources"]))c"set"(c"fld"(a"this"a"f_resources")a"l_resources")])
//@t c"jmethod"(a"JcResourceUtil"a"i"a"jm_getResourceAsStream"[a"l_resource"][a"nop"c"local"(a"l_integer"c"send"(c"fld"(a"this"a"f_hashMap")a"jm_get"[a"l_resource"]))c"local"(a"l_id"c"send"(a"l_integer"a"jm_intValue"[]))c"local"(a"l_resources"c"fld"(a"this"a"f_resources"))c"local"(a"l_inputStream"c"send"(a"l_resources"a"jm_openRawResource"[a"l_id"]))c"if"(c"ne"(a"l_inputStream"a"null")[c"ret"(a"l_inputStream")][])c"ret"(a"l_inputStream")])
//@sel 0xjinit_0_jc_resource_util jinit_JcResourceUtil 0
//@sel 2xjm_0set_loading_paths jm_setLoadingPaths 2
//@sel 0xjm_0get_context jm_getContext 0
//@sel 1xjm_0set_context_from_activity jm_setContextFromActivity 1
//@sel 1xjm_0set_context jm_setContext 1
//@sel 1xjm_0get_resource_id jm_getResourceId 1
//@sel 2xjm_0add_resource jm_addResource 2
//@sel 2xjm_0contains_duplicate jm_containsDuplicate 2
//@sel 1xjm_0set_resources jm_setResources 1
//@sel 1xjm_0get_resource_as_stream jm_getResourceAsStream 1
//@fld f_0log_util f_logUtil
//@fld f_0context f_context
//@fld f_0resources f_resources
//@fld f_0hash_map f_hashMap
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_resource_util jinit_JcResourceUtil/0
//@mi i2xjm_0set_loading_paths jm_setLoadingPaths/2
//@mi i0xjm_0get_context jm_getContext/0
//@mi i1xjm_0set_context_from_activity jm_setContextFromActivity/1
//@mi i1xjm_0set_context jm_setContext/1
//@mi i1xjm_0get_resource_id jm_getResourceId/1
//@mi i2xjm_0add_resource jm_addResource/2
//@mi i2xjm_0contains_duplicate jm_containsDuplicate/2
//@mi i1xjm_0set_resources jm_setResources/1
//@mi i1xjm_0get_resource_as_stream jm_getResourceAsStream/1
//@sf fxinstance 0
primitive Jzjczresourcezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcResourceUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_resource_util() => true
    | JSel.n2xjm_0set_loading_paths() => true
    | JSel.n0xjm_0get_context() => true
    | JSel.n1xjm_0set_context_from_activity() => true
    | JSel.n1xjm_0set_context() => true
    | JSel.n1xjm_0get_resource_id() => true
    | JSel.n2xjm_0add_resource() => true
    | JSel.n2xjm_0contains_duplicate() => true
    | JSel.n1xjm_0set_resources() => true
    | JSel.n1xjm_0get_resource_as_stream() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_resource_util() => i0xjinit_0_jc_resource_util(c, t)?
    | JSel.n2xjm_0set_loading_paths() => i2xjm_0set_loading_paths(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_context() => i0xjm_0get_context(c, t)?
    | JSel.n1xjm_0set_context_from_activity() => i1xjm_0set_context_from_activity(c, t, a(0)?)?
    | JSel.n1xjm_0set_context() => i1xjm_0set_context(c, t, a(0)?)?
    | JSel.n1xjm_0get_resource_id() => i1xjm_0get_resource_id(c, t, a(0)?)?
    | JSel.n2xjm_0add_resource() => i2xjm_0add_resource(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0contains_duplicate() => i2xjm_0contains_duplicate(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_resources() => i1xjm_0set_resources(c, t, a(0)?)?
    | JSel.n1xjm_0get_resource_as_stream() => i1xjm_0get_resource_as_stream(c, t, a(0)?)?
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
    | "jm_getContext/0" => i0xjm_0get_context(c, t)?
    | "jm_setContextFromActivity/1" => i1xjm_0set_context_from_activity(c, t, a(0)?)?
    | "jm_setContext/1" => i1xjm_0set_context(c, t, a(0)?)?
    | "jm_getResourceId/1" => i1xjm_0get_resource_id(c, t, a(0)?)?
    | "jm_addResource/2" => i2xjm_0add_resource(c, t, a(0)?, a(1)?)?
    | "jm_containsDuplicate/2" => i2xjm_0contains_duplicate(c, t, a(0)?, a(1)?)?
    | "jm_setResources/1" => i1xjm_0set_resources(c, t, a(0)?)?
    | "jm_getResourceAsStream/1" => i1xjm_0get_resource_as_stream(c, t, a(0)?)?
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
    JR.setf(c, jt, JFld.ff_0context(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
    JR.setf(c, jt, JFld.ff_0resources(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
    JR.setf(c, jt, JFld.ff_0hash_map(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun i2xjm_0set_loading_paths(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0ext: JV = a2
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, jt, JS.s("setLoadingPaths"))?
    c.n
  fun i0xjm_0get_context(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0context())? end
    c.n
  fun i1xjm_0set_context_from_activity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    JR.setf(c, jt, JFld.ff_0context(), vl_0activity)?
    c.n
  fun i1xjm_0set_context(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_context: JV = a1
    JR.setf(c, jt, JFld.ff_0context(), vl_0a_context)?
    c.n
  fun i1xjm_0get_resource_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0value: JV = c.n
    vl_0value = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hash_map())?, vl_0resource)?
    if (not JR.jeq(c, Jzjczdebugzfactory.s0xjm_0get_instance(c)?, Jzjcznozdebug.s0xjm_0get_instance(c)?)?) then
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0resource)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n())?)?, JSel.z0xjm_0to_string(c, vl_0value)?)?)?, jt, JS.s("getResourceId"))?
    end
    if true then return vl_0value end
    c.n
  fun i2xjm_0add_resource(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0value: JV = a2
    if (not JR.jeq(c, Jzjczdebugzfactory.s0xjm_0get_instance(c)?, Jzjcznozdebug.s0xjm_0get_instance(c)?)?) then
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0resource)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n())?)?, JSel.z0xjm_0to_string(c, vl_0value)?)?)?, jt, JS.s("addResource"))?
      if JR.tb(c, JSel.z2xjm_0contains_duplicate(c, jt, vl_0resource, vl_0value)?)? then
        Jzjczforcedzlogzutil.s2xjm_0log(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Found Duplicate Resource: "))?, vl_0resource)?)?, jt)?
      end
    end
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hash_map())?, vl_0resource, vl_0value)?
    c.n
  fun i2xjm_0contains_duplicate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0value: JV = a2
    var vl_0object_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0integer: JV = c.n
    vl_0object_array = JSel.z1xjm_0get_keys_as_array(c, Jzjczhashtablezutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0hash_map())?)?
    vl_0index = JR.alen(c, vl_0object_array)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0integer = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hash_map())?, JR.aget(c, vl_0object_array, vl_0index)?)?
      if (not JR.jeq(c, vl_0resource, JR.aget(c, vl_0object_array, vl_0index)?)?) then
        if (not JR.jeq(c, vl_0value, vl_0integer)?) then
          if JR.jeq(c, JSel.z0xjm_0int_value(c, vl_0value)?, JSel.z0xjm_0int_value(c, vl_0integer)?)? then
            if true then return JB(true) end
          end
        end
      end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0set_resources(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resources: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Resource Loader: "))?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0resources)?)?)?)?, jt, JS.s("setResources"))?
    JR.setf(c, jt, JFld.ff_0resources(), vl_0resources)?
    c.n
  fun i1xjm_0get_resource_as_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0integer: JV = c.n
    var vl_0id: JV = c.n
    var vl_0resources: JV = c.n
    var vl_0input_stream: JV = c.n
    vl_0integer = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hash_map())?, vl_0resource)?
    vl_0id = JSel.z0xjm_0int_value(c, vl_0integer)?
    vl_0resources = JR.getf(c, jt, JFld.ff_0resources())?
    vl_0input_stream = JSel.z1xjm_0open_raw_resource(c, vl_0resources, vl_0id)?
    if (not JR.jeq(c, vl_0input_stream, c.n)?) then
      if true then return vl_0input_stream end
    end
    if true then return vl_0input_stream end
    c.n

