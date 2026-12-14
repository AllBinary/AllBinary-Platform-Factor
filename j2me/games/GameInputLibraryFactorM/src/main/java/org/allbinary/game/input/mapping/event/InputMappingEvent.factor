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
! jpackage org.allbinary.game.input.mapping.event
! jclass InputMappingEvent extends AllBinaryEventObject
! jfield InputMappingEvent inputToGameKeyMapping
SYMBOL: InputMappingEvent__sinit 0 InputMappingEvent__sinit set-global
:: InputMappingEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputMappingEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputMappingEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMappingEvent__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputToGameKeyMapping__s_getNullInstance_0 InputMappingEvent__uset_inputToGameKeyMapping drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMappingEvent__init_1 ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputMappingEvent__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputMappingEvent__new_1 ( l_p_anyType -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputMappingEvent__clinit drop
    jcid_InputMappingEvent jsize_InputMappingEvent jnew l_this!
    l_this l_p_anyType InputMappingEvent__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping ( l_this l_p_inputToGameKeyMapping -- jres )
    0 :> l_l_inputToGameKeyMapping!
    l_p_inputToGameKeyMapping l_l_inputToGameKeyMapping!
    l_this l_l_inputToGameKeyMapping InputMappingEvent__uset_inputToGameKeyMapping drop
    0 ;
:: InputMappingEvent__m_getInputToGameKeyMapping_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputMappingEvent__uget_inputToGameKeyMapping jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

