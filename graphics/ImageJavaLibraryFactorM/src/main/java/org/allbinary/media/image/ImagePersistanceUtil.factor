! 
! * 
! * To change this license header, choose License Headers in Project Properties. 
! * To change this template file, choose Tools | Templates 
! * and open the template in the editor.  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.media.image
! jclass ImagePersistanceUtil extends Object
! jfield ImagePersistanceUtil logUtil commonStrings
SYMBOL: ImagePersistanceUtil__sinit 0 ImagePersistanceUtil__sinit set-global
SYMBOL: ImagePersistanceUtil__sv_instance 0 ImagePersistanceUtil__sv_instance set-global
:: ImagePersistanceUtil__sget_instance ( -- jres )
    ImagePersistanceUtil__clinit drop
    ImagePersistanceUtil__sv_instance get-global ;
:: ImagePersistanceUtil__sset_instance ( l_v -- jres )
    ImagePersistanceUtil__clinit drop
    l_v ImagePersistanceUtil__sv_instance set-global
    l_v ;
:: ImagePersistanceUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImagePersistanceUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImagePersistanceUtil__sinit set-global
        Object__clinit drop
        ImagePersistanceUtil__new_0 ImagePersistanceUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImagePersistanceUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImagePersistanceUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ImagePersistanceUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImagePersistanceUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImagePersistanceUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ImagePersistanceUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImagePersistanceUtil__clinit drop
    jcid_ImagePersistanceUtil jsize_ImagePersistanceUtil jnew l_this!
    l_this ImagePersistanceUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImagePersistanceUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImagePersistanceUtil__clinit drop
    ImagePersistanceUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImagePersistanceUtil__m_saveWithBatik_2__pOO ( l_this l_p_file l_p_bufferedImage -- jres )
    0 :> l_l_file!
    0 :> l_l_bufferedImage!
    0 :> l_l_batikPNGImageWriter!
    0 :> l_l_fileOutputStream!
    0 :> l_jsave_N69321!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_bufferedImage l_l_bufferedImage!
    PNGImageWriter__new_0 l_l_batikPNGImageWriter!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_file AbFileOutputStream__s_createFromAbFile_1__hO l_l_fileOutputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_l_batikPNGImageWriter l_l_bufferedImage l_l_fileOutputStream jm_writeImage_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global l_jsave_N69321!
        0 jexc set-global
        l_l_fileOutputStream jm_flush_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            StreamUtil__s_getInstance_0 l_l_fileOutputStream jm_close_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N69321 jexc set-global
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImagePersistanceUtil__uget_logUtil "Wrote Image: " jr_str l_l_file jm_getAbsolutePath_0 jr_concat l_this l_this ImagePersistanceUtil__uget_commonStrings jgetf_SAVE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImagePersistanceUtil__m_saveWithImageIO_2__pSO ( l_this l_p_filePath l_p_bufferedImage -- jres )
    0 :> l_l_filePath!
    0 :> l_l_bufferedImage!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    l_p_bufferedImage l_l_bufferedImage!
    l_this l_l_filePath File__new_1 l_l_bufferedImage jm_saveWithImageIO_2__hOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImagePersistanceUtil__m_saveWithImageIO_2__pOO ( l_this l_p_file l_p_bufferedImage -- jres )
    0 :> l_l_file!
    0 :> l_l_bufferedImage!
    0 :> l_l_writer!
    0 :> l_l_ios!
    0 :> l_l_iter!
    0 :> l_l_iwp!
    0 :> l_l_e!
    0 :> l_jsave_N69786!
    0 :> l_l_e2!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_bufferedImage l_l_bufferedImage!
    0 l_l_writer!
    0 l_l_ios!
    [
        "jpeg" jr_str ImageIO__s_getImageWritersByFormatName_1__hS l_l_iter!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_iter jm_hasNext_0 0 number= not not [
                l_this ImagePersistanceUtil__uget_logUtil "Unable to save image to jpeg file type." jr_str l_this l_this ImagePersistanceUtil__uget_commonStrings jgetf_SAVE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_iter jm_next_0 l_l_writer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_file ImageIO__s_createImageOutputStream_1__hO l_l_ios!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_writer l_l_ios jm_setOutput_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_writer jm_getDefaultWriteParam_0 l_l_iwp!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_iwp ImageWriteParam__sget_MODE_EXPLICIT jm_setCompressionMode_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_iwp 0.95 jm_setCompressionQuality_1__hD drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_writer 0 l_l_bufferedImage 0 0 IIOImage__new_3 l_l_iwp jm_write_3__hNOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ImagePersistanceUtil__uget_logUtil "Wrote Image: " jr_str l_l_file jm_getAbsolutePath_0 jr_concat l_this l_this ImagePersistanceUtil__uget_commonStrings jgetf_SAVE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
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
            l_this ImagePersistanceUtil__uget_logUtil l_this ImagePersistanceUtil__uget_commonStrings jgetf_EXCEPTION l_this l_this ImagePersistanceUtil__uget_commonStrings jgetf_SAVE l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N69786!
        0 jexc set-global
        [
            l_l_ios 0 number= not [
                l_l_ios jm_flush_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    [
                        l_l_ios 0 number= not [
                            l_this ImagePersistanceUtil__uget_logUtil l_l_ios jm_toString_0 l_l_ios l_this ImagePersistanceUtil__uget_commonStrings jgetf_CLOSE jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_ios jm_close_0 drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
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
                        l_this ImagePersistanceUtil__uget_logUtil l_this ImagePersistanceUtil__uget_commonStrings jgetf_EXCEPTION l_l_ios l_this ImagePersistanceUtil__uget_commonStrings jgetf_CLOSE l_l_e jm_put_4__hSOSU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_writer 0 number= not [
                    l_l_writer jm_dispose_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_IOException jr_catch ] [ f ] if [
            jexc get-global l_l_e2!
            0 jexc set-global
            l_this ImagePersistanceUtil__uget_logUtil l_this ImagePersistanceUtil__uget_commonStrings jgetf_EXCEPTION l_this l_this ImagePersistanceUtil__uget_commonStrings jgetf_SAVE l_l_e2 jm_put_4__hSOSU drop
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
            jexc get-global 0 number= [
                l_jsave_N69786 jexc set-global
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

