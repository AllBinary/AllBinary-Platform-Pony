// Generated Code Do Not Modify

//@class JcAndroidResources class Jzjczandroidzresources
//@t c"jclass"(a"JcAndroidResources"a"JObject"[][c"="(a"f_drawable"a"null")c"="(a"f_id"a"null")c"="(a"f_layout"a"null")c"="(a"f_raw"a"null")c"="(a"f_string"a"null")][c"="(a"instance"a"null")]a"org.allbinary"a"class")
//@t c"jmethod"(a"JcAndroidResources"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAndroidResources"a"instance")c"new"(a"JcAndroidResources"[]))])
//@t c"jmethod"(a"JcAndroidResources"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAndroidResources"a"jinit_JcAndroidResources"[]a"false"))])
//@t c"jmethod"(a"JcAndroidResources"a"i"a"jinit_JcAndroidResources"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_drawable")c"newouter"(a"this"a"JcR_drawable"[]))c"set"(c"fld"(a"this"a"f_id")c"newouter"(a"this"a"JcR_id"[]))c"set"(c"fld"(a"this"a"f_layout")c"newouter"(a"this"a"JcR_layout"[]))c"set"(c"fld"(a"this"a"f_raw")c"newouter"(a"this"a"JcR_raw"[]))c"set"(c"fld"(a"this"a"f_string")c"newouter"(a"this"a"JcR_string"[]))])
//@t c"jmethod"(a"JcAndroidResources"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAndroidResources"a"instance"))])
//@sel 0xjinit_0_jc_android_resources jinit_JcAndroidResources 0
//@fld f_0drawable f_drawable
//@fld f_0id f_id
//@fld f_0layout f_layout
//@fld f_0raw f_raw
//@fld f_0string f_string
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_android_resources jinit_JcAndroidResources/0
//@sf fxinstance 0
primitive Jzjczandroidzresources is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidResources")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_android_resources() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_android_resources() => i0xjinit_0_jc_android_resources(c, t)?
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
    | "jinit_JcAndroidResources/0" => i0xjinit_0_jc_android_resources(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczandroidzresources.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczandroidzresources.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczandroidzresources.jd(c)?, false)?; Jzjczandroidzresources.i0xjinit_0_jc_android_resources(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_android_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0drawable(), (let jo1 = jt; JR.setouter(c, jo1)?; Jzjczrz1drawable.s0xjnew(c)?))?
    JR.setf(c, jt, JFld.ff_0id(), (let jo2 = jt; JR.setouter(c, jo2)?; Jzjczrz1id.s0xjnew(c)?))?
    JR.setf(c, jt, JFld.ff_0layout(), (let jo3 = jt; JR.setouter(c, jo3)?; Jzjczrz1layout.s0xjnew(c)?))?
    JR.setf(c, jt, JFld.ff_0raw(), (let jo4 = jt; JR.setouter(c, jo4)?; Jzjczrz1raw.s0xjnew(c)?))?
    JR.setf(c, jt, JFld.ff_0string(), (let jo5 = jt; JR.setouter(c, jo5)?; Jzjczrz1string.s0xjnew(c)?))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

