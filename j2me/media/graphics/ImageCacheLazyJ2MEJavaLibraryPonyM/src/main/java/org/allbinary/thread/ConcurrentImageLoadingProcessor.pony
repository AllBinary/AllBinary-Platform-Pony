// Generated Code Do Not Modify

//@class JcConcurrentImageLoadingProcessor class Jzjczconcurrentzimagezloadingzprocessor
//@t c"jclass"(a"JcConcurrentImageLoadingProcessor"a"JcBaseImageLoadingProcessor"[][c"="(a"f_logUtil"a"null")c"="(a"f_runnable"a"null")][]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcConcurrentImageLoadingProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseImageLoadingProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcConcurrentImageLoadingProcessor"a"s"a"jnew"[a"l_imageCache"][c"ret"(c"alloc"(a"JcConcurrentImageLoadingProcessor"a"jinit_JcConcurrentImageLoadingProcessor"[a"l_imageCache"]a"false"))])
//@t c"jmethod"(a"JcConcurrentImageLoadingProcessor"a"i"a"jinit_JcConcurrentImageLoadingProcessor"[a"l_imageCache"][a"nop"c"do"(c"nv"(a"this"a"JcBaseImageLoadingProcessor"a"jinit_JcBaseImageLoadingProcessor"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_runnable")c"newouter"(a"this"a"JcConcurrentImageLoadingProcessor_ImageCacheRunnable"[a"l_imageCache"]))])
//@t c"jmethod"(a"JcConcurrentImageLoadingProcessor"a"i"a"jm_runTask"[][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_runnable")a"jm_isRunning"[]))[c"do"(c"send"(c"scall"(a"JcImageThreadPool"a"jm_getInstance"[])a"jm_runTask"[c"fld"(a"this"a"f_runnable")]))][])])
//@sel 1xjinit_0_jc_concurrent_image_loading_processor jinit_JcConcurrentImageLoadingProcessor 1
//@sel 0xjm_0run_task jm_runTask 0
//@fld f_0log_util f_logUtil
//@fld f_0runnable f_runnable
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_concurrent_image_loading_processor jinit_JcConcurrentImageLoadingProcessor/1
//@mi i0xjm_0run_task jm_runTask/0
primitive Jzjczconcurrentzimagezloadingzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcConcurrentImageLoadingProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_concurrent_image_loading_processor() => true
    | JSel.n0xjm_0run_task() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_concurrent_image_loading_processor() => i1xjinit_0_jc_concurrent_image_loading_processor(c, t, a(0)?)?
    | JSel.n0xjm_0run_task() => i0xjm_0run_task(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcConcurrentImageLoadingProcessor/1" => i1xjinit_0_jc_concurrent_image_loading_processor(c, t, a(0)?)?
    | "jm_runTask/0" => i0xjm_0run_task(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezimagezloadingzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_cache: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image_cache; Jzjczconcurrentzimagezloadingzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczconcurrentzimagezloadingzprocessor.jd(c)?, false)?; Jzjczconcurrentzimagezloadingzprocessor.i1xjinit_0_jc_concurrent_image_loading_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_concurrent_image_loading_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_cache: JV = a1
    Jzjczbasezimagezloadingzprocessor.i0xjinit_0_jc_base_image_loading_processor(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0runnable(), (let jo1 = jt; let jo2 = vl_0image_cache; JR.setouter(c, jo1)?; Jzjczconcurrentzimagezloadingzprocessorz1zimagezcachezrunnable.s1xjnew(c, jo2)?))?
    c.n
  fun i0xjm_0run_task(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.tb(c, JSel.z0xjm_0is_running(c, JR.getf(c, jt, JFld.ff_0runnable())?)?)?) then
      JSel.z1xjm_0run_task(c, Jzjczimagezthreadzpool.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0runnable())?)?
    end
    c.n

//@class JcConcurrentImageLoadingProcessor_ImageCacheRunnable class Jzjczconcurrentzimagezloadingzprocessorz1zimagezcachezrunnable
//@t c"jclass"(a"JcConcurrentImageLoadingProcessor_ImageCacheRunnable"a"JcABRunnable"[][c"="(a"f_imageCache"a"null")][]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcConcurrentImageLoadingProcessor_ImageCacheRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcABRunnable"a"jclinit"[]))])
//@t c"jmethod"(a"JcConcurrentImageLoadingProcessor_ImageCacheRunnable"a"s"a"jnew"[a"l_imageCache"][c"ret"(c"alloc"(a"JcConcurrentImageLoadingProcessor_ImageCacheRunnable"a"jinit_JcConcurrentImageLoadingProcessor_ImageCacheRunnable"[a"l_imageCache"]a"true"))])
//@t c"jmethod"(a"JcConcurrentImageLoadingProcessor_ImageCacheRunnable"a"i"a"jinit_JcConcurrentImageLoadingProcessor_ImageCacheRunnable"[a"l_imageCache"][a"nop"c"do"(c"nv"(a"this"a"JcABRunnable"a"jinit_JcABRunnable"[]))c"set"(c"fld"(a"this"a"f_imageCache")a"l_imageCache")])
//@t c"jmethod"(a"JcConcurrentImageLoadingProcessor_ImageCacheRunnable"a"i"a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"do"(c"send"(a"this"a"jm_setRunning"[a"true"]))c"do"(c"send"(c"fld"(a"this"a"f_imageCache")a"jm_waitForLoadNow"[]))c"do"(c"send"(c"fld"(a"this"a"f_imageCache")a"jm_loadImages"[]))c"do"(c"send"(c"fld"(a"this"a"f_imageCache")a"jm_loadRemainingAnimations"[]))c"do"(c"send"(a"this"a"jm_setRunning"[a"false"]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"if"(c"not"(c"fld"(a"l_progressCanvas"a"f_inProgress"))[c"do"(c"send"(a"l_progressCanvas"a"jm_endFromInitialLazyLoadingComplete"[]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"this"a"jm_setRunning"[a"false"]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_concurrent_image_loading_processor_0_image_cache_runnable jinit_JcConcurrentImageLoadingProcessor_ImageCacheRunnable 1
//@sel 0xjm_0run jm_run 0
//@fld f_0image_cache f_imageCache
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_concurrent_image_loading_processor_0_image_cache_runnable jinit_JcConcurrentImageLoadingProcessor_ImageCacheRunnable/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczconcurrentzimagezloadingzprocessorz1zimagezcachezrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcConcurrentImageLoadingProcessor_ImageCacheRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_concurrent_image_loading_processor_0_image_cache_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_concurrent_image_loading_processor_0_image_cache_runnable() => i1xjinit_0_jc_concurrent_image_loading_processor_0_image_cache_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcConcurrentImageLoadingProcessor_ImageCacheRunnable/1" => i1xjinit_0_jc_concurrent_image_loading_processor_0_image_cache_runnable(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazbzrunnable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_cache: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image_cache; Jzjczconcurrentzimagezloadingzprocessorz1zimagezcachezrunnable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczconcurrentzimagezloadingzprocessorz1zimagezcachezrunnable.jd(c)?, true)?; Jzjczconcurrentzimagezloadingzprocessorz1zimagezcachezrunnable.i1xjinit_0_jc_concurrent_image_loading_processor_0_image_cache_runnable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_concurrent_image_loading_processor_0_image_cache_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_cache: JV = a1
    Jzjczazbzrunnable.i0xjinit_0_jc_a_b_runnable(c, jt)?
    JR.setf(c, jt, JFld.ff_0image_cache(), vl_0image_cache)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0log_util: JV = c.n
    var vl_0progress_canvas: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      JSel.z1xjm_0set_running(c, jt, JB(true))?
      JSel.z0xjm_0wait_for_load_now(c, JR.getf(c, jt, JFld.ff_0image_cache())?)?
      JSel.z0xjm_0load_images(c, JR.getf(c, jt, JFld.ff_0image_cache())?)?
      JSel.z0xjm_0load_remaining_animations(c, JR.getf(c, jt, JFld.ff_0image_cache())?)?
      JSel.z1xjm_0set_running(c, jt, JB(false))?
      vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
      if (not JR.tb(c, JR.getf(c, vl_0progress_canvas, JFld.ff_0in_progress())?)?) then
        JSel.z0xjm_0end_from_initial_lazy_loading_complete(c, vl_0progress_canvas)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z1xjm_0set_running(c, jt, JB(false))?
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

