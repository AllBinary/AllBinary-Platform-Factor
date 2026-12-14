! Generated Code Do Not Modify
! jpackage org.allbinary.game.input.analog
! jclass AnalogLocationInputFactory extends Object
! jfield AnalogLocationInputFactory list
SYMBOL: AnalogLocationInputFactory__sinit 0 AnalogLocationInputFactory__sinit set-global
SYMBOL: AnalogLocationInputFactory__sv_instance 0 AnalogLocationInputFactory__sv_instance set-global
:: AnalogLocationInputFactory__sget_instance ( -- jres )
    AnalogLocationInputFactory__clinit drop
    AnalogLocationInputFactory__sv_instance get-global ;
:: AnalogLocationInputFactory__sset_instance ( l_v -- jres )
    AnalogLocationInputFactory__clinit drop
    l_v AnalogLocationInputFactory__sv_instance set-global
    l_v ;
:: AnalogLocationInputFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnalogLocationInputFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnalogLocationInputFactory__sinit set-global
        Object__clinit drop
        AnalogLocationInputFactory__new_0 AnalogLocationInputFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInputFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 AnalogLocationInputFactory__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInputFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AnalogLocationInputFactory__clinit drop
    AnalogLocationInputFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInputFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnalogLocationInputFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInputFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnalogLocationInputFactory__clinit drop
    jcid_AnalogLocationInputFactory jsize_AnalogLocationInputFactory jnew l_this!
    l_this AnalogLocationInputFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInputFactory__m_addPlayer_1__pI ( l_this l_p_playerInputId -- jres )
    0 :> l_l_playerInputId!
    0 :> l_l_analogLocationInput!
    0 :> jret! 0 :> jx!
    l_p_playerInputId l_l_playerInputId!
    AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT l_l_analogLocationInput!
    l_l_playerInputId l_this AnalogLocationInputFactory__uget_list jm_size_0 < [
        l_this AnalogLocationInputFactory__uget_list l_l_playerInputId jm_get_1__hI l_l_analogLocationInput!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_analogLocationInput AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT number= [
            l_l_playerInputId AnalogLocationInput__new_1 l_l_analogLocationInput!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this AnalogLocationInputFactory__uget_list l_l_analogLocationInput jm_add_1__hO__xAnalogLocationInput drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI ( l_this l_p_playerInputId -- jres )
    0 :> l_l_playerInputId!
    0 :> jret! 0 :> jx!
    l_p_playerInputId l_l_playerInputId!
    l_this AnalogLocationInputFactory__uget_list l_l_playerInputId jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInputFactory__m_getList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AnalogLocationInputFactory__uget_list jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

