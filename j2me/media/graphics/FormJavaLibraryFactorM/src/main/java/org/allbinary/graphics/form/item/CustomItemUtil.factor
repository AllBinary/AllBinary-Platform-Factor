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
! jpackage org.allbinary.graphics.form.item
! jclass CustomItemUtil extends Object
! jfield CustomItemUtil CUSTOM_ITEM_ARRAY
SYMBOL: CustomItemUtil__sinit 0 CustomItemUtil__sinit set-global
SYMBOL: CustomItemUtil__sv_instance 0 CustomItemUtil__sv_instance set-global
:: CustomItemUtil__sget_instance ( -- jres )
    CustomItemUtil__clinit drop
    CustomItemUtil__sv_instance get-global ;
:: CustomItemUtil__sset_instance ( l_v -- jres )
    CustomItemUtil__clinit drop
    l_v CustomItemUtil__sv_instance set-global
    l_v ;
:: CustomItemUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomItemUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomItemUtil__sinit set-global
        Object__clinit drop
        CustomItemUtil__new_0 CustomItemUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomItemUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 jr_newArray CustomItemUtil__uset_CUSTOM_ITEM_ARRAY drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomItemUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomItemUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: CustomItemUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomItemUtil__clinit drop
    jcid_CustomItemUtil jsize_CustomItemUtil jnew l_this!
    l_this CustomItemUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomItemUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CustomItemUtil__clinit drop
    CustomItemUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

