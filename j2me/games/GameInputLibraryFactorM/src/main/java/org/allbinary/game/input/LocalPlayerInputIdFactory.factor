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
! jpackage org.allbinary.game.input
! jclass LocalPlayerInputIdFactory extends Object
! jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
SYMBOL: LocalPlayerInputIdFactory__sinit 0 LocalPlayerInputIdFactory__sinit set-global
SYMBOL: LocalPlayerInputIdFactory__sv_instance 0 LocalPlayerInputIdFactory__sv_instance set-global
:: LocalPlayerInputIdFactory__sget_instance ( -- jres )
    LocalPlayerInputIdFactory__clinit drop
    LocalPlayerInputIdFactory__sv_instance get-global ;
:: LocalPlayerInputIdFactory__sset_instance ( l_v -- jres )
    LocalPlayerInputIdFactory__clinit drop
    l_v LocalPlayerInputIdFactory__sv_instance set-global
    l_v ;
:: LocalPlayerInputIdFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LocalPlayerInputIdFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LocalPlayerInputIdFactory__sinit set-global
        Object__clinit drop
        LocalPlayerInputIdFactory__new_0 LocalPlayerInputIdFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LocalPlayerInputIdFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LocalPlayerInputIdFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 6 LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 65 LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID jr_newArray LocalPlayerInputIdFactory__uset_deviceIdToplayerId drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS jr_newArray LocalPlayerInputIdFactory__uset_playerIdToDeviceId drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS jr_newArray LocalPlayerInputIdFactory__uset_playersInPlay drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 LocalPlayerInputIdFactory__uset_totalDevicesMapped drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LocalPlayerInputIdFactory__init_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N67697!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LocalPlayerInputIdFactory__initFields drop
        l_this LocalPlayerInputIdFactory__uget_deviceIdToplayerId jr_alen 1 - ji l_l_index!
        t l_jfirst_N67697!
        [
            l_jfirst_N67697 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67697!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this LocalPlayerInputIdFactory__uget_deviceIdToplayerId l_l_index -1 jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LocalPlayerInputIdFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LocalPlayerInputIdFactory__clinit drop
    jcid_LocalPlayerInputIdFactory jsize_LocalPlayerInputIdFactory jnew l_this!
    l_this LocalPlayerInputIdFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LocalPlayerInputIdFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LocalPlayerInputIdFactory__clinit drop
    LocalPlayerInputIdFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LocalPlayerInputIdFactory__m_getDeviceId_1__pI ( l_this l_p_playerInputId -- jres )
    0 :> l_l_playerInputId!
    0 :> jret! 0 :> jx!
    l_p_playerInputId l_l_playerInputId!
    l_this LocalPlayerInputIdFactory__uget_playerIdToDeviceId l_l_playerInputId jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI ( l_this l_p_deviceId -- jres )
    0 :> l_l_deviceId!
    0 :> l_l_index!
    0 :> l_l_playerInputId!
    f :> l_jfirst_N68032!
    0 :> jret! 0 :> jx!
    l_p_deviceId l_l_deviceId!
    0 l_l_index!
    l_l_deviceId l_this LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID < [
        l_this LocalPlayerInputIdFactory__uget_deviceIdToplayerId l_l_deviceId jr_aget l_l_playerInputId!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_playerInputId -1 number= not [
                l_l_playerInputId jret! 1 jx!
            ] when
        ] when
    ] [
        l_this LocalPlayerInputIdFactory__uget_totalDevicesMapped 1 - ji l_l_index!
        t l_jfirst_N68032!
        [
            l_jfirst_N68032 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N68032!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this LocalPlayerInputIdFactory__uget_playerIdToDeviceId l_l_index jr_aget l_l_deviceId number= [
                    l_l_index jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jx 0 = [
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        l_this LocalPlayerInputIdFactory__uget_totalDevicesMapped l_l_index!
        l_l_deviceId l_this LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID < [
            l_this LocalPlayerInputIdFactory__uget_deviceIdToplayerId l_l_deviceId l_l_index jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this LocalPlayerInputIdFactory__uget_logUtil StringMaker__new_0 "Added DeviceId: " jr_str jm_append_1__hS l_l_deviceId jm_appendint_1__hI " beyond fast Id list" jr_str jm_append_1__hS jm_toString_0 l_this "getPlayerForDevice" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this LocalPlayerInputIdFactory__uget_playerIdToDeviceId l_l_index l_l_deviceId jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AnalogLocationInputFactory__s_getInstance_0 l_this LocalPlayerInputIdFactory__uget_totalDevicesMapped jm_addPlayer_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this LocalPlayerInputIdFactory__uget_totalDevicesMapped 1 + ji LocalPlayerInputIdFactory__uset_totalDevicesMapped drop
        l_this LocalPlayerInputIdFactory__uget_logUtil StringMaker__new_0 "Added DeviceId: " jr_str jm_append_1__hS l_l_deviceId jm_appendint_1__hI " at: " jr_str jm_append_1__hS l_l_index jm_appendint_1__hI " Total: " jr_str jm_append_1__hS l_this LocalPlayerInputIdFactory__uget_totalDevicesMapped jm_appendint_1__hI jm_toString_0 l_this "getPlayerForDevice" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_index jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 ( l_this -- jres )
    0 :> l_l_total!
    0 :> l_l_index!
    f :> l_jfirst_N68841!
    0 :> jret! 0 :> jx!
    0 l_l_total!
    l_this LocalPlayerInputIdFactory__uget_totalDevicesMapped 1 - ji l_l_index!
    t l_jfirst_N68841!
    [
        l_jfirst_N68841 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N68841!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this LocalPlayerInputIdFactory__uget_playersInPlay l_l_index jr_aget 1 number= [
                l_l_total 1 + ji l_l_total!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_total jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI ( l_this l_p_playerInputId -- jres )
    0 :> l_l_playerInputId!
    0 :> jret! 0 :> jx!
    l_p_playerInputId l_l_playerInputId!
    l_this LocalPlayerInputIdFactory__uget_playersInPlay l_l_playerInputId jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI ( l_this l_p_playerInputId -- jres )
    0 :> l_l_playerInputId!
    0 :> jret! 0 :> jx!
    l_p_playerInputId l_l_playerInputId!
    l_this LocalPlayerInputIdFactory__uget_logUtil StringMaker__new_0 "Setting PlayerInPlay with playerInputId: " jr_str jm_append_1__hS l_l_playerInputId jm_appendint_1__hI jm_toString_0 l_this "setPlayerInPlay" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LocalPlayerInputIdFactory__uget_playersInPlay l_l_playerInputId 1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI ( l_this l_p_playerInputId -- jres )
    0 :> l_l_playerInputId!
    0 :> jret! 0 :> jx!
    l_p_playerInputId l_l_playerInputId!
    l_this LocalPlayerInputIdFactory__uget_logUtil StringMaker__new_0 "Setting PlayerOutOfPlay with playerInputId: " jr_str jm_append_1__hS l_l_playerInputId jm_appendint_1__hI jm_toString_0 l_this "setPlayerOutOfPlay" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LocalPlayerInputIdFactory__uget_playersInPlay l_l_playerInputId 0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LocalPlayerInputIdFactory__m_getPlayersInPlay_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LocalPlayerInputIdFactory__uget_playersInPlay jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

