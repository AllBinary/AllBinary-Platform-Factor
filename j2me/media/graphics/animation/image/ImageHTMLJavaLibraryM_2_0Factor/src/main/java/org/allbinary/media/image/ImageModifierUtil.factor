! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.media.image
! jclass ImageModifierUtil extends Object
! jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
SYMBOL: ImageModifierUtil__sinit 0 ImageModifierUtil__sinit set-global
:: ImageModifierUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageModifierUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageModifierUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageModifierUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ImageModifierUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ResourceCallbackStrings__s_getInstance_0 ImageModifierUtil__uset_resourceCallbackStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HTMLPlaynUtil__s_getInstance_0 ImageModifierUtil__uset_playnUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageModifierUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageModifierUtil__clinit drop
    jcid_ImageModifierUtil jsize_ImageModifierUtil jnew l_this!
    l_this ImageModifierUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__s_getInstanceOrCreate_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageModifierUtil__clinit drop
    ImageModifierUtil__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__m_setColor_4__pOOIO ( l_this l_p_unusedOriginalImage l_p_image l_p_imageIndex l_p_basicColor -- jres )
    0 :> l_l_unusedOriginalImage!
    0 :> l_l_image!
    0 :> l_l_imageIndex!
    0 :> l_l_basicColor!
    l_p_unusedOriginalImage l_l_unusedOriginalImage!
    l_p_image l_l_image!
    l_p_imageIndex l_l_imageIndex!
    l_p_basicColor l_l_basicColor!
    0 ;
:: ImageModifierUtil__m_changeColor_4__pOOIO ( l_this l_p_unusedOriginalImage l_p_image l_p_imageIndex l_p_basicColor -- jres )
    0 :> l_l_unusedOriginalImage!
    0 :> l_l_image!
    0 :> l_l_imageIndex!
    0 :> l_l_basicColor!
    l_p_unusedOriginalImage l_l_unusedOriginalImage!
    l_p_image l_l_image!
    l_p_imageIndex l_l_imageIndex!
    l_p_basicColor l_l_basicColor!
    0 ;
:: ImageModifierUtil__m_setAlpha_4__pOOII ( l_this l_p_originalImage l_p_image l_p_imageIndex l_p_alpha -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_image!
    0 :> l_l_imageIndex!
    0 :> l_l_alpha!
    0 :> l_l_alphaF!
    0 :> l_l_alphaFloat!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_image l_l_image!
    l_p_imageIndex l_l_imageIndex!
    l_p_alpha l_l_alpha!
    l_l_alpha >float jd2f l_l_alphaF!
    l_l_alphaF 255.0 /f jd2f l_l_alphaFloat!
    l_this l_l_originalImage l_l_image l_l_imageIndex l_l_alphaFloat jm_setAlphaF_4__hOOID drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__m_setAlphaF_4__pOOID ( l_this l_p_originalImage l_p_image l_p_imageIndex l_p_alpha -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_image!
    0 :> l_l_imageIndex!
    0 :> l_l_alpha!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_image l_l_image!
    l_p_imageIndex l_l_imageIndex!
    l_p_alpha l_l_alpha!
    l_this ImageModifierUtil__uget_alphaArray l_l_imageIndex jr_aget 0 number= not [
        l_this ImageModifierUtil__uget_alphaArray l_l_imageIndex 0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_l_originalImage l_l_image l_l_imageIndex l_l_alpha jm_setAlpha2_4__hOOID drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__m_setAlpha2_4__pOOID ( l_this l_p_originalImage l_p_image l_p_imageIndex l_p_alpha -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_image!
    0 :> l_l_imageIndex!
    0 :> l_l_alpha!
    0 :> l_l_htmlImage!
    0 :> l_l_canvasImage!
    0 :> l_l_originalPlaynImage!
    0 :> l_l_canvas!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_image l_l_image!
    l_p_imageIndex l_l_imageIndex!
    l_p_alpha l_l_alpha!
    l_l_image l_l_htmlImage!
    l_l_htmlImage jm_getImage_0 l_l_canvasImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_originalImage jm_getImage_0 l_l_originalPlaynImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageModifierUtil__uget_playnUtil l_l_canvasImage jm_getCanvas_1__hO l_l_canvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_canvas jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_canvas l_l_alpha jm_setAlpha_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_canvas l_l_originalPlaynImage 0 0 jm_draw_3__hOII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__m_setAlpha3_2__pOD ( l_this l_p_image l_p_alpha -- jres )
    0 :> l_l_image!
    0 :> l_l_alpha!
    0 :> l_l_alphaF!
    0 :> l_l_alphaFloat!
    0 :> l_l_htmlImage!
    0 :> l_l_canvasImage!
    0 :> l_l_canvas!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_alpha l_l_alpha!
    l_l_alpha l_l_alphaF!
    l_l_alphaF 255.0 /f jd2f l_l_alphaFloat!
    l_l_image l_l_htmlImage!
    l_l_htmlImage jm_getImage_0 l_l_canvasImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageModifierUtil__uget_playnUtil l_l_canvasImage jm_getCanvas_1__hO l_l_canvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_canvas l_l_alphaFloat jm_setAlpha_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__m_getImageArray_1__pA ( l_this l_p_originalImageArray -- jres )
    0 :> l_l_originalImageArray!
    0 :> l_l_size!
    0 :> l_l_imageArray!
    0 :> l_l_index!
    f :> l_jfirst_N79872!
    0 :> jret! 0 :> jx!
    l_p_originalImageArray l_l_originalImageArray!
    l_l_originalImageArray jr_alen l_l_size!
    l_this l_l_size jr_newArray ImageModifierUtil__uset_alphaArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size jr_newArray l_l_imageArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N79872!
        [
            l_jfirst_N79872 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N79872!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_imageArray l_l_index l_l_originalImageArray l_l_index jr_aget jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_imageArray l_l_index l_l_originalImageArray l_l_index jr_aget jm_handleImage_3__hAIO drop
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
        l_l_imageArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__m_handleImage_3__pAIO ( l_this l_p_imageArray l_p_index l_p_image -- jres )
    0 :> l_l_imageArray!
    0 :> l_l_index!
    0 :> l_l_image!
    0 :> l_l_image3!
    0 :> l_l_callback!
    0 :> jret! 0 :> jx!
    l_p_imageArray l_l_imageArray!
    l_p_index l_l_index!
    l_p_image l_l_image!
    l_l_image jm_getImage_0 l_l_image3!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_image3 0 number= not [
            l_l_image3 jm_isReady_0 0 number= not [ t ] [ l_l_image3 jm_width_0 l_l_image3 jm_height_0 + jw 0 <= ] if [ t ] [ l_l_image jm_getName_0 l_this ImageModifierUtil__uget_resourceCallbackStrings jgetf_FROM_DATA number= ] if [
                l_this l_l_imageArray l_l_index l_l_image l_l_image3 jm_copy_4__hAIOO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_this l_this l_l_imageArray l_l_index l_l_image l_l_image3 ImageCopyCallback__new_6 l_l_callback!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_image3 l_l_callback jm_addCallback_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] [
            l_this ImageModifierUtil__uget_logUtil l_this ImageModifierUtil__uget_resourceCallbackStrings jgetf_NULL l_l_image jm_isMutable_0 jr_strOfBool jr_concat l_this l_this ImageModifierUtil__uget_resourceCallbackStrings jgetf_HANDLE_IMAGE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__m_copy_4__pAIOO ( l_this l_p_imageArray l_p_index l_p_image l_p_image3 -- jres )
    0 :> l_l_imageArray!
    0 :> l_l_index!
    0 :> l_l_image!
    0 :> l_l_image3!
    0 :> l_l_image2!
    0 :> l_l_graphics!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_imageArray l_l_imageArray!
    l_p_index l_l_index!
    l_p_image l_l_image!
    l_p_image3 l_l_image3!
    [
        l_l_image3 jm_width_0 ji l_l_image3 jm_height_0 ji Image__s_createImageWH_2__hII l_l_image2!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_image2 jm_getGraphics_0 l_l_graphics!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_graphics l_l_image 0 0 Anchor__sget_TOP_LEFT jm_drawImage_4__hOIII drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_imageArray l_l_index l_l_image2 jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this ImageModifierUtil__uget_logUtil l_this ImageModifierUtil__uget_commonStrings jgetf_EXCEPTION_LABEL l_this ImageModifierUtil__uget_resourceCallbackStrings jgetf_DONE jr_concat l_this l_this ImageModifierUtil__uget_resourceCallbackStrings jgetf_HANDLE_IMAGE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: ImageModifierUtil__m_reset_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N82384!
    0 :> jret! 0 :> jx!
    l_this ImageModifierUtil__uget_alphaArray jr_alen l_l_size!
    0 l_l_index!
    t l_jfirst_N82384!
    [
        l_jfirst_N82384 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N82384!
        l_l_index l_l_size < not [
            2 jx!
        ] when
        jx 0 = [
            l_this ImageModifierUtil__uget_alphaArray l_l_index 1 jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageCopyCallback extends Object implements Callback
! jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
! jouter ImageCopyCallback ImageModifierUtil
SYMBOL: ImageCopyCallback__sinit 0 ImageCopyCallback__sinit set-global
:: ImageCopyCallback__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCopyCallback__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageCopyCallback__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCopyCallback__initFields ( l_this -- jres )
    0 ;
:: ImageModifierUtil__init_5 ( l_this l_p_imageModifierUtil l_p_imageArray l_p_index l_p_image l_p_image3 -- jres )
    0 :> l_l_imageModifierUtil!
    0 :> l_l_imageArray!
    0 :> l_l_index!
    0 :> l_l_image!
    0 :> l_l_image3!
    0 :> jret! 0 :> jx!
    l_p_imageModifierUtil l_l_imageModifierUtil!
    l_p_imageArray l_l_imageArray!
    l_p_index l_l_index!
    l_p_image l_l_image!
    l_p_image3 l_l_image3!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageModifierUtil__initFields drop
        l_this l_l_imageModifierUtil ImageModifierUtil__uset_imageModifierUtil drop
        l_this l_l_imageArray ImageModifierUtil__uset_imageArray drop
        l_this l_l_index ImageModifierUtil__uset_index drop
        l_this l_l_image ImageModifierUtil__uset_image drop
        l_this l_l_image3 ImageModifierUtil__uset_image3 drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__new_5 ( l_p_imageModifierUtil l_p_imageArray l_p_index l_p_image l_p_image3 -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageModifierUtil__clinit drop
    jcid_ImageModifierUtil jsize_ImageModifierUtil jnew l_this!
    l_this l_p_imageModifierUtil l_p_imageArray l_p_index l_p_image l_p_image3 ImageModifierUtil__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__m_onSuccess_1__pO ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> l_l_logUtil!
    0 :> l_l_resourceCallbackStrings!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageModifierUtil__uget_imageModifierUtil jgetf_resourceCallbackStrings l_l_resourceCallbackStrings!
        l_l_logUtil l_l_resourceCallbackStrings jgetf_DONE l_this ImageModifierUtil__uget_image jm_getName_0 jr_concat l_this l_l_resourceCallbackStrings jgetf_HANDLE_IMAGE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageModifierUtil__uget_imageModifierUtil l_this ImageModifierUtil__uget_imageArray l_this ImageModifierUtil__uget_index l_this ImageModifierUtil__uget_image l_this ImageModifierUtil__uget_image3 jm_copy_4__hAIOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__m_onFailure_1__pO ( l_this l_p_e -- jres )
    0 :> l_l_e!
    0 :> l_l_logUtil!
    0 :> l_l_resourceCallbackStrings!
    0 :> jret! 0 :> jx!
    l_p_e l_l_e!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageModifierUtil__uget_imageModifierUtil jgetf_resourceCallbackStrings l_l_resourceCallbackStrings!
        l_l_logUtil StringMaker__new_0 l_this ImageModifierUtil__uget_imageModifierUtil jgetf_commonStrings jgetf_EXCEPTION_LABEL jm_append_1__hS l_l_resourceCallbackStrings jgetf_ERROR jm_append_1__hS l_this ImageModifierUtil__uget_image jm_getName_0 jm_append_1__hS jm_toString_0 l_this l_l_resourceCallbackStrings jgetf_HANDLE_IMAGE l_l_e jm_put_4__hSOSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

