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
! jpackage org.allbinary.media.audio
! jclass Sounds extends Object
! jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
SYMBOL: Sounds__sinit 0 Sounds__sinit set-global
:: Sounds__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Sounds__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Sounds__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Sounds__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 Sounds__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 Sounds__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SoundStrings__s_getInstance_0 Sounds__uset_soundStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Sounds__init_1 ( l_this l_p_soundsFactoryInterface -- jres )
    0 :> l_l_soundsFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_soundsFactoryInterface l_l_soundsFactoryInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Sounds__initFields drop
        l_this l_l_soundsFactoryInterface Sounds__uset_soundsFactoryInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Sounds__new_1 ( l_p_soundsFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Sounds__clinit drop
    jcid_Sounds jsize_Sounds jnew l_this!
    l_this l_p_soundsFactoryInterface Sounds__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Sounds__m_init_0 ( l_this -- jres )
    0 :> l_l_commonLabels!
    0 :> l_l_progressCanvas!
    0 :> l_l_soundInterfaceArray!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_indexInteger!
    0 :> l_l_indexString!
    0 :> l_l_stringBuffer!
    0 :> l_l_i!
    f :> l_jfirst_N82500!
    0 :> l_l_soundInterfaceCanBeNull!
    0 :> jret! 0 :> jx!
    l_this Sounds__uget_logUtil l_this Sounds__uget_commonStrings jgetf_START l_this l_this Sounds__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonLabels__s_getInstance_0 l_l_commonLabels!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Sounds__uget_soundsFactoryInterface jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Sounds__uget_soundsFactoryInterface jm_getSoundInterfaceArray_0 l_l_soundInterfaceArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_indexInteger!
        0 l_l_indexString!
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N82500!
        [
            l_jfirst_N82500 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N82500!
            l_l_i l_l_soundInterfaceArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_soundInterfaceArray l_l_i jr_aget l_l_soundInterfaceCanBeNull!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_soundInterfaceCanBeNull 0 number= not [
                    l_l_smallIntegerSingletonFactory l_l_i jm_getAt_1__hI l_l_indexInteger!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_indexInteger jm_toString_0 l_l_indexString!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_commonLabels jgetf_INDEX_LABEL jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_indexString jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this Sounds__uget_soundStrings jgetf_SOUND jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_soundInterfaceCanBeNull jr_classNameOf jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this Sounds__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this Sounds__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_soundInterfaceCanBeNull jm_init_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_progressCanvas 100 StringMaker__new_0 l_this Sounds__uget_soundStrings jgetf_INIT_SOUND jm_append_1__hS l_l_indexString jm_append_1__hS jm_toString_0 jm_addNormalPortion_2__hIS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Sounds__uget_soundsFactoryInterface 1 jm_setInitialized_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Sounds__uget_logUtil l_this Sounds__uget_commonStrings jgetf_END l_this l_this Sounds__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Sounds__m_stopAll_0 ( l_this -- jres )
    0 :> l_l_soundInterfaceArray!
    0 :> l_l_progressCanvas!
    0 :> l_l_player!
    0 :> l_l_index!
    f :> l_jfirst_N83450!
    0 :> jret! 0 :> jx!
    l_this Sounds__uget_logUtil l_this Sounds__uget_commonStrings jgetf_START l_this l_this Sounds__uget_soundStrings jgetf_STOP_ALL jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Sounds__uget_soundsFactoryInterface jm_getSoundInterfaceArray_0 l_l_soundInterfaceArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_player!
        0 l_l_index!
        t l_jfirst_N83450!
        [
            l_jfirst_N83450 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N83450!
            l_l_index l_l_soundInterfaceArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_soundInterfaceArray l_l_index jr_aget 0 number= not [
                    l_l_soundInterfaceArray l_l_index jr_aget jm_getPlayerP_0 l_l_player!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_player 0 number= not [
                            l_l_player jm_stop_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_progressCanvas 100 l_this Sounds__uget_soundStrings jgetf_STOPPING_SOUND l_l_index jm_addPortion_3__hISI drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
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
:: Sounds__m_closeAll_0 ( l_this -- jres )
    0 :> l_l_soundInterfaceArray!
    0 :> l_l_progressCanvas!
    0 :> l_l_player!
    0 :> l_l_index!
    f :> l_jfirst_N83955!
    0 :> jret! 0 :> jx!
    l_this Sounds__uget_logUtil l_this Sounds__uget_commonStrings jgetf_START l_this l_this Sounds__uget_soundStrings jgetf_CLOSE_ALL jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Sounds__uget_soundsFactoryInterface jm_getSoundInterfaceArray_0 l_l_soundInterfaceArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_player!
        0 l_l_index!
        t l_jfirst_N83955!
        [
            l_jfirst_N83955 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N83955!
            l_l_index l_l_soundInterfaceArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_soundInterfaceArray l_l_index jr_aget 0 number= not [
                    l_l_soundInterfaceArray l_l_index jr_aget jm_getPlayerP_0 l_l_player!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_player 0 number= not [
                            l_l_player jm_close_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_progressCanvas 100 l_this Sounds__uget_soundStrings jgetf_CLOSING_SOUND l_l_index jm_addPortion_3__hISI drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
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

