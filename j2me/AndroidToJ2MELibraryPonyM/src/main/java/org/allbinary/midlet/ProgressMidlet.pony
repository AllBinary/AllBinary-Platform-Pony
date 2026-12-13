// Generated Code Do Not Modify

//@class JcProgressMidlet class Jzjczprogresszmidlet
//@t c"jclass"(a"JcProgressMidlet"a"JcAllBinaryMidlet"[][c"="(a"f_abeClientInformation"a"null")][]a"org.allbinary.midlet"a"class")
//@t c"jmethod"(a"JcProgressMidlet"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryMidlet"a"jclinit"[]))])
//@t c"jmethod"(a"JcProgressMidlet"a"s"a"jnew"[a"l_clientInformationFactory"][c"ret"(c"alloc"(a"JcProgressMidlet"a"jinit_JcProgressMidlet"[a"l_clientInformationFactory"]a"false"))])
//@t c"jmethod"(a"JcProgressMidlet"a"i"a"jinit_JcProgressMidlet"[a"l_clientInformationFactory"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryMidlet"a"jinit_JcAllBinaryMidlet"[]))c"do"(c"send"(c"scall"(a"JcGlobals"a"jm_getInstance"[])a"jm_init"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_getClassClassLoader"[a"this"])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(a"this"a"jm_preInit"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"send"(a"l_clientInformationFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcProgressMidlet"a"i"a"jm_preInit"[][a"nop"])
//@t c"jmethod"(a"JcProgressMidlet"a"i"a"jm_exitProgress"[a"l_isProgress"][a"nop"c"local"(a"l_processor"c"send"(c"scall"(a"JcMidletExitProcessorFactory"a"jm_getInstance"[])a"jm_getExitInstance"[a"this"]))c"try"([c"local"(a"l_primaryThreadPool"c"scall"(a"JcPrimaryThreadPool"a"jm_getInstance"[]))c"local"(a"l_runnable"c"new"(a"JcExitRunnable"[a"this"a"l_processor"a"l_isProgress"]))c"do"(c"send"(a"l_primaryThreadPool"a"jm_runTask"[a"l_runnable"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"exit"a"l_e"]))c"try"([c"do"(c"send"(a"l_processor"a"jm_process"[]))][c"c"([a"JcException"]a"l_e2"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"exit"a"l_e"]))])]a"none")])]a"none")])
//@sel 1xjinit_0_jc_progress_midlet jinit_JcProgressMidlet 1
//@sel 0xjm_0pre_init jm_preInit 0
//@sel 1xjm_0exit_progress jm_exitProgress 1
//@fld f_0abe_client_information f_abeClientInformation
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_progress_midlet jinit_JcProgressMidlet/1
//@mi i0xjm_0pre_init jm_preInit/0
//@mi i1xjm_0exit_progress jm_exitProgress/1
primitive Jzjczprogresszmidlet is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProgressMidlet")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_progress_midlet() => true
    | JSel.n0xjm_0pre_init() => true
    | JSel.n1xjm_0exit_progress() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_progress_midlet() => i1xjinit_0_jc_progress_midlet(c, t, a(0)?)?
    | JSel.n0xjm_0pre_init() => i0xjm_0pre_init(c, t)?
    | JSel.n1xjm_0exit_progress() => i1xjm_0exit_progress(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcProgressMidlet/1" => i1xjinit_0_jc_progress_midlet(c, t, a(0)?)?
    | "jm_preInit/0" => i0xjm_0pre_init(c, t)?
    | "jm_exitProgress/1" => i1xjm_0exit_progress(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzmidlet.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0client_information_factory: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0client_information_factory; Jzjczprogresszmidlet.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczprogresszmidlet.jd(c)?, false)?; Jzjczprogresszmidlet.i1xjinit_0_jc_progress_midlet(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_progress_midlet(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0client_information_factory: JV = a1
    Jzjczallzbinaryzmidlet.i0xjinit_0_jc_all_binary_midlet(c, jt)?
    JSel.z2xjm_0init(c, Jzjczglobals.s0xjm_0get_instance(c)?, JSel.z1xjm_0get_class_class_loader(c, Jzjcztszutil.s0xjm_0get_instance(c)?, jt)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JSel.z0xjm_0pre_init(c, jt)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), JSel.z0xjm_0get_instance(c, vl_0client_information_factory)?)?
    c.n
  fun i0xjm_0pre_init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0exit_progress(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_progress: JV = a1
    var vl_0processor: JV = c.n
    var vl_0primary_thread_pool: JV = c.n
    var vl_0runnable: JV = c.n
    var vl_0e: JV = c.n
    var vl_0e2: JV = c.n
    vl_0processor = JSel.z1xjm_0get_exit_instance(c, Jzjczmidletzexitzprocessorzfactory.s0xjm_0get_instance(c)?, jt)?
    try
      c.chk()?
      vl_0primary_thread_pool = Jzjczprimaryzthreadzpool.s0xjm_0get_instance(c)?
      vl_0runnable = Jzjczexitzrunnable.s3xjnew(c, jt, vl_0processor, vl_0is_progress)?
      JSel.z1xjm_0run_task(c, vl_0primary_thread_pool, vl_0runnable)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("exit"), vl_0e)?
        try
          c.chk()?
          JSel.z0xjm_0process(c, vl_0processor)?
        else
          let jex2 = c.caught()?
          if JR.catchmatch(c, jex2, "JcException")? then
            vl_0e2 = jex2
            JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("exit"), vl_0e)?
          else
            JR.rethrow(c, jex2)?
          end
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

