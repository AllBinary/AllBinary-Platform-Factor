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
! jpackage org.allbinary.data.tree.dom
! jclass URIResolverStrings extends Object
! jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
SYMBOL: URIResolverStrings__sinit 0 URIResolverStrings__sinit set-global
SYMBOL: URIResolverStrings__sv_instance 0 URIResolverStrings__sv_instance set-global
:: URIResolverStrings__sget_instance ( -- jres )
    URIResolverStrings__clinit drop
    URIResolverStrings__sv_instance get-global ;
:: URIResolverStrings__sset_instance ( l_v -- jres )
    URIResolverStrings__clinit drop
    l_v URIResolverStrings__sv_instance set-global
    l_v ;
:: URIResolverStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    URIResolverStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 URIResolverStrings__sinit set-global
        Object__clinit drop
        URIResolverStrings__new_0 URIResolverStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: URIResolverStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/{import url}" jr_str URIResolverStrings__uset_IMPORT_URL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "attempt to use xsl:import: href=" jr_str URIResolverStrings__uset_ATTEMPT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\u{a}Base= " jr_str URIResolverStrings__uset_BASE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\u{a}New path= " jr_str URIResolverStrings__uset_NEW_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\u{a}Note: " jr_str URIResolverStrings__uset_NOTE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " is a urlglobal" jr_str URIResolverStrings__uset_URL_GLOBAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\u{a}Required Extension: " jr_str URIResolverStrings__uset_REQUIRED_EXTENSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "resolve" jr_str URIResolverStrings__uset_RESOLVE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: URIResolverStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this URIResolverStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: URIResolverStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    URIResolverStrings__clinit drop
    jcid_URIResolverStrings jsize_URIResolverStrings jnew l_this!
    l_this URIResolverStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: URIResolverStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    URIResolverStrings__clinit drop
    URIResolverStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

