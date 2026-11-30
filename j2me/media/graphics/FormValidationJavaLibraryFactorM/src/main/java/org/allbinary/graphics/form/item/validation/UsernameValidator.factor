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
! jpackage org.allbinary.graphics.form.item.validation
! jclass UsernameValidator extends TextFieldItemValidator
SYMBOL: UsernameValidator__sinit 0 UsernameValidator__sinit set-global
:: UsernameValidator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UsernameValidator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UsernameValidator__sinit set-global
        TextFieldItemValidator__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UsernameValidator__initFields ( l_this -- jres )
    0 ;
:: UsernameValidator__init_4 ( l_this l_p_textFieldItem l_p_min l_p_max l_p_allowOnEmpty -- jres )
    0 :> l_l_textFieldItem!
    0 :> l_l_min!
    0 :> l_l_max!
    0 :> l_l_allowOnEmpty!
    0 :> jret! 0 :> jx!
    l_p_textFieldItem l_l_textFieldItem!
    l_p_min l_l_min!
    l_p_max l_l_max!
    l_p_allowOnEmpty l_l_allowOnEmpty!
    l_this l_l_textFieldItem l_l_min l_l_max l_l_allowOnEmpty TextFieldItemValidator__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UsernameValidator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UsernameValidator__new_4 ( l_p_textFieldItem l_p_min l_p_max l_p_allowOnEmpty -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UsernameValidator__clinit drop
    jcid_UsernameValidator jsize_UsernameValidator jnew l_this!
    l_this l_p_textFieldItem l_p_min l_p_max l_p_allowOnEmpty UsernameValidator__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

