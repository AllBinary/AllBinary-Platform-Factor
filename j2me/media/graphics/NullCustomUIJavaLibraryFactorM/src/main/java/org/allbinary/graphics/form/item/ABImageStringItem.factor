! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form.item
! jclass ABImageStringItem extends Object
SYMBOL: ABImageStringItem__sinit 0 ABImageStringItem__sinit set-global
:: ABImageStringItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABImageStringItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABImageStringItem__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABImageStringItem__initFields ( l_this -- jres )
    0 ;
:: ABImageStringItem__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABImageStringItem__initFields jret! 1 jx!
    ] when
    jret ;
:: ABImageStringItem__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABImageStringItem__clinit drop
    jcid_ABImageStringItem jsize_ABImageStringItem jnew l_this!
    l_this ABImageStringItem__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

