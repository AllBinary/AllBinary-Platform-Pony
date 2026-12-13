// Generated Code Do Not Modify

//@class JcViewWrapper class Jzjczviewzwrapper
//@t c"jclass"(a"JcViewWrapper"a"JcBaseViewWrapper"[][c"="(a"f_view"a"null")][]a"org.allbinary.android.view"a"class")
//@t c"jmethod"(a"JcViewWrapper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseViewWrapper"a"jclinit"[]))])
//@t c"jmethod"(a"JcViewWrapper"a"s"a"jnew"[a"l_view"][c"ret"(c"alloc"(a"JcViewWrapper"a"jinit_JcViewWrapper"[a"l_view"]a"false"))])
//@t c"jmethod"(a"JcViewWrapper"a"i"a"jinit_JcViewWrapper"[a"l_view"][a"nop"c"do"(c"nv"(a"this"a"JcBaseViewWrapper"a"jinit_JcBaseViewWrapper"[]))c"set"(c"fld"(a"this"a"f_view")a"l_view")])
//@t c"jmethod"(a"JcViewWrapper"a"i"a"jm_invalidate"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_view")a"jm_invalidate"[]))])
//@t c"jmethod"(a"JcViewWrapper"a"i"a"jm_postInvalidate"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_view")a"jm_postInvalidate"[]))])
//@sel 1xjinit_0_jc_view_wrapper jinit_JcViewWrapper 1
//@sel 0xjm_0invalidate jm_invalidate 0
//@sel 0xjm_0post_invalidate jm_postInvalidate 0
//@fld f_0view f_view
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_view_wrapper jinit_JcViewWrapper/1
//@mi i0xjm_0invalidate jm_invalidate/0
//@mi i0xjm_0post_invalidate jm_postInvalidate/0
primitive Jzjczviewzwrapper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcViewWrapper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_view_wrapper() => true
    | JSel.n0xjm_0invalidate() => true
    | JSel.n0xjm_0post_invalidate() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_view_wrapper() => i1xjinit_0_jc_view_wrapper(c, t, a(0)?)?
    | JSel.n0xjm_0invalidate() => i0xjm_0invalidate(c, t)?
    | JSel.n0xjm_0post_invalidate() => i0xjm_0post_invalidate(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcViewWrapper/1" => i1xjinit_0_jc_view_wrapper(c, t, a(0)?)?
    | "jm_invalidate/0" => i0xjm_0invalidate(c, t)?
    | "jm_postInvalidate/0" => i0xjm_0post_invalidate(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezviewzwrapper.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0view: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0view; Jzjczviewzwrapper.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczviewzwrapper.jd(c)?, false)?; Jzjczviewzwrapper.i1xjinit_0_jc_view_wrapper(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_view_wrapper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0view: JV = a1
    Jzjczbasezviewzwrapper.i0xjinit_0_jc_base_view_wrapper(c, jt)?
    JR.setf(c, jt, JFld.ff_0view(), vl_0view)?
    c.n
  fun i0xjm_0invalidate(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0invalidate(c, JR.getf(c, jt, JFld.ff_0view())?)?
    c.n
  fun i0xjm_0post_invalidate(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0post_invalidate(c, JR.getf(c, jt, JFld.ff_0view())?)?
    c.n

