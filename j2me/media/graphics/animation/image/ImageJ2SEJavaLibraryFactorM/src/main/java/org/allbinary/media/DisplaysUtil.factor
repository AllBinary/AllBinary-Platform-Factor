! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.media
! jclass DisplaysUtil extends Object
SYMBOL: DisplaysUtil__sinit 0 DisplaysUtil__sinit set-global
SYMBOL: DisplaysUtil__sv_instance 0 DisplaysUtil__sv_instance set-global
:: DisplaysUtil__sget_instance ( -- jres )
    DisplaysUtil__clinit drop
    DisplaysUtil__sv_instance get-global ;
:: DisplaysUtil__sset_instance ( l_v -- jres )
    DisplaysUtil__clinit drop
    l_v DisplaysUtil__sv_instance set-global
    l_v ;
:: DisplaysUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DisplaysUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DisplaysUtil__sinit set-global
        Object__clinit drop
        DisplaysUtil__new_0 DisplaysUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplaysUtil__initFields ( l_this -- jres )
    0 ;
:: DisplaysUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DisplaysUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: DisplaysUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DisplaysUtil__clinit drop
    jcid_DisplaysUtil jsize_DisplaysUtil jnew l_this!
    l_this DisplaysUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DisplaysUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DisplaysUtil__clinit drop
    DisplaysUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplaysUtil__m_getPrimaryScreenSize_0 ( l_this -- jres )
    0 :> l_l_dimension!
    0 :> jret! 0 :> jx!
    Toolkit__s_getDefaultToolkit_0 jm_getScreenSize_0 l_l_dimension!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        PointFactory__s_getInstance_0 jgetf_ZERO_ZERO l_l_dimension jgetf_width l_l_dimension jgetf_height Rectangle__new_3 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplaysUtil__m_getScreenSizesAsRectangleArray_0 ( l_this -- jres )
    0 :> l_l_graphicsEnvironment!
    0 :> l_l_graphicsDeviceArray!
    0 :> l_l_graphicsDevice!
    0 :> l_l_displayMode!
    0 :> l_l_rectangle!
    0 :> l_l_size!
    0 :> l_l_rectangleArray!
    0 :> l_l_index!
    f :> l_jfirst_N67116!
    0 :> jret! 0 :> jx!
    GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 l_l_graphicsEnvironment!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphicsEnvironment jm_getScreenDevices_0 l_l_graphicsDeviceArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_graphicsDevice!
        0 l_l_displayMode!
        0 l_l_rectangle!
        l_l_graphicsDeviceArray jr_alen l_l_size!
        l_l_size jr_newArray l_l_rectangleArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67116!
        [
            l_jfirst_N67116 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67116!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_graphicsDeviceArray l_l_index jr_aget l_l_graphicsDevice!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graphicsDevice jm_getDisplayMode_0 l_l_displayMode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                PointFactory__s_getInstance_0 jgetf_ZERO_ZERO l_l_displayMode jm_getWidth_0 l_l_displayMode jm_getHeight_0 Rectangle__new_3 l_l_rectangle!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleArray l_l_index l_l_rectangle jr_aset drop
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
        l_l_rectangleArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

