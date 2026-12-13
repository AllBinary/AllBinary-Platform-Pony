// Generated Code Do Not Modify

//@class JcApplicationConfiguration class Jzjczapplicationzconfiguration
//@t c"jclass"(a"JcApplicationConfiguration"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_fullscreen"a"false")c"="(a"f_showTitleBar"a"false")c"="(a"f_progressBarView"a"false")c"="(a"f_FILE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.configuration"a"class")
//@t c"jmethod"(a"JcApplicationConfiguration"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcApplicationConfiguration"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcApplicationConfiguration"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcApplicationConfiguration"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcApplicationConfiguration"a"instance")c"new"(a"JcApplicationConfiguration"[]))][])c"ret"(c"sf"(a"JcApplicationConfiguration"a"instance"))])
//@t c"jmethod"(a"JcApplicationConfiguration"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcApplicationConfiguration"a"jinit_JcApplicationConfiguration"[]a"false"))])
//@t c"jmethod"(a"JcApplicationConfiguration"a"i"a"jinit_JcApplicationConfiguration"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_fullscreen")a"true")c"set"(c"fld"(a"this"a"f_showTitleBar")a"false")c"set"(c"fld"(a"this"a"f_progressBarView")a"false")c"set"(c"fld"(a"this"a"f_FILE")s"ReloadConfiguration.dat")c"try"([c"if"(c"send"(c"scall"(a"JcFileFactory"a"jm_getInstance"[])a"jm_isFile"[c"fld"(a"this"a"f_FILE")])[c"do"(c"send"(a"this"a"jm_read"[]))][c"do"(c"send"(a"this"a"jm_write"[]))])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcApplicationConfiguration"a"i"a"jm_read"[][a"nop"c"local"(a"l_fileInputStreamFactory"c"scall"(a"JcFileStreamFactory"a"jm_getInstance"[]))c"local"(a"l_fileInputStream"c"send"(a"l_fileInputStreamFactory"a"jm_getFileInputStreamInstance"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(a"this"a"f_FILE")]))c"local"(a"l_dataInputStream"c"new"(a"JcAbDataInputStream"[a"l_fileInputStream"]))c"local"(a"l_fullScreen"c"send"(a"l_dataInputStream"a"jm_readInt"[]))c"if"(c"eq"(a"l_fullScreen"i0)[c"do"(c"send"(a"this"a"jm_setFullscreen"[a"false"]))][c"if"(c"eq"(a"l_fullScreen"i1)[c"do"(c"send"(a"this"a"jm_setFullscreen"[a"true"]))][c"throw"(c"new"(a"JcException"[s"Invalid FullScreen ActivityConfiguration"]))])])c"local"(a"l_progressBarView"c"send"(a"l_dataInputStream"a"jm_readInt"[]))c"if"(c"eq"(a"l_progressBarView"i0)[c"do"(c"send"(a"this"a"jm_setProgressBarView"[a"false"]))][c"if"(c"eq"(a"l_progressBarView"i1)[c"do"(c"send"(a"this"a"jm_setProgressBarView"[a"true"]))][c"throw"(c"new"(a"JcException"[s"Invalid ProgressBarView ActivityConfiguration"]))])])c"local"(a"l_showTitleBar"c"send"(a"l_dataInputStream"a"jm_readInt"[]))c"if"(c"eq"(a"l_showTitleBar"i0)[c"do"(c"send"(a"this"a"jm_setShowTitleBar"[a"false"]))][c"if"(c"eq"(a"l_showTitleBar"i1)[c"do"(c"send"(a"this"a"jm_setShowTitleBar"[a"true"]))][c"throw"(c"new"(a"JcException"[s"Invalid ShowTitleBar ActivityConfiguration"]))])])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Read Configuration: ")c"str"(c"send"(a"this"a"jm_toString"[])))a"this"s"read"]))])
//@t c"jmethod"(a"JcApplicationConfiguration"a"i"a"jm_write"[][a"nop"c"local"(a"l_closeable"c"sf"(a"JcNullCloseable"a"NULL_CLOSEABLE"))c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Write Configuration: ")c"str"(c"send"(a"this"a"jm_toString"[])))a"this"s"write"]))c"local"(a"l_fileInputStreamFactory"c"scall"(a"JcFileStreamFactory"a"jm_getInstance"[]))c"local"(a"l_fileOutputStream"c"send"(a"l_fileInputStreamFactory"a"jm_getFileOutputStreamInstance"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(a"this"a"f_FILE")]))c"local"(a"l_dataOutputStream"c"new"(a"JcAbDataOutputStream"[a"l_fileOutputStream"]))c"set"(a"l_closeable"a"l_dataOutputStream")c"if"(c"send"(a"this"a"jm_isFullscreen"[])[c"do"(c"send"(a"l_dataOutputStream"a"jm_writeInt"[i1]))][c"do"(c"send"(a"l_dataOutputStream"a"jm_writeInt"[i0]))])c"if"(c"send"(a"this"a"jm_isProgressBarView"[])[c"do"(c"send"(a"l_dataOutputStream"a"jm_writeInt"[i1]))][c"do"(c"send"(a"l_dataOutputStream"a"jm_writeInt"[i0]))])c"if"(c"send"(a"this"a"jm_isShowTitleBar"[])[c"do"(c"send"(a"l_dataOutputStream"a"jm_writeInt"[i1]))][c"do"(c"send"(a"l_dataOutputStream"a"jm_writeInt"[i0]))])c"do"(c"send"(a"l_dataOutputStream"a"jm_flush"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])][c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_closeable"]))])])
//@t c"jmethod"(a"JcApplicationConfiguration"a"i"a"jm_update"[a"l_gameFeature"][a"nop"c"if"(c"eq"(a"l_gameFeature"c"fld"(c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[])a"f_FULL_SCREEN"))[c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isFeature"[a"l_gameFeature"])[c"if"(c"not"(c"send"(a"this"a"jm_isFullscreen"[]))[c"do"(c"send"(a"this"a"jm_setFullscreen"[a"true"]))c"do"(c"send"(a"this"a"jm_write"[]))][])][c"if"(c"send"(a"this"a"jm_isFullscreen"[])[c"do"(c"send"(a"this"a"jm_setFullscreen"[a"false"]))c"do"(c"send"(a"this"a"jm_write"[]))][])])][])])
//@t c"jmethod"(a"JcApplicationConfiguration"a"i"a"jm_setFullscreen"[a"l_fullscreen"][a"nop"c"set"(c"fld"(a"this"a"f_fullscreen")a"l_fullscreen")])
//@t c"jmethod"(a"JcApplicationConfiguration"a"i"a"jm_isFullscreen"[][a"nop"c"ret"(c"fld"(a"this"a"f_fullscreen"))])
//@t c"jmethod"(a"JcApplicationConfiguration"a"i"a"jm_setShowTitleBar"[a"l_showTitleBar"][a"nop"c"set"(c"fld"(a"this"a"f_showTitleBar")a"l_showTitleBar")])
//@t c"jmethod"(a"JcApplicationConfiguration"a"i"a"jm_isShowTitleBar"[][a"nop"c"ret"(c"fld"(a"this"a"f_showTitleBar"))])
//@t c"jmethod"(a"JcApplicationConfiguration"a"i"a"jm_setProgressBarView"[a"l_progressBarView"][a"nop"c"set"(c"fld"(a"this"a"f_progressBarView")a"l_progressBarView")])
//@t c"jmethod"(a"JcApplicationConfiguration"a"i"a"jm_isProgressBarView"[][a"nop"c"ret"(c"fld"(a"this"a"f_progressBarView"))])
//@t c"jmethod"(a"JcApplicationConfiguration"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"isFullscreen: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isFullscreen"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" isProgressBarView: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isProgressBarView"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" isShowTitleBar: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isShowTitleBar"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_application_configuration jinit_JcApplicationConfiguration 0
//@sel 0xjm_0read jm_read 0
//@sel 0xjm_0write jm_write 0
//@sel 1xjm_0update jm_update 1
//@sel 1xjm_0set_fullscreen jm_setFullscreen 1
//@sel 0xjm_0is_fullscreen jm_isFullscreen 0
//@sel 1xjm_0set_show_title_bar jm_setShowTitleBar 1
//@sel 0xjm_0is_show_title_bar jm_isShowTitleBar 0
//@sel 1xjm_0set_progress_bar_view jm_setProgressBarView 1
//@sel 0xjm_0is_progress_bar_view jm_isProgressBarView 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0fullscreen f_fullscreen
//@fld f_0show_title_bar f_showTitleBar
//@fld f_0progress_bar_view f_progressBarView
//@fld f_0_f_i_l_e f_FILE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_application_configuration jinit_JcApplicationConfiguration/0
//@mi i0xjm_0read jm_read/0
//@mi i0xjm_0write jm_write/0
//@mi i1xjm_0update jm_update/1
//@mi i1xjm_0set_fullscreen jm_setFullscreen/1
//@mi i0xjm_0is_fullscreen jm_isFullscreen/0
//@mi i1xjm_0set_show_title_bar jm_setShowTitleBar/1
//@mi i0xjm_0is_show_title_bar jm_isShowTitleBar/0
//@mi i1xjm_0set_progress_bar_view jm_setProgressBarView/1
//@mi i0xjm_0is_progress_bar_view jm_isProgressBarView/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fxinstance 0
primitive Jzjczapplicationzconfiguration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcApplicationConfiguration")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_application_configuration() => true
    | JSel.n0xjm_0read() => true
    | JSel.n0xjm_0write() => true
    | JSel.n1xjm_0update() => true
    | JSel.n1xjm_0set_fullscreen() => true
    | JSel.n0xjm_0is_fullscreen() => true
    | JSel.n1xjm_0set_show_title_bar() => true
    | JSel.n0xjm_0is_show_title_bar() => true
    | JSel.n1xjm_0set_progress_bar_view() => true
    | JSel.n0xjm_0is_progress_bar_view() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_application_configuration() => i0xjinit_0_jc_application_configuration(c, t)?
    | JSel.n0xjm_0read() => i0xjm_0read(c, t)?
    | JSel.n0xjm_0write() => i0xjm_0write(c, t)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n1xjm_0set_fullscreen() => i1xjm_0set_fullscreen(c, t, a(0)?)?
    | JSel.n0xjm_0is_fullscreen() => i0xjm_0is_fullscreen(c, t)?
    | JSel.n1xjm_0set_show_title_bar() => i1xjm_0set_show_title_bar(c, t, a(0)?)?
    | JSel.n0xjm_0is_show_title_bar() => i0xjm_0is_show_title_bar(c, t)?
    | JSel.n1xjm_0set_progress_bar_view() => i1xjm_0set_progress_bar_view(c, t, a(0)?)?
    | JSel.n0xjm_0is_progress_bar_view() => i0xjm_0is_progress_bar_view(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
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
    | "jinit_JcApplicationConfiguration/0" => i0xjinit_0_jc_application_configuration(c, t)?
    | "jm_read/0" => i0xjm_0read(c, t)?
    | "jm_write/0" => i0xjm_0write(c, t)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_setFullscreen/1" => i1xjm_0set_fullscreen(c, t, a(0)?)?
    | "jm_isFullscreen/0" => i0xjm_0is_fullscreen(c, t)?
    | "jm_setShowTitleBar/1" => i1xjm_0set_show_title_bar(c, t, a(0)?)?
    | "jm_isShowTitleBar/0" => i0xjm_0is_show_title_bar(c, t)?
    | "jm_setProgressBarView/1" => i1xjm_0set_progress_bar_view(c, t, a(0)?)?
    | "jm_isProgressBarView/0" => i0xjm_0is_progress_bar_view(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczapplicationzconfiguration.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczapplicationzconfiguration.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczapplicationzconfiguration.jd(c)?, false)?; Jzjczapplicationzconfiguration.i0xjinit_0_jc_application_configuration(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_application_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0fullscreen(), JB(true))?
    JR.setf(c, jt, JFld.ff_0show_title_bar(), JB(false))?
    JR.setf(c, jt, JFld.ff_0progress_bar_view(), JB(false))?
    JR.setf(c, jt, JFld.ff_0_f_i_l_e(), JS.s("ReloadConfiguration.dat"))?
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0is_file(c, Jzjczfilezfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0_f_i_l_e())?)?)? then
        JSel.z0xjm_0read(c, jt)?
      else
        JSel.z0xjm_0write(c, jt)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0read(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0file_input_stream_factory: JV = c.n
    var vl_0file_input_stream: JV = c.n
    var vl_0data_input_stream: JV = c.n
    var vl_0full_screen: JV = c.n
    var vl_0progress_bar_view: JV = c.n
    var vl_0show_title_bar: JV = c.n
    vl_0file_input_stream_factory = Jzjczfilezstreamzfactory.s0xjm_0get_instance(c)?
    vl_0file_input_stream = JSel.z2xjm_0get_file_input_stream_instance(c, vl_0file_input_stream_factory, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, jt, JFld.ff_0_f_i_l_e())?)?
    vl_0data_input_stream = Jzjczabzdatazinputzstream.s1xjnew(c, vl_0file_input_stream)?
    vl_0full_screen = JSel.z0xjm_0read_int(c, vl_0data_input_stream)?
    if JR.jeq(c, vl_0full_screen, JI(0))? then
      JSel.z1xjm_0set_fullscreen(c, jt, JB(false))?
    else
      if JR.jeq(c, vl_0full_screen, JI(1))? then
        JSel.z1xjm_0set_fullscreen(c, jt, JB(true))?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Invalid FullScreen ActivityConfiguration"))?)?
      end
    end
    vl_0progress_bar_view = JSel.z0xjm_0read_int(c, vl_0data_input_stream)?
    if JR.jeq(c, vl_0progress_bar_view, JI(0))? then
      JSel.z1xjm_0set_progress_bar_view(c, jt, JB(false))?
    else
      if JR.jeq(c, vl_0progress_bar_view, JI(1))? then
        JSel.z1xjm_0set_progress_bar_view(c, jt, JB(true))?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Invalid ProgressBarView ActivityConfiguration"))?)?
      end
    end
    vl_0show_title_bar = JSel.z0xjm_0read_int(c, vl_0data_input_stream)?
    if JR.jeq(c, vl_0show_title_bar, JI(0))? then
      JSel.z1xjm_0set_show_title_bar(c, jt, JB(false))?
    else
      if JR.jeq(c, vl_0show_title_bar, JI(1))? then
        JSel.z1xjm_0set_show_title_bar(c, jt, JB(true))?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Invalid ShowTitleBar ActivityConfiguration"))?)?
      end
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Read Configuration: "))?, JR.str(c, JSel.z0xjm_0to_string(c, jt)?)?)?, jt, JS.s("read"))?
    c.n
  fun i0xjm_0write(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0closeable: JV = c.n
    var vl_0file_input_stream_factory: JV = c.n
    var vl_0file_output_stream: JV = c.n
    var vl_0data_output_stream: JV = c.n
    var vl_0e: JV = c.n
    vl_0closeable = JR.sget(c, Jzjcznullzcloseable.jd(c)?, Jzjcznullzcloseable.fx_n_u_l_l_0_c_l_o_s_e_a_b_l_e(), true)?
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Write Configuration: "))?, JR.str(c, JSel.z0xjm_0to_string(c, jt)?)?)?, jt, JS.s("write"))?
      vl_0file_input_stream_factory = Jzjczfilezstreamzfactory.s0xjm_0get_instance(c)?
      vl_0file_output_stream = JSel.z2xjm_0get_file_output_stream_instance(c, vl_0file_input_stream_factory, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, jt, JFld.ff_0_f_i_l_e())?)?
      vl_0data_output_stream = Jzjczabzdatazoutputzstream.s1xjnew(c, vl_0file_output_stream)?
      vl_0closeable = vl_0data_output_stream
      if JR.tb(c, JSel.z0xjm_0is_fullscreen(c, jt)?)? then
        JSel.z1xjm_0write_int(c, vl_0data_output_stream, JI(1))?
      else
        JSel.z1xjm_0write_int(c, vl_0data_output_stream, JI(0))?
      end
      if JR.tb(c, JSel.z0xjm_0is_progress_bar_view(c, jt)?)? then
        JSel.z1xjm_0write_int(c, vl_0data_output_stream, JI(1))?
      else
        JSel.z1xjm_0write_int(c, vl_0data_output_stream, JI(0))?
      end
      if JR.tb(c, JSel.z0xjm_0is_show_title_bar(c, jt)?)? then
        JSel.z1xjm_0write_int(c, vl_0data_output_stream, JI(1))?
      else
        JSel.z1xjm_0write_int(c, vl_0data_output_stream, JI(0))?
      end
      JSel.z0xjm_0flush(c, vl_0data_output_stream)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0closeable)?
      c.exc = jfe2; c.crash = jfc3
    end
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_feature: JV = a1
    var vl_0features: JV = c.n
    if JR.jeq(c, vl_0game_feature, JR.getf(c, Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_u_l_l_0_s_c_r_e_e_n())?)? then
      vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, vl_0game_feature)?)? then
        if (not JR.tb(c, JSel.z0xjm_0is_fullscreen(c, jt)?)?) then
          JSel.z1xjm_0set_fullscreen(c, jt, JB(true))?
          JSel.z0xjm_0write(c, jt)?
        end
      else
        if JR.tb(c, JSel.z0xjm_0is_fullscreen(c, jt)?)? then
          JSel.z1xjm_0set_fullscreen(c, jt, JB(false))?
          JSel.z0xjm_0write(c, jt)?
        end
      end
    end
    c.n
  fun i1xjm_0set_fullscreen(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0fullscreen: JV = a1
    JR.setf(c, jt, JFld.ff_0fullscreen(), vl_0fullscreen)?
    c.n
  fun i0xjm_0is_fullscreen(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0fullscreen())? end
    c.n
  fun i1xjm_0set_show_title_bar(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0show_title_bar: JV = a1
    JR.setf(c, jt, JFld.ff_0show_title_bar(), vl_0show_title_bar)?
    c.n
  fun i0xjm_0is_show_title_bar(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0show_title_bar())? end
    c.n
  fun i1xjm_0set_progress_bar_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0progress_bar_view: JV = a1
    JR.setf(c, jt, JFld.ff_0progress_bar_view(), vl_0progress_bar_view)?
    c.n
  fun i0xjm_0is_progress_bar_view(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0progress_bar_view())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("isFullscreen: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_fullscreen(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" isProgressBarView: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_progress_bar_view(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" isShowTitleBar: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_show_title_bar(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

