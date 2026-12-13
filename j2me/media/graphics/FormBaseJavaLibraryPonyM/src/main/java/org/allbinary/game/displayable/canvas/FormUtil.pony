// Generated Code Do Not Modify

//@class JcFormUtil class Jzjczformzutil
//@t c"jclass"(a"JcFormUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcFormUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFormUtil"a"instance")c"new"(a"JcFormUtil"[]))])
//@t c"jmethod"(a"JcFormUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFormUtil"a"jinit_JcFormUtil"[]a"false"))])
//@t c"jmethod"(a"JcFormUtil"a"i"a"jinit_JcFormUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcFormUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFormUtil"a"instance"))])
//@t c"jmethod"(a"JcFormUtil"a"i"a"jm_createFormRectangle"[][a"nop"c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"local"(a"l_rectangle"c"new"(a"JcRectangle"[c"send"(a"l_pointFactory"a"jm_createXY"[i30i10])c"bin"(a"i"a"sub"c"send"(a"l_displayInfo"a"jm_getLastWidth"[])i30)c"bin"(a"i"a"sub"c"send"(a"l_displayInfo"a"jm_getLastHeight"[])i35)]))c"ret"(a"l_rectangle")])
//@sel 0xjinit_0_jc_form_util jinit_JcFormUtil 0
//@sel 0xjm_0create_form_rectangle jm_createFormRectangle 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_form_util jinit_JcFormUtil/0
//@mi i0xjm_0create_form_rectangle jm_createFormRectangle/0
//@sf fxinstance 0
primitive Jzjczformzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFormUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_form_util() => true
    | JSel.n0xjm_0create_form_rectangle() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_form_util() => i0xjinit_0_jc_form_util(c, t)?
    | JSel.n0xjm_0create_form_rectangle() => i0xjm_0create_form_rectangle(c, t)?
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
    | "jinit_JcFormUtil/0" => i0xjinit_0_jc_form_util(c, t)?
    | "jm_createFormRectangle/0" => i0xjm_0create_form_rectangle(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczformzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczformzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczformzutil.jd(c)?, false)?; Jzjczformzutil.i0xjinit_0_jc_form_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_form_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0create_form_rectangle(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0display_info: JV = c.n
    var vl_0point_factory: JV = c.n
    var vl_0rectangle: JV = c.n
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
    vl_0rectangle = Jzjczrectangle.s3xjnew(c, JSel.z2xjm_0create_x_y(c, vl_0point_factory, JI(30), JI(10))?, JR.subi(c, JSel.z0xjm_0get_last_width(c, vl_0display_info)?, JI(30))?, JR.subi(c, JSel.z0xjm_0get_last_height(c, vl_0display_info)?, JI(35))?)?
    if true then return vl_0rectangle end
    c.n

