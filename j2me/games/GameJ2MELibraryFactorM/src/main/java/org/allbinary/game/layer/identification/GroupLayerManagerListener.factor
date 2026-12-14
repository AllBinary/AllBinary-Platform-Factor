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
! jpackage org.allbinary.game.layer.identification
! jclass GroupLayerManagerListener extends LayerManagerEventListener
! jfield GroupLayerManagerListener logUtil list
SYMBOL: GroupLayerManagerListener__sinit 0 GroupLayerManagerListener__sinit set-global
SYMBOL: GroupLayerManagerListener__sv_SINGLETON 0 GroupLayerManagerListener__sv_SINGLETON set-global
:: GroupLayerManagerListener__sget_SINGLETON ( -- jres )
    GroupLayerManagerListener__clinit drop
    GroupLayerManagerListener__sv_SINGLETON get-global ;
:: GroupLayerManagerListener__sset_SINGLETON ( l_v -- jres )
    GroupLayerManagerListener__clinit drop
    l_v GroupLayerManagerListener__sv_SINGLETON set-global
    l_v ;
:: GroupLayerManagerListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GroupLayerManagerListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GroupLayerManagerListener__sinit set-global
        LayerManagerEventListener__clinit drop
        GroupLayerManagerListener__new_0 GroupLayerManagerListener__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupLayerManagerListener__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GroupLayerManagerListener__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 GroupLayerManagerListener__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupLayerManagerListener__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GroupLayerManagerListener__clinit drop
    GroupLayerManagerListener__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupLayerManagerListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerManagerEventListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GroupLayerManagerListener__initFields drop
        LayerManagerEventHandler__s_getInstance_0 l_this jm_addListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupLayerManagerListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GroupLayerManagerListener__clinit drop
    jcid_GroupLayerManagerListener jsize_GroupLayerManagerListener jnew l_this!
    l_this GroupLayerManagerListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GroupLayerManagerListener__m_clear_0 ( l_this -- jres )
    0 :> l_l_groupList!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72567!
    0 :> jret! 0 :> jx!
    0 l_l_groupList!
    l_this GroupLayerManagerListener__uget_list jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size 1 - ji l_l_index!
        t l_jfirst_N72567!
        [
            l_jfirst_N72567 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N72567!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this GroupLayerManagerListener__uget_list jgetf_objectArray l_l_index jr_aget l_l_groupList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_groupList jm_clear_0 drop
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
:: GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface ( l_this l_p_groupInterfaceCompositeInterface -- jres )
    0 :> l_l_groupInterfaceCompositeInterface!
    0 :> l_l_groupInterfaceArray!
    0 :> jret! 0 :> jx!
    l_p_groupInterfaceCompositeInterface l_l_groupInterfaceCompositeInterface!
    l_l_groupInterfaceCompositeInterface jm_getGroupInterface_0 l_l_groupInterfaceArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_groupInterfaceArray 0 jr_aget jm_getGroupSize_1__hO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup ( l_this l_p_groupInterface -- jres )
    0 :> l_l_groupInterface!
    0 :> l_l_id!
    0 :> jret! 0 :> jx!
    l_p_groupInterface l_l_groupInterface!
    l_l_groupInterface jm_getGroupId_0 l_l_id!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_id jm_getGroupSizeById_1__hI jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupLayerManagerListener__m_getList_1__pO__xGroup ( l_this l_p_groupInterface -- jres )
    0 :> l_l_groupInterface!
    0 :> l_l_id!
    0 :> jret! 0 :> jx!
    l_p_groupInterface l_l_groupInterface!
    l_l_groupInterface jm_getGroupId_0 l_l_id!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_id jm_getListById_1__hI jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupLayerManagerListener__m_getListById_1__pI ( l_this l_p_groupId -- jres )
    0 :> l_l_groupId!
    0 :> l_l_groupList!
    0 :> jret! 0 :> jx!
    l_p_groupId l_l_groupId!
    l_this GroupLayerManagerListener__uget_list jgetf_objectArray l_l_groupId jr_aget l_l_groupList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_groupList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupLayerManagerListener__m_getGroupSizeById_1__pI ( l_this l_p_groupId -- jres )
    0 :> l_l_groupId!
    0 :> l_l_groupList!
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_groupId l_l_groupId!
    l_this GroupLayerManagerListener__uget_list jgetf_objectArray l_l_groupId jr_aget l_l_groupList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_groupList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup ( l_this l_p_groupInterface -- jres )
    0 :> l_l_groupInterface!
    0 :> l_l_id!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73600!
    0 :> l_l_groupSize!
    0 :> jret! 0 :> jx!
    l_p_groupInterface l_l_groupInterface!
    l_l_groupInterface jm_getGroupId_0 l_l_id!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GroupLayerManagerListener__uget_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size 1 - ji l_l_index!
        t l_jfirst_N73600!
        [
            l_jfirst_N73600 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N73600!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_id l_l_index number= not [
                    l_this l_l_index jm_getGroupSizeById_1__hI l_l_groupSize!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_groupSize 0 number= not [
                            l_this GroupLayerManagerListener__uget_logUtil StringMaker__new_0 "Group Size: " jr_str jm_append_1__hS l_l_groupSize jm_appendint_1__hI jm_toString_0 l_this "areAllOtherGroupsEmpty" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList ( l_this l_p_id l_p_excludeGroupList -- jres )
    0 :> l_l_id!
    0 :> l_l_excludeGroupList!
    0 :> l_l_size!
    0 :> l_l_groupInterfaceArray!
    0 :> l_l_groupInterface!
    0 :> l_l_groupId!
    0 :> l_l_index!
    f :> l_jfirst_N74072!
    0 :> l_l_size2!
    0 :> l_l_index2!
    f :> l_jfirst_N74188!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_p_excludeGroupList l_l_excludeGroupList!
    l_l_excludeGroupList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_groupInterfaceArray!
        0 l_l_groupInterface!
        0 l_l_groupId!
        l_l_size 1 - ji l_l_index!
        t l_jfirst_N74072!
        [
            l_jfirst_N74072 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N74072!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_excludeGroupList jgetf_objectArray l_l_index jr_aget l_l_groupInterfaceArray!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_groupInterfaceArray jr_alen l_l_size2!
                0 l_l_index2!
                t l_jfirst_N74188!
                [
                    l_jfirst_N74188 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N74188!
                    l_l_index2 l_l_size2 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_groupInterfaceArray l_l_index2 jr_aget l_l_groupInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_groupInterface jm_getGroupId_0 l_l_groupId!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_groupId l_l_id number= [
                            1 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int ( l_this l_p_excludeGroupList l_p_maxSize -- jres )
    0 :> l_l_excludeGroupList!
    0 :> l_l_maxSize!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N74589!
    0 :> l_l_groupSize!
    0 :> jret! 0 :> jx!
    l_p_excludeGroupList l_l_excludeGroupList!
    l_p_maxSize l_l_maxSize!
    l_this GroupLayerManagerListener__uget_list jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size 1 - ji l_l_index!
        t l_jfirst_N74589!
        [
            l_jfirst_N74589 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N74589!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_index l_l_excludeGroupList jm_isIdInList_2__hIO__xint_BasicArrayList 0 number= not not [
                    l_this l_l_index jm_getGroupSizeById_1__hI l_l_groupSize!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_groupSize l_l_maxSize >= [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupLayerManagerListener__m_init_1__pI ( l_this l_p_total -- jres )
    0 :> l_l_total!
    0 :> jret! 0 :> jx!
    l_p_total l_l_total!
    [ jx 0 = [ l_this GroupLayerManagerListener__uget_list jm_size_0 l_l_total 1 + ji <= ] [ f ] if ] [
        l_this GroupLayerManagerListener__uget_list BasicArrayListD__new_0 jm_add_1__hO__xBasicArrayListD drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent ( l_this l_p_layerManagerEvent -- jres )
    0 :> l_l_layerManagerEvent!
    0 :> l_l_layerInterface!
    0 :> l_l_groupInterfaceArray!
    0 :> l_l_size!
    0 :> l_l_id!
    0 :> l_l_groupList!
    0 :> l_l_index!
    f :> l_jfirst_N75341!
    0 :> jret! 0 :> jx!
    l_p_layerManagerEvent l_l_layerManagerEvent!
    l_l_layerManagerEvent jm_getLayerInterface_0 l_l_layerInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layerInterface jm_getGroupInterface_0 l_l_groupInterfaceArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_groupInterfaceArray jr_alen l_l_size!
        0 l_l_id!
        0 l_l_groupList!
        0 l_l_index!
        t l_jfirst_N75341!
        [
            l_jfirst_N75341 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75341!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_groupInterfaceArray l_l_index jr_aget jm_getGroupId_0 l_l_id!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GroupLayerManagerListener__uget_list jgetf_objectArray l_l_id jr_aget l_l_groupList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_groupList 0 number= [
                    l_this GroupLayerManagerListener__uget_logUtil StringMaker__new_0 "id: " jr_str jm_append_1__hS l_l_id jm_appendint_1__hI jm_toString_0 l_this "onCreateLayerManagerEvent" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_groupList l_l_layerInterface jm_contains_1__hO__xAllBinaryLayer 0 number= not not [
                    l_l_groupList l_l_layerInterface jm_add_1__hO__xAllBinaryLayer drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                ] if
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
:: GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent ( l_this l_p_layerManagerEvent -- jres )
    0 :> l_l_layerManagerEvent!
    0 :> l_l_layerInterface!
    0 :> l_l_groupInterfaceArray!
    0 :> l_l_size!
    0 :> l_l_id!
    0 :> l_l_groupList!
    0 :> l_l_index!
    f :> l_jfirst_N76006!
    0 :> jret! 0 :> jx!
    l_p_layerManagerEvent l_l_layerManagerEvent!
    l_l_layerManagerEvent jm_getLayerInterface_0 l_l_layerInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layerInterface jm_getGroupInterface_0 l_l_groupInterfaceArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_groupInterfaceArray jr_alen l_l_size!
        0 l_l_id!
        0 l_l_groupList!
        0 l_l_index!
        t l_jfirst_N76006!
        [
            l_jfirst_N76006 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N76006!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_groupInterfaceArray l_l_index jr_aget jm_getGroupId_0 l_l_id!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GroupLayerManagerListener__uget_list jgetf_objectArray l_l_id jr_aget l_l_groupList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_groupList l_l_layerInterface jm_remove_1__hO__xAllBinaryLayer drop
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
:: GroupLayerManagerListener__m_log_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_GROUP!
    0 :> l_l_SPACE!
    0 :> l_l_TOTAL_LABEL!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N76544!
    0 :> l_l_groupList!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "Group: " jr_str l_l_GROUP!
        CommonSeps__s_getInstance_0 jgetf_SPACE l_l_SPACE!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonLabels__s_getInstance_0 jgetf_TOTAL_LABEL l_l_TOTAL_LABEL!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GroupLayerManagerListener__uget_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size 1 - ji l_l_index!
        t l_jfirst_N76544!
        [
            l_jfirst_N76544 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N76544!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this GroupLayerManagerListener__uget_list jgetf_objectArray l_l_index jr_aget l_l_groupList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_GROUP jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_index jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_SPACE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_TOTAL_LABEL jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_groupList jm_size_0 jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_SPACE jm_append_1__hS drop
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
        l_this GroupLayerManagerListener__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "log" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

