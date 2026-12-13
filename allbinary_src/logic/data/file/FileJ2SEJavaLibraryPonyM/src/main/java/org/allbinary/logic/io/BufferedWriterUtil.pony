// Generated Code Do Not Modify

//@class JcBufferedWriterUtil class Jzjczbufferedzwriterzutil
//@t c"jclass"(a"JcBufferedWriterUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_commonLabels"a"null")c"="(a"f_REMOVING_OLD"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcBufferedWriterUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBufferedWriterUtil"a"instance")c"new"(a"JcBufferedWriterUtil"[]))])
//@t c"jmethod"(a"JcBufferedWriterUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBufferedWriterUtil"a"jinit_JcBufferedWriterUtil"[]a"false"))])
//@t c"jmethod"(a"JcBufferedWriterUtil"a"i"a"jinit_JcBufferedWriterUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonLabels")c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_REMOVING_OLD")s"Remove old for overwriting: ")])
//@t c"jmethod"(a"JcBufferedWriterUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBufferedWriterUtil"a"instance"))])
//@t c"jmethod"(a"JcBufferedWriterUtil"a"i"a"jm_overwrite"[a"l_path"a"l_data"][c"ret"(c"overload"(a"this"[a"jm_overwrite__1"a"jm_overwrite__2"][[a"T"a"T"][a"L:JcAbFile"a"T"]][a"l_path"a"l_data"]))])
//@t c"jmethod"(a"JcBufferedWriterUtil"a"i"a"jm_overwrite__1"[a"l_path"a"l_data"][a"nop"c"local"(a"l_abFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_path"]))c"if"(c"send"(a"l_abFile"a"jm_exists"[])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_REMOVING_OLD"))c"str"(a"l_path"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CREATE")]))c"do"(c"send"(a"l_abFile"a"jm_delete"[]))][c"local"(a"l_name"c"send"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"jm_removeNameFromPath"[a"l_path"]))c"local"(a"l_abFileDirectory"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_name"]))c"if"(c"send"(a"l_abFileDirectory"a"jm_exists"[])[][c"local"(a"l_stringBuilder"c"new"(a"JcStringMaker"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(a"l_stringBuilder"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CREATE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonLabels")a"f_COLON_SEP")])a"jm_append"[a"l_name"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CREATE")]))c"local"(a"l_result"c"send"(a"l_abFileDirectory"a"jm_mkdirs"[]))c"do"(c"send"(a"l_stringBuilder"a"jm_delete"[i0c"send"(a"l_stringBuilder"a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(a"l_stringBuilder"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonLabels")a"f_RESULT_")])a"jm_appendboolean"[a"l_result"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CREATE")]))])])c"do"(c"send"(a"this"a"jm_write"[a"l_abFile"a"l_data"]))])
//@t c"jmethod"(a"JcBufferedWriterUtil"a"i"a"jm_overwrite__2"[a"l_abFile"a"l_data"][a"nop"c"if"(c"send"(a"l_abFile"a"jm_exists"[])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(a"this"a"f_REMOVING_OLD"))c"str"(c"send"(a"l_abFile"a"jm_getPath"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CREATE")]))c"do"(c"send"(a"l_abFile"a"jm_delete"[]))][c"local"(a"l_name"c"send"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"jm_removeNameFromPath"[c"send"(a"l_abFile"a"jm_getAbsolutePath"[])]))c"local"(a"l_abFileDirectory"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_name"]))c"if"(c"send"(a"l_abFileDirectory"a"jm_exists"[])[][c"local"(a"l_stringBuilder"c"new"(a"JcStringMaker"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(a"l_stringBuilder"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CREATE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonLabels")a"f_COLON_SEP")])a"jm_append"[a"l_name"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CREATE")]))c"local"(a"l_result"c"send"(a"l_abFileDirectory"a"jm_mkdirs"[]))c"do"(c"send"(a"l_stringBuilder"a"jm_delete"[i0c"send"(a"l_stringBuilder"a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(a"l_stringBuilder"a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonLabels")a"f_RESULT_")])a"jm_appendboolean"[a"l_result"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CREATE")]))])])c"do"(c"send"(a"this"a"jm_write"[a"l_abFile"a"l_data"]))])
//@t c"jmethod"(a"JcBufferedWriterUtil"a"i"a"jm_write"[a"l_abFile"a"l_data"][a"nop"c"local"(a"l_fileOut"c"new"(a"JcBufferedWriter"[c"new"(a"JcFileWriter"[c"scall"(a"JcAbFileNativeUtil"a"jm_get"[a"l_abFile"])])]))c"do"(c"send"(a"l_fileOut"a"jm_write"[a"l_data"i0c"send"(a"l_data"a"jm_length"[])]))c"do"(c"send"(a"l_fileOut"a"jm_newLine"[]))c"do"(c"send"(a"l_fileOut"a"jm_flush"[]))])
//@sel 0xjinit_0_jc_buffered_writer_util jinit_JcBufferedWriterUtil 0
//@sel 2xjm_0overwrite jm_overwrite 2
//@sel 2xjm_0overwrite_0_01 jm_overwrite__1 2
//@sel 2xjm_0overwrite_0_02 jm_overwrite__2 2
//@sel 2xjm_0write jm_write 2
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0common_labels f_commonLabels
//@fld f_0_r_e_m_o_v_i_n_g_0_o_l_d f_REMOVING_OLD
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_buffered_writer_util jinit_JcBufferedWriterUtil/0
//@mi i2xjm_0overwrite jm_overwrite/2
//@mi i2xjm_0overwrite_0_01 jm_overwrite__1/2
//@mi i2xjm_0overwrite_0_02 jm_overwrite__2/2
//@mi i2xjm_0write jm_write/2
//@sf fxinstance 0
primitive Jzjczbufferedzwriterzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBufferedWriterUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_buffered_writer_util() => true
    | JSel.n2xjm_0overwrite() => true
    | JSel.n2xjm_0overwrite_0_01() => true
    | JSel.n2xjm_0overwrite_0_02() => true
    | JSel.n2xjm_0write() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_buffered_writer_util() => i0xjinit_0_jc_buffered_writer_util(c, t)?
    | JSel.n2xjm_0overwrite() => i2xjm_0overwrite(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0overwrite_0_01() => i2xjm_0overwrite_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0overwrite_0_02() => i2xjm_0overwrite_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0write() => i2xjm_0write(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcBufferedWriterUtil/0" => i0xjinit_0_jc_buffered_writer_util(c, t)?
    | "jm_overwrite/2" => i2xjm_0overwrite(c, t, a(0)?, a(1)?)?
    | "jm_overwrite__1/2" => i2xjm_0overwrite_0_01(c, t, a(0)?, a(1)?)?
    | "jm_overwrite__2/2" => i2xjm_0overwrite_0_02(c, t, a(0)?, a(1)?)?
    | "jm_write/2" => i2xjm_0write(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbufferedzwriterzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbufferedzwriterzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbufferedzwriterzutil.jd(c)?, false)?; Jzjczbufferedzwriterzutil.i0xjinit_0_jc_buffered_writer_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_buffered_writer_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_labels(), Jzjczcommonzlabels.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_r_e_m_o_v_i_n_g_0_o_l_d(), JS.s("Remove old for overwriting: "))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0overwrite(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0data: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0overwrite_0_01(); JSel.n2xjm_0overwrite_0_02()], "jm_overwrite__1 jm_overwrite__2", "T,T L:JcAbFile,T", [as JV: vl_0path; vl_0data])? end
    c.n
  fun i2xjm_0overwrite_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0data: JV = a2
    var vl_0ab_file: JV = c.n
    var vl_0name: JV = c.n
    var vl_0ab_file_directory: JV = c.n
    var vl_0string_builder: JV = c.n
    var vl_0result: JV = c.n
    vl_0ab_file = Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0path)?
    if JR.tb(c, JSel.z0xjm_0exists(c, vl_0ab_file)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_r_e_m_o_v_i_n_g_0_o_l_d())?)?, JR.str(c, vl_0path)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_r_e_a_t_e())?)?
      JSel.z0xjm_0delete(c, vl_0ab_file)?
    else
      vl_0name = JSel.z1xjm_0remove_name_from_path(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, vl_0path)?
      vl_0ab_file_directory = Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0name)?
      if JR.tb(c, JSel.z0xjm_0exists(c, vl_0ab_file_directory)?)? then
        None
      else
        vl_0string_builder = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_builder, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_r_e_a_t_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_labels())?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, vl_0name)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_r_e_a_t_e())?)?
        vl_0result = JSel.z0xjm_0mkdirs(c, vl_0ab_file_directory)?
        JSel.z2xjm_0delete(c, vl_0string_builder, JI(0), JSel.z0xjm_0length(c, vl_0string_builder)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendboolean(c, JSel.z1xjm_0append(c, vl_0string_builder, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_labels())?, JFld.ff_0_r_e_s_u_l_t_0())?)?, vl_0result)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_r_e_a_t_e())?)?
      end
    end
    JSel.z2xjm_0write(c, jt, vl_0ab_file, vl_0data)?
    c.n
  fun i2xjm_0overwrite_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0ab_file: JV = a1
    var vl_0data: JV = a2
    var vl_0name: JV = c.n
    var vl_0ab_file_directory: JV = c.n
    var vl_0string_builder: JV = c.n
    var vl_0result: JV = c.n
    if JR.tb(c, JSel.z0xjm_0exists(c, vl_0ab_file)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0_r_e_m_o_v_i_n_g_0_o_l_d())?)?, JR.str(c, JSel.z0xjm_0get_path(c, vl_0ab_file)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_r_e_a_t_e())?)?
      JSel.z0xjm_0delete(c, vl_0ab_file)?
    else
      vl_0name = JSel.z1xjm_0remove_name_from_path(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_absolute_path(c, vl_0ab_file)?)?
      vl_0ab_file_directory = Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0name)?
      if JR.tb(c, JSel.z0xjm_0exists(c, vl_0ab_file_directory)?)? then
        None
      else
        vl_0string_builder = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_builder, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_r_e_a_t_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_labels())?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, vl_0name)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_r_e_a_t_e())?)?
        vl_0result = JSel.z0xjm_0mkdirs(c, vl_0ab_file_directory)?
        JSel.z2xjm_0delete(c, vl_0string_builder, JI(0), JSel.z0xjm_0length(c, vl_0string_builder)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendboolean(c, JSel.z1xjm_0append(c, vl_0string_builder, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_labels())?, JFld.ff_0_r_e_s_u_l_t_0())?)?, vl_0result)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_r_e_a_t_e())?)?
      end
    end
    JSel.z2xjm_0write(c, jt, vl_0ab_file, vl_0data)?
    c.n
  fun i2xjm_0write(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0ab_file: JV = a1
    var vl_0data: JV = a2
    var vl_0file_out: JV = c.n
    vl_0file_out = Jzjczbufferedzwriter.s1xjnew(c, Jzjczfilezwriter.s1xjnew(c, Jzjczabzfileznativezutil.s1xjm_0get(c, vl_0ab_file)?)?)?
    JSel.z3xjm_0write(c, vl_0file_out, vl_0data, JI(0), JSel.z0xjm_0length(c, vl_0data)?)?
    JSel.z0xjm_0new_line(c, vl_0file_out)?
    JSel.z0xjm_0flush(c, vl_0file_out)?
    c.n

