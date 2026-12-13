// Generated Code Do Not Modify

//@class JcNullParcelable class Jzjcznullzparcelable
//@t c"jclass"(a"JcNullParcelable"a"JObject"[a"JcParcelable"][][c"="(a"NULL_PARCELABLE"a"null")]a"org.allbinary.android"a"class")
//@t c"jmethod"(a"JcNullParcelable"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullParcelable"a"NULL_PARCELABLE")c"new"(a"JcNullParcelable"[]))])
//@t c"jmethod"(a"JcNullParcelable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullParcelable"a"jinit_JcNullParcelable"[]a"false"))])
//@t c"jmethod"(a"JcNullParcelable"a"i"a"jinit_JcNullParcelable"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullParcelable"a"i"a"jm_describeContents"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcNullParcelable"a"i"a"jm_writeToParcel"[a"l_dest"a"l_flags"][a"nop"])
//@sel 0xjinit_0_jc_null_parcelable jinit_JcNullParcelable 0
//@sel 0xjm_0describe_contents jm_describeContents 0
//@sel 2xjm_0write_to_parcel jm_writeToParcel 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_parcelable jinit_JcNullParcelable/0
//@mi i0xjm_0describe_contents jm_describeContents/0
//@mi i2xjm_0write_to_parcel jm_writeToParcel/2
//@sf fx_n_u_l_l_0_p_a_r_c_e_l_a_b_l_e 0
primitive Jzjcznullzparcelable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullParcelable")?
  fun fx_n_u_l_l_0_p_a_r_c_e_l_a_b_l_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_parcelable() => true
    | JSel.n0xjm_0describe_contents() => true
    | JSel.n2xjm_0write_to_parcel() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_parcelable() => i0xjinit_0_jc_null_parcelable(c, t)?
    | JSel.n0xjm_0describe_contents() => i0xjm_0describe_contents(c, t)?
    | JSel.n2xjm_0write_to_parcel() => i2xjm_0write_to_parcel(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullParcelable/0" => i0xjinit_0_jc_null_parcelable(c, t)?
    | "jm_describeContents/0" => i0xjm_0describe_contents(c, t)?
    | "jm_writeToParcel/2" => i2xjm_0write_to_parcel(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_p_a_r_c_e_l_a_b_l_e(), false, Jzjcznullzparcelable.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzparcelable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzparcelable.jd(c)?, false)?; Jzjcznullzparcelable.i0xjinit_0_jc_null_parcelable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_parcelable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0describe_contents(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i2xjm_0write_to_parcel(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0dest: JV = a1
    var vl_0flags: JV = a2
    c.n

