// Generated Code Do Not Modify

//@class JcGenericProfileCaptureWorkerFactory class Jzjczgenericzprofilezcapturezworkerzfactory
//@t c"jclass"(a"JcGenericProfileCaptureWorkerFactory"a"JObject"[][][]a"org.allbinary.input.automation.module.generic"a"class")
//@t c"jmethod"(a"JcGenericProfileCaptureWorkerFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGenericProfileCaptureWorkerFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGenericProfileCaptureWorkerFactory"a"jinit_JcGenericProfileCaptureWorkerFactory"[]a"false"))])
//@t c"jmethod"(a"JcGenericProfileCaptureWorkerFactory"a"i"a"jinit_JcGenericProfileCaptureWorkerFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGenericProfileCaptureWorkerFactory"a"s"a"jm_getInstance"[a"l_genericProfile"][a"nop"c"local"(a"l_vector"c"send"(a"l_genericProfile"a"jm_getGenericProfileDataWorkerTypeVector"[]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_genericProfileDataWorkerType"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"if"(c"eq"(a"l_genericProfileDataWorkerType"c"sf"(a"JcGenericProfileDataWorkerType"a"SCREEN_CAPTURE"))[c"ret"(c"new"(a"JcScreenCaptureImagesWorker"[]))][c"if"(c"eq"(a"l_genericProfileDataWorkerType"c"sf"(a"JcGenericProfileDataWorkerType"a"SAVED_CAPTURE"))[c"ret"(c"new"(a"JcSavedCaptureImagesWorker"[a"l_genericProfileDataWorkerType"]))][])])])c"throw"(c"new"(a"JcException"[s"No CaptureWorkerInterface specified in GenericProfile"]))])
//@sel 0xjinit_0_jc_generic_profile_capture_worker_factory jinit_JcGenericProfileCaptureWorkerFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_generic_profile_capture_worker_factory jinit_JcGenericProfileCaptureWorkerFactory/0
primitive Jzjczgenericzprofilezcapturezworkerzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericProfileCaptureWorkerFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_generic_profile_capture_worker_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_generic_profile_capture_worker_factory() => i0xjinit_0_jc_generic_profile_capture_worker_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericProfileCaptureWorkerFactory/0" => i0xjinit_0_jc_generic_profile_capture_worker_factory(c, t)?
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
    if true then return (Jzjczgenericzprofilezcapturezworkerzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgenericzprofilezcapturezworkerzfactory.jd(c)?, false)?; Jzjczgenericzprofilezcapturezworkerzfactory.i0xjinit_0_jc_generic_profile_capture_worker_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_generic_profile_capture_worker_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0generic_profile: JV = a1
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0generic_profile_data_worker_type: JV = c.n
    s0xjclinit(c)?
    vl_0vector = JSel.z0xjm_0get_generic_profile_data_worker_type_vector(c, vl_0generic_profile)?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0generic_profile_data_worker_type = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      if JR.jeq(c, vl_0generic_profile_data_worker_type, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_s_c_r_e_e_n_0_c_a_p_t_u_r_e(), true)?)? then
        if true then return Jzjczscreenzcapturezimageszworker.s0xjnew(c)? end
      else
        if JR.jeq(c, vl_0generic_profile_data_worker_type, JR.sget(c, Jzjczgenericzprofilezdatazworkerztype.jd(c)?, Jzjczgenericzprofilezdatazworkerztype.fx_s_a_v_e_d_0_c_a_p_t_u_r_e(), true)?)? then
          if true then return Jzjczsavedzcapturezimageszworker.s1xjnew(c, vl_0generic_profile_data_worker_type)? end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No CaptureWorkerInterface specified in GenericProfile"))?)?
    c.n

