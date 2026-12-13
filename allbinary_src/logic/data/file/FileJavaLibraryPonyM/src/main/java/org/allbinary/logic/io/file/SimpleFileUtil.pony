// Generated Code Do Not Modify

//@class JcSimpleFileUtil class Jzjczsimplezfilezutil
//@t c"jclass"(a"JcSimpleFileUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_NULL_WRITER"a"null")c"="(a"f_NULL_READER"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_nullUtil"a"null")c"="(a"f_streamUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io.file"a"class")
//@t c"jmethod"(a"JcSimpleFileUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSimpleFileUtil"a"instance")c"new"(a"JcSimpleFileUtil"[]))])
//@t c"jmethod"(a"JcSimpleFileUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSimpleFileUtil"a"jinit_JcSimpleFileUtil"[]a"false"))])
//@t c"jmethod"(a"JcSimpleFileUtil"a"i"a"jinit_JcSimpleFileUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NULL_WRITER")c"scall"(a"JcSimpleFileUtil"a"jm_nullWriter"[]))c"set"(c"fld"(a"this"a"f_NULL_READER")c"scall"(a"JcSimpleFileUtil"a"jm_nullReader"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_nullUtil")c"scall"(a"JcNullUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_streamUtil")c"scall"(a"JcStreamUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcSimpleFileUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSimpleFileUtil"a"instance"))])
//@t c"jmethod"(a"JcSimpleFileUtil"a"s"a"jm_nullOutputStream"[][a"nop"c"ret"(c"sf"(a"JcNullOutputStream"a"NULL_OUTPUT_STREAM"))])
//@t c"jmethod"(a"JcSimpleFileUtil"a"s"a"jm_nullWriter"[][a"nop"c"ret"(c"sf"(a"JcNullWriter"a"NULL_WRITER"))])
//@t c"jmethod"(a"JcSimpleFileUtil"a"s"a"jm_nullReader"[][a"nop"c"ret"(c"sf"(a"JcNullReader"a"NULL_READER"))])
//@t c"jmethod"(a"JcSimpleFileUtil"a"i"a"jm_loadFileAsList"[a"l_inputStream"a"l_max"a"l_byteArray1"][a"nop"c"ret"(c"send"(a"this"a"jm_loadFileAsListReturnLine"[a"l_inputStream"a"l_max"a"l_byteArray1"i0]))])
//@t c"jmethod"(a"JcSimpleFileUtil"a"i"a"jm_loadFileAsListReturnLine"[a"l_inputStream"a"l_max"a"l_byteArray1"a"l_includeReturnLine"][a"nop"c"local"(a"l_stringList"c"new"(a"JcBasicArrayListD"[]))c"if"(c"eq"(a"l_inputStream"a"null")[c"ret"(a"l_stringList")][])c"local"(a"l_byteArray"c"fld"(c"fld"(a"this"a"f_nullUtil")a"f_NULL_BYTE_ARRAY"))c"try"([c"local"(a"l_outputStream2"c"new"(a"JcByteArrayOutputStream"[a"l_max"]))c"set"(a"l_byteArray"c"send"(c"fld"(a"this"a"f_streamUtil")a"jm_getByteArray"[a"l_inputStream"a"l_outputStream2"a"l_byteArray1"]))c"do"(c"send"(c"fld"(a"this"a"f_streamUtil")a"jm_close"[a"l_inputStream"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_streamUtil")a"jm_close"[a"l_inputStream"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD")a"l_e"]))])]a"none")c"if"(c"eq"(a"l_byteArray"a"null")[c"ret"(a"l_stringList")][])c"local"(a"l_size"c"alen"(a"l_byteArray"))c"local"(a"l_index"i0)c"local"(a"l_startIndex"i0)c"local"(a"l_returnLine"i0)c"while"(c"cmp"(a"lt"a"l_index"a"l_size")[c"set"(a"l_startIndex"a"l_index")c"while"(c"and"(c"cmp"(a"lt"a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))c"ne"(c"idx"(a"l_byteArray"a"l_index")c"conv"(a"b"i10)))[c"do"(c"pre"(a"l_index"a"i"i1))])c"if"(c"eq"(a"l_includeReturnLine"i0)[c"if"(c"and"(c"cmp"(a"gt"a"l_index"i0)c"eq"(c"idx"(a"l_byteArray"c"bin"(a"i"a"sub"a"l_index"i1))c"conv"(a"b"i13)))[c"set"(a"l_returnLine"i1)][c"set"(a"l_returnLine"i0)])][])c"local"(a"l_s"c"rt"(a"newString"[a"l_byteArray"a"l_startIndex"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"a"l_index"a"l_includeReturnLine")a"l_returnLine")a"l_startIndex")]))c"do"(c"send"(a"l_stringList"a"jm_add"[a"l_s"]))c"do"(c"pre"(a"l_index"a"i"i1))])c"ret"(a"l_stringList")])
//@t c"jmethod"(a"JcSimpleFileUtil"a"i"a"jm_createStringFromArrayOfStrings"[a"l_stringArray"][a"nop"c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"local"(a"l_size"c"alen"(a"l_stringArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringMaker"a"jm_append"[c"idx"(a"l_stringArray"a"l_index")]))])c"ret"(c"send"(a"l_stringMaker"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_simple_file_util jinit_JcSimpleFileUtil 0
//@sel 3xjm_0load_file_as_list jm_loadFileAsList 3
//@sel 4xjm_0load_file_as_list_return_line jm_loadFileAsListReturnLine 4
//@sel 1xjm_0create_string_from_array_of_strings jm_createStringFromArrayOfStrings 1
//@fld f_0log_util f_logUtil
//@fld f_0_n_u_l_l_0_w_r_i_t_e_r f_NULL_WRITER
//@fld f_0_n_u_l_l_0_r_e_a_d_e_r f_NULL_READER
//@fld f_0common_strings f_commonStrings
//@fld f_0null_util f_nullUtil
//@fld f_0stream_util f_streamUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjm_0null_output_stream jm_nullOutputStream/0
//@ms s0xjm_0null_writer jm_nullWriter/0
//@ms s0xjm_0null_reader jm_nullReader/0
//@mi i0xjinit_0_jc_simple_file_util jinit_JcSimpleFileUtil/0
//@mi i3xjm_0load_file_as_list jm_loadFileAsList/3
//@mi i4xjm_0load_file_as_list_return_line jm_loadFileAsListReturnLine/4
//@mi i1xjm_0create_string_from_array_of_strings jm_createStringFromArrayOfStrings/1
//@sf fxinstance 0
primitive Jzjczsimplezfilezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSimpleFileUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_simple_file_util() => true
    | JSel.n3xjm_0load_file_as_list() => true
    | JSel.n4xjm_0load_file_as_list_return_line() => true
    | JSel.n1xjm_0create_string_from_array_of_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_simple_file_util() => i0xjinit_0_jc_simple_file_util(c, t)?
    | JSel.n3xjm_0load_file_as_list() => i3xjm_0load_file_as_list(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0load_file_as_list_return_line() => i4xjm_0load_file_as_list_return_line(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0create_string_from_array_of_strings() => i1xjm_0create_string_from_array_of_strings(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jm_nullOutputStream/0" => s0xjm_0null_output_stream(c)?
    | "jm_nullWriter/0" => s0xjm_0null_writer(c)?
    | "jm_nullReader/0" => s0xjm_0null_reader(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSimpleFileUtil/0" => i0xjinit_0_jc_simple_file_util(c, t)?
    | "jm_loadFileAsList/3" => i3xjm_0load_file_as_list(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_loadFileAsListReturnLine/4" => i4xjm_0load_file_as_list_return_line(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createStringFromArrayOfStrings/1" => i1xjm_0create_string_from_array_of_strings(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczsimplezfilezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczsimplezfilezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsimplezfilezutil.jd(c)?, false)?; Jzjczsimplezfilezutil.i0xjinit_0_jc_simple_file_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_simple_file_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_w_r_i_t_e_r(), Jzjczsimplezfilezutil.s0xjm_0null_writer(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_r_e_a_d_e_r(), Jzjczsimplezfilezutil.s0xjm_0null_reader(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0null_util(), Jzjcznullzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0stream_util(), Jzjczstreamzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjm_0null_output_stream(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, Jzjcznullzoutputzstream.jd(c)?, Jzjcznullzoutputzstream.fx_n_u_l_l_0_o_u_t_p_u_t_0_s_t_r_e_a_m(), true)? end
    c.n
  fun s0xjm_0null_writer(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, Jzjcznullzwriter.jd(c)?, Jzjcznullzwriter.fx_n_u_l_l_0_w_r_i_t_e_r(), true)? end
    c.n
  fun s0xjm_0null_reader(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, Jzjcznullzreader.jd(c)?, Jzjcznullzreader.fx_n_u_l_l_0_r_e_a_d_e_r(), true)? end
    c.n
  fun i3xjm_0load_file_as_list(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    var vl_0max: JV = a2
    var vl_0byte_array1: JV = a3
    if true then return JSel.z4xjm_0load_file_as_list_return_line(c, jt, vl_0input_stream, vl_0max, vl_0byte_array1, JI(0))? end
    c.n
  fun i4xjm_0load_file_as_list_return_line(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    var vl_0max: JV = a2
    var vl_0byte_array1: JV = a3
    var vl_0include_return_line: JV = a4
    var vl_0string_list: JV = c.n
    var vl_0byte_array: JV = c.n
    var vl_0output_stream2: JV = c.n
    var vl_0e: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0start_index: JV = c.n
    var vl_0return_line: JV = c.n
    var vl_0s: JV = c.n
    vl_0string_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    if JR.jeq(c, vl_0input_stream, c.n)? then
      if true then return vl_0string_list end
    end
    vl_0byte_array = JR.getf(c, JR.getf(c, jt, JFld.ff_0null_util())?, JFld.ff_0_n_u_l_l_0_b_y_t_e_0_a_r_r_a_y())?
    try
      c.chk()?
      vl_0output_stream2 = Jzjczbytezarrayzoutputzstream.s1xjnew(c, vl_0max)?
      vl_0byte_array = JSel.z3xjm_0get_byte_array(c, JR.getf(c, jt, JFld.ff_0stream_util())?, vl_0input_stream, vl_0output_stream2, vl_0byte_array1)?
      JSel.z1xjm_0close(c, JR.getf(c, jt, JFld.ff_0stream_util())?, vl_0input_stream)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z1xjm_0close(c, JR.getf(c, jt, JFld.ff_0stream_util())?, vl_0input_stream)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if JR.jeq(c, vl_0byte_array, c.n)? then
      if true then return vl_0string_list end
    end
    vl_0size = JR.alen(c, vl_0byte_array)?
    vl_0index = JI(0)
    vl_0start_index = JI(0)
    vl_0return_line = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0start_index = vl_0index
      while (JR.lt(c, vl_0index, JR.subi(c, vl_0size, JI(1))?)? and (not JR.jeq(c, JR.aget(c, vl_0byte_array, vl_0index)?, JR.conv(c, JI(10), 'b')?)?)) do
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if JR.jeq(c, vl_0include_return_line, JI(0))? then
        if (JR.gt(c, vl_0index, JI(0))? and JR.jeq(c, JR.aget(c, vl_0byte_array, JR.subi(c, vl_0index, JI(1))?)?, JR.conv(c, JI(13), 'b')?)?) then
          vl_0return_line = JI(1)
        else
          vl_0return_line = JI(0)
        end
      end
      vl_0s = JRt.r3xnew_string(c, vl_0byte_array, vl_0start_index, JR.subi(c, JR.subi(c, JR.addi(c, vl_0index, vl_0include_return_line)?, vl_0return_line)?, vl_0start_index)?)?
      JSel.z1xjm_0add(c, vl_0string_list, vl_0s)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0string_list end
    c.n
  fun i1xjm_0create_string_from_array_of_strings(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string_array: JV = a1
    var vl_0string_maker: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    vl_0size = JR.alen(c, vl_0string_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0append(c, vl_0string_maker, JR.aget(c, vl_0string_array, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_maker)? end
    c.n

