// Generated Code Do Not Modify

//@class JcFileUtil2 class Jzjczfilezutil2
//@t c"jclass"(a"JcFileUtil2"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_streamUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io.file"a"class")
//@t c"jmethod"(a"JcFileUtil2"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFileUtil2"a"instance")c"new"(a"JcFileUtil2"[]))])
//@t c"jmethod"(a"JcFileUtil2"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFileUtil2"a"instance"))])
//@t c"jmethod"(a"JcFileUtil2"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFileUtil2"a"jinit_JcFileUtil2"[]a"false"))])
//@t c"jmethod"(a"JcFileUtil2"a"i"a"jinit_JcFileUtil2"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_streamUtil")c"scall"(a"JcStreamUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcFileUtil2"a"i"a"jm_loadFileAsList"[a"l_file"a"l_max"a"l_byteArray1"][a"nop"c"local"(a"l_inputStream"a"null")c"try"([c"set"(a"l_inputStream"c"scall"(a"JcAbFileInputStream"a"jm_createFromAbFile"[a"l_file"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD")a"l_e"]))])]a"none")c"ret"(c"send"(c"scall"(a"JcSimpleFileUtil"a"jm_getInstance"[])a"jm_loadFileAsList"[a"l_inputStream"a"l_max"a"l_byteArray1"]))])
//@sel 0xjinit_0_jc_file_util2 jinit_JcFileUtil2 0
//@sel 3xjm_0load_file_as_list jm_loadFileAsList 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0stream_util f_streamUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_file_util2 jinit_JcFileUtil2/0
//@mi i3xjm_0load_file_as_list jm_loadFileAsList/3
//@sf fxinstance 0
primitive Jzjczfilezutil2 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileUtil2")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_util2() => true
    | JSel.n3xjm_0load_file_as_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_util2() => i0xjinit_0_jc_file_util2(c, t)?
    | JSel.n3xjm_0load_file_as_list() => i3xjm_0load_file_as_list(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcFileUtil2/0" => i0xjinit_0_jc_file_util2(c, t)?
    | "jm_loadFileAsList/3" => i3xjm_0load_file_as_list(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfilezutil2.s0xjnew(c)?)?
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
    if true then return (Jzjczfilezutil2.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezutil2.jd(c)?, false)?; Jzjczfilezutil2.i0xjinit_0_jc_file_util2(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_util2(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0stream_util(), Jzjczstreamzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0load_file_as_list(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0max: JV = a2
    var vl_0byte_array1: JV = a3
    var vl_0input_stream: JV = c.n
    var vl_0e: JV = c.n
    vl_0input_stream = c.n
    try
      c.chk()?
      vl_0input_stream = Jzjczabzfilezinputzstream.s1xjm_0create_from_ab_file(c, vl_0file)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return JSel.z3xjm_0load_file_as_list(c, Jzjczsimplezfilezutil.s0xjm_0get_instance(c)?, vl_0input_stream, vl_0max, vl_0byte_array1)? end
    c.n

