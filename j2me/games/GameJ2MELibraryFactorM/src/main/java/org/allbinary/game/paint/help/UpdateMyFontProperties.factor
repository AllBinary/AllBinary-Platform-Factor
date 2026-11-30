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
! jpackage org.allbinary.game.paint.help
! jclass UpdateMyFontProperties extends Object
! jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
SYMBOL: UpdateMyFontProperties__sinit 0 UpdateMyFontProperties__sinit set-global
:: UpdateMyFontProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpdateMyFontProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpdateMyFontProperties__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateMyFontProperties__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jm_getArrayInstance_0 UpdateMyFontProperties__uset_actionStringArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY UpdateMyFontProperties__uset_keymappingBeginWidthArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY UpdateMyFontProperties__uset_actionStringDeltaXArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY_ARRAY UpdateMyFontProperties__uset_inputDeltaXArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS UpdateMyFontProperties__uset_sepArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY_ARRAY UpdateMyFontProperties__uset_sepWidthArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpdateMyFontProperties__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpdateMyFontProperties__initFields jret! 1 jx!
    ] when
    jret ;
:: UpdateMyFontProperties__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UpdateMyFontProperties__clinit drop
    jcid_UpdateMyFontProperties jsize_UpdateMyFontProperties jnew l_this!
    l_this UpdateMyFontProperties__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

