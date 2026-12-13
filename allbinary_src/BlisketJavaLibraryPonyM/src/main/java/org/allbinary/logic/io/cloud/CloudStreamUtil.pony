// Generated Code Do Not Modify

//@class JcCloudStreamUtil class Jzjczcloudzstreamzutil
//@t c"jclass"(a"JcCloudStreamUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcCloudStreamUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCloudStreamUtil"a"instance")c"new"(a"JcCloudStreamUtil"[]))])
//@t c"jmethod"(a"JcCloudStreamUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCloudStreamUtil"a"jinit_JcCloudStreamUtil"[]a"false"))])
//@t c"jmethod"(a"JcCloudStreamUtil"a"i"a"jinit_JcCloudStreamUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCloudStreamUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCloudStreamUtil"a"instance"))])
//@t c"jmethod"(a"JcCloudStreamUtil"a"i"a"jm_getFile"[a"l_file"][a"nop"c"local"(a"l_inputStream"c"scall"(a"JcAbFileInputStream"a"jm_createFromAbFile"[a"l_file"]))c"local"(a"l_available"c"send"(a"l_inputStream"a"jm_available"[]))c"if"(c"cmp"(a"gt"a"l_available"i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Cloud File Bytes: ")c"str"(a"l_available"))a"this"s"processRequest()"]))][])][])c"ret"(a"l_inputStream")])
//@t c"jmethod"(a"JcCloudStreamUtil"a"i"a"jm_getFileAnyWhere"[a"l_file"][a"nop"c"local"(a"l_inputStream"c"new"(a"JcAbFileLocalInputStream"[a"l_file"]))c"local"(a"l_available"c"send"(a"l_inputStream"a"jm_available"[]))c"if"(c"cmp"(a"gt"a"l_available"i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Local File Bytes: ")c"str"(a"l_available"))a"this"s"processRequest()"]))][])][c"set"(a"l_inputStream"c"scall"(a"JcAbFileInputStream"a"jm_createFromAbFile"[a"l_file"]))c"set"(a"l_available"c"send"(a"l_inputStream"a"jm_available"[]))c"if"(c"cmp"(a"gt"a"l_available"i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Cloud File Bytes: ")c"str"(a"l_available"))a"this"s"processRequest()"]))][])][])])c"ret"(a"l_inputStream")])
//@t c"jmethod"(a"JcCloudStreamUtil"a"i"a"jm_getFileLocal"[a"l_file"][a"nop"c"local"(a"l_inputStream"c"new"(a"JcAbFileLocalInputStream"[a"l_file"]))c"local"(a"l_available"c"send"(a"l_inputStream"a"jm_available"[]))c"if"(c"cmp"(a"gt"a"l_available"i0)[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Local File Bytes: ")c"str"(a"l_available"))a"this"s"processRequest()"]))][])][])c"ret"(a"l_inputStream")])
//@sel 0xjinit_0_jc_cloud_stream_util jinit_JcCloudStreamUtil 0
//@sel 1xjm_0get_file jm_getFile 1
//@sel 1xjm_0get_file_any_where jm_getFileAnyWhere 1
//@sel 1xjm_0get_file_local jm_getFileLocal 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_cloud_stream_util jinit_JcCloudStreamUtil/0
//@mi i1xjm_0get_file jm_getFile/1
//@mi i1xjm_0get_file_any_where jm_getFileAnyWhere/1
//@mi i1xjm_0get_file_local jm_getFileLocal/1
//@sf fxinstance 0
primitive Jzjczcloudzstreamzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCloudStreamUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_cloud_stream_util() => true
    | JSel.n1xjm_0get_file() => true
    | JSel.n1xjm_0get_file_any_where() => true
    | JSel.n1xjm_0get_file_local() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_cloud_stream_util() => i0xjinit_0_jc_cloud_stream_util(c, t)?
    | JSel.n1xjm_0get_file() => i1xjm_0get_file(c, t, a(0)?)?
    | JSel.n1xjm_0get_file_any_where() => i1xjm_0get_file_any_where(c, t, a(0)?)?
    | JSel.n1xjm_0get_file_local() => i1xjm_0get_file_local(c, t, a(0)?)?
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
    | "jinit_JcCloudStreamUtil/0" => i0xjinit_0_jc_cloud_stream_util(c, t)?
    | "jm_getFile/1" => i1xjm_0get_file(c, t, a(0)?)?
    | "jm_getFileAnyWhere/1" => i1xjm_0get_file_any_where(c, t, a(0)?)?
    | "jm_getFileLocal/1" => i1xjm_0get_file_local(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcloudzstreamzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcloudzstreamzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcloudzstreamzutil.jd(c)?, false)?; Jzjczcloudzstreamzutil.i0xjinit_0_jc_cloud_stream_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_cloud_stream_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0input_stream: JV = c.n
    var vl_0available: JV = c.n
    vl_0input_stream = Jzjczabzfilezinputzstream.s1xjm_0create_from_ab_file(c, vl_0file)?
    vl_0available = JSel.z0xjm_0available(c, vl_0input_stream)?
    if JR.gt(c, vl_0available, JI(0))? then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Cloud File Bytes: "))?, JR.str(c, vl_0available)?)?, jt, JS.s("processRequest()"))?
      end
    end
    if true then return vl_0input_stream end
    c.n
  fun i1xjm_0get_file_any_where(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0input_stream: JV = c.n
    var vl_0available: JV = c.n
    vl_0input_stream = Jzjczabzfilezlocalzinputzstream.s1xjnew(c, vl_0file)?
    vl_0available = JSel.z0xjm_0available(c, vl_0input_stream)?
    if JR.gt(c, vl_0available, JI(0))? then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Local File Bytes: "))?, JR.str(c, vl_0available)?)?, jt, JS.s("processRequest()"))?
      end
    else
      vl_0input_stream = Jzjczabzfilezinputzstream.s1xjm_0create_from_ab_file(c, vl_0file)?
      vl_0available = JSel.z0xjm_0available(c, vl_0input_stream)?
      if JR.gt(c, vl_0available, JI(0))? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Cloud File Bytes: "))?, JR.str(c, vl_0available)?)?, jt, JS.s("processRequest()"))?
        end
      end
    end
    if true then return vl_0input_stream end
    c.n
  fun i1xjm_0get_file_local(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0input_stream: JV = c.n
    var vl_0available: JV = c.n
    vl_0input_stream = Jzjczabzfilezlocalzinputzstream.s1xjnew(c, vl_0file)?
    vl_0available = JSel.z0xjm_0available(c, vl_0input_stream)?
    if JR.gt(c, vl_0available, JI(0))? then
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Local File Bytes: "))?, JR.str(c, vl_0available)?)?, jt, JS.s("processRequest()"))?
      end
    end
    if true then return vl_0input_stream end
    c.n

