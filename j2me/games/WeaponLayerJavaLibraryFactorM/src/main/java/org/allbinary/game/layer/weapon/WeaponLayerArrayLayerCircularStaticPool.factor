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
! jpackage org.allbinary.game.layer.weapon
! jclass WeaponLayerArrayLayerCircularStaticPool extends Object
! jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
SYMBOL: WeaponLayerArrayLayerCircularStaticPool__sinit 0 WeaponLayerArrayLayerCircularStaticPool__sinit set-global
SYMBOL: WeaponLayerArrayLayerCircularStaticPool__sv_instance 0 WeaponLayerArrayLayerCircularStaticPool__sv_instance set-global
:: WeaponLayerArrayLayerCircularStaticPool__sget_instance ( -- jres )
    WeaponLayerArrayLayerCircularStaticPool__clinit drop
    WeaponLayerArrayLayerCircularStaticPool__sv_instance get-global ;
:: WeaponLayerArrayLayerCircularStaticPool__sset_instance ( l_v -- jres )
    WeaponLayerArrayLayerCircularStaticPool__clinit drop
    l_v WeaponLayerArrayLayerCircularStaticPool__sv_instance set-global
    l_v ;
:: WeaponLayerArrayLayerCircularStaticPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WeaponLayerArrayLayerCircularStaticPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WeaponLayerArrayLayerCircularStaticPool__sinit set-global
        Object__clinit drop
        WeaponLayerArrayLayerCircularStaticPool__new_0 WeaponLayerArrayLayerCircularStaticPool__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayerArrayLayerCircularStaticPool__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 5 WeaponLayerArrayLayerCircularStaticPool__uset_MAX drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this WeaponLayerArrayLayerCircularStaticPool__uget_MAX CircularIndexUtil__s_createInstance_1__hI WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this WeaponLayerArrayLayerCircularStaticPool__uget_MAX 2 * ji jr_newArray WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this WeaponLayerArrayLayerCircularStaticPool__uget_MAX jr_newArray WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this WeaponLayerArrayLayerCircularStaticPool__uget_MAX jr_newArray WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayerArrayLayerCircularStaticPool__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WeaponLayerArrayLayerCircularStaticPool__initFields jret! 1 jx!
    ] when
    jret ;
:: WeaponLayerArrayLayerCircularStaticPool__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WeaponLayerArrayLayerCircularStaticPool__clinit drop
    jcid_WeaponLayerArrayLayerCircularStaticPool jsize_WeaponLayerArrayLayerCircularStaticPool jnew l_this!
    l_this WeaponLayerArrayLayerCircularStaticPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WeaponLayerArrayLayerCircularStaticPool__clinit drop
    WeaponLayerArrayLayerCircularStaticPool__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayerArrayLayerCircularStaticPool__m_init_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N72117!
    0 :> jret! 0 :> jx!
    0 l_l_index!
    t l_jfirst_N72117!
    [
        l_jfirst_N72117 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N72117!
        l_l_index l_this WeaponLayerArrayLayerCircularStaticPool__uget_MAX < not [
            2 jx!
        ] when
        jx 0 = [
            l_this WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY l_l_index 1 jr_newArray jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY l_l_index 2 jr_newArray jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY l_l_index 3 jr_newArray jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY drop
        l_this l_this WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY drop
        l_this l_this WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI ( l_this l_p_size -- jres )
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_l_size 1 number= [
        l_this WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY jret! 1 jx!
    ] [
        l_l_size 2 number= [
            l_this WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY jret! 1 jx!
        ] [
            l_l_size 3 number= [
                l_this WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY jret! 1 jx!
            ] when
        ] if
    ] if
    jx 0 = [
        RuntimeException__new_0 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI ( l_this l_p_size -- jres )
    0 :> l_l_size!
    0 :> l_l_weaponLayerArray!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_this l_l_size jm_getWeaponLayerArrays_1__hI l_this WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_weaponLayerArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil jm_next_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_weaponLayerArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

