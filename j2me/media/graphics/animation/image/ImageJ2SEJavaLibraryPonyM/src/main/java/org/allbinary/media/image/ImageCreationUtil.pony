// Generated Code Do Not Modify

//@class JcImageCreationUtil class Jzjczimagezcreationzutil
//@t c"jclass"(a"JcImageCreationUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageCreationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageCreationUtil"a"instance")c"new"(a"JcImageCreationUtil"[]))])
//@t c"jmethod"(a"JcImageCreationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageCreationUtil"a"instance"))])
//@t c"jmethod"(a"JcImageCreationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageCreationUtil"a"jinit_JcImageCreationUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageCreationUtil"a"i"a"jinit_JcImageCreationUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcImageCreationUtil"a"i"a"jm_createImageWH"[a"l_width"a"l_height"][a"nop"c"local"(a"l_image"c"send"(c"scall"(a"JcGameFeatureImageCacheFactory"a"jm_getInstance"[])a"jm_get"[c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[])a"l_width"a"l_height"]))c"ret"(a"l_image")])
//@t c"jmethod"(a"JcImageCreationUtil"a"i"a"jm_createImage"[a"l_width"a"l_height"a"l_maxScaleX"a"l_maxScaleY"][a"nop"c"local"(a"l_image"c"send"(c"scall"(a"JcGameFeatureImageCacheFactory"a"jm_getInstance"[])a"jm_get"[c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[])c"bin"(a"i"a"add"c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"a"l_width")a"l_maxScaleX"))i1)c"bin"(a"i"a"add"c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"a"l_height")a"l_maxScaleY"))i1)]))c"ret"(a"l_image")])
//@sel 0xjinit_0_jc_image_creation_util jinit_JcImageCreationUtil 0
//@sel 2xjm_0create_image_w_h jm_createImageWH 2
//@sel 4xjm_0create_image jm_createImage 4
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_creation_util jinit_JcImageCreationUtil/0
//@mi i2xjm_0create_image_w_h jm_createImageWH/2
//@mi i4xjm_0create_image jm_createImage/4
//@sf fxinstance 0
primitive Jzjczimagezcreationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageCreationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_creation_util() => true
    | JSel.n2xjm_0create_image_w_h() => true
    | JSel.n4xjm_0create_image() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_creation_util() => i0xjinit_0_jc_image_creation_util(c, t)?
    | JSel.n2xjm_0create_image_w_h() => i2xjm_0create_image_w_h(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0create_image() => i4xjm_0create_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageCreationUtil/0" => i0xjinit_0_jc_image_creation_util(c, t)?
    | "jm_createImageWH/2" => i2xjm_0create_image_w_h(c, t, a(0)?, a(1)?)?
    | "jm_createImage/4" => i4xjm_0create_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezcreationzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezcreationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezcreationzutil.jd(c)?, false)?; Jzjczimagezcreationzutil.i0xjinit_0_jc_image_creation_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_creation_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0create_image_w_h(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0image: JV = c.n
    vl_0image = JSel.z3xjm_0get(c, Jzjczgamezfeaturezimagezcachezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)?, vl_0width, vl_0height)?
    if true then return vl_0image end
    c.n
  fun i4xjm_0create_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0max_scale_x: JV = a3
    var vl_0max_scale_y: JV = a4
    var vl_0image: JV = c.n
    vl_0image = JSel.z3xjm_0get(c, Jzjczgamezfeaturezimagezcachezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)?, JR.addi(c, JR.conv(c, JR.muld(c, JR.conv(c, vl_0width, 'd')?, vl_0max_scale_x)?, 'i')?, JI(1))?, JR.addi(c, JR.conv(c, JR.muld(c, JR.conv(c, vl_0height, 'd')?, vl_0max_scale_y)?, 'i')?, JI(1))?)?
    if true then return vl_0image end
    c.n

