// Generated Code Do Not Modify

//@class JcImageFileFilter class Jzjczimagezfilezfilter
//@t c"jclass"(a"JcImageFileFilter"a"JcFileFilter"[][][]a"org.allbinary.media.image.filter"a"class")
//@t c"jmethod"(a"JcImageFileFilter"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcFileFilter"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageFileFilter"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageFileFilter"a"jinit_JcImageFileFilter"[]a"false"))])
//@t c"jmethod"(a"JcImageFileFilter"a"i"a"jinit_JcImageFileFilter"[][c"do"(c"nv"(a"this"a"JcFileFilter"a"jinit_JcFileFilter"[]))])
//@t c"jmethod"(a"JcImageFileFilter"a"i"a"jm_accept"[a"l_f"][a"nop"c"if"(c"send"(a"l_f"a"jm_isDirectory"[])[c"ret"(a"true")][])c"local"(a"l_s"c"send"(a"l_f"a"jm_getName"[]))c"local"(a"l_i"c"sendh"(a"l_s"a"jm_lastIndexOf"[i46][a"C"]))c"if"(c"and"(c"cmp"(a"gt"a"l_i"i0)c"cmp"(a"lt"a"l_i"c"bin"(a"i"a"sub"c"send"(a"l_s"a"jm_length"[])i1)))[c"local"(a"l_ext"c"send"(c"send"(a"l_s"a"jm_substring"[c"bin"(a"i"a"add"a"l_i"i1)])a"jm_toLowerCase"[]))c"if"(c"or"(c"send"(a"l_ext"a"jm_equals"[s"jpg"])c"send"(a"l_ext"a"jm_equals"[s"jpeg"]))[c"ret"(a"true")][])][])c"ret"(a"false")])
//@t c"jmethod"(a"JcImageFileFilter"a"i"a"jm_getDescription"[][a"nop"c"ret"(s"Accepts .jpg and .jpeg files")])
//@sel 0xjinit_0_jc_image_file_filter jinit_JcImageFileFilter 0
//@sel 1xjm_0accept jm_accept 1
//@sel 0xjm_0get_description jm_getDescription 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_file_filter jinit_JcImageFileFilter/0
//@mi i1xjm_0accept jm_accept/1
//@mi i0xjm_0get_description jm_getDescription/0
primitive Jzjczimagezfilezfilter is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageFileFilter")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_file_filter() => true
    | JSel.n1xjm_0accept() => true
    | JSel.n0xjm_0get_description() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_file_filter() => i0xjinit_0_jc_image_file_filter(c, t)?
    | JSel.n1xjm_0accept() => i1xjm_0accept(c, t, a(0)?)?
    | JSel.n0xjm_0get_description() => i0xjm_0get_description(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageFileFilter/0" => i0xjinit_0_jc_image_file_filter(c, t)?
    | "jm_accept/1" => i1xjm_0accept(c, t, a(0)?)?
    | "jm_getDescription/0" => i0xjm_0get_description(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczfilezfilter.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezfilezfilter.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezfilezfilter.jd(c)?, false)?; Jzjczimagezfilezfilter.i0xjinit_0_jc_image_file_filter(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_file_filter(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczfilezfilter.i0xjinit_0_jc_file_filter(c, jt)?
    c.n
  fun i1xjm_0accept(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0f: JV = a1
    var vl_0s: JV = c.n
    var vl_0i: JV = c.n
    var vl_0ext: JV = c.n
    if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0f)?)? then
      if true then return JB(true) end
    end
    vl_0s = JSel.z0xjm_0get_name(c, vl_0f)?
    vl_0i = JR.sendh(c, "jm_lastIndexOf", "C", vl_0s, JSel.n1xjm_0last_index_of(), [as JV: JI(46)])?
    if (JR.gt(c, vl_0i, JI(0))? and JR.lt(c, vl_0i, JR.subi(c, JSel.z0xjm_0length(c, vl_0s)?, JI(1))?)?) then
      vl_0ext = JSel.z0xjm_0to_lower_case(c, JSel.z1xjm_0substring(c, vl_0s, JR.addi(c, vl_0i, JI(1))?)?)?
      if (JR.tb(c, JSel.z1xjm_0equals(c, vl_0ext, JS.s("jpg"))?)? or JR.tb(c, JSel.z1xjm_0equals(c, vl_0ext, JS.s("jpeg"))?)?) then
        if true then return JB(true) end
      end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_description(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JS.s("Accepts .jpg and .jpeg files") end
    c.n

