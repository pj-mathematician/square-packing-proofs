import SqPack.T5.Geo12.P06016
import SqPack.T5.Geo12.P06017
import SqPack.T5.Geo12.P06021
import SqPack.T5.Geo12.P06259
import SqPack.T5.Geo12.P06260
import SqPack.T5.Geo12.P07062
import SqPack.T5.Geo12.P07063
import SqPack.T5.Geo12.P07146
import SqPack.T5.Geo12.P07643
import SqPack.T5.Geo12.P07656
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame1
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbababa : Panel := {r5abbabab with yr := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababaa : Panel := {r5abbababa with yr := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with yr := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def hg5abbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaa : SqPack.T5.Geo12.S40fb1e3eeab19579.fees.valid (5/32768) (3/16384) r5abbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40fb1e3eeab19579.valid
theorem cents5abbababaaa : SqPack.T5.Geo12.S40fb1e3eeab19579.fees.pass 5 84 (select hg5abbababaaa hw) (select vg5abbababaaa vw) = true := by decide +kernel
theorem g5abbababaaa : At table 5 84 (5/32768) (3/16384) r5abbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaa hg5abbababaaa vg5abbababaaa cents5abbababaaa
noncomputable def r5abbababaab : Panel := {r5abbababaa with yl := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def r5abbababaaba : Panel := {r5abbababaab with yr := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaba : SqPack.T5.Geo12.S634563240ca2a11d.fees.valid (5/32768) (3/16384) r5abbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634563240ca2a11d.valid
theorem cents5abbababaaba : SqPack.T5.Geo12.S634563240ca2a11d.fees.pass 5 84 (select hg5abbababaaba hw) (select vg5abbababaaba vw) = true := by decide +kernel
theorem g5abbababaaba : At table 5 84 (5/32768) (3/16384) r5abbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaba hg5abbababaaba vg5abbababaaba cents5abbababaaba
noncomputable def r5abbababaabb : Panel := {r5abbababaab with yl := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def r5abbababaabba : Panel := {r5abbababaabb with xr := r5abbababaabb.xl.mid r5abbababaabb.xr}
noncomputable def r5abbababaabbaa : Panel := {r5abbababaabba with yr := r5abbababaabba.yl.mid r5abbababaabba.yr}
noncomputable def hg5abbababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaa : SqPack.T5.Geo12.S9df9197057a9dcce.fees.valid (5/32768) (3/16384) r5abbababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df9197057a9dcce.valid
theorem cents5abbababaabbaa : SqPack.T5.Geo12.S9df9197057a9dcce.fees.pass 5 84 (select hg5abbababaabbaa hw) (select vg5abbababaabbaa vw) = true := by decide +kernel
theorem g5abbababaabbaa : At table 5 84 (5/32768) (3/16384) r5abbababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaa hg5abbababaabbaa vg5abbababaabbaa cents5abbababaabbaa
noncomputable def r5abbababaabbab : Panel := {r5abbababaabba with yl := r5abbababaabba.yl.mid r5abbababaabba.yr}
noncomputable def r5abbababaabbaba : Panel := {r5abbababaabbab with xr := r5abbababaabbab.xl.mid r5abbababaabbab.xr}
noncomputable def hg5abbababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaba : SqPack.T5.Geo12.Se83ad64db76ad20a.fees.valid (5/32768) (3/16384) r5abbababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se83ad64db76ad20a.valid
theorem cents5abbababaabbaba : SqPack.T5.Geo12.Se83ad64db76ad20a.fees.pass 5 84 (select hg5abbababaabbaba hw) (select vg5abbababaabbaba vw) = true := by decide +kernel
theorem g5abbababaabbaba : At table 5 84 (5/32768) (3/16384) r5abbababaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaba hg5abbababaabbaba vg5abbababaabbaba cents5abbababaabbaba
noncomputable def r5abbababaabbabb : Panel := {r5abbababaabbab with xl := r5abbababaabbab.xl.mid r5abbababaabbab.xr}
noncomputable def hg5abbababaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbabb : SqPack.T5.Geo12.S61f83526e5c67168.fees.valid (5/32768) (3/16384) r5abbababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f83526e5c67168.valid
theorem cents5abbababaabbabb : SqPack.T5.Geo12.S61f83526e5c67168.fees.pass 5 84 (select hg5abbababaabbabb hw) (select vg5abbababaabbabb vw) = true := by decide +kernel
theorem g5abbababaabbabb : At table 5 84 (5/32768) (3/16384) r5abbababaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabb hg5abbababaabbabb vg5abbababaabbabb cents5abbababaabbabb
theorem g5abbababaabbab : At table 5 84 (5/32768) (3/16384) r5abbababaabbab := cutX (region := r5abbababaabbab) g5abbababaabbaba g5abbababaabbabb
theorem g5abbababaabba : At table 5 84 (5/32768) (3/16384) r5abbababaabba := cutY (region := r5abbababaabba) g5abbababaabbaa g5abbababaabbab
noncomputable def r5abbababaabbb : Panel := {r5abbababaabb with xl := r5abbababaabb.xl.mid r5abbababaabb.xr}
noncomputable def hg5abbababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbb : SqPack.T5.Geo12.Se687199326caac62.fees.valid (5/32768) (3/16384) r5abbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se687199326caac62.valid
theorem cents5abbababaabbb : SqPack.T5.Geo12.Se687199326caac62.fees.pass 5 84 (select hg5abbababaabbb hw) (select vg5abbababaabbb vw) = true := by decide +kernel
theorem g5abbababaabbb : At table 5 84 (5/32768) (3/16384) r5abbababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbb hg5abbababaabbb vg5abbababaabbb cents5abbababaabbb
theorem g5abbababaabb : At table 5 84 (5/32768) (3/16384) r5abbababaabb := cutX (region := r5abbababaabb) g5abbababaabba g5abbababaabbb
theorem g5abbababaab : At table 5 84 (5/32768) (3/16384) r5abbababaab := cutY (region := r5abbababaab) g5abbababaaba g5abbababaabb
theorem g5abbababaa : At table 5 84 (5/32768) (3/16384) r5abbababaa := cutY (region := r5abbababaa) g5abbababaaa g5abbababaab
noncomputable def r5abbababab : Panel := {r5abbababa with yl := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbabababa : Panel := {r5abbababab with xr := r5abbababab.xl.mid r5abbababab.xr}
noncomputable def hg5abbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababa : SqPack.T5.Geo12.S39ad5f0e01f44c96.fees.valid (5/32768) (3/16384) r5abbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ad5f0e01f44c96.valid
theorem cents5abbabababa : SqPack.T5.Geo12.S39ad5f0e01f44c96.fees.pass 5 84 (select hg5abbabababa hw) (select vg5abbabababa vw) = true := by decide +kernel
theorem g5abbabababa : At table 5 84 (5/32768) (3/16384) r5abbabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababa hg5abbabababa vg5abbabababa cents5abbabababa
noncomputable def r5abbabababb : Panel := {r5abbababab with xl := r5abbababab.xl.mid r5abbababab.xr}
noncomputable def r5abbabababba : Panel := {r5abbabababb with yr := r5abbabababb.yl.mid r5abbabababb.yr}
noncomputable def r5abbabababbaa : Panel := {r5abbabababba with yr := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def hg5abbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaa : SqPack.T5.Geo12.S6525c3726a1c68a6.fees.valid (5/32768) (3/16384) r5abbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6525c3726a1c68a6.valid
theorem cents5abbabababbaa : SqPack.T5.Geo12.S6525c3726a1c68a6.fees.pass 5 84 (select hg5abbabababbaa hw) (select vg5abbabababbaa vw) = true := by decide +kernel
theorem g5abbabababbaa : At table 5 84 (5/32768) (3/16384) r5abbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaa hg5abbabababbaa vg5abbabababbaa cents5abbabababbaa
noncomputable def r5abbabababbab : Panel := {r5abbabababba with yl := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def hg5abbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbab : SqPack.T5.Geo12.S17b5053e6f5cde20.fees.valid (5/32768) (3/16384) r5abbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b5053e6f5cde20.valid
theorem cents5abbabababbab : SqPack.T5.Geo12.S17b5053e6f5cde20.fees.pass 5 84 (select hg5abbabababbab hw) (select vg5abbabababbab vw) = true := by decide +kernel
theorem g5abbabababbab : At table 5 84 (5/32768) (3/16384) r5abbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbab hg5abbabababbab vg5abbabababbab cents5abbabababbab
theorem g5abbabababba : At table 5 84 (5/32768) (3/16384) r5abbabababba := cutY (region := r5abbabababba) g5abbabababbaa g5abbabababbab
noncomputable def r5abbabababbb : Panel := {r5abbabababb with yl := r5abbabababb.yl.mid r5abbabababb.yr}
noncomputable def hg5abbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbb : SqPack.T5.Geo12.S6de2570f204248c9.fees.valid (5/32768) (3/16384) r5abbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de2570f204248c9.valid
theorem cents5abbabababbb : SqPack.T5.Geo12.S6de2570f204248c9.fees.pass 5 84 (select hg5abbabababbb hw) (select vg5abbabababbb vw) = true := by decide +kernel
theorem g5abbabababbb : At table 5 84 (5/32768) (3/16384) r5abbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbb hg5abbabababbb vg5abbabababbb cents5abbabababbb
theorem g5abbabababb : At table 5 84 (5/32768) (3/16384) r5abbabababb := cutY (region := r5abbabababb) g5abbabababba g5abbabababbb
theorem g5abbababab : At table 5 84 (5/32768) (3/16384) r5abbababab := cutX (region := r5abbababab) g5abbabababa g5abbabababb
theorem g5abbababa : At table 5 84 (5/32768) (3/16384) r5abbababa := cutY (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababba : Panel := {r5abbababb with yr := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def r5abbababbaa : Panel := {r5abbababba with yr := r5abbababba.yl.mid r5abbababba.yr}
noncomputable def hg5abbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaa : SqPack.T5.Geo12.S4c08e56f164e4259.fees.valid (5/32768) (3/16384) r5abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c08e56f164e4259.valid
theorem cents5abbababbaa : SqPack.T5.Geo12.S4c08e56f164e4259.fees.pass 5 84 (select hg5abbababbaa hw) (select vg5abbababbaa vw) = true := by decide +kernel
theorem g5abbababbaa : At table 5 84 (5/32768) (3/16384) r5abbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaa hg5abbababbaa vg5abbababbaa cents5abbababbaa
noncomputable def r5abbababbab : Panel := {r5abbababba with yl := r5abbababba.yl.mid r5abbababba.yr}
noncomputable def r5abbababbaba : Panel := {r5abbababbab with xr := r5abbababbab.xl.mid r5abbababbab.xr}
noncomputable def hg5abbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaba : SqPack.T5.Geo12.S61c0949045302558.fees.valid (5/32768) (3/16384) r5abbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c0949045302558.valid
theorem cents5abbababbaba : SqPack.T5.Geo12.S61c0949045302558.fees.pass 5 84 (select hg5abbababbaba hw) (select vg5abbababbaba vw) = true := by decide +kernel
theorem g5abbababbaba : At table 5 84 (5/32768) (3/16384) r5abbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaba hg5abbababbaba vg5abbababbaba cents5abbababbaba
noncomputable def r5abbababbabb : Panel := {r5abbababbab with xl := r5abbababbab.xl.mid r5abbababbab.xr}
noncomputable def hg5abbababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabb : SqPack.T5.Geo12.S5aea12dd9fe4b20d.fees.valid (5/32768) (3/16384) r5abbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aea12dd9fe4b20d.valid
theorem cents5abbababbabb : SqPack.T5.Geo12.S5aea12dd9fe4b20d.fees.pass 5 84 (select hg5abbababbabb hw) (select vg5abbababbabb vw) = true := by decide +kernel
theorem g5abbababbabb : At table 5 84 (5/32768) (3/16384) r5abbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabb hg5abbababbabb vg5abbababbabb cents5abbababbabb
theorem g5abbababbab : At table 5 84 (5/32768) (3/16384) r5abbababbab := cutX (region := r5abbababbab) g5abbababbaba g5abbababbabb
theorem g5abbababba : At table 5 84 (5/32768) (3/16384) r5abbababba := cutY (region := r5abbababba) g5abbababbaa g5abbababbab
noncomputable def r5abbababbb : Panel := {r5abbababb with yl := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def hg5abbababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbb : SqPack.T5.Geo12.S1908a509282d02a7.fees.valid (5/32768) (3/16384) r5abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1908a509282d02a7.valid
theorem cents5abbababbb : SqPack.T5.Geo12.S1908a509282d02a7.fees.pass 5 84 (select hg5abbababbb hw) (select vg5abbababbb vw) = true := by decide +kernel
theorem g5abbababbb : At table 5 84 (5/32768) (3/16384) r5abbababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbb hg5abbababbb vg5abbababbb cents5abbababbb
theorem g5abbababb : At table 5 84 (5/32768) (3/16384) r5abbababb := cutY (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 5 84 (5/32768) (3/16384) r5abbabab := cutY (region := r5abbabab) g5abbababa g5abbababb
#print axioms g5abbabab
end SqPack.T5.Cell21.Alt5N84B0
