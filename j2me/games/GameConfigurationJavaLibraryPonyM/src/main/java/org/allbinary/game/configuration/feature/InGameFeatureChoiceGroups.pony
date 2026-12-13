// Generated Code Do Not Modify

//@class JcInGameFeatureChoiceGroups class Jzjczinzgamezfeaturezchoicezgroups
//@t c"jclass"(a"JcInGameFeatureChoiceGroups"a"JObject"[][c"="(a"f_hashtable"a"null")][c"="(a"gameFeatureChoiceGroupsExclusive"a"null")c"="(a"gameFeatureChoiceGroupsMultiple"a"null")]a"org.allbinary.game.configuration.feature"a"class")
//@t c"jmethod"(a"JcInGameFeatureChoiceGroups"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInGameFeatureChoiceGroups"a"gameFeatureChoiceGroupsExclusive")c"new"(a"JcInGameFeatureChoiceGroups"[]))c"set"(c"sf"(a"JcInGameFeatureChoiceGroups"a"gameFeatureChoiceGroupsMultiple")c"new"(a"JcInGameFeatureChoiceGroups"[]))])
//@t c"jmethod"(a"JcInGameFeatureChoiceGroups"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInGameFeatureChoiceGroups"a"jinit_JcInGameFeatureChoiceGroups"[]a"false"))])
//@t c"jmethod"(a"JcInGameFeatureChoiceGroups"a"i"a"jinit_JcInGameFeatureChoiceGroups"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))])
//@t c"jmethod"(a"JcInGameFeatureChoiceGroups"a"s"a"jm_getExclusiveInstance"[][a"nop"c"ret"(c"sf"(a"JcInGameFeatureChoiceGroups"a"gameFeatureChoiceGroupsExclusive"))])
//@t c"jmethod"(a"JcInGameFeatureChoiceGroups"a"s"a"jm_getMultipleInstance"[][a"nop"c"ret"(c"sf"(a"JcInGameFeatureChoiceGroups"a"gameFeatureChoiceGroupsMultiple"))])
//@t c"jmethod"(a"JcInGameFeatureChoiceGroups"a"i"a"jm_get"[][a"nop"c"ret"(c"fld"(a"this"a"f_hashtable"))])
//@t c"jmethod"(a"JcInGameFeatureChoiceGroups"a"i"a"jm_add"[a"l_name"a"l_list"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[a"l_name"a"l_list"]))])
//@sel 0xjinit_0_jc_in_game_feature_choice_groups jinit_JcInGameFeatureChoiceGroups 0
//@sel 0xjm_0get jm_get 0
//@sel 2xjm_0add jm_add 2
//@fld f_0hashtable f_hashtable
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_exclusive_instance jm_getExclusiveInstance/0
//@ms s0xjm_0get_multiple_instance jm_getMultipleInstance/0
//@mi i0xjinit_0_jc_in_game_feature_choice_groups jinit_JcInGameFeatureChoiceGroups/0
//@mi i0xjm_0get jm_get/0
//@mi i2xjm_0add jm_add/2
//@sf fxgame_feature_choice_groups_exclusive 0
//@sf fxgame_feature_choice_groups_multiple 1
primitive Jzjczinzgamezfeaturezchoicezgroups is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInGameFeatureChoiceGroups")?
  fun fxgame_feature_choice_groups_exclusive(): USize => 0
  fun fxgame_feature_choice_groups_multiple(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_in_game_feature_choice_groups() => true
    | JSel.n0xjm_0get() => true
    | JSel.n2xjm_0add() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_in_game_feature_choice_groups() => i0xjinit_0_jc_in_game_feature_choice_groups(c, t)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n2xjm_0add() => i2xjm_0add(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getExclusiveInstance/0" => s0xjm_0get_exclusive_instance(c)?
    | "jm_getMultipleInstance/0" => s0xjm_0get_multiple_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInGameFeatureChoiceGroups/0" => i0xjinit_0_jc_in_game_feature_choice_groups(c, t)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_add/2" => i2xjm_0add(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxgame_feature_choice_groups_exclusive(), false, Jzjczinzgamezfeaturezchoicezgroups.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fxgame_feature_choice_groups_multiple(), false, Jzjczinzgamezfeaturezchoicezgroups.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinzgamezfeaturezchoicezgroups.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinzgamezfeaturezchoicezgroups.jd(c)?, false)?; Jzjczinzgamezfeaturezchoicezgroups.i0xjinit_0_jc_in_game_feature_choice_groups(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_in_game_feature_choice_groups(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0hashtable(), JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun s0xjm_0get_exclusive_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxgame_feature_choice_groups_exclusive(), false)? end
    c.n
  fun s0xjm_0get_multiple_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxgame_feature_choice_groups_multiple(), false)? end
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0hashtable())? end
    c.n
  fun i2xjm_0add(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0list: JV = a2
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0name, vl_0list)?
    c.n

