// Generated Code Do Not Modify

//@class JcAbXslHelper class Jzjczabzxslzhelper
//@t c"jclass"(a"JcAbXslHelper"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.data.tree.dom"a"class")
//@t c"jmethod"(a"JcAbXslHelper"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbXslHelper"a"instance")c"new"(a"JcAbXslHelper"[]))])
//@t c"jmethod"(a"JcAbXslHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbXslHelper"a"jinit_JcAbXslHelper"[]a"false"))])
//@t c"jmethod"(a"JcAbXslHelper"a"i"a"jinit_JcAbXslHelper"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAbXslHelper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbXslHelper"a"instance"))])
//@t c"jmethod"(a"JcAbXslHelper"a"i"a"jm_translate"[a"l_xslFile"a"l_xmlFile"][c"ret"(c"overload"(a"this"[a"jm_translate__1"a"jm_translate__2"a"jm_translate__3"][[a"L:JcAbFile"a"L:JcAbFile"][a"L:JcAbPath"a"L:JcAbPath"][a"T"a"T"]][a"l_xslFile"a"l_xmlFile"]))])
//@t c"jmethod"(a"JcAbXslHelper"a"i"a"jm_translate__1"[a"l_xslFile"a"l_xmlFile"][a"nop"c"ret"(c"send"(a"this"a"jm_translate"[c"send"(a"l_xslFile"a"jm_getAbsolutePath"[])c"send"(a"l_xmlFile"a"jm_getAbsolutePath"[])]))])
//@t c"jmethod"(a"JcAbXslHelper"a"i"a"jm_translate__2"[a"l_xslPath"a"l_xmlPath"][a"nop"c"ret"(c"send"(a"this"a"jm_translate"[c"send"(a"l_xslPath"a"jm_getPath"[])c"send"(a"l_xmlPath"a"jm_getPath"[])]))])
//@t c"jmethod"(a"JcAbXslHelper"a"i"a"jm_translate__3"[a"l_xsltFilePath"a"l_xmlFilePath"][a"nop"c"try"([c"local"(a"l_outputStream"c"new"(a"JcByteArrayOutputStream"[]))c"ret"(c"send"(c"send"(c"scall"(a"JcXslHelper"a"jm_getInstance"[])a"jm_translate"[c"new"(a"JcStreamSource"[a"l_xsltFilePath"])c"new"(a"JcStreamSource"[a"l_xmlFilePath"])c"new"(a"JcStreamResult"[a"l_outputStream"])])a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_ab_xsl_helper jinit_JcAbXslHelper 0
//@sel 2xjm_0translate jm_translate 2
//@sel 2xjm_0translate_0_01 jm_translate__1 2
//@sel 2xjm_0translate_0_02 jm_translate__2 2
//@sel 2xjm_0translate_0_03 jm_translate__3 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_ab_xsl_helper jinit_JcAbXslHelper/0
//@mi i2xjm_0translate jm_translate/2
//@mi i2xjm_0translate_0_01 jm_translate__1/2
//@mi i2xjm_0translate_0_02 jm_translate__2/2
//@mi i2xjm_0translate_0_03 jm_translate__3/2
//@sf fxinstance 0
primitive Jzjczabzxslzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbXslHelper")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ab_xsl_helper() => true
    | JSel.n2xjm_0translate() => true
    | JSel.n2xjm_0translate_0_01() => true
    | JSel.n2xjm_0translate_0_02() => true
    | JSel.n2xjm_0translate_0_03() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ab_xsl_helper() => i0xjinit_0_jc_ab_xsl_helper(c, t)?
    | JSel.n2xjm_0translate() => i2xjm_0translate(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0translate_0_01() => i2xjm_0translate_0_01(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0translate_0_02() => i2xjm_0translate_0_02(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0translate_0_03() => i2xjm_0translate_0_03(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcAbXslHelper/0" => i0xjinit_0_jc_ab_xsl_helper(c, t)?
    | "jm_translate/2" => i2xjm_0translate(c, t, a(0)?, a(1)?)?
    | "jm_translate__1/2" => i2xjm_0translate_0_01(c, t, a(0)?, a(1)?)?
    | "jm_translate__2/2" => i2xjm_0translate_0_02(c, t, a(0)?, a(1)?)?
    | "jm_translate__3/2" => i2xjm_0translate_0_03(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczabzxslzhelper.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczabzxslzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabzxslzhelper.jd(c)?, false)?; Jzjczabzxslzhelper.i0xjinit_0_jc_ab_xsl_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ab_xsl_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0translate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0xsl_file: JV = a1
    var vl_0xml_file: JV = a2
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n2xjm_0translate_0_01(); JSel.n2xjm_0translate_0_02(); JSel.n2xjm_0translate_0_03()], "jm_translate__1 jm_translate__2 jm_translate__3", "L:JcAbFile,L:JcAbFile L:JcAbPath,L:JcAbPath T,T", [as JV: vl_0xsl_file; vl_0xml_file])? end
    c.n
  fun i2xjm_0translate_0_01(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0xsl_file: JV = a1
    var vl_0xml_file: JV = a2
    if true then return JSel.z2xjm_0translate(c, jt, JSel.z0xjm_0get_absolute_path(c, vl_0xsl_file)?, JSel.z0xjm_0get_absolute_path(c, vl_0xml_file)?)? end
    c.n
  fun i2xjm_0translate_0_02(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0xsl_path: JV = a1
    var vl_0xml_path: JV = a2
    if true then return JSel.z2xjm_0translate(c, jt, JSel.z0xjm_0get_path(c, vl_0xsl_path)?, JSel.z0xjm_0get_path(c, vl_0xml_path)?)? end
    c.n
  fun i2xjm_0translate_0_03(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0xslt_file_path: JV = a1
    var vl_0xml_file_path: JV = a2
    var vl_0output_stream: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0output_stream = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
      if true then return JSel.z0xjm_0to_string(c, JSel.z3xjm_0translate(c, Jzjczxslzhelper.s0xjm_0get_instance(c)?, Jzjczstreamzsource.s1xjnew(c, vl_0xslt_file_path)?, Jzjczstreamzsource.s1xjnew(c, vl_0xml_file_path)?, Jzjczstreamzresult.s1xjnew(c, vl_0output_stream)?)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

