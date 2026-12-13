// Generated Code Do Not Modify

//@class JcFrameLog class Jzjczframezlog
//@t c"jclass"(a"JcFrameLog"a"JObject"[][c"="(a"f_frame"a"null")c"="(a"f_infoStringBuffer"a"null")c"="(a"f_actionsStringBuffer"a"null")][c"="(a"frameBytes"a"null")c"="(a"info"a"null")c"="(a"actions"a"null")]a"org.allbinary.input.automation.log"a"class")
//@t c"jmethod"(a"JcFrameLog"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFrameLog"a"frameBytes")c"send"(c"rt"(a"newString"[s"Frame: "])a"jm_getBytes"[]))c"set"(c"sf"(a"JcFrameLog"a"info")c"send"(c"rt"(a"newString"[c"jesc"(s"Info: \\n")])a"jm_getBytes"[]))c"set"(c"sf"(a"JcFrameLog"a"actions")c"send"(c"rt"(a"newString"[c"jesc"(s"Actions: \\n")])a"jm_getBytes"[]))])
//@t c"jmethod"(a"JcFrameLog"a"s"a"jnew"[a"l_frame"][c"ret"(c"alloc"(a"JcFrameLog"a"jinit_JcFrameLog"[a"l_frame"]a"false"))])
//@t c"jmethod"(a"JcFrameLog"a"i"a"jinit_JcFrameLog"[a"l_frame"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_infoStringBuffer")c"new"(a"JcStringMaker"[]))c"set"(c"fld"(a"this"a"f_actionsStringBuffer")c"new"(a"JcStringMaker"[]))c"set"(c"fld"(a"this"a"f_frame")a"l_frame")])
//@t c"jmethod"(a"JcFrameLog"a"i"a"jm_addInfo"[a"l_infoString"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_infoStringBuffer")a"jm_append"[a"l_infoString"]))])
//@t c"jmethod"(a"JcFrameLog"a"i"a"jm_addActions"[a"l_vectorOfStrings"][a"nop"c"local"(a"l_size"c"send"(a"l_vectorOfStrings"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"this"a"jm_addAction"[c"send"(a"l_vectorOfStrings"a"jm_get"[a"l_index"])]))])])
//@t c"jmethod"(a"JcFrameLog"a"i"a"jm_addAction"[a"l_action"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_actionsStringBuffer")a"jm_append"[a"l_action"]))c"do"(c"send"(c"fld"(a"this"a"f_actionsStringBuffer")a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))])
//@t c"jmethod"(a"JcFrameLog"a"i"a"jm_write"[][a"nop"c"local"(a"l_filePathStringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[c"sf"(a"JcImageOutputData"a"SAVE_PATH")]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[c"scall"(a"JcLongUtil"a"jm_fillIn"[c"send"(c"fld"(a"this"a"f_frame")a"jm_toString"[])])]))c"do"(c"send"(a"l_filePathStringBuffer"a"jm_append"[s".txt"]))c"local"(a"l_filePath"c"send"(a"l_filePathStringBuffer"a"jm_toString"[]))c"local"(a"l_fileOutputStream"c"new"(a"JcFileOutputStream"[c"new"(a"JcFile"[a"l_filePath"])]))c"do"(c"send"(a"l_fileOutputStream"a"jm_write"[c"sf"(a"JcFrameLog"a"frameBytes")]))c"do"(c"send"(a"l_fileOutputStream"a"jm_write"[c"send"(c"send"(c"send"(a"this"a"jm_getFrame"[])a"jm_toString"[])a"jm_getBytes"[])]))c"do"(c"sendh"(a"l_fileOutputStream"a"jm_write"[i10][a"C"]))c"do"(c"send"(a"l_fileOutputStream"a"jm_write"[c"sf"(a"JcFrameLog"a"info")]))c"do"(c"send"(a"l_fileOutputStream"a"jm_write"[c"send"(c"send"(c"fld"(a"this"a"f_infoStringBuffer")a"jm_toString"[])a"jm_getBytes"[])]))c"do"(c"sendh"(a"l_fileOutputStream"a"jm_write"[i10][a"C"]))c"do"(c"send"(a"l_fileOutputStream"a"jm_write"[c"sf"(a"JcFrameLog"a"actions")]))c"do"(c"send"(a"l_fileOutputStream"a"jm_write"[c"send"(c"send"(c"fld"(a"this"a"f_actionsStringBuffer")a"jm_toString"[])a"jm_getBytes"[])]))c"do"(c"send"(a"l_fileOutputStream"a"jm_close"[]))])
//@t c"jmethod"(a"JcFrameLog"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"fld"(a"this"a"f_frame"))])
//@sel 1xjinit_0_jc_frame_log jinit_JcFrameLog 1
//@sel 1xjm_0add_info jm_addInfo 1
//@sel 1xjm_0add_actions jm_addActions 1
//@sel 1xjm_0add_action jm_addAction 1
//@sel 0xjm_0write jm_write 0
//@sel 0xjm_0get_frame jm_getFrame 0
//@fld f_0frame f_frame
//@fld f_0info_string_buffer f_infoStringBuffer
//@fld f_0actions_string_buffer f_actionsStringBuffer
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_frame_log jinit_JcFrameLog/1
//@mi i1xjm_0add_info jm_addInfo/1
//@mi i1xjm_0add_actions jm_addActions/1
//@mi i1xjm_0add_action jm_addAction/1
//@mi i0xjm_0write jm_write/0
//@mi i0xjm_0get_frame jm_getFrame/0
//@sf fxframe_bytes 0
//@sf fxinfo 1
//@sf fxactions 2
primitive Jzjczframezlog is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFrameLog")?
  fun fxframe_bytes(): USize => 0
  fun fxinfo(): USize => 1
  fun fxactions(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_frame_log() => true
    | JSel.n1xjm_0add_info() => true
    | JSel.n1xjm_0add_actions() => true
    | JSel.n1xjm_0add_action() => true
    | JSel.n0xjm_0write() => true
    | JSel.n0xjm_0get_frame() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_frame_log() => i1xjinit_0_jc_frame_log(c, t, a(0)?)?
    | JSel.n1xjm_0add_info() => i1xjm_0add_info(c, t, a(0)?)?
    | JSel.n1xjm_0add_actions() => i1xjm_0add_actions(c, t, a(0)?)?
    | JSel.n1xjm_0add_action() => i1xjm_0add_action(c, t, a(0)?)?
    | JSel.n0xjm_0write() => i0xjm_0write(c, t)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFrameLog/1" => i1xjinit_0_jc_frame_log(c, t, a(0)?)?
    | "jm_addInfo/1" => i1xjm_0add_info(c, t, a(0)?)?
    | "jm_addActions/1" => i1xjm_0add_actions(c, t, a(0)?)?
    | "jm_addAction/1" => i1xjm_0add_action(c, t, a(0)?)?
    | "jm_write/0" => i0xjm_0write(c, t)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxframe_bytes(), false, JSel.z0xjm_0get_bytes(c, JRt.r1xnew_string(c, JS.s("Frame: "))?)?)?
      JR.sput(c, jd(c)?, fxinfo(), false, JSel.z0xjm_0get_bytes(c, JRt.r1xnew_string(c, JS.s("Info: \n"))?)?)?
      JR.sput(c, jd(c)?, fxactions(), false, JSel.z0xjm_0get_bytes(c, JRt.r1xnew_string(c, JS.s("Actions: \n"))?)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0frame; Jzjczframezlog.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczframezlog.jd(c)?, false)?; Jzjczframezlog.i1xjinit_0_jc_frame_log(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_frame_log(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0info_string_buffer(), Jzjczstringzmaker.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0actions_string_buffer(), Jzjczstringzmaker.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0frame(), vl_0frame)?
    c.n
  fun i1xjm_0add_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0info_string: JV = a1
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0info_string_buffer())?, vl_0info_string)?
    c.n
  fun i1xjm_0add_actions(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0vector_of_strings: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0vector_of_strings)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0add_action(c, jt, JSel.z1xjm_0get(c, vl_0vector_of_strings, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0add_action(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0action: JV = a1
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0actions_string_buffer())?, vl_0action)?
    JSel.z1xjm_0append(c, JR.getf(c, jt, JFld.ff_0actions_string_buffer())?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    c.n
  fun i0xjm_0write(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0file_path_string_buffer: JV = c.n
    var vl_0file_path: JV = c.n
    var vl_0file_output_stream: JV = c.n
    vl_0file_path_string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer, JR.sget(c, Jzjczimagezoutputzdata.jd(c)?, Jzjczimagezoutputzdata.fx_s_a_v_e_0_p_a_t_h(), true)?)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer, Jzjczlongzutil.s1xjm_0fill_in(c, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0frame())?)?)?)?
    JSel.z1xjm_0append(c, vl_0file_path_string_buffer, JS.s(".txt"))?
    vl_0file_path = JSel.z0xjm_0to_string(c, vl_0file_path_string_buffer)?
    vl_0file_output_stream = Jzjczfilezoutputzstream.s1xjnew(c, Jzjczfile.s1xjnew(c, vl_0file_path)?)?
    JSel.z1xjm_0write(c, vl_0file_output_stream, JR.sget(c, jd(c)?, fxframe_bytes(), false)?)?
    JSel.z1xjm_0write(c, vl_0file_output_stream, JSel.z0xjm_0get_bytes(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_frame(c, jt)?)?)?)?
    JR.sendh(c, "jm_write", "C", vl_0file_output_stream, JSel.n1xjm_0write(), [as JV: JI(10)])?
    JSel.z1xjm_0write(c, vl_0file_output_stream, JR.sget(c, jd(c)?, fxinfo(), false)?)?
    JSel.z1xjm_0write(c, vl_0file_output_stream, JSel.z0xjm_0get_bytes(c, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0info_string_buffer())?)?)?)?
    JR.sendh(c, "jm_write", "C", vl_0file_output_stream, JSel.n1xjm_0write(), [as JV: JI(10)])?
    JSel.z1xjm_0write(c, vl_0file_output_stream, JR.sget(c, jd(c)?, fxactions(), false)?)?
    JSel.z1xjm_0write(c, vl_0file_output_stream, JSel.z0xjm_0get_bytes(c, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0actions_string_buffer())?)?)?)?
    JSel.z0xjm_0close(c, vl_0file_output_stream)?
    c.n
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0frame())? end
    c.n

