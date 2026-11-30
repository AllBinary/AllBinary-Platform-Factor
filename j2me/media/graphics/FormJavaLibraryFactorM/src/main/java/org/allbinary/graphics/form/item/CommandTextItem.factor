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
! jpackage org.allbinary.graphics.form.item
! jclass CommandTextItem extends ABTextItem
! jfield CommandTextItem command
SYMBOL: CommandTextItem__sinit 0 CommandTextItem__sinit set-global
:: CommandTextItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CommandTextItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CommandTextItem__sinit set-global
        ABTextItem__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandTextItem__initFields ( l_this -- jres )
    0 ;
:: CommandTextItem__init_5 ( l_this l_p_command l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_command!
    0 :> l_l_layout!
    0 :> l_l_altText!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    l_p_layout l_l_layout!
    l_p_altText l_l_altText!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_command jm_getLabel_0 l_l_layout l_l_altText l_l_backgroundBasicColor l_l_foregroundBasicColor ABTextItem__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommandTextItem__initFields drop
        l_this l_l_command CommandTextItem__uset_command drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandTextItem__new_5 ( l_p_command l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CommandTextItem__clinit drop
    jcid_CommandTextItem jsize_CommandTextItem jnew l_this!
    l_this l_p_command l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor CommandTextItem__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CommandTextItem__m_isFocusable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandTextItem__m_getCommand_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommandTextItem__uget_command jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

