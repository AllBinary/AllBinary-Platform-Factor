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
! jpackage org.allbinary.game.layer.special
! jclass AnalogInputBuilder extends Object
SYMBOL: AnalogInputBuilder__sinit 0 AnalogInputBuilder__sinit set-global
SYMBOL: AnalogInputBuilder__sv_instance 0 AnalogInputBuilder__sv_instance set-global
:: AnalogInputBuilder__sget_instance ( -- jres )
    AnalogInputBuilder__clinit drop
    AnalogInputBuilder__sv_instance get-global ;
:: AnalogInputBuilder__sset_instance ( l_v -- jres )
    AnalogInputBuilder__clinit drop
    l_v AnalogInputBuilder__sv_instance set-global
    l_v ;
:: AnalogInputBuilder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnalogInputBuilder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnalogInputBuilder__sinit set-global
        Object__clinit drop
        AnalogInputBuilder__new_0 AnalogInputBuilder__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogInputBuilder__initFields ( l_this -- jres )
    0 ;
:: AnalogInputBuilder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnalogInputBuilder__initFields jret! 1 jx!
    ] when
    jret ;
:: AnalogInputBuilder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnalogInputBuilder__clinit drop
    jcid_AnalogInputBuilder jsize_AnalogInputBuilder jnew l_this!
    l_this AnalogInputBuilder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnalogInputBuilder__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AnalogInputBuilder__clinit drop
    AnalogInputBuilder__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer ( l_this l_p_inputProcessorArray l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_l_inputProcessorArray!
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> jret! 0 :> jx!
    l_p_inputProcessorArray l_l_inputProcessorArray!
    l_p_collidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer!
    l_l_inputProcessorArray Canvas__sget_UP l_l_collidableDestroyableDamageableLayer SpecialUpGameInputProcessor__new_1 jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_inputProcessorArray Canvas__sget_DOWN l_l_collidableDestroyableDamageableLayer SpecialDownGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputProcessorArray Canvas__sget_RIGHT l_l_collidableDestroyableDamageableLayer SpecialRightGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputProcessorArray Canvas__sget_LEFT l_l_collidableDestroyableDamageableLayer SpecialLeftGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputProcessorArray Canvas__sget_KEY_NUM0 l_l_collidableDestroyableDamageableLayer Special1GameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputProcessorArray Canvas__sget_KEY_NUM5 l_l_collidableDestroyableDamageableLayer Special3GameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer ( l_this l_p_inputProcessorArray l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_l_inputProcessorArray!
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> jret! 0 :> jx!
    l_p_inputProcessorArray l_l_inputProcessorArray!
    l_p_collidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer!
    l_l_inputProcessorArray Canvas__sget_UP l_l_collidableDestroyableDamageableLayer SpecialAnalogUpGameInputProcessor__new_1 jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_inputProcessorArray Canvas__sget_DOWN l_l_collidableDestroyableDamageableLayer SpecialAnalogDownGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputProcessorArray Canvas__sget_RIGHT l_l_collidableDestroyableDamageableLayer SpecialAnalogRightGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputProcessorArray Canvas__sget_LEFT l_l_collidableDestroyableDamageableLayer SpecialAnalogLeftGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputProcessorArray Canvas__sget_KEY_NUM0 l_l_collidableDestroyableDamageableLayer SpecialAnalogLeftTriggerGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputProcessorArray Canvas__sget_KEY_NUM5 l_l_collidableDestroyableDamageableLayer SpecialAnalogRightTriggerGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

