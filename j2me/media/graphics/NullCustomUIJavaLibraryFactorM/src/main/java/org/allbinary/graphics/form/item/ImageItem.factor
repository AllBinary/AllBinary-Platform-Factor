! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form.item
! jclass ImageItem extends Object
SYMBOL: ImageItem__sinit 0 ImageItem__sinit set-global
:: ImageItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageItem__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageItem__initFields ( l_this -- jres )
    0 ;
:: ImageItem__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageItem__initFields jret! 1 jx!
    ] when
    jret ;
:: ImageItem__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageItem__clinit drop
    jcid_ImageItem jsize_ImageItem jnew l_this!
    l_this ImageItem__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

