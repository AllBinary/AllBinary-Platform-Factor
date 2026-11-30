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
! jpackage org.allbinary.logic.java.proxy
! jclass InterfaceCastProxy extends Object implements InvocationHandler
! jfield InterfaceCastProxy anyType
SYMBOL: InterfaceCastProxy__sinit 0 InterfaceCastProxy__sinit set-global
:: InterfaceCastProxy__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InterfaceCastProxy__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InterfaceCastProxy__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InterfaceCastProxy__initFields ( l_this -- jres )
    0 ;
:: InterfaceCastProxy__init_1 ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InterfaceCastProxy__initFields drop
        l_this l_l_anyType InterfaceCastProxy__uset_anyType drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InterfaceCastProxy__new_1 ( l_p_anyType -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InterfaceCastProxy__clinit drop
    jcid_InterfaceCastProxy jsize_InterfaceCastProxy jnew l_this!
    l_this l_p_anyType InterfaceCastProxy__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InterfaceCastProxy__s_newInstance_1__pO ( l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    InterfaceCastProxy__clinit drop
    l_p_anyType l_l_anyType!
    l_l_anyType jr_classNameOf jm_getClassLoader_0 l_l_anyType jr_classNameOf jm_getInterfaces_0 l_l_anyType InterfaceCastProxy__new_1 Proxy__s_newProxyInstance_3__hUUO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InterfaceCastProxy__m_invoke_3__pOOA ( l_this l_p_proxyObject l_p_proxyMethod l_p_proxyArgs -- jres )
    0 :> l_l_proxyObject!
    0 :> l_l_proxyMethod!
    0 :> l_l_proxyArgs!
    0 :> l_l_methodName!
    0 :> l_l_realMethod!
    0 :> jret! 0 :> jx!
    l_p_proxyObject l_l_proxyObject!
    l_p_proxyMethod l_l_proxyMethod!
    l_p_proxyArgs l_l_proxyArgs!
    l_l_proxyMethod jm_getName_0 l_l_methodName!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InterfaceCastProxy__uget_anyType jr_classNameOf l_l_methodName l_l_proxyMethod jm_getParameterTypes_0 jm_getMethod_2__hSU l_l_realMethod!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_realMethod jm_isAccessible_0 0 number= not not [
            l_l_realMethod 1 jm_setAccessible_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_proxyMethod l_this InterfaceCastProxy__uget_anyType l_l_proxyArgs jm_invoke_2__hOA jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

