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
! jpackage org.allbinary.game.combat.damage
! jclass AnimationDamageFloaters extends DamageFloaters
! jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
SYMBOL: AnimationDamageFloaters__sinit 0 AnimationDamageFloaters__sinit set-global
:: AnimationDamageFloaters__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationDamageFloaters__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnimationDamageFloaters__sinit set-global
        DamageFloaters__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationDamageFloaters__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AnimationDamageFloaters__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationDamageFloaters__init_4 ( l_this l_p_layerInterface l_p_animationInterfaceArray l_p_dx l_p_dy -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_animationInterfaceArray!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_index!
    f :> l_jfirst_N71435!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_animationInterfaceArray l_l_animationInterfaceArray!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this DamageFloaters__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnimationDamageFloaters__initFields drop
        l_this l_l_animationInterfaceArray AnimationDamageFloaters__uset_animationInterfaceArray drop
        l_this AnimationDamageFloaters__uget_animationInterfaceArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N71435!
        [
            l_jfirst_N71435 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N71435!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this AnimationDamageFloaters__uget_animationInterfaceArray l_l_index jr_aget l_this AnimationDamageFloaters__uget_animationInterfaceArray l_l_index jr_aget jm_getSize_0 1 - ji jm_setFrame_1__hI drop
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
        l_this l_l_layerInterface AnimationDamageFloaters__uset_layerInterface drop
        l_this l_this AnimationDamageFloaters__uget_animationInterfaceArray jr_alen CircularIndexUtil__s_createInstance_1__hI AnimationDamageFloaters__uset_circularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_dx AnimationDamageFloaters__uset_dx drop
        l_this l_l_dy AnimationDamageFloaters__uset_dy drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationDamageFloaters__new_4 ( l_p_layerInterface l_p_animationInterfaceArray l_p_dx l_p_dy -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnimationDamageFloaters__clinit drop
    jcid_AnimationDamageFloaters jsize_AnimationDamageFloaters jnew l_this!
    l_this l_p_layerInterface l_p_animationInterfaceArray l_p_dx l_p_dy AnimationDamageFloaters__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnimationDamageFloaters__m_add_1__pI ( l_this l_p_damage -- jres )
    0 :> l_l_damage!
    0 :> l_l_i!
    0 :> jret! 0 :> jx!
    l_p_damage l_l_damage!
    l_this AnimationDamageFloaters__uget_circularIndexUtil jm_getIndex_0 l_l_i!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnimationDamageFloaters__uget_animationInterfaceArray l_l_i jr_aget 0 jm_setFrame_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AnimationDamageFloaters__uget_circularIndexUtil jm_next_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationDamageFloaters__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_viewPosition!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_index!
    f :> l_jfirst_N72163!
    0 :> l_l_animationInterface!
    0 :> l_l_delta!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> l_l_canvasStrings!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    [
        l_this AnimationDamageFloaters__uget_layerInterface jm_getViewPosition_0 l_l_viewPosition!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_viewPosition jm_getX_0 l_l_x!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_viewPosition jm_getY_0 l_l_y!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N72163!
            [
                l_jfirst_N72163 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N72163!
                l_l_index l_this AnimationDamageFloaters__uget_animationInterfaceArray jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this AnimationDamageFloaters__uget_animationInterfaceArray l_l_index jr_aget l_l_animationInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_animationInterface jm_getFrame_0 l_l_animationInterface jm_getAnimationSize_0 1 - ji < [
                        l_l_animationInterface jm_getFrame_0 20 * ji l_l_delta!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_animationInterface l_l_graphics l_l_x l_this AnimationDamageFloaters__uget_dx + ji l_l_y l_l_delta - ji l_this AnimationDamageFloaters__uget_dy + ji jm_paintXY_3__hOII__xGraphics_int_int drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_animationInterface jm_nextFrame_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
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
            CanvasStrings__s_getInstance_0 l_l_canvasStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this AnimationDamageFloaters__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_canvasStrings jgetf_PAINT l_l_e jm_put_4__hSOSU drop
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

