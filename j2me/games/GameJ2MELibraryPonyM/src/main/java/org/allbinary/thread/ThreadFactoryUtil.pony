// Generated Code Do Not Modify

//@class JcThreadFactoryUtil class Jzjczthreadzfactoryzutil
//@t c"jclass"(a"JcThreadFactoryUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.thread"a"class")
//@t c"jmethod"(a"JcThreadFactoryUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcThreadFactoryUtil"a"instance")c"new"(a"JcThreadFactoryUtil"[]))])
//@t c"jmethod"(a"JcThreadFactoryUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcThreadFactoryUtil"a"jinit_JcThreadFactoryUtil"[]a"false"))])
//@t c"jmethod"(a"JcThreadFactoryUtil"a"i"a"jinit_JcThreadFactoryUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcThreadFactoryUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcThreadFactoryUtil"a"instance"))])
//@t c"jmethod"(a"JcThreadFactoryUtil"a"i"a"jm_getInstanceGameCanvasRunnable"[a"l_runnable"][a"nop"c"ret"(c"send"(a"this"a"jm_getInstanceType"[a"l_runnable"c"send"(a"l_runnable"a"jm_getType"[])]))])
//@t c"jmethod"(a"JcThreadFactoryUtil"a"i"a"jm_getInstanceForRunnable"[a"l_runnable"][a"nop"c"ret"(c"send"(a"this"a"jm_getInstanceType"[a"l_runnable"c"send"(a"l_runnable"a"jm_getType"[])]))])
//@t c"jmethod"(a"JcThreadFactoryUtil"a"i"a"jm_getInstanceType"[a"l_runnable"a"l_type"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[])[c"if"(c"or"(c"eq"(a"l_type"c"sf"(a"JcDemoCanvas"a"TYPE"))c"eq"(a"l_type"c"sf"(a"JcAllBinaryGameCanvas"a"TYPE")))[c"local"(a"l_demoGameSingleThreadStartRunnable"c"new"(a"JcRunnableCanvasSingleThreadStartRunnable"[a"l_runnable"]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_runnable"])])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))c"local"(a"l_primaryThreadPool"c"scall"(a"JcPrimaryThreadPool"a"jm_getInstance"[]))c"do"(c"send"(a"l_primaryThreadPool"a"jm_runTask"[a"l_demoGameSingleThreadStartRunnable"]))][c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Using Pseudo Thread for Runnable under PlayN/HTML5: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_runnable"])])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))c"local"(a"l_primaryThreadPool"c"scall"(a"JcPrimaryThreadPool"a"jm_getInstance"[]))c"do"(c"send"(a"l_primaryThreadPool"a"jm_runTask"[a"l_runnable"]))])][])c"local"(a"l_thread"c"new"(a"JcThread"[a"l_runnable"c"send"(a"l_runnable"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_thread"a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))c"ret"(a"l_thread")])
//@t c"jmethod"(a"JcThreadFactoryUtil"a"i"a"jm_start"[a"l_thread"][a"nop"c"do"(c"send"(a"l_thread"a"jm_start"[]))])
//@sel 0xjinit_0_jc_thread_factory_util jinit_JcThreadFactoryUtil 0
//@sel 1xjm_0get_instance_game_canvas_runnable jm_getInstanceGameCanvasRunnable 1
//@sel 1xjm_0get_instance_for_runnable jm_getInstanceForRunnable 1
//@sel 2xjm_0get_instance_type jm_getInstanceType 2
//@sel 1xjm_0start jm_start 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_thread_factory_util jinit_JcThreadFactoryUtil/0
//@mi i1xjm_0get_instance_game_canvas_runnable jm_getInstanceGameCanvasRunnable/1
//@mi i1xjm_0get_instance_for_runnable jm_getInstanceForRunnable/1
//@mi i2xjm_0get_instance_type jm_getInstanceType/2
//@mi i1xjm_0start jm_start/1
//@sf fxinstance 0
primitive Jzjczthreadzfactoryzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThreadFactoryUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_thread_factory_util() => true
    | JSel.n1xjm_0get_instance_game_canvas_runnable() => true
    | JSel.n1xjm_0get_instance_for_runnable() => true
    | JSel.n2xjm_0get_instance_type() => true
    | JSel.n1xjm_0start() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_thread_factory_util() => i0xjinit_0_jc_thread_factory_util(c, t)?
    | JSel.n1xjm_0get_instance_game_canvas_runnable() => i1xjm_0get_instance_game_canvas_runnable(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_for_runnable() => i1xjm_0get_instance_for_runnable(c, t, a(0)?)?
    | JSel.n2xjm_0get_instance_type() => i2xjm_0get_instance_type(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0start() => i1xjm_0start(c, t, a(0)?)?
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
    | "jinit_JcThreadFactoryUtil/0" => i0xjinit_0_jc_thread_factory_util(c, t)?
    | "jm_getInstanceGameCanvasRunnable/1" => i1xjm_0get_instance_game_canvas_runnable(c, t, a(0)?)?
    | "jm_getInstanceForRunnable/1" => i1xjm_0get_instance_for_runnable(c, t, a(0)?)?
    | "jm_getInstanceType/2" => i2xjm_0get_instance_type(c, t, a(0)?, a(1)?)?
    | "jm_start/1" => i1xjm_0start(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczthreadzfactoryzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczthreadzfactoryzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczthreadzfactoryzutil.jd(c)?, false)?; Jzjczthreadzfactoryzutil.i0xjinit_0_jc_thread_factory_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_thread_factory_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_instance_game_canvas_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0runnable: JV = a1
    if true then return JSel.z2xjm_0get_instance_type(c, jt, vl_0runnable, JSel.z0xjm_0get_type(c, vl_0runnable)?)? end
    c.n
  fun i1xjm_0get_instance_for_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0runnable: JV = a1
    if true then return JSel.z2xjm_0get_instance_type(c, jt, vl_0runnable, JSel.z0xjm_0get_type(c, vl_0runnable)?)? end
    c.n
  fun i2xjm_0get_instance_type(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0runnable: JV = a1
    var vl_0type: JV = a2
    var vl_0common_strings: JV = c.n
    var vl_0demo_game_single_thread_start_runnable: JV = c.n
    var vl_0primary_thread_pool: JV = c.n
    var vl_0thread: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    if JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)? then
      if (JR.jeq(c, vl_0type, JR.sget(c, Jzjczdemozcanvas.jd(c)?, Jzjczdemozcanvas.fx_t_y_p_e(), true)?)? or JR.jeq(c, vl_0type, JR.sget(c, Jzjczallzbinaryzgamezcanvas.jd(c)?, Jzjczallzbinaryzgamezcanvas.fx_t_y_p_e(), true)?)?) then
        vl_0demo_game_single_thread_start_runnable = Jzjczrunnablezcanvaszsinglezthreadzstartzrunnable.s1xjnew(c, vl_0runnable)?
        Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0runnable)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
        vl_0primary_thread_pool = Jzjczprimaryzthreadzpool.s0xjm_0get_instance(c)?
        JSel.z1xjm_0run_task(c, vl_0primary_thread_pool, vl_0demo_game_single_thread_start_runnable)?
      else
        Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Using Pseudo Thread for Runnable under PlayN/HTML5: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0runnable)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
        vl_0primary_thread_pool = Jzjczprimaryzthreadzpool.s0xjm_0get_instance(c)?
        JSel.z1xjm_0run_task(c, vl_0primary_thread_pool, vl_0runnable)?
      end
    end
    vl_0thread = Jzjczthread.s2xjnew(c, vl_0runnable, JSel.z0xjm_0to_string(c, vl_0runnable)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0thread)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    if true then return vl_0thread end
    c.n
  fun i1xjm_0start(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0thread: JV = a1
    JSel.z0xjm_0start(c, vl_0thread)?
    c.n

