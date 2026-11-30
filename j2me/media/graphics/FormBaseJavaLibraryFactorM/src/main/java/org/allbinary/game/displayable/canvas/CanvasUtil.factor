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
! jpackage org.allbinary.game.displayable.canvas
! jclass CanvasUtil extends Object
SYMBOL: CanvasUtil__sinit 0 CanvasUtil__sinit set-global
:: CanvasUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CanvasUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CanvasUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasUtil__initFields ( l_this -- jres )
    0 ;
:: CanvasUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CanvasUtil__clinit drop
    jcid_CanvasUtil jsize_CanvasUtil jnew l_this!
    l_this CanvasUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasUtil__s_getKeyName_1__pI ( l_p_key -- jres )
    0 :> l_l_key!
    0 :> l_l_commonPhoneStrings!
    0 :> jret! 0 :> jx!
    CanvasUtil__clinit drop
    l_p_key l_l_key!
    CommonPhoneStrings__s_getInstance_0 l_l_commonPhoneStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_key Canvas__sget_UP number= [
            l_l_commonPhoneStrings jgetf_UP jret! 1 jx!
        ] [
            l_l_key Canvas__sget_DOWN number= [
                l_l_commonPhoneStrings jgetf_DOWN jret! 1 jx!
            ] [
                l_l_key Canvas__sget_RIGHT number= [
                    l_l_commonPhoneStrings jgetf_RIGHT jret! 1 jx!
                ] [
                    l_l_key Canvas__sget_LEFT number= [
                        l_l_commonPhoneStrings jgetf_LEFT jret! 1 jx!
                    ] [
                        l_l_key Canvas__sget_FIRE number= [
                            l_l_commonPhoneStrings jgetf_FIRE jret! 1 jx!
                        ] when
                    ] if
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        "UNKNOWN KEY" jr_str jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

