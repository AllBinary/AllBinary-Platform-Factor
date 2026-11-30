! Generated Code Do Not Modify
! jpackage org.eclipse.swt.graphics
! jclass Resource extends Object
SYMBOL: Resource__sinit 0 Resource__sinit set-global
:: Resource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Resource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Resource__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Resource__initFields ( l_this -- jres )
    0 ;
:: Resource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Resource__initFields jret! 1 jx!
    ] when
    jret ;
:: Resource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Resource__clinit drop
    jcid_Resource jsize_Resource jnew l_this!
    l_this Resource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Resource__m_dispose_0 ( l_this -- jres )
    0 ;
:: Resource__m_isDisposed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

