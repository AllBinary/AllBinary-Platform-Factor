! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form.item
! jclass TextFieldItemHelper extends Object
SYMBOL: TextFieldItemHelper__sinit 0 TextFieldItemHelper__sinit set-global
:: TextFieldItemHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TextFieldItemHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TextFieldItemHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TextFieldItemHelper__initFields ( l_this -- jres )
    0 ;
:: TextFieldItemHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TextFieldItemHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: TextFieldItemHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TextFieldItemHelper__clinit drop
    jcid_TextFieldItemHelper jsize_TextFieldItemHelper jnew l_this!
    l_this TextFieldItemHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

