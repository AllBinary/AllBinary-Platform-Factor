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
! jpackage org.allbinary.game.score.remote
! jclass RemoteHighScores extends HighScores
! jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
SYMBOL: RemoteHighScores__sinit 0 RemoteHighScores__sinit set-global
SYMBOL: RemoteHighScores__sv_hashTable 0 RemoteHighScores__sv_hashTable set-global
:: RemoteHighScores__sget_hashTable ( -- jres )
    RemoteHighScores__clinit drop
    RemoteHighScores__sv_hashTable get-global ;
:: RemoteHighScores__sset_hashTable ( l_v -- jres )
    RemoteHighScores__clinit drop
    l_v RemoteHighScores__sv_hashTable set-global
    l_v ;
:: RemoteHighScores__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RemoteHighScores__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RemoteHighScores__sinit set-global
        HighScores__clinit drop
        StdUtil__s_getInstance_0 jm_createHashtable_0 RemoteHighScores__sv_hashTable set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScores__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RemoteHighScores__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EnumerationUtil__s_getInstance_0 RemoteHighScores__uset_enumerationUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ASCENDING" jr_str RemoteHighScores__uset_ASCENDING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScores__init_7 ( l_this l_p_abeClientInformation l_p_softwareInformation l_p_gameInfo l_p_heading l_p_columnTwoHeading l_p_ascending l_p_preload -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_softwareInformation!
    0 :> l_l_gameInfo!
    0 :> l_l_heading!
    0 :> l_l_columnTwoHeading!
    0 :> l_l_ascending!
    0 :> l_l_preload!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_softwareInformation l_l_softwareInformation!
    l_p_gameInfo l_l_gameInfo!
    l_p_heading l_l_heading!
    l_p_columnTwoHeading l_l_columnTwoHeading!
    l_p_ascending l_l_ascending!
    l_p_preload l_l_preload!
    l_this l_l_gameInfo jm_toString_0 l_l_heading l_l_columnTwoHeading HighScores__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RemoteHighScores__initFields drop
        l_this l_l_abeClientInformation RemoteHighScores__uset_abeClientInformation drop
        l_this l_l_softwareInformation RemoteHighScores__uset_softwareInformation drop
        l_this l_l_ascending jm_setAscending_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_preload 0 number= not [
            RemoteHighScoresProcessorFactory__s_getInstance_0 l_this l_this RemoteHighScores__uget_abeClientInformation l_l_gameInfo jm_process_3__hOOO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScores__new_7 ( l_p_abeClientInformation l_p_softwareInformation l_p_gameInfo l_p_heading l_p_columnTwoHeading l_p_ascending l_p_preload -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RemoteHighScores__clinit drop
    jcid_RemoteHighScores jsize_RemoteHighScores jnew l_this!
    l_this l_p_abeClientInformation l_p_softwareInformation l_p_gameInfo l_p_heading l_p_columnTwoHeading l_p_ascending l_p_preload RemoteHighScores__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScores__s_getInstance_6__pOOOSSO ( l_p_abeClientInformation l_p_softwareInformation l_p_gameInfo l_p_heading l_p_columnTwoHeading l_p_isAscending -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_softwareInformation!
    0 :> l_l_gameInfo!
    0 :> l_l_heading!
    0 :> l_l_columnTwoHeading!
    0 :> l_l_isAscending!
    0 :> jret! 0 :> jx!
    RemoteHighScores__clinit drop
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_softwareInformation l_l_softwareInformation!
    l_p_gameInfo l_l_gameInfo!
    l_p_heading l_l_heading!
    l_p_columnTwoHeading l_l_columnTwoHeading!
    l_p_isAscending l_l_isAscending!
    l_l_abeClientInformation l_l_softwareInformation l_l_gameInfo l_l_heading l_l_columnTwoHeading l_l_isAscending 1 RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ ( l_p_abeClientInformation l_p_softwareInformation l_p_gameInfo l_p_heading l_p_columnTwoHeading l_p_isAscending l_p_preload -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_softwareInformation!
    0 :> l_l_gameInfo!
    0 :> l_l_heading!
    0 :> l_l_columnTwoHeading!
    0 :> l_l_isAscending!
    0 :> l_l_preload!
    0 :> l_l_logUtil!
    0 :> l_l_highScores!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    RemoteHighScores__clinit drop
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_softwareInformation l_l_softwareInformation!
    l_p_gameInfo l_l_gameInfo!
    l_p_heading l_l_heading!
    l_p_columnTwoHeading l_l_columnTwoHeading!
    l_p_isAscending l_l_isAscending!
    l_p_preload l_l_preload!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            RemoteHighScores__sget_hashTable l_l_gameInfo jm_get_1__hO l_l_highScores!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_highScores 0 number= [
                    l_l_abeClientInformation l_l_softwareInformation l_l_gameInfo l_l_heading l_l_columnTwoHeading l_l_isAscending l_l_preload RemoteHighScores__new_7 l_l_highScores!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        RemoteHighScores__sget_hashTable l_l_gameInfo l_l_highScores jm_put_2__hOO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_highScores jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_logUtil l_l_commonStrings jgetf_EXCEPTION RemoteErrorHighScoresSingletonFactory__s_getInstance_0 l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSUSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                RemoteErrorHighScoresSingletonFactory__s_getInstance_0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScores__m_addHighScore_1__pO ( l_this l_p_newHighScore -- jres )
    0 :> l_l_newHighScore!
    0 :> jret! 0 :> jx!
    l_p_newHighScore l_l_newHighScore!
    RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 l_this l_this RemoteHighScores__uget_abeClientInformation l_l_newHighScore jm_process_3__hOOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScores__m_update_1__pO ( l_this l_p_hashtable -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72817!
    0 :> l_l_highScoreVector!
    0 :> l_l_displayName!
    0 :> l_l_score!
    0 :> l_l_longScore!
    0 :> l_l_highScore!
    0 :> l_l_NEXT_ELEMENT!
    0 :> l_l_commonStrings!
    0 :> l_l_enumeration!
    0 :> l_l_nextElement!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_this jm_getList_0 jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashtable RemoteHighScoresData__s_getInstance_0 jgetf_HIGH_SCORES jm_get_1__hO l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector 0 number= not [
            l_l_vector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N72817!
                [
                    l_jfirst_N72817 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N72817!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_vector l_l_index jm_get_1__hI l_l_highScoreVector!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_highScoreVector 0 jm_get_1__hI l_l_displayName!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_highScoreVector 1 jm_get_1__hI l_l_score!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_score Long__s_parseLong_1__hS l_l_longScore!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        -1 l_l_displayName 0 l_l_longScore HighScore__new_4 l_l_highScore!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this jm_getList_0 l_l_highScore jm_add_1__hO drop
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
        ] [
            StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_NEXT jm_append_1__hS "Element: " jr_str jm_append_1__hS jm_toString_0 l_l_NEXT_ELEMENT!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashtable jm_elements_0 l_l_enumeration!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_nextElement!
                [ jx 0 = [ l_this RemoteHighScores__uget_enumerationUtil l_l_enumeration jm_hasMoreElements_1__hO 0 number= not ] [ f ] if ] [
                    l_this RemoteHighScores__uget_enumerationUtil l_l_enumeration jm_nextElement_1__hO l_l_nextElement!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this RemoteHighScores__uget_logUtil l_l_NEXT_ELEMENT l_l_nextElement jr_strOf jr_concat l_this l_l_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] while jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScores__m_setAscending_1__pO ( l_this l_p_ascending -- jres )
    0 :> l_l_ascending!
    l_p_ascending l_l_ascending!
    l_this l_l_ascending RemoteHighScores__uset_ascending drop
    0 ;
:: RemoteHighScores__m_getAscending_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RemoteHighScores__uget_ascending jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteHighScores__m_getSoftwareInformation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RemoteHighScores__uget_softwareInformation jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

