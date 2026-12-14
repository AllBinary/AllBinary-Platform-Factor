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
! jpackage org.allbinary.game.configuration.feature
! jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
! jfield GameFeatureItemCommandListener logUtil gameOptionsForm
SYMBOL: GameFeatureItemCommandListener__sinit 0 GameFeatureItemCommandListener__sinit set-global
:: GameFeatureItemCommandListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureItemCommandListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameFeatureItemCommandListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureItemCommandListener__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameFeatureItemCommandListener__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureItemCommandListener__init_1 ( l_this l_p_gameOptionsForm -- jres )
    0 :> l_l_gameOptionsForm!
    0 :> jret! 0 :> jx!
    l_p_gameOptionsForm l_l_gameOptionsForm!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameFeatureItemCommandListener__initFields drop
        l_this l_l_gameOptionsForm GameFeatureItemCommandListener__uset_gameOptionsForm drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureItemCommandListener__new_1 ( l_p_gameOptionsForm -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameFeatureItemCommandListener__clinit drop
    jcid_GameFeatureItemCommandListener jsize_GameFeatureItemCommandListener jnew l_this!
    l_this l_p_gameOptionsForm GameFeatureItemCommandListener__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem ( l_this l_p_command l_p_item -- jres )
    0 :> l_l_command!
    0 :> l_l_item!
    0 :> l_l_itemLabel!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    l_p_item l_l_item!
    [
        l_l_item jm_getLabel_0 l_l_itemLabel!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this GameFeatureItemCommandListener__uget_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_ITEM_LABEL jm_append_1__hS l_l_itemLabel jm_append_1__hS jm_toString_0 l_this MidletStrings__s_getInstance_0 jgetf_COMMAND_ACTION jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_item jclass jcid_GameConfigurationGauge jisa [
                GameConfigurationUtil__s_getInstance_0 l_this GameFeatureItemCommandListener__uget_gameOptionsForm l_l_item jm_change_2__hOO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this GameFeatureItemCommandListener__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this MidletStrings__s_getInstance_0 jgetf_COMMAND_ACTION l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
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

