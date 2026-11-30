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
! jfield ImageModifierUtil imageUtil colorArray
SYMBOL: ImageModifierUtil__sinit 0 ImageModifierUtil__sinit set-global
SYMBOL: ImageModifierUtil__sv_instance 0 ImageModifierUtil__sv_instance set-global
:: ImageModifierUtil__sget_instance ( -- jres )
    ImageModifierUtil__clinit drop
    ImageModifierUtil__sv_instance get-global ;
:: ImageModifierUtil__sset_instance ( l_v -- jres )
    ImageModifierUtil__clinit drop
    l_v ImageModifierUtil__sv_instance set-global
    l_v ;
:: ImageModifierUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageModifierUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageModifierUtil__sinit set-global
        Object__clinit drop
        ImageModifierUtil__new_0 ImageModifierUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageUtil__s_getInstance_0 ImageModifierUtil__uset_imageUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 jr_newArray ImageModifierUtil__uset_colorArray drop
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
    ImageModifierUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageModifierUtil__m_setBasicColorP_1__pO ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    l_p_basicColor l_l_basicColor!
    0 ;
:: ImageModifierUtil__m_setColor_4__pOOIO ( l_this l_p_unusedOriginalImage l_p_image l_p_imageIndex l_p_basicColor -- jres )
    0 :> l_l_unusedOriginalImage!
    0 :> l_l_image!
    0 :> l_l_imageIndex!
    0 :> l_l_basicColor!
    0 :> l_l_newBufferedImage!
    0 :> l_l_r!
    0 :> l_l_g!
    0 :> l_l_b!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_colorModel!
    0 :> l_l_dataElements!
    0 :> l_l_ax!
    0 :> l_l_rx!
    0 :> l_l_gx!
    0 :> l_l_bx!
    0 :> l_l_index!
    f :> l_jfirst_N72282!
    0 :> l_l_index2!
    f :> l_jfirst_N72290!
    0 :> jret! 0 :> jx!
    l_p_unusedOriginalImage l_l_unusedOriginalImage!
    l_p_image l_l_image!
    l_p_imageIndex l_l_imageIndex!
    l_p_basicColor l_l_basicColor!
    l_this ImageModifierUtil__uget_imageUtil l_l_image jm_getBufferedImage_1__hO l_l_newBufferedImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_basicColor jgetf_red l_l_r!
        l_l_basicColor jgetf_green l_l_g!
        l_l_basicColor jgetf_blue l_l_b!
        l_l_image jm_getWidth_0 l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image jm_getHeight_0 l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_colorModel!
        0 l_l_dataElements!
        0 l_l_ax!
        0 l_l_rx!
        0 l_l_gx!
        0 l_l_bx!
        0 l_l_index!
        t l_jfirst_N72282!
        [
            l_jfirst_N72282 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72282!
            l_l_index l_l_width < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N72290!
                [
                    l_jfirst_N72290 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N72290!
                    l_l_index2 l_l_height < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_newBufferedImage jm_getColorModel_0 l_l_colorModel!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_newBufferedImage jm_getRaster_0 l_l_index l_l_index2 0 jm_getDataElements_3__hIIN l_l_dataElements!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_colorModel l_l_dataElements jm_getAlpha_1__hO l_l_ax!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_colorModel l_l_dataElements jm_getRed_1__hO l_l_rx!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_colorModel l_l_dataElements jm_getGreen_1__hO l_l_gx!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_colorModel l_l_dataElements jm_getBlue_1__hO l_l_bx!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_rx 0 number= not [ t ] [ l_l_gx 0 number= not ] if [ t ] [ l_l_bx 0 number= not ] if [
                            l_l_newBufferedImage l_l_index l_l_index2 l_l_ax 24 jishl l_l_r 16 jishl bitor l_l_g 8 jishl bitor l_l_b bitor jm_setRGB_3__hIII drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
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
:: ImageModifierUtil__m_changeColor_4__pOOIO ( l_this l_p_unusedOriginalImage l_p_image l_p_imageIndex l_p_basicColor -- jres )
    0 :> l_l_unusedOriginalImage!
    0 :> l_l_image!
    0 :> l_l_imageIndex!
    0 :> l_l_basicColor!
    0 :> l_l_newBufferedImage!
    0 :> l_l_MAX!
    0 :> l_l_r!
    0 :> l_l_g!
    0 :> l_l_b!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_colorModel!
    0 :> l_l_dataElements!
    0 :> l_l_ax!
    0 :> l_l_rx!
    0 :> l_l_gx!
    0 :> l_l_bx!
    0 :> l_l_index!
    f :> l_jfirst_N73576!
    0 :> l_l_index2!
    f :> l_jfirst_N73584!
    0 :> jret! 0 :> jx!
    l_p_unusedOriginalImage l_l_unusedOriginalImage!
    l_p_image l_l_image!
    l_p_imageIndex l_l_imageIndex!
    l_p_basicColor l_l_basicColor!
    l_this ImageModifierUtil__uget_imageUtil l_l_image jm_getBufferedImage_1__hO l_l_newBufferedImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        255.0 l_l_MAX!
        l_l_basicColor jgetf_red >float jd2f l_l_MAX /f jd2f l_l_r!
        l_l_basicColor jgetf_green >float jd2f l_l_MAX /f jd2f l_l_g!
        l_l_basicColor jgetf_blue >float jd2f l_l_MAX /f jd2f l_l_b!
        l_l_image jm_getWidth_0 l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image jm_getHeight_0 l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_colorModel!
        0 l_l_dataElements!
        0 l_l_ax!
        0 l_l_rx!
        0 l_l_gx!
        0 l_l_bx!
        0 l_l_index!
        t l_jfirst_N73576!
        [
            l_jfirst_N73576 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73576!
            l_l_index l_l_width < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N73584!
                [
                    l_jfirst_N73584 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N73584!
                    l_l_index2 l_l_height < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_newBufferedImage jm_getColorModel_0 l_l_colorModel!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_newBufferedImage jm_getRaster_0 l_l_index l_l_index2 0 jm_getDataElements_3__hIIN l_l_dataElements!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_colorModel l_l_dataElements jm_getAlpha_1__hO l_l_ax!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_colorModel l_l_dataElements jm_getRed_1__hO l_l_rx!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_colorModel l_l_dataElements jm_getGreen_1__hO l_l_gx!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_colorModel l_l_dataElements jm_getBlue_1__hO l_l_bx!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_rx l_l_r * jd2f jr_d2i l_l_rx!
                        l_l_gx l_l_g * jd2f jr_d2i l_l_gx!
                        l_l_bx l_l_b * jd2f jr_d2i l_l_bx!
                        l_l_newBufferedImage l_l_index l_l_index2 l_l_ax 24 jishl l_l_rx 16 jishl bitor l_l_gx 8 jishl bitor l_l_bx bitor jm_setRGB_3__hIII drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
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
:: ImageModifierUtil__m_setAlpha_4__pOOII ( l_this l_p_unusedOriginalImage l_p_image l_p_imageIndex l_p_alphaInt -- jres )
    0 :> l_l_unusedOriginalImage!
    0 :> l_l_image!
    0 :> l_l_imageIndex!
    0 :> l_l_alphaInt!
    0 :> l_l_alpha!
    0 :> l_l_newBufferedImage!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_raster!
    0 :> l_l_index!
    f :> l_jfirst_N74573!
    0 :> l_l_index2!
    f :> l_jfirst_N74581!
    0 :> jret! 0 :> jx!
    l_p_unusedOriginalImage l_l_unusedOriginalImage!
    l_p_image l_l_image!
    l_p_imageIndex l_l_imageIndex!
    l_p_alphaInt l_l_alphaInt!
    l_l_alphaInt jr_i8 l_l_alpha!
    l_this ImageModifierUtil__uget_imageUtil l_l_image jm_getBufferedImage_1__hO l_l_newBufferedImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_image jm_getWidth_0 l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image jm_getHeight_0 l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newBufferedImage jm_getAlphaRaster_0 l_l_raster!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N74573!
        [
            l_jfirst_N74573 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N74573!
            l_l_index l_l_width < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N74581!
                [
                    l_jfirst_N74581 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N74581!
                    l_l_index2 l_l_height < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_raster l_l_index l_l_index2 l_this ImageModifierUtil__uget_colorArray jm_getPixel_3__hIIA drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this ImageModifierUtil__uget_colorArray 0 l_l_alpha l_this ImageModifierUtil__uget_colorArray 0 jr_aget bitand jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_raster l_l_index l_l_index2 l_this ImageModifierUtil__uget_colorArray jm_setPixel_3__hIIA drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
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
:: ImageModifierUtil__m_getImageArray_1__pA ( l_this l_p_originalImageArray -- jres )
    0 :> l_l_originalImageArray!
    0 :> l_l_newImageArray!
    0 :> l_l_size!
    0 :> l_l_originalImage!
    0 :> l_l_index!
    f :> l_jfirst_N75156!
    0 :> l_l_image!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_originalImageArray l_l_originalImageArray!
    [
        l_l_originalImageArray jr_alen jr_newArray l_l_newImageArray!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_newImageArray jr_alen l_l_size!
            0 l_l_originalImage!
            0 l_l_index!
            t l_jfirst_N75156!
            [
                l_jfirst_N75156 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N75156!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_originalImageArray l_l_index jr_aget l_l_originalImage!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    ImageCreationUtil__s_getInstance_0 l_l_originalImage jm_getWidth_0 l_l_originalImage jm_getHeight_0 jm_createImageWH_2__hII l_l_image!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_image jm_getGraphics_0 l_l_originalImage 0 0 Anchor__sget_TOP_LEFT jm_drawImage_4__hOIII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_newImageArray l_l_index l_l_image jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_newImageArray jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_commonStrings jgetf_EXCEPTION l_this "getImageArray" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_originalImageArray jret! 1 jx!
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
:: ImageModifierUtil__m_handleImage_3__pAIO ( l_this l_p_imageArray l_p_index l_p_image -- jres )
    0 :> l_l_imageArray!
    0 :> l_l_index!
    0 :> l_l_image!
    l_p_imageArray l_l_imageArray!
    l_p_index l_l_index!
    l_p_image l_l_image!
    0 ;
:: ImageModifierUtil__m_reset_0 ( l_this -- jres )
    0 ;

