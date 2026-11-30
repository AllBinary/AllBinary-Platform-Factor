! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form.item
! jinterface ABCustomItemInterface
! jabstract ABCustomItemInterface getMinimumWidth_0
! jabstract ABCustomItemInterface getMinimumHeight_0
! jabstract ABCustomItemInterface getLabel_0
! jabstract ABCustomItemInterface paintXY_3
! jabstract ABCustomItemInterface paintUnselected_3
SYMBOL: ABCustomItemInterface__sinit 0 ABCustomItemInterface__sinit set-global
:: ABCustomItemInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABCustomItemInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABCustomItemInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

