! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form.item
! jclass ChoiceGroupItem extends Object
SYMBOL: ChoiceGroupItem__sinit 0 ChoiceGroupItem__sinit set-global
:: ChoiceGroupItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ChoiceGroupItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ChoiceGroupItem__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ChoiceGroupItem__initFields ( l_this -- jres )
    0 ;
:: ChoiceGroupItem__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ChoiceGroupItem__initFields jret! 1 jx!
    ] when
    jret ;
:: ChoiceGroupItem__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ChoiceGroupItem__clinit drop
    jcid_ChoiceGroupItem jsize_ChoiceGroupItem jnew l_this!
    l_this ChoiceGroupItem__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

