// Generated Code Do Not Modify

//@class JcSmallDelete class Jzjczsmallzdelete
//@t c"jclass"(a"JcSmallDelete"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_fileName"a"null")c"="(a"f_string"a"null")][]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcSmallDelete"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSmallDelete"a"s"a"jnew"[a"l_fileName"][c"ret"(c"alloc"(a"JcSmallDelete"a"jinit_JcSmallDelete"[a"l_fileName"]a"false"))])
//@t c"jmethod"(a"JcSmallDelete"a"i"a"jinit_JcSmallDelete"[a"l_fileName"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_fileName")a"l_fileName")c"set"(c"fld"(a"this"a"f_string")c"send"(c"scall"(a"JcAbFileSystem"a"jm_getInstance"[])a"jm_readAsString"[a"l_fileName"]))])
//@t c"jmethod"(a"JcSmallDelete"a"i"a"jm_deleteAtStart"[a"l_start"a"l_end"][a"nop"c"try"([c"local"(a"l_beginIndex"i0)c"local"(a"l_endIndex"i0)c"set"(a"l_beginIndex"c"send"(c"fld"(a"this"a"f_string")a"jm_indexOf"[a"l_start"]))c"set"(a"l_endIndex"c"send"(c"fld"(a"this"a"f_string")a"jm_indexOf"[a"l_end"]))c"if"(c"and"(c"and"(c"and"(c"and"(c"cmp"(a"gt"a"l_endIndex"a"l_beginIndex")c"cmp"(a"ge"a"l_beginIndex"i0))c"cmp"(a"ge"a"l_endIndex"i0))c"cmp"(a"lt"a"l_beginIndex"i10))c"cmp"(a"lt"a"l_endIndex"i525))[c"local"(a"l_text"c"send"(c"fld"(a"this"a"f_string")a"jm_substring"[a"l_endIndex"c"send"(c"fld"(a"this"a"f_string")a"jm_length"[])]))c"local"(a"l_idFile"c"new"(a"JcFileOutputStream"[c"fld"(a"this"a"f_fileName")]))c"local"(a"l_idOutData"c"new"(a"JcDataOutputStream"[a"l_idFile"]))c"do"(c"send"(a"l_idOutData"a"jm_writeBytes"[a"l_text"]))c"ret"(a"true")][])c"ret"(a"false")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_IDLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"deleteAtStart"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcSmallDelete"a"i"a"jm_deleteBetween"[a"l_start"a"l_end"a"l_newText"][a"nop"c"try"([c"local"(a"l_beginIndex"i0)c"local"(a"l_endIndex"i0)c"set"(a"l_beginIndex"c"send"(c"fld"(a"this"a"f_string")a"jm_indexOf"[a"l_start"]))c"set"(a"l_endIndex"c"send"(c"fld"(a"this"a"f_string")a"jm_indexOf"[a"l_end"]))c"if"(c"and"(c"and"(c"and"(c"and"(c"cmp"(a"gt"a"l_endIndex"a"l_beginIndex")c"cmp"(a"ge"a"l_beginIndex"i0))c"cmp"(a"ge"a"l_endIndex"i0))c"cmp"(a"lt"a"l_beginIndex"i50))c"cmp"(a"lt"a"l_endIndex"i425))[c"local"(a"l_newStart"c"send"(c"fld"(a"this"a"f_string")a"jm_substring"[i0a"l_beginIndex"]))c"local"(a"l_text"c"send"(c"fld"(a"this"a"f_string")a"jm_substring"[c"bin"(a"i"a"add"a"l_endIndex"c"send"(a"l_end"a"jm_length"[]))c"send"(c"fld"(a"this"a"f_string")a"jm_length"[])]))c"local"(a"l_idFile"c"new"(a"JcFileOutputStream"[c"fld"(a"this"a"f_fileName")]))c"local"(a"l_idOutData"c"new"(a"JcDataOutputStream"[a"l_idFile"]))c"do"(c"send"(a"l_idOutData"a"jm_writeBytes"[c"cat"(c"str"(c"cat"(c"str"(a"l_newStart")c"str"(a"l_newText")))c"str"(a"l_text"))]))c"ret"(a"true")][])c"ret"(a"false")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_IDLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"deleteAtStart"a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@sel 1xjinit_0_jc_small_delete jinit_JcSmallDelete 1
//@sel 2xjm_0delete_at_start jm_deleteAtStart 2
//@sel 3xjm_0delete_between jm_deleteBetween 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0file_name f_fileName
//@fld f_0string f_string
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_small_delete jinit_JcSmallDelete/1
//@mi i2xjm_0delete_at_start jm_deleteAtStart/2
//@mi i3xjm_0delete_between jm_deleteBetween/3
primitive Jzjczsmallzdelete is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSmallDelete")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_small_delete() => true
    | JSel.n2xjm_0delete_at_start() => true
    | JSel.n3xjm_0delete_between() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_small_delete() => i1xjinit_0_jc_small_delete(c, t, a(0)?)?
    | JSel.n2xjm_0delete_at_start() => i2xjm_0delete_at_start(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0delete_between() => i3xjm_0delete_between(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSmallDelete/1" => i1xjinit_0_jc_small_delete(c, t, a(0)?)?
    | "jm_deleteAtStart/2" => i2xjm_0delete_at_start(c, t, a(0)?, a(1)?)?
    | "jm_deleteBetween/3" => i3xjm_0delete_between(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return (let jo1 = vl_0file_name; Jzjczsmallzdelete.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczsmallzdelete.jd(c)?, false)?; Jzjczsmallzdelete.i1xjinit_0_jc_small_delete(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_small_delete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0file_name(), vl_0file_name)?
    JR.setf(c, jt, JFld.ff_0string(), JSel.z1xjm_0read_as_string(c, Jzjczabzfilezsystem.s0xjm_0get_instance(c)?, vl_0file_name)?)?
    c.n
  fun i2xjm_0delete_at_start(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0start: JV = a1
    var vl_0end: JV = a2
    var vl_0begin_index: JV = c.n
    var vl_0end_index: JV = c.n
    var vl_0text: JV = c.n
    var vl_0id_file: JV = c.n
    var vl_0id_out_data: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0begin_index = JI(0)
      vl_0end_index = JI(0)
      vl_0begin_index = JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0string())?, vl_0start)?
      vl_0end_index = JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0string())?, vl_0end)?
      if ((((JR.gt(c, vl_0end_index, vl_0begin_index)? and JR.ge(c, vl_0begin_index, JI(0))?) and JR.ge(c, vl_0end_index, JI(0))?) and JR.lt(c, vl_0begin_index, JI(10))?) and JR.lt(c, vl_0end_index, JI(525))?) then
        vl_0text = JSel.z2xjm_0substring(c, JR.getf(c, jt, JFld.ff_0string())?, vl_0end_index, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string())?)?)?
        vl_0id_file = Jzjczfilezoutputzstream.s1xjnew(c, JR.getf(c, jt, JFld.ff_0file_name())?)?
        vl_0id_out_data = Jzjczdatazoutputzstream.s1xjnew(c, vl_0id_file)?
        JSel.z1xjm_0write_bytes(c, vl_0id_out_data, vl_0text)?
        if true then return JB(true) end
      end
      if true then return JB(false) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_i_d_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("deleteAtStart"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0delete_between(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0start: JV = a1
    var vl_0end: JV = a2
    var vl_0new_text: JV = a3
    var vl_0begin_index: JV = c.n
    var vl_0end_index: JV = c.n
    var vl_0new_start: JV = c.n
    var vl_0text: JV = c.n
    var vl_0id_file: JV = c.n
    var vl_0id_out_data: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0begin_index = JI(0)
      vl_0end_index = JI(0)
      vl_0begin_index = JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0string())?, vl_0start)?
      vl_0end_index = JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0string())?, vl_0end)?
      if ((((JR.gt(c, vl_0end_index, vl_0begin_index)? and JR.ge(c, vl_0begin_index, JI(0))?) and JR.ge(c, vl_0end_index, JI(0))?) and JR.lt(c, vl_0begin_index, JI(50))?) and JR.lt(c, vl_0end_index, JI(425))?) then
        vl_0new_start = JSel.z2xjm_0substring(c, JR.getf(c, jt, JFld.ff_0string())?, JI(0), vl_0begin_index)?
        vl_0text = JSel.z2xjm_0substring(c, JR.getf(c, jt, JFld.ff_0string())?, JR.addi(c, vl_0end_index, JSel.z0xjm_0length(c, vl_0end)?)?, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0string())?)?)?
        vl_0id_file = Jzjczfilezoutputzstream.s1xjnew(c, JR.getf(c, jt, JFld.ff_0file_name())?)?
        vl_0id_out_data = Jzjczdatazoutputzstream.s1xjnew(c, vl_0id_file)?
        JSel.z1xjm_0write_bytes(c, vl_0id_out_data, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, vl_0new_start)?, JR.str(c, vl_0new_text)?)?)?, JR.str(c, vl_0text)?)?)?
        if true then return JB(true) end
      end
      if true then return JB(false) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_i_d_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("deleteAtStart"), vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

