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
! jclass SmallBasicColorCacheFactory extends Object
! jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
SYMBOL: SmallBasicColorCacheFactory__sinit 0 SmallBasicColorCacheFactory__sinit set-global
SYMBOL: SmallBasicColorCacheFactory__sv_instance 0 SmallBasicColorCacheFactory__sv_instance set-global
:: SmallBasicColorCacheFactory__sget_instance ( -- jres )
    SmallBasicColorCacheFactory__clinit drop
    SmallBasicColorCacheFactory__sv_instance get-global ;
:: SmallBasicColorCacheFactory__sset_instance ( l_v -- jres )
    SmallBasicColorCacheFactory__clinit drop
    l_v SmallBasicColorCacheFactory__sv_instance set-global
    l_v ;
:: SmallBasicColorCacheFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SmallBasicColorCacheFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SmallBasicColorCacheFactory__sinit set-global
        Object__clinit drop
        SmallBasicColorCacheFactory__new_0 SmallBasicColorCacheFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallBasicColorCacheFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 255 SmallBasicColorCacheFactory__uset_SIZE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this SmallBasicColorCacheFactory__uget_SIZE jr_newArray SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this SmallBasicColorCacheFactory__uget_SIZE jr_newArray SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 SmallBasicColorCacheFactory__uset_colorIndex drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallBasicColorCacheFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SmallBasicColorCacheFactory__clinit drop
    SmallBasicColorCacheFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallBasicColorCacheFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SmallBasicColorCacheFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallBasicColorCacheFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SmallBasicColorCacheFactory__clinit drop
    jcid_SmallBasicColorCacheFactory jsize_SmallBasicColorCacheFactory jnew l_this!
    l_this SmallBasicColorCacheFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor ( l_this l_p_basicDefaultColor -- jres )
    0 :> l_l_basicDefaultColor!
    0 :> jret! 0 :> jx!
    l_p_basicDefaultColor l_l_basicDefaultColor!
    l_this SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY l_this SmallBasicColorCacheFactory__uget_colorIndex l_l_basicDefaultColor jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR l_this SmallBasicColorCacheFactory__uget_colorIndex l_l_basicDefaultColor jm_intValue_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this SmallBasicColorCacheFactory__uget_colorIndex 1 + ji SmallBasicColorCacheFactory__uset_colorIndex drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI ( l_this l_p_colorAsInt -- jres )
    0 :> l_l_colorAsInt!
    0 :> l_l_basicColor!
    0 :> l_l_index!
    f :> l_jfirst_N66581!
    0 :> l_l_ALPHA_MASK!
    0 :> jret! 0 :> jx!
    l_p_colorAsInt l_l_colorAsInt!
    0 l_l_basicColor!
    0 l_l_index!
    t l_jfirst_N66581!
    [
        l_jfirst_N66581 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N66581!
        l_l_index l_this SmallBasicColorCacheFactory__uget_SIZE < not [
            2 jx!
        ] when
        jx 0 = [
            l_this SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR l_l_index jr_aget l_l_colorAsInt number= [
                l_this SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY l_l_index jr_aget jret! 1 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        4278190080 ji l_l_ALPHA_MASK!
        BasicColorFactory__s_getInstance_0 l_l_colorAsInt l_l_ALPHA_MASK bitand l_l_colorAsInt 16777215 bitand StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_createInstanceAN_3__hIIS l_l_basicColor!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_basicColor jm_add_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_basicColor jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

