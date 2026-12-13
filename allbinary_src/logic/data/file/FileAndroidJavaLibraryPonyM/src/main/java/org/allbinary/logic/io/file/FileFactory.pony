// Generated Code Do Not Modify

//@class JcFileFactory class Jzjczfilezfactory
//@t c"jclass"(a"JcFileFactory"a"JObject"[][c"="(a"f_context"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.logic.io.file"a"class")
//@t c"jmethod"(a"JcFileFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFileFactory"a"SINGLETON")c"new"(a"JcFileFactory"[c"send"(c"scall"(a"JcResourceUtil"a"jm_getInstance"[])a"jm_getContext"[])]))])
//@t c"jmethod"(a"JcFileFactory"a"s"a"jnew"[a"l_context"][c"ret"(c"alloc"(a"JcFileFactory"a"jinit_JcFileFactory"[a"l_context"]a"false"))])
//@t c"jmethod"(a"JcFileFactory"a"i"a"jinit_JcFileFactory"[a"l_context"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_context")a"l_context")])
//@t c"jmethod"(a"JcFileFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFileFactory"a"SINGLETON"))])
//@t c"jmethod"(a"JcFileFactory"a"i"a"jm_isFile"[a"l_path"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_context")a"jm_openFileInput"[a"l_path"]))c"ret"(a"true")][c"c"([a"JcFileNotFoundException"]a"l_e"[c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcFileFactory"a"i"a"jm_getContext"[][a"nop"c"ret"(c"fld"(a"this"a"f_context"))])
//@t c"jmethod"(a"JcFileFactory"a"i"a"jm_getFile"[a"l_filePath"][a"nop"c"ret"(c"scall"(a"JcAbFile"a"jm_createAbFileFromRawPath"[a"l_filePath"]))])
//@t c"jmethod"(a"JcFileFactory"a"i"a"jm_getInstance"[a"l_file"a"l_childFilePath"][a"nop"c"ret"(c"scall"(a"JcAbFile"a"jm_createAbFileWithChild"[a"l_file"a"l_childFilePath"]))])
//@sel 1xjinit_0_jc_file_factory jinit_JcFileFactory 1
//@sel 1xjm_0is_file jm_isFile 1
//@sel 0xjm_0get_context jm_getContext 0
//@sel 1xjm_0get_file jm_getFile 1
//@sel 2xjm_0get_instance jm_getInstance 2
//@fld f_0context f_context
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i1xjinit_0_jc_file_factory jinit_JcFileFactory/1
//@mi i1xjm_0is_file jm_isFile/1
//@mi i0xjm_0get_context jm_getContext/0
//@mi i1xjm_0get_file jm_getFile/1
//@mi i2xjm_0get_instance jm_getInstance/2
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczfilezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_file_factory() => true
    | JSel.n1xjm_0is_file() => true
    | JSel.n0xjm_0get_context() => true
    | JSel.n1xjm_0get_file() => true
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_file_factory() => i1xjinit_0_jc_file_factory(c, t, a(0)?)?
    | JSel.n1xjm_0is_file() => i1xjm_0is_file(c, t, a(0)?)?
    | JSel.n0xjm_0get_context() => i0xjm_0get_context(c, t)?
    | JSel.n1xjm_0get_file() => i1xjm_0get_file(c, t, a(0)?)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFileFactory/1" => i1xjinit_0_jc_file_factory(c, t, a(0)?)?
    | "jm_isFile/1" => i1xjm_0is_file(c, t, a(0)?)?
    | "jm_getContext/0" => i0xjm_0get_context(c, t)?
    | "jm_getFile/1" => i1xjm_0get_file(c, t, a(0)?)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczfilezfactory.s1xjnew(c, JSel.z0xjm_0get_context(c, Jzjczresourcezutil.s0xjm_0get_instance(c)?)?)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0context; Jzjczfilezfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczfilezfactory.jd(c)?, false)?; Jzjczfilezfactory.i1xjinit_0_jc_file_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_file_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0context(), vl_0context)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i1xjm_0is_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0open_file_input(c, JR.getf(c, jt, JFld.ff_0context())?, vl_0path)?
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcFileNotFoundException")? then
        vl_0e = jex1
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_context(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0context())? end
    c.n
  fun i1xjm_0get_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    if true then return Jzjczabzfile.s1xjm_0create_ab_file_from_raw_path(c, vl_0file_path)? end
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0child_file_path: JV = a2
    if true then return Jzjczabzfile.s2xjm_0create_ab_file_with_child(c, vl_0file, vl_0child_file_path)? end
    c.n

