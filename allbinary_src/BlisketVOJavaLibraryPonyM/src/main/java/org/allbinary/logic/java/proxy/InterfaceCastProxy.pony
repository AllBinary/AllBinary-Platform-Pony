// Generated Code Do Not Modify

//@class JcInterfaceCastProxy class Jzjczinterfacezcastzproxy
//@t c"jclass"(a"JcInterfaceCastProxy"a"JObject"[a"JcInvocationHandler"][c"="(a"f_anyType"a"null")][]a"org.allbinary.logic.java.proxy"a"class")
//@t c"jmethod"(a"JcInterfaceCastProxy"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInterfaceCastProxy"a"s"a"jnew"[a"l_anyType"][c"ret"(c"alloc"(a"JcInterfaceCastProxy"a"jinit_JcInterfaceCastProxy"[a"l_anyType"]a"false"))])
//@t c"jmethod"(a"JcInterfaceCastProxy"a"i"a"jinit_JcInterfaceCastProxy"[a"l_anyType"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_anyType")a"l_anyType")])
//@t c"jmethod"(a"JcInterfaceCastProxy"a"s"a"jm_newInstance"[a"l_anyType"][a"nop"c"ret"(c"scall"(a"JcProxy"a"jm_newProxyInstance"[c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getClassLoader"[])c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getInterfaces"[])c"new"(a"JcInterfaceCastProxy"[a"l_anyType"])]))])
//@t c"jmethod"(a"JcInterfaceCastProxy"a"i"a"jm_invoke"[a"l_proxyObject"a"l_proxyMethod"a"l_proxyArgs"][a"nop"c"local"(a"l_methodName"c"send"(a"l_proxyMethod"a"jm_getName"[]))c"local"(a"l_realMethod"c"send"(c"send"(c"fld"(a"this"a"f_anyType")a"jm_getClass"[])a"jm_getMethod"[a"l_methodName"c"send"(a"l_proxyMethod"a"jm_getParameterTypes"[])]))c"if"(c"not"(c"send"(a"l_realMethod"a"jm_isAccessible"[]))[c"do"(c"send"(a"l_realMethod"a"jm_setAccessible"[a"true"]))][])c"ret"(c"send"(a"l_proxyMethod"a"jm_invoke"[c"fld"(a"this"a"f_anyType")a"l_proxyArgs"]))])
//@sel 1xjinit_0_jc_interface_cast_proxy jinit_JcInterfaceCastProxy 1
//@sel 3xjm_0invoke jm_invoke 3
//@fld f_0any_type f_anyType
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s1xjm_0new_instance jm_newInstance/1
//@mi i1xjinit_0_jc_interface_cast_proxy jinit_JcInterfaceCastProxy/1
//@mi i3xjm_0invoke jm_invoke/3
primitive Jzjczinterfacezcastzproxy is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInterfaceCastProxy")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_interface_cast_proxy() => true
    | JSel.n3xjm_0invoke() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_interface_cast_proxy() => i1xjinit_0_jc_interface_cast_proxy(c, t, a(0)?)?
    | JSel.n3xjm_0invoke() => i3xjm_0invoke(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_newInstance/1" => s1xjm_0new_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInterfaceCastProxy/1" => i1xjinit_0_jc_interface_cast_proxy(c, t, a(0)?)?
    | "jm_invoke/3" => i3xjm_0invoke(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; Jzjczinterfacezcastzproxy.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinterfacezcastzproxy.jd(c)?, false)?; Jzjczinterfacezcastzproxy.i1xjinit_0_jc_interface_cast_proxy(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_interface_cast_proxy(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0any_type(), vl_0any_type)?
    c.n
  fun s1xjm_0new_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczproxy.s3xjm_0new_proxy_instance(c, JSel.z0xjm_0get_class_loader(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?, JSel.z0xjm_0get_interfaces(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?, Jzjczinterfacezcastzproxy.s1xjnew(c, vl_0any_type)?)? end
    c.n
  fun i3xjm_0invoke(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0proxy_object: JV = a1
    var vl_0proxy_method: JV = a2
    var vl_0proxy_args: JV = a3
    var vl_0method_name: JV = c.n
    var vl_0real_method: JV = c.n
    vl_0method_name = JSel.z0xjm_0get_name(c, vl_0proxy_method)?
    vl_0real_method = JSel.z2xjm_0get_method(c, JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0any_type())?)?, vl_0method_name, JSel.z0xjm_0get_parameter_types(c, vl_0proxy_method)?)?
    if (not JR.tb(c, JSel.z0xjm_0is_accessible(c, vl_0real_method)?)?) then
      JSel.z1xjm_0set_accessible(c, vl_0real_method, JB(true))?
    end
    if true then return JSel.z2xjm_0invoke(c, vl_0proxy_method, JR.getf(c, jt, JFld.ff_0any_type())?, vl_0proxy_args)? end
    c.n

