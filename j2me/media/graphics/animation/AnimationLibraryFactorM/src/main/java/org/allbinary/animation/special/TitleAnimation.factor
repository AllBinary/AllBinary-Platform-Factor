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
! jpackage org.allbinary.animation.special
! jclass TitleAnimation extends SpecialAnimation
! jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
SYMBOL: TitleAnimation__sinit 0 TitleAnimation__sinit set-global
:: TitleAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TitleAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TitleAnimation__sinit set-global
        SpecialAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ABSystemWrapper__s_getInstance_0 TitleAnimation__uset_systemWrapper drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__s_getInstance_0 TitleAnimation__uset_displayInfoSingleton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_CLEAR_COLOR TitleAnimation__uset_CLEAR_COLOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleAnimation__s_createAnimation_6__pAAAAII ( l_p_animationInterfaceArray l_p_basicColorArray l_p_dxArray l_p_dyArray l_p_y l_p_width -- jres )
    0 :> l_l_animationInterfaceArray!
    0 :> l_l_basicColorArray!
    0 :> l_l_dxArray!
    0 :> l_l_dyArray!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> jret! 0 :> jx!
    TitleAnimation__clinit drop
    l_p_animationInterfaceArray l_l_animationInterfaceArray!
    l_p_basicColorArray l_l_basicColorArray!
    l_p_dxArray l_l_dxArray!
    l_p_dyArray l_l_dyArray!
    l_p_y l_l_y!
    l_p_width l_l_width!
    l_l_animationInterfaceArray l_l_basicColorArray l_l_dxArray l_l_dyArray l_l_y l_l_width 1 250 IndexedAnimationBehavior__new_2 TitleAnimation__new_7 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleAnimation__init_7 ( l_this l_p_animationInterfaceArray l_p_basicColorArray l_p_dxArray l_p_dyArray l_p_y l_p_width l_p_animationBehavior -- jres )
    0 :> l_l_animationInterfaceArray!
    0 :> l_l_basicColorArray!
    0 :> l_l_dxArray!
    0 :> l_l_dyArray!
    0 :> l_l_y!
    0 :> l_l_width!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_animationInterfaceArray l_l_animationInterfaceArray!
    l_p_basicColorArray l_l_basicColorArray!
    l_p_dxArray l_l_dxArray!
    l_p_dyArray l_l_dyArray!
    l_p_y l_l_y!
    l_p_width l_l_width!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_animationBehavior SpecialAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TitleAnimation__initFields drop
        l_this l_this TitleAnimation__uget_systemWrapper jm_currentTimeMillis_0 TitleAnimation__uset_lastFrameStartTime drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_animationInterfaceArray TitleAnimation__uset_animationInterfaceArray drop
        l_this l_this TitleAnimation__uget_animationInterfaceArray jr_alen TitleAnimation__uset_sizeP drop
        l_this l_l_basicColorArray TitleAnimation__uset_basicColorArray drop
        l_this l_l_dxArray TitleAnimation__uset_dxArray drop
        l_this l_l_dyArray TitleAnimation__uset_dyArray drop
        l_this l_l_y TitleAnimation__uset_y drop
        l_this l_l_width TitleAnimation__uset_widthP drop
        l_this jm_reset_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleAnimation__new_7 ( l_p_animationInterfaceArray l_p_basicColorArray l_p_dxArray l_p_dyArray l_p_y l_p_width l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TitleAnimation__clinit drop
    jcid_TitleAnimation jsize_TitleAnimation jnew l_this!
    l_this l_p_animationInterfaceArray l_p_basicColorArray l_p_dxArray l_p_dyArray l_p_y l_p_width l_p_animationBehavior TitleAnimation__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TitleAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> l_l_currentTime!
    0 :> l_l_totalTimeElapsed!
    0 :> l_l_indexedAnimationBehavior!
    0 :> jret! 0 :> jx!
    l_this TitleAnimation__uget_systemWrapper jm_currentTimeMillis_0 l_l_currentTime!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_currentTime l_this TitleAnimation__uget_lastFrameStartTime - jw l_l_totalTimeElapsed!
        l_this jm_getAnimationBehavior_0 l_l_indexedAnimationBehavior!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_totalTimeElapsed l_l_indexedAnimationBehavior jgetf_frameDelayTime > [
            l_this jm_previousFrame_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_currentTime TitleAnimation__uset_lastFrameStartTime drop
            ] when
        ] when
    ] when
    jx 0 = [
        l_this TitleAnimation__uget_animationInterfaceArray 0 jr_aget jm_getFrame_0 0 number= [
            l_l_indexedAnimationBehavior l_l_indexedAnimationBehavior jgetf_loopIndex 1 + ji jsetf_loopIndex drop
        ] when
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleAnimation__m_isComplete_0 ( l_this -- jres )
    0 :> l_l_indexedAnimationBehavior!
    0 :> jret! 0 :> jx!
    l_this jm_getAnimationBehavior_0 l_l_indexedAnimationBehavior!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_indexedAnimationBehavior jgetf_loopTotal -1 number= [ t ] [ l_l_indexedAnimationBehavior jgetf_loopIndex l_l_indexedAnimationBehavior jgetf_loopTotal < ] if [ t ] [ l_this jm_getFrame_0 0 number= not ] if [
            0 jret! 1 jx!
        ] [
            1 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: TitleAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleAnimation__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TitleAnimation__uget_animationInterfaceArray 0 jr_aget jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TitleAnimation__uget_animationInterfaceArray 0 jr_aget jm_getFrame_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleAnimation__m_setFrame_1__pI ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> l_l_index!
    f :> l_jfirst_N71363!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    0 l_l_index!
    t l_jfirst_N71363!
    [
        l_jfirst_N71363 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N71363!
        l_l_index l_this TitleAnimation__uget_sizeP < not [
            2 jx!
        ] when
        jx 0 = [
            l_this TitleAnimation__uget_animationInterfaceArray l_l_index jr_aget l_l_frame jm_setFrame_1__hI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleAnimation__m_setLastFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getSize_0 1 - ji jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleAnimation__m_reset_0 ( l_this -- jres )
    0 :> l_l_indexedAnimationBehavior!
    0 :> jret! 0 :> jx!
    l_this jm_setLastFrame_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getAnimationBehavior_0 l_l_indexedAnimationBehavior!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_indexedAnimationBehavior jm_reset_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleAnimation__m_previousFrame_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N71755!
    0 :> jret! 0 :> jx!
    0 l_l_index!
    t l_jfirst_N71755!
    [
        l_jfirst_N71755 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N71755!
        l_l_index l_this TitleAnimation__uget_sizeP < not [
            2 jx!
        ] when
        jx 0 = [
            l_this TitleAnimation__uget_animationInterfaceArray l_l_index jr_aget jm_previousFrame_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int ( l_this l_p_graphics l_p_frame l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_frame!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_frame l_l_frame!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_frame jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics l_l_x l_l_y jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_ax l_p_ay -- jres )
    0 :> l_l_graphics!
    0 :> l_l_ax!
    0 :> l_l_ay!
    0 :> l_l_x!
    0 :> l_l_deltaX!
    0 :> l_l_deltaY!
    0 :> l_l_index!
    f :> l_jfirst_N72338!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_ax l_l_ax!
    l_p_ay l_l_ay!
    0 l_l_x!
    l_this TitleAnimation__uget_widthP Integer__sget_MIN_VALUE number= not [
        l_this TitleAnimation__uget_displayInfoSingleton jm_getLastWidth_0 l_this TitleAnimation__uget_widthP - ji 2 jidiv l_l_x!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_deltaX!
        0 l_l_deltaY!
        0 l_l_index!
        t l_jfirst_N72338!
        [
            l_jfirst_N72338 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72338!
            l_l_index l_this TitleAnimation__uget_sizeP < not [
                2 jx!
            ] when
            jx 0 = [
                l_this TitleAnimation__uget_dxArray l_l_index jr_aget l_l_x + ji l_l_deltaX!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TitleAnimation__uget_dyArray l_l_index jr_aget l_this TitleAnimation__uget_y + ji l_l_deltaY!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TitleAnimation__uget_basicColorArray l_l_index jr_aget l_this TitleAnimation__uget_CLEAR_COLOR number= not [
                    l_this TitleAnimation__uget_basicSetColorUtil l_l_graphics l_this TitleAnimation__uget_basicColorArray l_l_index jr_aget jm_setBasicColorP_2__hOO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this TitleAnimation__uget_animationInterfaceArray l_l_index jr_aget l_l_graphics l_l_deltaX l_l_deltaY jm_paintXY_3__hOII__xGraphics_int_int drop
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

