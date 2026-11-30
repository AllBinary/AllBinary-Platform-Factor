! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
! * 
! * By agreeing to this license you and any business entity you represent are
! * legally bound to the AllBinary Open License Version 1 legal agreement.
! * 
! * You may obtain the AllBinary Open License Version 1 legal agreement from
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
! * 
! * Created By: Travis Berthelot
! *  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.canvas
! jclass AndroidGameStatistics extends BaseGameStatistics
! jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
SYMBOL: AndroidGameStatistics__sinit 0 AndroidGameStatistics__sinit set-global
:: AndroidGameStatistics__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidGameStatistics__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidGameStatistics__sinit set-global
        BaseGameStatistics__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidGameStatistics__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseViewWrapper__sget_NULL_VIEW_WRAPPER AndroidGameStatistics__uset_view drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 14 jr_newArray AndroidGameStatistics__uset_ANDROID_STRING_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Total onDraws: " jr_str AndroidGameStatistics__uset_TOTAL_ONDRAWS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " onDraws(/10) Sec: " jr_str AndroidGameStatistics__uset_ONDRAWS_RATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidGameStatistics__init_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> l_l_index!
    f :> l_jfirst_N66951!
    0 :> jret! 0 :> jx!
    l_this BaseGameStatistics__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidGameStatistics__initFields drop
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N66951!
        [
            l_jfirst_N66951 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66951!
            l_l_index l_this AndroidGameStatistics__uget_ANDROID_STRING_ARRAY jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AndroidGameStatistics__uget_ANDROID_STRING_ARRAY l_l_index l_l_stringUtil jgetf_EMPTY_STRING jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidGameStatistics__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidGameStatistics__clinit drop
    jcid_AndroidGameStatistics jsize_AndroidGameStatistics jnew l_this!
    l_this AndroidGameStatistics__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidGameStatistics__m_initView_1__pO ( l_this l_p_view -- jres )
    0 :> l_l_view!
    0 :> jret! 0 :> jx!
    l_p_view l_l_view!
    l_this BaseGameStatistics__m_init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_view ViewWrapper__new_1 AndroidGameStatistics__uset_view drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 AndroidGameStatistics__uset_totalOnDraws drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidGameStatistics__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidGameStatistics__uget_view jm_postInvalidate_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidGameStatistics__m_nextOnDraw_0 ( l_this -- jres )
    l_this l_this AndroidGameStatistics__uget_totalOnDraws 1 + jw AndroidGameStatistics__uset_totalOnDraws drop
    0 ;
:: AndroidGameStatistics__m_toStringArray_0 ( l_this -- jres )
    0 :> l_l_stringArray!
    0 :> l_l_index!
    f :> l_jfirst_N67467!
    0 :> l_l_totalTime!
    0 :> jret! 0 :> jx!
    l_this BaseGameStatistics__m_toStringArray_0 l_l_stringArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67467!
        [
            l_jfirst_N67467 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67467!
            l_l_index l_l_stringArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AndroidGameStatistics__uget_ANDROID_STRING_ARRAY l_l_index l_l_stringArray l_l_index jr_aget jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getTimeDelayHelper_0 l_this AndroidGameStatistics__uget_gameTickTimeDelayHelper jgetf_startTime jm_getElapsed_1__hL l_l_totalTime!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_totalTime 10000 jldiv l_l_totalTime!
        l_this AndroidGameStatistics__uget_ANDROID_STRING_ARRAY 10 l_this AndroidGameStatistics__uget_TOTAL_ONDRAWS jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidGameStatistics__uget_ANDROID_STRING_ARRAY 11 l_this AndroidGameStatistics__uget_totalOnDraws jr_strOfLong jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidGameStatistics__uget_ANDROID_STRING_ARRAY 12 l_this AndroidGameStatistics__uget_ONDRAWS_RATE jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidGameStatistics__uget_ANDROID_STRING_ARRAY 13 l_this AndroidGameStatistics__uget_totalOnDraws l_l_totalTime jldiv jr_strOfLong jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidGameStatistics__uget_ANDROID_STRING_ARRAY jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidGameStatistics__m_toString_0 ( l_this -- jres )
    0 :> l_l_totalTime!
    0 :> l_l_stringBuffer!
    0 :> l_l_drawsOverTime!
    0 :> jret! 0 :> jx!
    l_this jm_getTimeDelayHelper_0 l_this AndroidGameStatistics__uget_gameTickTimeDelayHelper jgetf_startTime jm_getElapsed_1__hL l_l_totalTime!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_totalTime 1000 jldiv l_l_totalTime!
        l_l_totalTime 0 > [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_this l_l_totalTime BaseGameStatistics__m_toStringAt_1__hL jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this AndroidGameStatistics__uget_totalOnDraws 0 > [
                    l_l_stringBuffer l_this AndroidGameStatistics__uget_TOTAL_ONDRAWS jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AndroidGameStatistics__uget_totalOnDraws jr_strOfLong jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AndroidGameStatistics__uget_ONDRAWS_RATE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this AndroidGameStatistics__uget_totalOnDraws l_l_totalTime jldiv jr_strOfLong l_l_drawsOverTime!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_drawsOverTime jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 jret! 1 jx!
            ] when
        ] [
            l_this AndroidGameStatistics__uget_NOT jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

