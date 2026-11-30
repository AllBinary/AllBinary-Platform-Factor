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
! jpackage org.allbinary.game.configuration.feature
! jclass GameFeatureFactory extends Object
! jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
SYMBOL: GameFeatureFactory__sinit 0 GameFeatureFactory__sinit set-global
SYMBOL: GameFeatureFactory__sv_instance 0 GameFeatureFactory__sv_instance set-global
:: GameFeatureFactory__sget_instance ( -- jres )
    GameFeatureFactory__clinit drop
    GameFeatureFactory__sv_instance get-global ;
:: GameFeatureFactory__sset_instance ( l_v -- jres )
    GameFeatureFactory__clinit drop
    l_v GameFeatureFactory__sv_instance set-global
    l_v ;
:: GameFeatureFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameFeatureFactory__sinit set-global
        Object__clinit drop
        GameFeatureFactory__new_0 GameFeatureFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Sound" jr_str GameFeature__new_1 GameFeatureFactory__uset_SOUND drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Music" jr_str GameFeature__new_1 GameFeatureFactory__uset_MUSIC drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Screen Shake" jr_str Feature__new_1 GameFeatureFactory__uset_SCREEN_SHAKE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Post Image Loading Modification (Scaling, Rotation, or Other)" jr_str Feature__new_1 GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Health Bars" jr_str GameFeature__new_1 GameFeatureFactory__uset_HEALTH_BARS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Damage Floaters" jr_str GameFeature__new_1 GameFeatureFactory__uset_DAMAGE_FLOATERS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Game Input Layer Processor" jr_str GameFeature__new_1 GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Artificial Intelligence Layer Processor" jr_str GameFeature__new_1 GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Collidable Interface Layer Processor" jr_str GameFeature__new_1 GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Tickable Layer Processor" jr_str GameFeature__new_1 GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Cheating" jr_str GameFeature__new_1 GameFeatureFactory__uset_CHEATING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Drops" jr_str GameFeature__new_1 GameFeatureFactory__uset_DROPPED_ITEMS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Drops from Dead" jr_str GameFeature__new_1 GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Destroyed Layer Processor" jr_str GameFeature__new_1 GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Allow Collisions With Source" jr_str GameFeature__new_1 GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Collisions Forced Two Dimensional" jr_str GameFeature__new_1 GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureFactory__clinit drop
    GameFeatureFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameFeatureFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameFeatureFactory__clinit drop
    jcid_GameFeatureFactory jsize_GameFeatureFactory jnew l_this!
    l_this GameFeatureFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

