! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass CustomTagSupport extends TagSupport
! jfield CustomTagSupport commonStrings tagStrings
SYMBOL: CustomTagSupport__sinit 0 CustomTagSupport__sinit set-global
:: CustomTagSupport__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomTagSupport__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomTagSupport__sinit set-global
        TagSupport__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTagSupport__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 CustomTagSupport__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TagStrings__s_getInstance_0 CustomTagSupport__uset_tagStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomTagSupport__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TagSupport__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomTagSupport__initFields jret! 1 jx!
    ] when
    jret ;
:: CustomTagSupport__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomTagSupport__clinit drop
    jcid_CustomTagSupport jsize_CustomTagSupport jnew l_this!
    l_this CustomTagSupport__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

