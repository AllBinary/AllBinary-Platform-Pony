// Generated Code Do Not Modify

//@class JcFileWrapperUtil class Jzjczfilezwrapperzutil
//@t c"jclass"(a"JcFileWrapperUtil"a"JObject"[][][]a"org.allbinary.logic.io.file"a"class")
//@t c"jmethod"(a"JcFileWrapperUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcFileWrapperUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFileWrapperUtil"a"jinit_JcFileWrapperUtil"[]a"false"))])
//@t c"jmethod"(a"JcFileWrapperUtil"a"i"a"jinit_JcFileWrapperUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcFileWrapperUtil"a"s"a"jm_wrapFiles"[a"l_files"][a"nop"c"try"([c"local"(a"l_abFileArray"c"newarr"([c"alen"(a"l_files")]a"null"))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(a"l_files")i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(a"l_abFileArray"a"l_index")c"new"(a"JcAbFile"[c"idx"(a"l_files"a"l_index")]))])c"ret"(a"l_abFileArray")][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putSE"[s"Exception Wrapping Files"s"FileWrapperUtil"s"wrapFiles"a"l_e"]))c"ret"(c"newarr"([i0]a"null"))])]a"none")])
//@t c"jmethod"(a"JcFileWrapperUtil"a"s"a"jm_wrapFile"[a"l_file"][a"nop"c"try"([c"ret"(c"new"(a"JcAbFile"[a"l_file"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putSE"[s"Exception Wrapping File"s"FileWrapperUtil"s"wrapFile"a"l_e"]))c"ret"(c"sf"(a"JcAbFile"a"NULL_FILE"))])]a"none")])
//@sel 0xjinit_0_jc_file_wrapper_util jinit_JcFileWrapperUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0wrap_files jm_wrapFiles/1
//@ms s1xjm_0wrap_file jm_wrapFile/1
//@mi i0xjinit_0_jc_file_wrapper_util jinit_JcFileWrapperUtil/0
primitive Jzjczfilezwrapperzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileWrapperUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_wrapper_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_wrapper_util() => i0xjinit_0_jc_file_wrapper_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_wrapFiles/1" => s1xjm_0wrap_files(c, a(0)?)?
    | "jm_wrapFile/1" => s1xjm_0wrap_file(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFileWrapperUtil/0" => i0xjinit_0_jc_file_wrapper_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfilezwrapperzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezwrapperzutil.jd(c)?, false)?; Jzjczfilezwrapperzutil.i0xjinit_0_jc_file_wrapper_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_wrapper_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0wrap_files(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0files: JV = a1
    var vl_0ab_file_array: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0ab_file_array = JR.newarr(c, [as JV: JR.alen(c, vl_0files)?], c.n)?
      vl_0index = JR.subi(c, JR.alen(c, vl_0files)?, JI(1))?
      while JR.ge(c, vl_0index, JI(0))? do
        JR.aset(c, vl_0ab_file_array, vl_0index, Jzjczabzfile.s1xjnew(c, JR.aget(c, vl_0files, vl_0index)?)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
      end
      if true then return vl_0ab_file_array end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_s_e(c, JS.s("Exception Wrapping Files"), JS.s("FileWrapperUtil"), JS.s("wrapFiles"), vl_0e)?
        if true then return JR.newarr(c, [as JV: JI(0)], c.n)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjm_0wrap_file(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      if true then return Jzjczabzfile.s1xjnew(c, vl_0file)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_s_e(c, JS.s("Exception Wrapping File"), JS.s("FileWrapperUtil"), JS.s("wrapFile"), vl_0e)?
        if true then return JR.sget(c, Jzjczabzfile.jd(c)?, Jzjczabzfile.fx_n_u_l_l_0_f_i_l_e(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

