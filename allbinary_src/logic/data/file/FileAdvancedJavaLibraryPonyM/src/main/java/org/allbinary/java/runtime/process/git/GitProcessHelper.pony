// Generated Code Do Not Modify

//@class JcGitProcessHelper class Jzjczgitzprocesszhelper
//@t c"jclass"(a"JcGitProcessHelper"a"JObject"[][c"="(a"f_trackedStrings"a"null")][c"="(a"instance"a"null")]a"org.allbinary.java.runtime.process.git"a"class")
//@t c"jmethod"(a"JcGitProcessHelper"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGitProcessHelper"a"instance")c"new"(a"JcGitProcessHelper"[]))])
//@t c"jmethod"(a"JcGitProcessHelper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGitProcessHelper"a"instance"))])
//@t c"jmethod"(a"JcGitProcessHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGitProcessHelper"a"jinit_JcGitProcessHelper"[]a"false"))])
//@t c"jmethod"(a"JcGitProcessHelper"a"i"a"jinit_JcGitProcessHelper"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_trackedStrings")c"scall"(a"JcTrackedStrings"a"jm_getInstance"[]))c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_THIS_IS_SLOW"s"This is slow consider path exclusion instead")c"do"(c"send"(a"l_logUtil"a"jm_putF"[a"l_THIS_IS_SLOW"a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))])
//@t c"jmethod"(a"JcGitProcessHelper"a"i"a"jm_trackedFiles"[a"l_rootAsString"a"l_pathspec"][a"nop"c"ret"(c"send"(a"this"a"jm_trackedFiles"[a"l_rootAsString"a"l_pathspec"s".java"]))])
//@t c"jmethod"(a"JcGitProcessHelper"a"i"a"jm_trackedFiles"[a"l_rootAsString"a"l_pathspec"a"l_suffix"][a"nop"c"local"(a"l_process"c"send"(c"send"(c"new"(a"JcProcessBuilder"[c"fld"(c"fld"(a"this"a"f_trackedStrings")a"f_GIT_COMMAND")c"fld"(c"fld"(a"this"a"f_trackedStrings")a"f_CHANGE_DIRECTORY_OPTION")a"l_rootAsString"c"fld"(c"fld"(a"this"a"f_trackedStrings")a"f_LIST_FILES_COMMAND")c"fld"(c"fld"(a"this"a"f_trackedStrings")a"f_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE")c"fld"(c"fld"(a"this"a"f_trackedStrings")a"f_PATHSPEC_SEPARATOR")a"l_pathspec"])a"jm_redirectError"[c"fld"(c"sf"(a"JcProcessBuilder"a"Redirect")a"f_INHERIT")])a"jm_start"[]))c"local"(a"l_output"c"send"(c"send"(a"l_process"a"jm_getInputStream"[])a"jm_readAllBytes"[]))c"local"(a"l_exitCode"c"send"(a"l_process"a"jm_waitFor"[]))c"if"(c"ne"(a"l_exitCode"i0)[c"throw"(c"new"(a"JcIllegalStateException"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"git ls-files failed for "])a"jm_append"[a"l_rootAsString"])a"jm_append"[s" with exit code "])a"jm_appendint"[a"l_exitCode"])a"jm_toString"[])]))][])c"local"(a"l_files"c"new"(a"JcArrayList"[]))c"local"(a"l_start"i0)c"local"(a"l_relativePath"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_output"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"conv"(a"i"c"idx"(a"l_output"a"l_index"))i0)[c"set"(a"l_relativePath"c"rt"(a"newString"[a"l_output"a"l_start"c"bin"(a"i"a"sub"a"l_index"a"l_start")c"sf"(a"JcStandardCharsets"a"UTF_8")]))c"if"(c"send"(a"l_relativePath"a"jm_endsWith"[a"l_suffix"])[c"do"(c"send"(a"l_files"a"jm_add"[a"l_relativePath"]))][])c"set"(a"l_start"c"bin"(a"i"a"add"a"l_index"i1))][])])c"ret"(a"l_files")])
//@t c"jmethod"(a"JcGitProcessHelper"a"i"a"jm_isTracked"[a"l_file"][a"nop"c"try"([c"local"(a"l_nativeFile"c"scall"(a"JcAbFileNativeUtil"a"jm_get"[a"l_file"]))c"local"(a"l_parentFile"c"send"(a"l_nativeFile"a"jm_getParentFile"[]))c"local"(a"l_process"c"send"(c"send"(c"new"(a"JcProcessBuilder"[c"fld"(c"fld"(a"this"a"f_trackedStrings")a"f_GIT_COMMAND")c"fld"(c"fld"(a"this"a"f_trackedStrings")a"f_CHANGE_DIRECTORY_OPTION")c"send"(a"l_parentFile"a"jm_getPath"[])c"fld"(c"fld"(a"this"a"f_trackedStrings")a"f_LIST_FILES_COMMAND")c"fld"(c"fld"(a"this"a"f_trackedStrings")a"f_ERROR_UNMATCH_OPTION")c"fld"(c"fld"(a"this"a"f_trackedStrings")a"f_PATHSPEC_SEPARATOR")c"send"(a"l_nativeFile"a"jm_getName"[])])a"jm_redirectErrorStream"[a"true"])a"jm_start"[]))c"do"(c"send"(c"send"(a"l_process"a"jm_getInputStream"[])a"jm_readAllBytes"[]))c"ret"(c"eq"(c"send"(a"l_process"a"jm_waitFor"[])i0))][c"c"([a"JcException"]a"l_e"[c"ret"(a"false")])]a"none")])
//@sel 0xjinit_0_jc_git_process_helper jinit_JcGitProcessHelper 0
//@sel 2xjm_0tracked_files jm_trackedFiles 2
//@sel 3xjm_0tracked_files jm_trackedFiles 3
//@sel 1xjm_0is_tracked jm_isTracked 1
//@fld f_0tracked_strings f_trackedStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_git_process_helper jinit_JcGitProcessHelper/0
//@mi i2xjm_0tracked_files jm_trackedFiles/2
//@mi i3xjm_0tracked_files jm_trackedFiles/3
//@mi i1xjm_0is_tracked jm_isTracked/1
//@sf fxinstance 0
primitive Jzjczgitzprocesszhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGitProcessHelper")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_git_process_helper() => true
    | JSel.n2xjm_0tracked_files() => true
    | JSel.n3xjm_0tracked_files() => true
    | JSel.n1xjm_0is_tracked() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_git_process_helper() => i0xjinit_0_jc_git_process_helper(c, t)?
    | JSel.n2xjm_0tracked_files() => i2xjm_0tracked_files(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0tracked_files() => i3xjm_0tracked_files(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0is_tracked() => i1xjm_0is_tracked(c, t, a(0)?)?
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
    | "jinit_JcGitProcessHelper/0" => i0xjinit_0_jc_git_process_helper(c, t)?
    | "jm_trackedFiles/2" => i2xjm_0tracked_files(c, t, a(0)?, a(1)?)?
    | "jm_trackedFiles/3" => i3xjm_0tracked_files(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isTracked/1" => i1xjm_0is_tracked(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgitzprocesszhelper.s0xjnew(c)?)?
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
    if true then return (Jzjczgitzprocesszhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgitzprocesszhelper.jd(c)?, false)?; Jzjczgitzprocesszhelper.i0xjinit_0_jc_git_process_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_git_process_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0_t_h_i_s_0_i_s_0_s_l_o_w: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0tracked_strings(), Jzjcztrackedzstrings.s0xjm_0get_instance(c)?)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0_t_h_i_s_0_i_s_0_s_l_o_w = JS.s("This is slow consider path exclusion instead")
    JSel.z3xjm_0put_f(c, vl_0log_util, vl_0_t_h_i_s_0_i_s_0_s_l_o_w, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    c.n
  fun i2xjm_0tracked_files(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0root_as_string: JV = a1
    var vl_0pathspec: JV = a2
    if true then return JSel.z3xjm_0tracked_files(c, jt, vl_0root_as_string, vl_0pathspec, JS.s(".java"))? end
    c.n
  fun i3xjm_0tracked_files(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0root_as_string: JV = a1
    var vl_0pathspec: JV = a2
    var vl_0suffix: JV = a3
    var vl_0process: JV = c.n
    var vl_0output: JV = c.n
    var vl_0exit_code: JV = c.n
    var vl_0files: JV = c.n
    var vl_0start: JV = c.n
    var vl_0relative_path: JV = c.n
    var vl_0index: JV = c.n
    vl_0process = JSel.z0xjm_0start(c, JSel.z1xjm_0redirect_error(c, Jzjczprocesszbuilder.s7xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0tracked_strings())?, JFld.ff_0_g_i_t_0_c_o_m_m_a_n_d())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0tracked_strings())?, JFld.ff_0_c_h_a_n_g_e_0_d_i_r_e_c_t_o_r_y_0_o_p_t_i_o_n())?, vl_0root_as_string, JR.getf(c, JR.getf(c, jt, JFld.ff_0tracked_strings())?, JFld.ff_0_l_i_s_t_0_f_i_l_e_s_0_c_o_m_m_a_n_d())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0tracked_strings())?, JFld.ff_0_s_e_p_0_b_y_0_n_u_l_l_0_c_h_a_r_0_i_n_s_t_e_a_d_0_o_f_0_n_e_w_0_l_i_n_e())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0tracked_strings())?, JFld.ff_0_p_a_t_h_s_p_e_c_0_s_e_p_a_r_a_t_o_r())?, vl_0pathspec)?, JR.getf(c, JR.sget(c, Jzjczprocesszbuilder.jd(c)?, Jzjczprocesszbuilder.fx_redirect(), true)?, JFld.ff_0_i_n_h_e_r_i_t())?)?)?
    vl_0output = JSel.z0xjm_0read_all_bytes(c, JSel.z0xjm_0get_input_stream(c, vl_0process)?)?
    vl_0exit_code = JSel.z0xjm_0wait_for(c, vl_0process)?
    if (not JR.jeq(c, vl_0exit_code, JI(0))?) then
      JR.throw(c, Jzjczillegalzstatezexception.s1xjnew(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("git ls-files failed for "))?, vl_0root_as_string)?, JS.s(" with exit code "))?, vl_0exit_code)?)?)?)?
    end
    vl_0files = Jzjczarrayzlist.s0xjnew(c)?
    vl_0start = JI(0)
    vl_0relative_path = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0output)?)? do
      if JR.jeq(c, JR.conv(c, JR.aget(c, vl_0output, vl_0index)?, 'i')?, JI(0))? then
        vl_0relative_path = JRt.r4xnew_string(c, vl_0output, vl_0start, JR.subi(c, vl_0index, vl_0start)?, JR.sget(c, Jzjczstandardzcharsets.jd(c)?, Jzjczstandardzcharsets.fx_u_t_f_08(), true)?)?
        if JR.tb(c, JSel.z1xjm_0ends_with(c, vl_0relative_path, vl_0suffix)?)? then
          JSel.z1xjm_0add(c, vl_0files, vl_0relative_path)?
        end
        vl_0start = JR.addi(c, vl_0index, JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0files end
    c.n
  fun i1xjm_0is_tracked(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0native_file: JV = c.n
    var vl_0parent_file: JV = c.n
    var vl_0process: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0native_file = Jzjczabzfileznativezutil.s1xjm_0get(c, vl_0file)?
      vl_0parent_file = JSel.z0xjm_0get_parent_file(c, vl_0native_file)?
      vl_0process = JSel.z0xjm_0start(c, JSel.z1xjm_0redirect_error_stream(c, Jzjczprocesszbuilder.s7xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0tracked_strings())?, JFld.ff_0_g_i_t_0_c_o_m_m_a_n_d())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0tracked_strings())?, JFld.ff_0_c_h_a_n_g_e_0_d_i_r_e_c_t_o_r_y_0_o_p_t_i_o_n())?, JSel.z0xjm_0get_path(c, vl_0parent_file)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0tracked_strings())?, JFld.ff_0_l_i_s_t_0_f_i_l_e_s_0_c_o_m_m_a_n_d())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0tracked_strings())?, JFld.ff_0_e_r_r_o_r_0_u_n_m_a_t_c_h_0_o_p_t_i_o_n())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0tracked_strings())?, JFld.ff_0_p_a_t_h_s_p_e_c_0_s_e_p_a_r_a_t_o_r())?, JSel.z0xjm_0get_name(c, vl_0native_file)?)?, JB(true))?)?
      JSel.z0xjm_0read_all_bytes(c, JSel.z0xjm_0get_input_stream(c, vl_0process)?)?
      if true then return JB(JR.jeq(c, JSel.z0xjm_0wait_for(c, vl_0process)?, JI(0))?) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

