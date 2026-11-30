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
! jpackage org.allbinary.data.tree.dom
! jclass ToDomHelper extends Object
SYMBOL: ToDomHelper__sinit 0 ToDomHelper__sinit set-global
:: ToDomHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ToDomHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ToDomHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ToDomHelper__initFields ( l_this -- jres )
    0 ;
:: ToDomHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ToDomHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ToDomHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ToDomHelper__clinit drop
    jcid_ToDomHelper jsize_ToDomHelper jnew l_this!
    l_this ToDomHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ToDomHelper__s_convertNull_1__pS ( l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    ToDomHelper__clinit drop
    l_p_value l_l_value!
    l_l_value 0 number= [
        StringUtil__s_getInstance_0 jgetf_NULL_STRING l_l_value!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_value jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

