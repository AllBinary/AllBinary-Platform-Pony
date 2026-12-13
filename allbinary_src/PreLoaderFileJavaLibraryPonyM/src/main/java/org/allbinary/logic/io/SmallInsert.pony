// Generated Code Do Not Modify

//@class JcSmallInsert class Jzjczsmallzinsert
//@t c"jclass"(a"JcSmallInsert"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_fileName"a"null")c"="(a"f_string"a"null")][]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcSmallInsert"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSmallInsert"a"s"a"jnew"[a"l_fileName"][c"ret"(c"alloc"(a"JcSmallInsert"a"jinit_JcSmallInsert"[a"l_fileName"]a"false"))])
//@t c"jmethod"(a"JcSmallInsert"a"i"a"jinit_JcSmallInsert"[a"l_fileName"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_fileName")a"l_fileName")c"set"(c"fld"(a"this"a"f_string")c"send"(c"scall"(a"JcAbFileSystem"a"jm_getInstance"[])a"jm_readAsString"[a"l_fileName"]))])
//@t c"jmethod"(a"JcSmallInsert"a"i"a"jm_atBeginning"[a"l_text"][a"nop"c"try"([c"local"(a"l_idFile"c"new"(a"JcFileOutputStream"[c"fld"(a"this"a"f_fileName")]))c"local"(a"l_idOutData"c"new"(a"JcDataOutputStream"[a"l_idFile"]))c"do"(c"send"(a"l_idOutData"a"jm_writeBytes"[c"cat"(c"str"(a"l_text")c"str"(c"fld"(a"this"a"f_string")))]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_IDLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"insertAtBeginning"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcSmallInsert"a"i"a"jm_after"[a"l_text"a"l_after"][a"nop"c"try"([c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_string")a"jm_indexOf"[a"l_after"]))c"if"(c"cmp"(a"lt"a"l_index"i0)[c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"No such start: ")c"str"(a"l_after")))c"str"(s" in: ")))c"str"(c"fld"(a"this"a"f_string"))))]))c"ret"(a"false")][])c"set"(a"l_index"c"bin"(a"i"a"add"a"l_index"c"send"(a"l_after"a"jm_length"[])))c"local"(a"l_start"c"send"(c"fld"(a"this"a"f_string")a"jm_substring"[i0a"l_index"]))c"local"(a"l_end"c"send"(c"fld"(a"this"a"f_string")a"jm_substring"[c"bin"(a"i"a"add"a"l_index"i1)c"send"(c"fld"(a"this"a"f_string")a"jm_length"[])]))c"local"(a"l_idFile"c"new"(a"JcFileOutputStream"[c"fld"(a"this"a"f_fileName")]))c"local"(a"l_idOutData"c"new"(a"JcDataOutputStream"[a"l_idFile"]))c"do"(c"send"(a"l_idOutData"a"jm_writeBytes"[c"cat"(c"str"(c"cat"(c"str"(a"l_start")c"str"(a"l_text")))c"str"(a"l_end"))]))c"do"(c"send"(a"l_idOutData"a"jm_close"[]))c"do"(c"send"(a"l_idFile"a"jm_close"[]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_IDLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"after"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcSmallInsert"a"i"a"jm_atEnd"[a"l_text"][a"nop"c"try"([c"local"(a"l_idFile"c"new"(a"JcFileOutputStream"[c"fld"(a"this"a"f_fileName")]))c"local"(a"l_idOutData"c"new"(a"JcDataOutputStream"[a"l_idFile"]))c"do"(c"send"(a"l_idOutData"a"jm_writeBytes"[c"cat"(c"str"(c"fld"(a"this"a"f_string"))c"str"(a"l_text"))]))c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_IDLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"insertAtEnd"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@sel 1xjinit_0_jc_small_insert jinit_JcSmallInsert 1
//@sel 1xjm_0at_beginning jm_atBeginning 1
//@sel 2xjm_0after jm_after 2
//@sel 1xjm_0at_end jm_atEnd 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0file_name f_fileName
//@fld f_0string f_string
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_small_insert jinit_JcSmallInsert/1
//@mi i1xjm_0at_beginning jm_atBeginning/1
//@mi i2xjm_0after jm_after/2
//@mi i1xjm_0at_end jm_atEnd/1
primitive Jzjczsmallzinsert is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSmallInsert")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_small_insert() => true
    | JSel.n1xjm_0at_beginning() => true
    | JSel.n2xjm_0after() => true
    | JSel.n1xjm_0at_end() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_small_insert() => i1xjinit_0_jc_small_insert(c, t, a(0)?)?
    | JSel.n1xjm_0at_beginning() => i1xjm_0at_beginning(c, t, a(0)?)?
    | JSel.n2xjm_0after() => i2xjm_0after(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0at_end() => i1xjm_0at_end(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSmallInsert/1" => i1xjinit_0_jc_small_insert(c, t, a(0)?)?
    | "jm_atBeginning/1" => i1xjm_0at_beginning(c, t, a(0)?)?
    | "jm_after/2" => i2xjm_0after(c, t, a(0)?, a(1)?)?
    | "jm_atEnd/1" => i1xjm_0at_end(c, t, a(0)?)?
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
    if true then return (let jo1 = vl_0file_name; Jzjczsmallzinsert.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczsmallzinsert.jd(c)?, false)?; Jzjczsmallzinsert.i1xjinit_0_jc_small_insert(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_small_insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0file_name(), vl_0file_name)?
    JR.setf(c, jt, JFld.ff_0string(), JSel.z1xjm_0read_as_string(c, Jzjczabzfilezsystem.s0xjm_0get_instance(c)?, vl_0file_name)?)?
    c.n
  fun i1xjm_0at_beginning(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0id_file: JV = c.n
    var vl_0id_out_data: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0id_file = Jzjczfilezoutputzstream.s1xjnew(c, JR.getf(c, jt, JFld.ff_0file_name())?)?
      vl_0id_out_data = Jzjczdatazoutputzstream.s1xjnew(c, vl_0id_file)?
      JSel.z1xjm_0write_bytes(c, vl_0id_out_data, JR.cat(c, JR.str(c, vl_0text)?, JR.str(c, JR.getf(c, jt, JFld.ff_0string())?)?)?)?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_i_d_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("insertAtBeginning"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0after(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0after: JV = a2
    var vl_0index: JV = c.n
    var vl_0start: JV = c.n
    var vl_0end: JV = c.n
    var vl_0id_file: JV = c.n
    var vl_0id_out_data: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0index = JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0string())?, vl_0after)?
      if JR.lt(c, vl_0index, JI(0))? then
        JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("No such start: "))?, JR.str(c, vl_0after)?)?)?, JR.str(c, JS.s(" in: "))?)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0string())?)?)?)?)?
        if true then return JB(false) end
      end
      vl_0index = JR.addi(c, vl_0index, JSel.z0xjm_0length(c, vl_0after)?)?
      vl_0start = JSel.z2xjm_0substring(c, JR.getf(c, jt, JFld.ff_0string())?, JI(0), vl_0index)?
      vl_0end = JSel.z2xjm_0substring(c, JR.getf(c, jt, JFld.ff_0string())?, JR.addi(c, vl_0index, JI(1))?, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string())?)?)?
      vl_0id_file = Jzjczfilezoutputzstream.s1xjnew(c, JR.getf(c, jt, JFld.ff_0file_name())?)?
      vl_0id_out_data = Jzjczdatazoutputzstream.s1xjnew(c, vl_0id_file)?
      JSel.z1xjm_0write_bytes(c, vl_0id_out_data, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, vl_0start)?, JR.str(c, vl_0text)?)?)?, JR.str(c, vl_0end)?)?)?
      JSel.z0xjm_0close(c, vl_0id_out_data)?
      JSel.z0xjm_0close(c, vl_0id_file)?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_i_d_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("after"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0at_end(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0id_file: JV = c.n
    var vl_0id_out_data: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0id_file = Jzjczfilezoutputzstream.s1xjnew(c, JR.getf(c, jt, JFld.ff_0file_name())?)?
      vl_0id_out_data = Jzjczdatazoutputzstream.s1xjnew(c, vl_0id_file)?
      JSel.z1xjm_0write_bytes(c, vl_0id_out_data, JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0string())?)?, JR.str(c, vl_0text)?)?)?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_i_d_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("insertAtEnd"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

