// Generated Code Do Not Modify

//@class JcR class Jzjczr
//@t c"jclass"(a"JcR"a"JObject"[][][]a"org.allbinary.game.testgamedemo"a"class")
//@t c"jmethod"(a"JcR"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcR"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcR"a"jinit_JcR"[]a"false"))])
//@t c"jmethod"(a"JcR"a"i"a"jinit_JcR"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_r jinit_JcR 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_r jinit_JcR/0
primitive Jzjczr is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcR")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_r() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_r() => i0xjinit_0_jc_r(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcR/0" => i0xjinit_0_jc_r(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczr.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczr.jd(c)?, false)?; Jzjczr.i0xjinit_0_jc_r(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_r(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

//@class JcR_attr class Jzjczrz1attr
//@t c"jclass"(a"JcR_attr"a"JObject"[][][]a"org.allbinary.game.testgamedemo"a"class")
//@t c"jmethod"(a"JcR_attr"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcR_attr"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcR_attr"a"jinit_JcR_attr"[]a"false"))])
//@t c"jmethod"(a"JcR_attr"a"i"a"jinit_JcR_attr"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_r_0attr jinit_JcR_attr 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_r_0attr jinit_JcR_attr/0
primitive Jzjczrz1attr is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcR_attr")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_r_0attr() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_r_0attr() => i0xjinit_0_jc_r_0attr(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcR_attr/0" => i0xjinit_0_jc_r_0attr(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrz1attr.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrz1attr.jd(c)?, false)?; Jzjczrz1attr.i0xjinit_0_jc_r_0attr(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_r_0attr(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

//@class JcR_drawable class Jzjczrz1drawable
//@t c"jclass"(a"JcR_drawable"a"JObject"[][][]a"org.allbinary.game.testgamedemo"a"class")
//@t c"jmethod"(a"JcR_drawable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcR_drawable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcR_drawable"a"jinit_JcR_drawable"[]a"false"))])
//@t c"jmethod"(a"JcR_drawable"a"i"a"jinit_JcR_drawable"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_r_0drawable jinit_JcR_drawable 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_r_0drawable jinit_JcR_drawable/0
primitive Jzjczrz1drawable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcR_drawable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_r_0drawable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_r_0drawable() => i0xjinit_0_jc_r_0drawable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcR_drawable/0" => i0xjinit_0_jc_r_0drawable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrz1drawable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrz1drawable.jd(c)?, false)?; Jzjczrz1drawable.i0xjinit_0_jc_r_0drawable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_r_0drawable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

//@class JcR_id class Jzjczrz1id
//@t c"jclass"(a"JcR_id"a"JObject"[][][c"="(a"custom_web_view"i0)c"="(a"ad_area_bottom"i0)c"="(a"ad_area_left"i0)c"="(a"ad_area_right"i0)c"="(a"ad_area_top"i0)]a"org.allbinary.game.testgamedemo"a"class")
//@t c"jmethod"(a"JcR_id"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcR_id"a"custom_web_view")c"conv"(a"i"i2131034112))c"set"(c"sf"(a"JcR_id"a"ad_area_bottom")c"conv"(a"i"i2131099650))c"set"(c"sf"(a"JcR_id"a"ad_area_left")c"conv"(a"i"i2131099651))c"set"(c"sf"(a"JcR_id"a"ad_area_right")c"conv"(a"i"i2131099652))c"set"(c"sf"(a"JcR_id"a"ad_area_top")c"conv"(a"i"i2131099649))])
//@t c"jmethod"(a"JcR_id"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcR_id"a"jinit_JcR_id"[]a"false"))])
//@t c"jmethod"(a"JcR_id"a"i"a"jinit_JcR_id"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_r_0id jinit_JcR_id 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_r_0id jinit_JcR_id/0
//@sf fxcustom_0web_0view 0
//@sf fxad_0area_0bottom 1
//@sf fxad_0area_0left 2
//@sf fxad_0area_0right 3
//@sf fxad_0area_0top 4
primitive Jzjczrz1id is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcR_id")?
  fun fxcustom_0web_0view(): USize => 0
  fun fxad_0area_0bottom(): USize => 1
  fun fxad_0area_0left(): USize => 2
  fun fxad_0area_0right(): USize => 3
  fun fxad_0area_0top(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_r_0id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_r_0id() => i0xjinit_0_jc_r_0id(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcR_id/0" => i0xjinit_0_jc_r_0id(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxcustom_0web_0view(), false, JR.conv(c, JI(2131034112), 'i')?)?
      JR.sput(c, jd(c)?, fxad_0area_0bottom(), false, JR.conv(c, JI(2131099650), 'i')?)?
      JR.sput(c, jd(c)?, fxad_0area_0left(), false, JR.conv(c, JI(2131099651), 'i')?)?
      JR.sput(c, jd(c)?, fxad_0area_0right(), false, JR.conv(c, JI(2131099652), 'i')?)?
      JR.sput(c, jd(c)?, fxad_0area_0top(), false, JR.conv(c, JI(2131099649), 'i')?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrz1id.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrz1id.jd(c)?, false)?; Jzjczrz1id.i0xjinit_0_jc_r_0id(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_r_0id(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

//@class JcR_layout class Jzjczrz1layout
//@t c"jclass"(a"JcR_layout"a"JObject"[][][c"="(a"webview_layout"i0)]a"org.allbinary.game.testgamedemo"a"class")
//@t c"jmethod"(a"JcR_layout"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcR_layout"a"webview_layout")c"conv"(a"i"i2130837504))])
//@t c"jmethod"(a"JcR_layout"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcR_layout"a"jinit_JcR_layout"[]a"false"))])
//@t c"jmethod"(a"JcR_layout"a"i"a"jinit_JcR_layout"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_r_0layout jinit_JcR_layout 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_r_0layout jinit_JcR_layout/0
//@sf fxwebview_0layout 0
primitive Jzjczrz1layout is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcR_layout")?
  fun fxwebview_0layout(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_r_0layout() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_r_0layout() => i0xjinit_0_jc_r_0layout(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcR_layout/0" => i0xjinit_0_jc_r_0layout(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxwebview_0layout(), false, JR.conv(c, JI(2130837504), 'i')?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrz1layout.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrz1layout.jd(c)?, false)?; Jzjczrz1layout.i0xjinit_0_jc_r_0layout(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_r_0layout(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

//@class JcR_raw class Jzjczrz1raw
//@t c"jclass"(a"JcR_raw"a"JObject"[][][c"="(a"about"i0)c"="(a"privacy_policy"i0)c"="(a"error"i0)c"="(a"licenseinitdata"i0)c"="(a"partner"i0)c"="(a"select"i0)c"="(a"test"i0)c"="(a"testgamedemo_wait_256_by_256"i0)c"="(a"touch_button_128_by_128"i0)c"="(a"touch_button_64_by_64"i0)c"="(a"touch_button_down_arrow_128_by_128"i0)c"="(a"touch_button_down_arrow_64_by_64"i0)c"="(a"touch_button_generic_action_128_by_128"i0)c"="(a"touch_button_generic_action_64_by_64"i0)c"="(a"touch_button_start_128_by_128"i0)c"="(a"touch_button_start_64_by_64"i0)c"="(a"touch_button_strafe_left_arrow_128_by_128"i0)c"="(a"touch_button_strafe_left_arrow_64_by_64"i0)c"="(a"touch_button_strafe_right_arrow_128_by_128"i0)c"="(a"touch_button_strafe_right_arrow_64_by_64"i0)c"="(a"touch_button_turn_left_arrow_128_by_128"i0)c"="(a"touch_button_turn_left_arrow_64_by_64"i0)c"="(a"touch_button_turn_right_arrow_128_by_128"i0)c"="(a"touch_button_turn_right_arrow_64_by_64"i0)c"="(a"touch_button_up_arrow_128_by_128"i0)c"="(a"touch_button_up_arrow_64_by_64"i0)c"="(a"ouya_a"i0)c"="(a"ouya_o"i0)c"="(a"ouya_u"i0)c"="(a"ouya_y"i0)c"="(a"ouya_key"i0)c"="(a"google_key"i0)]a"org.allbinary.game.testgamedemo"a"class")
//@t c"jmethod"(a"JcR_raw"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcR_raw"a"about")c"conv"(a"i"i2130903040))c"set"(c"sf"(a"JcR_raw"a"privacy_policy")c"conv"(a"i"i2130903041))c"set"(c"sf"(a"JcR_raw"a"error")c"conv"(a"i"i2130968576))c"set"(c"sf"(a"JcR_raw"a"licenseinitdata")c"conv"(a"i"i2130968577))c"set"(c"sf"(a"JcR_raw"a"partner")c"conv"(a"i"i2130968578))c"set"(c"sf"(a"JcR_raw"a"select")c"conv"(a"i"i2130968579))c"set"(c"sf"(a"JcR_raw"a"test")c"conv"(a"i"i2130968580))c"set"(c"sf"(a"JcR_raw"a"testgamedemo_wait_256_by_256")c"conv"(a"i"i2130968581))c"set"(c"sf"(a"JcR_raw"a"touch_button_128_by_128")c"conv"(a"i"i2130968614))c"set"(c"sf"(a"JcR_raw"a"touch_button_64_by_64")c"conv"(a"i"i2130968615))c"set"(c"sf"(a"JcR_raw"a"touch_button_down_arrow_128_by_128")c"conv"(a"i"i2130968618))c"set"(c"sf"(a"JcR_raw"a"touch_button_down_arrow_64_by_64")c"conv"(a"i"i2130968619))c"set"(c"sf"(a"JcR_raw"a"touch_button_generic_action_128_by_128")c"conv"(a"i"i2130968620))c"set"(c"sf"(a"JcR_raw"a"touch_button_generic_action_64_by_64")c"conv"(a"i"i2130968621))c"set"(c"sf"(a"JcR_raw"a"touch_button_start_128_by_128")c"conv"(a"i"i2130968632))c"set"(c"sf"(a"JcR_raw"a"touch_button_start_64_by_64")c"conv"(a"i"i2130968633))c"set"(c"sf"(a"JcR_raw"a"touch_button_strafe_left_arrow_128_by_128")c"conv"(a"i"i2130968634))c"set"(c"sf"(a"JcR_raw"a"touch_button_strafe_left_arrow_64_by_64")c"conv"(a"i"i2130968635))c"set"(c"sf"(a"JcR_raw"a"touch_button_strafe_right_arrow_128_by_128")c"conv"(a"i"i2130968636))c"set"(c"sf"(a"JcR_raw"a"touch_button_strafe_right_arrow_64_by_64")c"conv"(a"i"i2130968637))c"set"(c"sf"(a"JcR_raw"a"touch_button_turn_left_arrow_128_by_128")c"conv"(a"i"i2130968638))c"set"(c"sf"(a"JcR_raw"a"touch_button_turn_left_arrow_64_by_64")c"conv"(a"i"i2130968639))c"set"(c"sf"(a"JcR_raw"a"touch_button_turn_right_arrow_128_by_128")c"conv"(a"i"i2130968640))c"set"(c"sf"(a"JcR_raw"a"touch_button_turn_right_arrow_64_by_64")c"conv"(a"i"i2130968641))c"set"(c"sf"(a"JcR_raw"a"touch_button_up_arrow_128_by_128")c"conv"(a"i"i2130968642))c"set"(c"sf"(a"JcR_raw"a"touch_button_up_arrow_64_by_64")c"conv"(a"i"i2130968643))c"set"(c"sf"(a"JcR_raw"a"ouya_a")c"conv"(a"i"i2130968594))c"set"(c"sf"(a"JcR_raw"a"ouya_o")c"conv"(a"i"i2130968596))c"set"(c"sf"(a"JcR_raw"a"ouya_u")c"conv"(a"i"i2130968597))c"set"(c"sf"(a"JcR_raw"a"ouya_y")c"conv"(a"i"i2130968598))c"set"(c"sf"(a"JcR_raw"a"ouya_key")c"conv"(a"i"i2130968595))c"set"(c"sf"(a"JcR_raw"a"google_key")c"conv"(a"i"i2130968595))])
//@t c"jmethod"(a"JcR_raw"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcR_raw"a"jinit_JcR_raw"[]a"false"))])
//@t c"jmethod"(a"JcR_raw"a"i"a"jinit_JcR_raw"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_r_0raw jinit_JcR_raw 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_r_0raw jinit_JcR_raw/0
//@sf fxabout 0
//@sf fxprivacy_0policy 1
//@sf fxerror 2
//@sf fxlicenseinitdata 3
//@sf fxpartner 4
//@sf fxselect 5
//@sf fxtest 6
//@sf fxtestgamedemo_0wait_0256_0by_0256 7
//@sf fxtouch_0button_0128_0by_0128 8
//@sf fxtouch_0button_064_0by_064 9
//@sf fxtouch_0button_0down_0arrow_0128_0by_0128 10
//@sf fxtouch_0button_0down_0arrow_064_0by_064 11
//@sf fxtouch_0button_0generic_0action_0128_0by_0128 12
//@sf fxtouch_0button_0generic_0action_064_0by_064 13
//@sf fxtouch_0button_0start_0128_0by_0128 14
//@sf fxtouch_0button_0start_064_0by_064 15
//@sf fxtouch_0button_0strafe_0left_0arrow_0128_0by_0128 16
//@sf fxtouch_0button_0strafe_0left_0arrow_064_0by_064 17
//@sf fxtouch_0button_0strafe_0right_0arrow_0128_0by_0128 18
//@sf fxtouch_0button_0strafe_0right_0arrow_064_0by_064 19
//@sf fxtouch_0button_0turn_0left_0arrow_0128_0by_0128 20
//@sf fxtouch_0button_0turn_0left_0arrow_064_0by_064 21
//@sf fxtouch_0button_0turn_0right_0arrow_0128_0by_0128 22
//@sf fxtouch_0button_0turn_0right_0arrow_064_0by_064 23
//@sf fxtouch_0button_0up_0arrow_0128_0by_0128 24
//@sf fxtouch_0button_0up_0arrow_064_0by_064 25
//@sf fxouya_0a 26
//@sf fxouya_0o 27
//@sf fxouya_0u 28
//@sf fxouya_0y 29
//@sf fxouya_0key 30
//@sf fxgoogle_0key 31
primitive Jzjczrz1raw is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcR_raw")?
  fun fxabout(): USize => 0
  fun fxprivacy_0policy(): USize => 1
  fun fxerror(): USize => 2
  fun fxlicenseinitdata(): USize => 3
  fun fxpartner(): USize => 4
  fun fxselect(): USize => 5
  fun fxtest(): USize => 6
  fun fxtestgamedemo_0wait_0256_0by_0256(): USize => 7
  fun fxtouch_0button_0128_0by_0128(): USize => 8
  fun fxtouch_0button_064_0by_064(): USize => 9
  fun fxtouch_0button_0down_0arrow_0128_0by_0128(): USize => 10
  fun fxtouch_0button_0down_0arrow_064_0by_064(): USize => 11
  fun fxtouch_0button_0generic_0action_0128_0by_0128(): USize => 12
  fun fxtouch_0button_0generic_0action_064_0by_064(): USize => 13
  fun fxtouch_0button_0start_0128_0by_0128(): USize => 14
  fun fxtouch_0button_0start_064_0by_064(): USize => 15
  fun fxtouch_0button_0strafe_0left_0arrow_0128_0by_0128(): USize => 16
  fun fxtouch_0button_0strafe_0left_0arrow_064_0by_064(): USize => 17
  fun fxtouch_0button_0strafe_0right_0arrow_0128_0by_0128(): USize => 18
  fun fxtouch_0button_0strafe_0right_0arrow_064_0by_064(): USize => 19
  fun fxtouch_0button_0turn_0left_0arrow_0128_0by_0128(): USize => 20
  fun fxtouch_0button_0turn_0left_0arrow_064_0by_064(): USize => 21
  fun fxtouch_0button_0turn_0right_0arrow_0128_0by_0128(): USize => 22
  fun fxtouch_0button_0turn_0right_0arrow_064_0by_064(): USize => 23
  fun fxtouch_0button_0up_0arrow_0128_0by_0128(): USize => 24
  fun fxtouch_0button_0up_0arrow_064_0by_064(): USize => 25
  fun fxouya_0a(): USize => 26
  fun fxouya_0o(): USize => 27
  fun fxouya_0u(): USize => 28
  fun fxouya_0y(): USize => 29
  fun fxouya_0key(): USize => 30
  fun fxgoogle_0key(): USize => 31
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_r_0raw() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_r_0raw() => i0xjinit_0_jc_r_0raw(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcR_raw/0" => i0xjinit_0_jc_r_0raw(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxabout(), false, JR.conv(c, JI(2130903040), 'i')?)?
      JR.sput(c, jd(c)?, fxprivacy_0policy(), false, JR.conv(c, JI(2130903041), 'i')?)?
      JR.sput(c, jd(c)?, fxerror(), false, JR.conv(c, JI(2130968576), 'i')?)?
      JR.sput(c, jd(c)?, fxlicenseinitdata(), false, JR.conv(c, JI(2130968577), 'i')?)?
      JR.sput(c, jd(c)?, fxpartner(), false, JR.conv(c, JI(2130968578), 'i')?)?
      JR.sput(c, jd(c)?, fxselect(), false, JR.conv(c, JI(2130968579), 'i')?)?
      JR.sput(c, jd(c)?, fxtest(), false, JR.conv(c, JI(2130968580), 'i')?)?
      JR.sput(c, jd(c)?, fxtestgamedemo_0wait_0256_0by_0256(), false, JR.conv(c, JI(2130968581), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0128_0by_0128(), false, JR.conv(c, JI(2130968614), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_064_0by_064(), false, JR.conv(c, JI(2130968615), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0down_0arrow_0128_0by_0128(), false, JR.conv(c, JI(2130968618), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0down_0arrow_064_0by_064(), false, JR.conv(c, JI(2130968619), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0generic_0action_0128_0by_0128(), false, JR.conv(c, JI(2130968620), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0generic_0action_064_0by_064(), false, JR.conv(c, JI(2130968621), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0start_0128_0by_0128(), false, JR.conv(c, JI(2130968632), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0start_064_0by_064(), false, JR.conv(c, JI(2130968633), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0strafe_0left_0arrow_0128_0by_0128(), false, JR.conv(c, JI(2130968634), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0strafe_0left_0arrow_064_0by_064(), false, JR.conv(c, JI(2130968635), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0strafe_0right_0arrow_0128_0by_0128(), false, JR.conv(c, JI(2130968636), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0strafe_0right_0arrow_064_0by_064(), false, JR.conv(c, JI(2130968637), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0turn_0left_0arrow_0128_0by_0128(), false, JR.conv(c, JI(2130968638), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0turn_0left_0arrow_064_0by_064(), false, JR.conv(c, JI(2130968639), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0turn_0right_0arrow_0128_0by_0128(), false, JR.conv(c, JI(2130968640), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0turn_0right_0arrow_064_0by_064(), false, JR.conv(c, JI(2130968641), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0up_0arrow_0128_0by_0128(), false, JR.conv(c, JI(2130968642), 'i')?)?
      JR.sput(c, jd(c)?, fxtouch_0button_0up_0arrow_064_0by_064(), false, JR.conv(c, JI(2130968643), 'i')?)?
      JR.sput(c, jd(c)?, fxouya_0a(), false, JR.conv(c, JI(2130968594), 'i')?)?
      JR.sput(c, jd(c)?, fxouya_0o(), false, JR.conv(c, JI(2130968596), 'i')?)?
      JR.sput(c, jd(c)?, fxouya_0u(), false, JR.conv(c, JI(2130968597), 'i')?)?
      JR.sput(c, jd(c)?, fxouya_0y(), false, JR.conv(c, JI(2130968598), 'i')?)?
      JR.sput(c, jd(c)?, fxouya_0key(), false, JR.conv(c, JI(2130968595), 'i')?)?
      JR.sput(c, jd(c)?, fxgoogle_0key(), false, JR.conv(c, JI(2130968595), 'i')?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrz1raw.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrz1raw.jd(c)?, false)?; Jzjczrz1raw.i0xjinit_0_jc_r_0raw(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_r_0raw(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

//@class JcR_string class Jzjczrz1string
//@t c"jclass"(a"JcR_string"a"JObject"[][][c"="(a"progressbar_in_title_string"i0)]a"org.allbinary.game.testgamedemo"a"class")
//@t c"jmethod"(a"JcR_string"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcR_string"a"progressbar_in_title_string")c"conv"(a"i"i2131034113))])
//@t c"jmethod"(a"JcR_string"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcR_string"a"jinit_JcR_string"[]a"false"))])
//@t c"jmethod"(a"JcR_string"a"i"a"jinit_JcR_string"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_r_0string jinit_JcR_string 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_r_0string jinit_JcR_string/0
//@sf fxprogressbar_0in_0title_0string 0
primitive Jzjczrz1string is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcR_string")?
  fun fxprogressbar_0in_0title_0string(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_r_0string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_r_0string() => i0xjinit_0_jc_r_0string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcR_string/0" => i0xjinit_0_jc_r_0string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxprogressbar_0in_0title_0string(), false, JR.conv(c, JI(2131034113), 'i')?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrz1string.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrz1string.jd(c)?, false)?; Jzjczrz1string.i0xjinit_0_jc_r_0string(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_r_0string(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

