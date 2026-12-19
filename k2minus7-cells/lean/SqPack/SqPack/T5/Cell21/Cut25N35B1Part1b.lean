import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P06443
import SqPack.T5.Geo12.P07248
import SqPack.T5.Geo12.P07276
import SqPack.T5.Geo12.P08955
import SqPack.T5.Geo12.P09142
import SqPack.T5.Geo12.P09241
import SqPack.T5.Geo12.P09242
import SqPack.T5.Geo12.P09441
import SqPack.T5.Geo12.P09445
import SqPack.T5.Geo12.P09447
import SqPack.T5.Geo12.P09604
import SqPack.T5.Geo12.P09893
import SqPack.T5.Geo12.P10084
import SqPack.T5.Geo12.P10300
import SqPack.T5.Geo12.P10654
import SqPack.T5.Geo12.P10901
import SqPack.T5.Geo12.P10902
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N35B1
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[7,2,1,0,1,0],[3,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Geo12.S7cd554b3fe3478d7.fees.valid (5/256) (11/512) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cd554b3fe3478d7.valid
theorem cents1baaaa : SqPack.T5.Geo12.S7cd554b3fe3478d7.fees.pass 25 35 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 25 35 (5/256) (11/512) r1baaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Geo12.S9199178925e388d5.fees.valid (5/256) (11/512) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9199178925e388d5.valid
theorem cents1baaab : SqPack.T5.Geo12.S9199178925e388d5.fees.pass 25 35 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 25 35 (5/256) (11/512) r1baaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 25 35 (5/256) (11/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with yr := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baabaaa : Panel := {r1baabaa with xr := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,1],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaa : SqPack.T5.Geo12.S01428463e198f66c.fees.valid (5/256) (11/512) r1baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01428463e198f66c.valid
theorem cents1baabaaaa : SqPack.T5.Geo12.S01428463e198f66c.fees.pass 25 35 (select hg1baabaaaa hw) (select vg1baabaaaa vw) = true := by decide +kernel
theorem g1baabaaaa : At table 25 35 (5/256) (11/512) r1baabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaa hg1baabaaaa vg1baabaaaa cents1baabaaaa
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaab : List (List ℕ) := [[1,0,0,0,3,0,0],[6,0,1,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaab : SqPack.T5.Geo12.S95afd8a04c51d76e.fees.valid (5/256) (11/512) r1baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95afd8a04c51d76e.valid
theorem cents1baabaaab : SqPack.T5.Geo12.S95afd8a04c51d76e.fees.pass 25 35 (select hg1baabaaab hw) (select vg1baabaaab vw) = true := by decide +kernel
theorem g1baabaaab : At table 25 35 (5/256) (11/512) r1baabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaab hg1baabaaab vg1baabaaab cents1baabaaab
theorem g1baabaaa : At table 25 35 (5/256) (11/512) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with xl := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def hg1baabaab : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaab : List (List ℕ) := [[1,0,0,0,3,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaab : SqPack.T5.Geo12.S315350721ca58785.fees.valid (5/256) (11/512) r1baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315350721ca58785.valid
theorem cents1baabaab : SqPack.T5.Geo12.S315350721ca58785.fees.pass 25 35 (select hg1baabaab hw) (select vg1baabaab vw) = true := by decide +kernel
theorem g1baabaab : At table 25 35 (5/256) (11/512) r1baabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabaab hg1baabaab vg1baabaab cents1baabaab
theorem g1baabaa : At table 25 35 (5/256) (11/512) r1baabaa := cutX (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def hg1baabab : List (List ℕ) := [[],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabab : List (List ℕ) := [[1,0,0,0,3,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baabab : SqPack.T5.Geo12.Sb3a9bdad1065446b.fees.valid (5/256) (11/512) r1baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a9bdad1065446b.valid
theorem cents1baabab : SqPack.T5.Geo12.Sb3a9bdad1065446b.fees.pass 25 35 (select hg1baabab hw) (select vg1baabab vw) = true := by decide +kernel
theorem g1baabab : At table 25 35 (5/256) (11/512) r1baabab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabab hg1baabab vg1baabab cents1baabab
theorem g1baaba : At table 25 35 (5/256) (11/512) r1baaba := cutY (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[1,0,0,0,3,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Geo12.S2212cda2bce6fd8b.fees.valid (5/256) (11/512) r1baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2212cda2bce6fd8b.valid
theorem cents1baabba : SqPack.T5.Geo12.S2212cda2bce6fd8b.fees.pass 25 35 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 25 35 (5/256) (11/512) r1baabba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def hg1baabbba : List (List ℕ) := [[],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbba : List (List ℕ) := [[2,5,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbba : SqPack.T5.Geo12.S90adc07c42f5bdf8.fees.valid (5/256) (11/512) r1baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90adc07c42f5bdf8.valid
theorem cents1baabbba : SqPack.T5.Geo12.S90adc07c42f5bdf8.fees.pass 25 35 (select hg1baabbba hw) (select vg1baabbba vw) = true := by decide +kernel
theorem g1baabbba : At table 25 35 (5/256) (11/512) r1baabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabbba hg1baabbba vg1baabbba cents1baabbba
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def hg1baabbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbb : List (List ℕ) := [[2,0,0,3],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbb : SqPack.T5.Geo12.Sf451524aa1d8df1a.fees.valid (5/256) (11/512) r1baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf451524aa1d8df1a.valid
theorem cents1baabbbb : SqPack.T5.Geo12.Sf451524aa1d8df1a.fees.pass 25 35 (select hg1baabbbb hw) (select vg1baabbbb vw) = true := by decide +kernel
theorem g1baabbbb : At table 25 35 (5/256) (11/512) r1baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbb hg1baabbbb vg1baabbbb cents1baabbbb
theorem g1baabbb : At table 25 35 (5/256) (11/512) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 25 35 (5/256) (11/512) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 25 35 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 25 35 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 21 25 35 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[7,2,1,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Geo12.S53b486dd921244dc.fees.valid (11/512) (13/512) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b486dd921244dc.valid
theorem cents1babaa : SqPack.T5.Geo12.S53b486dd921244dc.fees.pass 25 35 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 25 35 (11/512) (13/512) r1babaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babab : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babab : SqPack.T5.Geo12.S8d8e4a4f3baa8965.fees.valid (11/512) (13/512) r1babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8e4a4f3baa8965.valid
theorem cents1babab : SqPack.T5.Geo12.S8d8e4a4f3baa8965.fees.pass 25 35 (select hg1babab hw) (select vg1babab vw) = true := by decide +kernel
theorem g1babab : At table 25 35 (11/512) (13/512) r1babab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1babab hg1babab vg1babab cents1babab
theorem g1baba : At table 25 35 (11/512) (13/512) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def hg1babbaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaaa : SqPack.T5.Geo12.Sf3bdc21c017dff81.fees.valid (11/512) (13/512) r1babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3bdc21c017dff81.valid
theorem cents1babbaaa : SqPack.T5.Geo12.Sf3bdc21c017dff81.fees.pass 25 35 (select hg1babbaaa hw) (select vg1babbaaa vw) = true := by decide +kernel
theorem g1babbaaa : At table 25 35 (11/512) (13/512) r1babbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaa hg1babbaaa vg1babbaaa cents1babbaaa
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Geo12.Sb0cf40f2899089da.fees.valid (11/512) (13/512) r1babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cf40f2899089da.valid
theorem cents1babbaab : SqPack.T5.Geo12.Sb0cf40f2899089da.fees.pass 25 35 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 25 35 (11/512) (13/512) r1babbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 25 35 (11/512) (13/512) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbab : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbab : List (List ℕ) := [[1,0,0,0,3,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Geo12.Sad69534900db26cf.fees.valid (11/512) (13/512) r1babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad69534900db26cf.valid
theorem cents1babbab : SqPack.T5.Geo12.Sad69534900db26cf.fees.pass 25 35 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 25 35 (11/512) (13/512) r1babbab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 25 35 (11/512) (13/512) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[1,0,0,0,3,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo12.S8469de3ab9c24e9a.fees.valid (11/512) (13/512) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8469de3ab9c24e9a.valid
theorem cents1babbba : SqPack.T5.Geo12.S8469de3ab9c24e9a.fees.pass 25 35 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 25 35 (11/512) (13/512) r1babbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[2,0,0,3,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Geo12.S9680d8d3955bf68a.fees.valid (11/512) (13/512) r1babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9680d8d3955bf68a.valid
theorem cents1babbbba : SqPack.T5.Geo12.S9680d8d3955bf68a.fees.pass 25 35 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 25 35 (11/512) (13/512) r1babbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[2,0,0,3],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbb : SqPack.T5.Geo12.Sb44d78be0faddccb.fees.valid (11/512) (13/512) r1babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44d78be0faddccb.valid
theorem cents1babbbbb : SqPack.T5.Geo12.Sb44d78be0faddccb.fees.pass 25 35 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 25 35 (11/512) (13/512) r1babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 25 35 (11/512) (13/512) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 25 35 (11/512) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 25 35 (11/512) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 25 35 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 21 25 35 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 21 25 35 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[7,2,1,0,1,0],[3,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0],[6,4],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Geo12.S3d408808024b52a0.fees.valid (13/512) (7/256) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d408808024b52a0.valid
theorem cents1bbaaa : SqPack.T5.Geo12.S3d408808024b52a0.fees.pass 25 35 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 25 35 (13/512) (7/256) r1bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Geo12.S631de86b30f69774.fees.valid (13/512) (7/256) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631de86b30f69774.valid
theorem cents1bbaab : SqPack.T5.Geo12.S631de86b30f69774.fees.pass 25 35 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 25 35 (13/512) (7/256) r1bbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 25 35 (13/512) (7/256) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[1,0,0,0,3,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo12.S2d397286c3fe9263.fees.valid (13/512) (7/256) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d397286c3fe9263.valid
theorem cents1bbaba : SqPack.T5.Geo12.S2d397286c3fe9263.fees.pass 25 35 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 25 35 (13/512) (7/256) r1bbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[1,0,0,0,3,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo12.Saf0cfca0adb6ad1e.fees.valid (13/512) (7/256) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0cfca0adb6ad1e.valid
theorem cents1bbabba : SqPack.T5.Geo12.Saf0cfca0adb6ad1e.fees.pass 25 35 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 25 35 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[2,1,3,0],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Geo12.S54efac75fe1bfa72.fees.valid (13/512) (7/256) r1bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54efac75fe1bfa72.valid
theorem cents1bbabbba : SqPack.T5.Geo12.S54efac75fe1bfa72.fees.pass 25 35 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 25 35 (13/512) (7/256) r1bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[2,0,0,3],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbb : SqPack.T5.Geo12.S8744eb4742a2b443.fees.valid (13/512) (7/256) r1bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8744eb4742a2b443.valid
theorem cents1bbabbbb : SqPack.T5.Geo12.S8744eb4742a2b443.fees.pass 25 35 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 25 35 (13/512) (7/256) r1bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 25 35 (13/512) (7/256) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 25 35 (13/512) (7/256) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 25 35 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 25 35 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 21 25 35 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[7,2,1,0,1,0],[3,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,1,2,0,0,0,1,0,1,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0,0,1],[6,4],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo12.S7181bd14d35e75de.fees.valid (7/256) (1/32) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7181bd14d35e75de.valid
theorem cents1bbbaa : SqPack.T5.Geo12.S7181bd14d35e75de.fees.pass 25 35 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 25 35 (7/256) (1/32) r1bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[1,0,0,0,3,0,0,1,0,0],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbab : SqPack.T5.Geo12.Sc66f362b2ac3fbc7.fees.valid (7/256) (1/32) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66f362b2ac3fbc7.valid
theorem cents1bbbab : SqPack.T5.Geo12.Sc66f362b2ac3fbc7.fees.pass 25 35 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 25 35 (7/256) (1/32) r1bbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 25 35 (7/256) (1/32) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,3,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo12.S5d237b11e1e853b8.fees.valid (7/256) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d237b11e1e853b8.valid
theorem cents1bbbba : SqPack.T5.Geo12.S5d237b11e1e853b8.fees.pass 25 35 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 25 35 (7/256) (1/32) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[1,0,0,0,3,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo12.S85ca9ad2f646694c.fees.valid (7/256) (1/32) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ca9ad2f646694c.valid
theorem cents1bbbbba : SqPack.T5.Geo12.S85ca9ad2f646694c.fees.pass 25 35 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 25 35 (7/256) (1/32) r1bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[2,1,3,0],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo12.S11d878b9141c7591.fees.valid (7/256) (1/32) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d878b9141c7591.valid
theorem cents1bbbbbba : SqPack.T5.Geo12.S11d878b9141c7591.fees.pass 25 35 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 25 35 (7/256) (1/32) r1bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[2,0,0,3],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Geo12.Sce28ba71f54e0633.fees.valid (7/256) (1/32) r1bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce28ba71f54e0633.valid
theorem cents1bbbbbbb : SqPack.T5.Geo12.Sce28ba71f54e0633.fees.pass 25 35 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 25 35 (7/256) (1/32) r1bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 25 35 (7/256) (1/32) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 25 35 (7/256) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 25 35 (7/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 25 35 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 21 25 35 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 21 25 35 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 21 25 35 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell21.Cut25N35B1
