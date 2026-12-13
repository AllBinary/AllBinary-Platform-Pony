// Generated Code Do Not Modify

//@class JcCurrentDisplayableFactory class Jzjczcurrentzdisplayablezfactory
//@t c"jclass"(a"JcCurrentDisplayableFactory"a"JObject"[][c"="(a"f_commonStrings"a"null")c"="(a"f_canvasStrings"a"null")c"="(a"f_stringUtil"a"null")c"="(a"f_SET_DISPLAYABLE"a"null")c"="(a"f_SET_RUNNABLE"a"null")c"="(a"f_CLEAR_RUNNABLE"a"null")c"="(a"f_SET_USED_RUNNABLE"a"null")c"="(a"f_RUNNABLE"a"null")c"="(a"f_RUNNABLE_WAS_ALREADY_IN_USE"a"null")c"="(a"f_DEFAULT_CHILD_NAME_LIST"a"null")c"="(a"f_displayable"a"null")c"="(a"f_openGlReadydisplayable"a"null")c"="(a"f_runnable"a"null")c"="(a"f_usedRunnable"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles"a"class")
//@t c"jmethod"(a"JcCurrentDisplayableFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCurrentDisplayableFactory"a"instance")c"new"(a"JcCurrentDisplayableFactory"[]))])
//@t c"jmethod"(a"JcCurrentDisplayableFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCurrentDisplayableFactory"a"instance"))])
//@t c"jmethod"(a"JcCurrentDisplayableFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCurrentDisplayableFactory"a"jinit_JcCurrentDisplayableFactory"[]a"false"))])
//@t c"jmethod"(a"JcCurrentDisplayableFactory"a"i"a"jinit_JcCurrentDisplayableFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_canvasStrings")c"scall"(a"JcCanvasStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_SET_DISPLAYABLE")s"setDisplayable")c"set"(c"fld"(a"this"a"f_SET_RUNNABLE")s"setRunnable")c"set"(c"fld"(a"this"a"f_CLEAR_RUNNABLE")s"clearRunnable")c"set"(c"fld"(a"this"a"f_SET_USED_RUNNABLE")s"setUsedRunnable")c"set"(c"fld"(a"this"a"f_RUNNABLE")s"Runnable: ")c"set"(c"fld"(a"this"a"f_RUNNABLE_WAS_ALREADY_IN_USE")s"Runnable was already in use: ")c"set"(c"fld"(a"this"a"f_DEFAULT_CHILD_NAME_LIST")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_displayable")c"scall"(a"JcNullDisplayable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_openGlReadydisplayable")c"scall"(a"JcNullDisplayable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_runnable")c"scall"(a"JcNullWaitGameRunnable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_usedRunnable")c"scall"(a"JcNullWaitGameRunnable"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_DEFAULT_CHILD_NAME_LIST")a"jm_add"[c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_ABOUT")]))c"do"(c"send"(c"fld"(a"this"a"f_DEFAULT_CHILD_NAME_LIST")a"jm_add"[c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_OPTIONS")]))c"do"(c"send"(c"fld"(a"this"a"f_DEFAULT_CHILD_NAME_LIST")a"jm_add"[c"sf"(a"JcGameInputMappingCanvas"a"NAME")]))c"do"(c"send"(c"fld"(a"this"a"f_DEFAULT_CHILD_NAME_LIST")a"jm_add"[c"sf"(a"JcGameInputMappingInstructionsCanvas"a"NAME")]))c"do"(c"send"(c"fld"(a"this"a"f_DEFAULT_CHILD_NAME_LIST")a"jm_add"[c"sf"(a"JcHighScoresCanvas"a"NAME")]))])
//@t c"jmethod"(a"JcCurrentDisplayableFactory"a"i"a"jm_setMyCanvas"[a"l_displayable"][a"nop"c"if"(c"inst"(c"fld"(a"this"a"f_displayable")a"JcMyCanvas")[c"if"(c"send"(a"l_displayable"a"jm_hasChild"[c"fld"(a"this"a"f_displayable")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Child Displayable is already set for: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_displayable"])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_SET_DISPLAYABLE")]))a"ret"][])][])c"do"(c"send"(a"this"a"jm_setDisplayable"[a"l_displayable"]))])
//@t c"jmethod"(a"JcCurrentDisplayableFactory"a"i"a"jm_setDisplayable"[a"l_displayable"][a"nop"c"set"(c"fld"(a"this"a"f_displayable")a"l_displayable")c"do"(c"send"(a"this"a"jm_setOpenGlReadydisplayable"[a"l_displayable"]))])
//@t c"jmethod"(a"JcCurrentDisplayableFactory"a"i"a"jm_setOpenGlReadydisplayable"[a"l_openGlReadydisplayable"][a"nop"c"set"(c"fld"(a"this"a"f_openGlReadydisplayable")a"l_openGlReadydisplayable")c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcCurrentDisplayableFactory"a"i"a"jm_getOpenGlReadydisplayable"[][a"nop"c"ret"(c"fld"(a"this"a"f_openGlReadydisplayable"))])
//@t c"jmethod"(a"JcCurrentDisplayableFactory"a"i"a"jm_setRunnable"[a"l_runnable"][a"nop"c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_RUNNABLE")])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_runnable"])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_SET_RUNNABLE")]))c"set"(c"fld"(a"this"a"f_runnable")a"l_runnable")c"if"(c"ne"(c"fld"(a"this"a"f_usedRunnable")c"fld"(a"this"a"f_runnable"))[c"do"(c"send"(a"this"a"jm_update"[]))][c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_RUNNABLE_WAS_ALREADY_IN_USE")])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_runnable"])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_SET_RUNNABLE")]))])])
//@t c"jmethod"(a"JcCurrentDisplayableFactory"a"i"a"jm_clearRunnable"[][a"nop"c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_RUNNABLE")])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"scall"(a"JcNullRunnable"a"jm_getInstance"[])])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_CLEAR_RUNNABLE")]))c"do"(c"send"(a"this"a"jm_setUsedRunnable"[c"scall"(a"JcNullWaitGameRunnable"a"jm_getInstance"[])]))])
//@t c"jmethod"(a"JcCurrentDisplayableFactory"a"i"a"jm_update"[][a"nop"c"block"([c"do"(a"this")c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringMaker"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"fld"(a"this"a"f_openGlReadydisplayable")])]))c"if"(c"and"(c"sf"(a"JcSWTUtil"a"isSWT")c"not"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL")])))[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")])a"jm_append"[c"sf"(a"JcSWTUtil"a"SWT")])a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")])a"jm_append"[c"fld"(a"this"a"f_RUNNABLE")])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"scall"(a"JcNullRunnable"a"jm_getInstance"[])])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")]))c"do"(c"send"(a"this"a"jm_setUsedRunnable"[c"scall"(a"JcNullWaitGameRunnable"a"jm_getInstance"[])]))][c"if"(c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")])a"jm_append"[c"fld"(c"scall"(a"JcGraphicsStrings"a"jm_getInstance"[])a"f_HTML")])a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")])a"jm_append"[c"fld"(a"this"a"f_RUNNABLE")])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"fld"(a"this"a"f_runnable")])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")]))c"do"(c"send"(a"this"a"jm_setUsedRunnable"[c"fld"(a"this"a"f_runnable")]))][c"if"(c"or"(c"or"(c"inst"(c"fld"(a"this"a"f_openGlReadydisplayable")a"JcDemoCanvas")c"inst"(c"fld"(a"this"a"f_openGlReadydisplayable")a"JcAllBinaryGameCanvas"))c"send"(a"l_features"a"jm_isDefault"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL")]))[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")])a"jm_append"[c"send"(c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL")a"jm_toString"[])])a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")])a"jm_append"[c"fld"(a"this"a"f_RUNNABLE")])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"fld"(a"this"a"f_runnable")])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")]))c"do"(c"send"(a"this"a"jm_setUsedRunnable"[c"fld"(a"this"a"f_runnable")]))][c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[c"fld"(a"this"a"f_RUNNABLE")])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"scall"(a"JcNullRunnable"a"jm_getInstance"[])])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")]))c"do"(c"send"(a"this"a"jm_setUsedRunnable"[c"scall"(a"JcNullWaitGameRunnable"a"jm_getInstance"[])]))])])])])])
//@t c"jmethod"(a"JcCurrentDisplayableFactory"a"i"a"jm_getDisplayable"[][a"nop"c"ret"(c"fld"(a"this"a"f_displayable"))])
//@t c"jmethod"(a"JcCurrentDisplayableFactory"a"i"a"jm_getUsedRunnable"[][a"nop"c"ret"(c"fld"(a"this"a"f_usedRunnable"))])
//@t c"jmethod"(a"JcCurrentDisplayableFactory"a"i"a"jm_setUsedRunnable"[a"l_usedRunnable"][a"nop"c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_RUNNABLE")])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"fld"(a"this"a"f_runnable")])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COLON_SEP")])a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[a"l_usedRunnable"])])a"jm_toString"[])a"this"c"fld"(a"this"a"f_SET_USED_RUNNABLE")]))c"set"(c"fld"(a"this"a"f_usedRunnable")a"l_usedRunnable")])
//@sel 0xjinit_0_jc_current_displayable_factory jinit_JcCurrentDisplayableFactory 0
//@sel 1xjm_0set_my_canvas jm_setMyCanvas 1
//@sel 1xjm_0set_displayable jm_setDisplayable 1
//@sel 1xjm_0set_open_gl_readydisplayable jm_setOpenGlReadydisplayable 1
//@sel 0xjm_0get_open_gl_readydisplayable jm_getOpenGlReadydisplayable 0
//@sel 1xjm_0set_runnable jm_setRunnable 1
//@sel 0xjm_0clear_runnable jm_clearRunnable 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0get_displayable jm_getDisplayable 0
//@sel 0xjm_0get_used_runnable jm_getUsedRunnable 0
//@sel 1xjm_0set_used_runnable jm_setUsedRunnable 1
//@fld f_0common_strings f_commonStrings
//@fld f_0canvas_strings f_canvasStrings
//@fld f_0string_util f_stringUtil
//@fld f_0_s_e_t_0_d_i_s_p_l_a_y_a_b_l_e f_SET_DISPLAYABLE
//@fld f_0_s_e_t_0_r_u_n_n_a_b_l_e f_SET_RUNNABLE
//@fld f_0_c_l_e_a_r_0_r_u_n_n_a_b_l_e f_CLEAR_RUNNABLE
//@fld f_0_s_e_t_0_u_s_e_d_0_r_u_n_n_a_b_l_e f_SET_USED_RUNNABLE
//@fld f_0_r_u_n_n_a_b_l_e f_RUNNABLE
//@fld f_0_r_u_n_n_a_b_l_e_0_w_a_s_0_a_l_r_e_a_d_y_0_i_n_0_u_s_e f_RUNNABLE_WAS_ALREADY_IN_USE
//@fld f_0_d_e_f_a_u_l_t_0_c_h_i_l_d_0_n_a_m_e_0_l_i_s_t f_DEFAULT_CHILD_NAME_LIST
//@fld f_0displayable f_displayable
//@fld f_0open_gl_readydisplayable f_openGlReadydisplayable
//@fld f_0runnable f_runnable
//@fld f_0used_runnable f_usedRunnable
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_current_displayable_factory jinit_JcCurrentDisplayableFactory/0
//@mi i1xjm_0set_my_canvas jm_setMyCanvas/1
//@mi i1xjm_0set_displayable jm_setDisplayable/1
//@mi i1xjm_0set_open_gl_readydisplayable jm_setOpenGlReadydisplayable/1
//@mi i0xjm_0get_open_gl_readydisplayable jm_getOpenGlReadydisplayable/0
//@mi i1xjm_0set_runnable jm_setRunnable/1
//@mi i0xjm_0clear_runnable jm_clearRunnable/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0get_displayable jm_getDisplayable/0
//@mi i0xjm_0get_used_runnable jm_getUsedRunnable/0
//@mi i1xjm_0set_used_runnable jm_setUsedRunnable/1
//@sf fxinstance 0
primitive Jzjczcurrentzdisplayablezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCurrentDisplayableFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_current_displayable_factory() => true
    | JSel.n1xjm_0set_my_canvas() => true
    | JSel.n1xjm_0set_displayable() => true
    | JSel.n1xjm_0set_open_gl_readydisplayable() => true
    | JSel.n0xjm_0get_open_gl_readydisplayable() => true
    | JSel.n1xjm_0set_runnable() => true
    | JSel.n0xjm_0clear_runnable() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0get_displayable() => true
    | JSel.n0xjm_0get_used_runnable() => true
    | JSel.n1xjm_0set_used_runnable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_current_displayable_factory() => i0xjinit_0_jc_current_displayable_factory(c, t)?
    | JSel.n1xjm_0set_my_canvas() => i1xjm_0set_my_canvas(c, t, a(0)?)?
    | JSel.n1xjm_0set_displayable() => i1xjm_0set_displayable(c, t, a(0)?)?
    | JSel.n1xjm_0set_open_gl_readydisplayable() => i1xjm_0set_open_gl_readydisplayable(c, t, a(0)?)?
    | JSel.n0xjm_0get_open_gl_readydisplayable() => i0xjm_0get_open_gl_readydisplayable(c, t)?
    | JSel.n1xjm_0set_runnable() => i1xjm_0set_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0clear_runnable() => i0xjm_0clear_runnable(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0get_displayable() => i0xjm_0get_displayable(c, t)?
    | JSel.n0xjm_0get_used_runnable() => i0xjm_0get_used_runnable(c, t)?
    | JSel.n1xjm_0set_used_runnable() => i1xjm_0set_used_runnable(c, t, a(0)?)?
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
    | "jinit_JcCurrentDisplayableFactory/0" => i0xjinit_0_jc_current_displayable_factory(c, t)?
    | "jm_setMyCanvas/1" => i1xjm_0set_my_canvas(c, t, a(0)?)?
    | "jm_setDisplayable/1" => i1xjm_0set_displayable(c, t, a(0)?)?
    | "jm_setOpenGlReadydisplayable/1" => i1xjm_0set_open_gl_readydisplayable(c, t, a(0)?)?
    | "jm_getOpenGlReadydisplayable/0" => i0xjm_0get_open_gl_readydisplayable(c, t)?
    | "jm_setRunnable/1" => i1xjm_0set_runnable(c, t, a(0)?)?
    | "jm_clearRunnable/0" => i0xjm_0clear_runnable(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_getDisplayable/0" => i0xjm_0get_displayable(c, t)?
    | "jm_getUsedRunnable/0" => i0xjm_0get_used_runnable(c, t)?
    | "jm_setUsedRunnable/1" => i1xjm_0set_used_runnable(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcurrentzdisplayablezfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczcurrentzdisplayablezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcurrentzdisplayablezfactory.jd(c)?, false)?; Jzjczcurrentzdisplayablezfactory.i0xjinit_0_jc_current_displayable_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_current_displayable_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0canvas_strings(), Jzjczcanvaszstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_s_e_t_0_d_i_s_p_l_a_y_a_b_l_e(), JS.s("setDisplayable"))?
    JR.setf(c, jt, JFld.ff_0_s_e_t_0_r_u_n_n_a_b_l_e(), JS.s("setRunnable"))?
    JR.setf(c, jt, JFld.ff_0_c_l_e_a_r_0_r_u_n_n_a_b_l_e(), JS.s("clearRunnable"))?
    JR.setf(c, jt, JFld.ff_0_s_e_t_0_u_s_e_d_0_r_u_n_n_a_b_l_e(), JS.s("setUsedRunnable"))?
    JR.setf(c, jt, JFld.ff_0_r_u_n_n_a_b_l_e(), JS.s("Runnable: "))?
    JR.setf(c, jt, JFld.ff_0_r_u_n_n_a_b_l_e_0_w_a_s_0_a_l_r_e_a_d_y_0_i_n_0_u_s_e(), JS.s("Runnable was already in use: "))?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_c_h_i_l_d_0_n_a_m_e_0_l_i_s_t(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0displayable(), Jzjcznullzdisplayable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0open_gl_readydisplayable(), Jzjcznullzdisplayable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0runnable(), Jzjcznullzwaitzgamezrunnable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0used_runnable(), Jzjcznullzwaitzgamezrunnable.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_c_h_i_l_d_0_n_a_m_e_0_l_i_s_t())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_a_b_o_u_t())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_c_h_i_l_d_0_n_a_m_e_0_l_i_s_t())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_o_p_t_i_o_n_s())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_c_h_i_l_d_0_n_a_m_e_0_l_i_s_t())?, JR.sget(c, Jzjczgamezinputzmappingzcanvas.jd(c)?, Jzjczgamezinputzmappingzcanvas.fx_n_a_m_e(), true)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_c_h_i_l_d_0_n_a_m_e_0_l_i_s_t())?, JR.sget(c, Jzjczgamezinputzmappingzinstructionszcanvas.jd(c)?, Jzjczgamezinputzmappingzinstructionszcanvas.fx_n_a_m_e(), true)?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_c_h_i_l_d_0_n_a_m_e_0_l_i_s_t())?, JR.sget(c, Jzjczhighzscoreszcanvas.jd(c)?, Jzjczhighzscoreszcanvas.fx_n_a_m_e(), true)?)?
    c.n
  fun i1xjm_0set_my_canvas(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0displayable: JV = a1
    if JR.inst(c, JR.getf(c, jt, JFld.ff_0displayable())?, "JcMyCanvas")? then
      if JR.tb(c, JSel.z1xjm_0has_child(c, vl_0displayable, JR.getf(c, jt, JFld.ff_0displayable())?)?)? then
        Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Child Displayable is already set for: "))?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0displayable)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_s_e_t_0_d_i_s_p_l_a_y_a_b_l_e())?)?
        if true then return c.n end
      end
    end
    JSel.z1xjm_0set_displayable(c, jt, vl_0displayable)?
    c.n
  fun i1xjm_0set_displayable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0displayable: JV = a1
    JR.setf(c, jt, JFld.ff_0displayable(), vl_0displayable)?
    JSel.z1xjm_0set_open_gl_readydisplayable(c, jt, vl_0displayable)?
    c.n
  fun i1xjm_0set_open_gl_readydisplayable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0open_gl_readydisplayable: JV = a1
    JR.setf(c, jt, JFld.ff_0open_gl_readydisplayable(), vl_0open_gl_readydisplayable)?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i0xjm_0get_open_gl_readydisplayable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0open_gl_readydisplayable())? end
    c.n
  fun i1xjm_0set_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0runnable: JV = a1
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_r_u_n_n_a_b_l_e())?)?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0runnable)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_s_e_t_0_r_u_n_n_a_b_l_e())?)?
    JR.setf(c, jt, JFld.ff_0runnable(), vl_0runnable)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0used_runnable())?, JR.getf(c, jt, JFld.ff_0runnable())?)?) then
      JSel.z0xjm_0update(c, jt)?
    else
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_r_u_n_n_a_b_l_e_0_w_a_s_0_a_l_r_e_a_d_y_0_i_n_0_u_s_e())?)?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0runnable)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_s_e_t_0_r_u_n_n_a_b_l_e())?)?
    end
    c.n
  fun i0xjm_0clear_runnable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_r_u_n_n_a_b_l_e())?)?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, Jzjcznullzrunnable.s0xjm_0get_instance(c)?)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_c_l_e_a_r_0_r_u_n_n_a_b_l_e())?)?
    JSel.z1xjm_0set_used_runnable(c, jt, Jzjcznullzwaitzgamezrunnable.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_seps: JV = c.n
    var vl_0features: JV = c.n
    var vl_0string_maker: JV = c.n
    jt
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_maker, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JR.getf(c, jt, JFld.ff_0open_gl_readydisplayable())?)?)?
    if (JR.tb(c, JR.sget(c, Jzjczszwztzutil.jd(c)?, Jzjczszwztzutil.fxis_s_w_t(), true)?)? and (not JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l())?)?)?)) then
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?, JR.sget(c, Jzjczszwztzutil.jd(c)?, Jzjczszwztzutil.fx_s_w_t(), true)?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?, JR.getf(c, jt, JFld.ff_0_r_u_n_n_a_b_l_e())?)?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, Jzjcznullzrunnable.s0xjm_0get_instance(c)?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?
      JSel.z1xjm_0set_used_runnable(c, jt, Jzjcznullzwaitzgamezrunnable.s0xjm_0get_instance(c)?)?
    else
      if JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)? then
        Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?, JR.getf(c, Jzjczgraphicszstrings.s0xjm_0get_instance(c)?, JFld.ff_0_h_t_m_l())?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?, JR.getf(c, jt, JFld.ff_0_r_u_n_n_a_b_l_e())?)?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JR.getf(c, jt, JFld.ff_0runnable())?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?
        JSel.z1xjm_0set_used_runnable(c, jt, JR.getf(c, jt, JFld.ff_0runnable())?)?
      else
        if ((JR.inst(c, JR.getf(c, jt, JFld.ff_0open_gl_readydisplayable())?, "JcDemoCanvas")? or JR.inst(c, JR.getf(c, jt, JFld.ff_0open_gl_readydisplayable())?, "JcAllBinaryGameCanvas")?) or JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l())?)?)?) then
          Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l())?)?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?, JR.getf(c, jt, JFld.ff_0_r_u_n_n_a_b_l_e())?)?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JR.getf(c, jt, JFld.ff_0runnable())?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?
          JSel.z1xjm_0set_used_runnable(c, jt, JR.getf(c, jt, JFld.ff_0runnable())?)?
        else
          Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, JR.getf(c, jt, JFld.ff_0_r_u_n_n_a_b_l_e())?)?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, Jzjcznullzrunnable.s0xjm_0get_instance(c)?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?
          JSel.z1xjm_0set_used_runnable(c, jt, Jzjcznullzwaitzgamezrunnable.s0xjm_0get_instance(c)?)?
        end
      end
    end
    c.n
  fun i0xjm_0get_displayable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0displayable())? end
    c.n
  fun i0xjm_0get_used_runnable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0used_runnable())? end
    c.n
  fun i1xjm_0set_used_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0used_runnable: JV = a1
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_r_u_n_n_a_b_l_e())?)?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JR.getf(c, jt, JFld.ff_0runnable())?)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, vl_0used_runnable)?)?)?, jt, JR.getf(c, jt, JFld.ff_0_s_e_t_0_u_s_e_d_0_r_u_n_n_a_b_l_e())?)?
    JR.setf(c, jt, JFld.ff_0used_runnable(), vl_0used_runnable)?
    c.n

