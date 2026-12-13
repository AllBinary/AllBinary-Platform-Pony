// Generated Code Do Not Modify

//@class JcParentInventoryTagHelper class Jzjczparentzinventoryztagzhelper
//@t c"jclass"(a"JcParentInventoryTagHelper"a"JObject"[][][c"="(a"instance"a"null")]a"admin.tags"a"class")
//@t c"jmethod"(a"JcParentInventoryTagHelper"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcParentInventoryTagHelper"a"instance")c"new"(a"JcParentInventoryTagHelper"[]))])
//@t c"jmethod"(a"JcParentInventoryTagHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcParentInventoryTagHelper"a"jinit_JcParentInventoryTagHelper"[]a"false"))])
//@t c"jmethod"(a"JcParentInventoryTagHelper"a"i"a"jinit_JcParentInventoryTagHelper"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcParentInventoryTagHelper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcParentInventoryTagHelper"a"instance"))])
//@t c"jmethod"(a"JcParentInventoryTagHelper"a"i"a"jm_isValid"[a"l_tagClass"a"l_parentTag"][a"nop"c"if"(c"eq"(a"l_parentTag"a"null")[c"throw"(c"new"(a"JcException"[s"Must have parent tag."]))][c"if"(c"not"(c"inst"(a"l_parentTag"a"JcHelperTag"))[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Must have at least a "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"tags.HelperTag"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" as parent"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"and not: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"l_parentTag"a"jm_getClass"[])a"jm_getName"[])]))c"throw"(c"new"(a"JcException"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))][])])])
//@sel 0xjinit_0_jc_parent_inventory_tag_helper jinit_JcParentInventoryTagHelper 0
//@sel 2xjm_0is_valid jm_isValid 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_parent_inventory_tag_helper jinit_JcParentInventoryTagHelper/0
//@mi i2xjm_0is_valid jm_isValid/2
//@sf fxinstance 0
primitive Jzjczparentzinventoryztagzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcParentInventoryTagHelper")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_parent_inventory_tag_helper() => true
    | JSel.n2xjm_0is_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_parent_inventory_tag_helper() => i0xjinit_0_jc_parent_inventory_tag_helper(c, t)?
    | JSel.n2xjm_0is_valid() => i2xjm_0is_valid(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcParentInventoryTagHelper/0" => i0xjinit_0_jc_parent_inventory_tag_helper(c, t)?
    | "jm_isValid/2" => i2xjm_0is_valid(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczparentzinventoryztagzhelper.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczparentzinventoryztagzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczparentzinventoryztagzhelper.jd(c)?, false)?; Jzjczparentzinventoryztagzhelper.i0xjinit_0_jc_parent_inventory_tag_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_parent_inventory_tag_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0is_valid(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0tag_class: JV = a1
    var vl_0parent_tag: JV = a2
    var vl_0string_buffer: JV = c.n
    if JR.jeq(c, vl_0parent_tag, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Must have parent tag."))?)?
    else
      if (not JR.inst(c, vl_0parent_tag, "JcHelperTag")?) then
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Must have at least a "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("tags.HelperTag"))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" as parent"))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("and not: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0parent_tag)?)?)?
        JR.throw(c, Jzjczexception.s1xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?
      end
    end
    c.n

