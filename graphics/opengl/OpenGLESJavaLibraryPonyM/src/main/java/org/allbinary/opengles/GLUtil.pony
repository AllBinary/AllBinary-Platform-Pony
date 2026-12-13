// Generated Code Do Not Modify

//@class JcGLUtil class Jzjczgzlzutil
//@t c"jclass"(a"JcGLUtil"a"JObject"[][c"="(a"f_BYTES_PER_FLOAT"i0)c"="(a"f_NULL_FLOAT_BUFFER"a"null")][c"="(a"instance"a"null")]a"org.allbinary.opengles"a"class")
//@t c"jmethod"(a"JcGLUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGLUtil"a"instance")c"new"(a"JcGLUtil"[]))])
//@t c"jmethod"(a"JcGLUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGLUtil"a"jinit_JcGLUtil"[]a"false"))])
//@t c"jmethod"(a"JcGLUtil"a"i"a"jinit_JcGLUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_BYTES_PER_FLOAT")i4)c"set"(c"fld"(a"this"a"f_NULL_FLOAT_BUFFER")c"send"(c"scall"(a"JcByteBuffer"a"jm_allocateDirect"[i0])a"jm_asFloatBuffer"[]))])
//@t c"jmethod"(a"JcGLUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGLUtil"a"instance"))])
//@t c"jmethod"(a"JcGLUtil"a"i"a"jm_makeFloatBuffer3"[a"l_p_a"a"l_p_b"a"l_p_c"][a"nop"c"local"(a"l_b"c"scall"(a"JcByteBuffer"a"jm_allocateDirect"[c"bin"(a"i"a"mul"i3c"fld"(a"this"a"f_BYTES_PER_FLOAT"))]))c"do"(c"send"(a"l_b"a"jm_order"[c"scall"(a"JcByteOrder"a"jm_nativeOrder"[])]))c"local"(a"l_buffer"c"send"(a"l_b"a"jm_asFloatBuffer"[]))c"do"(c"send"(a"l_buffer"a"jm_put"[a"l_p_a"]))c"do"(c"send"(a"l_buffer"a"jm_put"[a"l_p_b"]))c"do"(c"send"(a"l_buffer"a"jm_put"[a"l_p_c"]))c"do"(c"send"(a"this"a"jm_position"[a"l_buffer"i0]))c"ret"(a"l_buffer")])
//@t c"jmethod"(a"JcGLUtil"a"i"a"jm_makeFloatBuffer4"[a"l_p_a"a"l_p_b"a"l_p_c"a"l_p_d"][a"nop"c"local"(a"l_b"c"scall"(a"JcByteBuffer"a"jm_allocateDirect"[c"bin"(a"i"a"mul"i4c"fld"(a"this"a"f_BYTES_PER_FLOAT"))]))c"do"(c"send"(a"l_b"a"jm_order"[c"scall"(a"JcByteOrder"a"jm_nativeOrder"[])]))c"local"(a"l_buffer"c"send"(a"l_b"a"jm_asFloatBuffer"[]))c"do"(c"send"(a"l_buffer"a"jm_put"[a"l_p_a"]))c"do"(c"send"(a"l_buffer"a"jm_put"[a"l_p_b"]))c"do"(c"send"(a"l_buffer"a"jm_put"[a"l_p_c"]))c"do"(c"send"(a"l_buffer"a"jm_put"[a"l_p_d"]))c"do"(c"send"(a"this"a"jm_position"[a"l_buffer"i0]))c"ret"(a"l_buffer")])
//@t c"jmethod"(a"JcGLUtil"a"i"a"jm_makeFloatBuffer"[a"l_byteBuffer"][a"nop"c"local"(a"l_b"c"scall"(a"JcByteBuffer"a"jm_allocateDirect"[c"bin"(a"i"a"mul"c"send"(a"l_byteBuffer"a"jm_limit"[])c"fld"(a"this"a"f_BYTES_PER_FLOAT"))]))c"do"(c"send"(a"l_b"a"jm_order"[c"scall"(a"JcByteOrder"a"jm_nativeOrder"[])]))c"local"(a"l_buffer"c"send"(a"l_b"a"jm_asFloatBuffer"[]))c"local"(a"l_unsigned"i0)c"local"(a"l_v"f0000000000000000)c"while"(c"send"(a"l_byteBuffer"a"jm_hasRemaining"[])[c"set"(a"l_unsigned"c"bin"(a"i"a"and"c"conv"(a"i"c"send"(a"l_byteBuffer"a"jm_get"[]))i255))c"set"(a"l_v"c"bin"(a"d"a"div"c"conv"(a"d"a"l_unsigned")f406fe00000000000))c"do"(c"send"(a"l_buffer"a"jm_put"[a"l_v"]))])c"do"(c"send"(a"this"a"jm_position"[a"l_buffer"i0]))c"ret"(a"l_buffer")])
//@t c"jmethod"(a"JcGLUtil"a"i"a"jm_position"[a"l_buffer"a"l_newPosition"][a"nop"c"ret"(c"send"(a"l_buffer"a"jm_position"[a"l_newPosition"]))])
//@t c"jmethod"(a"JcGLUtil"a"i"a"jm_rotateUVs"[a"l_uvs"a"l_angleDegrees"a"l_pivotU"a"l_pivotV"][a"nop"c"local"(a"l_angleRad"c"rt"(a"math_toRadians"[c"conv"(a"d"a"l_angleDegrees")]))c"local"(a"l_cosA"c"rt"(a"math_cos"[a"l_angleRad"]))c"local"(a"l_sinA"c"rt"(a"math_sin"[a"l_angleRad"]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"c"alen"(a"l_uvs"))[c"set"(a"l_i"c"bin"(a"i"a"add"a"l_i"i2))][c"local"(a"l_u"c"idx"(a"l_uvs"a"l_i"))c"local"(a"l_v"c"idx"(a"l_uvs"c"bin"(a"i"a"add"a"l_i"i1)))c"local"(a"l_du"c"bin"(a"d"a"sub"a"l_u"a"l_pivotU"))c"local"(a"l_dv"c"bin"(a"d"a"sub"a"l_v"a"l_pivotV"))c"local"(a"l_ru"c"bin"(a"d"a"add"c"conv"(a"d"c"bin"(a"d"a"sub"c"bin"(a"d"a"mul"c"conv"(a"d"a"l_du")a"l_cosA")c"bin"(a"d"a"mul"c"conv"(a"d"a"l_dv")a"l_sinA")))a"l_pivotU"))c"local"(a"l_rv"c"bin"(a"d"a"add"c"conv"(a"d"c"bin"(a"d"a"add"c"bin"(a"d"a"mul"c"conv"(a"d"a"l_du")a"l_sinA")c"bin"(a"d"a"mul"c"conv"(a"d"a"l_dv")a"l_cosA")))a"l_pivotV"))c"set"(c"idx"(a"l_uvs"a"l_i")a"l_ru")c"set"(c"idx"(a"l_uvs"c"bin"(a"i"a"add"a"l_i"i1))a"l_rv")])])
//@sel 0xjinit_0_jc_g_l_util jinit_JcGLUtil 0
//@sel 3xjm_0make_float_buffer3 jm_makeFloatBuffer3 3
//@sel 4xjm_0make_float_buffer4 jm_makeFloatBuffer4 4
//@sel 1xjm_0make_float_buffer jm_makeFloatBuffer 1
//@sel 2xjm_0position jm_position 2
//@sel 4xjm_0rotate_u_vs jm_rotateUVs 4
//@fld f_0_b_y_t_e_s_0_p_e_r_0_f_l_o_a_t f_BYTES_PER_FLOAT
//@fld f_0_n_u_l_l_0_f_l_o_a_t_0_b_u_f_f_e_r f_NULL_FLOAT_BUFFER
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_g_l_util jinit_JcGLUtil/0
//@mi i3xjm_0make_float_buffer3 jm_makeFloatBuffer3/3
//@mi i4xjm_0make_float_buffer4 jm_makeFloatBuffer4/4
//@mi i1xjm_0make_float_buffer jm_makeFloatBuffer/1
//@mi i2xjm_0position jm_position/2
//@mi i4xjm_0rotate_u_vs jm_rotateUVs/4
//@sf fxinstance 0
primitive Jzjczgzlzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGLUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_g_l_util() => true
    | JSel.n3xjm_0make_float_buffer3() => true
    | JSel.n4xjm_0make_float_buffer4() => true
    | JSel.n1xjm_0make_float_buffer() => true
    | JSel.n2xjm_0position() => true
    | JSel.n4xjm_0rotate_u_vs() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_g_l_util() => i0xjinit_0_jc_g_l_util(c, t)?
    | JSel.n3xjm_0make_float_buffer3() => i3xjm_0make_float_buffer3(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0make_float_buffer4() => i4xjm_0make_float_buffer4(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0make_float_buffer() => i1xjm_0make_float_buffer(c, t, a(0)?)?
    | JSel.n2xjm_0position() => i2xjm_0position(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0rotate_u_vs() => i4xjm_0rotate_u_vs(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jinit_JcGLUtil/0" => i0xjinit_0_jc_g_l_util(c, t)?
    | "jm_makeFloatBuffer3/3" => i3xjm_0make_float_buffer3(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_makeFloatBuffer4/4" => i4xjm_0make_float_buffer4(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_makeFloatBuffer/1" => i1xjm_0make_float_buffer(c, t, a(0)?)?
    | "jm_position/2" => i2xjm_0position(c, t, a(0)?, a(1)?)?
    | "jm_rotateUVs/4" => i4xjm_0rotate_u_vs(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgzlzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgzlzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgzlzutil.jd(c)?, false)?; Jzjczgzlzutil.i0xjinit_0_jc_g_l_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_g_l_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_b_y_t_e_s_0_p_e_r_0_f_l_o_a_t(), JI(4))?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_f_l_o_a_t_0_b_u_f_f_e_r(), JSel.z0xjm_0as_float_buffer(c, Jzjczbytezbuffer.s1xjm_0allocate_direct(c, JI(0))?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0make_float_buffer3(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0p_0a: JV = a1
    var vl_0p_0b: JV = a2
    var vl_0p_0c: JV = a3
    var vl_0b: JV = c.n
    var vl_0buffer: JV = c.n
    vl_0b = Jzjczbytezbuffer.s1xjm_0allocate_direct(c, JR.muli(c, JI(3), JR.getf(c, jt, JFld.ff_0_b_y_t_e_s_0_p_e_r_0_f_l_o_a_t())?)?)?
    JSel.z1xjm_0order(c, vl_0b, Jzjczbytezorder.s0xjm_0native_order(c)?)?
    vl_0buffer = JSel.z0xjm_0as_float_buffer(c, vl_0b)?
    JSel.z1xjm_0put(c, vl_0buffer, vl_0p_0a)?
    JSel.z1xjm_0put(c, vl_0buffer, vl_0p_0b)?
    JSel.z1xjm_0put(c, vl_0buffer, vl_0p_0c)?
    JSel.z2xjm_0position(c, jt, vl_0buffer, JI(0))?
    if true then return vl_0buffer end
    c.n
  fun i4xjm_0make_float_buffer4(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0p_0a: JV = a1
    var vl_0p_0b: JV = a2
    var vl_0p_0c: JV = a3
    var vl_0p_0d: JV = a4
    var vl_0b: JV = c.n
    var vl_0buffer: JV = c.n
    vl_0b = Jzjczbytezbuffer.s1xjm_0allocate_direct(c, JR.muli(c, JI(4), JR.getf(c, jt, JFld.ff_0_b_y_t_e_s_0_p_e_r_0_f_l_o_a_t())?)?)?
    JSel.z1xjm_0order(c, vl_0b, Jzjczbytezorder.s0xjm_0native_order(c)?)?
    vl_0buffer = JSel.z0xjm_0as_float_buffer(c, vl_0b)?
    JSel.z1xjm_0put(c, vl_0buffer, vl_0p_0a)?
    JSel.z1xjm_0put(c, vl_0buffer, vl_0p_0b)?
    JSel.z1xjm_0put(c, vl_0buffer, vl_0p_0c)?
    JSel.z1xjm_0put(c, vl_0buffer, vl_0p_0d)?
    JSel.z2xjm_0position(c, jt, vl_0buffer, JI(0))?
    if true then return vl_0buffer end
    c.n
  fun i1xjm_0make_float_buffer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0byte_buffer: JV = a1
    var vl_0b: JV = c.n
    var vl_0buffer: JV = c.n
    var vl_0unsigned: JV = c.n
    var vl_0v: JV = c.n
    vl_0b = Jzjczbytezbuffer.s1xjm_0allocate_direct(c, JR.muli(c, JSel.z0xjm_0limit(c, vl_0byte_buffer)?, JR.getf(c, jt, JFld.ff_0_b_y_t_e_s_0_p_e_r_0_f_l_o_a_t())?)?)?
    JSel.z1xjm_0order(c, vl_0b, Jzjczbytezorder.s0xjm_0native_order(c)?)?
    vl_0buffer = JSel.z0xjm_0as_float_buffer(c, vl_0b)?
    vl_0unsigned = JI(0)
    vl_0v = JD(0.0)
    while JR.tb(c, JSel.z0xjm_0has_remaining(c, vl_0byte_buffer)?)? do
      vl_0unsigned = JR.andi(c, JR.conv(c, JSel.z0xjm_0get(c, vl_0byte_buffer)?, 'i')?, JI(255))?
      vl_0v = JR.divd(c, JR.conv(c, vl_0unsigned, 'd')?, JD(255.0))?
      JSel.z1xjm_0put(c, vl_0buffer, vl_0v)?
    end
    JSel.z2xjm_0position(c, jt, vl_0buffer, JI(0))?
    if true then return vl_0buffer end
    c.n
  fun i2xjm_0position(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0buffer: JV = a1
    var vl_0new_position: JV = a2
    if true then return JSel.z1xjm_0position(c, vl_0buffer, vl_0new_position)? end
    c.n
  fun i4xjm_0rotate_u_vs(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0uvs: JV = a1
    var vl_0angle_degrees: JV = a2
    var vl_0pivot_u: JV = a3
    var vl_0pivot_v: JV = a4
    var vl_0angle_rad: JV = c.n
    var vl_0cos_a: JV = c.n
    var vl_0sin_a: JV = c.n
    var vl_0i: JV = c.n
    var vl_0u: JV = c.n
    var vl_0v: JV = c.n
    var vl_0du: JV = c.n
    var vl_0dv: JV = c.n
    var vl_0ru: JV = c.n
    var vl_0rv: JV = c.n
    vl_0angle_rad = JRt.r1xmath_0to_radians(c, JR.conv(c, vl_0angle_degrees, 'd')?)?
    vl_0cos_a = JRt.r1xmath_0cos(c, vl_0angle_rad)?
    vl_0sin_a = JRt.r1xmath_0sin(c, vl_0angle_rad)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, JR.alen(c, vl_0uvs)?)? do
      vl_0u = JR.aget(c, vl_0uvs, vl_0i)?
      vl_0v = JR.aget(c, vl_0uvs, JR.addi(c, vl_0i, JI(1))?)?
      vl_0du = JR.subd(c, vl_0u, vl_0pivot_u)?
      vl_0dv = JR.subd(c, vl_0v, vl_0pivot_v)?
      vl_0ru = JR.addd(c, JR.conv(c, JR.subd(c, JR.muld(c, JR.conv(c, vl_0du, 'd')?, vl_0cos_a)?, JR.muld(c, JR.conv(c, vl_0dv, 'd')?, vl_0sin_a)?)?, 'd')?, vl_0pivot_u)?
      vl_0rv = JR.addd(c, JR.conv(c, JR.addd(c, JR.muld(c, JR.conv(c, vl_0du, 'd')?, vl_0sin_a)?, JR.muld(c, JR.conv(c, vl_0dv, 'd')?, vl_0cos_a)?)?, 'd')?, vl_0pivot_v)?
      JR.aset(c, vl_0uvs, vl_0i, vl_0ru)?
      JR.aset(c, vl_0uvs, JR.addi(c, vl_0i, JI(1))?, vl_0rv)?
      vl_0i = JR.addi(c, vl_0i, JI(2))?
    end
    c.n

