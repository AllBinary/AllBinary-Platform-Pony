// Generated Code Do Not Modify

//@class JcOpenGLUtil class Jzjczopenzgzlzutil
//@t c"jclass"(a"JcOpenGLUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_renderStrings"a"null")c"="(a"f_canvasStrings"a"null")c"="(a"f_displayInfoSingleton"a"null")c"="(a"f_preResourceImageUtil"a"null")c"="(a"f_lockObject"a"null")c"="(a"f_anyType"a"null")c"="(a"f_list"a"null")c"="(a"f_runnableList"a"null")c"="(a"f_created"a"false")c"="(a"f_surfaceCreatedAndInitialized"a"false")][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLUtil"a"instance")c"new"(a"JcOpenGLUtil"[]))])
//@t c"jmethod"(a"JcOpenGLUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLUtil"a"jinit_JcOpenGLUtil"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLUtil"a"i"a"jinit_JcOpenGLUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_renderStrings")c"scall"(a"JcRendererStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_canvasStrings")c"scall"(a"JcCanvasStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_displayInfoSingleton")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_preResourceImageUtil")c"scall"(a"JcPreResourceImageUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_lockObject")c"new"(a"JcSynchObject"[]))c"set"(c"fld"(a"this"a"f_anyType")c"new"(a"JcSynchObject"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_runnableList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_created")a"false")c"set"(c"fld"(a"this"a"f_surfaceCreatedAndInitialized")a"false")])
//@t c"jmethod"(a"JcOpenGLUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLUtil"a"instance"))])
//@t c"jmethod"(a"JcOpenGLUtil"a"i"a"jm_onSurfaceCreated"[a"l_gl"][a"nop"c"try"([c"if"(c"not"(c"fld"(a"this"a"f_created"))[c"set"(c"fld"(a"this"a"f_created")a"true")c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START_LABEL"))c"str"(c"send"(c"scall"(a"JcOpenGLCapabilities"a"jm_getInstance"[])a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_renderStrings")a"f_ON_SURFACE_CREATED")]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_renderStrings")a"f_ON_SURFACE_CREATED")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcOpenGLUtil"a"i"a"jm_onSurfaceCreated"[a"l_gl"a"l_loadTextures"][a"nop"c"try"([c"do"(c"send"(a"l_loadTextures"a"jm_load"[a"l_gl"]))c"do"(c"send"(c"scall"(a"JcOpenGLLogUtil"a"jm_getInstance"[])a"jm_logError"[a"l_gl"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_renderStrings")a"f_ON_SURFACE_CREATED")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcOpenGLUtil"a"i"a"jm_onSurfaceChanged"[a"l_gl"a"l_graphics"][a"nop"c"if"(c"not"(c"fld"(a"this"a"f_surfaceCreatedAndInitialized"))[c"do"(c"send"(a"l_graphics"a"jm_init"[]))c"set"(c"fld"(a"this"a"f_surfaceCreatedAndInitialized")a"true")][])c"do"(c"send"(a"l_graphics"a"jm_update"[]))c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_update"[a"l_graphics"]))c"do"(c"send"(c"scall"(a"JcOpenGLImageCacheFactory"a"jm_getInstance"[])a"jm_update"[a"l_gl"]))c"do"(c"send"(a"this"a"jm_processRunnables"[]))c"do"(c"send"(a"this"a"jm_set"[a"l_gl"]))])
//@t c"jmethod"(a"JcOpenGLUtil"a"i"a"jm_addImage"[a"l_image"][a"nop"c"local"(a"l_encapsulateImage"c"send"(c"fld"(a"this"a"f_preResourceImageUtil")a"jm_encapsulate"[a"l_image"]))c"if"(c"ne"(a"l_encapsulateImage"a"l_image")[c"block"([c"do"(c"fld"(a"this"a"f_anyType"))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_encapsulateImage"]))])c"ret"(a"l_encapsulateImage")][])c"ret"(a"l_image")])
//@t c"jmethod"(a"JcOpenGLUtil"a"i"a"jm_clear"[][a"nop"c"block"([c"do"(c"fld"(a"this"a"f_anyType"))c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))])])
//@t c"jmethod"(a"JcOpenGLUtil"a"i"a"jm_addRunnable"[a"l_runnable"][a"nop"c"block"([c"do"(c"fld"(a"this"a"f_lockObject"))c"if"(c"not"(c"send"(c"fld"(a"this"a"f_runnableList")a"jm_contains"[a"l_runnable"]))[c"do"(c"send"(c"fld"(a"this"a"f_runnableList")a"jm_add"[a"l_runnable"]))c"do"(c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_add"[c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_SCALED_IMAGES")]))][])])])
//@t c"jmethod"(a"JcOpenGLUtil"a"i"a"jm_processRunnables"[][a"nop"c"block"([c"do"(c"fld"(a"this"a"f_lockObject"))c"local"(a"l_runnable"a"null")c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_runnableList")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_runnable"c"send"(c"fld"(a"this"a"f_runnableList")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_runnable"a"jm_run"[]))])c"do"(c"send"(c"fld"(a"this"a"f_runnableList")a"jm_clear"[]))])])
//@t c"jmethod"(a"JcOpenGLUtil"a"i"a"jm_set"[a"l_gl"][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))c"local"(a"l_image"a"null")c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(a"l_image"c"send"(c"fld"(a"this"a"f_list")a"jm_get"[a"l_index2"]))c"do"(c"send"(a"l_image"a"jm_set"[a"l_gl"]))])])
//@sel 0xjinit_0_jc_open_g_l_util jinit_JcOpenGLUtil 0
//@sel 1xjm_0on_surface_created jm_onSurfaceCreated 1
//@sel 2xjm_0on_surface_created jm_onSurfaceCreated 2
//@sel 2xjm_0on_surface_changed jm_onSurfaceChanged 2
//@sel 1xjm_0add_image jm_addImage 1
//@sel 0xjm_0clear jm_clear 0
//@sel 1xjm_0add_runnable jm_addRunnable 1
//@sel 0xjm_0process_runnables jm_processRunnables 0
//@sel 1xjm_0set jm_set 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0render_strings f_renderStrings
//@fld f_0canvas_strings f_canvasStrings
//@fld f_0display_info_singleton f_displayInfoSingleton
//@fld f_0pre_resource_image_util f_preResourceImageUtil
//@fld f_0lock_object f_lockObject
//@fld f_0any_type f_anyType
//@fld f_0list f_list
//@fld f_0runnable_list f_runnableList
//@fld f_0created f_created
//@fld f_0surface_created_and_initialized f_surfaceCreatedAndInitialized
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_util jinit_JcOpenGLUtil/0
//@mi i1xjm_0on_surface_created jm_onSurfaceCreated/1
//@mi i2xjm_0on_surface_created jm_onSurfaceCreated/2
//@mi i2xjm_0on_surface_changed jm_onSurfaceChanged/2
//@mi i1xjm_0add_image jm_addImage/1
//@mi i0xjm_0clear jm_clear/0
//@mi i1xjm_0add_runnable jm_addRunnable/1
//@mi i0xjm_0process_runnables jm_processRunnables/0
//@mi i1xjm_0set jm_set/1
//@sf fxinstance 0
primitive Jzjczopenzgzlzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_util() => true
    | JSel.n1xjm_0on_surface_created() => true
    | JSel.n2xjm_0on_surface_created() => true
    | JSel.n2xjm_0on_surface_changed() => true
    | JSel.n1xjm_0add_image() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n1xjm_0add_runnable() => true
    | JSel.n0xjm_0process_runnables() => true
    | JSel.n1xjm_0set() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_util() => i0xjinit_0_jc_open_g_l_util(c, t)?
    | JSel.n1xjm_0on_surface_created() => i1xjm_0on_surface_created(c, t, a(0)?)?
    | JSel.n2xjm_0on_surface_created() => i2xjm_0on_surface_created(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0on_surface_changed() => i2xjm_0on_surface_changed(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0add_image() => i1xjm_0add_image(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n1xjm_0add_runnable() => i1xjm_0add_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0process_runnables() => i0xjm_0process_runnables(c, t)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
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
    | "jinit_JcOpenGLUtil/0" => i0xjinit_0_jc_open_g_l_util(c, t)?
    | "jm_onSurfaceCreated/1" => i1xjm_0on_surface_created(c, t, a(0)?)?
    | "jm_onSurfaceCreated/2" => i2xjm_0on_surface_created(c, t, a(0)?, a(1)?)?
    | "jm_onSurfaceChanged/2" => i2xjm_0on_surface_changed(c, t, a(0)?, a(1)?)?
    | "jm_addImage/1" => i1xjm_0add_image(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_addRunnable/1" => i1xjm_0add_runnable(c, t, a(0)?)?
    | "jm_processRunnables/0" => i0xjm_0process_runnables(c, t)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzutil.jd(c)?, false)?; Jzjczopenzgzlzutil.i0xjinit_0_jc_open_g_l_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0render_strings(), Jzjczrendererzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0canvas_strings(), Jzjczcanvaszstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0display_info_singleton(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0pre_resource_image_util(), Jzjczprezresourcezimagezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0lock_object(), Jzjczsynchzobject.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0any_type(), Jzjczsynchzobject.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0runnable_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0created(), JB(false))?
    JR.setf(c, jt, JFld.ff_0surface_created_and_initialized(), JB(false))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0on_surface_created(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0created())?)?) then
        JR.setf(c, jt, JFld.ff_0created(), JB(true))?
        Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JR.str(c, JSel.z0xjm_0to_string(c, Jzjczopenzgzlzcapabilities.s0xjm_0get_instance(c)?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0render_strings())?, JFld.ff_0_o_n_0_s_u_r_f_a_c_e_0_c_r_e_a_t_e_d())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0render_strings())?, JFld.ff_0_o_n_0_s_u_r_f_a_c_e_0_c_r_e_a_t_e_d())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0on_surface_created(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0load_textures: JV = a2
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0load(c, vl_0load_textures, vl_0gl)?
      JSel.z1xjm_0log_error(c, Jzjczopenzgzlzlogzutil.s0xjm_0get_instance(c)?, vl_0gl)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0render_strings())?, JFld.ff_0_o_n_0_s_u_r_f_a_c_e_0_c_r_e_a_t_e_d())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0on_surface_changed(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0graphics: JV = a2
    var vl_0progress_canvas: JV = c.n
    if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0surface_created_and_initialized())?)?) then
      JSel.z0xjm_0init(c, vl_0graphics)?
      JR.setf(c, jt, JFld.ff_0surface_created_and_initialized(), JB(true))?
    end
    JSel.z0xjm_0update(c, vl_0graphics)?
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0update(c, vl_0progress_canvas, vl_0graphics)?
    JSel.z1xjm_0update(c, Jzjczopenzgzlzimagezcachezfactory.s0xjm_0get_instance(c)?, vl_0gl)?
    JSel.z0xjm_0process_runnables(c, jt)?
    JSel.z1xjm_0set(c, jt, vl_0gl)?
    c.n
  fun i1xjm_0add_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0encapsulate_image: JV = c.n
    vl_0encapsulate_image = JSel.z1xjm_0encapsulate(c, JR.getf(c, jt, JFld.ff_0pre_resource_image_util())?, vl_0image)?
    if (not JR.jeq(c, vl_0encapsulate_image, vl_0image)?) then
      JR.getf(c, jt, JFld.ff_0any_type())?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0encapsulate_image)?
      if true then return vl_0encapsulate_image end
    end
    if true then return vl_0image end
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.getf(c, jt, JFld.ff_0any_type())?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    c.n
  fun i1xjm_0add_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0runnable: JV = a1
    JR.getf(c, jt, JFld.ff_0lock_object())?
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0runnable_list())?, vl_0runnable)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0runnable_list())?, vl_0runnable)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_s_c_a_l_e_d_0_i_m_a_g_e_s())?)?
    end
    c.n
  fun i0xjm_0process_runnables(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0runnable: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    JR.getf(c, jt, JFld.ff_0lock_object())?
    vl_0runnable = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0runnable_list())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0runnable = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0runnable_list())?, vl_0index)?
      JSel.z0xjm_0run(c, vl_0runnable)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0runnable_list())?)?
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0size: JV = c.n
    var vl_0image: JV = c.n
    var vl_0index2: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
    vl_0image = c.n
    vl_0index2 = JI(0)
    while JR.lt(c, vl_0index2, vl_0size)? do
      vl_0image = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0index2)?
      JSel.z1xjm_0set(c, vl_0image, vl_0gl)?
      vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
    end
    c.n

