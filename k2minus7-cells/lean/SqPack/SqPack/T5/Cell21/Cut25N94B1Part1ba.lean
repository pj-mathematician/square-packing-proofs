import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P06434
import SqPack.T5.Geo12.P06439
import SqPack.T5.Geo12.P07237
import SqPack.T5.Geo12.P07241
import SqPack.T5.Geo12.P07245
import SqPack.T5.Geo12.P07324
import SqPack.T5.Geo12.P09142
import SqPack.T5.Geo12.P09395
import SqPack.T5.Geo12.P09397
import SqPack.T5.Geo12.P10289
import SqPack.T5.Geo12.P10391
import SqPack.T5.Geo12.P10596
import SqPack.T5.Geo12.P10597
import SqPack.T5.Geo12.P10654
import SqPack.T5.Geo12.P10655
import SqPack.T5.Geo12.P10657
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N94B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N94B1
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,3,0,0,0,1],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Geo12.S7eac1d41fc85607d.fees.pass 25 94 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 25 94 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,4,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom1baaba : SqPack.T5.Geo12.S468a05c85eb7cd8a.fees.valid (5/256) (11/512) r1baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S468a05c85eb7cd8a.valid
theorem cents1baaba : SqPack.T5.Geo12.S468a05c85eb7cd8a.fees.pass 25 94 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 25 94 (5/256) (11/512) r1baaba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[2,4,2],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Geo12.S2212cda2bce6fd8b.fees.valid (5/256) (11/512) r1baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2212cda2bce6fd8b.valid
theorem cents1baabba : SqPack.T5.Geo12.S2212cda2bce6fd8b.fees.pass 25 94 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 25 94 (5/256) (11/512) r1baabba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def hg1baabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1baabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[2,4],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbba : SqPack.T5.Geo12.S90adc07c42f5bdf8.fees.valid (5/256) (11/512) r1baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90adc07c42f5bdf8.valid
theorem cents1baabbba : SqPack.T5.Geo12.S90adc07c42f5bdf8.fees.pass 25 94 (select hg1baabbba hw) (select vg1baabbba vw) = true := by decide +kernel
theorem g1baabbba : At table 25 94 (5/256) (11/512) r1baabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabbba hg1baabbba vg1baabbba cents1baabbba
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with yr := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def hg1baabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1baabbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,4],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbba : SqPack.T5.Geo12.S7ad14bb460ee0a89.fees.valid (5/256) (11/512) r1baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad14bb460ee0a89.valid
theorem cents1baabbbba : SqPack.T5.Geo12.S7ad14bb460ee0a89.fees.pass 25 94 (select hg1baabbbba hw) (select vg1baabbbba vw) = true := by decide +kernel
theorem g1baabbbba : At table 25 94 (5/256) (11/512) r1baabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbba hg1baabbbba vg1baabbbba cents1baabbbba
noncomputable def r1baabbbbb : Panel := {r1baabbbb with yl := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def r1baabbbbba : Panel := {r1baabbbbb with yr := r1baabbbbb.yl.mid r1baabbbbb.yr}
noncomputable def hg1baabbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1baabbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,4],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbba : SqPack.T5.Geo12.Sa2d3dc7b2132f48a.fees.valid (5/256) (11/512) r1baabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d3dc7b2132f48a.valid
theorem cents1baabbbbba : SqPack.T5.Geo12.Sa2d3dc7b2132f48a.fees.pass 25 94 (select hg1baabbbbba hw) (select vg1baabbbbba vw) = true := by decide +kernel
theorem g1baabbbbba : At table 25 94 (5/256) (11/512) r1baabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbba hg1baabbbbba vg1baabbbbba cents1baabbbbba
noncomputable def r1baabbbbbb : Panel := {r1baabbbbb with yl := r1baabbbbb.yl.mid r1baabbbbb.yr}
noncomputable def r1baabbbbbba : Panel := {r1baabbbbbb with yr := r1baabbbbbb.yl.mid r1baabbbbbb.yr}
noncomputable def hg1baabbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,4,2],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbba : SqPack.T5.Geo12.Sc6fc70a35bc799dd.fees.valid (5/256) (11/512) r1baabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fc70a35bc799dd.valid
theorem cents1baabbbbbba : SqPack.T5.Geo12.Sc6fc70a35bc799dd.fees.pass 25 94 (select hg1baabbbbbba hw) (select vg1baabbbbbba vw) = true := by decide +kernel
theorem g1baabbbbbba : At table 25 94 (5/256) (11/512) r1baabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbba hg1baabbbbbba vg1baabbbbbba cents1baabbbbbba
noncomputable def r1baabbbbbbb : Panel := {r1baabbbbbb with yl := r1baabbbbbb.yl.mid r1baabbbbbb.yr}
noncomputable def r1baabbbbbbba : Panel := {r1baabbbbbbb with xr := r1baabbbbbbb.xl.mid r1baabbbbbbb.xr}
noncomputable def hg1baabbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[2,4],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbba : SqPack.T5.Geo12.Se5239b62b895236f.fees.valid (5/256) (11/512) r1baabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5239b62b895236f.valid
theorem cents1baabbbbbbba : SqPack.T5.Geo12.Se5239b62b895236f.fees.pass 25 94 (select hg1baabbbbbbba hw) (select vg1baabbbbbbba vw) = true := by decide +kernel
theorem g1baabbbbbbba : At table 25 94 (5/256) (11/512) r1baabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbba hg1baabbbbbbba vg1baabbbbbbba cents1baabbbbbbba
noncomputable def r1baabbbbbbbb : Panel := {r1baabbbbbbb with xl := r1baabbbbbbb.xl.mid r1baabbbbbbb.xr}
noncomputable def r1baabbbbbbbba : Panel := {r1baabbbbbbbb with xr := r1baabbbbbbbb.xl.mid r1baabbbbbbbb.xr}
noncomputable def hg1baabbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[2,4,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbba : SqPack.T5.Geo12.Sa2457f0d821685d0.fees.valid (5/256) (11/512) r1baabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2457f0d821685d0.valid
theorem cents1baabbbbbbbba : SqPack.T5.Geo12.Sa2457f0d821685d0.fees.pass 25 94 (select hg1baabbbbbbbba hw) (select vg1baabbbbbbbba vw) = true := by decide +kernel
theorem g1baabbbbbbbba : At table 25 94 (5/256) (11/512) r1baabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbba hg1baabbbbbbbba vg1baabbbbbbbba cents1baabbbbbbbba
noncomputable def r1baabbbbbbbbb : Panel := {r1baabbbbbbbb with xl := r1baabbbbbbbb.xl.mid r1baabbbbbbbb.xr}
noncomputable def r1baabbbbbbbbba : Panel := {r1baabbbbbbbbb with xr := r1baabbbbbbbbb.xl.mid r1baabbbbbbbbb.xr}
noncomputable def hg1baabbbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[2,3,0,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbbba : SqPack.T5.Geo12.S74a10aa3a90e526e.fees.valid (5/256) (11/512) r1baabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a10aa3a90e526e.valid
theorem cents1baabbbbbbbbba : SqPack.T5.Geo12.S74a10aa3a90e526e.fees.pass 25 94 (select hg1baabbbbbbbbba hw) (select vg1baabbbbbbbbba vw) = true := by decide +kernel
theorem g1baabbbbbbbbba : At table 25 94 (5/256) (11/512) r1baabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbbba hg1baabbbbbbbbba vg1baabbbbbbbbba cents1baabbbbbbbbba
noncomputable def r1baabbbbbbbbbb : Panel := {r1baabbbbbbbbb with xl := r1baabbbbbbbbb.xl.mid r1baabbbbbbbbb.xr}
noncomputable def hg1baabbbbbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbbbb : List (List ℕ) := [[],[7],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbbbb : SqPack.T5.Geo12.S2065984930902f5b.fees.valid (5/256) (11/512) r1baabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2065984930902f5b.valid
theorem cents1baabbbbbbbbbb : SqPack.T5.Geo12.S2065984930902f5b.fees.pass 25 94 (select hg1baabbbbbbbbbb hw) (select vg1baabbbbbbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbbbbb : At table 25 94 (5/256) (11/512) r1baabbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbbbb hg1baabbbbbbbbbb vg1baabbbbbbbbbb cents1baabbbbbbbbbb
theorem g1baabbbbbbbbb : At table 25 94 (5/256) (11/512) r1baabbbbbbbbb := cutX (region := r1baabbbbbbbbb) g1baabbbbbbbbba g1baabbbbbbbbbb
theorem g1baabbbbbbbb : At table 25 94 (5/256) (11/512) r1baabbbbbbbb := cutX (region := r1baabbbbbbbb) g1baabbbbbbbba g1baabbbbbbbbb
theorem g1baabbbbbbb : At table 25 94 (5/256) (11/512) r1baabbbbbbb := cutX (region := r1baabbbbbbb) g1baabbbbbbba g1baabbbbbbbb
theorem g1baabbbbbb : At table 25 94 (5/256) (11/512) r1baabbbbbb := cutY (region := r1baabbbbbb) g1baabbbbbba g1baabbbbbbb
theorem g1baabbbbb : At table 25 94 (5/256) (11/512) r1baabbbbb := cutY (region := r1baabbbbb) g1baabbbbba g1baabbbbbb
theorem g1baabbbb : At table 25 94 (5/256) (11/512) r1baabbbb := cutY (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 25 94 (5/256) (11/512) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 25 94 (5/256) (11/512) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 25 94 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 25 94 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 21 25 94 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1baba : Panel := relative .left .middle 0 0
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,3,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom1babaa : SqPack.T5.Geo12.S1a2669fa23e40c43.fees.valid (11/512) (3/128) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a2669fa23e40c43.valid
theorem cents1babaa : SqPack.T5.Geo12.S1a2669fa23e40c43.fees.pass 25 94 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 25 94 (11/512) (3/128) r1babaa := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,4,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom1bababa : SqPack.T5.Geo12.S2e14a0934eb4de3a.fees.valid (11/512) (3/128) r1bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e14a0934eb4de3a.valid
theorem cents1bababa : SqPack.T5.Geo12.S2e14a0934eb4de3a.fees.pass 25 94 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 25 94 (11/512) (3/128) r1bababa := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[2,4],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Geo12.S5675186fbcac6906.fees.valid (11/512) (3/128) r1bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5675186fbcac6906.valid
theorem cents1bababba : SqPack.T5.Geo12.S5675186fbcac6906.fees.pass 25 94 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 25 94 (11/512) (3/128) r1bababba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbba : Panel := {r1bababbb with yr := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[2,4],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Geo12.S76faf4aae1045619.fees.valid (11/512) (3/128) r1bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76faf4aae1045619.valid
theorem cents1bababbba : SqPack.T5.Geo12.S76faf4aae1045619.fees.pass 25 94 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 25 94 (11/512) (3/128) r1bababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with yl := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with yr := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def hg1bababbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1bababbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,4],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbba : SqPack.T5.Geo12.S637ba423c0db34bd.fees.valid (11/512) (3/128) r1bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637ba423c0db34bd.valid
theorem cents1bababbbba : SqPack.T5.Geo12.S637ba423c0db34bd.fees.pass 25 94 (select hg1bababbbba hw) (select vg1bababbbba vw) = true := by decide +kernel
theorem g1bababbbba : At table 25 94 (11/512) (3/128) r1bababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbba hg1bababbbba vg1bababbbba cents1bababbbba
noncomputable def r1bababbbbb : Panel := {r1bababbbb with yl := r1bababbbb.yl.mid r1bababbbb.yr}
noncomputable def r1bababbbbba : Panel := {r1bababbbbb with yr := r1bababbbbb.yl.mid r1bababbbbb.yr}
noncomputable def hg1bababbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1bababbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,4],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbba : SqPack.T5.Geo12.S32afa421716d8727.fees.valid (11/512) (3/128) r1bababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32afa421716d8727.valid
theorem cents1bababbbbba : SqPack.T5.Geo12.S32afa421716d8727.fees.pass 25 94 (select hg1bababbbbba hw) (select vg1bababbbbba vw) = true := by decide +kernel
theorem g1bababbbbba : At table 25 94 (11/512) (3/128) r1bababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbba hg1bababbbbba vg1bababbbbba cents1bababbbbba
noncomputable def r1bababbbbbb : Panel := {r1bababbbbb with yl := r1bababbbbb.yl.mid r1bababbbbb.yr}
noncomputable def r1bababbbbbba : Panel := {r1bababbbbbb with yr := r1bababbbbbb.yl.mid r1bababbbbbb.yr}
noncomputable def hg1bababbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,4,2],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbba : SqPack.T5.Geo12.S9dab55be239ed66a.fees.valid (11/512) (3/128) r1bababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dab55be239ed66a.valid
theorem cents1bababbbbbba : SqPack.T5.Geo12.S9dab55be239ed66a.fees.pass 25 94 (select hg1bababbbbbba hw) (select vg1bababbbbbba vw) = true := by decide +kernel
theorem g1bababbbbbba : At table 25 94 (11/512) (3/128) r1bababbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbba hg1bababbbbbba vg1bababbbbbba cents1bababbbbbba
noncomputable def r1bababbbbbbb : Panel := {r1bababbbbbb with yl := r1bababbbbbb.yl.mid r1bababbbbbb.yr}
noncomputable def r1bababbbbbbba : Panel := {r1bababbbbbbb with yr := r1bababbbbbbb.yl.mid r1bababbbbbbb.yr}
noncomputable def hg1bababbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,4,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbba : SqPack.T5.Geo12.S279e24a989a1b03e.fees.valid (11/512) (3/128) r1bababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279e24a989a1b03e.valid
theorem cents1bababbbbbbba : SqPack.T5.Geo12.S279e24a989a1b03e.fees.pass 25 94 (select hg1bababbbbbbba hw) (select vg1bababbbbbbba vw) = true := by decide +kernel
theorem g1bababbbbbbba : At table 25 94 (11/512) (3/128) r1bababbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbba hg1bababbbbbbba vg1bababbbbbbba cents1bababbbbbbba
noncomputable def r1bababbbbbbbb : Panel := {r1bababbbbbbb with yl := r1bababbbbbbb.yl.mid r1bababbbbbbb.yr}
noncomputable def r1bababbbbbbbba : Panel := {r1bababbbbbbbb with xr := r1bababbbbbbbb.xl.mid r1bababbbbbbbb.xr}
noncomputable def hg1bababbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[2,4],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbbba : SqPack.T5.Geo12.S76da1e0b321e3114.fees.valid (11/512) (3/128) r1bababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76da1e0b321e3114.valid
theorem cents1bababbbbbbbba : SqPack.T5.Geo12.S76da1e0b321e3114.fees.pass 25 94 (select hg1bababbbbbbbba hw) (select vg1bababbbbbbbba vw) = true := by decide +kernel
theorem g1bababbbbbbbba : At table 25 94 (11/512) (3/128) r1bababbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbbba hg1bababbbbbbbba vg1bababbbbbbbba cents1bababbbbbbbba
noncomputable def r1bababbbbbbbbb : Panel := {r1bababbbbbbbb with xl := r1bababbbbbbbb.xl.mid r1bababbbbbbbb.xr}
noncomputable def r1bababbbbbbbbba : Panel := {r1bababbbbbbbbb with xr := r1bababbbbbbbbb.xl.mid r1bababbbbbbbbb.xr}
noncomputable def hg1bababbbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[2,4,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbbbba : SqPack.T5.Geo12.S0d4fc2694678f405.fees.valid (11/512) (3/128) r1bababbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4fc2694678f405.valid
theorem cents1bababbbbbbbbba : SqPack.T5.Geo12.S0d4fc2694678f405.fees.pass 25 94 (select hg1bababbbbbbbbba hw) (select vg1bababbbbbbbbba vw) = true := by decide +kernel
theorem g1bababbbbbbbbba : At table 25 94 (11/512) (3/128) r1bababbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbbbba hg1bababbbbbbbbba vg1bababbbbbbbbba cents1bababbbbbbbbba
noncomputable def r1bababbbbbbbbbb : Panel := {r1bababbbbbbbbb with xl := r1bababbbbbbbbb.xl.mid r1bababbbbbbbbb.xr}
noncomputable def hg1bababbbbbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbbbbbb : List (List ℕ) := [[],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbbbbbb : SqPack.T5.Geo12.S1e8758a4661d992b.fees.valid (11/512) (3/128) r1bababbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e8758a4661d992b.valid
theorem cents1bababbbbbbbbbb : SqPack.T5.Geo12.S1e8758a4661d992b.fees.pass 25 94 (select hg1bababbbbbbbbbb hw) (select vg1bababbbbbbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbbbbbb : At table 25 94 (11/512) (3/128) r1bababbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbbbbbb hg1bababbbbbbbbbb vg1bababbbbbbbbbb cents1bababbbbbbbbbb
theorem g1bababbbbbbbbb : At table 25 94 (11/512) (3/128) r1bababbbbbbbbb := cutX (region := r1bababbbbbbbbb) g1bababbbbbbbbba g1bababbbbbbbbbb
theorem g1bababbbbbbbb : At table 25 94 (11/512) (3/128) r1bababbbbbbbb := cutX (region := r1bababbbbbbbb) g1bababbbbbbbba g1bababbbbbbbbb
theorem g1bababbbbbbb : At table 25 94 (11/512) (3/128) r1bababbbbbbb := cutY (region := r1bababbbbbbb) g1bababbbbbbba g1bababbbbbbbb
theorem g1bababbbbbb : At table 25 94 (11/512) (3/128) r1bababbbbbb := cutY (region := r1bababbbbbb) g1bababbbbbba g1bababbbbbbb
theorem g1bababbbbb : At table 25 94 (11/512) (3/128) r1bababbbbb := cutY (region := r1bababbbbb) g1bababbbbba g1bababbbbbb
theorem g1bababbbb : At table 25 94 (11/512) (3/128) r1bababbbb := cutY (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 25 94 (11/512) (3/128) r1bababbb := cutY (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 25 94 (11/512) (3/128) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 25 94 (11/512) (3/128) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 25 94 (11/512) (3/128) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 21 25 94 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
noncomputable def r1babb : Panel := relative .left .middle 0 0
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,3,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,3,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom1babba : SqPack.T5.Geo12.S173500645ca0252f.fees.valid (3/128) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173500645ca0252f.valid
theorem cents1babba : SqPack.T5.Geo12.S173500645ca0252f.fees.pass 25 94 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 25 94 (3/128) (13/512) r1babba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[7,4,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo12.S52c5cf0b847c69e8.fees.valid (3/128) (13/512) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c5cf0b847c69e8.valid
theorem cents1babbba : SqPack.T5.Geo12.S52c5cf0b847c69e8.fees.pass 25 94 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 25 94 (3/128) (13/512) r1babbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0],[2,4],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Geo12.Sba9db04a3e6a0f33.fees.valid (3/128) (13/512) r1babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9db04a3e6a0f33.valid
theorem cents1babbbba : SqPack.T5.Geo12.Sba9db04a3e6a0f33.fees.pass 25 94 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 25 94 (3/128) (13/512) r1babbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbba : Panel := {r1babbbbb with yr := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def hg1babbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1babbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[2,4],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbba : SqPack.T5.Geo12.Sfbcdf7703d93f60d.fees.valid (3/128) (13/512) r1babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbcdf7703d93f60d.valid
theorem cents1babbbbba : SqPack.T5.Geo12.Sfbcdf7703d93f60d.fees.pass 25 94 (select hg1babbbbba hw) (select vg1babbbbba vw) = true := by decide +kernel
theorem g1babbbbba : At table 25 94 (3/128) (13/512) r1babbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbba hg1babbbbba vg1babbbbba cents1babbbbba
noncomputable def r1babbbbbb : Panel := {r1babbbbb with yl := r1babbbbb.yl.mid r1babbbbb.yr}
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with yr := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def hg1babbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbba : SqPack.T5.Geo12.Se521e3421a2a6305.fees.valid (3/128) (13/512) r1babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se521e3421a2a6305.valid
theorem cents1babbbbbba : SqPack.T5.Geo12.Se521e3421a2a6305.fees.pass 25 94 (select hg1babbbbbba hw) (select vg1babbbbbba vw) = true := by decide +kernel
theorem g1babbbbbba : At table 25 94 (3/128) (13/512) r1babbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbba hg1babbbbbba vg1babbbbbba cents1babbbbbba
noncomputable def r1babbbbbbb : Panel := {r1babbbbbb with yl := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def r1babbbbbbba : Panel := {r1babbbbbbb with yr := r1babbbbbbb.yl.mid r1babbbbbbb.yr}
noncomputable def hg1babbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,4],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbba : SqPack.T5.Geo12.Sb8a98e8c070eb897.fees.valid (3/128) (13/512) r1babbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a98e8c070eb897.valid
theorem cents1babbbbbbba : SqPack.T5.Geo12.Sb8a98e8c070eb897.fees.pass 25 94 (select hg1babbbbbbba hw) (select vg1babbbbbbba vw) = true := by decide +kernel
theorem g1babbbbbbba : At table 25 94 (3/128) (13/512) r1babbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbba hg1babbbbbbba vg1babbbbbbba cents1babbbbbbba
noncomputable def r1babbbbbbbb : Panel := {r1babbbbbbb with yl := r1babbbbbbb.yl.mid r1babbbbbbb.yr}
noncomputable def r1babbbbbbbba : Panel := {r1babbbbbbbb with yr := r1babbbbbbbb.yl.mid r1babbbbbbbb.yr}
noncomputable def hg1babbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,4],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbba : SqPack.T5.Geo12.S466337dec94fbc0a.fees.valid (3/128) (13/512) r1babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S466337dec94fbc0a.valid
theorem cents1babbbbbbbba : SqPack.T5.Geo12.S466337dec94fbc0a.fees.pass 25 94 (select hg1babbbbbbbba hw) (select vg1babbbbbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbba : At table 25 94 (3/128) (13/512) r1babbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbba hg1babbbbbbbba vg1babbbbbbbba cents1babbbbbbbba
noncomputable def r1babbbbbbbbb : Panel := {r1babbbbbbbb with yl := r1babbbbbbbb.yl.mid r1babbbbbbbb.yr}
noncomputable def r1babbbbbbbbba : Panel := {r1babbbbbbbbb with yr := r1babbbbbbbbb.yl.mid r1babbbbbbbbb.yr}
noncomputable def hg1babbbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,4,2],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbba : SqPack.T5.Geo12.Sdcd9beeb51ed3d37.fees.valid (3/128) (13/512) r1babbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd9beeb51ed3d37.valid
theorem cents1babbbbbbbbba : SqPack.T5.Geo12.Sdcd9beeb51ed3d37.fees.pass 25 94 (select hg1babbbbbbbbba hw) (select vg1babbbbbbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbbba : At table 25 94 (3/128) (13/512) r1babbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbba hg1babbbbbbbbba vg1babbbbbbbbba cents1babbbbbbbbba
noncomputable def r1babbbbbbbbbb : Panel := {r1babbbbbbbbb with yl := r1babbbbbbbbb.yl.mid r1babbbbbbbbb.yr}
noncomputable def r1babbbbbbbbbba : Panel := {r1babbbbbbbbbb with xr := r1babbbbbbbbbb.xl.mid r1babbbbbbbbbb.xr}
noncomputable def hg1babbbbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[2,4,2],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbbba : SqPack.T5.Geo12.Scf642a2cb062427f.fees.valid (3/128) (13/512) r1babbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf642a2cb062427f.valid
theorem cents1babbbbbbbbbba : SqPack.T5.Geo12.Scf642a2cb062427f.fees.pass 25 94 (select hg1babbbbbbbbbba hw) (select vg1babbbbbbbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbbbba : At table 25 94 (3/128) (13/512) r1babbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbbba hg1babbbbbbbbbba vg1babbbbbbbbbba cents1babbbbbbbbbba
noncomputable def r1babbbbbbbbbbb : Panel := {r1babbbbbbbbbb with xl := r1babbbbbbbbbb.xl.mid r1babbbbbbbbbb.xr}
noncomputable def r1babbbbbbbbbbba : Panel := {r1babbbbbbbbbbb with xr := r1babbbbbbbbbbb.xl.mid r1babbbbbbbbbbb.xr}
noncomputable def hg1babbbbbbbbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbbbba : SqPack.T5.Geo12.S4890a08feeecbdf8.fees.valid (3/128) (13/512) r1babbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4890a08feeecbdf8.valid
theorem cents1babbbbbbbbbbba : SqPack.T5.Geo12.S4890a08feeecbdf8.fees.pass 25 94 (select hg1babbbbbbbbbbba hw) (select vg1babbbbbbbbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbbbbba : At table 25 94 (3/128) (13/512) r1babbbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbbbba hg1babbbbbbbbbbba vg1babbbbbbbbbbba cents1babbbbbbbbbbba
noncomputable def r1babbbbbbbbbbbb : Panel := {r1babbbbbbbbbbb with xl := r1babbbbbbbbbbb.xl.mid r1babbbbbbbbbbb.xr}
noncomputable def hg1babbbbbbbbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbbbbbb : List (List ℕ) := [[],[2,4,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbbbbbb : SqPack.T5.Geo12.Sc46843604239e910.fees.valid (3/128) (13/512) r1babbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46843604239e910.valid
theorem cents1babbbbbbbbbbbb : SqPack.T5.Geo12.Sc46843604239e910.fees.pass 25 94 (select hg1babbbbbbbbbbbb hw) (select vg1babbbbbbbbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbbbbbb : At table 25 94 (3/128) (13/512) r1babbbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbbbbbb hg1babbbbbbbbbbbb vg1babbbbbbbbbbbb cents1babbbbbbbbbbbb
theorem g1babbbbbbbbbbb : At table 25 94 (3/128) (13/512) r1babbbbbbbbbbb := cutX (region := r1babbbbbbbbbbb) g1babbbbbbbbbbba g1babbbbbbbbbbbb
theorem g1babbbbbbbbbb : At table 25 94 (3/128) (13/512) r1babbbbbbbbbb := cutX (region := r1babbbbbbbbbb) g1babbbbbbbbbba g1babbbbbbbbbbb
theorem g1babbbbbbbbb : At table 25 94 (3/128) (13/512) r1babbbbbbbbb := cutY (region := r1babbbbbbbbb) g1babbbbbbbbba g1babbbbbbbbbb
theorem g1babbbbbbbb : At table 25 94 (3/128) (13/512) r1babbbbbbbb := cutY (region := r1babbbbbbbb) g1babbbbbbbba g1babbbbbbbbb
theorem g1babbbbbbb : At table 25 94 (3/128) (13/512) r1babbbbbbb := cutY (region := r1babbbbbbb) g1babbbbbbba g1babbbbbbbb
theorem g1babbbbbb : At table 25 94 (3/128) (13/512) r1babbbbbb := cutY (region := r1babbbbbb) g1babbbbbba g1babbbbbbb
theorem g1babbbbb : At table 25 94 (3/128) (13/512) r1babbbbb := cutY (region := r1babbbbb) g1babbbbba g1babbbbbb
theorem g1babbbb : At table 25 94 (3/128) (13/512) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 25 94 (3/128) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 25 94 (3/128) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 21 25 94 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 21 25 94 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 21 25 94 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell21.Cut25N94B1
