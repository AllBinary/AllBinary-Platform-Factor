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
! jclass RecordStoreHighScores extends HighScores
! jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
SYMBOL: RecordStoreHighScores__sinit 0 RecordStoreHighScores__sinit set-global
SYMBOL: RecordStoreHighScores__sv_hashTable 0 RecordStoreHighScores__sv_hashTable set-global
:: RecordStoreHighScores__sget_hashTable ( -- jres )
    RecordStoreHighScores__clinit drop
    RecordStoreHighScores__sv_hashTable get-global ;
:: RecordStoreHighScores__sset_hashTable ( l_v -- jres )
    RecordStoreHighScores__clinit drop
    l_v RecordStoreHighScores__sv_hashTable set-global
    l_v ;
:: RecordStoreHighScores__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RecordStoreHighScores__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RecordStoreHighScores__sinit set-global
        HighScores__clinit drop
        StdUtil__s_getInstance_0 jm_createHashtable_0 RecordStoreHighScores__sv_hashTable set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RecordStoreHighScores__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RecordStoreHighScores__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 RecordStoreHighScores__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlatformRecordIdUtil__s_getInstance_0 RecordStoreHighScores__uset_platformRecordIdUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TsUtil__s_getInstance_0 RecordStoreHighScores__uset_tsUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "_HS" jr_str RecordStoreHighScores__uset_RECORD_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 100 RecordStoreHighScores__uset_MAXHIGHSCORES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RecordStoreHighScores__init_6 ( l_this l_p_abeClientInformation l_p_gameInfo l_p_name l_p_heading l_p_columnTwoHeading l_p_recordComparatorInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_gameInfo!
    0 :> l_l_name!
    0 :> l_l_heading!
    0 :> l_l_columnTwoHeading!
    0 :> l_l_recordComparatorInterface!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_gameInfo l_l_gameInfo!
    l_p_name l_l_name!
    l_p_heading l_l_heading!
    l_p_columnTwoHeading l_l_columnTwoHeading!
    l_p_recordComparatorInterface l_l_recordComparatorInterface!
    l_this l_l_name l_l_heading l_l_columnTwoHeading HighScores__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RecordStoreHighScores__initFields drop
        l_this l_l_abeClientInformation RecordStoreHighScores__uset_abeClientInformation drop
        l_this l_l_gameInfo RecordStoreHighScores__uset_gameInfo drop
        l_this l_l_recordComparatorInterface RecordStoreHighScores__uset_recordComparatorInterface drop
        l_this jm_load_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RecordStoreHighScores__new_6 ( l_p_abeClientInformation l_p_gameInfo l_p_name l_p_heading l_p_columnTwoHeading l_p_recordComparatorInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RecordStoreHighScores__clinit drop
    jcid_RecordStoreHighScores jsize_RecordStoreHighScores jnew l_this!
    l_this l_p_abeClientInformation l_p_gameInfo l_p_name l_p_heading l_p_columnTwoHeading l_p_recordComparatorInterface RecordStoreHighScores__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RecordStoreHighScores__s_getInstance_6__pOOSSSO ( l_p_abeClientInformation l_p_gameInfo l_p_highScoreName l_p_heading l_p_columnTwoHeading l_p_recordComparatorInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_gameInfo!
    0 :> l_l_highScoreName!
    0 :> l_l_heading!
    0 :> l_l_columnTwoHeading!
    0 :> l_l_recordComparatorInterface!
    0 :> l_l_highScoresCanBeNull!
    0 :> l_l_highScores!
    0 :> jret! 0 :> jx!
    RecordStoreHighScores__clinit drop
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_gameInfo l_l_gameInfo!
    l_p_highScoreName l_l_highScoreName!
    l_p_heading l_l_heading!
    l_p_columnTwoHeading l_l_columnTwoHeading!
    l_p_recordComparatorInterface l_l_recordComparatorInterface!
    RecordStoreHighScores__sget_hashTable l_l_highScoreName jm_get_1__hO__xAny l_l_highScoresCanBeNull!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_highScoresCanBeNull 0 number= [
            l_l_abeClientInformation l_l_gameInfo l_l_highScoreName l_l_heading l_l_columnTwoHeading l_l_recordComparatorInterface RecordStoreHighScores__new_6 l_l_highScores!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                RecordStoreHighScores__sget_hashTable l_l_highScores jm_getName_0 l_l_highScores jm_put_2__hSO__xString_HighScores drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_highScores jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_highScoresCanBeNull jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this RecordStoreHighScores__uget_platformRecordIdUtil l_l_abeClientInformation StringMaker__new_0 CommonSeps__s_getInstance_0 jgetf_UNDERSCORE jm_append_1__hS l_this jm_getName_0 jm_append_1__hS l_this RecordStoreHighScores__uget_RECORD_ID jm_append_1__hS jm_toString_0 jm_getRecordId_2__hOS__xAbeClientInformationInterface_String jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RecordStoreHighScores__m_addHighScore_1__pO__xHighScore ( l_this l_p_newHighScore -- jres )
    0 :> l_l_newHighScore!
    0 :> l_l_recordStore!
    0 :> l_l_highScoreBytes!
    0 :> l_l_recordId!
    0 :> l_l_e!
    0 :> l_jsave_N70367!
    0 :> jret! 0 :> jx!
    l_p_newHighScore l_l_newHighScore!
    NullRecordStore__sget_NULL_RECORD_STORE l_l_recordStore!
    [
        l_this RecordStoreHighScores__uget_logUtil StringMaker__new_0 "Adding HighScore: " jr_str jm_append_1__hS l_l_newHighScore jm_getScore_0 jm_appendlong_1__hL jm_toString_0 l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_ADD jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_isTooManyHighScores_0 0 number= not [
                l_this RecordStoreHighScores__uget_logUtil "Removing Lowest Score" jr_str l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_ADD jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this jm_removeLowestHighScore_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this l_this RecordStoreHighScores__uget_abeClientInformation jm_getRecordId_1__hO 1 RecordStore__s_openRecordStore_2__hOZ l_l_recordStore!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_newHighScore jm_getAsBytes_0 l_l_highScoreBytes!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_recordStore l_l_highScoreBytes 0 l_l_highScoreBytes jr_alen jm_addRecord_3__hAII__xbyteA_int_int l_l_recordId!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_load_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_RecordStoreException jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this RecordStoreHighScores__uget_logUtil l_this RecordStoreHighScores__uget_commonStrings jgetf_EXCEPTION l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_ADD l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        jexc get-global 0 number= not [ jcid_IOException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this RecordStoreHighScores__uget_logUtil l_this RecordStoreHighScores__uget_commonStrings jgetf_EXCEPTION l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_ADD l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this RecordStoreHighScores__uget_logUtil l_this RecordStoreHighScores__uget_commonStrings jgetf_EXCEPTION l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_ADD l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] if
    jx 0 = [
        jexc get-global l_jsave_N70367!
        0 jexc set-global
        [
            l_l_recordStore 0 number= not [
                "Closing RecordStore" jr_str l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_ADD PreLogUtil__s_put_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_recordStore jm_closeRecordStore_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_RecordStoreException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this RecordStoreHighScores__uget_logUtil l_this RecordStoreHighScores__uget_commonStrings jgetf_EXCEPTION l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_ADD l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N70367 jexc set-global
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
:: RecordStoreHighScores__m_removeLowestHighScore_0 ( l_this -- jres )
    0 :> l_l_recordStore!
    0 :> l_l_recordEnum!
    0 :> l_l_scoreComparator!
    0 :> l_l_bestHighScore!
    0 :> l_l_recordAsBytes!
    0 :> l_l_byteArrayInputStream!
    0 :> l_l_inputStream!
    0 :> l_l_id!
    0 :> l_l_name!
    0 :> l_l_nextScore!
    0 :> l_l_nextCurrentHighScore!
    0 :> l_l_e!
    0 :> l_jsave_N71449!
    0 :> jret! 0 :> jx!
    NullRecordStore__sget_NULL_RECORD_STORE l_l_recordStore!
    [
        l_this l_this RecordStoreHighScores__uget_abeClientInformation jm_getRecordId_1__hO 1 RecordStore__s_openRecordStore_2__hOZ l_l_recordStore!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_recordStore NullRecordFilter__sget_NULL_RECORD_FILTER NullRecordComparator__sget_NULL_RECORD_COMPARATOR 1 jm_enumerateRecords_3__hUUZ l_l_recordEnum!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this RecordStoreHighScores__uget_recordComparatorInterface l_l_scoreComparator!
            -1 "none" jr_str GameInfo__sget_NONE l_l_scoreComparator jm_getBestScore_0 HighScore__new_4 l_l_bestHighScore!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_recordAsBytes!
            0 l_l_byteArrayInputStream!
            0 l_l_inputStream!
            [ jx 0 = [ l_l_recordEnum jm_hasNextElement_0 0 number= not ] [ f ] if ] [
                l_l_recordEnum jm_nextRecordId_0 l_l_id!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this RecordStoreHighScores__uget_tsUtil l_l_recordStore l_l_id jm_getRecord_2__hOI__xRecordStore_int l_l_recordAsBytes!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_recordAsBytes 0 number= not [
                        l_l_recordAsBytes ByteArrayInputStream__new_1 l_l_byteArrayInputStream!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_byteArrayInputStream DataInputStream__new_1 l_l_inputStream!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_inputStream jm_readUTF_0 l_l_name!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_inputStream jm_readLong_0 l_l_nextScore!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_id l_l_name GameInfo__sget_NONE l_l_nextScore HighScore__new_4 l_l_nextCurrentHighScore!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this RecordStoreHighScores__uget_recordComparatorInterface l_l_nextCurrentHighScore jm_getAsBytes_0 l_l_bestHighScore jm_getAsBytes_0 jm_compare_2__hUU__xbyteA_byteA RecordComparator__sget_FOLLOWS number= [
                                l_l_nextCurrentHighScore l_l_bestHighScore!
                            ] when
                        ] when
                    ] when
                ] when
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_bestHighScore jm_getId_0 -1 number= not [
                l_this RecordStoreHighScores__uget_logUtil StringMaker__new_0 "Removing Lowest HighScore: " jr_str jm_append_1__hS l_l_bestHighScore jm_getScore_0 jm_appendlong_1__hL jm_toString_0 l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_LOAD jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_recordStore l_l_bestHighScore jm_getId_0 jm_deleteRecord_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_RecordStoreException jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this RecordStoreHighScores__uget_logUtil l_this RecordStoreHighScores__uget_commonStrings jgetf_EXCEPTION l_this "removeLowestHighScore" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this RecordStoreHighScores__uget_logUtil l_this RecordStoreHighScores__uget_commonStrings jgetf_EXCEPTION l_this "removeLowestHighScore" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        jexc get-global l_jsave_N71449!
        0 jexc set-global
        [
            l_l_recordStore 0 number= not [
                "Closing RecordStore" jr_str l_this "removeLowestHighScore" jr_str PreLogUtil__s_put_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_recordStore jm_closeRecordStore_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_RecordStoreException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this RecordStoreHighScores__uget_logUtil l_this RecordStoreHighScores__uget_commonStrings jgetf_EXCEPTION l_this "removeLowestHighScore" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N71449 jexc set-global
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
:: RecordStoreHighScores__m_load_0 ( l_this -- jres )
    0 :> l_l_recordStore!
    0 :> l_l_recordEnum!
    0 :> l_l_recordAsBytes!
    0 :> l_l_byteArrayInputStream!
    0 :> l_l_inputStream!
    0 :> l_l_id!
    0 :> l_l_name!
    0 :> l_l_score!
    0 :> l_l_newHighScore!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_lastIndex!
    0 :> l_l_index!
    f :> l_jfirst_N74043!
    0 :> l_l_highScore!
    0 :> l_l_e!
    0 :> l_jsave_N73012!
    0 :> jret! 0 :> jx!
    NullRecordStore__sget_NULL_RECORD_STORE l_l_recordStore!
    [
        l_this l_this RecordStoreHighScores__uget_abeClientInformation jm_getRecordId_1__hO 1 RecordStore__s_openRecordStore_2__hOZ l_l_recordStore!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this BasicArrayListD__new_0 jm_setList_1__hO__xBasicArrayListD drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_recordStore NullRecordFilter__sget_NULL_RECORD_FILTER NullRecordComparator__sget_NULL_RECORD_COMPARATOR 1 jm_enumerateRecords_3__hUUZ l_l_recordEnum!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_recordAsBytes!
            0 l_l_byteArrayInputStream!
            0 l_l_inputStream!
            [ jx 0 = [ l_l_recordEnum jm_hasNextElement_0 0 number= not ] [ f ] if ] [
                l_l_recordEnum jm_nextRecordId_0 l_l_id!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this RecordStoreHighScores__uget_tsUtil l_l_recordStore l_l_id jm_getRecord_2__hOI__xRecordStore_int l_l_recordAsBytes!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_recordAsBytes 0 number= not [
                        l_l_recordAsBytes ByteArrayInputStream__new_1 l_l_byteArrayInputStream!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_byteArrayInputStream DataInputStream__new_1 l_l_inputStream!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            [
                                l_l_inputStream jm_readUTF_0 l_l_name!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_inputStream jm_readLong_0 l_l_score!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_id l_l_name GameInfo__sget_NONE l_l_score HighScore__new_4 l_l_newHighScore!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this jm_getList_0 l_l_list!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_list jm_size_0 l_l_size!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_size l_l_lastIndex!
                                    0 l_l_index!
                                    t l_jfirst_N74043!
                                    [
                                        l_jfirst_N74043 not [
                                            l_l_index 1 + ji l_l_index!
                                        ] when
                                        f l_jfirst_N74043!
                                        l_l_index l_l_size < not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            l_l_list jgetf_objectArray l_l_index jr_aget l_l_highScore!
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this RecordStoreHighScores__uget_recordComparatorInterface l_l_newHighScore jm_getAsBytes_0 l_l_highScore jm_getAsBytes_0 jm_compare_2__hUU__xbyteA_byteA RecordComparator__sget_PRECEDES number= [
                                                l_l_index l_l_lastIndex!
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 =
                                    ] loop jx 2 = [ 0 jx! ] when
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_list l_l_lastIndex l_l_newHighScore jm_addAt_2__hIO__xint_HighScore drop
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
                                l_this RecordStoreHighScores__uget_logUtil "EOF" jr_str l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_LOAD l_l_e jm_put_4__hSOSU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_e jthrow drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_RecordStoreNotFoundException jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this RecordStoreHighScores__uget_logUtil "No High Scores" jr_str l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_LOAD l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        jexc get-global 0 number= not [ jcid_RecordStoreException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this RecordStoreHighScores__uget_logUtil l_this RecordStoreHighScores__uget_commonStrings jgetf_UNKNOWN l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_LOAD l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_IOException jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this RecordStoreHighScores__uget_logUtil l_this RecordStoreHighScores__uget_commonStrings jgetf_UNKNOWN l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_LOAD l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                    jexc get-global l_l_e!
                    0 jexc set-global
                    l_this RecordStoreHighScores__uget_logUtil l_this RecordStoreHighScores__uget_commonStrings jgetf_UNKNOWN l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_LOAD l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] if
    ] if
    jx 0 = [
        jexc get-global l_jsave_N73012!
        0 jexc set-global
        [
            l_l_recordStore 0 number= not [
                "Closing RecordStore" jr_str l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_LOAD PreLogUtil__s_put_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_recordStore jm_closeRecordStore_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_RecordStoreException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this RecordStoreHighScores__uget_logUtil l_this RecordStoreHighScores__uget_commonStrings jgetf_EXCEPTION l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_LOAD l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N73012 jexc set-global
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
:: RecordStoreHighScores__m_isTooManyHighScores_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getList_0 0 number= not [ l_this jm_getList_0 jm_size_0 l_this RecordStoreHighScores__uget_MAXHIGHSCORES < ] [ f ] if [
        0 jret! 1 jx!
    ] [
        l_this RecordStoreHighScores__uget_logUtil StringMaker__new_0 "HighScores RecordStore Max Reached: " jr_str jm_append_1__hS l_this RecordStoreHighScores__uget_MAXHIGHSCORES jm_appendint_1__hI jm_toString_0 l_this "isTooManyHighScores" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            1 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RecordStoreHighScores__m_isBestScore_1__pO__xHighScore ( l_this l_p_newHighScore -- jres )
    0 :> l_l_newHighScore!
    0 :> l_jreturn_N75593!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N75266!
    0 :> l_l_highScore!
    0 :> l_jreturn_N75472!
    0 :> l_jreturn_N75645!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_newHighScore l_l_newHighScore!
    [
        l_this jm_isTooManyHighScores_0 0 number= not not [
            l_this RecordStoreHighScores__uget_logUtil "Slot Available for a High Score" jr_str l_this "isBestScore" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                1 l_jreturn_N75593!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_jreturn_N75593 jret! 1 jx!
            ] when
        ] [
            l_this jm_getList_0 l_l_list!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jm_size_0 l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N75266!
                [
                    l_jfirst_N75266 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N75266!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_list jgetf_objectArray l_l_index jr_aget l_l_highScore!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this RecordStoreHighScores__uget_recordComparatorInterface l_l_newHighScore jm_getAsBytes_0 l_l_highScore jm_getAsBytes_0 jm_compare_2__hUU__xbyteA_byteA RecordComparator__sget_FOLLOWS number= [
                            l_this RecordStoreHighScores__uget_logUtil "Obtained a High Score" jr_str l_this "isBestScore" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                1 l_jreturn_N75472!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_jreturn_N75472 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] if
        jx 0 = [
            l_this RecordStoreHighScores__uget_logUtil "Not a High Score" jr_str l_this "isBestScore" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_jreturn_N75645!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N75645 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this RecordStoreHighScores__uget_logUtil l_this RecordStoreHighScores__uget_commonStrings jgetf_EXCEPTION l_this l_this RecordStoreHighScores__uget_commonStrings jgetf_ADD l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: RecordStoreHighScores__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N76017!
    0 :> l_l_highScore!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this HighScores__m_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getList_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N76017!
        [
            l_jfirst_N76017 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N76017!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_highScore!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_highScore jm_getScoreString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_COMMA_SEP jm_append_1__hS drop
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

