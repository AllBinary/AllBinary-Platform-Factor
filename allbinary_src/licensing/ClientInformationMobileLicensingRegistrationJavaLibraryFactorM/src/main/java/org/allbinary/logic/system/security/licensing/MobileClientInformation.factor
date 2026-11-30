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
! jclass MobileClientInformation extends AbeClientInformation
SYMBOL: MobileClientInformation__sinit 0 MobileClientInformation__sinit set-global
SYMBOL: MobileClientInformation__sv_DESC 0 MobileClientInformation__sv_DESC set-global
:: MobileClientInformation__sget_DESC ( -- jres )
    MobileClientInformation__clinit drop
    MobileClientInformation__sv_DESC get-global ;
:: MobileClientInformation__sset_DESC ( l_v -- jres )
    MobileClientInformation__clinit drop
    l_v MobileClientInformation__sv_DESC set-global
    l_v ;
SYMBOL: MobileClientInformation__sv_ANDROID_DESC 0 MobileClientInformation__sv_ANDROID_DESC set-global
:: MobileClientInformation__sget_ANDROID_DESC ( -- jres )
    MobileClientInformation__clinit drop
    MobileClientInformation__sv_ANDROID_DESC get-global ;
:: MobileClientInformation__sset_ANDROID_DESC ( l_v -- jres )
    MobileClientInformation__clinit drop
    l_v MobileClientInformation__sv_ANDROID_DESC set-global
    l_v ;
:: MobileClientInformation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MobileClientInformation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MobileClientInformation__sinit set-global
        AbeClientInformation__clinit drop
        "Mobile" jr_str MobileClientInformation__sv_DESC set-global
        "Android" jr_str MobileClientInformation__sget_DESC jr_concat MobileClientInformation__sv_ANDROID_DESC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MobileClientInformation__initFields ( l_this -- jres )
    0 ;
:: MobileClientInformation__init_4 ( l_this l_p_name l_p_version l_p_specialName l_p_shortName -- jres )
    0 :> l_l_name!
    0 :> l_l_version!
    0 :> l_l_specialName!
    0 :> l_l_shortName!
    0 :> l_l_string!
    0 :> l_l_number!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_version l_l_version!
    l_p_specialName l_l_specialName!
    l_p_shortName l_l_shortName!
    l_this l_l_name l_l_version StringMaker__new_0 l_l_specialName jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS PartnerIdentifierFileUtil__s_getInstance_0 jm_get_0 jm_append_1__hS jm_toString_0 l_l_shortName AbeClientInformation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MobileClientInformation__initFields drop
        l_this jm_getSpecialName_0 l_l_string!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_string l_l_string jm_length_0 1 - ji jm_substring_1__hI l_l_number!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_number Integer__s_getInteger_1__hS 0 number= [
            l_this 0 jm_setHardSale_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_isHardSale_0 0 number= not [
            l_this MobileClientInformation__uget_logUtil "Use Hard Coded Selling" jr_str l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this MobileClientInformation__uget_logUtil "Don't Use Hard Coded Selling" jr_str l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MobileClientInformation__new_4 ( l_p_name l_p_version l_p_specialName l_p_shortName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MobileClientInformation__clinit drop
    jcid_MobileClientInformation jsize_MobileClientInformation jnew l_this!
    l_this l_p_name l_p_version l_p_specialName l_p_shortName MobileClientInformation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MobileClientInformation__m_toHashtable_0 ( l_this -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_registrationConfiguration!
    0 :> jret! 0 :> jx!
    l_this AbeClientInformation__m_toHashtable_0 l_l_hashtable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        RegistrationConfiguration__s_getInstance_0 l_l_registrationConfiguration!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable l_l_registrationConfiguration jgetf_NAME l_l_registrationConfiguration jm_getRegistrationCode_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

