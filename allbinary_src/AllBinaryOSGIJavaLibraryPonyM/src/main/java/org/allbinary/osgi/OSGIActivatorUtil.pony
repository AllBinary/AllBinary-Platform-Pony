// Generated Code Do Not Modify

//@class JcOSGIActivatorUtil class Jzjczozszgzizactivatorzutil
//@t c"jclass"(a"JcOSGIActivatorUtil"a"JObject"[][][]a"org.allbinary.osgi"a"class")
//@t c"jmethod"(a"JcOSGIActivatorUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOSGIActivatorUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOSGIActivatorUtil"a"jinit_JcOSGIActivatorUtil"[]a"false"))])
//@t c"jmethod"(a"JcOSGIActivatorUtil"a"i"a"jinit_JcOSGIActivatorUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOSGIActivatorUtil"a"s"a"jm_registerAsService"[a"l_bundleContext"a"l_anyType"a"l_serviceName"][a"nop"c"do"(c"scall"(a"JcOSGIActivatorUtil"a"jm_registerAsService"[a"l_bundleContext"a"l_anyType"a"l_serviceName"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[])]))])
//@t c"jmethod"(a"JcOSGIActivatorUtil"a"s"a"jm_registerAsService"[a"l_bundleContext"a"l_anyType"a"l_serviceName"a"l_properties"][a"nop"c"local"(a"l_serviceRegistration"c"send"(a"l_bundleContext"a"jm_registerService"[a"l_serviceName"a"l_anyType"a"l_properties"]))c"local"(a"l_serviceReference"c"send"(a"l_serviceRegistration"a"jm_getReference"[]))c"set"(a"l_serviceReference"c"send"(a"l_bundleContext"a"jm_getServiceReference"[a"l_serviceName"]))c"if"(c"eq"(a"l_serviceReference"c"fld"(c"scall"(a"JcNullServiceReferenceFactory"a"jm_getInstance"[])a"f_NULL_SERVICE_REFERENCE"))[c"throw"(c"new"(a"JcException"[s"No Such Service Reference"]))][])])
//@sel 0xjinit_0_jc_o_s_g_i_activator_util jinit_JcOSGIActivatorUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s3xjm_0register_as_service jm_registerAsService/3
//@ms s4xjm_0register_as_service jm_registerAsService/4
//@mi i0xjinit_0_jc_o_s_g_i_activator_util jinit_JcOSGIActivatorUtil/0
primitive Jzjczozszgzizactivatorzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOSGIActivatorUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_o_s_g_i_activator_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_o_s_g_i_activator_util() => i0xjinit_0_jc_o_s_g_i_activator_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_registerAsService/3" => s3xjm_0register_as_service(c, a(0)?, a(1)?, a(2)?)?
    | "jm_registerAsService/4" => s4xjm_0register_as_service(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOSGIActivatorUtil/0" => i0xjinit_0_jc_o_s_g_i_activator_util(c, t)?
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
    if true then return (Jzjczozszgzizactivatorzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczozszgzizactivatorzutil.jd(c)?, false)?; Jzjczozszgzizactivatorzutil.i0xjinit_0_jc_o_s_g_i_activator_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_o_s_g_i_activator_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s3xjm_0register_as_service(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0bundle_context: JV = a1
    var vl_0any_type: JV = a2
    var vl_0service_name: JV = a3
    s0xjclinit(c)?
    Jzjczozszgzizactivatorzutil.s4xjm_0register_as_service(c, vl_0bundle_context, vl_0any_type, vl_0service_name, JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun s4xjm_0register_as_service(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0bundle_context: JV = a1
    var vl_0any_type: JV = a2
    var vl_0service_name: JV = a3
    var vl_0properties: JV = a4
    var vl_0service_registration: JV = c.n
    var vl_0service_reference: JV = c.n
    s0xjclinit(c)?
    vl_0service_registration = JSel.z3xjm_0register_service(c, vl_0bundle_context, vl_0service_name, vl_0any_type, vl_0properties)?
    vl_0service_reference = JSel.z0xjm_0get_reference(c, vl_0service_registration)?
    vl_0service_reference = JSel.z1xjm_0get_service_reference(c, vl_0bundle_context, vl_0service_name)?
    if JR.jeq(c, vl_0service_reference, JR.getf(c, Jzjcznullzservicezreferencezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_e_r_v_i_c_e_0_r_e_f_e_r_e_n_c_e())?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Such Service Reference"))?)?
    end
    c.n

