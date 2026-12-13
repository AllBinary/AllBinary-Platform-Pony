// Generated Code Do Not Modify

//@class JcUniqueIdGenerator class Jzjczuniquezidzgenerator
//@t c"jclass"(a"JcUniqueIdGenerator"a"JObject"[a"JcIdGeneratorInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_newFile"a"null")c"="(a"f_id"i0)][c"="(a"EXT"a"null")]a"org.allbinary.data.generator"a"class")
//@t c"jmethod"(a"JcUniqueIdGenerator"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcUniqueIdGenerator"a"EXT")s".unq")])
//@t c"jmethod"(a"JcUniqueIdGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUniqueIdGenerator"a"jinit_JcUniqueIdGenerator"[]a"false"))])
//@t c"jmethod"(a"JcUniqueIdGenerator"a"i"a"jinit_JcUniqueIdGenerator"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_id")i0)])
//@t c"jmethod"(a"JcUniqueIdGenerator"a"i"a"jm_initialize"[a"l_value"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_newFile")a"jm_createNewFile"[]))c"local"(a"l_idData"c"send"(c"scall"(a"JcDataOutputStreamFactory"a"jm_getInstance"[])a"jm_getInstanceForAbFile"[c"fld"(a"this"a"f_newFile")]))c"do"(c"send"(a"l_idData"a"jm_writeLong"[a"l_value"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_IDLOGGING")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"initialize"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcUniqueIdGenerator"a"i"a"jm_setFile"[a"l_filePathName"a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_newFile")c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_filePathName"]))])
//@t c"jmethod"(a"JcUniqueIdGenerator"a"i"a"jm_getNext"[][a"nop"c"local"(a"l_idData"a"null")c"local"(a"l_idOutData"a"null")c"try"([c"local"(a"l_idFile"c"scall"(a"JcAbFileInputStream"a"jm_createFromAbFile"[c"fld"(a"this"a"f_newFile")]))c"set"(a"l_idData"c"new"(a"JcAbDataInputStream"[a"l_idFile"]))c"set"(c"fld"(a"this"a"f_id")c"send"(a"l_idData"a"jm_readLong"[]))c"local"(a"l_idOutFile"c"scall"(a"JcAbFileOutputStream"a"jm_createFromAbFile"[c"fld"(a"this"a"f_newFile")]))c"set"(a"l_idOutData"c"new"(a"JcAbDataOutputStream"[a"l_idOutFile"]))c"do"(c"send"(a"l_idOutData"a"jm_writeLong"[c"bin"(a"l"a"add"c"fld"(a"this"a"f_id")i1)]))c"local"(a"l_idLong"c"fld"(a"this"a"f_id"))c"ret"(c"send"(a"l_idLong"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_IDLOGGING")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"getNext"a"l_e"]))][])c"ret"(s"Error")])][c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_idData"]))c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_idOutData"]))])])
//@sel 0xjinit_0_jc_unique_id_generator jinit_JcUniqueIdGenerator 0
//@sel 1xjm_0initialize jm_initialize 1
//@sel 2xjm_0set_file jm_setFile 2
//@sel 0xjm_0get_next jm_getNext 0
//@fld f_0log_util f_logUtil
//@fld f_0new_file f_newFile
//@fld f_0id f_id
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_unique_id_generator jinit_JcUniqueIdGenerator/0
//@mi i1xjm_0initialize jm_initialize/1
//@mi i2xjm_0set_file jm_setFile/2
//@mi i0xjm_0get_next jm_getNext/0
//@sf fx_e_x_t 0
primitive Jzjczuniquezidzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUniqueIdGenerator")?
  fun fx_e_x_t(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_unique_id_generator() => true
    | JSel.n1xjm_0initialize() => true
    | JSel.n2xjm_0set_file() => true
    | JSel.n0xjm_0get_next() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_unique_id_generator() => i0xjinit_0_jc_unique_id_generator(c, t)?
    | JSel.n1xjm_0initialize() => i1xjm_0initialize(c, t, a(0)?)?
    | JSel.n2xjm_0set_file() => i2xjm_0set_file(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_next() => i0xjm_0get_next(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUniqueIdGenerator/0" => i0xjinit_0_jc_unique_id_generator(c, t)?
    | "jm_initialize/1" => i1xjm_0initialize(c, t, a(0)?)?
    | "jm_setFile/2" => i2xjm_0set_file(c, t, a(0)?, a(1)?)?
    | "jm_getNext/0" => i0xjm_0get_next(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_e_x_t(), false, JS.s(".unq"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczuniquezidzgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuniquezidzgenerator.jd(c)?, false)?; Jzjczuniquezidzgenerator.i0xjinit_0_jc_unique_id_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_unique_id_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0id(), JI(0))?
    c.n
  fun i1xjm_0initialize(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0id_data: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0create_new_file(c, JR.getf(c, jt, JFld.ff_0new_file())?)?
      vl_0id_data = JSel.z1xjm_0get_instance_for_ab_file(c, Jzjczdatazoutputzstreamzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0new_file())?)?
      JSel.z1xjm_0write_long(c, vl_0id_data, vl_0value)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_i_d_l_o_g_g_i_n_g())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("initialize"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0set_file(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_path_name: JV = a1
    var vl_0name: JV = a2
    JR.setf(c, jt, JFld.ff_0new_file(), Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0file_path_name)?)?
    c.n
  fun i0xjm_0get_next(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0id_data: JV = c.n
    var vl_0id_out_data: JV = c.n
    var vl_0id_file: JV = c.n
    var vl_0id_out_file: JV = c.n
    var vl_0id_long: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0id_data = c.n
    vl_0id_out_data = c.n
    try
      c.chk()?
      vl_0id_file = Jzjczabzfilezinputzstream.s1xjm_0create_from_ab_file(c, JR.getf(c, jt, JFld.ff_0new_file())?)?
      vl_0id_data = Jzjczabzdatazinputzstream.s1xjnew(c, vl_0id_file)?
      JR.setf(c, jt, JFld.ff_0id(), JSel.z0xjm_0read_long(c, vl_0id_data)?)?
      vl_0id_out_file = Jzjczabzfilezoutputzstream.s1xjm_0create_from_ab_file(c, JR.getf(c, jt, JFld.ff_0new_file())?)?
      vl_0id_out_data = Jzjczabzdatazoutputzstream.s1xjnew(c, vl_0id_out_file)?
      JSel.z1xjm_0write_long(c, vl_0id_out_data, JR.addl(c, JR.getf(c, jt, JFld.ff_0id())?, JI(1))?)?
      vl_0id_long = JR.getf(c, jt, JFld.ff_0id())?
      if true then return JSel.z0xjm_0to_string(c, vl_0id_long)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_i_d_l_o_g_g_i_n_g())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getNext"), vl_0e)?
        end
        if true then return JS.s("Error") end
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0id_data)?
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0id_out_data)?
      c.exc = jfe2; c.crash = jfc3
    end
    c.n

