// Generated Code Do Not Modify

//@class JcLineReader class Jzjczlinezreader
//@t c"jclass"(a"JcLineReader"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_fileName"a"null")c"="(a"f_string"a"null")c"="(a"f_index"i0)c"="(a"f_idFile"a"null")c"="(a"f_idData"a"null")][]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcLineReader"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLineReader"a"s"a"jnew"[a"l_fileName"][c"ret"(c"alloc"(a"JcLineReader"a"jinit_JcLineReader"[a"l_fileName"]a"false"))])
//@t c"jmethod"(a"JcLineReader"a"i"a"jinit_JcLineReader"[a"l_fileName"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_index")i0)c"try"([c"local"(a"l_bytes"c"newarr"([i100000]i0))c"set"(c"fld"(a"this"a"f_fileName")a"l_fileName")c"set"(c"fld"(a"this"a"f_idFile")c"new"(a"JcAbFileInputStream"[a"l_fileName"]))c"do"(c"send"(c"fld"(a"this"a"f_idFile")a"jm_read"[a"l_bytes"]))c"set"(c"fld"(a"this"a"f_string")c"rt"(a"newString"[a"l_bytes"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"File: ")c"str"(a"l_fileName"))a"this"s"LineReader"a"l_e"]))c"block"([])])]a"none")])
//@t c"jmethod"(a"JcLineReader"a"i"a"jm_hasNext"[][a"nop"c"try"([c"local"(a"l_nextIndex"c"send"(c"fld"(a"this"a"f_string")a"jm_indexOf"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")c"fld"(a"this"a"f_index")]))c"if"(c"eq"(a"l_nextIndex"c"neg"(a"i"i1))[c"ret"(a"false")][])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"hasNext"a"l_e"]))c"block"([])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcLineReader"a"i"a"jm_next"[][a"nop"c"try"([c"local"(a"l_nextIndex"c"send"(c"fld"(a"this"a"f_string")a"jm_indexOf"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")c"fld"(a"this"a"f_index")]))c"if"(c"eq"(a"l_nextIndex"c"neg"(a"i"i1))[c"throw"(c"new"(a"JcException"[s"next() should have been called first"]))][])c"local"(a"l_temp"c"send"(c"fld"(a"this"a"f_string")a"jm_substring"[c"fld"(a"this"a"f_index")a"l_nextIndex"]))c"set"(c"fld"(a"this"a"f_index")c"bin"(a"i"a"add"a"l_nextIndex"i1))c"ret"(a"l_temp")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"next"a"l_e"]))c"block"([])c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_line_reader jinit_JcLineReader 1
//@sel 0xjm_0has_next jm_hasNext 0
//@sel 0xjm_0next jm_next 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0file_name f_fileName
//@fld f_0string f_string
//@fld f_0index f_index
//@fld f_0id_file f_idFile
//@fld f_0id_data f_idData
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_line_reader jinit_JcLineReader/1
//@mi i0xjm_0has_next jm_hasNext/0
//@mi i0xjm_0next jm_next/0
primitive Jzjczlinezreader is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLineReader")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_line_reader() => true
    | JSel.n0xjm_0has_next() => true
    | JSel.n0xjm_0next() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_line_reader() => i1xjinit_0_jc_line_reader(c, t, a(0)?)?
    | JSel.n0xjm_0has_next() => i0xjm_0has_next(c, t)?
    | JSel.n0xjm_0next() => i0xjm_0next(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLineReader/1" => i1xjinit_0_jc_line_reader(c, t, a(0)?)?
    | "jm_hasNext/0" => i0xjm_0has_next(c, t)?
    | "jm_next/0" => i0xjm_0next(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0file_name; Jzjczlinezreader.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlinezreader.jd(c)?, false)?; Jzjczlinezreader.i1xjinit_0_jc_line_reader(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_line_reader(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_name: JV = a1
    var vl_0bytes: JV = c.n
    var vl_0e: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0index(), JI(0))?
    try
      c.chk()?
      vl_0bytes = JR.newarr(c, [as JV: JI(100000)], JI(0))?
      JR.setf(c, jt, JFld.ff_0file_name(), vl_0file_name)?
      JR.setf(c, jt, JFld.ff_0id_file(), Jzjczabzfilezinputzstream.s1xjnew(c, vl_0file_name)?)?
      JSel.z1xjm_0read(c, JR.getf(c, jt, JFld.ff_0id_file())?, vl_0bytes)?
      JR.setf(c, jt, JFld.ff_0string(), JRt.r1xnew_string(c, vl_0bytes)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("File: "))?, JR.str(c, vl_0file_name)?)?, jt, JS.s("LineReader"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0has_next(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0next_index: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0next_index = JSel.z2xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0string())?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?, JR.getf(c, jt, JFld.ff_0index())?)?
      if JR.jeq(c, vl_0next_index, JR.neg(c, JI(1), 'i')?)? then
        if true then return JB(false) end
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("hasNext"), vl_0e)?
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0next(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0next_index: JV = c.n
    var vl_0temp: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0next_index = JSel.z2xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0string())?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?, JR.getf(c, jt, JFld.ff_0index())?)?
      if JR.jeq(c, vl_0next_index, JR.neg(c, JI(1), 'i')?)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("next() should have been called first"))?)?
      end
      vl_0temp = JSel.z2xjm_0substring(c, JR.getf(c, jt, JFld.ff_0string())?, JR.getf(c, jt, JFld.ff_0index())?, vl_0next_index)?
      JR.setf(c, jt, JFld.ff_0index(), JR.addi(c, vl_0next_index, JI(1))?)?
      if true then return vl_0temp end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("next"), vl_0e)?
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

