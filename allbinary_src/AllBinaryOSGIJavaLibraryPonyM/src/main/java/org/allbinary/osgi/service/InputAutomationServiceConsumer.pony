// Generated Code Do Not Modify

//@class JcInputAutomationServiceConsumer class Jzjczinputzautomationzservicezconsumer
//@t c"jclass"(a"JcInputAutomationServiceConsumer"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_osgiServiceUtil"a"null")c"="(a"f_registryName"a"null")c"="(a"f_bundleContext"a"null")c"="(a"f_osgiServiceVisitorInterface"a"null")][]a"org.allbinary.osgi.service"a"class")
//@t c"jmethod"(a"JcInputAutomationServiceConsumer"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInputAutomationServiceConsumer"a"s"a"jnew"[a"l_registryName"a"l_bundleContext"a"l_osgiServiceVisitorInterface"][c"ret"(c"alloc"(a"JcInputAutomationServiceConsumer"a"jinit_JcInputAutomationServiceConsumer"[a"l_registryName"a"l_bundleContext"a"l_osgiServiceVisitorInterface"]a"false"))])
//@t c"jmethod"(a"JcInputAutomationServiceConsumer"a"i"a"jinit_JcInputAutomationServiceConsumer"[a"l_registryName"a"l_bundleContext"a"l_osgiServiceVisitorInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_osgiServiceUtil")c"scall"(a"JcOSGIServiceUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setRegistryName"[a"l_registryName"]))c"do"(c"send"(a"this"a"jm_setBundleContext"[a"l_bundleContext"]))c"do"(c"send"(a"this"a"jm_setOsgiServiceVisitorInterface"[a"l_osgiServiceVisitorInterface"]))])
//@t c"jmethod"(a"JcInputAutomationServiceConsumer"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"local"(a"l_vector"c"send"(c"fld"(a"this"a"f_osgiServiceUtil")a"jm_getServicesObjectVector"[c"send"(a"this"a"jm_getBundleContext"[])c"send"(a"this"a"jm_getServiceReferences"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(s"Processing ")c"str"(c"send"(a"l_vector"a"jm_size"[]))))c"str"(s" Services"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"local"(a"l_osgiServiceInterface"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_osgiServiceInterface"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"if"(c"not"(c"send"(c"send"(a"this"a"jm_getOsgiServiceVisitorInterface"[])a"jm_visit"[a"l_osgiServiceInterface"]))[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Unable to process service: ")c"str"(a"l_osgiServiceInterface"))]))][])])])
//@t c"jmethod"(a"JcInputAutomationServiceConsumer"a"i"a"jm_getServiceReferences"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getBundleContext"[])a"jm_getServiceReferences"[c"send"(a"this"a"jm_getRegistryName"[])a"null"]))])
//@t c"jmethod"(a"JcInputAutomationServiceConsumer"a"i"a"jm_getBundleContext"[][a"nop"c"ret"(c"fld"(a"this"a"f_bundleContext"))])
//@t c"jmethod"(a"JcInputAutomationServiceConsumer"a"i"a"jm_setBundleContext"[a"l_aBundleContext"][a"nop"c"set"(c"fld"(a"this"a"f_bundleContext")a"l_aBundleContext")])
//@t c"jmethod"(a"JcInputAutomationServiceConsumer"a"i"a"jm_getRegistryName"[][a"nop"c"ret"(c"fld"(a"this"a"f_registryName"))])
//@t c"jmethod"(a"JcInputAutomationServiceConsumer"a"i"a"jm_setRegistryName"[a"l_registryName"][a"nop"c"set"(c"fld"(a"this"a"f_registryName")a"l_registryName")])
//@t c"jmethod"(a"JcInputAutomationServiceConsumer"a"i"a"jm_getOsgiServiceVisitorInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_osgiServiceVisitorInterface"))])
//@t c"jmethod"(a"JcInputAutomationServiceConsumer"a"i"a"jm_setOsgiServiceVisitorInterface"[a"l_osgiServiceVisitorInterface"][a"nop"c"set"(c"fld"(a"this"a"f_osgiServiceVisitorInterface")a"l_osgiServiceVisitorInterface")])
//@sel 3xjinit_0_jc_input_automation_service_consumer jinit_JcInputAutomationServiceConsumer 3
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0get_service_references jm_getServiceReferences 0
//@sel 0xjm_0get_bundle_context jm_getBundleContext 0
//@sel 1xjm_0set_bundle_context jm_setBundleContext 1
//@sel 0xjm_0get_registry_name jm_getRegistryName 0
//@sel 1xjm_0set_registry_name jm_setRegistryName 1
//@sel 0xjm_0get_osgi_service_visitor_interface jm_getOsgiServiceVisitorInterface 0
//@sel 1xjm_0set_osgi_service_visitor_interface jm_setOsgiServiceVisitorInterface 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0osgi_service_util f_osgiServiceUtil
//@fld f_0registry_name f_registryName
//@fld f_0bundle_context f_bundleContext
//@fld f_0osgi_service_visitor_interface f_osgiServiceVisitorInterface
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_input_automation_service_consumer jinit_JcInputAutomationServiceConsumer/3
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0get_service_references jm_getServiceReferences/0
//@mi i0xjm_0get_bundle_context jm_getBundleContext/0
//@mi i1xjm_0set_bundle_context jm_setBundleContext/1
//@mi i0xjm_0get_registry_name jm_getRegistryName/0
//@mi i1xjm_0set_registry_name jm_setRegistryName/1
//@mi i0xjm_0get_osgi_service_visitor_interface jm_getOsgiServiceVisitorInterface/0
//@mi i1xjm_0set_osgi_service_visitor_interface jm_setOsgiServiceVisitorInterface/1
primitive Jzjczinputzautomationzservicezconsumer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputAutomationServiceConsumer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_input_automation_service_consumer() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0get_service_references() => true
    | JSel.n0xjm_0get_bundle_context() => true
    | JSel.n1xjm_0set_bundle_context() => true
    | JSel.n0xjm_0get_registry_name() => true
    | JSel.n1xjm_0set_registry_name() => true
    | JSel.n0xjm_0get_osgi_service_visitor_interface() => true
    | JSel.n1xjm_0set_osgi_service_visitor_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_input_automation_service_consumer() => i3xjinit_0_jc_input_automation_service_consumer(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0get_service_references() => i0xjm_0get_service_references(c, t)?
    | JSel.n0xjm_0get_bundle_context() => i0xjm_0get_bundle_context(c, t)?
    | JSel.n1xjm_0set_bundle_context() => i1xjm_0set_bundle_context(c, t, a(0)?)?
    | JSel.n0xjm_0get_registry_name() => i0xjm_0get_registry_name(c, t)?
    | JSel.n1xjm_0set_registry_name() => i1xjm_0set_registry_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_osgi_service_visitor_interface() => i0xjm_0get_osgi_service_visitor_interface(c, t)?
    | JSel.n1xjm_0set_osgi_service_visitor_interface() => i1xjm_0set_osgi_service_visitor_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputAutomationServiceConsumer/3" => i3xjinit_0_jc_input_automation_service_consumer(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_getServiceReferences/0" => i0xjm_0get_service_references(c, t)?
    | "jm_getBundleContext/0" => i0xjm_0get_bundle_context(c, t)?
    | "jm_setBundleContext/1" => i1xjm_0set_bundle_context(c, t, a(0)?)?
    | "jm_getRegistryName/0" => i0xjm_0get_registry_name(c, t)?
    | "jm_setRegistryName/1" => i1xjm_0set_registry_name(c, t, a(0)?)?
    | "jm_getOsgiServiceVisitorInterface/0" => i0xjm_0get_osgi_service_visitor_interface(c, t)?
    | "jm_setOsgiServiceVisitorInterface/1" => i1xjm_0set_osgi_service_visitor_interface(c, t, a(0)?)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0registry_name: JV = a1
    var vl_0bundle_context: JV = a2
    var vl_0osgi_service_visitor_interface: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0registry_name; let jo2 = vl_0bundle_context; let jo3 = vl_0osgi_service_visitor_interface; Jzjczinputzautomationzservicezconsumer.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczinputzautomationzservicezconsumer.jd(c)?, false)?; Jzjczinputzautomationzservicezconsumer.i3xjinit_0_jc_input_automation_service_consumer(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_input_automation_service_consumer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0registry_name: JV = a1
    var vl_0bundle_context: JV = a2
    var vl_0osgi_service_visitor_interface: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0osgi_service_util(), Jzjczozszgzizservicezutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_registry_name(c, jt, vl_0registry_name)?
    JSel.z1xjm_0set_bundle_context(c, jt, vl_0bundle_context)?
    JSel.z1xjm_0set_osgi_service_visitor_interface(c, jt, vl_0osgi_service_visitor_interface)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0osgi_service_interface: JV = c.n
    var vl_0index: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
    vl_0vector = JSel.z2xjm_0get_services_object_vector(c, JR.getf(c, jt, JFld.ff_0osgi_service_util())?, JSel.z0xjm_0get_bundle_context(c, jt)?, JSel.z0xjm_0get_service_references(c, jt)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Processing "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0vector)?)?)?)?, JR.str(c, JS.s(" Services"))?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0osgi_service_interface = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0osgi_service_interface = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      if (not JR.tb(c, JSel.z1xjm_0visit(c, JSel.z0xjm_0get_osgi_service_visitor_interface(c, jt)?, vl_0osgi_service_interface)?)?) then
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Unable to process service: "))?, JR.str(c, vl_0osgi_service_interface)?)?)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0get_service_references(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z2xjm_0get_service_references(c, JSel.z0xjm_0get_bundle_context(c, jt)?, JSel.z0xjm_0get_registry_name(c, jt)?, c.n)? end
    c.n
  fun i0xjm_0get_bundle_context(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0bundle_context())? end
    c.n
  fun i1xjm_0set_bundle_context(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_bundle_context: JV = a1
    JR.setf(c, jt, JFld.ff_0bundle_context(), vl_0a_bundle_context)?
    c.n
  fun i0xjm_0get_registry_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0registry_name())? end
    c.n
  fun i1xjm_0set_registry_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0registry_name: JV = a1
    JR.setf(c, jt, JFld.ff_0registry_name(), vl_0registry_name)?
    c.n
  fun i0xjm_0get_osgi_service_visitor_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0osgi_service_visitor_interface())? end
    c.n
  fun i1xjm_0set_osgi_service_visitor_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0osgi_service_visitor_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0osgi_service_visitor_interface(), vl_0osgi_service_visitor_interface)?
    c.n

