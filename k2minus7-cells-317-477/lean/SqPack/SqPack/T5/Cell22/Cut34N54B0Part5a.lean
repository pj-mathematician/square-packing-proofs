import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P05179
import SqPack.T5.Geo22.P05184
import SqPack.T5.Geo22.P05199
import SqPack.T5.Geo22.P05201
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N54B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Geo22.S77649c383eeae562.fees.pass 34 54 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 34 54 0 (1/4096) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,6,0,1],[5,0,4,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,2,0],[8,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,1,4,0,0,1,0,0,0,0,0],[8,1,0,0,1,0,1,0,0,0,1],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,1,1,0,0,0,0,1],[1,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0],[14,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom5aba : SqPack.T5.Geo22.Sb8c4dfca5a74c709.fees.valid 0 (1/4096) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c4dfca5a74c709.valid
theorem cents5aba : SqPack.T5.Geo22.Sb8c4dfca5a74c709.fees.pass 34 54 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 34 54 0 (1/4096) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def hg5abba : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,6,0,1],[5,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abba : SqPack.T5.Geo22.S6e5eef9071e90a25.fees.valid 0 (1/4096) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e5eef9071e90a25.valid
theorem cents5abba : SqPack.T5.Geo22.S6e5eef9071e90a25.fees.pass 34 54 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 34 54 0 (1/4096) r5abba := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbaa : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,2,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,1,0,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbaa : SqPack.T5.Geo22.S9c1bee3cbef067e7.fees.valid 0 (1/4096) r5abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c1bee3cbef067e7.valid
theorem cents5abbbaa : SqPack.T5.Geo22.S9c1bee3cbef067e7.fees.pass 34 54 (select hg5abbbaa hw) (select vg5abbbaa vw) = true := by decide +kernel
theorem g5abbbaa : At table 34 54 0 (1/4096) r5abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaa hg5abbbaa vg5abbbaa cents5abbbaa
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def hg5abbbab : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,6,0,1],[5,0,1,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbab : SqPack.T5.Geo22.S94690b3da792f8e1.fees.valid 0 (1/4096) r5abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94690b3da792f8e1.valid
theorem cents5abbbab : SqPack.T5.Geo22.S94690b3da792f8e1.fees.pass 34 54 (select hg5abbbab hw) (select vg5abbbab vw) = true := by decide +kernel
theorem g5abbbab : At table 34 54 0 (1/4096) r5abbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbab hg5abbbab vg5abbbab cents5abbbab
theorem g5abbba : At table 34 54 0 (1/4096) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbbb : List (List ℕ) := [[],[1,0,2,0,0,1,0,0,0,0,0,0,0,0],[6,6,0,1],[5,0,1,0,1,0,0,0,0],[4,4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,1,0,0,0,0,1,0],[4,8,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[]]
theorem geom5abbbb : SqPack.T5.Geo22.S124adb9e69a30252.fees.valid 0 (1/4096) r5abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124adb9e69a30252.valid
theorem cents5abbbb : SqPack.T5.Geo22.S124adb9e69a30252.fees.pass 34 54 (select hg5abbbb hw) (select vg5abbbb vw) = true := by decide +kernel
theorem g5abbbb : At table 34 54 0 (1/4096) r5abbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbb hg5abbbb vg5abbbb cents5abbbb
theorem g5abbb : At table 34 54 0 (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 34 54 0 (1/4096) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem g5ab : At table 34 54 0 (1/4096) r5ab := cutX (region := r5ab) g5aba g5abb
theorem g5a : At table 34 54 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 34 54 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
#print axioms f5a
end SqPack.T5.Cell22.Cut34N54B0
