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
! jpackage org.allbinary.game.configuration
! jclass GameConfigurationCentral extends Object
! jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
SYMBOL: GameConfigurationCentral__sinit 0 GameConfigurationCentral__sinit set-global
SYMBOL: GameConfigurationCentral__sv_SINGLETON 0 GameConfigurationCentral__sv_SINGLETON set-global
:: GameConfigurationCentral__sget_SINGLETON ( -- jres )
    GameConfigurationCentral__clinit drop
    GameConfigurationCentral__sv_SINGLETON get-global ;
:: GameConfigurationCentral__sset_SINGLETON ( l_v -- jres )
    GameConfigurationCentral__clinit drop
    l_v GameConfigurationCentral__sv_SINGLETON set-global
    l_v ;
:: GameConfigurationCentral__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameConfigurationCentral__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameConfigurationCentral__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT GameConfigurationCentral__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationCentral__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameConfigurationCentral__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 36 GameConfigurationCentral__uset_gameControlFidelity drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationCentral__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameConfigurationCentral__clinit drop
    GameConfigurationCentral__sget_SINGLETON NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        GameConfigurationCentral__new_0 GameConfigurationCentral__sset_SINGLETON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameConfigurationCentral__sget_SINGLETON jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationCentral__init_0 ( l_this -- jres )
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameConfigurationCentral__initFields drop
        SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Scale" jr_str l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 3 jm_getAt_1__hI GameConfiguration__new_4 GameConfigurationCentral__uset_SCALE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Orientation" jr_str l_l_smallIntegerSingletonFactory 0 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 0 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 8 jm_getAt_1__hI GameConfiguration__new_4 GameConfigurationCentral__uset_ORIENTATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Sensor Update Rate" jr_str l_l_smallIntegerSingletonFactory 0 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 0 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 3 jm_getAt_1__hI GameConfiguration__new_4 GameConfigurationCentral__uset_SENSOR_UPDATE_RATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Vibration" jr_str l_l_smallIntegerSingletonFactory 0 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 0 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 3 jm_getAt_1__hI GameConfiguration__new_4 GameConfigurationCentral__uset_VIBRATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Global Challenge Level" jr_str l_l_smallIntegerSingletonFactory 3 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 1 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 10 jm_getAt_1__hI GameConfiguration__new_4 GameConfigurationCentral__uset_CHALLENGE_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Collide Damage Challenge Level" jr_str l_l_smallIntegerSingletonFactory 3 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 1 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 10 jm_getAt_1__hI GameConfiguration__new_4 GameConfigurationCentral__uset_COLLIDE_DAMAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Enemy Durability Challenge Level" jr_str l_l_smallIntegerSingletonFactory 3 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 1 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 10 jm_getAt_1__hI GameConfiguration__new_4 GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Enemy Speed Challenge Level" jr_str l_l_smallIntegerSingletonFactory 3 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 1 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 10 jm_getAt_1__hI GameConfiguration__new_4 GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Enemy Attack Challenge Level" jr_str l_l_smallIntegerSingletonFactory 3 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 1 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 10 jm_getAt_1__hI GameConfiguration__new_4 GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Control Fidelity" jr_str l_l_smallIntegerSingletonFactory 5 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 1 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 10 jm_getAt_1__hI GameConfiguration__new_4 GameConfigurationCentral__uset_CONTROL_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Input Wait" jr_str l_l_smallIntegerSingletonFactory 5 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 1 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 10 jm_getAt_1__hI GameConfiguration__new_4 GameConfigurationCentral__uset_PLAYER_INPUT_WAIT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Game Speed (Device Specific)" jr_str l_l_smallIntegerSingletonFactory 5 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 1 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 10 jm_getAt_1__hI GameConfiguration__new_4 GameConfigurationCentral__uset_SPEED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Sound Volume" jr_str l_l_smallIntegerSingletonFactory 6 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 0 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 10 jm_getAt_1__hI GameConfiguration__new_4 GameConfigurationCentral__uset_SOUND_VOLUME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Max Game Objects" jr_str l_l_smallIntegerSingletonFactory 20 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 1 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 50 jm_getAt_1__hI GameConfiguration__new_4 GameConfigurationCentral__uset_MAX_GAME_OBJECTS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Max Layers" jr_str l_l_smallIntegerSingletonFactory 20 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 1 jm_getAt_1__hI l_l_smallIntegerSingletonFactory 50 jm_getAt_1__hI GameConfiguration__new_4 GameConfigurationCentral__uset_MAX_LAYERS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationCentral__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameConfigurationCentral__clinit drop
    jcid_GameConfigurationCentral jsize_GameConfigurationCentral jnew l_this!
    l_this GameConfigurationCentral__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_commonStrings!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_keyValuePersistance!
    0 :> l_l_list!
    0 :> l_l_hashtable!
    0 :> l_l_anyType!
    0 :> l_l_value!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                GameConfigurationPersistanceSingleton__s_getInstance_0 l_l_keyValuePersistance!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keyValuePersistance jm_clear_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keyValuePersistance l_l_abeClientInformation jm_loadAll_1__hO__xAbeClientInformationInterface drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keyValuePersistance jm_getIds_0 l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list jm_size_0 0 > [
                    l_l_keyValuePersistance 0 jm_get_1__hI l_l_hashtable!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this GameConfigurationCentral__uget_SCALE jm_getName_0 l_l_anyType!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_hashtable l_l_anyType jm_get_1__hO__xAny l_l_value!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this GameConfigurationCentral__uget_SCALE l_l_smallIntegerSingletonFactory l_l_value Integer__s_valueOfString_1 jm_intValue_0 jm_getAt_1__hU jm_setValue_1__hU__xInteger drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_this GameConfigurationCentral__uget_logUtil "No Game Configuration To Load" jr_str l_this l_l_commonStrings jgetf_LOAD jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this GameConfigurationCentral__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_LOAD l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationCentral__m_setGameControlFidelity_1__pI ( l_this l_p_gameControlFidelity -- jres )
    0 :> l_l_gameControlFidelity!
    l_p_gameControlFidelity l_l_gameControlFidelity!
    l_this l_l_gameControlFidelity GameConfigurationCentral__uset_gameControlFidelity drop
    0 ;
:: GameConfigurationCentral__m_getGameControlFidelity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameConfigurationCentral__uget_gameControlFidelity jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationCentral__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_SCALE jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_SCALE jm_getValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_ORIENTATION jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_ORIENTATION jm_getValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_SENSOR_UPDATE_RATE jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_SENSOR_UPDATE_RATE jm_getValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_VIBRATION jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_VIBRATION jm_getValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_CHALLENGE_LEVEL jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_CHALLENGE_LEVEL jm_getValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_COLLIDE_DAMAGE jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_COLLIDE_DAMAGE jm_getValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL jm_getValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL jm_getValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL jm_getValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_CONTROL_LEVEL jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_CONTROL_LEVEL jm_getValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_SPEED jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_SPEED jm_getValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_MAX_GAME_OBJECTS jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_MAX_GAME_OBJECTS jm_getValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_COMMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_MAX_LAYERS jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfigurationCentral__uget_MAX_LAYERS jm_getValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

