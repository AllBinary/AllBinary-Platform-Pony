// Generated Code Do Not Modify

//@class JcAllBinaryRendererBase3 class Jzjczallzbinaryzrendererzbase3
//@t c"jclass"(a"JcAllBinaryRendererBase3"a"JObject"[][c"="(a"f_list"a"null")][]a"org.allbinary.graphics.opengles.renderer"a"class")
//@t c"jmethod"(a"JcAllBinaryRendererBase3"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAllBinaryRendererBase3"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryRendererBase3"a"jinit_JcAllBinaryRendererBase3"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryRendererBase3"a"i"a"jinit_JcAllBinaryRendererBase3"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcAllBinaryRendererBase3"a"i"a"jm_update"[a"l_gl"][a"nop"c"while"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])i0)[c"local"(a"l_openGLESImage"c"send"(c"fld"(a"this"a"f_list")a"jm_removeAt"[i0]))c"if"(c"ne"(a"l_openGLESImage"a"null")[c"do"(c"send"(a"l_openGLESImage"a"jm_set"[a"l_gl"]))][])])])
//@t c"jmethod"(a"JcAllBinaryRendererBase3"a"i"a"jm_add"[a"l_image"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_image"]))])
//@sel 0xjinit_0_jc_all_binary_renderer_base3 jinit_JcAllBinaryRendererBase3 0
//@sel 1xjm_0update jm_update 1
//@sel 1xjm_0add jm_add 1
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_binary_renderer_base3 jinit_JcAllBinaryRendererBase3/0
//@mi i1xjm_0update jm_update/1
//@mi i1xjm_0add jm_add/1
primitive Jzjczallzbinaryzrendererzbase3 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryRendererBase3")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_renderer_base3() => true
    | JSel.n1xjm_0update() => true
    | JSel.n1xjm_0add() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_renderer_base3() => i0xjinit_0_jc_all_binary_renderer_base3(c, t)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryRendererBase3/0" => i0xjinit_0_jc_all_binary_renderer_base3(c, t)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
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
    if true then return (Jzjczallzbinaryzrendererzbase3.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzrendererzbase3.jd(c)?, false)?; Jzjczallzbinaryzrendererzbase3.i0xjinit_0_jc_all_binary_renderer_base3(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_renderer_base3(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0open_g_l_e_s_image: JV = c.n
    while JR.gt(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?, JI(0))? do
      vl_0open_g_l_e_s_image = JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0list())?, JI(0))?
      if (not JR.jeq(c, vl_0open_g_l_e_s_image, c.n)?) then
        JSel.z1xjm_0set(c, vl_0open_g_l_e_s_image, vl_0gl)?
      end
    end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0image)?
    c.n

