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
! jpackage org.allbinary.game.ag.ai
! jclass UpDownVectorAI extends BasicAI
! jfield UpDownVectorAI velocityInterface index
SYMBOL: UpDownVectorAI__sinit 0 UpDownVectorAI__sinit set-global
:: UpDownVectorAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpDownVectorAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpDownVectorAI__sinit set-global
        BasicAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpDownVectorAI__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 UpDownVectorAI__uset_index drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpDownVectorAI__init_2 ( l_this l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> l_l_velocityInterfaceCompositeInterface!
    0 :> jret! 0 :> jx!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_ownerLayerInterface l_l_gameInput BasicAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpDownVectorAI__initFields drop
        l_this jm_getOwnerLayerInterface_0 l_l_velocityInterfaceCompositeInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_velocityInterfaceCompositeInterface jm_getVelocityProperties_0 UpDownVectorAI__uset_velocityInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UpDownVectorAI__uget_velocityInterface jm_getVelocityYBasicDecimalP_0 0 jm_setint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpDownVectorAI__new_2 ( l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UpDownVectorAI__clinit drop
    jcid_UpDownVectorAI jsize_UpDownVectorAI jnew l_this!
    l_this l_p_ownerLayerInterface l_p_gameInput UpDownVectorAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_y!
    0 :> l_l_basicDecimal!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this jm_getOwnerLayerInterface_0 jm_getHeight_0 270 * ji l_l_y!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpDownVectorAI__uget_index 5 < [
            l_this UpDownVectorAI__uget_velocityInterface jm_getVelocityYBasicDecimalP_0 l_l_basicDecimal!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_basicDecimal 0 jm_setint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_basicDecimal l_l_y jm_addint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_this UpDownVectorAI__uget_index 1 + ji UpDownVectorAI__uset_index drop
            ] when
        ] [
            l_this UpDownVectorAI__uget_index 10 < [
                l_this UpDownVectorAI__uget_velocityInterface jm_getVelocityYBasicDecimalP_0 l_l_basicDecimal!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_basicDecimal 0 jm_setint_1__hI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_basicDecimal l_l_y jm_subtractint_1__hI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_this UpDownVectorAI__uget_index 1 + ji UpDownVectorAI__uset_index drop
                ] when
            ] [
                l_this 0 UpDownVectorAI__uset_index drop
                l_this l_l_allBinaryLayerManager jm_processAI_1__hO__xAllBinaryLayerManager drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

