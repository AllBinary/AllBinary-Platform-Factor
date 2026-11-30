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
! jpackage org.allbinary.input.automation.log
! jclass FrameLog extends Object
! jfield FrameLog frame infoStringBuffer actionsStringBuffer
SYMBOL: FrameLog__sinit 0 FrameLog__sinit set-global
SYMBOL: FrameLog__sv_frameBytes 0 FrameLog__sv_frameBytes set-global
:: FrameLog__sget_frameBytes ( -- jres )
    FrameLog__clinit drop
    FrameLog__sv_frameBytes get-global ;
:: FrameLog__sset_frameBytes ( l_v -- jres )
    FrameLog__clinit drop
    l_v FrameLog__sv_frameBytes set-global
    l_v ;
SYMBOL: FrameLog__sv_info 0 FrameLog__sv_info set-global
:: FrameLog__sget_info ( -- jres )
    FrameLog__clinit drop
    FrameLog__sv_info get-global ;
:: FrameLog__sset_info ( l_v -- jres )
    FrameLog__clinit drop
    l_v FrameLog__sv_info set-global
    l_v ;
SYMBOL: FrameLog__sv_actions 0 FrameLog__sv_actions set-global
:: FrameLog__sget_actions ( -- jres )
    FrameLog__clinit drop
    FrameLog__sv_actions get-global ;
:: FrameLog__sset_actions ( l_v -- jres )
    FrameLog__clinit drop
    l_v FrameLog__sv_actions set-global
    l_v ;
:: FrameLog__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FrameLog__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FrameLog__sinit set-global
        Object__clinit drop
        "Frame: " jr_str jr_newString1 jm_getBytes_0 FrameLog__sv_frameBytes set-global
        "Info: \u{a}" jr_str jr_newString1 jm_getBytes_0 FrameLog__sv_info set-global
        "Actions: \u{a}" jr_str jr_newString1 jm_getBytes_0 FrameLog__sv_actions set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FrameLog__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringMaker__new_0 FrameLog__uset_infoStringBuffer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringMaker__new_0 FrameLog__uset_actionsStringBuffer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FrameLog__init_1 ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FrameLog__initFields drop
        l_this l_l_frame FrameLog__uset_frame drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FrameLog__new_1 ( l_p_frame -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FrameLog__clinit drop
    jcid_FrameLog jsize_FrameLog jnew l_this!
    l_this l_p_frame FrameLog__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FrameLog__m_addInfo_1__pS ( l_this l_p_infoString -- jres )
    0 :> l_l_infoString!
    0 :> jret! 0 :> jx!
    l_p_infoString l_l_infoString!
    l_this FrameLog__uget_infoStringBuffer l_l_infoString jm_append_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FrameLog__m_addActions_1__pO ( l_this l_p_vectorOfStrings -- jres )
    0 :> l_l_vectorOfStrings!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N67990!
    0 :> jret! 0 :> jx!
    l_p_vectorOfStrings l_l_vectorOfStrings!
    l_l_vectorOfStrings jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67990!
        [
            l_jfirst_N67990 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67990!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_vectorOfStrings l_l_index jm_get_1__hI jm_addAction_1__hO drop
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
:: FrameLog__m_addAction_1__pS ( l_this l_p_action -- jres )
    0 :> l_l_action!
    0 :> jret! 0 :> jx!
    l_p_action l_l_action!
    l_this FrameLog__uget_actionsStringBuffer l_l_action jm_append_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FrameLog__uget_actionsStringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FrameLog__m_write_0 ( l_this -- jres )
    0 :> l_l_filePathStringBuffer!
    0 :> l_l_filePath!
    0 :> l_l_fileOutputStream!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_filePathStringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_filePathStringBuffer ImageOutputData__sget_SAVE_PATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer l_this FrameLog__uget_frame jm_toString_0 LongUtil__s_fillIn_1__hS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer ".txt" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePathStringBuffer jm_toString_0 l_l_filePath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePath File__new_1 FileOutputStream__new_1 l_l_fileOutputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileOutputStream FrameLog__sget_frameBytes jm_write_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileOutputStream l_this FrameLog__u_getFrame_0 jm_toString_0 jm_getBytes_0 jm_write_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileOutputStream 10 jm_write_1__hC drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileOutputStream FrameLog__sget_info jm_write_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileOutputStream l_this FrameLog__uget_infoStringBuffer jm_toString_0 jm_getBytes_0 jm_write_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileOutputStream 10 jm_write_1__hC drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileOutputStream FrameLog__sget_actions jm_write_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileOutputStream l_this FrameLog__uget_actionsStringBuffer jm_toString_0 jm_getBytes_0 jm_write_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileOutputStream jm_close_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FrameLog__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FrameLog__uget_frame jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

