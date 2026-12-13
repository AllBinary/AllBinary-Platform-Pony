// Generated Code Do Not Modify

//@class JcScaleProperties class Jzjczscalezproperties
//@t c"jclass"(a"JcScaleProperties"a"JObject"[][c"="(a"f_scaleX"f0000000000000000)c"="(a"f_scaleY"f0000000000000000)c"="(a"f_scaleWidth"i0)c"="(a"f_scaleHeight"i0)c"="(a"f_shouldScale"a"false")][c"="(a"instance"a"null")]a"org.allbinary.media"a"class")
//@t c"jmethod"(a"JcScaleProperties"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcScaleProperties"a"instance")c"new"(a"JcScaleProperties"[]))])
//@t c"jmethod"(a"JcScaleProperties"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcScaleProperties"a"jinit_JcScaleProperties"[]a"false"))])
//@t c"jmethod"(a"JcScaleProperties"a"i"a"jinit_JcScaleProperties"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_scaleX")f3ff0000000000000)c"set"(c"fld"(a"this"a"f_scaleY")f3ff0000000000000)])
//@t c"jmethod"(a"JcScaleProperties"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_COLON_SEP")])a"jm_appendboolean"[c"fld"(a"this"a"f_shouldScale")])a"jm_append"[s"scaleX: "])a"jm_appendfloat"[c"fld"(a"this"a"f_scaleX")])a"jm_append"[s"scaleY: "])a"jm_appendfloat"[c"fld"(a"this"a"f_scaleY")])a"jm_append"[s"scaleWidth: "])a"jm_appendint"[c"fld"(a"this"a"f_scaleWidth")])a"jm_append"[s"scaleHeight: "])a"jm_appendint"[c"fld"(a"this"a"f_scaleHeight")])a"jm_toString"[]))])
//@sel 0xjinit_0_jc_scale_properties jinit_JcScaleProperties 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0scale_x f_scaleX
//@fld f_0scale_y f_scaleY
//@fld f_0scale_width f_scaleWidth
//@fld f_0scale_height f_scaleHeight
//@fld f_0should_scale f_shouldScale
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_scale_properties jinit_JcScaleProperties/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fxinstance 0
primitive Jzjczscalezproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScaleProperties")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_scale_properties() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_scale_properties() => i0xjinit_0_jc_scale_properties(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcScaleProperties/0" => i0xjinit_0_jc_scale_properties(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczscalezproperties.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczscalezproperties.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczscalezproperties.jd(c)?, false)?; Jzjczscalezproperties.i0xjinit_0_jc_scale_properties(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_scale_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0scale_x(), JD(1.0))?
    JR.setf(c, jt, JFld.ff_0scale_y(), JD(1.0))?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendfloat(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendfloat(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendboolean(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?, JR.getf(c, jt, JFld.ff_0should_scale())?)?, JS.s("scaleX: "))?, JR.getf(c, jt, JFld.ff_0scale_x())?)?, JS.s("scaleY: "))?, JR.getf(c, jt, JFld.ff_0scale_y())?)?, JS.s("scaleWidth: "))?, JR.getf(c, jt, JFld.ff_0scale_width())?)?, JS.s("scaleHeight: "))?, JR.getf(c, jt, JFld.ff_0scale_height())?)?)? end
    c.n

