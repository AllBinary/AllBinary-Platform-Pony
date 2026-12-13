// Generated Code Do Not Modify

//@class JcThreedObjResources class Jzjczthreedzobjzresources
//@t c"jclass"(a"JcThreedObjResources"a"JObject"[][c"="(a"f_hashtable"a"null")][c"="(a"instance"a"null")]a"org.platform"a"class")
//@t c"jmethod"(a"JcThreedObjResources"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcThreedObjResources"a"instance")c"new"(a"JcThreedObjResources"[]))])
//@t c"jmethod"(a"JcThreedObjResources"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcThreedObjResources"a"jinit_JcThreedObjResources"[]a"false"))])
//@t c"jmethod"(a"JcThreedObjResources"a"i"a"jinit_JcThreedObjResources"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))])
//@t c"jmethod"(a"JcThreedObjResources"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcThreedObjResources"a"instance"))])
//@t c"jmethod"(a"JcThreedObjResources"a"i"a"jm_get"[a"l_resourceName"][a"nop"c"local"(a"l_resourceName2"c"send"(c"fld"(a"this"a"f_hashtable")a"jm_get"[a"l_resourceName"]))c"if"(c"ne"(a"l_resourceName2"a"null")[c"ret"(a"l_resourceName2")][])c"ret"(a"l_resourceName")])
//@sel 0xjinit_0_jc_threed_obj_resources jinit_JcThreedObjResources 0
//@sel 1xjm_0get jm_get 1
//@fld f_0hashtable f_hashtable
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_threed_obj_resources jinit_JcThreedObjResources/0
//@mi i1xjm_0get jm_get/1
//@sf fxinstance 0
primitive Jzjczthreedzobjzresources is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThreedObjResources")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_threed_obj_resources() => true
    | JSel.n1xjm_0get() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_threed_obj_resources() => i0xjinit_0_jc_threed_obj_resources(c, t)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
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
    | "jinit_JcThreedObjResources/0" => i0xjinit_0_jc_threed_obj_resources(c, t)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczthreedzobjzresources.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczthreedzobjzresources.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczthreedzobjzresources.jd(c)?, false)?; Jzjczthreedzobjzresources.i0xjinit_0_jc_threed_obj_resources(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_threed_obj_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0hashtable(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0resource_name: JV = a1
    var vl_0resource_name2: JV = c.n
    vl_0resource_name2 = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0resource_name)?
    if (not JR.jeq(c, vl_0resource_name2, c.n)?) then
      if true then return vl_0resource_name2 end
    end
    if true then return vl_0resource_name end
    c.n

