// Generated Code Do Not Modify

//@class JcOSGIServiceUtil class Jzjczozszgzizservicezutil
//@t c"jclass"(a"JcOSGIServiceUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.osgi.service"a"class")
//@t c"jmethod"(a"JcOSGIServiceUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOSGIServiceUtil"a"instance")c"new"(a"JcOSGIServiceUtil"[]))])
//@t c"jmethod"(a"JcOSGIServiceUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOSGIServiceUtil"a"instance"))])
//@t c"jmethod"(a"JcOSGIServiceUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOSGIServiceUtil"a"jinit_JcOSGIServiceUtil"[]a"false"))])
//@t c"jmethod"(a"JcOSGIServiceUtil"a"i"a"jinit_JcOSGIServiceUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcOSGIServiceUtil"a"i"a"jm_getServicesObjectVector"[a"l_bundleContext"a"l_serviceReferences"][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"if"(c"ne"(a"l_serviceReferences"a"null")[c"local"(a"l_size"c"alen"(a"l_serviceReferences"))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Service References: ")c"str"(a"l_size"))a"this"s"getServicesObjectVector"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_serviceReference"c"idx"(a"l_serviceReferences"a"l_index"))c"if"(c"ne"(a"l_serviceReference"a"null")[c"local"(a"l_osgiServiceInterface"c"send"(a"l_bundleContext"a"jm_getService"[a"l_serviceReference"]))c"if"(c"eq"(a"l_osgiServiceInterface"a"null")[c"throw"(c"new"(a"JcException"[s"No Service For Reference"]))][])c"do"(c"send"(a"l_vector"a"jm_add"[a"l_osgiServiceInterface"]))][])])][])c"ret"(a"l_vector")])
//@sel 0xjinit_0_jc_o_s_g_i_service_util jinit_JcOSGIServiceUtil 0
//@sel 2xjm_0get_services_object_vector jm_getServicesObjectVector 2
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_o_s_g_i_service_util jinit_JcOSGIServiceUtil/0
//@mi i2xjm_0get_services_object_vector jm_getServicesObjectVector/2
//@sf fxinstance 0
primitive Jzjczozszgzizservicezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOSGIServiceUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_o_s_g_i_service_util() => true
    | JSel.n2xjm_0get_services_object_vector() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_o_s_g_i_service_util() => i0xjinit_0_jc_o_s_g_i_service_util(c, t)?
    | JSel.n2xjm_0get_services_object_vector() => i2xjm_0get_services_object_vector(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcOSGIServiceUtil/0" => i0xjinit_0_jc_o_s_g_i_service_util(c, t)?
    | "jm_getServicesObjectVector/2" => i2xjm_0get_services_object_vector(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczozszgzizservicezutil.s0xjnew(c)?)?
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
    if true then return (Jzjczozszgzizservicezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczozszgzizservicezutil.jd(c)?, false)?; Jzjczozszgzizservicezutil.i0xjinit_0_jc_o_s_g_i_service_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_o_s_g_i_service_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0get_services_object_vector(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0bundle_context: JV = a1
    var vl_0service_references: JV = a2
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0service_reference: JV = c.n
    var vl_0osgi_service_interface: JV = c.n
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    if (not JR.jeq(c, vl_0service_references, c.n)?) then
      vl_0size = JR.alen(c, vl_0service_references)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Service References: "))?, JR.str(c, vl_0size)?)?, jt, JS.s("getServicesObjectVector"))?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0service_reference = JR.aget(c, vl_0service_references, vl_0index)?
        if (not JR.jeq(c, vl_0service_reference, c.n)?) then
          vl_0osgi_service_interface = JSel.z1xjm_0get_service(c, vl_0bundle_context, vl_0service_reference)?
          if JR.jeq(c, vl_0osgi_service_interface, c.n)? then
            JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Service For Reference"))?)?
          end
          JSel.z1xjm_0add(c, vl_0vector, vl_0osgi_service_interface)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if true then return vl_0vector end
    c.n

