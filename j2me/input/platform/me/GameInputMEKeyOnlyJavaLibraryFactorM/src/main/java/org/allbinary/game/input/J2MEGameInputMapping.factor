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
! jpackage org.allbinary.game.input
! jclass J2MEGameInputMapping extends PersistentInputMapping
SYMBOL: J2MEGameInputMapping__sinit 0 J2MEGameInputMapping__sinit set-global
:: J2MEGameInputMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    J2MEGameInputMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 J2MEGameInputMapping__sinit set-global
        PersistentInputMapping__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEGameInputMapping__initFields ( l_this -- jres )
    0 ;
:: J2MEGameInputMapping__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GamePersistanceStrings__s_getInstance_0 jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID PersistentInputMapping__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this J2MEGameInputMapping__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEGameInputMapping__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    J2MEGameInputMapping__clinit drop
    jcid_J2MEGameInputMapping jsize_J2MEGameInputMapping jnew l_this!
    l_this J2MEGameInputMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this J2MEGameInputMapping__uget_logUtil l_this J2MEGameInputMapping__uget_commonStrings jgetf_START l_this l_this J2MEGameInputMapping__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        J2MEKeyFactory__s_getInstance_0 jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_abeClientInformation PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getTotalMapped_0 0 number= [ t ] [ l_this jm_isDefaultNew_0 0 number= not ] if [
            l_this jm_getInputMapping_0 l_this jm_getDefault_0 jm_addMapping_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_abeClientInformation jm_save_1__hO__xAbeClientInformationInterface drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEGameInputMapping__m_isDelete_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    l_l_input GameKeyFactory__s_getInstance_0 jgetf_GAME_D number= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEGameInputMapping__m_isSystemInput_1__pO__xInput ( l_this l_p_input -- jres )
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    l_p_input l_l_input!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

