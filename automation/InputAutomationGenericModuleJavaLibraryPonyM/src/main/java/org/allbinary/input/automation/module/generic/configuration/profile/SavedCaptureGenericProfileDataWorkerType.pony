// Generated Code Do Not Modify

//@class JcSavedCaptureGenericProfileDataWorkerType class Jzjczsavedzcapturezgenericzprofilezdatazworkerztype
//@t c"jclass"(a"JcSavedCaptureGenericProfileDataWorkerType"a"JcGenericProfileDataWorkerType"[][c"="(a"f_path"a"null")c"="(a"f_lastFrame"i0)][c"="(a"SAVED_CAPTURE"a"null")]a"org.allbinary.input.automation.module.generic.configuration.profile"a"class")
//@t c"jmethod"(a"JcSavedCaptureGenericProfileDataWorkerType"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGenericProfileDataWorkerType"a"jclinit"[]))c"set"(c"sf"(a"JcSavedCaptureGenericProfileDataWorkerType"a"SAVED_CAPTURE")c"new"(a"JcSavedCaptureGenericProfileDataWorkerType"[c"cat"(c"str"(s"Saved ")c"str"(c"send"(c"sf"(a"JcInputImageType"a"CAPTURE")a"jm_getName"[])))c"jesc"(s"c:\\\\share\\\\captures\\\\2\\\\")i100]))])
//@t c"jmethod"(a"JcSavedCaptureGenericProfileDataWorkerType"a"s"a"jnew"[a"l_name"a"l_path"a"l_lastFrame"][c"ret"(c"alloc"(a"JcSavedCaptureGenericProfileDataWorkerType"a"jinit_JcSavedCaptureGenericProfileDataWorkerType"[a"l_name"a"l_path"a"l_lastFrame"]a"false"))])
//@t c"jmethod"(a"JcSavedCaptureGenericProfileDataWorkerType"a"i"a"jinit_JcSavedCaptureGenericProfileDataWorkerType"[a"l_name"a"l_path"a"l_lastFrame"][a"nop"c"do"(c"nv"(a"this"a"JcGenericProfileDataWorkerType"a"jinit_JcGenericProfileDataWorkerType"[a"l_name"]))c"do"(c"send"(a"this"a"jm_setPath"[a"l_path"]))c"do"(c"send"(a"this"a"jm_setLastFrame"[a"l_lastFrame"]))])
//@t c"jmethod"(a"JcSavedCaptureGenericProfileDataWorkerType"a"i"a"jm_getPath"[][a"nop"c"ret"(c"fld"(a"this"a"f_path"))])
//@t c"jmethod"(a"JcSavedCaptureGenericProfileDataWorkerType"a"i"a"jm_setPath"[a"l_path"][a"nop"c"set"(c"fld"(a"this"a"f_path")a"l_path")])
//@t c"jmethod"(a"JcSavedCaptureGenericProfileDataWorkerType"a"i"a"jm_getLastFrame"[][a"nop"c"ret"(c"fld"(a"this"a"f_lastFrame"))])
//@t c"jmethod"(a"JcSavedCaptureGenericProfileDataWorkerType"a"i"a"jm_setLastFrame"[a"l_lastFrame"][a"nop"c"set"(c"fld"(a"this"a"f_lastFrame")a"l_lastFrame")])
//@sel 3xjinit_0_jc_saved_capture_generic_profile_data_worker_type jinit_JcSavedCaptureGenericProfileDataWorkerType 3
//@sel 0xjm_0get_path jm_getPath 0
//@sel 1xjm_0set_path jm_setPath 1
//@sel 0xjm_0get_last_frame jm_getLastFrame 0
//@sel 1xjm_0set_last_frame jm_setLastFrame 1
//@fld f_0path f_path
//@fld f_0last_frame f_lastFrame
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_saved_capture_generic_profile_data_worker_type jinit_JcSavedCaptureGenericProfileDataWorkerType/3
//@mi i0xjm_0get_path jm_getPath/0
//@mi i1xjm_0set_path jm_setPath/1
//@mi i0xjm_0get_last_frame jm_getLastFrame/0
//@mi i1xjm_0set_last_frame jm_setLastFrame/1
//@sf fx_s_a_v_e_d_0_c_a_p_t_u_r_e 0
primitive Jzjczsavedzcapturezgenericzprofilezdatazworkerztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSavedCaptureGenericProfileDataWorkerType")?
  fun fx_s_a_v_e_d_0_c_a_p_t_u_r_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_saved_capture_generic_profile_data_worker_type() => true
    | JSel.n0xjm_0get_path() => true
    | JSel.n1xjm_0set_path() => true
    | JSel.n0xjm_0get_last_frame() => true
    | JSel.n1xjm_0set_last_frame() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_saved_capture_generic_profile_data_worker_type() => i3xjinit_0_jc_saved_capture_generic_profile_data_worker_type(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_path() => i0xjm_0get_path(c, t)?
    | JSel.n1xjm_0set_path() => i1xjm_0set_path(c, t, a(0)?)?
    | JSel.n0xjm_0get_last_frame() => i0xjm_0get_last_frame(c, t)?
    | JSel.n1xjm_0set_last_frame() => i1xjm_0set_last_frame(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSavedCaptureGenericProfileDataWorkerType/3" => i3xjinit_0_jc_saved_capture_generic_profile_data_worker_type(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getPath/0" => i0xjm_0get_path(c, t)?
    | "jm_setPath/1" => i1xjm_0set_path(c, t, a(0)?)?
    | "jm_getLastFrame/0" => i0xjm_0get_last_frame(c, t)?
    | "jm_setLastFrame/1" => i1xjm_0set_last_frame(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgenericzprofilezdatazworkerztype.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_a_v_e_d_0_c_a_p_t_u_r_e(), false, Jzjczsavedzcapturezgenericzprofilezdatazworkerztype.s3xjnew(c, JR.cat(c, JR.str(c, JS.s("Saved "))?, JR.str(c, JSel.z0xjm_0get_name(c, JR.sget(c, Jzjczinputzimageztype.jd(c)?, Jzjczinputzimageztype.fx_c_a_p_t_u_r_e(), true)?)?)?)?, JS.s("c:\\share\\captures\\2\\"), JI(100))?)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0path: JV = a2
    var vl_0last_frame: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0path; let jo3 = vl_0last_frame; Jzjczsavedzcapturezgenericzprofilezdatazworkerztype.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczsavedzcapturezgenericzprofilezdatazworkerztype.jd(c)?, false)?; Jzjczsavedzcapturezgenericzprofilezdatazworkerztype.i3xjinit_0_jc_saved_capture_generic_profile_data_worker_type(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_saved_capture_generic_profile_data_worker_type(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0path: JV = a2
    var vl_0last_frame: JV = a3
    Jzjczgenericzprofilezdatazworkerztype.i1xjinit_0_jc_generic_profile_data_worker_type(c, jt, vl_0name)?
    JSel.z1xjm_0set_path(c, jt, vl_0path)?
    JSel.z1xjm_0set_last_frame(c, jt, vl_0last_frame)?
    c.n
  fun i0xjm_0get_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0path())? end
    c.n
  fun i1xjm_0set_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    JR.setf(c, jt, JFld.ff_0path(), vl_0path)?
    c.n
  fun i0xjm_0get_last_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0last_frame())? end
    c.n
  fun i1xjm_0set_last_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0last_frame: JV = a1
    JR.setf(c, jt, JFld.ff_0last_frame(), vl_0last_frame)?
    c.n

