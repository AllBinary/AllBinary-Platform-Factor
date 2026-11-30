! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form
! jclass CustomScreen extends CustomDisplayable
SYMBOL: CustomScreen__sinit 0 CustomScreen__sinit set-global
:: CustomScreen__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomScreen__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomScreen__sinit set-global
        CustomDisplayable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomScreen__initFields ( l_this -- jres )
    0 ;
:: CustomScreen__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomDisplayable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomScreen__initFields jret! 1 jx!
    ] when
    jret ;
:: CustomScreen__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomScreen__clinit drop
    jcid_CustomScreen jsize_CustomScreen jnew l_this!
    l_this CustomScreen__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

