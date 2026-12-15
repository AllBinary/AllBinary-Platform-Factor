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
! jpackage org.allbinary.logic.system.security.licensing
! jclass PartnerIdentifierFileUtil extends Object
! jfield PartnerIdentifierFileUtil logUtil FILE_NAME
SYMBOL: PartnerIdentifierFileUtil__sinit 0 PartnerIdentifierFileUtil__sinit set-global
SYMBOL: PartnerIdentifierFileUtil__sv_instance 0 PartnerIdentifierFileUtil__sv_instance set-global
:: PartnerIdentifierFileUtil__sget_instance ( -- jres )
    PartnerIdentifierFileUtil__clinit drop
    PartnerIdentifierFileUtil__sv_instance get-global ;
:: PartnerIdentifierFileUtil__sset_instance ( l_v -- jres )
    PartnerIdentifierFileUtil__clinit drop
    l_v PartnerIdentifierFileUtil__sv_instance set-global
    l_v ;
:: PartnerIdentifierFileUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PartnerIdentifierFileUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PartnerIdentifierFileUtil__sinit set-global
        Object__clinit drop
        PartnerIdentifierFileUtil__new_0 PartnerIdentifierFileUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PartnerIdentifierFileUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PartnerIdentifierFileUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "partner.txt" jr_str PartnerIdentifierFileUtil__uset_FILE_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PartnerIdentifierFileUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PartnerIdentifierFileUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: PartnerIdentifierFileUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PartnerIdentifierFileUtil__clinit drop
    jcid_PartnerIdentifierFileUtil jsize_PartnerIdentifierFileUtil jnew l_this!
    l_this PartnerIdentifierFileUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PartnerIdentifierFileUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PartnerIdentifierFileUtil__clinit drop
    PartnerIdentifierFileUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PartnerIdentifierFileUtil__m_get_0 ( l_this -- jres )
    0 :> l_l_resourceUtil!
    0 :> l_l_inputStream!
    0 :> l_l_inputStreamReader!
    0 :> l_l_chars!
    0 :> l_l_size!
    0 :> l_l_partnerString!
    0 :> l_jreturn_N68191!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        ResourceUtil__s_getInstance_0 l_l_resourceUtil!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_resourceUtil l_this PartnerIdentifierFileUtil__uget_FILE_NAME jm_getResourceAsStream_1__hS l_l_inputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_inputStream InputStreamReader__new_1 l_l_inputStreamReader!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            30 jr_newArray l_l_chars!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_inputStreamReader l_l_chars jm_read_1__hA__xcharA l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_partnerString!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_size 0 > [
                l_l_chars 0 l_l_size jr_newString3 l_l_partnerString!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_inputStreamReader jm_close_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_partnerString l_jreturn_N68191!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N68191 jret! 1 jx!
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
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this PartnerIdentifierFileUtil__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                StringUtil__s_getInstance_0 jgetf_NULL_STRING jret! 1 jx!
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

