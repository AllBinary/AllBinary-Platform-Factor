! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form
! jclass CustomDisplayable extends Object
SYMBOL: CustomDisplayable__sinit 0 CustomDisplayable__sinit set-global
:: CustomDisplayable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomDisplayable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomDisplayable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomDisplayable__initFields ( l_this -- jres )
    0 ;
:: CustomDisplayable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomDisplayable__initFields jret! 1 jx!
    ] when
    jret ;
:: CustomDisplayable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomDisplayable__clinit drop
    jcid_CustomDisplayable jsize_CustomDisplayable jnew l_this!
    l_this CustomDisplayable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomDisplayable__m_setTitle_1__pS ( l_this l_p_title -- jres )
    0 :> l_l_title!
    l_p_title l_l_title!
    0 ;

