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
! jpackage org.allbinary.input.motion.button
! jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
SYMBOL: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit 0 TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit set-global
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit set-global
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit drop
    "TouchButton Animations" jr_str TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this l_l_name StdUtil__s_getInstance_0 jm_createHashtable_0 StdUtil__s_getInstance_0 jm_createHashtable_0 StdUtil__s_getInstance_0 jm_createHashtable_0 BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit drop
    jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jnew l_this!
    l_this l_p_name TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    l_this ImageCacheFactory__s_getInstance_0 l_l_level jm_initImageCache_2__hUI__xImageCache_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int ( l_this l_p_imageCache l_p_level -- jres )
    0 :> l_l_imageCache!
    0 :> l_l_level!
    0 :> l_l_portion!
    0 :> l_l_loadingString!
    0 :> l_l_index!
    0 :> l_l_progressCanvas!
    0 :> l_l_touchButtonBlankResource!
    0 :> l_l_touchButtonGenericActionResource!
    0 :> l_l_touchButtonStartResource!
    0 :> l_l_touchButtonUpResource!
    0 :> l_l_touchButtonDownResource!
    0 :> l_l_touchButtonTurnLeftResource!
    0 :> l_l_touchButtonTurnRightResource!
    0 :> l_l_touchButtonStrafeLeftResource!
    0 :> l_l_touchButtonStrafeRightResource!
    0 :> l_l_touchButtonBlankResourceImage!
    0 :> l_l_touchButtonGenericActionResourceImage!
    0 :> l_l_touchButtonStartResourceImage!
    0 :> l_l_touchButtonUpResourceImage!
    0 :> l_l_touchButtonDownResourceImage!
    0 :> l_l_touchButtonTurnLeftResourceImage!
    0 :> l_l_touchButtonTurnRightResourceImage!
    0 :> l_l_touchButtonStrafeLeftResourceImage!
    0 :> l_l_touchButtonStrafeRightResourceImage!
    0 :> l_l_nullAnimationFactory!
    0 :> l_l_imageCompleteUtil!
    0 :> l_l_touchButtonStartHintResource!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_p_level l_l_level!
    l_this jm_isInitialized_0 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        140 l_l_portion!
        StringMaker__new_0 l_this jm_toString_0 jm_append_1__hS " Loading: " jr_str jm_append_1__hS jm_toString_0 l_l_loadingString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion l_l_loadingString l_l_index dup 1 + ji l_l_index! jm_addPortion_3__hISI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TouchButtonBlankResource__s_getInstance_0 l_l_touchButtonBlankResource!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TouchButtonGenericActionResource__s_getInstance_0 l_l_touchButtonGenericActionResource!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TouchButtonStartResource__s_getInstance_0 l_l_touchButtonStartResource!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TouchButtonUpResource__s_getInstance_0 l_l_touchButtonUpResource!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TouchButtonDownResource__s_getInstance_0 l_l_touchButtonDownResource!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TouchButtonTurnLeftResource__s_getInstance_0 l_l_touchButtonTurnLeftResource!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TouchButtonTurnRightResource__s_getInstance_0 l_l_touchButtonTurnRightResource!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TouchButtonStrafeLeftResource__s_getInstance_0 l_l_touchButtonStrafeLeftResource!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TouchButtonStrafeRightResource__s_getInstance_0 l_l_touchButtonStrafeRightResource!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCache l_l_touchButtonBlankResource jgetf_RESOURCE jm_getWithKey_1__hS l_l_touchButtonBlankResourceImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCache l_l_touchButtonGenericActionResource jgetf_RESOURCE jm_getWithKey_1__hS l_l_touchButtonGenericActionResourceImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCache l_l_touchButtonStartResource jgetf_RESOURCE jm_getWithKey_1__hS l_l_touchButtonStartResourceImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCache l_l_touchButtonUpResource jgetf_RESOURCE jm_getWithKey_1__hS l_l_touchButtonUpResourceImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCache l_l_touchButtonDownResource jgetf_RESOURCE jm_getWithKey_1__hS l_l_touchButtonDownResourceImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCache l_l_touchButtonTurnLeftResource jgetf_RESOURCE jm_getWithKey_1__hS l_l_touchButtonTurnLeftResourceImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCache l_l_touchButtonTurnRightResource jgetf_RESOURCE jm_getWithKey_1__hS l_l_touchButtonTurnRightResourceImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCache l_l_touchButtonStrafeLeftResource jgetf_RESOURCE jm_getWithKey_1__hS l_l_touchButtonStrafeLeftResourceImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCache l_l_touchButtonStrafeRightResource jgetf_RESOURCE jm_getWithKey_1__hS l_l_touchButtonStrafeRightResourceImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        NullAnimationFactory__s_getFactoryInstance_0 l_l_nullAnimationFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 jm_isOverScan_0 0 number= not [
            l_l_imageCache TouchButtonStartResource__s_getInstance_0 jgetf_HINT jm_getWithKey_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion l_l_loadingString l_l_index dup 1 + ji l_l_index! jm_addPortion_3__hISI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ImageCompleteUtil__s_getInstance_0 l_l_imageCompleteUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion l_l_loadingString l_l_index dup 1 + ji l_l_index! jm_addPortion_3__hISI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCompleteUtil l_l_touchButtonBlankResourceImage l_l_touchButtonBlankResource jgetf_RESOURCE jm_waitForImage_2__hOS__xImage_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonBlankResource jgetf_RESOURCE l_l_touchButtonBlankResourceImage AnimationBehaviorFactory__s_getInstance_0 OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonBlankResource jgetf_HINT l_l_nullAnimationFactory jm_add_2__hSO__xString_NullAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion l_l_loadingString l_l_index dup 1 + ji l_l_index! jm_addPortion_3__hISI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCompleteUtil l_l_touchButtonGenericActionResourceImage l_l_touchButtonGenericActionResource jgetf_RESOURCE jm_waitForImage_2__hOS__xImage_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonGenericActionResource jgetf_RESOURCE l_l_touchButtonGenericActionResourceImage AnimationBehaviorFactory__s_getInstance_0 OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonGenericActionResource jgetf_HINT l_l_nullAnimationFactory jm_add_2__hSO__xString_NullAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion l_l_loadingString l_l_index dup 1 + ji l_l_index! jm_addPortion_3__hISI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCompleteUtil l_l_touchButtonStartResourceImage l_l_touchButtonStartResource jgetf_RESOURCE jm_waitForImage_2__hOS__xImage_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonStartResource jgetf_RESOURCE l_l_touchButtonStartResourceImage AnimationBehaviorFactory__s_getInstance_0 OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion l_l_loadingString l_l_index dup 1 + ji l_l_index! jm_addPortion_3__hISI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCompleteUtil l_l_touchButtonUpResourceImage l_l_touchButtonUpResource jgetf_RESOURCE jm_waitForImage_2__hOS__xImage_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonUpResource jgetf_RESOURCE l_l_touchButtonUpResourceImage AnimationBehaviorFactory__s_getInstance_0 OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonUpResource jgetf_HINT l_l_nullAnimationFactory jm_add_2__hSO__xString_NullAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion l_l_loadingString l_l_index dup 1 + ji l_l_index! jm_addPortion_3__hISI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCompleteUtil l_l_touchButtonDownResourceImage l_l_touchButtonDownResource jgetf_RESOURCE jm_waitForImage_2__hOS__xImage_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonDownResource jgetf_RESOURCE l_l_touchButtonDownResourceImage AnimationBehaviorFactory__s_getInstance_0 OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonDownResource jgetf_HINT l_l_nullAnimationFactory jm_add_2__hSO__xString_NullAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion l_l_loadingString l_l_index dup 1 + ji l_l_index! jm_addPortion_3__hISI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCompleteUtil l_l_touchButtonTurnLeftResourceImage l_l_touchButtonTurnLeftResource jgetf_RESOURCE jm_waitForImage_2__hOS__xImage_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonTurnLeftResource jgetf_RESOURCE l_l_touchButtonTurnLeftResourceImage AnimationBehaviorFactory__s_getInstance_0 OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonTurnLeftResource jgetf_HINT l_l_nullAnimationFactory jm_add_2__hSO__xString_NullAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion l_l_loadingString l_l_index dup 1 + ji l_l_index! jm_addPortion_3__hISI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCompleteUtil l_l_touchButtonTurnRightResourceImage l_l_touchButtonTurnRightResource jgetf_RESOURCE jm_waitForImage_2__hOS__xImage_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonTurnRightResource jgetf_RESOURCE l_l_touchButtonTurnRightResourceImage AnimationBehaviorFactory__s_getInstance_0 OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonTurnRightResource jgetf_HINT l_l_nullAnimationFactory jm_add_2__hSO__xString_NullAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion l_l_loadingString l_l_index dup 1 + ji l_l_index! jm_addPortion_3__hISI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCompleteUtil l_l_touchButtonStrafeLeftResourceImage l_l_touchButtonStrafeLeftResource jgetf_RESOURCE jm_waitForImage_2__hOS__xImage_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonStrafeLeftResource jgetf_RESOURCE l_l_touchButtonStrafeLeftResourceImage AnimationBehaviorFactory__s_getInstance_0 OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonStrafeLeftResource jgetf_HINT l_l_nullAnimationFactory jm_add_2__hSO__xString_NullAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion l_l_loadingString l_l_index dup 1 + ji l_l_index! jm_addPortion_3__hISI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCompleteUtil l_l_touchButtonStrafeRightResourceImage l_l_touchButtonStrafeRightResource jgetf_RESOURCE jm_waitForImage_2__hOS__xImage_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonStrafeRightResource jgetf_RESOURCE l_l_touchButtonStrafeRightResourceImage AnimationBehaviorFactory__s_getInstance_0 OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_touchButtonStrafeRightResource jgetf_HINT l_l_nullAnimationFactory jm_add_2__hSO__xString_NullAnimationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 jm_isOverScan_0 0 number= not [
            l_l_imageCache TouchButtonStartResource__s_getInstance_0 jgetf_HINT jm_getWithKey_1__hS l_l_touchButtonStartHintResource!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_touchButtonStartResource jgetf_HINT l_l_touchButtonStartHintResource AnimationBehaviorFactory__s_getInstance_0 OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU__xImage_AnimationBehaviorFactory jm_add_2__hSU__xString_OneRowSpriteIndexedAnimationFactory drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this l_l_touchButtonStartResource jgetf_HINT l_l_nullAnimationFactory jm_add_2__hSO__xString_NullAnimationFactory drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_l_level BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> l_l_resourceLoadingLevelFactory!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    ResourceLoadingLevelFactory__s_getInstance_0 l_l_resourceLoadingLevelFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_level l_l_resourceLoadingLevelFactory jgetf_LOAD_TOUCH jm_getLevel_0 number= [
            1 jret! 1 jx!
        ] [
            l_this l_l_level BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Features__s_getInstance_0 OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_isDefault_1__hU 0 number= not not [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

