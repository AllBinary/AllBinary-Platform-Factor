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
! jpackage org.allbinary.game.ag.layer.hud.basic.life
! jclass LivesHudWidget extends BasicHud implements PaintableInterface
! jfield LivesHudWidget lifeInterface xArray animationInterface
SYMBOL: LivesHudWidget__sinit 0 LivesHudWidget__sinit set-global
:: LivesHudWidget__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LivesHudWidget__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LivesHudWidget__sinit set-global
        BasicHud__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LivesHudWidget__initFields ( l_this -- jres )
    0 ;
:: LivesHudWidget__init_4 ( l_this l_p_animationInterface l_p_lifeInterface l_p_location l_p_direction -- jres )
    0 :> l_l_animationInterface!
    0 :> l_l_lifeInterface!
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_p_lifeInterface l_l_lifeInterface!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_this l_l_location l_l_direction 2 BasicColorFactory__s_getInstance_0 jgetf_WHITE BasicHud__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LivesHudWidget__initFields drop
        l_this l_l_lifeInterface LivesHudWidget__uset_lifeInterface drop
        l_this jm_getLifeInterface_0 jm_getMaxlives_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_size jr_newArray LivesHudWidget__uset_xArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_animationInterface LivesHudWidget__uset_animationInterface drop
        l_this l_this LivesHudWidget__uget_lifeInterface jm_getMaxlives_0 16 * ji LivesHudWidget__uset_updateMaxWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 16 LivesHudWidget__uset_updateMaxHeight drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LivesHudWidget__new_4 ( l_p_animationInterface l_p_lifeInterface l_p_location l_p_direction -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LivesHudWidget__clinit drop
    jcid_LivesHudWidget jsize_LivesHudWidget jnew l_this!
    l_this l_p_animationInterface l_p_lifeInterface l_p_location l_p_direction LivesHudWidget__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LivesHudWidget__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_maxLives!
    0 :> l_l_index!
    f :> l_jfirst_N69194!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics BasicHud__m_updateMeasurement_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getLifeInterface_0 jm_getMaxlives_0 l_l_maxLives!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69194!
        [
            l_jfirst_N69194 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69194!
            l_l_index l_l_maxLives < not [
                2 jx!
            ] when
            jx 0 = [
                l_this LivesHudWidget__uget_xArray l_l_index l_this jm_getX_0 l_l_index 16 * ji + ji jr_aset drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent ( l_this l_p_displayChangeEvent -- jres )
    0 :> l_l_displayChangeEvent!
    0 :> jret! 0 :> jx!
    l_p_displayChangeEvent l_l_displayChangeEvent!
    l_this l_l_displayChangeEvent BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this LivesHudWidget__uget_updateMyFontProcessor LivesHudWidget__uset_myFontProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LivesHudWidget__m_setX_1__pI ( l_this l_p_x -- jres )
    0 :> l_l_x!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_this l_l_x BasicHud__m_setX_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this LivesHudWidget__uget_updateMyFontProcessor LivesHudWidget__uset_myFontProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LivesHudWidget__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_index!
    f :> l_jfirst_N69660!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this LivesHudWidget__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getLifeInterface_0 jm_get_0 l_l_index!
        t l_jfirst_N69660!
        [
            f l_jfirst_N69660!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this LivesHudWidget__uget_animationInterface l_l_graphics l_this LivesHudWidget__uget_xArray l_l_index jr_aget l_this jm_getY_0 jm_paintXY_3__hOII__xGraphics_int_int drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: LivesHudWidget__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: LivesHudWidget__m_getLifeInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LivesHudWidget__uget_lifeInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

