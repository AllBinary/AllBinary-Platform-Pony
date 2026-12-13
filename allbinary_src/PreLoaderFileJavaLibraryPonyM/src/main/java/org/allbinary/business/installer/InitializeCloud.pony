// Generated Code Do Not Modify

//@class JcInitializeCloud class Jzjczinitializ0ezcloud
//@t c"jclass"(a"JcInitializeCloud"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"CLOUD"a"null")c"="(a"CLOUD_UPDATE"a"null")]a"org.allbinary.business.installer"a"class")
//@t c"jmethod"(a"JcInitializeCloud"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInitializeCloud"a"CLOUD")s"cloud/")c"set"(c"sf"(a"JcInitializeCloud"a"CLOUD_UPDATE")s"cloudupdate/")])
//@t c"jmethod"(a"JcInitializeCloud"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInitializeCloud"a"jinit_JcInitializeCloud"[]a"false"))])
//@t c"jmethod"(a"JcInitializeCloud"a"i"a"jinit_JcInitializeCloud"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInitializeCloud"a"i"a"jm_initialize"[a"l_cloud"a"l_overwriteNewer"a"l_overwriteAll"a"l_current"a"l_total"][a"nop"c"try"([c"if"(c"send"(c"scall"(a"JcAbIOSystem"a"jm_getInstance"[])a"jm_isType"[s"com.vobject.appengine.java.io"])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_cloud"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_DATA_PATH")]))c"local"(a"l_path"c"new"(a"JcAbPath"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"local"(a"l_realPath"c"new"(a"JcAbPath"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_path"]))c"local"(a"l_fileBasicArrayList"c"send"(c"scall"(a"JcDirectory"a"jm_getInstance"[])a"jm_search"[a"l_file"a"true"]))c"local"(a"l_size"c"send"(a"l_fileBasicArrayList"a"jm_size"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Searched: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_path"a"jm_toFileSystemString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" BasicArrayList: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_size"]))c"local"(a"l_portion"c"bin"(a"i"a"add"c"bin"(a"i"a"div"a"l_size"a"l_total")i1))c"local"(a"l_start"c"bin"(a"i"a"mul"a"l_portion"a"l_current"))c"local"(a"l_end"c"bin"(a"i"a"add"a"l_start"a"l_portion"))c"if"(c"cmp"(a"gt"a"l_end"a"l_size")[c"set"(a"l_end"a"l_size")][])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Section: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_start"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" - "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_end"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"initialize()"]))c"local"(a"l_nextFile"a"null")c"for"([c"local"(a"l_index"a"l_start")]c"cmp"(a"lt"a"l_index"a"l_end")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextFile"c"send"(a"l_fileBasicArrayList"a"jm_get"[a"l_index"]))c"if"(c"send"(a"l_nextFile"a"jm_isDirectory"[])[][c"do"(c"send"(c"scall"(a"JcFileUtil"a"jm_getInstance"[])a"jm_copyToCloud"[a"l_nextFile"a"l_path"a"l_realPath"a"l_cloud"a"l_overwriteNewer"a"l_overwriteAll"]))])])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Copied Files To Cloud"a"this"s"initialize()"]))][])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Unable to copy installer files into cloud"a"this"s"initialize()"a"l_e"]))c"ret"(a"false")])]a"none")])
//@sel 0xjinit_0_jc_initialize_cloud jinit_JcInitializeCloud 0
//@sel 5xjm_0initialize jm_initialize 5
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_initialize_cloud jinit_JcInitializeCloud/0
//@mi i5xjm_0initialize jm_initialize/5
//@sf fx_c_l_o_u_d 0
//@sf fx_c_l_o_u_d_0_u_p_d_a_t_e 1
primitive Jzjczinitializ0ezcloud is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitializeCloud")?
  fun fx_c_l_o_u_d(): USize => 0
  fun fx_c_l_o_u_d_0_u_p_d_a_t_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_initialize_cloud() => true
    | JSel.n5xjm_0initialize() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_initialize_cloud() => i0xjinit_0_jc_initialize_cloud(c, t)?
    | JSel.n5xjm_0initialize() => i5xjm_0initialize(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInitializeCloud/0" => i0xjinit_0_jc_initialize_cloud(c, t)?
    | "jm_initialize/5" => i5xjm_0initialize(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_c_l_o_u_d(), false, JS.s("cloud/"))?
      JR.sput(c, jd(c)?, fx_c_l_o_u_d_0_u_p_d_a_t_e(), false, JS.s("cloudupdate/"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinitializ0ezcloud.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinitializ0ezcloud.jd(c)?, false)?; Jzjczinitializ0ezcloud.i0xjinit_0_jc_initialize_cloud(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_initialize_cloud(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i5xjm_0initialize(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0cloud: JV = a1
    var vl_0overwrite_newer: JV = a2
    var vl_0overwrite_all: JV = a3
    var vl_0current: JV = a4
    var vl_0total: JV = a5
    var vl_0string_buffer: JV = c.n
    var vl_0path: JV = c.n
    var vl_0real_path: JV = c.n
    var vl_0file: JV = c.n
    var vl_0file_basic_array_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0portion: JV = c.n
    var vl_0start: JV = c.n
    var vl_0end: JV = c.n
    var vl_0next_file: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0is_type(c, Jzjczabzizozsystem.s0xjm_0get_instance(c)?, JS.s("com.vobject.appengine.java.io"))?)? then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0cloud)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_d_a_t_a_0_p_a_t_h())?)?
        vl_0path = Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
        vl_0real_path = Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
        vl_0file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0path)?
        vl_0file_basic_array_list = JSel.z2xjm_0search(c, Jzjczdirectory.s0xjm_0get_instance(c)?, vl_0file, JB(true))?
        vl_0size = JSel.z0xjm_0size(c, vl_0file_basic_array_list)?
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Searched: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_file_system_string(c, vl_0path)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" BasicArrayList: "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0size)?
        vl_0portion = JR.addi(c, JR.divi(c, vl_0size, vl_0total)?, JI(1))?
        vl_0start = JR.muli(c, vl_0portion, vl_0current)?
        vl_0end = JR.addi(c, vl_0start, vl_0portion)?
        if JR.gt(c, vl_0end, vl_0size)? then
          vl_0end = vl_0size
        end
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Section: "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0start)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" - "))?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0end)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("initialize()"))?
        vl_0next_file = c.n
        vl_0index = vl_0start
        while JR.lt(c, vl_0index, vl_0end)? do
          vl_0next_file = JSel.z1xjm_0get(c, vl_0file_basic_array_list, vl_0index)?
          if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0next_file)?)? then
            None
          else
            JSel.z6xjm_0copy_to_cloud(c, Jzjczfilezutil.s0xjm_0get_instance(c)?, vl_0next_file, vl_0path, vl_0real_path, vl_0cloud, vl_0overwrite_newer, vl_0overwrite_all)?
          end
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Copied Files To Cloud"), jt, JS.s("initialize()"))?
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Unable to copy installer files into cloud"), jt, JS.s("initialize()"), vl_0e)?
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

