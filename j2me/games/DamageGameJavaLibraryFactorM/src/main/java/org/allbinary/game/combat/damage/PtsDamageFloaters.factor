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
! jpackage org.allbinary.game.combat.damage
! jclass PtsDamageFloaters extends DamageFloaters
! jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
SYMBOL: PtsDamageFloaters__sinit 0 PtsDamageFloaters__sinit set-global
SYMBOL: PtsDamageFloaters__sv_basicColorArrayIndexer 0 PtsDamageFloaters__sv_basicColorArrayIndexer set-global
:: PtsDamageFloaters__sget_basicColorArrayIndexer ( -- jres )
    PtsDamageFloaters__clinit drop
    PtsDamageFloaters__sv_basicColorArrayIndexer get-global ;
:: PtsDamageFloaters__sset_basicColorArrayIndexer ( l_v -- jres )
    PtsDamageFloaters__clinit drop
    l_v PtsDamageFloaters__sv_basicColorArrayIndexer set-global
    l_v ;
:: PtsDamageFloaters__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PtsDamageFloaters__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PtsDamageFloaters__sinit set-global
        DamageFloaters__clinit drop
        4 jr_avec BasicColorFactory__s_getInstance_0 jgetf_WHITE suffix! BasicColorFactory__s_getInstance_0 jgetf_RED suffix! BasicColorFactory__s_getInstance_0 jgetf_YELLOW suffix! BasicColorFactory__s_getInstance_0 jgetf_BLUE suffix! jr_arrayOf BasicColorArrayIndexer__new_1 PtsDamageFloaters__sv_basicColorArrayIndexer set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PtsDamageFloaters__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorSetUtil__s_getInstance_0 PtsDamageFloaters__uset_basicSetColorUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 5 jr_newArray PtsDamageFloaters__uset_lastDamage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 5 0 jr_newArray2 PtsDamageFloaters__uset_lastDamageString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 5 jr_newArray PtsDamageFloaters__uset_lastDamageStringSizeArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 5 CircularIndexUtil__s_createInstance_1__hI PtsDamageFloaters__uset_circularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyRandomFactory__s_getInstance_0 PtsDamageFloaters__uset_myRandomFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PtsDamageFloaters__init_1 ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_CHAR_ARRAY!
    0 :> l_l_index!
    f :> l_jfirst_N70671!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this DamageFloaters__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PtsDamageFloaters__initFields drop
        l_this 100000 PrimitiveLongUtil__s_createPowerOfTen_1__hI PtsDamageFloaters__uset_primitiveLongUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_layerInterface PtsDamageFloaters__uset_layerInterface drop
        CharArrayFactory__s_getInstance_0 jm_getZeroCharArray_0 l_l_CHAR_ARRAY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PtsDamageFloaters__uget_lastDamageString jr_alen 1 - ji l_l_index!
        t l_jfirst_N70671!
        [
            l_jfirst_N70671 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N70671!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this PtsDamageFloaters__uget_lastDamageString l_l_index l_l_CHAR_ARRAY jr_aset drop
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
:: PtsDamageFloaters__new_1 ( l_p_layerInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PtsDamageFloaters__clinit drop
    jcid_PtsDamageFloaters jsize_PtsDamageFloaters jnew l_this!
    l_this l_p_layerInterface PtsDamageFloaters__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PtsDamageFloaters__m_add_1__pI ( l_this l_p_damage -- jres )
    0 :> l_l_damage!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_damage l_l_damage!
    l_this PtsDamageFloaters__uget_circularIndexUtil jm_getIndex_0 l_l_index!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PtsDamageFloaters__uget_lastDamage l_l_index l_l_damage jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PtsDamageFloaters__uget_lastDamageString l_l_index l_this PtsDamageFloaters__uget_primitiveLongUtil l_this PtsDamageFloaters__uget_lastDamage l_l_index jr_aget jm_getCharArray_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PtsDamageFloaters__uget_lastDamageStringSizeArray l_l_index l_this PtsDamageFloaters__uget_primitiveLongUtil jm_getCurrentTotalDigits_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PtsDamageFloaters__uget_circularIndexUtil jm_next_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PtsDamageFloaters__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_viewPosition!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_index!
    f :> l_jfirst_N71331!
    0 :> l_l_delta!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this PtsDamageFloaters__uget_layerInterface jm_getViewPosition_0 l_l_viewPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_viewPosition jm_getX_0 l_l_x!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_viewPosition jm_getY_0 l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PtsDamageFloaters__uget_lastDamage jr_alen 1 - ji l_l_index!
        t l_jfirst_N71331!
        [
            l_jfirst_N71331 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N71331!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this PtsDamageFloaters__uget_lastDamage l_l_index jr_aget 0 number= not [
                    10 l_l_index 2 + ji * ji l_l_delta!
                    l_this PtsDamageFloaters__uget_basicSetColorUtil l_l_graphics PtsDamageFloaters__sget_basicColorArrayIndexer jm_get_0 jm_setBasicColorP_2__hOU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_graphics l_this PtsDamageFloaters__uget_lastDamageString l_l_index jr_aget 0 l_this PtsDamageFloaters__uget_lastDamageStringSizeArray l_l_index jr_aget l_l_x l_this PtsDamageFloaters__uget_myRandomFactory l_l_delta jm_getNextInt_1__hI - ji l_l_y l_l_delta - ji 0 jm_drawChars_6__hAIIIII drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        PtsDamageFloaters__sget_basicColorArrayIndexer jm_next_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this PtsDamageFloaters__uget_lastDamage l_l_index 0 jr_aset drop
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

