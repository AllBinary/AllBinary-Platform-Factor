! Generated Code Do Not Modify
! jpackage org.allbinary.image.opengles
! jinterface OpenGLSurfaceChangedInterface
! jabstract OpenGLSurfaceChangedInterface set_1
SYMBOL: OpenGLSurfaceChangedInterface__sinit 0 OpenGLSurfaceChangedInterface__sinit set-global
:: OpenGLSurfaceChangedInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLSurfaceChangedInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLSurfaceChangedInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

