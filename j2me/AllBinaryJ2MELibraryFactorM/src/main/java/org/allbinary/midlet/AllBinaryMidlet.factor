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
! jpackage org.allbinary.midlet
! jclass AllBinaryMidlet extends MIDlet implements CommandListener
! jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
SYMBOL: AllBinaryMidlet__sinit 0 AllBinaryMidlet__sinit set-global
SYMBOL: AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET 0 AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET set-global
:: AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET ( -- jres )
    AllBinaryMidlet__clinit drop
    AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET get-global ;
:: AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET ( l_v -- jres )
    AllBinaryMidlet__clinit drop
    l_v AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET set-global
    l_v ;
:: AllBinaryMidlet__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryMidlet__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryMidlet__sinit set-global
        MIDlet__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMidlet__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AllBinaryMidlet__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AllBinaryMidlet__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "setDisplay" jr_str AllBinaryMidlet__uset_SET_DISPLAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Setting: " jr_str AllBinaryMidlet__uset_SETTING_ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Display: " jr_str AllBinaryMidlet__uset__DISPLAY_ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Setting: No Title, Display: " jr_str AllBinaryMidlet__uset_SETTING_NO_TITLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashtable_0 AllBinaryMidlet__uset_hashtable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMidlet__s_getNullInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryMidlet__clinit drop
    AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        AllBinaryMidlet__new_0 AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMidlet__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MIDlet__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryMidlet__initFields drop
        l_this AllBinaryMidlet__uget_logUtil l_this AllBinaryMidlet__uget_commonStrings jgetf_CONSTRUCTOR l_this "AllBinaryMidlet::AllBinaryMidlet" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMidlet__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryMidlet__clinit drop
    jcid_AllBinaryMidlet jsize_AllBinaryMidlet jnew l_this!
    l_this AllBinaryMidlet__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable ( l_this l_p_newDisplay -- jres )
    0 :> l_l_newDisplay!
    0 :> l_l_title!
    0 :> l_l_display!
    0 :> jret! 0 :> jx!
    l_p_newDisplay l_l_newDisplay!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_title!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_newDisplay NullCanvas__sget_NULL_CANVAS number= not [
            l_l_newDisplay jm_getTitle_0 l_l_title!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_title 0 number= [
                    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_title!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this AllBinaryMidlet__uget_logUtil StringMaker__new_0 l_this AllBinaryMidlet__uget_SETTING_ jm_append_1__hS l_l_title jm_append_1__hS l_this AllBinaryMidlet__uget__DISPLAY_ jm_append_1__hS StringUtil__s_getInstance_0 l_l_newDisplay jm_toString_1__hO__xDisplayable jm_append_1__hS jm_toString_0 l_this l_this AllBinaryMidlet__uget_SET_DISPLAY jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_getDisplay_0 l_l_display!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_display l_l_newDisplay jm_setCurrent_1__hO__xDisplayable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMidlet__m_getDisplay_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Display__s_getDisplay_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMidlet__m_getCurrentDisplayable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Display__s_getDisplay_1__hO jm_getCurrent_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMidlet__m_setDestroyed_1__pZ ( l_this l_p_destroyed -- jres )
    0 :> l_l_destroyed!
    l_p_destroyed l_l_destroyed!
    l_this l_l_destroyed AllBinaryMidlet__uset_midletDestroyed drop
    0 ;
:: AllBinaryMidlet__m_isDestroyed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryMidlet__uget_midletDestroyed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMidlet__m_startApp_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMidlet__m_pauseApp_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ ( l_this l_p_unconditional l_p_isProgress -- jres )
    0 :> l_l_unconditional!
    0 :> l_l_isProgress!
    l_p_unconditional l_l_unconditional!
    l_p_isProgress l_l_isProgress!
    0 ;
:: AllBinaryMidlet__m_destroyApp_1__pZ ( l_this l_p_unconditional -- jres )
    0 :> l_l_unconditional!
    0 :> l_l_METHOD_NAME!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_unconditional l_l_unconditional!
    "AllBinaryMidlet::destroyApp" jr_str l_l_METHOD_NAME!
    [
        l_this AllBinaryMidlet__uget_logUtil l_this AllBinaryMidlet__uget_commonStrings jgetf_START l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            Memory__s_getInfo_0 l_this l_l_METHOD_NAME PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this 1 jm_setDestroyed_1__hZ drop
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
        l_this AllBinaryMidlet__uget_logUtil l_this AllBinaryMidlet__uget_commonStrings jgetf_EXCEPTION l_this l_l_METHOD_NAME l_l_e jm_put_4__hSOSU drop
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
:: AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable ( l_this l_p_hashtable -- jres )
    0 :> l_l_hashtable!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_this AllBinaryMidlet__uget_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_START_LABEL jm_append_1__hS StringUtil__s_getInstance_0 l_l_hashtable jm_toString_1__hO__xABHashtable jm_append_1__hS jm_toString_0 l_this "setStartStateHashtable" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_hashtable AllBinaryMidlet__uset_hashtable drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMidlet__m_getStartStateHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryMidlet__uget_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_START_LABEL jm_append_1__hS StringUtil__s_getInstance_0 l_this AllBinaryMidlet__uget_hashtable jm_toString_1__hO jm_append_1__hS jm_toString_0 l_this "getStartStateHashtable" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryMidlet__uget_hashtable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMidlet__m_getCurrentStateHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryMidlet__uget_logUtil l_this AllBinaryMidlet__uget_commonStrings jgetf_START l_this "getStateHashtable" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jgetf_NULL_TABLE jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable ( l_this l_p_command l_p_displayable -- jres )
    0 :> l_l_command!
    0 :> l_l_displayable!
    l_p_command l_l_command!
    l_p_displayable l_l_displayable!
    0 ;

