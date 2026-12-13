// Generated Code Do Not Modify

//@class JcDisposalUtil class Jzjczdisposalzutil
//@t c"jclass"(a"JcDisposalUtil"a"JObject"[][c"="(a"f_commonStrings"a"null")][c"="(a"instance"a"null")]a"org.allbinary"a"class")
//@t c"jmethod"(a"JcDisposalUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDisposalUtil"a"instance")c"new"(a"JcDisposalUtil"[]))])
//@t c"jmethod"(a"JcDisposalUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDisposalUtil"a"jinit_JcDisposalUtil"[]a"false"))])
//@t c"jmethod"(a"JcDisposalUtil"a"i"a"jinit_JcDisposalUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcDisposalUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDisposalUtil"a"instance"))])
//@t c"jmethod"(a"JcDisposalUtil"a"i"a"jm_disposeImage"[a"l_image"][a"nop"c"if"(c"eq"(a"l_image"a"null")[a"ret"][])c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"local"(a"l_mutableImage"a"l_image")c"do"(c"send"(a"this"a"jm_disposeResource"[c"send"(a"l_mutableImage"a"jm_getImage"[])]))][])])
//@t c"jmethod"(a"JcDisposalUtil"a"i"a"jm_disposeResource"[a"l_resource"][a"nop"c"if"(c"not"(c"send"(a"l_resource"a"jm_isDisposed"[]))[c"do"(c"rt"(a"println"[c"str"(c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CLOSE"))]))c"do"(c"send"(a"l_resource"a"jm_dispose"[]))][])])
//@sel 0xjinit_0_jc_disposal_util jinit_JcDisposalUtil 0
//@sel 1xjm_0dispose_image jm_disposeImage 1
//@sel 1xjm_0dispose_resource jm_disposeResource 1
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_disposal_util jinit_JcDisposalUtil/0
//@mi i1xjm_0dispose_image jm_disposeImage/1
//@mi i1xjm_0dispose_resource jm_disposeResource/1
//@sf fxinstance 0
primitive Jzjczdisposalzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDisposalUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_disposal_util() => true
    | JSel.n1xjm_0dispose_image() => true
    | JSel.n1xjm_0dispose_resource() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_disposal_util() => i0xjinit_0_jc_disposal_util(c, t)?
    | JSel.n1xjm_0dispose_image() => i1xjm_0dispose_image(c, t, a(0)?)?
    | JSel.n1xjm_0dispose_resource() => i1xjm_0dispose_resource(c, t, a(0)?)?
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
    | "jinit_JcDisposalUtil/0" => i0xjinit_0_jc_disposal_util(c, t)?
    | "jm_disposeImage/1" => i1xjm_0dispose_image(c, t, a(0)?)?
    | "jm_disposeResource/1" => i1xjm_0dispose_resource(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdisposalzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdisposalzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdisposalzutil.jd(c)?, false)?; Jzjczdisposalzutil.i0xjinit_0_jc_disposal_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_disposal_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0dispose_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0mutable_image: JV = c.n
    if JR.jeq(c, vl_0image, c.n)? then
      if true then return c.n end
    end
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      vl_0mutable_image = vl_0image
      JSel.z1xjm_0dispose_resource(c, jt, JSel.z0xjm_0get_image(c, vl_0mutable_image)?)?
    end
    c.n
  fun i1xjm_0dispose_resource(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    if (not JR.tb(c, JSel.z0xjm_0is_disposed(c, vl_0resource)?)?) then
      JRt.r1xprintln(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_l_o_s_e())?)?)?
      JSel.z0xjm_0dispose(c, vl_0resource)?
    end
    c.n

