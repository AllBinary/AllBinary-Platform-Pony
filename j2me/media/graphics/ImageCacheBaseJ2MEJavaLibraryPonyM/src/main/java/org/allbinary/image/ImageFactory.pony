// Generated Code Do Not Modify

//@class JcImageFactory class Jzjczimagezfactory
//@t c"jclass"(a"JcImageFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcImageFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageFactory"a"instance")c"new"(a"JcImageFactory"[]))])
//@t c"jmethod"(a"JcImageFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageFactory"a"jinit_JcImageFactory"[]a"false"))])
//@t c"jmethod"(a"JcImageFactory"a"i"a"jinit_JcImageFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcImageFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageFactory"a"instance"))])
//@t c"jmethod"(a"JcImageFactory"a"i"a"jm_createImageUrl"[a"l_url"][a"nop"c"ret"(c"scall"(a"JcImage"a"jm_createImage"[a"l_url"]))])
//@t c"jmethod"(a"JcImageFactory"a"i"a"jm_createImage"[a"l_caller"a"l_width"a"l_height"][a"nop"c"ret"(c"send"(c"scall"(a"JcMIDPUtil"a"jm_getInstance"[])a"jm_createImageWH"[a"l_width"a"l_height"]))])
//@t c"jmethod"(a"JcImageFactory"a"i"a"jm_createImageFromInputStream"[a"l_key"a"l_inputStream"][a"nop"c"local"(a"l_image"c"send"(c"scall"(a"JcMIDPUtil"a"jm_getInstance"[])a"jm_createImageFromInputStream"[a"l_inputStream"]))c"ret"(a"l_image")])
//@t c"jmethod"(a"JcImageFactory"a"i"a"jm_createImageFromInputStream"[a"l_inputStream"][a"nop"c"ret"(c"send"(c"scall"(a"JcMIDPUtil"a"jm_getInstance"[])a"jm_createImageFromInputStream"[a"l_inputStream"]))])
//@sel 0xjinit_0_jc_image_factory jinit_JcImageFactory 0
//@sel 1xjm_0create_image_url jm_createImageUrl 1
//@sel 3xjm_0create_image jm_createImage 3
//@sel 2xjm_0create_image_from_input_stream jm_createImageFromInputStream 2
//@sel 1xjm_0create_image_from_input_stream jm_createImageFromInputStream 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_image_factory jinit_JcImageFactory/0
//@mi i1xjm_0create_image_url jm_createImageUrl/1
//@mi i3xjm_0create_image jm_createImage/3
//@mi i2xjm_0create_image_from_input_stream jm_createImageFromInputStream/2
//@mi i1xjm_0create_image_from_input_stream jm_createImageFromInputStream/1
//@sf fxinstance 0
primitive Jzjczimagezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_factory() => true
    | JSel.n1xjm_0create_image_url() => true
    | JSel.n3xjm_0create_image() => true
    | JSel.n2xjm_0create_image_from_input_stream() => true
    | JSel.n1xjm_0create_image_from_input_stream() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_factory() => i0xjinit_0_jc_image_factory(c, t)?
    | JSel.n1xjm_0create_image_url() => i1xjm_0create_image_url(c, t, a(0)?)?
    | JSel.n3xjm_0create_image() => i3xjm_0create_image(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0create_image_from_input_stream() => i2xjm_0create_image_from_input_stream(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0create_image_from_input_stream() => i1xjm_0create_image_from_input_stream(c, t, a(0)?)?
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
    | "jinit_JcImageFactory/0" => i0xjinit_0_jc_image_factory(c, t)?
    | "jm_createImageUrl/1" => i1xjm_0create_image_url(c, t, a(0)?)?
    | "jm_createImage/3" => i3xjm_0create_image(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createImageFromInputStream/2" => i2xjm_0create_image_from_input_stream(c, t, a(0)?, a(1)?)?
    | "jm_createImageFromInputStream/1" => i1xjm_0create_image_from_input_stream(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezfactory.jd(c)?, false)?; Jzjczimagezfactory.i0xjinit_0_jc_image_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0create_image_url(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0url: JV = a1
    if true then return Jzjczimage.s1xjm_0create_image(c, vl_0url)? end
    c.n
  fun i3xjm_0create_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0caller: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    if true then return JSel.z2xjm_0create_image_w_h(c, Jzjczmzizdzpzutil.s0xjm_0get_instance(c)?, vl_0width, vl_0height)? end
    c.n
  fun i2xjm_0create_image_from_input_stream(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0input_stream: JV = a2
    var vl_0image: JV = c.n
    vl_0image = JSel.z1xjm_0create_image_from_input_stream(c, Jzjczmzizdzpzutil.s0xjm_0get_instance(c)?, vl_0input_stream)?
    if true then return vl_0image end
    c.n
  fun i1xjm_0create_image_from_input_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    if true then return JSel.z1xjm_0create_image_from_input_stream(c, Jzjczmzizdzpzutil.s0xjm_0get_instance(c)?, vl_0input_stream)? end
    c.n

