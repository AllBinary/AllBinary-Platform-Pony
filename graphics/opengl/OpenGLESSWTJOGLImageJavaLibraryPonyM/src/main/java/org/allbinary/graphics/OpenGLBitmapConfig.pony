// Generated Code Do Not Modify

//@class JcOpenGLBitmapConfig class Jzjczopenzgzlzbitmapzconfig
//@t c"jclass"(a"JcOpenGLBitmapConfig"a"JObject"[][c"="(a"f_bitmapConfig"a"null")][]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcOpenGLBitmapConfig"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOpenGLBitmapConfig"a"s"a"jnew"[a"l_bitmapConfig"][c"ret"(c"alloc"(a"JcOpenGLBitmapConfig"a"jinit_JcOpenGLBitmapConfig"[a"l_bitmapConfig"]a"false"))])
//@t c"jmethod"(a"JcOpenGLBitmapConfig"a"i"a"jinit_JcOpenGLBitmapConfig"[a"l_bitmapConfig"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_bitmapConfig")a"l_bitmapConfig")])
//@sel 1xjinit_0_jc_open_g_l_bitmap_config jinit_JcOpenGLBitmapConfig 1
//@fld f_0bitmap_config f_bitmapConfig
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_open_g_l_bitmap_config jinit_JcOpenGLBitmapConfig/1
primitive Jzjczopenzgzlzbitmapzconfig is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLBitmapConfig")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_open_g_l_bitmap_config() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_open_g_l_bitmap_config() => i1xjinit_0_jc_open_g_l_bitmap_config(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLBitmapConfig/1" => i1xjinit_0_jc_open_g_l_bitmap_config(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0bitmap_config: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0bitmap_config; Jzjczopenzgzlzbitmapzconfig.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczopenzgzlzbitmapzconfig.jd(c)?, false)?; Jzjczopenzgzlzbitmapzconfig.i1xjinit_0_jc_open_g_l_bitmap_config(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_open_g_l_bitmap_config(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0bitmap_config: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0bitmap_config(), vl_0bitmap_config)?
    c.n

