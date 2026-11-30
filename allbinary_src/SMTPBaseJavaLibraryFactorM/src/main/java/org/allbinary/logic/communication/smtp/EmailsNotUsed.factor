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
! jpackage org.allbinary.logic.communication.smtp
! jclass EmailsNotUsed extends Object implements DomNodeInterface
! jfield EmailsNotUsed logUtil commonStrings emailInfoVector
SYMBOL: EmailsNotUsed__sinit 0 EmailsNotUsed__sinit set-global
:: EmailsNotUsed__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EmailsNotUsed__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EmailsNotUsed__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailsNotUsed__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 EmailsNotUsed__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 EmailsNotUsed__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailsNotUsed__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmailsNotUsed__initFields drop
        l_this BasicArrayListD__new_0 EmailsNotUsed__uset_emailInfoVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailsNotUsed__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmailsNotUsed__clinit drop
    jcid_EmailsNotUsed jsize_EmailsNotUsed jnew l_this!
    l_this EmailsNotUsed__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EmailsNotUsed__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70765!
    0 :> l_l_email!
    0 :> l_l_emailNode!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PAYMENT jm_contains_1__hU 0 number= not [
            l_this EmailsNotUsed__uget_logUtil l_this EmailsNotUsed__uget_commonStrings jgetf_START l_this "toXmlNode" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_document EmailData__sget_NAME jm_createElement_1__hS l_l_node!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this EmailsNotUsed__uget_emailInfoVector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N70765!
            [
                l_jfirst_N70765 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N70765!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this EmailsNotUsed__uget_emailInfoVector l_l_index jm_get_1__hI l_l_email!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_email l_l_document jm_toXmlNode_1__hO l_l_emailNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_emailNode 0 number= not [
                        l_l_node l_l_emailNode jm_appendChild_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PAYMENT jm_contains_1__hU 0 number= not [
                l_this EmailsNotUsed__uget_logUtil l_this EmailsNotUsed__uget_commonStrings jgetf_END l_this "toXmlNode()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_node jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this EmailsNotUsed__uget_logUtil l_this EmailsNotUsed__uget_commonStrings jgetf_EXCEPTION l_this "toXmlNode()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Error Processing Order.  Please contact us if error persists.<p/>" jr_str l_l_error!
                l_l_document l_l_error BasicErrorNodeUtil__s_get_2__hOS jret! 1 jx!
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

