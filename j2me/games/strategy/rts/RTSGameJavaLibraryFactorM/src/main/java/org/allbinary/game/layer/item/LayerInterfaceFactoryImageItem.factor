! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.layer.item
! jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
! jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
SYMBOL: LayerInterfaceFactoryImageItem__sinit 0 LayerInterfaceFactoryImageItem__sinit set-global
:: LayerInterfaceFactoryImageItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerInterfaceFactoryImageItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerInterfaceFactoryImageItem__sinit set-global
        ABCustomImageItem__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerInterfaceFactoryImageItem__initFields ( l_this -- jres )
    0 ;
:: LayerInterfaceFactoryImageItem__init_7 ( l_this l_p_label l_p_img l_p_layout l_p_altText l_p_basicColor l_p_animationArray l_p_layerInterfaceFactoryInterface -- jres )
    0 :> l_l_label!
    0 :> l_l_img!
    0 :> l_l_layout!
    0 :> l_l_altText!
    0 :> l_l_basicColor!
    0 :> l_l_animationArray!
    0 :> l_l_layerInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_img l_l_img!
    l_p_layout l_l_layout!
    l_p_altText l_l_altText!
    l_p_basicColor l_l_basicColor!
    l_p_animationArray l_l_animationArray!
    l_p_layerInterfaceFactoryInterface l_l_layerInterfaceFactoryInterface!
    l_this l_l_label l_l_img l_l_layout l_l_altText l_l_basicColor 0 ABCustomImageItem__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerInterfaceFactoryImageItem__initFields drop
        l_this l_l_animationArray LayerInterfaceFactoryImageItem__uset_animationArray drop
        l_this l_l_layerInterfaceFactoryInterface LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerInterfaceFactoryImageItem__new_7 ( l_p_label l_p_img l_p_layout l_p_altText l_p_basicColor l_p_animationArray l_p_layerInterfaceFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerInterfaceFactoryImageItem__clinit drop
    jcid_LayerInterfaceFactoryImageItem jsize_LayerInterfaceFactoryImageItem jnew l_this!
    l_this l_p_label l_p_img l_p_layout l_p_altText l_p_basicColor l_p_animationArray l_p_layerInterfaceFactoryInterface LayerInterfaceFactoryImageItem__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_index!
    f :> l_jfirst_N76026!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_graphics l_l_x l_l_y ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerInterfaceFactoryImageItem__uget_animationArray jr_alen l_l_index!
        t l_jfirst_N76026!
        [
            f l_jfirst_N76026!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this LayerInterfaceFactoryImageItem__uget_animationArray l_l_index jr_aget l_l_graphics l_l_x l_l_y jm_paintXY_3__hOII__xGraphics_int_int drop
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

