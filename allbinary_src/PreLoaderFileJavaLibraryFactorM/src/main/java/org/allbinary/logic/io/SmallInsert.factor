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
! jclass SmallInsert extends Object
! jfield SmallInsert logUtil commonStrings fileName string
SYMBOL: SmallInsert__sinit 0 SmallInsert__sinit set-global
:: SmallInsert__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SmallInsert__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SmallInsert__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallInsert__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 SmallInsert__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 SmallInsert__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallInsert__init_1 ( l_this l_p_fileName -- jres )
    0 :> l_l_fileName!
    0 :> jret! 0 :> jx!
    l_p_fileName l_l_fileName!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SmallInsert__initFields drop
        l_this l_l_fileName SmallInsert__uset_fileName drop
        l_this AbFileSystem__s_getInstance_0 l_l_fileName jm_readAsString_1__hS SmallInsert__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallInsert__new_1 ( l_p_fileName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SmallInsert__clinit drop
    jcid_SmallInsert jsize_SmallInsert jnew l_this!
    l_this l_p_fileName SmallInsert__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SmallInsert__m_atBeginning_1__pS ( l_this l_p_text -- jres )
    0 :> l_l_text!
    0 :> l_l_idFile!
    0 :> l_l_idOutData!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    [
        l_this SmallInsert__uget_fileName FileOutputStream__new_1 l_l_idFile!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_idFile DataOutputStream__new_1 l_l_idOutData!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_idOutData l_l_text l_this SmallInsert__uget_string jr_concat jm_writeBytes_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
                l_this SmallInsert__uget_logUtil l_this SmallInsert__uget_commonStrings jgetf_EXCEPTION l_this "insertAtBeginning" jr_str l_l_e jm_put_4__hSOSU drop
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
:: SmallInsert__m_after_2__pSS ( l_this l_p_text l_p_after -- jres )
    0 :> l_l_text!
    0 :> l_l_after!
    0 :> l_l_index!
    0 :> l_l_start!
    0 :> l_l_end!
    0 :> l_l_idFile!
    0 :> l_l_idOutData!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_p_after l_l_after!
    [
        l_this SmallInsert__uget_string l_l_after jm_indexOf_1__hS l_l_index!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_index 0 < [
                "No such start: " jr_str l_l_after jr_concat " in: " jr_str jr_concat l_this SmallInsert__uget_string jr_concat jr_println drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_index l_l_after jm_length_0 + ji l_l_index!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this SmallInsert__uget_string 0 l_l_index jm_substring_2__hII l_l_start!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this SmallInsert__uget_string l_l_index 1 + ji l_this SmallInsert__uget_string jm_length_0 jm_substring_2__hII l_l_end!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this SmallInsert__uget_fileName FileOutputStream__new_1 l_l_idFile!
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
            l_l_idOutData l_l_start l_l_text jr_concat l_l_end jr_concat jm_writeBytes_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_idOutData jm_close_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_idFile jm_close_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
                l_this SmallInsert__uget_logUtil l_this SmallInsert__uget_commonStrings jgetf_EXCEPTION l_this "after" jr_str l_l_e jm_put_4__hSOSU drop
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
:: SmallInsert__m_atEnd_1__pS ( l_this l_p_text -- jres )
    0 :> l_l_text!
    0 :> l_l_idFile!
    0 :> l_l_idOutData!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    [
        l_this SmallInsert__uget_fileName FileOutputStream__new_1 l_l_idFile!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_idFile DataOutputStream__new_1 l_l_idOutData!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_idOutData l_this SmallInsert__uget_string l_l_text jr_concat jm_writeBytes_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
                l_this SmallInsert__uget_logUtil l_this SmallInsert__uget_commonStrings jgetf_EXCEPTION l_this "insertAtEnd" jr_str l_l_e jm_put_4__hSOSU drop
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

