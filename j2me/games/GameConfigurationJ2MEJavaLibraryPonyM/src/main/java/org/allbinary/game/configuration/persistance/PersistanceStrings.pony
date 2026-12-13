// Generated Code Do Not Modify

//@class JcPersistanceStrings class Jzjczpersistancezstrings
//@t c"jclass"(a"JcPersistanceStrings"a"JObject"[][c"="(a"f_SAVING"a"null")c"="(a"f_NUMBER_OF_RECORDS"a"null")c"="(a"f_LOADING_ID"a"null")c"="(a"f_LOAD_ALL"a"null")c"="(a"f_DELETING_WITH_ID"a"null")c"="(a"f_CLOSING_RECORDSTORE"a"null")c"="(a"f_NOT_SAVING"a"null")c"="(a"f_ERROR_LOADING"a"null")c"="(a"f_ERROR_LOADING_ID"a"null")c"="(a"f_ID"a"null")c"="(a"f_GAME_ACTION_INPUT"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.configuration.persistance"a"class")
//@t c"jmethod"(a"JcPersistanceStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPersistanceStrings"a"instance")c"new"(a"JcPersistanceStrings"[]))])
//@t c"jmethod"(a"JcPersistanceStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPersistanceStrings"a"jinit_JcPersistanceStrings"[]a"false"))])
//@t c"jmethod"(a"JcPersistanceStrings"a"i"a"jinit_JcPersistanceStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_SAVING")s"Saving: ")c"set"(c"fld"(a"this"a"f_NUMBER_OF_RECORDS")s"Number of records: ")c"set"(c"fld"(a"this"a"f_LOADING_ID")s"Loading data with id: ")c"set"(c"fld"(a"this"a"f_LOAD_ALL")s"loadAll")c"set"(c"fld"(a"this"a"f_DELETING_WITH_ID")s"Deleting data with id: ")c"set"(c"fld"(a"this"a"f_CLOSING_RECORDSTORE")s"Closing RecordStore")c"set"(c"fld"(a"this"a"f_NOT_SAVING")s"Not Saving: ")c"set"(c"fld"(a"this"a"f_ERROR_LOADING")s"Error Loading gameActionInput: ")c"set"(c"fld"(a"this"a"f_ERROR_LOADING_ID")s"Error Loading id: ")c"set"(c"fld"(a"this"a"f_ID")s" id: ")c"set"(c"fld"(a"this"a"f_GAME_ACTION_INPUT")s" GameActionInput: ")])
//@t c"jmethod"(a"JcPersistanceStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPersistanceStrings"a"instance"))])
//@sel 0xjinit_0_jc_persistance_strings jinit_JcPersistanceStrings 0
//@fld f_0_s_a_v_i_n_g f_SAVING
//@fld f_0_n_u_m_b_e_r_0_o_f_0_r_e_c_o_r_d_s f_NUMBER_OF_RECORDS
//@fld f_0_l_o_a_d_i_n_g_0_i_d f_LOADING_ID
//@fld f_0_l_o_a_d_0_a_l_l f_LOAD_ALL
//@fld f_0_d_e_l_e_t_i_n_g_0_w_i_t_h_0_i_d f_DELETING_WITH_ID
//@fld f_0_c_l_o_s_i_n_g_0_r_e_c_o_r_d_s_t_o_r_e f_CLOSING_RECORDSTORE
//@fld f_0_n_o_t_0_s_a_v_i_n_g f_NOT_SAVING
//@fld f_0_e_r_r_o_r_0_l_o_a_d_i_n_g f_ERROR_LOADING
//@fld f_0_e_r_r_o_r_0_l_o_a_d_i_n_g_0_i_d f_ERROR_LOADING_ID
//@fld f_0_i_d f_ID
//@fld f_0_g_a_m_e_0_a_c_t_i_o_n_0_i_n_p_u_t f_GAME_ACTION_INPUT
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_persistance_strings jinit_JcPersistanceStrings/0
//@sf fxinstance 0
primitive Jzjczpersistancezstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPersistanceStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_persistance_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_persistance_strings() => i0xjinit_0_jc_persistance_strings(c, t)?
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
    | "jinit_JcPersistanceStrings/0" => i0xjinit_0_jc_persistance_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpersistancezstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpersistancezstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpersistancezstrings.jd(c)?, false)?; Jzjczpersistancezstrings.i0xjinit_0_jc_persistance_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_persistance_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_a_v_i_n_g(), JS.s("Saving: "))?
    JR.setf(c, jt, JFld.ff_0_n_u_m_b_e_r_0_o_f_0_r_e_c_o_r_d_s(), JS.s("Number of records: "))?
    JR.setf(c, jt, JFld.ff_0_l_o_a_d_i_n_g_0_i_d(), JS.s("Loading data with id: "))?
    JR.setf(c, jt, JFld.ff_0_l_o_a_d_0_a_l_l(), JS.s("loadAll"))?
    JR.setf(c, jt, JFld.ff_0_d_e_l_e_t_i_n_g_0_w_i_t_h_0_i_d(), JS.s("Deleting data with id: "))?
    JR.setf(c, jt, JFld.ff_0_c_l_o_s_i_n_g_0_r_e_c_o_r_d_s_t_o_r_e(), JS.s("Closing RecordStore"))?
    JR.setf(c, jt, JFld.ff_0_n_o_t_0_s_a_v_i_n_g(), JS.s("Not Saving: "))?
    JR.setf(c, jt, JFld.ff_0_e_r_r_o_r_0_l_o_a_d_i_n_g(), JS.s("Error Loading gameActionInput: "))?
    JR.setf(c, jt, JFld.ff_0_e_r_r_o_r_0_l_o_a_d_i_n_g_0_i_d(), JS.s("Error Loading id: "))?
    JR.setf(c, jt, JFld.ff_0_i_d(), JS.s(" id: "))?
    JR.setf(c, jt, JFld.ff_0_g_a_m_e_0_a_c_t_i_o_n_0_i_n_p_u_t(), JS.s(" GameActionInput: "))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

