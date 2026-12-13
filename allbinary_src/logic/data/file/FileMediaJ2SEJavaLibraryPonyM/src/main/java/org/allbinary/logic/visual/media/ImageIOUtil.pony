// Generated Code Do Not Modify

//@class JcImageIOUtil class Jzjczimagezizozutil
//@t c"jclass"(a"JcImageIOUtil"a"JObject"[][][]a"org.allbinary.logic.visual.media"a"class")
//@t c"jmethod"(a"JcImageIOUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageIOUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageIOUtil"a"jinit_JcImageIOUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageIOUtil"a"i"a"jinit_JcImageIOUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcImageIOUtil"a"s"a"jm_read"[a"l_file"][a"nop"c"ret"(c"scall"(a"JcImageIO"a"jm_read"[c"scall"(a"JcAbFileNativeUtil"a"jm_get"[a"l_file"])]))])
//@t c"jmethod"(a"JcImageIOUtil"a"s"a"jm_write"[a"l_renderedImage"a"l_name"a"l_file"][a"nop"c"ret"(c"scall"(a"JcImageIO"a"jm_write"[a"l_renderedImage"a"l_name"c"scall"(a"JcAbFileNativeUtil"a"jm_get"[a"l_file"])]))])
//@sel 0xjinit_0_jc_image_i_o_util jinit_JcImageIOUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0read jm_read/1
//@ms s3xjm_0write jm_write/3
//@mi i0xjinit_0_jc_image_i_o_util jinit_JcImageIOUtil/0
primitive Jzjczimagezizozutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageIOUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_i_o_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_i_o_util() => i0xjinit_0_jc_image_i_o_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_read/1" => s1xjm_0read(c, a(0)?)?
    | "jm_write/3" => s3xjm_0write(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageIOUtil/0" => i0xjinit_0_jc_image_i_o_util(c, t)?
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
    if true then return (Jzjczimagezizozutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezizozutil.jd(c)?, false)?; Jzjczimagezizozutil.i0xjinit_0_jc_image_i_o_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_i_o_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0read(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczimagezizo.s1xjm_0read(c, Jzjczabzfileznativezutil.s1xjm_0get(c, vl_0file)?)? end
    c.n
  fun s3xjm_0write(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0rendered_image: JV = a1
    var vl_0name: JV = a2
    var vl_0file: JV = a3
    s0xjclinit(c)?
    if true then return Jzjczimagezizo.s3xjm_0write(c, vl_0rendered_image, vl_0name, Jzjczabzfileznativezutil.s1xjm_0get(c, vl_0file)?)? end
    c.n

