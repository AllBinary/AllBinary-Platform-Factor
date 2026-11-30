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
! jclass BasicColorFactory extends Object
! jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
SYMBOL: BasicColorFactory__sinit 0 BasicColorFactory__sinit set-global
SYMBOL: BasicColorFactory__sv_instance 0 BasicColorFactory__sv_instance set-global
:: BasicColorFactory__sget_instance ( -- jres )
    BasicColorFactory__clinit drop
    BasicColorFactory__sv_instance get-global ;
:: BasicColorFactory__sset_instance ( l_v -- jres )
    BasicColorFactory__clinit drop
    l_v BasicColorFactory__sv_instance set-global
    l_v ;
:: BasicColorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicColorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicColorFactory__sinit set-global
        Object__clinit drop
        BasicColorFactory__new_0 BasicColorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this 255 255 255 255 "null color" jr_str jm_createInstanceARGB_5__hIIIIS BasicColorFactory__uset_NULL_COLOR drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this 15325365 jm_createInstance_1__hI BasicColorFactory__uset_TAN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 16633550 jm_createInstance_1__hI BasicColorFactory__uset_SKIN_PINK drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicColorUtil__s_getInstance_0 jgetf_ALPHA 16711680 "red" jr_str jm_createInstanceAN_3__hIIS BasicColorFactory__uset_RED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicColorUtil__s_getInstance_0 jgetf_ALPHA 16752800 "light red" jr_str jm_createInstanceAN_3__hIIS BasicColorFactory__uset_LIGHT_RED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 65280 jm_createInstance_1__hI BasicColorFactory__uset_DARK_GREEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicColorUtil__s_getInstance_0 jgetf_ALPHA 56576 "green" jr_str jm_createInstanceAN_3__hIIS BasicColorFactory__uset_GREEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 30464 jm_createInstance_1__hI BasicColorFactory__uset_LIGHT_GREEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicColorUtil__s_getInstance_0 jgetf_ALPHA 4194368 "purple" jr_str jm_createInstanceAN_3__hIIS BasicColorFactory__uset_PURPLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicColorUtil__s_getInstance_0 jgetf_ALPHA 255 "blue" jr_str jm_createInstanceAN_3__hIIS BasicColorFactory__uset_BLUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 43775 jm_createInstance_1__hI BasicColorFactory__uset_LIGHT_BLUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 51 jm_createInstance_1__hI BasicColorFactory__uset_VERY_LIGHT_BLUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 16711850 jm_createInstance_1__hI BasicColorFactory__uset_PUCE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 65535 jm_createInstance_1__hI BasicColorFactory__uset_AQUA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicColorUtil__s_getInstance_0 jgetf_ALPHA 16776960 "yellow" jr_str jm_createInstanceAN_3__hIIS BasicColorFactory__uset_YELLOW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 16711935 jm_createInstance_1__hI BasicColorFactory__uset_PINK drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicColorUtil__s_getInstance_0 jgetf_ALPHA 0 "black" jr_str jm_createInstanceAN_3__hIIS BasicColorFactory__uset_BLACK drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicColorUtil__s_getInstance_0 jgetf_ALPHA 11184810 "grey" jr_str jm_createInstanceAN_3__hIIS BasicColorFactory__uset_GREY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 12632256 jm_createInstance_1__hI BasicColorFactory__uset_LIGHT_GREY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 4210752 jm_createInstance_1__hI BasicColorFactory__uset_DARK_GREY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 14710552 jm_createInstance_1__hI BasicColorFactory__uset_ORANGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 9792256 jm_createInstance_1__hI BasicColorFactory__uset_BROWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 16777215 jm_createInstance_1__hI BasicColorFactory__uset_WHITE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 0 0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_createInstanceAN_3__hIIS BasicColorFactory__uset_TRANSPARENT_COLOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 1375731712 15527148 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_createInstanceAN_3__hIIS BasicColorFactory__uset_TRANSPARENT_GREY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 1375731712 0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_createInstanceAN_3__hIIS BasicColorFactory__uset_TRANSPARENT_BLACK drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this 1375731712 16711680 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_createInstanceAN_3__hIIS BasicColorFactory__uset_TRANSPARENT_RED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicColorFactory__uget_BLACK BasicColorFactory__uset_CLEAR_COLOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicColorFactory__uget_WHITE BasicColorFactory__uset_BORDER_COLOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicColorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicColorFactory__clinit drop
    jcid_BasicColorFactory jsize_BasicColorFactory jnew l_this!
    l_this BasicColorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicColorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicColorFactory__clinit drop
    BasicColorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorFactory__m_createInstance_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    BasicColorUtil__s_getInstance_0 jgetf_ALPHA l_l_value StringUtil__s_getInstance_0 jgetf_EMPTY_STRING BasicColor__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorFactory__m_createInstanceA_2__pII ( l_this l_p_alphaValue l_p_value -- jres )
    0 :> l_l_alphaValue!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_alphaValue l_l_alphaValue!
    l_p_value l_l_value!
    l_l_alphaValue l_l_value StringUtil__s_getInstance_0 jgetf_EMPTY_STRING BasicColor__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorFactory__m_createInstanceAN_3__pIIS ( l_this l_p_alphaValue l_p_value l_p_name -- jres )
    0 :> l_l_alphaValue!
    0 :> l_l_value!
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_alphaValue l_l_alphaValue!
    l_p_value l_l_value!
    l_p_name l_l_name!
    l_l_alphaValue l_l_value l_l_name BasicColor__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorFactory__m_createInstanceARGB_5__pIIIIS ( l_this l_p_alphaValue l_p_r l_p_g l_p_b l_p_name -- jres )
    0 :> l_l_alphaValue!
    0 :> l_l_r!
    0 :> l_l_g!
    0 :> l_l_b!
    0 :> l_l_name!
    0 :> l_l_ALPHA_MASK!
    0 :> jret! 0 :> jx!
    l_p_alphaValue l_l_alphaValue!
    l_p_r l_l_r!
    l_p_g l_l_g!
    l_p_b l_l_b!
    l_p_name l_l_name!
    4278190080 ji l_l_ALPHA_MASK!
    l_l_alphaValue l_l_alphaValue 24 jishl l_l_ALPHA_MASK bitand l_l_r 16 jishl 16711680 bitand + ji l_l_g 8 jishl 65280 bitand + ji l_l_b 255 bitand + ji StringUtil__s_getInstance_0 jgetf_EMPTY_STRING BasicColor__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

