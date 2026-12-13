// Generated Code Do Not Modify

//@class JcMIDPUtil class Jzjczmzizdzpzutil
//@t c"jclass"(a"JcMIDPUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary"a"class")
//@t c"jmethod"(a"JcMIDPUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMIDPUtil"a"instance")c"new"(a"JcMIDPUtil"[]))])
//@t c"jmethod"(a"JcMIDPUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMIDPUtil"a"jinit_JcMIDPUtil"[]a"false"))])
//@t c"jmethod"(a"JcMIDPUtil"a"i"a"jinit_JcMIDPUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMIDPUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMIDPUtil"a"instance"))])
//@t c"jmethod"(a"JcMIDPUtil"a"i"a"jm_createImageWH"[a"l_width"a"l_height"][a"nop"c"ret"(c"scall"(a"JcImage"a"jm_createImageWH"[a"l_width"a"l_height"]))])
//@t c"jmethod"(a"JcMIDPUtil"a"i"a"jm_createImageFromByteArray"[a"l_imageData"a"l_imageOffset"a"l_imageLength"][a"nop"c"ret"(c"scall"(a"JcImage"a"jm_createImageFromByteArray"[a"l_imageData"a"l_imageOffset"a"l_imageLength"]))])
//@t c"jmethod"(a"JcMIDPUtil"a"i"a"jm_createImageFromInputStream"[a"l_inputStream"][a"nop"c"ret"(c"scall"(a"JcImage"a"jm_createImageFromInputStream"[a"l_inputStream"]))])
//@t c"jmethod"(a"JcMIDPUtil"a"i"a"jm_createPlayerFromInputStream"[a"l_inputStream"a"l_type"][a"nop"c"ret"(c"scall"(a"JcManager"a"jm_createPlayerFromInputStream"[a"l_inputStream"a"l_type"]))])
//@t c"jmethod"(a"JcMIDPUtil"a"i"a"jm_appendItem"[a"l_form"a"l_item"][a"nop"c"ret"(c"send"(a"l_form"a"jm_append"[a"l_item"]))])
//@sel 0xjinit_0_jc_m_i_d_p_util jinit_JcMIDPUtil 0
//@sel 2xjm_0create_image_w_h jm_createImageWH 2
//@sel 3xjm_0create_image_from_byte_array jm_createImageFromByteArray 3
//@sel 1xjm_0create_image_from_input_stream jm_createImageFromInputStream 1
//@sel 2xjm_0create_player_from_input_stream jm_createPlayerFromInputStream 2
//@sel 2xjm_0append_item jm_appendItem 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_m_i_d_p_util jinit_JcMIDPUtil/0
//@mi i2xjm_0create_image_w_h jm_createImageWH/2
//@mi i3xjm_0create_image_from_byte_array jm_createImageFromByteArray/3
//@mi i1xjm_0create_image_from_input_stream jm_createImageFromInputStream/1
//@mi i2xjm_0create_player_from_input_stream jm_createPlayerFromInputStream/2
//@mi i2xjm_0append_item jm_appendItem/2
//@sf fxinstance 0
primitive Jzjczmzizdzpzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMIDPUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_m_i_d_p_util() => true
    | JSel.n2xjm_0create_image_w_h() => true
    | JSel.n3xjm_0create_image_from_byte_array() => true
    | JSel.n1xjm_0create_image_from_input_stream() => true
    | JSel.n2xjm_0create_player_from_input_stream() => true
    | JSel.n2xjm_0append_item() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_m_i_d_p_util() => i0xjinit_0_jc_m_i_d_p_util(c, t)?
    | JSel.n2xjm_0create_image_w_h() => i2xjm_0create_image_w_h(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0create_image_from_byte_array() => i3xjm_0create_image_from_byte_array(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0create_image_from_input_stream() => i1xjm_0create_image_from_input_stream(c, t, a(0)?)?
    | JSel.n2xjm_0create_player_from_input_stream() => i2xjm_0create_player_from_input_stream(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0append_item() => i2xjm_0append_item(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcMIDPUtil/0" => i0xjinit_0_jc_m_i_d_p_util(c, t)?
    | "jm_createImageWH/2" => i2xjm_0create_image_w_h(c, t, a(0)?, a(1)?)?
    | "jm_createImageFromByteArray/3" => i3xjm_0create_image_from_byte_array(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_createImageFromInputStream/1" => i1xjm_0create_image_from_input_stream(c, t, a(0)?)?
    | "jm_createPlayerFromInputStream/2" => i2xjm_0create_player_from_input_stream(c, t, a(0)?, a(1)?)?
    | "jm_appendItem/2" => i2xjm_0append_item(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmzizdzpzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmzizdzpzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmzizdzpzutil.jd(c)?, false)?; Jzjczmzizdzpzutil.i0xjinit_0_jc_m_i_d_p_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_m_i_d_p_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0create_image_w_h(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    if true then return Jzjczimage.s2xjm_0create_image_w_h(c, vl_0width, vl_0height)? end
    c.n
  fun i3xjm_0create_image_from_byte_array(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image_data: JV = a1
    var vl_0image_offset: JV = a2
    var vl_0image_length: JV = a3
    if true then return Jzjczimage.s3xjm_0create_image_from_byte_array(c, vl_0image_data, vl_0image_offset, vl_0image_length)? end
    c.n
  fun i1xjm_0create_image_from_input_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    if true then return Jzjczimage.s1xjm_0create_image_from_input_stream(c, vl_0input_stream)? end
    c.n
  fun i2xjm_0create_player_from_input_stream(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    var vl_0type: JV = a2
    if true then return Jzjczmanager.s2xjm_0create_player_from_input_stream(c, vl_0input_stream, vl_0type)? end
    c.n
  fun i2xjm_0append_item(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0form: JV = a1
    var vl_0item: JV = a2
    if true then return JSel.z1xjm_0append(c, vl_0form, vl_0item)? end
    c.n

