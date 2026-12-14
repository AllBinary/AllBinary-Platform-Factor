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
! jpackage org.allbinary.media.graphics.geography.map
! jclass ColorFromEventUtil extends Object
! jfield ColorFromEventUtil YELLOW COLOR_INT
SYMBOL: ColorFromEventUtil__sinit 0 ColorFromEventUtil__sinit set-global
SYMBOL: ColorFromEventUtil__sv_instance 0 ColorFromEventUtil__sv_instance set-global
:: ColorFromEventUtil__sget_instance ( -- jres )
    ColorFromEventUtil__clinit drop
    ColorFromEventUtil__sv_instance get-global ;
:: ColorFromEventUtil__sset_instance ( l_v -- jres )
    ColorFromEventUtil__clinit drop
    l_v ColorFromEventUtil__sv_instance set-global
    l_v ;
:: ColorFromEventUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorFromEventUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorFromEventUtil__sinit set-global
        Object__clinit drop
        ColorFromEventUtil__new_0 ColorFromEventUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorFromEventUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorFactory__s_getInstance_0 jgetf_YELLOW ColorFromEventUtil__uset_YELLOW drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this ColorFromEventUtil__uget_YELLOW jm_intValue_0 ColorFromEventUtil__uset_COLOR_INT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorFromEventUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorFromEventUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ColorFromEventUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorFromEventUtil__clinit drop
    jcid_ColorFromEventUtil jsize_ColorFromEventUtil jnew l_this!
    l_this ColorFromEventUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorFromEventUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ColorFromEventUtil__clinit drop
    ColorFromEventUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas ( l_this l_p_gameCanvasInterface -- jres )
    0 :> l_l_gameCanvasInterface!
    0 :> l_l_color!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_gameCanvasInterface l_l_gameCanvasInterface!
    l_this ColorFromEventUtil__uget_YELLOW l_l_color!
    l_l_gameCanvasInterface jm_getLayerManager_0 l_l_geographicMapCompositeInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface 0 number= not [
            l_l_geographicMapInterface jm_getForegroundBasicColor_0 l_l_foregroundBasicColor!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_foregroundBasicColor l_l_color!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_color jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

