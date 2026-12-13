// Generated Code Do Not Modify

//@class JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor class Jzjczdirectoryzorzincludezfilezextensionzandztrackedzbooleanzfilezvisitor
//@t c"jclass"(a"JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"a"JcIncludeFileExtensionsBooleanFileVisitor"[][c"="(a"f_trackedStrings"a"null")c"="(a"f_gitProcessHelper"a"null")c"="(a"f_includesString"a"null")][]a"org.allbinary.logic.io.file.directory"a"class")
//@t c"jmethod"(a"JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcIncludeFileExtensionsBooleanFileVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"a"s"a"jnew"[a"l_filterStringBasicArrayList"][c"ret"(c"alloc"(a"JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"a"jinit_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"[a"l_filterStringBasicArrayList"]a"false"))])
//@t c"jmethod"(a"JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"a"i"a"jinit_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"[a"l_filterStringBasicArrayList"][a"nop"c"do"(c"nv"(a"this"a"JcIncludeFileExtensionsBooleanFileVisitor"a"jinit_JcIncludeFileExtensionsBooleanFileVisitor"[a"l_filterStringBasicArrayList"]))c"set"(c"fld"(a"this"a"f_trackedStrings")c"scall"(a"JcTrackedStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gitProcessHelper")c"scall"(a"JcGitProcessHelper"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_includesString")a"null")])
//@t c"jmethod"(a"JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"a"s"a"jnew"[a"l_filterStringBasicArrayList"a"l_includesString"][c"ret"(c"alloc"(a"JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"a"jinit_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"[a"l_filterStringBasicArrayList"a"l_includesString"]a"false"))])
//@t c"jmethod"(a"JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"a"i"a"jinit_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"[a"l_filterStringBasicArrayList"a"l_includesString"][a"nop"c"do"(c"nv"(a"this"a"JcIncludeFileExtensionsBooleanFileVisitor"a"jinit_JcIncludeFileExtensionsBooleanFileVisitor"[a"l_filterStringBasicArrayList"]))c"set"(c"fld"(a"this"a"f_trackedStrings")c"scall"(a"JcTrackedStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gitProcessHelper")c"scall"(a"JcGitProcessHelper"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_includesString")a"l_includesString")])
//@t c"jmethod"(a"JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"a"i"a"jm_visit"[a"l_file"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_file"a"null")c"not"(c"inst"(a"l_file"a"JcAbFile")))])[c"ret"(c"sup"(a"this"a"JcIncludeFileExtensionsBooleanFileVisitor"a"jm_visit"[a"l_file"]))][])c"if"(c"send"(a"l_file"a"jm_isDirectory"[])[c"ret"(a"true")][])c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_includesString")a"null")c"cmp"(a"ge"c"send"(c"send"(a"l_file"a"jm_getAbsolutePath"[])a"jm_indexOf"[c"fld"(a"this"a"f_includesString")])i0))[c"ret"(c"sup"(a"this"a"JcIncludeFileExtensionsBooleanFileVisitor"a"jm_visit"[a"l_file"]))][c"ret"(a"false")])])
//@t c"jmethod"(a"JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"a"i"a"jm_visit"[a"l_file"a"l_fileNameString"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_file"a"null")c"not"(c"inst"(a"l_file"a"JcAbFile")))])[c"ret"(c"sup"(a"this"a"JcIncludeFileExtensionsBooleanFileVisitor"a"jm_visit"[a"l_file"a"l_fileNameString"]))][])c"local"(a"l_filePath"c"send"(a"l_file"a"jm_getPath"[]))c"if"(c"sup"(a"this"a"JcIncludeFileExtensionsBooleanFileVisitor"a"jm_visit"[a"l_file"a"l_fileNameString"])[c"if"(c"not"(c"or"(c"or"(c"send"(a"l_filePath"a"jm_contains"[c"fld"(c"fld"(a"this"a"f_trackedStrings")a"f_APPLICATION")])c"send"(a"l_filePath"a"jm_contains"[c"fld"(c"fld"(a"this"a"f_trackedStrings")a"f_APP")]))c"send"(a"l_filePath"a"jm_contains"[c"fld"(c"fld"(a"this"a"f_trackedStrings")a"f_HTML_TEMP")])))[c"if"(c"not"(c"or"(c"send"(a"l_filePath"a"jm_contains"[c"fld"(c"fld"(a"this"a"f_trackedStrings")a"f_TARGET_PATH_WINDOWS")])c"send"(a"l_filePath"a"jm_contains"[c"fld"(c"fld"(a"this"a"f_trackedStrings")a"f_TARGET_PATH_UNIX")])))[c"if"(c"send"(c"fld"(a"this"a"f_gitProcessHelper")a"jm_isTracked"[a"l_file"])[c"ret"(a"true")][])][])][])][])c"ret"(a"false")])
//@t c"jmethod"(a"JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"a"s"a"jm_main"[a"l_args"][a"nop"c"local"(a"l_commonFileStrings"c"scall"(a"JcCommonDataFileStrings"a"jm_getInstance"[]))c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_list"a"jm_add"[c"fld"(a"l_commonFileStrings"a"f_JAVA")]))c"local"(a"l_filePath"c"jesc"(s"G:\\\\mnt\\\\bc\\\\mydev\\\\games\\\\ZeptoRacer\\\\platform\\\\j2se\\\\ZeptoRacerStaticPathsJ2SEM\\\\target\\\\dependency\\\\org\\\\allbinary\\\\logic\\\\system\\\\security\\\\licensing\\\\ZeptoRacerPCClientInformation.java"))c"local"(a"l_result"c"send"(c"new"(a"JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor"[a"l_list"])a"jm_visit"[c"scall"(a"JcAbFile"a"jm_createAbFileFromRawPath"[a"l_filePath"])]))c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(c"cat"(c"str"(a"l_filePath")c"str"(s" is Tracked: ")))c"str"(a"l_result")))]))])
//@sel 1xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor jinit_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor 1
//@sel 2xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor jinit_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor 2
//@sel 1xjm_0visit jm_visit 1
//@sel 2xjm_0visit jm_visit 2
//@fld f_0tracked_strings f_trackedStrings
//@fld f_0git_process_helper f_gitProcessHelper
//@fld f_0includes_string f_includesString
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s2xjnew jnew/2
//@ms s1xjm_0main jm_main/1
//@mi i1xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor jinit_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor/1
//@mi i2xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor jinit_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor/2
//@mi i1xjm_0visit jm_visit/1
//@mi i2xjm_0visit jm_visit/2
primitive Jzjczdirectoryzorzincludezfilezextensionzandztrackedzbooleanzfilezvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor() => true
    | JSel.n2xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor() => true
    | JSel.n1xjm_0visit() => true
    | JSel.n2xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor() => i1xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor(c, t, a(0)?)?
    | JSel.n2xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor() => i2xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    | JSel.n2xjm_0visit() => i2xjm_0visit(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor/1" => i1xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor(c, t, a(0)?)?
    | "jinit_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor/2" => i2xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor(c, t, a(0)?, a(1)?)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    | "jm_visit/2" => i2xjm_0visit(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczincludezfilezextensionszbooleanzfilezvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0filter_string_basic_array_list: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0filter_string_basic_array_list; Jzjczdirectoryzorzincludezfilezextensionzandztrackedzbooleanzfilezvisitor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdirectoryzorzincludezfilezextensionzandztrackedzbooleanzfilezvisitor.jd(c)?, false)?; Jzjczdirectoryzorzincludezfilezextensionzandztrackedzbooleanzfilezvisitor.i1xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0filter_string_basic_array_list: JV = a1
    Jzjczincludezfilezextensionszbooleanzfilezvisitor.i1xjinit_0_jc_include_file_extensions_boolean_file_visitor(c, jt, vl_0filter_string_basic_array_list)?
    JR.setf(c, jt, JFld.ff_0tracked_strings(), Jzjcztrackedzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0git_process_helper(), Jzjczgitzprocesszhelper.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0includes_string(), c.n)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0filter_string_basic_array_list: JV = a1
    var vl_0includes_string: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0filter_string_basic_array_list; let jo2 = vl_0includes_string; Jzjczdirectoryzorzincludezfilezextensionzandztrackedzbooleanzfilezvisitor.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczdirectoryzorzincludezfilezextensionzandztrackedzbooleanzfilezvisitor.jd(c)?, false)?; Jzjczdirectoryzorzincludezfilezextensionzandztrackedzbooleanzfilezvisitor.i2xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_directory_or_include_file_extension_and_tracked_boolean_file_visitor(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0filter_string_basic_array_list: JV = a1
    var vl_0includes_string: JV = a2
    Jzjczincludezfilezextensionszbooleanzfilezvisitor.i1xjinit_0_jc_include_file_extensions_boolean_file_visitor(c, jt, vl_0filter_string_basic_array_list)?
    JR.setf(c, jt, JFld.ff_0tracked_strings(), Jzjcztrackedzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0git_process_helper(), Jzjczgitzprocesszhelper.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0includes_string(), vl_0includes_string)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    if ((not JR.jeq(c, vl_0file, c.n)?) and (not JR.inst(c, vl_0file, "JcAbFile")?)) then
      if true then return JR.supsend(c, jt, Jzjczincludezfilezextensionszbooleanzfilezvisitor.jd(c)?, JSel.n1xjm_0visit(), [as JV: vl_0file])? end
    end
    if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)? then
      if true then return JB(true) end
    end
    if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0includes_string())?, c.n)? or JR.ge(c, JSel.z1xjm_0index_of(c, JSel.z0xjm_0get_absolute_path(c, vl_0file)?, JR.getf(c, jt, JFld.ff_0includes_string())?)?, JI(0))?) then
      if true then return JR.supsend(c, jt, Jzjczincludezfilezextensionszbooleanzfilezvisitor.jd(c)?, JSel.n1xjm_0visit(), [as JV: vl_0file])? end
    else
      if true then return JB(false) end
    end
    c.n
  fun i2xjm_0visit(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0file_name_string: JV = a2
    var vl_0file_path: JV = c.n
    if ((not JR.jeq(c, vl_0file, c.n)?) and (not JR.inst(c, vl_0file, "JcAbFile")?)) then
      if true then return JR.supsend(c, jt, Jzjczincludezfilezextensionszbooleanzfilezvisitor.jd(c)?, JSel.n2xjm_0visit(), [as JV: vl_0file; vl_0file_name_string])? end
    end
    vl_0file_path = JSel.z0xjm_0get_path(c, vl_0file)?
    if JR.tb(c, JR.supsend(c, jt, Jzjczincludezfilezextensionszbooleanzfilezvisitor.jd(c)?, JSel.n2xjm_0visit(), [as JV: vl_0file; vl_0file_name_string])?)? then
      if (not ((JR.tb(c, JSel.z1xjm_0contains(c, vl_0file_path, JR.getf(c, JR.getf(c, jt, JFld.ff_0tracked_strings())?, JFld.ff_0_a_p_p_l_i_c_a_t_i_o_n())?)?)? or JR.tb(c, JSel.z1xjm_0contains(c, vl_0file_path, JR.getf(c, JR.getf(c, jt, JFld.ff_0tracked_strings())?, JFld.ff_0_a_p_p())?)?)?) or JR.tb(c, JSel.z1xjm_0contains(c, vl_0file_path, JR.getf(c, JR.getf(c, jt, JFld.ff_0tracked_strings())?, JFld.ff_0_h_t_m_l_0_t_e_m_p())?)?)?)) then
        if (not (JR.tb(c, JSel.z1xjm_0contains(c, vl_0file_path, JR.getf(c, JR.getf(c, jt, JFld.ff_0tracked_strings())?, JFld.ff_0_t_a_r_g_e_t_0_p_a_t_h_0_w_i_n_d_o_w_s())?)?)? or JR.tb(c, JSel.z1xjm_0contains(c, vl_0file_path, JR.getf(c, JR.getf(c, jt, JFld.ff_0tracked_strings())?, JFld.ff_0_t_a_r_g_e_t_0_p_a_t_h_0_u_n_i_x())?)?)?)) then
          if JR.tb(c, JSel.z1xjm_0is_tracked(c, JR.getf(c, jt, JFld.ff_0git_process_helper())?, vl_0file)?)? then
            if true then return JB(true) end
          end
        end
      end
    end
    if true then return JB(false) end
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    var vl_0common_file_strings: JV = c.n
    var vl_0list: JV = c.n
    var vl_0file_path: JV = c.n
    var vl_0result: JV = c.n
    s0xjclinit(c)?
    vl_0common_file_strings = Jzjczcommonzdatazfilezstrings.s0xjm_0get_instance(c)?
    vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0list, JR.getf(c, vl_0common_file_strings, JFld.ff_0_j_a_v_a())?)?
    vl_0file_path = JS.s("G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java")
    vl_0result = JSel.z1xjm_0visit(c, Jzjczdirectoryzorzincludezfilezextensionzandztrackedzbooleanzfilezvisitor.s1xjnew(c, vl_0list)?, Jzjczabzfile.s1xjm_0create_ab_file_from_raw_path(c, vl_0file_path)?)?
    JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, vl_0file_path)?, JR.str(c, JS.s(" is Tracked: "))?)?)?, JR.str(c, vl_0result)?)?)?)?
    c.n

