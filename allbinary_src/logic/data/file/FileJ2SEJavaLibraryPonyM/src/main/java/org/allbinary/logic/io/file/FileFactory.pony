// Generated Code Do Not Modify

//@class JcFileFactory class Jzjczfilezfactory
//@t c"jclass"(a"JcFileFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.logic.io.file"a"class")
//@t c"jmethod"(a"JcFileFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFileFactory"a"instance")c"new"(a"JcFileFactory"[]))])
//@t c"jmethod"(a"JcFileFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFileFactory"a"jinit_JcFileFactory"[]a"false"))])
//@t c"jmethod"(a"JcFileFactory"a"i"a"jinit_JcFileFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcFileFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFileFactory"a"instance"))])
//@t c"jmethod"(a"JcFileFactory"a"i"a"jm_getInstance"[a"l_filePath"][a"nop"c"ret"(c"scall"(a"JcAbFile"a"jm_createAbFileFromRawPath"[a"l_filePath"]))])
//@t c"jmethod"(a"JcFileFactory"a"i"a"jm_getInstance"[a"l_file"a"l_childFilePath"][a"nop"c"ret"(c"scall"(a"JcAbFile"a"jm_createAbFileWithChild"[a"l_file"a"l_childFilePath"]))])
//@t c"jmethod"(a"JcFileFactory"a"i"a"jm_isFile"[a"l_path"][a"nop"c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_path"]))c"if"(c"send"(a"l_file"a"jm_exists"[])[c"ret"(a"true")][c"ret"(a"false")])])
//@sel 0xjinit_0_jc_file_factory jinit_JcFileFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 2xjm_0get_instance jm_getInstance 2
//@sel 1xjm_0is_file jm_isFile 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_file_factory jinit_JcFileFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i2xjm_0get_instance jm_getInstance/2
//@mi i1xjm_0is_file jm_isFile/1
//@sf fxinstance 0
primitive Jzjczfilezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n2xjm_0get_instance() => true
    | JSel.n1xjm_0is_file() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_factory() => i0xjinit_0_jc_file_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0is_file() => i1xjm_0is_file(c, t, a(0)?)?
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
    | "jinit_JcFileFactory/0" => i0xjinit_0_jc_file_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | "jm_isFile/1" => i1xjm_0is_file(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfilezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfilezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezfactory.jd(c)?, false)?; Jzjczfilezfactory.i0xjinit_0_jc_file_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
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
  fun i1xjm_0is_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0file: JV = c.n
    vl_0file = Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0path)?
    if JR.tb(c, JSel.z0xjm_0exists(c, vl_0file)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n

