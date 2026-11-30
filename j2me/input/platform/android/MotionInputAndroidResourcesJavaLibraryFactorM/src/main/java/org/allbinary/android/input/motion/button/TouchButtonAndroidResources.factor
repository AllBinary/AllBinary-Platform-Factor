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
! jpackage org.allbinary.android.input.motion.button
! jclass TouchButtonAndroidResources extends Init
SYMBOL: TouchButtonAndroidResources__sinit 0 TouchButtonAndroidResources__sinit set-global
:: TouchButtonAndroidResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonAndroidResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonAndroidResources__sinit set-global
        Init__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonAndroidResources__initFields ( l_this -- jres )
    0 ;
:: TouchButtonAndroidResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Init__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonAndroidResources__initFields jret! 1 jx!
    ] when
    jret ;
:: TouchButtonAndroidResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonAndroidResources__clinit drop
    jcid_TouchButtonAndroidResources jsize_TouchButtonAndroidResources jnew l_this!
    l_this TouchButtonAndroidResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonAndroidResources__m_init_0 ( l_this -- jres )
    0 :> l_l_resourceUtil!
    0 :> l_l_androidResources!
    0 :> l_l_RESOURCE_STRING_ARRAY!
    0 :> l_l_RESOURCE_ARRAY!
    0 :> l_l_index!
    f :> l_jfirst_N70302!
    0 :> jret! 0 :> jx!
    ResourceUtil__s_getInstance_0 l_l_resourceUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        AndroidResources__s_getInstance_0 l_l_androidResources!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        9 jr_avec TouchButtonBlankResource__s_getInstance_0 suffix! TouchButtonGenericActionResource__s_getInstance_0 suffix! TouchButtonStartResource__s_getInstance_0 suffix! TouchButtonUpResource__s_getInstance_0 suffix! TouchButtonDownResource__s_getInstance_0 suffix! TouchButtonTurnLeftResource__s_getInstance_0 suffix! TouchButtonTurnRightResource__s_getInstance_0 suffix! TouchButtonStrafeLeftResource__s_getInstance_0 suffix! TouchButtonStrafeRightResource__s_getInstance_0 suffix! jr_arrayOf l_l_RESOURCE_STRING_ARRAY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_RESOURCE_STRING_ARRAY jr_alen jr_newArray l_l_RESOURCE_ARRAY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonButtons__s_getInstance_0 jgetf_STANDARD_BUTTON_SIZE 128 number= [
            l_l_RESOURCE_ARRAY 0 l_l_androidResources jgetf_raw jgetf_touch_button_128_by_128 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 1 l_l_androidResources jgetf_raw jgetf_touch_button_generic_action_128_by_128 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 2 l_l_androidResources jgetf_raw jgetf_touch_button_start_128_by_128 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 3 l_l_androidResources jgetf_raw jgetf_touch_button_up_arrow_128_by_128 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 4 l_l_androidResources jgetf_raw jgetf_touch_button_down_arrow_128_by_128 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 5 l_l_androidResources jgetf_raw jgetf_touch_button_turn_left_arrow_128_by_128 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 6 l_l_androidResources jgetf_raw jgetf_touch_button_turn_right_arrow_128_by_128 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 7 l_l_androidResources jgetf_raw jgetf_touch_button_strafe_left_arrow_128_by_128 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 8 l_l_androidResources jgetf_raw jgetf_touch_button_strafe_right_arrow_128_by_128 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                OperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 jm_isOverScan_0 0 number= not [
                    l_l_resourceUtil l_l_RESOURCE_STRING_ARRAY 2 jr_aget jgetf_HINT l_l_androidResources jgetf_raw jgetf_ouya_o Integer__s_valueOf_1__hI jm_addResource_2__hSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] [
            l_l_RESOURCE_ARRAY 0 l_l_androidResources jgetf_raw jgetf_touch_button_64_by_64 jr_aset drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 1 l_l_androidResources jgetf_raw jgetf_touch_button_generic_action_64_by_64 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 2 l_l_androidResources jgetf_raw jgetf_touch_button_start_64_by_64 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 3 l_l_androidResources jgetf_raw jgetf_touch_button_up_arrow_64_by_64 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 4 l_l_androidResources jgetf_raw jgetf_touch_button_down_arrow_64_by_64 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 5 l_l_androidResources jgetf_raw jgetf_touch_button_turn_left_arrow_64_by_64 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 6 l_l_androidResources jgetf_raw jgetf_touch_button_turn_right_arrow_64_by_64 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 7 l_l_androidResources jgetf_raw jgetf_touch_button_strafe_left_arrow_64_by_64 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_RESOURCE_ARRAY 8 l_l_androidResources jgetf_raw jgetf_touch_button_strafe_right_arrow_64_by_64 jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70302!
        [
            l_jfirst_N70302 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70302!
            l_l_index l_l_RESOURCE_ARRAY jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_resourceUtil l_l_RESOURCE_STRING_ARRAY l_l_index jr_aget jgetf_RESOURCE l_l_RESOURCE_ARRAY l_l_index jr_aget Integer__s_valueOf_1__hI jm_addResource_2__hSU drop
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

