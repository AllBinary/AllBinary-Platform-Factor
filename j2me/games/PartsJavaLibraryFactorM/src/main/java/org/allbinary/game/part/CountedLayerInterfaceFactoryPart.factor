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
! jpackage org.allbinary.game.part
! jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
! jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
SYMBOL: CountedLayerInterfaceFactoryPart__sinit 0 CountedLayerInterfaceFactoryPart__sinit set-global
SYMBOL: CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY 0 CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY set-global
:: CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY ( -- jres )
    CountedLayerInterfaceFactoryPart__clinit drop
    CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY get-global ;
:: CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY ( l_v -- jres )
    CountedLayerInterfaceFactoryPart__clinit drop
    l_v CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY set-global
    l_v ;
:: CountedLayerInterfaceFactoryPart__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CountedLayerInterfaceFactoryPart__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CountedLayerInterfaceFactoryPart__sinit set-global
        Object__clinit drop
        0 CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY CountedLayerInterfaceFactoryPart__new_2 CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayerInterfaceFactoryPart__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this UpdateMyFontProcessor__new_1 CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor CountedLayerInterfaceFactoryPart__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI CountedLayerInterfaceFactoryPart__uset_animationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_CHAR_ARRAY CountedLayerInterfaceFactoryPart__uset_totalString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayerInterfaceFactoryPart__init_2 ( l_this l_p_total l_p_countedPickedUpLayerInterfaceFactory -- jres )
    0 :> l_l_total!
    0 :> l_l_countedPickedUpLayerInterfaceFactory!
    0 :> jret! 0 :> jx!
    l_p_total l_l_total!
    l_p_countedPickedUpLayerInterfaceFactory l_l_countedPickedUpLayerInterfaceFactory!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CountedLayerInterfaceFactoryPart__initFields drop
        l_this 1000 PrimitiveLongUtil__s_createPowerOfTen_1__hI CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_total l_l_countedPickedUpLayerInterfaceFactory jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayerInterfaceFactoryPart__new_2 ( l_p_total l_p_countedPickedUpLayerInterfaceFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CountedLayerInterfaceFactoryPart__clinit drop
    jcid_CountedLayerInterfaceFactoryPart jsize_CountedLayerInterfaceFactoryPart jnew l_this!
    l_this l_p_total l_p_countedPickedUpLayerInterfaceFactory CountedLayerInterfaceFactoryPart__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font l_this CountedLayerInterfaceFactoryPart__uget_totalString 0 l_this CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil jm_getCurrentTotalDigits_0 jm_charsWidth_3__hAII l_l_font jm_getSize_0 1 jishr + ji jm_setXOffset_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFontProcessor__s_getInstance_0 CountedLayerInterfaceFactoryPart__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory ( l_this l_p_total l_p_countedPickedUpLayerInterfaceFactory -- jres )
    0 :> l_l_total!
    0 :> l_l_countedPickedUpLayerInterfaceFactory!
    0 :> jret! 0 :> jx!
    l_p_total l_l_total!
    l_p_countedPickedUpLayerInterfaceFactory l_l_countedPickedUpLayerInterfaceFactory!
    l_this l_l_countedPickedUpLayerInterfaceFactory jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_total CountedLayerInterfaceFactoryPart__uset_total drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int ( l_this l_p_hashtable l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this CountedLayerInterfaceFactoryPart__uget_total 0 > [
        l_this l_this CountedLayerInterfaceFactoryPart__uget_total 1 - ji jm_setTotal_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this jm_getCountedPickedUpLayerInterfaceFactory_0 l_l_hashtable l_l_x l_l_y l_l_z jm_getNextInstance_4__hOIII__xABHashtable_int_int_int jret! 1 jx!
        ] when
    ] [
        "No more left. Could use a listener to automatically remove" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayerInterfaceFactoryPart__m_getTotal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CountedLayerInterfaceFactoryPart__uget_total jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayerInterfaceFactoryPart__m_setTotal_1__pI ( l_this l_p_total -- jres )
    0 :> l_l_total!
    0 :> jret! 0 :> jx!
    l_p_total l_l_total!
    l_this l_l_total CountedLayerInterfaceFactoryPart__uset_total drop
    l_this l_this CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil l_l_total jm_getCharArray_1__hI CountedLayerInterfaceFactoryPart__uset_totalString drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor CountedLayerInterfaceFactoryPart__uset_myFontProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this CountedLayerInterfaceFactoryPart__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CountedLayerInterfaceFactoryPart__uget_animationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    l_p_animationInterface l_l_animationInterface!
    l_this l_l_animationInterface CountedLayerInterfaceFactoryPart__uset_animationInterface drop
    0 ;
:: CountedLayerInterfaceFactoryPart__m_getXOffset_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CountedLayerInterfaceFactoryPart__uget_xOffset jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI ( l_this l_p_totalStringWidth -- jres )
    0 :> l_l_totalStringWidth!
    l_p_totalStringWidth l_l_totalStringWidth!
    l_this l_l_totalStringWidth CountedLayerInterfaceFactoryPart__uset_xOffset drop
    0 ;
:: CountedLayerInterfaceFactoryPart__m_getTotalString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CountedLayerInterfaceFactoryPart__uget_totalString jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory ( l_this l_p_countedPickedUpLayerInterfaceFactory -- jres )
    0 :> l_l_countedPickedUpLayerInterfaceFactory!
    l_p_countedPickedUpLayerInterfaceFactory l_l_countedPickedUpLayerInterfaceFactory!
    l_this l_l_countedPickedUpLayerInterfaceFactory CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory drop
    0 ;

