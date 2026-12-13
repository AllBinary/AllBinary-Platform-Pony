// Generated Code Do Not Modify

//@class JcMusicManager class Jzjczmusiczmanager
//@t c"jclass"(a"JcMusicManager"a"JObject"[][c"="(a"f_commonStrings"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_basicArrayListUtil"a"null")c"="(a"f_gameTickTimeDelayHelper"a"null")c"="(a"f_playerStateUtil"a"null")c"="(a"f_timeDelayHelper"a"null")c"="(a"f_playerListener"a"null")c"="(a"f_PLAY"a"null")c"="(a"f_SONG"a"null")c"="(a"f_NEXT_SONG"a"null")c"="(a"f_STOPPING"a"null")c"="(a"f_ENDING"a"null")c"="(a"f_WAITING_FOR_MEDIA_TO_END"a"null")c"="(a"f_ALREADY_PLAYING"a"null")c"="(a"f_ALREADY_ENDED"a"null")c"="(a"f_songList"a"null")c"="(a"f_currentSongSound"a"null")c"="(a"f_nextSongSound"a"null")c"="(a"f_reset"a"false")c"="(a"f_noDuration"a"false")c"="(a"f_stopped"a"false")][]a"org.allbinary.media.audio.music"a"class")
//@t c"jmethod"(a"JcMusicManager"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMusicManager"a"s"a"jnew"[a"l_musicServiceClass"a"l_songList"][c"ret"(c"alloc"(a"JcMusicManager"a"jinit_JcMusicManager"[a"l_musicServiceClass"a"l_songList"]a"false"))])
//@t c"jmethod"(a"JcMusicManager"a"i"a"jinit_JcMusicManager"[a"l_musicServiceClass"a"l_songList"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicArrayListUtil")c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_playerStateUtil")c"scall"(a"JcPlayerStateUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[i0]))c"set"(c"fld"(a"this"a"f_playerListener")c"newouter"(a"this"a"JcMusicManager_MusicManagerPlayerListener"[a"this"]))c"set"(c"fld"(a"this"a"f_PLAY")s"Play ")c"set"(c"fld"(a"this"a"f_SONG")s" for: ")c"set"(c"fld"(a"this"a"f_NEXT_SONG")c"cat"(c"str"(c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_NEXT"))c"str"(s" Song: ")))c"set"(c"fld"(a"this"a"f_STOPPING")s"Stopping Current Song: ")c"set"(c"fld"(a"this"a"f_ENDING")s"Ending Current Song: ")c"set"(c"fld"(a"this"a"f_WAITING_FOR_MEDIA_TO_END")s"Waiting for media to end")c"set"(c"fld"(a"this"a"f_ALREADY_PLAYING")s"Already Playing: ")c"set"(c"fld"(a"this"a"f_ALREADY_ENDED")s"Last Song already ended: ")c"set"(c"fld"(a"this"a"f_currentSongSound")c"scall"(a"JcNoSound"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_nextSongSound")c"scall"(a"JcNoSound"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stopped")a"true")c"set"(c"fld"(a"this"a"f_songList")a"l_songList")])
//@t c"jmethod"(a"JcMusicManager"a"i"a"jm_startNewSong"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_nextSongSound")c"scall"(a"JcNoSound"a"jm_getInstance"[]))[c"local"(a"l_randomSongSound"c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getRandom"[c"fld"(a"this"a"f_songList")]))c"do"(c"send"(a"this"a"jm_nextSong"[a"l_randomSongSound"i0i0]))][])c"do"(c"send"(a"this"a"jm_process"[]))])
//@t c"jmethod"(a"JcMusicManager"a"i"a"jm_nextSong"[a"l_nextSongSound"a"l_leftVolume"a"l_rightVolume"][a"nop"c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_NEXT_SONG")])a"jm_append"[c"send"(a"l_nextSongSound"a"jm_getResource"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"set"(c"fld"(a"this"a"f_nextSongSound")a"l_nextSongSound")c"do"(c"send"(a"this"a"jm_reset"[]))c"set"(c"fld"(a"this"a"f_stopped")a"false")])
//@t c"jmethod"(a"JcMusicManager"a"i"a"jm_reset"[][a"nop"c"set"(c"fld"(a"this"a"f_reset")a"true")])
//@t c"jmethod"(a"JcMusicManager"a"i"a"jm_process"[][a"nop"c"try"([c"if"(c"fld"(a"this"a"f_stopped")[a"ret"][])c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_songList")a"jm_size"[])i0)[a"ret"][])c"if"(c"or"(c"and"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTime"[c"fld"(c"fld"(a"this"a"f_gameTickTimeDelayHelper")a"f_startTime")])c"not"(c"fld"(a"this"a"f_noDuration")))c"fld"(a"this"a"f_reset"))[c"set"(c"fld"(a"this"a"f_reset")a"false")c"set"(c"fld"(a"this"a"f_noDuration")a"false")c"local"(a"l_endingCurrentSongSound"c"fld"(a"this"a"f_currentSongSound"))c"local"(a"l_nextSongSound"c"fld"(a"this"a"f_nextSongSound"))c"set"(c"fld"(a"this"a"f_nextSongSound")c"scall"(a"JcNoSound"a"jm_getInstance"[]))c"if"(c"eq"(a"l_nextSongSound"c"scall"(a"JcNoSound"a"jm_getInstance"[]))[c"set"(c"fld"(a"this"a"f_currentSongSound")c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getRandom"[c"fld"(a"this"a"f_songList")]))][c"set"(c"fld"(a"this"a"f_currentSongSound")a"l_nextSongSound")])c"local"(a"l_startingCurrentSongSound"c"fld"(a"this"a"f_currentSongSound"))c"local"(a"l_duration"c"conv"(a"l"c"send"(c"fld"(a"this"a"f_currentSongSound")a"jm_getDuration"[])))c"set"(c"fld"(c"fld"(a"this"a"f_timeDelayHelper")a"f_delay")c"conv"(a"i"a"l_duration"))c"if"(c"cmp"(a"le"a"l_duration"i0)[c"local"(a"l_NO_DURATION_FOR"s"No Duration for: ")c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_NO_DURATION_FOR"])a"jm_append"[c"send"(c"fld"(a"this"a"f_currentSongSound")a"jm_getResource"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_currentSongSound")a"jm_getPlayerP"[])a"jm_addPlayerListener"[c"fld"(a"this"a"f_playerListener")]))c"set"(c"fld"(a"this"a"f_noDuration")a"true")][])c"if"(c"ne"(a"l_endingCurrentSongSound"c"scall"(a"JcNoSound"a"jm_getInstance"[]))[c"if"(c"and"(c"eq"(a"l_endingCurrentSongSound"a"l_startingCurrentSongSound")c"eq"(c"send"(c"send"(a"l_endingCurrentSongSound"a"jm_getPlayerP"[])a"jm_getState"[])c"sf"(a"JcPlayer"a"STARTED")))[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_ALREADY_PLAYING")])a"jm_append"[c"send"(a"l_endingCurrentSongSound"a"jm_getResource"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_STOPPING")])a"jm_append"[c"send"(a"l_endingCurrentSongSound"a"jm_getResource"[])])a"jm_append"[c"fld"(a"this"a"f_SONG")])a"jm_appendlong"[a"l_duration"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"do"(c"send"(c"send"(a"l_endingCurrentSongSound"a"jm_getPlayerP"[])a"jm_stop"[]))c"do"(c"send"(a"this"a"jm_waitForStateChange"[a"l_endingCurrentSongSound"a"l_startingCurrentSongSound"]))][c"if"(c"eq"(c"send"(c"send"(a"l_endingCurrentSongSound"a"jm_getPlayerP"[])a"jm_getState"[])c"sf"(a"JcPlayer"a"STARTED"))[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_STOPPING")])a"jm_append"[c"send"(a"l_endingCurrentSongSound"a"jm_getResource"[])])a"jm_append"[c"fld"(a"this"a"f_SONG")])a"jm_appendlong"[a"l_duration"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"do"(c"send"(c"send"(a"l_endingCurrentSongSound"a"jm_getPlayerP"[])a"jm_stop"[]))c"do"(c"send"(a"this"a"jm_waitForStateChange"[a"l_endingCurrentSongSound"a"l_startingCurrentSongSound"]))][c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_ALREADY_ENDED")])a"jm_append"[c"fld"(a"this"a"f_PLAY")])a"jm_append"[c"send"(a"l_startingCurrentSongSound"a"jm_getResource"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"if"(c"scall"(a"JcAvianUtil"a"jm_isAvian"[])[c"do"(c"send"(c"send"(a"l_endingCurrentSongSound"a"jm_getPlayerP"[])a"jm_stop"[]))c"do"(c"send"(c"send"(a"l_startingCurrentSongSound"a"jm_getPlayerP"[])a"jm_stop"[]))][])c"do"(c"send"(c"send"(a"l_startingCurrentSongSound"a"jm_getPlayerP"[])a"jm_start"[]))])])][c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_PLAY")])a"jm_append"[c"send"(c"fld"(a"this"a"f_currentSongSound")a"jm_getResource"[])])a"jm_append"[c"fld"(a"this"a"f_SONG")])a"jm_appendlong"[a"l_duration"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_currentSongSound")a"jm_getPlayerP"[])a"jm_start"[]))])][])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_resource"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"ne"(c"fld"(a"this"a"f_currentSongSound")c"scall"(a"JcNoSound"a"jm_getInstance"[]))[c"set"(a"l_resource"c"send"(c"fld"(a"this"a"f_currentSongSound")a"jm_getResource"[]))][])c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION_LABEL"))c"str"(a"l_resource"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcMusicManager"a"i"a"jm_waitForStateChange"[a"l_endingCurrentSongSound"a"l_startingCurrentSongSound"][a"nop"c"while"(c"eq"(c"send"(c"send"(a"l_endingCurrentSongSound"a"jm_getPlayerP"[])a"jm_getState"[])c"sf"(a"JcPlayer"a"STARTED"))[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(a"this"a"f_WAITING_FOR_MEDIA_TO_END")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i100]))])c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(c"fld"(a"this"a"f_playerStateUtil")a"jm_convert"[c"send"(c"send"(a"l_endingCurrentSongSound"a"jm_getPlayerP"[])a"jm_getState"[])])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonSeps")a"f_SPACE")])a"jm_append"[c"fld"(a"this"a"f_PLAY")])a"jm_append"[c"send"(a"l_startingCurrentSongSound"a"jm_getResource"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"do"(c"send"(c"send"(a"l_startingCurrentSongSound"a"jm_getPlayerP"[])a"jm_start"[]))])
//@t c"jmethod"(a"JcMusicManager"a"i"a"jm_stop"[][a"nop"c"try"([c"local"(a"l_currentSongSound"c"fld"(a"this"a"f_currentSongSound"))c"if"(c"ne"(a"l_currentSongSound"c"scall"(a"JcNoSound"a"jm_getInstance"[]))[c"set"(c"fld"(a"this"a"f_stopped")a"true")c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_ENDING")])a"jm_append"[c"send"(a"l_currentSongSound"a"jm_getResource"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")]))c"do"(c"send"(c"send"(a"l_currentSongSound"a"jm_getPlayerP"[])a"jm_stop"[]))][])c"do"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_setStartTime"[i0]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_currentSongSound"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_resource"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"ne"(c"fld"(a"this"a"f_currentSongSound")c"scall"(a"JcNoSound"a"jm_getInstance"[]))[c"set"(a"l_resource"c"send"(c"fld"(a"this"a"f_currentSongSound")a"jm_getResource"[]))][])c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION_LABEL"))c"str"(a"l_resource"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END")a"l_e"]))])]a"none")])
//@sel 2xjinit_0_jc_music_manager jinit_JcMusicManager 2
//@sel 0xjm_0start_new_song jm_startNewSong 0
//@sel 3xjm_0next_song jm_nextSong 3
//@sel 0xjm_0reset jm_reset 0
//@sel 0xjm_0process jm_process 0
//@sel 2xjm_0wait_for_state_change jm_waitForStateChange 2
//@sel 0xjm_0stop jm_stop 0
//@fld f_0common_strings f_commonStrings
//@fld f_0common_seps f_commonSeps
//@fld f_0basic_array_list_util f_basicArrayListUtil
//@fld f_0game_tick_time_delay_helper f_gameTickTimeDelayHelper
//@fld f_0player_state_util f_playerStateUtil
//@fld f_0time_delay_helper f_timeDelayHelper
//@fld f_0player_listener f_playerListener
//@fld f_0_p_l_a_y f_PLAY
//@fld f_0_s_o_n_g f_SONG
//@fld f_0_n_e_x_t_0_s_o_n_g f_NEXT_SONG
//@fld f_0_s_t_o_p_p_i_n_g f_STOPPING
//@fld f_0_e_n_d_i_n_g f_ENDING
//@fld f_0_w_a_i_t_i_n_g_0_f_o_r_0_m_e_d_i_a_0_t_o_0_e_n_d f_WAITING_FOR_MEDIA_TO_END
//@fld f_0_a_l_r_e_a_d_y_0_p_l_a_y_i_n_g f_ALREADY_PLAYING
//@fld f_0_a_l_r_e_a_d_y_0_e_n_d_e_d f_ALREADY_ENDED
//@fld f_0song_list f_songList
//@fld f_0current_song_sound f_currentSongSound
//@fld f_0next_song_sound f_nextSongSound
//@fld f_0reset f_reset
//@fld f_0no_duration f_noDuration
//@fld f_0stopped f_stopped
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_music_manager jinit_JcMusicManager/2
//@mi i0xjm_0start_new_song jm_startNewSong/0
//@mi i3xjm_0next_song jm_nextSong/3
//@mi i0xjm_0reset jm_reset/0
//@mi i0xjm_0process jm_process/0
//@mi i2xjm_0wait_for_state_change jm_waitForStateChange/2
//@mi i0xjm_0stop jm_stop/0
primitive Jzjczmusiczmanager is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMusicManager")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_music_manager() => true
    | JSel.n0xjm_0start_new_song() => true
    | JSel.n3xjm_0next_song() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n0xjm_0process() => true
    | JSel.n2xjm_0wait_for_state_change() => true
    | JSel.n0xjm_0stop() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_music_manager() => i2xjinit_0_jc_music_manager(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0start_new_song() => i0xjm_0start_new_song(c, t)?
    | JSel.n3xjm_0next_song() => i3xjm_0next_song(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n2xjm_0wait_for_state_change() => i2xjm_0wait_for_state_change(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0stop() => i0xjm_0stop(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMusicManager/2" => i2xjinit_0_jc_music_manager(c, t, a(0)?, a(1)?)?
    | "jm_startNewSong/0" => i0xjm_0start_new_song(c, t)?
    | "jm_nextSong/3" => i3xjm_0next_song(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_waitForStateChange/2" => i2xjm_0wait_for_state_change(c, t, a(0)?, a(1)?)?
    | "jm_stop/0" => i0xjm_0stop(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0music_service_class: JV = a1
    var vl_0song_list: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0music_service_class; let jo2 = vl_0song_list; Jzjczmusiczmanager.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczmusiczmanager.jd(c)?, false)?; Jzjczmusiczmanager.i2xjinit_0_jc_music_manager(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_music_manager(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0music_service_class: JV = a1
    var vl_0song_list: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_array_list_util(), Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_tick_time_delay_helper(), Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0player_state_util(), Jzjczplayerzstatezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0player_listener(), (let jo1 = jt; let jo2 = jt; JR.setouter(c, jo1)?; Jzjczmusiczmanagerz1zmusiczmanagerzplayerzlistener.s1xjnew(c, jo2)?))?
    JR.setf(c, jt, JFld.ff_0_p_l_a_y(), JS.s("Play "))?
    JR.setf(c, jt, JFld.ff_0_s_o_n_g(), JS.s(" for: "))?
    JR.setf(c, jt, JFld.ff_0_n_e_x_t_0_s_o_n_g(), JR.cat(c, JR.str(c, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_x_t())?)?, JR.str(c, JS.s(" Song: "))?)?)?
    JR.setf(c, jt, JFld.ff_0_s_t_o_p_p_i_n_g(), JS.s("Stopping Current Song: "))?
    JR.setf(c, jt, JFld.ff_0_e_n_d_i_n_g(), JS.s("Ending Current Song: "))?
    JR.setf(c, jt, JFld.ff_0_w_a_i_t_i_n_g_0_f_o_r_0_m_e_d_i_a_0_t_o_0_e_n_d(), JS.s("Waiting for media to end"))?
    JR.setf(c, jt, JFld.ff_0_a_l_r_e_a_d_y_0_p_l_a_y_i_n_g(), JS.s("Already Playing: "))?
    JR.setf(c, jt, JFld.ff_0_a_l_r_e_a_d_y_0_e_n_d_e_d(), JS.s("Last Song already ended: "))?
    JR.setf(c, jt, JFld.ff_0current_song_sound(), Jzjcznozsound.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0next_song_sound(), Jzjcznozsound.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0stopped(), JB(true))?
    JR.setf(c, jt, JFld.ff_0song_list(), vl_0song_list)?
    c.n
  fun i0xjm_0start_new_song(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0random_song_sound: JV = c.n
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0next_song_sound())?, Jzjcznozsound.s0xjm_0get_instance(c)?)? then
      vl_0random_song_sound = JSel.z1xjm_0get_random(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?, JR.getf(c, jt, JFld.ff_0song_list())?)?
      JSel.z3xjm_0next_song(c, jt, vl_0random_song_sound, JI(0), JI(0))?
    end
    JSel.z0xjm_0process(c, jt)?
    c.n
  fun i3xjm_0next_song(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0next_song_sound: JV = a1
    var vl_0left_volume: JV = a2
    var vl_0right_volume: JV = a3
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_n_e_x_t_0_s_o_n_g())?)?, JSel.z0xjm_0get_resource(c, vl_0next_song_sound)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
    JR.setf(c, jt, JFld.ff_0next_song_sound(), vl_0next_song_sound)?
    JSel.z0xjm_0reset(c, jt)?
    JR.setf(c, jt, JFld.ff_0stopped(), JB(false))?
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0reset(), JB(true))?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0ending_current_song_sound: JV = c.n
    var vl_0next_song_sound: JV = c.n
    var vl_0starting_current_song_sound: JV = c.n
    var vl_0duration: JV = c.n
    var vl_0_n_o_0_d_u_r_a_t_i_o_n_0_f_o_r: JV = c.n
    var vl_0e: JV = c.n
    var vl_0resource: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0stopped())?)? then
        if true then return c.n end
      end
      if JR.jeq(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0song_list())?)?, JI(0))? then
        if true then return c.n end
      end
      if ((JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_tick_time_delay_helper())?, JFld.ff_0start_time())?)?)? and (not JR.tb(c, JR.getf(c, jt, JFld.ff_0no_duration())?)?)) or JR.tb(c, JR.getf(c, jt, JFld.ff_0reset())?)?) then
        JR.setf(c, jt, JFld.ff_0reset(), JB(false))?
        JR.setf(c, jt, JFld.ff_0no_duration(), JB(false))?
        vl_0ending_current_song_sound = JR.getf(c, jt, JFld.ff_0current_song_sound())?
        vl_0next_song_sound = JR.getf(c, jt, JFld.ff_0next_song_sound())?
        JR.setf(c, jt, JFld.ff_0next_song_sound(), Jzjcznozsound.s0xjm_0get_instance(c)?)?
        if JR.jeq(c, vl_0next_song_sound, Jzjcznozsound.s0xjm_0get_instance(c)?)? then
          JR.setf(c, jt, JFld.ff_0current_song_sound(), JSel.z1xjm_0get_random(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0song_list())?)?)?
        else
          JR.setf(c, jt, JFld.ff_0current_song_sound(), vl_0next_song_sound)?
        end
        vl_0starting_current_song_sound = JR.getf(c, jt, JFld.ff_0current_song_sound())?
        vl_0duration = JR.conv(c, JSel.z0xjm_0get_duration(c, JR.getf(c, jt, JFld.ff_0current_song_sound())?)?, 'l')?
        JR.setf(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JFld.ff_0delay(), JR.conv(c, vl_0duration, 'i')?)?
        if JR.le(c, vl_0duration, JI(0))? then
          vl_0_n_o_0_d_u_r_a_t_i_o_n_0_f_o_r = JS.s("No Duration for: ")
          Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0_n_o_0_d_u_r_a_t_i_o_n_0_f_o_r)?, JSel.z0xjm_0get_resource(c, JR.getf(c, jt, JFld.ff_0current_song_sound())?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
          JSel.z1xjm_0add_player_listener(c, JSel.z0xjm_0get_player_p(c, JR.getf(c, jt, JFld.ff_0current_song_sound())?)?, JR.getf(c, jt, JFld.ff_0player_listener())?)?
          JR.setf(c, jt, JFld.ff_0no_duration(), JB(true))?
        end
        if (not JR.jeq(c, vl_0ending_current_song_sound, Jzjcznozsound.s0xjm_0get_instance(c)?)?) then
          if (JR.jeq(c, vl_0ending_current_song_sound, vl_0starting_current_song_sound)? and JR.jeq(c, JSel.z0xjm_0get_state(c, JSel.z0xjm_0get_player_p(c, vl_0ending_current_song_sound)?)?, JR.sget(c, Jzjczplayer.jd(c)?, Jzjczplayer.fx_s_t_a_r_t_e_d(), true)?)?) then
            Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_a_l_r_e_a_d_y_0_p_l_a_y_i_n_g())?)?, JSel.z0xjm_0get_resource(c, vl_0ending_current_song_sound)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
            Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_s_t_o_p_p_i_n_g())?)?, JSel.z0xjm_0get_resource(c, vl_0ending_current_song_sound)?)?, JR.getf(c, jt, JFld.ff_0_s_o_n_g())?)?, vl_0duration)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
            JSel.z0xjm_0stop(c, JSel.z0xjm_0get_player_p(c, vl_0ending_current_song_sound)?)?
            JSel.z2xjm_0wait_for_state_change(c, jt, vl_0ending_current_song_sound, vl_0starting_current_song_sound)?
          else
            if JR.jeq(c, JSel.z0xjm_0get_state(c, JSel.z0xjm_0get_player_p(c, vl_0ending_current_song_sound)?)?, JR.sget(c, Jzjczplayer.jd(c)?, Jzjczplayer.fx_s_t_a_r_t_e_d(), true)?)? then
              Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_s_t_o_p_p_i_n_g())?)?, JSel.z0xjm_0get_resource(c, vl_0ending_current_song_sound)?)?, JR.getf(c, jt, JFld.ff_0_s_o_n_g())?)?, vl_0duration)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
              JSel.z0xjm_0stop(c, JSel.z0xjm_0get_player_p(c, vl_0ending_current_song_sound)?)?
              JSel.z2xjm_0wait_for_state_change(c, jt, vl_0ending_current_song_sound, vl_0starting_current_song_sound)?
            else
              Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_a_l_r_e_a_d_y_0_e_n_d_e_d())?)?, JR.getf(c, jt, JFld.ff_0_p_l_a_y())?)?, JSel.z0xjm_0get_resource(c, vl_0starting_current_song_sound)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
              if JR.tb(c, Jzjczavianzutil.s0xjm_0is_avian(c)?)? then
                JSel.z0xjm_0stop(c, JSel.z0xjm_0get_player_p(c, vl_0ending_current_song_sound)?)?
                JSel.z0xjm_0stop(c, JSel.z0xjm_0get_player_p(c, vl_0starting_current_song_sound)?)?
              end
              JSel.z0xjm_0start(c, JSel.z0xjm_0get_player_p(c, vl_0starting_current_song_sound)?)?
            end
          end
        else
          Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendlong(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_p_l_a_y())?)?, JSel.z0xjm_0get_resource(c, JR.getf(c, jt, JFld.ff_0current_song_sound())?)?)?, JR.getf(c, jt, JFld.ff_0_s_o_n_g())?)?, vl_0duration)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
          JSel.z0xjm_0start(c, JSel.z0xjm_0get_player_p(c, JR.getf(c, jt, JFld.ff_0current_song_sound())?)?)?
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0resource = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
        if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_song_sound())?, Jzjcznozsound.s0xjm_0get_instance(c)?)?) then
          vl_0resource = JSel.z0xjm_0get_resource(c, JR.getf(c, jt, JFld.ff_0current_song_sound())?)?
        end
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n_0_l_a_b_e_l())?)?, JR.str(c, vl_0resource)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0wait_for_state_change(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0ending_current_song_sound: JV = a1
    var vl_0starting_current_song_sound: JV = a2
    while JR.jeq(c, JSel.z0xjm_0get_state(c, JSel.z0xjm_0get_player_p(c, vl_0ending_current_song_sound)?)?, JR.sget(c, Jzjczplayer.jd(c)?, Jzjczplayer.fx_s_t_a_r_t_e_d(), true)?)? do
      Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, jt, JFld.ff_0_w_a_i_t_i_n_g_0_f_o_r_0_m_e_d_i_a_0_t_o_0_e_n_d())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
      Jzjczthread.s1xjm_0sleep(c, JI(100))?
    end
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z1xjm_0convert(c, JR.getf(c, jt, JFld.ff_0player_state_util())?, JSel.z0xjm_0get_state(c, JSel.z0xjm_0get_player_p(c, vl_0ending_current_song_sound)?)?)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_seps())?, JFld.ff_0_s_p_a_c_e())?)?, JR.getf(c, jt, JFld.ff_0_p_l_a_y())?)?, JSel.z0xjm_0get_resource(c, vl_0starting_current_song_sound)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
    JSel.z0xjm_0start(c, JSel.z0xjm_0get_player_p(c, vl_0starting_current_song_sound)?)?
    c.n
  fun i0xjm_0stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0current_song_sound: JV = c.n
    var vl_0e: JV = c.n
    var vl_0resource: JV = c.n
    try
      c.chk()?
      vl_0current_song_sound = JR.getf(c, jt, JFld.ff_0current_song_sound())?
      if (not JR.jeq(c, vl_0current_song_sound, Jzjcznozsound.s0xjm_0get_instance(c)?)?) then
        JR.setf(c, jt, JFld.ff_0stopped(), JB(true))?
        Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_e_n_d_i_n_g())?)?, JSel.z0xjm_0get_resource(c, vl_0current_song_sound)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
        JSel.z0xjm_0stop(c, JSel.z0xjm_0get_player_p(c, vl_0current_song_sound)?)?
      end
      JSel.z1xjm_0set_start_time(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JI(0))?
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0current_song_sound)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0resource = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
        if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_song_sound())?, Jzjcznozsound.s0xjm_0get_instance(c)?)?) then
          vl_0resource = JSel.z0xjm_0get_resource(c, JR.getf(c, jt, JFld.ff_0current_song_sound())?)?
        end
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n_0_l_a_b_e_l())?)?, JR.str(c, vl_0resource)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

//@class JcMusicManager_MusicManagerPlayerListener class Jzjczmusiczmanagerz1zmusiczmanagerzplayerzlistener
//@t c"jclass"(a"JcMusicManager_MusicManagerPlayerListener"a"JObject"[a"JcPlayerListener"][c"="(a"f_musicManager"a"null")][]a"org.allbinary.media.audio.music"a"class")
//@t c"jmethod"(a"JcMusicManager_MusicManagerPlayerListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMusicManager_MusicManagerPlayerListener"a"s"a"jnew"[a"l_musicManager"][c"ret"(c"alloc"(a"JcMusicManager_MusicManagerPlayerListener"a"jinit_JcMusicManager_MusicManagerPlayerListener"[a"l_musicManager"]a"true"))])
//@t c"jmethod"(a"JcMusicManager_MusicManagerPlayerListener"a"i"a"jinit_JcMusicManager_MusicManagerPlayerListener"[a"l_musicManager"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_musicManager")a"l_musicManager")])
//@t c"jmethod"(a"JcMusicManager_MusicManagerPlayerListener"a"i"a"jm_playerUpdate"[a"l_player"a"l_event"a"l_eventData"][a"nop"c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[a"l_event"a"this"c"fld"(c"fld"(c"fld"(a"this"a"f_musicManager")a"f_commonStrings")a"f_PROCESS")]))c"if"(c"or"(c"or"(c"eq"(a"l_event"c"sf"(a"JcPlayerListener"a"END_OF_MEDIA"))c"eq"(a"l_event"c"sf"(a"JcPlayerListener"a"STOPPED")))c"eq"(a"l_event"c"sf"(a"JcPlayerListener"a"CLOSED")))[c"do"(c"send"(c"fld"(a"this"a"f_musicManager")a"jm_reset"[]))][])])
//@sel 1xjinit_0_jc_music_manager_0_music_manager_player_listener jinit_JcMusicManager_MusicManagerPlayerListener 1
//@sel 3xjm_0player_update jm_playerUpdate 3
//@fld f_0music_manager f_musicManager
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_music_manager_0_music_manager_player_listener jinit_JcMusicManager_MusicManagerPlayerListener/1
//@mi i3xjm_0player_update jm_playerUpdate/3
primitive Jzjczmusiczmanagerz1zmusiczmanagerzplayerzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMusicManager_MusicManagerPlayerListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_music_manager_0_music_manager_player_listener() => true
    | JSel.n3xjm_0player_update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_music_manager_0_music_manager_player_listener() => i1xjinit_0_jc_music_manager_0_music_manager_player_listener(c, t, a(0)?)?
    | JSel.n3xjm_0player_update() => i3xjm_0player_update(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMusicManager_MusicManagerPlayerListener/1" => i1xjinit_0_jc_music_manager_0_music_manager_player_listener(c, t, a(0)?)?
    | "jm_playerUpdate/3" => i3xjm_0player_update(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0music_manager: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0music_manager; Jzjczmusiczmanagerz1zmusiczmanagerzplayerzlistener.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmusiczmanagerz1zmusiczmanagerzplayerzlistener.jd(c)?, true)?; Jzjczmusiczmanagerz1zmusiczmanagerzplayerzlistener.i1xjinit_0_jc_music_manager_0_music_manager_player_listener(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_music_manager_0_music_manager_player_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0music_manager: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0music_manager(), vl_0music_manager)?
    c.n
  fun i3xjm_0player_update(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0player: JV = a1
    var vl_0event: JV = a2
    var vl_0event_data: JV = a3
    Jzjczprezlogzutil.s3xjm_0put(c, vl_0event, jt, JR.getf(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0music_manager())?, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?)?
    if ((JR.jeq(c, vl_0event, JR.sget(c, Jzjczplayerzlistener.jd(c)?, Jzjczplayerzlistener.fx_e_n_d_0_o_f_0_m_e_d_i_a(), true)?)? or JR.jeq(c, vl_0event, JR.sget(c, Jzjczplayerzlistener.jd(c)?, Jzjczplayerzlistener.fx_s_t_o_p_p_e_d(), true)?)?) or JR.jeq(c, vl_0event, JR.sget(c, Jzjczplayerzlistener.jd(c)?, Jzjczplayerzlistener.fx_c_l_o_s_e_d(), true)?)?) then
      JSel.z0xjm_0reset(c, JR.getf(c, jt, JFld.ff_0music_manager())?)?
    end
    c.n

