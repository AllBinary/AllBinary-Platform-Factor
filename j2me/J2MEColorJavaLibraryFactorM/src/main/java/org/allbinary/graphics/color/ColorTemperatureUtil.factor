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
! jpackage org.allbinary.graphics.color
! jclass ColorTemperatureUtil extends Object
! jfield ColorTemperatureUtil basicColorFactory
SYMBOL: ColorTemperatureUtil__sinit 0 ColorTemperatureUtil__sinit set-global
SYMBOL: ColorTemperatureUtil__sv_instance 0 ColorTemperatureUtil__sv_instance set-global
:: ColorTemperatureUtil__sget_instance ( -- jres )
    ColorTemperatureUtil__clinit drop
    ColorTemperatureUtil__sv_instance get-global ;
:: ColorTemperatureUtil__sset_instance ( l_v -- jres )
    ColorTemperatureUtil__clinit drop
    l_v ColorTemperatureUtil__sv_instance set-global
    l_v ;
:: ColorTemperatureUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorTemperatureUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorTemperatureUtil__sinit set-global
        Object__clinit drop
        ColorTemperatureUtil__new_0 ColorTemperatureUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorTemperatureUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorFactory__s_getInstance_0 ColorTemperatureUtil__uset_basicColorFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorTemperatureUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorTemperatureUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ColorTemperatureUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorTemperatureUtil__clinit drop
    jcid_ColorTemperatureUtil jsize_ColorTemperatureUtil jnew l_this!
    l_this ColorTemperatureUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorTemperatureUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ColorTemperatureUtil__clinit drop
    ColorTemperatureUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorTemperatureUtil__m_getBasicColor_1__pI ( l_this l_p_thirdTemp -- jres )
    0 :> l_l_thirdTemp!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_thirdTemp l_l_thirdTemp!
    l_this ColorTemperatureUtil__uget_basicColorFactory jgetf_RED l_l_basicColor!
    l_l_thirdTemp 3700 > [
        l_this ColorTemperatureUtil__uget_basicColorFactory jgetf_PURPLE l_l_basicColor!
    ] [
        l_l_thirdTemp 3200 > [
            l_this ColorTemperatureUtil__uget_basicColorFactory jgetf_BLUE l_l_basicColor!
        ] [
            l_l_thirdTemp 2700 > [
                l_this ColorTemperatureUtil__uget_basicColorFactory jgetf_PUCE l_l_basicColor!
            ] [
                l_l_thirdTemp 2200 > [
                    l_this ColorTemperatureUtil__uget_basicColorFactory jgetf_WHITE l_l_basicColor!
                ] [
                    l_l_thirdTemp 1700 > [
                        l_this ColorTemperatureUtil__uget_basicColorFactory jgetf_GREEN l_l_basicColor!
                    ] [
                        l_l_thirdTemp 1200 > [
                            l_this ColorTemperatureUtil__uget_basicColorFactory jgetf_YELLOW l_l_basicColor!
                        ] [
                            l_l_thirdTemp 700 > [
                                l_this ColorTemperatureUtil__uget_basicColorFactory jgetf_ORANGE l_l_basicColor!
                            ] when
                        ] if
                    ] if
                ] if
            ] if
        ] if
    ] if
    l_l_basicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

