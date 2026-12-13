// Generated Code Do Not Modify

//@class JcZipFileUtil class Jzjczzipzfilezutil
//@t c"jclass"(a"JcZipFileUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io.file.zip"a"class")
//@t c"jmethod"(a"JcZipFileUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcZipFileUtil"a"instance")c"new"(a"JcZipFileUtil"[]))])
//@t c"jmethod"(a"JcZipFileUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcZipFileUtil"a"jinit_JcZipFileUtil"[]a"false"))])
//@t c"jmethod"(a"JcZipFileUtil"a"i"a"jinit_JcZipFileUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcZipFileUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcZipFileUtil"a"instance"))])
//@t c"jmethod"(a"JcZipFileUtil"a"i"a"jm_create"[a"l_outFilename"a"l_fileBasicArrayList"][a"nop"c"try"([c"local"(a"l_zipFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_outFilename"]))c"if"(c"send"(a"l_zipFile"a"jm_exists"[])[c"do"(c"send"(a"l_zipFile"a"jm_delete"[]))][])c"do"(c"send"(a"l_zipFile"a"jm_createNewFile"[]))c"local"(a"l_outputStream"c"new"(a"JcZipOutputStream"[c"scall"(a"JcAbFileOutputStream"a"jm_createFromAbFile"[a"l_zipFile"])]))c"local"(a"l_streamUtil"c"scall"(a"JcStreamUtil"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_byteArray"c"newarr"([i16384]i0))c"local"(a"l_fileInputStream"a"null")c"local"(a"l_size"c"send"(a"l_fileBasicArrayList"a"jm_size"[]))c"local"(a"l_current"i0)c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_file"c"send"(a"l_fileBasicArrayList"a"jm_get"[a"l_i"]))c"if"(c"send"(a"l_file"a"jm_isDirectory"[])[][c"if"(c"send"(a"l_file"a"jm_isFile"[])[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_current"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Creating Zip File Entry: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_file"a"jm_getPath"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"create()"]))c"try"([c"set"(a"l_fileInputStream"c"scall"(a"JcAbFileInputStream"a"jm_createFromAbFile"[a"l_file"]))c"do"(c"send"(a"l_outputStream"a"jm_putNextEntry"[c"new"(a"JcZipEntry"[c"send"(a"l_file"a"jm_getPath"[])])]))c"do"(c"send"(a"l_streamUtil"a"jm_get"[a"l_fileInputStream"a"l_outputStream"a"l_byteArray"]))c"do"(c"send"(a"l_outputStream"a"jm_closeEntry"[]))c"do"(c"send"(a"l_streamUtil"a"jm_close"[a"l_fileInputStream"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Skipping File (Probably Local): ")c"str"(c"send"(a"l_file"a"jm_getPath"[])))a"this"s"create()"]))])]a"none")][])])c"do"(c"pre"(a"l_current"a"i"i1))])c"do"(c"send"(a"l_streamUtil"a"jm_close"[a"l_outputStream"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"create"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcZipFileUtil"a"i"a"jm_unzip"[a"l_path"a"l_zipFile"a"l_fileName"][a"nop"c"local"(a"l_buffer"c"newarr"([i16384]i0))c"local"(a"l_inputStream"a"null")c"try"([c"set"(a"l_inputStream"c"new"(a"JcZipInputStream"[c"scall"(a"JcAbFileInputStream"a"jm_createFromAbFile"[a"l_zipFile"])]))c"local"(a"l_zipEntry"a"null")c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_fileUtil"c"scall"(a"JcFileUtil"a"jm_getInstance"[]))c"while"(c"ne"(c"asg"(a"l_zipEntry"c"send"(a"l_inputStream"a"jm_getNextEntry"[]))a"null")[c"local"(a"l_entryName"c"send"(a"l_zipEntry"a"jm_getName"[]))c"if"(c"send"(a"l_zipEntry"a"jm_isDirectory"[])[][c"local"(a"l_entryFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"cat"(c"str"(a"l_path")c"str"(a"l_entryName"))]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"ZipEntry Name: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_entryName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" isFile: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"l_entryFile"a"jm_isFile"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" isDirectory: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"l_entryFile"a"jm_isDirectory"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" getParent: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_entryFile"a"jm_getParent"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"unzip"]))c"local"(a"l_dataOutputStream"c"send"(c"scall"(a"JcDataOutputStreamFactory"a"jm_getInstance"[])a"jm_getInstanceForAbFile"[a"l_entryFile"]))c"do"(c"send"(a"l_fileUtil"a"jm_write"[a"l_inputStream"a"l_dataOutputStream"a"l_buffer"]))])c"do"(c"send"(a"l_inputStream"a"jm_closeEntry"[]))])][][c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_inputStream"]))])])
//@sel 0xjinit_0_jc_zip_file_util jinit_JcZipFileUtil 0
//@sel 2xjm_0create jm_create 2
//@sel 3xjm_0unzip jm_unzip 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_zip_file_util jinit_JcZipFileUtil/0
//@mi i2xjm_0create jm_create/2
//@mi i3xjm_0unzip jm_unzip/3
//@sf fxinstance 0
primitive Jzjczzipzfilezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcZipFileUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_zip_file_util() => true
    | JSel.n2xjm_0create() => true
    | JSel.n3xjm_0unzip() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_zip_file_util() => i0xjinit_0_jc_zip_file_util(c, t)?
    | JSel.n2xjm_0create() => i2xjm_0create(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0unzip() => i3xjm_0unzip(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcZipFileUtil/0" => i0xjinit_0_jc_zip_file_util(c, t)?
    | "jm_create/2" => i2xjm_0create(c, t, a(0)?, a(1)?)?
    | "jm_unzip/3" => i3xjm_0unzip(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczzipzfilezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczzipzfilezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczzipzfilezutil.jd(c)?, false)?; Jzjczzipzfilezutil.i0xjinit_0_jc_zip_file_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_zip_file_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0create(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0out_filename: JV = a1
    var vl_0file_basic_array_list: JV = a2
    var vl_0zip_file: JV = c.n
    var vl_0output_stream: JV = c.n
    var vl_0stream_util: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0byte_array: JV = c.n
    var vl_0file_input_stream: JV = c.n
    var vl_0size: JV = c.n
    var vl_0current: JV = c.n
    var vl_0i: JV = c.n
    var vl_0file: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0zip_file = Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0out_filename)?
      if JR.tb(c, JSel.z0xjm_0exists(c, vl_0zip_file)?)? then
        JSel.z0xjm_0delete(c, vl_0zip_file)?
      end
      JSel.z0xjm_0create_new_file(c, vl_0zip_file)?
      vl_0output_stream = Jzjczzipzoutputzstream.s1xjnew(c, Jzjczabzfilezoutputzstream.s1xjm_0create_from_ab_file(c, vl_0zip_file)?)?
      vl_0stream_util = Jzjczstreamzutil.s0xjm_0get_instance(c)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      vl_0byte_array = JR.newarr(c, [as JV: JI(16384)], JI(0))?
      vl_0file_input_stream = c.n
      vl_0size = JSel.z0xjm_0size(c, vl_0file_basic_array_list)?
      vl_0current = JI(0)
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0size)? do
        vl_0file = JSel.z1xjm_0get(c, vl_0file_basic_array_list, vl_0i)?
        if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)? then
          None
        else
          if JR.tb(c, JSel.z0xjm_0is_file(c, vl_0file)?)? then
            JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
            JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0current)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Creating Zip File Entry: "))?
            JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_path(c, vl_0file)?)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("create()"))?
            try
              c.chk()?
              vl_0file_input_stream = Jzjczabzfilezinputzstream.s1xjm_0create_from_ab_file(c, vl_0file)?
              JSel.z1xjm_0put_next_entry(c, vl_0output_stream, Jzjczzipzentry.s1xjnew(c, JSel.z0xjm_0get_path(c, vl_0file)?)?)?
              JSel.z3xjm_0get(c, vl_0stream_util, vl_0file_input_stream, vl_0output_stream, vl_0byte_array)?
              JSel.z0xjm_0close_entry(c, vl_0output_stream)?
              JSel.z1xjm_0close(c, vl_0stream_util, vl_0file_input_stream)?
            else
              let jex1 = c.caught()?
              if JR.catchmatch(c, jex1, "JcException")? then
                vl_0e = jex1
                JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Skipping File (Probably Local): "))?, JR.str(c, JSel.z0xjm_0get_path(c, vl_0file)?)?)?, jt, JS.s("create()"))?
              else
                JR.rethrow(c, jex1)?
              end
            end
          end
        end
        vl_0current = JR.inc(c, vl_0current, 'i', JI(1))?
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      JSel.z1xjm_0close(c, vl_0stream_util, vl_0output_stream)?
    else
      let jex2 = c.caught()?
      if JR.catchmatch(c, jex2, "JcException")? then
        vl_0e = jex2
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("create"), vl_0e)?
      else
        JR.rethrow(c, jex2)?
      end
    end
    c.n
  fun i3xjm_0unzip(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0zip_file: JV = a2
    var vl_0file_name: JV = a3
    var vl_0buffer: JV = c.n
    var vl_0input_stream: JV = c.n
    var vl_0zip_entry: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0file_util: JV = c.n
    var vl_0entry_name: JV = c.n
    var vl_0entry_file: JV = c.n
    var vl_0data_output_stream: JV = c.n
    vl_0buffer = JR.newarr(c, [as JV: JI(16384)], JI(0))?
    vl_0input_stream = c.n
    try
      c.chk()?
      vl_0input_stream = Jzjczzipzinputzstream.s1xjnew(c, Jzjczabzfilezinputzstream.s1xjm_0create_from_ab_file(c, vl_0zip_file)?)?
      vl_0zip_entry = c.n
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      vl_0file_util = Jzjczfilezutil.s0xjm_0get_instance(c)?
      while (not JR.jeq(c, (vl_0zip_entry = JSel.z0xjm_0get_next_entry(c, vl_0input_stream)?; vl_0zip_entry), c.n)?) do
        vl_0entry_name = JSel.z0xjm_0get_name(c, vl_0zip_entry)?
        if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0zip_entry)?)? then
          None
        else
          vl_0entry_file = Jzjczabzfile.s1xjm_0create_ab_file(c, JR.cat(c, JR.str(c, vl_0path)?, JR.str(c, vl_0entry_name)?)?)?
          JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("ZipEntry Name: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0entry_name)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" isFile: "))?
          JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_file(c, vl_0entry_file)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" isDirectory: "))?
          JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_directory(c, vl_0entry_file)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" getParent: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_parent(c, vl_0entry_file)?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("unzip"))?
          vl_0data_output_stream = JSel.z1xjm_0get_instance_for_ab_file(c, Jzjczdatazoutputzstreamzfactory.s0xjm_0get_instance(c)?, vl_0entry_file)?
          JSel.z3xjm_0write(c, vl_0file_util, vl_0input_stream, vl_0data_output_stream, vl_0buffer)?
        end
        JSel.z0xjm_0close_entry(c, vl_0input_stream)?
      end
    else
      error
    then
      let jfe1 = c.exc; let jfc2 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0input_stream)?
      c.exc = jfe1; c.crash = jfc2
    end
    c.n

