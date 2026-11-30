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
! jpackage org.allbinary.logic.visual.media
! jclass MediaDataFactory extends Object
! jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
SYMBOL: MediaDataFactory__sinit 0 MediaDataFactory__sinit set-global
SYMBOL: MediaDataFactory__sv_instance 0 MediaDataFactory__sv_instance set-global
:: MediaDataFactory__sget_instance ( -- jres )
    MediaDataFactory__clinit drop
    MediaDataFactory__sv_instance get-global ;
:: MediaDataFactory__sset_instance ( l_v -- jres )
    MediaDataFactory__clinit drop
    l_v MediaDataFactory__sv_instance set-global
    l_v ;
:: MediaDataFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MediaDataFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MediaDataFactory__sinit set-global
        Object__clinit drop
        MediaDataFactory__new_0 MediaDataFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaDataFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "avi" jr_str MediaData__new_1 MediaDataFactory__uset_AVI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "bmp" jr_str MediaData__new_1 MediaDataFactory__uset_BMP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "cel" jr_str MediaData__new_1 MediaDataFactory__uset_CEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "fits" jr_str MediaData__new_1 MediaDataFactory__uset_FITS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "fli" jr_str MediaData__new_1 MediaDataFactory__uset_FLI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "gbr" jr_str MediaData__new_1 MediaDataFactory__uset_GBR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "gif" jr_str MediaData__new_1 MediaDataFactory__uset_GIF drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "gih" jr_str MediaData__new_1 MediaDataFactory__uset_GIH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "jpg" jr_str MediaData__new_1 MediaDataFactory__uset_JPG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "pix" jr_str MediaData__new_1 MediaDataFactory__uset_PIX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "png" jr_str MediaData__new_1 MediaDataFactory__uset_PNG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "pnm" jr_str MediaData__new_1 MediaDataFactory__uset_PNM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "psd" jr_str MediaData__new_1 MediaDataFactory__uset_PSD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "psp" jr_str MediaData__new_1 MediaDataFactory__uset_PSP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ps" jr_str MediaData__new_1 MediaDataFactory__uset_PS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SGI" jr_str MediaData__new_1 MediaDataFactory__uset_SGI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "swf" jr_str MediaData__new_1 MediaDataFactory__uset_SWF drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "tga" jr_str MediaData__new_1 MediaDataFactory__uset_TGA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "tiff" jr_str MediaData__new_1 MediaDataFactory__uset_TIFF drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "wmf" jr_str MediaData__new_1 MediaDataFactory__uset_WMF drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaDataFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MediaDataFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: MediaDataFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MediaDataFactory__clinit drop
    jcid_MediaDataFactory jsize_MediaDataFactory jnew l_this!
    l_this MediaDataFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MediaDataFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MediaDataFactory__clinit drop
    MediaDataFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

