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
! jpackage tags
! jclass CommandTag extends CustomTagSupport
! jfield CommandTag tagStrings command
SYMBOL: CommandTag__sinit 0 CommandTag__sinit set-global
:: CommandTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CommandTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CommandTag__sinit set-global
        CustomTagSupport__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TagStrings__s_getInstance_0 CommandTag__uset_tagStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomTagSupport__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommandTag__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CommandTag__clinit drop
    jcid_CommandTag jsize_CommandTag jnew l_this!
    l_this CommandTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CommandTag__m_setCommand_1__pS ( l_this l_p_command -- jres )
    0 :> l_l_command!
    l_p_command l_l_command!
    l_this l_l_command CommandTag__uset_command drop
    0 ;
:: CommandTag__m_getCommand_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommandTag__uget_command jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

