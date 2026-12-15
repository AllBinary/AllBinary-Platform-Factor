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
! jpackage org.allbinary.graphics.displayable
! jclass DisplayInfoSingleton extends Object
! jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
SYMBOL: DisplayInfoSingleton__sinit 0 DisplayInfoSingleton__sinit set-global
SYMBOL: DisplayInfoSingleton__sv_SINGLETON 0 DisplayInfoSingleton__sv_SINGLETON set-global
:: DisplayInfoSingleton__sget_SINGLETON ( -- jres )
    DisplayInfoSingleton__clinit drop
    DisplayInfoSingleton__sv_SINGLETON get-global ;
:: DisplayInfoSingleton__sset_SINGLETON ( l_v -- jres )
    DisplayInfoSingleton__clinit drop
    l_v DisplayInfoSingleton__sv_SINGLETON set-global
    l_v ;
:: DisplayInfoSingleton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DisplayInfoSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DisplayInfoSingleton__sinit set-global
        Object__clinit drop
        DisplayInfoSingleton__new_0 DisplayInfoSingleton__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DisplayInfoSingleton__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonLabels__s_getInstance_0 DisplayInfoSingleton__uset_commonLabels drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 DisplayInfoSingleton__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 DisplayInfoSingleton__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ORIENTATION" jr_str DisplayInfoSingleton__uset_ORIENTATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Adjusting for Scaling in portrait display ratio: " jr_str DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Adjusting for Scaling in landscape display ratio: " jr_str DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 jr_newArray DisplayInfoSingleton__uset_last drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 jr_newArray DisplayInfoSingleton__uset_lastHalf drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 jr_newArray DisplayInfoSingleton__uset_full drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 DisplayInfoSingleton__uset_WIDTH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 DisplayInfoSingleton__uset_HEIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2 DisplayInfoSingleton__uset_CUSTOM_WIDTH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 3 DisplayInfoSingleton__uset_CUSTOM_HEIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BaseScalable__new_0 DisplayInfoSingleton__uset_scalableListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1.0 DisplayInfoSingleton__uset_ratio drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "setLastSize" jr_str DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " FullWidth: " jr_str DisplayInfoSingleton__uset_FULL_WIDTH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " FullHeight: " jr_str DisplayInfoSingleton__uset_FULL_HEIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LastWidth: " jr_str DisplayInfoSingleton__uset_LAST_WIDTH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " LastHeight: " jr_str DisplayInfoSingleton__uset_LAST_HEIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Portrait" jr_str DisplayInfoSingleton__uset_PORTRAIT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Landscape" jr_str DisplayInfoSingleton__uset_LANDSCAPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DisplayChangeEvent__new_1 DisplayInfoSingleton__uset_displayChangeEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "fire" jr_str DisplayInfoSingleton__uset_FIRE_METHOD_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "reason: " jr_str DisplayInfoSingleton__uset_REASON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Updating from Orientation Change " jr_str DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 DisplayInfoSingleton__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Display Info: " jr_str DisplayInfoSingleton__uset_DISPLAY_INFO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "full" jr_str DisplayInfoSingleton__uset_FULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "last" jr_str DisplayInfoSingleton__uset_LAST drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "lastHalf" jr_str DisplayInfoSingleton__uset_LAST_HALF drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DisplayInfoSingleton__clinit drop
    DisplayInfoSingleton__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__init_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73227!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__initFields drop
        l_this DisplayInfoSingleton__uget_last jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N73227!
        [
            l_jfirst_N73227 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73227!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this DisplayInfoSingleton__uget_last l_l_index 0 jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this DisplayInfoSingleton__uget_lastHalf l_l_index 0 jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this DisplayInfoSingleton__uget_full l_l_index 0 jr_aset drop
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
        AndroidUtil__s_isAndroid_0 0 number= not [
            l_this 640.0 DisplayInfoSingleton__uset_scaleLargestTo drop
        ] [
            l_this 1080.0 DisplayInfoSingleton__uset_scaleLargestTo drop
        ] if
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DisplayInfoSingleton__clinit drop
    jcid_DisplayInfoSingleton jsize_DisplayInfoSingleton jnew l_this!
    l_this DisplayInfoSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getLastHalf_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_lastHalf jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getLast_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_last jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getFull_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_full jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getScaleLargestTo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_scaleLargestTo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_setScaleLargestTo_1__pI ( l_this l_p_scaleLargestTo -- jres )
    0 :> l_l_scaleLargestTo!
    l_p_scaleLargestTo l_l_scaleLargestTo!
    l_this l_l_scaleLargestTo >float jd2f DisplayInfoSingleton__uset_scaleLargestTo drop
    0 ;
:: DisplayInfoSingleton__m_setLastSize_3__pIIS ( l_this l_p_aLastWidth l_p_aLastHeight l_p_reason -- jres )
    0 :> l_l_aLastWidth!
    0 :> l_l_aLastHeight!
    0 :> l_l_reason!
    0 :> jret! 0 :> jx!
    l_p_aLastWidth l_l_aLastWidth!
    l_p_aLastHeight l_l_aLastHeight!
    l_p_reason l_l_reason!
    l_this DisplayInfoSingleton__uget_full l_this DisplayInfoSingleton__uget_WIDTH jr_aget l_l_aLastWidth number= not [ t ] [ l_this DisplayInfoSingleton__uget_full l_this DisplayInfoSingleton__uget_HEIGHT jr_aget l_l_aLastHeight number= not ] if [
        l_this l_l_aLastWidth l_l_aLastHeight l_l_reason jm_setLastSizeForce_3__hIIS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_setLastSizeForce_3__pIIS ( l_this l_p_aLastWidth l_p_aLastHeight l_p_reason -- jres )
    0 :> l_l_aLastWidth!
    0 :> l_l_aLastHeight!
    0 :> l_l_reason!
    0 :> l_l_stringMaker!
    0 :> l_l_aFullWidth!
    0 :> l_l_aFullHeight!
    0 :> l_l_operatingSystemInterface!
    0 :> jret! 0 :> jx!
    l_p_aLastWidth l_l_aLastWidth!
    l_p_aLastHeight l_l_aLastHeight!
    l_p_reason l_l_reason!
    StringMaker__new_0 l_l_stringMaker!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_logUtil l_l_stringMaker CommonLabels__s_getInstance_0 jgetf_START_LABEL jm_append_1__hS l_l_reason jm_append_1__hS jm_toString_0 l_this l_this DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_aLastWidth l_l_aFullWidth!
        l_l_aLastHeight l_l_aFullHeight!
        l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_logUtil l_l_stringMaker l_this DisplayInfoSingleton__uget_FULL_WIDTH jm_append_1__hS l_l_aFullWidth jm_appendint_1__hI l_this DisplayInfoSingleton__uget_FULL_HEIGHT jm_append_1__hS l_l_aFullHeight jm_appendint_1__hI l_this jm_toString_0 jm_append_1__hS jm_toString_0 l_this l_this DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 l_l_operatingSystemInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_operatingSystemInterface jm_isOverScan_0 0 number= not [
            l_l_aLastWidth l_l_operatingSystemInterface jm_getOverScanXPercent_0 * ji 100 jidiv l_l_aLastWidth!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_aLastHeight l_l_operatingSystemInterface jm_getOverScanYPercent_0 * ji 100 jidiv l_l_aLastHeight!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_operatingSystemInterface jm_isScalable_0 0 number= not [
            l_this l_l_aLastWidth l_l_aLastHeight jm_isPortraitWH_2__hII 0 number= not [
                l_l_aLastHeight >float jd2f l_this DisplayInfoSingleton__uget_scaleLargestTo > [
                    l_this l_this DisplayInfoSingleton__uget_scaleLargestTo l_l_aLastHeight >float jd2f /f jd2f DisplayInfoSingleton__uset_displayRatio drop
                    l_this l_l_aLastHeight >float jd2f l_this DisplayInfoSingleton__uget_scaleLargestTo /f jd2f DisplayInfoSingleton__uset_ratio drop
                    l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this DisplayInfoSingleton__uget_logUtil l_l_stringMaker l_this DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT jm_append_1__hS l_this DisplayInfoSingleton__uget_displayRatio jm_appendfloat_1__hD jm_toString_0 l_this l_this DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_aLastWidth >float jd2f l_this DisplayInfoSingleton__uget_displayRatio * jd2f jr_d2i l_l_aLastWidth!
                        l_l_aLastHeight >float jd2f l_this DisplayInfoSingleton__uget_displayRatio * jd2f jr_d2i l_l_aLastHeight!
                        l_this DisplayInfoSingleton__uget_scalableListener l_this DisplayInfoSingleton__uget_ratio jm_scale_1__hD drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_this 1.0 DisplayInfoSingleton__uset_ratio drop
                    l_this DisplayInfoSingleton__uget_scalableListener l_this DisplayInfoSingleton__uget_ratio jm_scale_1__hD drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] [
                l_l_aLastWidth >float jd2f l_this DisplayInfoSingleton__uget_scaleLargestTo > [
                    l_this l_this DisplayInfoSingleton__uget_scaleLargestTo l_l_aLastWidth >float jd2f /f jd2f DisplayInfoSingleton__uset_displayRatio drop
                    l_this l_l_aLastWidth >float jd2f l_this DisplayInfoSingleton__uget_scaleLargestTo /f jd2f DisplayInfoSingleton__uset_ratio drop
                    l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this DisplayInfoSingleton__uget_logUtil l_l_stringMaker l_this DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE jm_append_1__hS l_this DisplayInfoSingleton__uget_displayRatio jm_appendfloat_1__hD jm_toString_0 l_this l_this DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_aLastWidth >float jd2f l_this DisplayInfoSingleton__uget_displayRatio * jd2f jr_d2i l_l_aLastWidth!
                        l_l_aLastHeight >float jd2f l_this DisplayInfoSingleton__uget_displayRatio * jd2f jr_d2i l_l_aLastHeight!
                        l_this DisplayInfoSingleton__uget_scalableListener l_this DisplayInfoSingleton__uget_ratio jm_scale_1__hD drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_this 1.0 DisplayInfoSingleton__uset_ratio drop
                    l_this DisplayInfoSingleton__uget_scalableListener l_this DisplayInfoSingleton__uget_ratio jm_scale_1__hD drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] if
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_logUtil l_l_stringMaker l_this DisplayInfoSingleton__uget_LAST_WIDTH jm_append_1__hS l_l_aLastWidth jm_appendint_1__hI l_this DisplayInfoSingleton__uget_LAST_HEIGHT jm_append_1__hS l_l_aLastHeight jm_appendint_1__hI jm_toString_0 l_this l_this DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_aFullWidth l_l_aLastWidth - ji DisplayInfoSingleton__uset_xOffset drop
        l_this l_l_aFullHeight l_l_aLastHeight - ji DisplayInfoSingleton__uset_yOffset drop
        l_this l_this DisplayInfoSingleton__uget_scalableListener l_this DisplayInfoSingleton__uget_xOffset jm_getLeft_1__hI DisplayInfoSingleton__uset_left drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DisplayInfoSingleton__uget_scalableListener l_this DisplayInfoSingleton__uget_yOffset jm_getTop_1__hI DisplayInfoSingleton__uset_top drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_full l_this DisplayInfoSingleton__uget_WIDTH l_l_aFullWidth jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_full l_this DisplayInfoSingleton__uget_HEIGHT l_l_aFullHeight jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_WIDTH l_l_aLastWidth jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_lastHalf l_this DisplayInfoSingleton__uget_WIDTH l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_WIDTH jr_aget 1 jishr jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_HEIGHT l_l_aLastHeight jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_lastHalf l_this DisplayInfoSingleton__uget_HEIGHT l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_HEIGHT jr_aget 1 jishr jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        SWTJOGLProcessor__s_getInstance_0 l_l_aLastWidth l_l_aLastHeight l_this DisplayInfoSingleton__uget_ratio jm_setCustom_3__hIID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_isPortraitWH_2__pII ( l_this l_p_lastWidth l_p_lastHeight -- jres )
    0 :> l_l_lastWidth!
    0 :> l_l_lastHeight!
    0 :> jret! 0 :> jx!
    l_p_lastWidth l_l_lastWidth!
    l_p_lastHeight l_l_lastHeight!
    l_l_lastHeight l_l_lastWidth > [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_isPortrait_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_WIDTH jr_aget l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_HEIGHT jr_aget jm_isPortraitWH_2__hII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_add_1__pS ( l_this l_p_reason -- jres )
    0 :> l_l_reason!
    0 :> l_l_stringMaker!
    0 :> jret! 0 :> jx!
    l_p_reason l_l_reason!
    StringMaker__new_0 l_l_stringMaker!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_logUtil l_l_stringMaker l_this DisplayInfoSingleton__uget_REASON jm_append_1__hS l_l_reason jm_append_1__hS jm_toString_0 l_this l_this DisplayInfoSingleton__uget_FIRE_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_logUtil l_this l_l_stringMaker jm_toStringAppend_1__hO__xStringMaker l_this l_this DisplayInfoSingleton__uget_FIRE_METHOD_NAME jm_putF_3__hOOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_list l_l_reason jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_process_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this DisplayInfoSingleton__uget_list jm_size_0 0 > [
            l_this jm_processForced_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this DisplayInfoSingleton__uget_list jm_clear_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this DisplayInfoSingleton__uget_commonStrings jgetf_EXCEPTION l_this l_this DisplayInfoSingleton__uget_FIRE_METHOD_NAME l_l_e PreLogUtil__s_putOE_4__hSOSU drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_processForced_0 ( l_this -- jres )
    0 :> l_l_swtJOGLProcessor!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        SWTJOGLProcessor__s_getInstance_0 l_l_swtJOGLProcessor!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_swtJOGLProcessor jm_clear_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            DisplayChangeEventHandler__s_getInstance_0 l_this DisplayInfoSingleton__uget_displayChangeEvent jm_fireEvent_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LastDisplayChangeEventHandler__s_getInstance_0 l_this DisplayInfoSingleton__uget_displayChangeEvent jm_fireEvent_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_swtJOGLProcessor jm_onSurfaceChanged_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this DisplayInfoSingleton__uget_commonStrings jgetf_EXCEPTION l_this l_this DisplayInfoSingleton__uget_FIRE_METHOD_NAME l_l_e PreLogUtil__s_putOE_4__hSOSU drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String ( l_this l_p_displayable l_p_reason -- jres )
    0 :> l_l_displayable!
    0 :> l_l_reason!
    0 :> l_l_aLastWidth!
    0 :> l_l_aLastHeight!
    0 :> l_l_aFullWidth!
    0 :> l_l_aFullHeight!
    0 :> l_l_stringMaker!
    0 :> l_l_features!
    0 :> l_l_openGLFeatureFactory!
    0 :> l_l_operatingSystemInterface!
    0 :> jret! 0 :> jx!
    l_p_displayable l_l_displayable!
    l_p_reason l_l_reason!
    l_l_displayable jm_getWidth_0 l_l_aLastWidth!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_displayable jm_getHeight_0 l_l_aLastHeight!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_aLastWidth l_l_aFullWidth!
        l_l_aLastHeight l_l_aFullHeight!
        StringMaker__new_0 l_l_stringMaker!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_logUtil l_l_stringMaker CommonLabels__s_getInstance_0 jgetf_START_LABEL jm_append_1__hS l_l_reason jm_append_1__hS l_this DisplayInfoSingleton__uget_LAST_WIDTH jm_append_1__hS l_l_aLastWidth jm_appendint_1__hI l_this DisplayInfoSingleton__uget_LAST_HEIGHT jm_append_1__hS l_l_aLastHeight jm_appendint_1__hI l_this DisplayInfoSingleton__uget_commonSeps jgetf_SPACE jm_append_1__hS l_this jm_toString_0 jm_append_1__hS jm_toString_0 l_this l_this DisplayInfoSingleton__uget_commonStrings jgetf_UPDATE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_aLastWidth 0 > [ l_l_aLastHeight 0 > ] [ f ] if [
            Features__s_getInstance_0 l_l_features!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                OpenGLFeatureFactory__s_getInstance_0 l_l_openGLFeatureFactory!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_features l_l_openGLFeatureFactory jgetf_OPENGL jm_isDefault_1__hU 0 number= not not [ t ] [ l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_WIDTH jr_aget l_l_aLastWidth number= not ] if [ t ] [ l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_HEIGHT jr_aget l_l_aLastHeight number= not ] if [
                    l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this DisplayInfoSingleton__uget_logUtil l_l_stringMaker l_this DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE jm_append_1__hS jm_toString_0 l_this l_this DisplayInfoSingleton__uget_commonStrings jgetf_UPDATE jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        OperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 l_l_operatingSystemInterface!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_operatingSystemInterface jm_isOverScan_0 0 number= not [
                            l_l_aLastWidth l_l_operatingSystemInterface jm_getOverScanXPercent_0 * ji 100 jidiv l_l_aLastWidth!
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_l_aLastHeight l_l_operatingSystemInterface jm_getOverScanYPercent_0 * ji 100 jidiv l_l_aLastHeight!
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_operatingSystemInterface jm_isScalable_0 0 number= not [
                            l_this l_l_aLastWidth l_l_aLastHeight jm_isPortraitWH_2__hII 0 number= not [
                                l_l_aLastHeight >float jd2f l_this DisplayInfoSingleton__uget_scaleLargestTo > [
                                    l_this l_this DisplayInfoSingleton__uget_scaleLargestTo l_l_aLastHeight >float jd2f /f jd2f DisplayInfoSingleton__uset_displayRatio drop
                                    l_this l_l_aLastHeight >float jd2f l_this DisplayInfoSingleton__uget_scaleLargestTo /f jd2f DisplayInfoSingleton__uset_ratio drop
                                    l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                    jx 0 = [
                                        l_this DisplayInfoSingleton__uget_logUtil l_l_stringMaker l_this DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT jm_append_1__hS l_this DisplayInfoSingleton__uget_displayRatio jm_appendfloat_1__hD jm_toString_0 l_this l_this DisplayInfoSingleton__uget_commonStrings jgetf_UPDATE jm_putF_3__hSOS drop
                                        jexc get-global 0 number= not [
                                            0 jret! 1 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_aLastWidth >float jd2f l_this DisplayInfoSingleton__uget_displayRatio * jd2f jr_d2i l_l_aLastWidth!
                                        l_l_aLastHeight >float jd2f l_this DisplayInfoSingleton__uget_displayRatio * jd2f jr_d2i l_l_aLastHeight!
                                        l_this DisplayInfoSingleton__uget_scalableListener l_this DisplayInfoSingleton__uget_ratio jm_scale_1__hD drop
                                        jexc get-global 0 number= not [
                                            0 jret! 1 jx!
                                        ] when
                                    ] when
                                ] [
                                    l_this 1.0 DisplayInfoSingleton__uset_ratio drop
                                    l_this DisplayInfoSingleton__uget_scalableListener l_this DisplayInfoSingleton__uget_ratio jm_scale_1__hD drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                ] if
                            ] [
                                l_l_aLastWidth >float jd2f l_this DisplayInfoSingleton__uget_scaleLargestTo > [
                                    l_this l_this DisplayInfoSingleton__uget_scaleLargestTo l_l_aLastWidth >float jd2f /f jd2f DisplayInfoSingleton__uset_displayRatio drop
                                    l_this l_l_aLastWidth >float jd2f l_this DisplayInfoSingleton__uget_scaleLargestTo /f jd2f DisplayInfoSingleton__uset_ratio drop
                                    l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                    jx 0 = [
                                        l_this DisplayInfoSingleton__uget_logUtil l_l_stringMaker l_this DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE jm_append_1__hS l_this DisplayInfoSingleton__uget_displayRatio jm_appendfloat_1__hD jm_toString_0 l_this l_this DisplayInfoSingleton__uget_commonStrings jgetf_UPDATE jm_putF_3__hSOS drop
                                        jexc get-global 0 number= not [
                                            0 jret! 1 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_aLastWidth >float jd2f l_this DisplayInfoSingleton__uget_displayRatio * jd2f jr_d2i l_l_aLastWidth!
                                        l_l_aLastHeight >float jd2f l_this DisplayInfoSingleton__uget_displayRatio * jd2f jr_d2i l_l_aLastHeight!
                                        l_this DisplayInfoSingleton__uget_scalableListener l_this DisplayInfoSingleton__uget_ratio jm_scale_1__hD drop
                                        jexc get-global 0 number= not [
                                            0 jret! 1 jx!
                                        ] when
                                    ] when
                                ] [
                                    l_this 1.0 DisplayInfoSingleton__uset_ratio drop
                                    l_this DisplayInfoSingleton__uget_scalableListener l_this DisplayInfoSingleton__uget_ratio jm_scale_1__hD drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                ] if
                            ] if
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this DisplayInfoSingleton__uget_logUtil l_l_stringMaker l_this DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE jm_append_1__hS l_this DisplayInfoSingleton__uget_LAST_WIDTH jm_append_1__hS l_l_aLastWidth jm_appendint_1__hI l_this DisplayInfoSingleton__uget_LAST_HEIGHT jm_append_1__hS l_l_aLastHeight jm_appendint_1__hI jm_toString_0 l_this l_this DisplayInfoSingleton__uget_commonStrings jgetf_UPDATE jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_aFullWidth l_l_aLastWidth - ji DisplayInfoSingleton__uset_xOffset drop
                        l_this l_l_aFullHeight l_l_aLastHeight - ji DisplayInfoSingleton__uset_yOffset drop
                        l_this l_this DisplayInfoSingleton__uget_scalableListener l_this DisplayInfoSingleton__uget_xOffset jm_getLeft_1__hI DisplayInfoSingleton__uset_left drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_this DisplayInfoSingleton__uget_scalableListener l_this DisplayInfoSingleton__uget_yOffset jm_getTop_1__hI DisplayInfoSingleton__uset_top drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this DisplayInfoSingleton__uget_full l_this DisplayInfoSingleton__uget_WIDTH l_l_aFullWidth jr_aset drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this DisplayInfoSingleton__uget_full l_this DisplayInfoSingleton__uget_HEIGHT l_l_aFullHeight jr_aset drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_WIDTH l_l_aLastWidth jr_aset drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this DisplayInfoSingleton__uget_lastHalf l_this DisplayInfoSingleton__uget_WIDTH l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_WIDTH jr_aget 1 jishr jr_aset drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_HEIGHT l_l_aLastHeight jr_aset drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this DisplayInfoSingleton__uget_lastHalf l_this DisplayInfoSingleton__uget_HEIGHT l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_HEIGHT jr_aget 1 jishr jr_aset drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        SWTJOGLProcessor__s_getInstance_0 l_l_aLastWidth l_l_aLastHeight l_this DisplayInfoSingleton__uget_ratio jm_setCustom_3__hIID drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_this DisplayInfoSingleton__uget_commonStrings jgetf_UPDATE jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toStringAppend_1__hO__xStringMaker jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker ( l_this l_p_stringBuffer -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_stringBuffer l_l_stringBuffer!
    l_l_stringBuffer l_this DisplayInfoSingleton__uget_DISPLAY_INFO jm_append_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_FULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_commonLabels jgetf_WIDTH_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_full l_this DisplayInfoSingleton__uget_WIDTH jr_aget jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_FULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_commonLabels jgetf_HEIGHT_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_full l_this DisplayInfoSingleton__uget_HEIGHT jr_aget jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_LAST jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_commonLabels jgetf_WIDTH_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_WIDTH jr_aget jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_LAST jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_commonLabels jgetf_HEIGHT_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_HEIGHT jr_aget jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_LAST_HALF jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_commonLabels jgetf_WIDTH_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_lastHalf l_this DisplayInfoSingleton__uget_WIDTH jr_aget jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_LAST_HALF jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_commonLabels jgetf_HEIGHT_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_lastHalf l_this DisplayInfoSingleton__uget_HEIGHT jr_aget jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DisplayInfoSingleton__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isPortrait_0 0 number= not [ l_this DisplayInfoSingleton__uget_PORTRAIT ] [ l_this DisplayInfoSingleton__uget_LANDSCAPE ] if jr_strOf jm_append_1 drop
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
:: DisplayInfoSingleton__m_getTop_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_top jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getLeft_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_left jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getLastWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_WIDTH jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getLastHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_HEIGHT jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getLastHalfWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_lastHalf l_this DisplayInfoSingleton__uget_WIDTH jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getLastHalfHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_lastHalf l_this DisplayInfoSingleton__uget_HEIGHT jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getCustomLastWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_CUSTOM_WIDTH jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getCustomLastHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_CUSTOM_HEIGHT jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getRawLastWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_WIDTH jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getRawLastHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_HEIGHT jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_setCustom_2__pII ( l_this l_p_width l_p_height -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_CUSTOM_WIDTH l_l_width jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_lastHalf l_this DisplayInfoSingleton__uget_CUSTOM_WIDTH l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_CUSTOM_WIDTH jr_aget 1 jishr jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_CUSTOM_HEIGHT l_l_height jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__uget_lastHalf l_this DisplayInfoSingleton__uget_CUSTOM_HEIGHT l_this DisplayInfoSingleton__uget_last l_this DisplayInfoSingleton__uget_CUSTOM_HEIGHT jr_aget 1 jishr jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable ( l_this l_p_scalableListener -- jres )
    0 :> l_l_scalableListener!
    l_p_scalableListener l_l_scalableListener!
    l_this l_l_scalableListener DisplayInfoSingleton__uset_scalableListener drop
    0 ;
:: DisplayInfoSingleton__m_getScalableListener_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_scalableListener jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getRatio_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_ratio jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getDisplayRatio_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_displayRatio jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_setOffset_2__pII ( l_this l_p_left l_p_top -- jres )
    0 :> l_l_left!
    0 :> l_l_top!
    l_p_left l_l_left!
    l_p_top l_l_top!
    l_this l_l_left DisplayInfoSingleton__uset_left drop
    0 ;
:: DisplayInfoSingleton__m_getxOffset_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_xOffset jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayInfoSingleton__m_getyOffset_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DisplayInfoSingleton__uget_yOffset jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

