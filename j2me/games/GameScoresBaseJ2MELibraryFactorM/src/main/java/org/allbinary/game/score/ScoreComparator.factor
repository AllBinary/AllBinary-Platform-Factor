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
! jpackage org.allbinary.game.score
! jclass ScoreComparator extends Object implements RecordComparator
! jfield ScoreComparator logUtil isHighestBest
SYMBOL: ScoreComparator__sinit 0 ScoreComparator__sinit set-global
:: ScoreComparator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScoreComparator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScoreComparator__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScoreComparator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ScoreComparator__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScoreComparator__init_1 ( l_this l_p_isHighestBest -- jres )
    0 :> l_l_isHighestBest!
    0 :> jret! 0 :> jx!
    l_p_isHighestBest l_l_isHighestBest!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScoreComparator__initFields drop
        l_this l_l_isHighestBest ScoreComparator__uset_isHighestBest drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScoreComparator__new_1 ( l_p_isHighestBest -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScoreComparator__clinit drop
    jcid_ScoreComparator jsize_ScoreComparator jnew l_this!
    l_this l_p_isHighestBest ScoreComparator__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScoreComparator__m_getBestScore_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScoreComparator__uget_isHighestBest 0 number= not [ Long__sget_MAX_VALUE ] [ 0 ] if jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScoreComparator__m_compare_2__pAA__xbyteA_byteA ( l_this l_p_recordOne l_p_recordTwo -- jres )
    0 :> l_l_recordOne!
    0 :> l_l_recordTwo!
    0 :> l_l_byteArrayInputStreamOne!
    0 :> l_l_inputStreamOne!
    0 :> l_l_byteArrayInputStreamTwo!
    0 :> l_l_inputStreamTwo!
    0 :> l_l_scoreOne!
    0 :> l_l_scoreTwo!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_recordOne l_l_recordOne!
    l_p_recordTwo l_l_recordTwo!
    l_l_recordOne ByteArrayInputStream__new_1 l_l_byteArrayInputStreamOne!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_byteArrayInputStreamOne DataInputStream__new_1 l_l_inputStreamOne!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_recordTwo ByteArrayInputStream__new_1 l_l_byteArrayInputStreamTwo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_byteArrayInputStreamTwo DataInputStream__new_1 l_l_inputStreamTwo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_scoreOne!
        0 l_l_scoreTwo!
        [
            l_l_inputStreamOne jm_readUTF_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_inputStreamTwo jm_readUTF_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputStreamOne jm_readLong_0 l_l_scoreOne!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputStreamTwo jm_readLong_0 l_l_scoreTwo!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_EOFException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this ScoreComparator__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "compare" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_IOException jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this ScoreComparator__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "compare" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                    jexc get-global l_l_e!
                    0 jexc set-global
                    CommonStrings__s_getInstance_0 l_l_commonStrings!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this ScoreComparator__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "compare" jr_str l_l_e jm_put_4__hSOSU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScoreComparator__uget_isHighestBest 0 number= not [
            l_this l_l_scoreOne l_l_scoreTwo jm_getHighTooLow_2__hLL jret! 1 jx!
        ] [
            l_this l_l_scoreOne l_l_scoreTwo jm_getLowTooHigh_2__hLL jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScoreComparator__m_getHighTooLow_2__pLL ( l_this l_p_scoreOne l_p_scoreTwo -- jres )
    0 :> l_l_scoreOne!
    0 :> l_l_scoreTwo!
    0 :> jret! 0 :> jx!
    l_p_scoreOne l_l_scoreOne!
    l_p_scoreTwo l_l_scoreTwo!
    l_l_scoreOne l_l_scoreTwo > [
        RecordComparator__sget_PRECEDES jret! 1 jx!
    ] [
        l_l_scoreOne l_l_scoreTwo < [
            RecordComparator__sget_FOLLOWS jret! 1 jx!
        ] [
            RecordComparator__sget_EQUIVALENT jret! 1 jx!
        ] if
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScoreComparator__m_getLowTooHigh_2__pLL ( l_this l_p_scoreOne l_p_scoreTwo -- jres )
    0 :> l_l_scoreOne!
    0 :> l_l_scoreTwo!
    0 :> jret! 0 :> jx!
    l_p_scoreOne l_l_scoreOne!
    l_p_scoreTwo l_l_scoreTwo!
    l_l_scoreOne l_l_scoreTwo < [
        RecordComparator__sget_PRECEDES jret! 1 jx!
    ] [
        l_l_scoreOne l_l_scoreTwo > [
            RecordComparator__sget_FOLLOWS jret! 1 jx!
        ] [
            RecordComparator__sget_EQUIVALENT jret! 1 jx!
        ] if
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

