// Generated Code Do Not Modify

//@class JcAndroidServicesUtil class Jzjczandroidzserviceszutil
//@t c"jclass"(a"JcAndroidServicesUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_resourceUtil"a"null")c"="(a"f_SERVICE_LIMIT_MAX"i0)c"="(a"f_IS_SERVICE_RUNNING"a"null")c"="(a"f_SERVICE_NOT_FOUND_RUNNING"a"null")][c"="(a"instance"a"null")]a"org.allbinary.android"a"class")
//@t c"jmethod"(a"JcAndroidServicesUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAndroidServicesUtil"a"instance")c"new"(a"JcAndroidServicesUtil"[]))])
//@t c"jmethod"(a"JcAndroidServicesUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidServicesUtil"a"jinit_JcAndroidServicesUtil"[]a"false"))])
//@t c"jmethod"(a"JcAndroidServicesUtil"a"i"a"jinit_JcAndroidServicesUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_resourceUtil")c"scall"(a"JcResourceUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_SERVICE_LIMIT_MAX")i1000)c"set"(c"fld"(a"this"a"f_IS_SERVICE_RUNNING")s"isServiceRunning")c"set"(c"fld"(a"this"a"f_SERVICE_NOT_FOUND_RUNNING")s"Service not found Running: ")])
//@t c"jmethod"(a"JcAndroidServicesUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAndroidServicesUtil"a"instance"))])
//@t c"jmethod"(a"JcAndroidServicesUtil"a"i"a"jm_isServiceRunning"[a"l_name"][a"nop"c"local"(a"l_activityManager"c"send"(c"send"(c"fld"(a"this"a"f_resourceUtil")a"jm_getContext"[])a"jm_getSystemService"[c"sf"(a"JcContext"a"ACTIVITY_SERVICE")]))c"local"(a"l_runningServicesList"c"send"(a"l_activityManager"a"jm_getRunningServices"[c"fld"(a"this"a"f_SERVICE_LIMIT_MAX")]))c"local"(a"l_runningServiceInfo"a"null")c"local"(a"l_serviceComponent"a"null")c"local"(a"l_serviceName"a"null")c"local"(a"l_size"c"send"(a"l_runningServicesList"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_runningServiceInfo"c"send"(a"l_runningServicesList"a"jm_get"[a"l_index"]))c"set"(a"l_serviceComponent"c"fld"(a"l_runningServiceInfo"a"f_service"))c"set"(a"l_serviceName"c"send"(a"l_serviceComponent"a"jm_toString"[]))c"if"(c"cmp"(a"ge"c"send"(a"l_serviceName"a"jm_indexOf"[a"l_name"])i0)[c"ret"(a"true")][])])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_SERVICE_NOT_FOUND_RUNNING"))c"str"(a"l_name"))a"this"c"fld"(a"this"a"f_IS_SERVICE_RUNNING")]))c"ret"(a"false")])
//@sel 0xjinit_0_jc_android_services_util jinit_JcAndroidServicesUtil 0
//@sel 1xjm_0is_service_running jm_isServiceRunning 1
//@fld f_0log_util f_logUtil
//@fld f_0resource_util f_resourceUtil
//@fld f_0_s_e_r_v_i_c_e_0_l_i_m_i_t_0_m_a_x f_SERVICE_LIMIT_MAX
//@fld f_0_i_s_0_s_e_r_v_i_c_e_0_r_u_n_n_i_n_g f_IS_SERVICE_RUNNING
//@fld f_0_s_e_r_v_i_c_e_0_n_o_t_0_f_o_u_n_d_0_r_u_n_n_i_n_g f_SERVICE_NOT_FOUND_RUNNING
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_android_services_util jinit_JcAndroidServicesUtil/0
//@mi i1xjm_0is_service_running jm_isServiceRunning/1
//@sf fxinstance 0
primitive Jzjczandroidzserviceszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidServicesUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_services_util() => true
    | JSel.n1xjm_0is_service_running() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_services_util() => i0xjinit_0_jc_android_services_util(c, t)?
    | JSel.n1xjm_0is_service_running() => i1xjm_0is_service_running(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidServicesUtil/0" => i0xjinit_0_jc_android_services_util(c, t)?
    | "jm_isServiceRunning/1" => i1xjm_0is_service_running(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczandroidzserviceszutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczandroidzserviceszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzserviceszutil.jd(c)?, false)?; Jzjczandroidzserviceszutil.i0xjinit_0_jc_android_services_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_services_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0resource_util(), Jzjczresourcezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_e_r_v_i_c_e_0_l_i_m_i_t_0_m_a_x(), JI(1000))?
    JR.setf(c, jt, JFld.ff_0_i_s_0_s_e_r_v_i_c_e_0_r_u_n_n_i_n_g(), JS.s("isServiceRunning"))?
    JR.setf(c, jt, JFld.ff_0_s_e_r_v_i_c_e_0_n_o_t_0_f_o_u_n_d_0_r_u_n_n_i_n_g(), JS.s("Service not found Running: "))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0is_service_running(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0activity_manager: JV = c.n
    var vl_0running_services_list: JV = c.n
    var vl_0running_service_info: JV = c.n
    var vl_0service_component: JV = c.n
    var vl_0service_name: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0activity_manager = JSel.z1xjm_0get_system_service(c, JSel.z0xjm_0get_context(c, JR.getf(c, jt, JFld.ff_0resource_util())?)?, JR.sget(c, Jzjczcontext.jd(c)?, Jzjczcontext.fx_a_c_t_i_v_i_t_y_0_s_e_r_v_i_c_e(), true)?)?
    vl_0running_services_list = JSel.z1xjm_0get_running_services(c, vl_0activity_manager, JR.getf(c, jt, JFld.ff_0_s_e_r_v_i_c_e_0_l_i_m_i_t_0_m_a_x())?)?
    vl_0running_service_info = c.n
    vl_0service_component = c.n
    vl_0service_name = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0running_services_list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0running_service_info = JSel.z1xjm_0get(c, vl_0running_services_list, vl_0index)?
      vl_0service_component = JR.getf(c, vl_0running_service_info, JFld.ff_0service())?
      vl_0service_name = JSel.z0xjm_0to_string(c, vl_0service_component)?
      if JR.ge(c, JSel.z1xjm_0index_of(c, vl_0service_name, vl_0name)?, JI(0))? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_e_r_v_i_c_e_0_n_o_t_0_f_o_u_n_d_0_r_u_n_n_i_n_g())?)?, JR.str(c, vl_0name)?)?, jt, JR.getf(c, jt, JFld.ff_0_i_s_0_s_e_r_v_i_c_e_0_r_u_n_n_i_n_g())?)?
    if true then return JB(false) end
    c.n

