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
! jpackage org.allbinary.logic.io
! jclass SmallDelete extends Object
! jfield SmallDelete logUtil commonStrings fileName string
SYMBOL: SmallDelete__sinit 0 SmallDelete__sinit set-global
:: SmallDelete__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SmallDelete__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SmallDelete__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallDelete__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 SmallDelete__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 SmallDelete__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallDelete__init_1 ( l_this l_p_fileName -- jres )
    0 :> l_l_fileName!
    0 :> jret! 0 :> jx!
    l_p_fileName l_l_fileName!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SmallDelete__initFields drop
        l_this l_l_fileName SmallDelete__uset_fileName drop
        l_this AbFileSystem__s_getInstance_0 l_l_fileName jm_readAsString_1__hS SmallDelete__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallDelete__new_1 ( l_p_fileName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SmallDelete__clinit drop
    jcid_SmallDelete jsize_SmallDelete jnew l_this!
    l_this l_p_fileName SmallDelete__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SmallDelete__m_deleteAtStart_2__pSS ( l_this l_p_start l_p_end -- jres )
    0 :> l_l_start!
    0 :> l_l_end!
    0 :> l_l_beginIndex!
    0 :> l_l_endIndex!
    0 :> l_l_text!
    0 :> l_l_idFile!
    0 :> l_l_idOutData!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_start l_l_start!
    l_p_end l_l_end!
    [
        0 l_l_beginIndex!
        0 l_l_endIndex!
        l_this SmallDelete__uget_string l_l_start jm_indexOf_1__hS l_l_beginIndex!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SmallDelete__uget_string l_l_end jm_indexOf_1__hS l_l_endIndex!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_endIndex l_l_beginIndex > [ l_l_beginIndex 0 >= ] [ f ] if [ l_l_endIndex 0 >= ] [ f ] if [ l_l_beginIndex 10 < ] [ f ] if [ l_l_endIndex 525 < ] [ f ] if [
                l_this SmallDelete__uget_string l_l_endIndex l_this SmallDelete__uget_string jm_length_0 jm_substring_2__hII l_l_text!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this SmallDelete__uget_fileName FileOutputStream__new_1 l_l_idFile!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_idFile DataOutputStream__new_1 l_l_idOutData!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_idOutData l_l_text jm_writeBytes_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    1 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_IDLOGGING jm_contains_1__hU 0 number= not [
                l_this SmallDelete__uget_logUtil l_this SmallDelete__uget_commonStrings jgetf_EXCEPTION l_this "deleteAtStart" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: SmallDelete__m_deleteBetween_3__pSSS ( l_this l_p_start l_p_end l_p_newText -- jres )
    0 :> l_l_start!
    0 :> l_l_end!
    0 :> l_l_newText!
    0 :> l_l_beginIndex!
    0 :> l_l_endIndex!
    0 :> l_l_newStart!
    0 :> l_l_text!
    0 :> l_l_idFile!
    0 :> l_l_idOutData!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_start l_l_start!
    l_p_end l_l_end!
    l_p_newText l_l_newText!
    [
        0 l_l_beginIndex!
        0 l_l_endIndex!
        l_this SmallDelete__uget_string l_l_start jm_indexOf_1__hS l_l_beginIndex!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SmallDelete__uget_string l_l_end jm_indexOf_1__hS l_l_endIndex!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_endIndex l_l_beginIndex > [ l_l_beginIndex 0 >= ] [ f ] if [ l_l_endIndex 0 >= ] [ f ] if [ l_l_beginIndex 50 < ] [ f ] if [ l_l_endIndex 425 < ] [ f ] if [
                l_this SmallDelete__uget_string 0 l_l_beginIndex jm_substring_2__hII l_l_newStart!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this SmallDelete__uget_string l_l_endIndex l_l_end jm_length_0 + ji l_this SmallDelete__uget_string jm_length_0 jm_substring_2__hII l_l_text!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this SmallDelete__uget_fileName FileOutputStream__new_1 l_l_idFile!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_idFile DataOutputStream__new_1 l_l_idOutData!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_idOutData l_l_newStart l_l_newText jr_concat l_l_text jr_concat jm_writeBytes_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    1 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_IDLOGGING jm_contains_1__hU 0 number= not [
                l_this SmallDelete__uget_logUtil l_this SmallDelete__uget_commonStrings jgetf_EXCEPTION l_this "deleteAtStart" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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

