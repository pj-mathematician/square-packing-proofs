import SqPack.T5.Geo12.P06443
import SqPack.T5.Geo12.P06446
import SqPack.T5.Geo12.P07248
import SqPack.T5.Geo12.P07252
import SqPack.T5.Geo12.P07254
import SqPack.T5.Geo12.P07290
import SqPack.T5.Geo12.P07295
import SqPack.T5.Geo12.P08524
import SqPack.T5.Geo12.P09400
import SqPack.T5.Geo12.P10256
import SqPack.T5.Geo12.P10258
import SqPack.T5.Geo12.P10436
import SqPack.T5.Geo12.P10437
import SqPack.T5.Geo12.P10438
import SqPack.T5.Geo12.P10439
import SqPack.T5.Geo12.P10440
import SqPack.T5.Geo12.P10441
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N83B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N83B1
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[8,0,4,0,0,0,0,1],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[],[7,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,1,0],[7,4,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[8,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo12.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Geo12.S3b7031ece54fa72d.fees.pass 25 83 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 25 83 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,1],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo12.S2d397286c3fe9263.fees.valid (13/512) (7/256) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d397286c3fe9263.valid
theorem cents1bbaba : SqPack.T5.Geo12.S2d397286c3fe9263.fees.pass 25 83 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 25 83 (13/512) (7/256) r1bbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo12.S4b8c2a4950368cf6.fees.valid (13/512) (7/256) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8c2a4950368cf6.valid
theorem cents1bbabba : SqPack.T5.Geo12.S4b8c2a4950368cf6.fees.pass 25 83 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 25 83 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Geo12.S1bbb220395cae8fa.fees.valid (13/512) (7/256) r1bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbb220395cae8fa.valid
theorem cents1bbabbba : SqPack.T5.Geo12.S1bbb220395cae8fa.fees.pass 25 83 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 25 83 (13/512) (7/256) r1bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with xr := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def hg1bbabbbba : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbba : SqPack.T5.Geo12.S6703ec3236da88e0.fees.valid (13/512) (7/256) r1bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6703ec3236da88e0.valid
theorem cents1bbabbbba : SqPack.T5.Geo12.S6703ec3236da88e0.fees.pass 25 83 (select hg1bbabbbba hw) (select vg1bbabbbba vw) = true := by decide +kernel
theorem g1bbabbbba : At table 25 83 (13/512) (7/256) r1bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbba hg1bbabbbba vg1bbabbbba cents1bbabbbba
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with xl := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with xr := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def hg1bbabbbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbba : SqPack.T5.Geo12.S804e431c6e549b56.fees.valid (13/512) (7/256) r1bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S804e431c6e549b56.valid
theorem cents1bbabbbbba : SqPack.T5.Geo12.S804e431c6e549b56.fees.pass 25 83 (select hg1bbabbbbba hw) (select vg1bbabbbbba vw) = true := by decide +kernel
theorem g1bbabbbbba : At table 25 83 (13/512) (7/256) r1bbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbba hg1bbabbbbba vg1bbabbbbba cents1bbabbbbba
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with xl := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def r1bbabbbbbba : Panel := {r1bbabbbbbb with xr := r1bbabbbbbb.xl.mid r1bbabbbbbb.xr}
noncomputable def hg1bbabbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbba : List (List ℕ) := [[3,0,0,0,0,2,5],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbba : SqPack.T5.Geo12.Sb31e2a64d84aa503.fees.valid (13/512) (7/256) r1bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31e2a64d84aa503.valid
theorem cents1bbabbbbbba : SqPack.T5.Geo12.Sb31e2a64d84aa503.fees.pass 25 83 (select hg1bbabbbbbba hw) (select vg1bbabbbbbba vw) = true := by decide +kernel
theorem g1bbabbbbbba : At table 25 83 (13/512) (7/256) r1bbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbba hg1bbabbbbbba vg1bbabbbbbba cents1bbabbbbbba
noncomputable def r1bbabbbbbbb : Panel := {r1bbabbbbbb with xl := r1bbabbbbbb.xl.mid r1bbabbbbbb.xr}
noncomputable def hg1bbabbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbbb : List (List ℕ) := [[],[4,4],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbbb : SqPack.T5.Geo12.S1b3a5f5e75118df0.fees.valid (13/512) (7/256) r1bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3a5f5e75118df0.valid
theorem cents1bbabbbbbbb : SqPack.T5.Geo12.S1b3a5f5e75118df0.fees.pass 25 83 (select hg1bbabbbbbbb hw) (select vg1bbabbbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbbb : At table 25 83 (13/512) (7/256) r1bbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbbb hg1bbabbbbbbb vg1bbabbbbbbb cents1bbabbbbbbb
theorem g1bbabbbbbb : At table 25 83 (13/512) (7/256) r1bbabbbbbb := cutX (region := r1bbabbbbbb) g1bbabbbbbba g1bbabbbbbbb
theorem g1bbabbbbb : At table 25 83 (13/512) (7/256) r1bbabbbbb := cutX (region := r1bbabbbbb) g1bbabbbbba g1bbabbbbbb
theorem g1bbabbbb : At table 25 83 (13/512) (7/256) r1bbabbbb := cutX (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 25 83 (13/512) (7/256) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 25 83 (13/512) (7/256) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 25 83 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 25 83 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 20 25 83 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[8,0,4,0,0,0,0,1],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[],[7,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,1,0],[12,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[8,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo12.Sd3b31cd5707f3657.fees.valid (7/256) (15/512) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b31cd5707f3657.valid
theorem cents1bbbaa : SqPack.T5.Geo12.Sd3b31cd5707f3657.fees.pass 25 83 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 25 83 (7/256) (15/512) r1bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,1],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Geo12.S0bde9ea45ae50aee.fees.valid (7/256) (15/512) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bde9ea45ae50aee.valid
theorem cents1bbbaba : SqPack.T5.Geo12.S0bde9ea45ae50aee.fees.pass 25 83 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 25 83 (7/256) (15/512) r1bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Geo12.S18354d9f8ad2193b.fees.valid (7/256) (15/512) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18354d9f8ad2193b.valid
theorem cents1bbbabba : SqPack.T5.Geo12.S18354d9f8ad2193b.fees.pass 25 83 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 25 83 (7/256) (15/512) r1bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def hg1bbbabbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbba : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbba : SqPack.T5.Geo12.S08455153d6c2c279.fees.valid (7/256) (15/512) r1bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08455153d6c2c279.valid
theorem cents1bbbabbba : SqPack.T5.Geo12.S08455153d6c2c279.fees.pass 25 83 (select hg1bbbabbba hw) (select vg1bbbabbba vw) = true := by decide +kernel
theorem g1bbbabbba : At table 25 83 (7/256) (15/512) r1bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbba hg1bbbabbba vg1bbbabbba cents1bbbabbba
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbba : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbba : SqPack.T5.Geo12.S1521f898c7aa3295.fees.valid (7/256) (15/512) r1bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1521f898c7aa3295.valid
theorem cents1bbbabbbba : SqPack.T5.Geo12.S1521f898c7aa3295.fees.pass 25 83 (select hg1bbbabbbba hw) (select vg1bbbabbbba vw) = true := by decide +kernel
theorem g1bbbabbbba : At table 25 83 (7/256) (15/512) r1bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbba hg1bbbabbbba vg1bbbabbbba cents1bbbabbbba
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with xr := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def hg1bbbabbbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbba : SqPack.T5.Geo12.S85868dfbaeb045af.fees.valid (7/256) (15/512) r1bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85868dfbaeb045af.valid
theorem cents1bbbabbbbba : SqPack.T5.Geo12.S85868dfbaeb045af.fees.pass 25 83 (select hg1bbbabbbbba hw) (select vg1bbbabbbbba vw) = true := by decide +kernel
theorem g1bbbabbbbba : At table 25 83 (7/256) (15/512) r1bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbba hg1bbbabbbbba vg1bbbabbbbba cents1bbbabbbbba
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with xl := r1bbbabbbbb.xl.mid r1bbbabbbbb.xr}
noncomputable def r1bbbabbbbbba : Panel := {r1bbbabbbbbb with xr := r1bbbabbbbbb.xl.mid r1bbbabbbbbb.xr}
noncomputable def r1bbbabbbbbbaa : Panel := {r1bbbabbbbbba with xr := r1bbbabbbbbba.xl.mid r1bbbabbbbbba.xr}
noncomputable def hg1bbbabbbbbbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaa : SqPack.T5.Geo12.Sbf0080a306d88b8d.fees.valid (7/256) (15/512) r1bbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0080a306d88b8d.valid
theorem cents1bbbabbbbbbaa : SqPack.T5.Geo12.Sbf0080a306d88b8d.fees.pass 25 83 (select hg1bbbabbbbbbaa hw) (select vg1bbbabbbbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbbaa : At table 25 83 (7/256) (15/512) r1bbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaa hg1bbbabbbbbbaa vg1bbbabbbbbbaa cents1bbbabbbbbbaa
noncomputable def r1bbbabbbbbbab : Panel := {r1bbbabbbbbba with xl := r1bbbabbbbbba.xl.mid r1bbbabbbbbba.xr}
noncomputable def r1bbbabbbbbbaba : Panel := {r1bbbabbbbbbab with xr := r1bbbabbbbbbab.xl.mid r1bbbabbbbbbab.xr}
noncomputable def hg1bbbabbbbbbaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaba : SqPack.T5.Geo12.Sdfebab4bc95edf9f.fees.valid (7/256) (15/512) r1bbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfebab4bc95edf9f.valid
theorem cents1bbbabbbbbbaba : SqPack.T5.Geo12.Sdfebab4bc95edf9f.fees.pass 25 83 (select hg1bbbabbbbbbaba hw) (select vg1bbbabbbbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbbbaba : At table 25 83 (7/256) (15/512) r1bbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaba hg1bbbabbbbbbaba vg1bbbabbbbbbaba cents1bbbabbbbbbaba
noncomputable def r1bbbabbbbbbabb : Panel := {r1bbbabbbbbbab with xl := r1bbbabbbbbbab.xl.mid r1bbbabbbbbbab.xr}
noncomputable def r1bbbabbbbbbabba : Panel := {r1bbbabbbbbbabb with xr := r1bbbabbbbbbabb.xl.mid r1bbbabbbbbbabb.xr}
noncomputable def hg1bbbabbbbbbabba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbabba : List (List ℕ) := [[3,0,0,0,0,8],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbabba : SqPack.T5.Geo12.S6a9e0f850b74079f.fees.valid (7/256) (15/512) r1bbbabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9e0f850b74079f.valid
theorem cents1bbbabbbbbbabba : SqPack.T5.Geo12.S6a9e0f850b74079f.fees.pass 25 83 (select hg1bbbabbbbbbabba hw) (select vg1bbbabbbbbbabba vw) = true := by decide +kernel
theorem g1bbbabbbbbbabba : At table 25 83 (7/256) (15/512) r1bbbabbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbabba hg1bbbabbbbbbabba vg1bbbabbbbbbabba cents1bbbabbbbbbabba
noncomputable def r1bbbabbbbbbabbb : Panel := {r1bbbabbbbbbabb with xl := r1bbbabbbbbbabb.xl.mid r1bbbabbbbbbabb.xr}
noncomputable def hg1bbbabbbbbbabbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbabbb : List (List ℕ) := [[],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbabbb : SqPack.T5.Geo12.S41ef0aa3bc315c59.fees.valid (7/256) (15/512) r1bbbabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ef0aa3bc315c59.valid
theorem cents1bbbabbbbbbabbb : SqPack.T5.Geo12.S41ef0aa3bc315c59.fees.pass 25 83 (select hg1bbbabbbbbbabbb hw) (select vg1bbbabbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbbabbb : At table 25 83 (7/256) (15/512) r1bbbabbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbabbb hg1bbbabbbbbbabbb vg1bbbabbbbbbabbb cents1bbbabbbbbbabbb
theorem g1bbbabbbbbbabb : At table 25 83 (7/256) (15/512) r1bbbabbbbbbabb := cutX (region := r1bbbabbbbbbabb) g1bbbabbbbbbabba g1bbbabbbbbbabbb
theorem g1bbbabbbbbbab : At table 25 83 (7/256) (15/512) r1bbbabbbbbbab := cutX (region := r1bbbabbbbbbab) g1bbbabbbbbbaba g1bbbabbbbbbabb
theorem g1bbbabbbbbba : At table 25 83 (7/256) (15/512) r1bbbabbbbbba := cutX (region := r1bbbabbbbbba) g1bbbabbbbbbaa g1bbbabbbbbbab
noncomputable def r1bbbabbbbbbb : Panel := {r1bbbabbbbbb with xl := r1bbbabbbbbb.xl.mid r1bbbabbbbbb.xr}
noncomputable def hg1bbbabbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbb : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbb : SqPack.T5.Geo12.Se9545e8a487bef16.fees.valid (7/256) (15/512) r1bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9545e8a487bef16.valid
theorem cents1bbbabbbbbbb : SqPack.T5.Geo12.Se9545e8a487bef16.fees.pass 25 83 (select hg1bbbabbbbbbb hw) (select vg1bbbabbbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbbb : At table 25 83 (7/256) (15/512) r1bbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbb hg1bbbabbbbbbb vg1bbbabbbbbbb cents1bbbabbbbbbb
theorem g1bbbabbbbbb : At table 25 83 (7/256) (15/512) r1bbbabbbbbb := cutX (region := r1bbbabbbbbb) g1bbbabbbbbba g1bbbabbbbbbb
theorem g1bbbabbbbb : At table 25 83 (7/256) (15/512) r1bbbabbbbb := cutX (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
theorem g1bbbabbbb : At table 25 83 (7/256) (15/512) r1bbbabbbb := cutX (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 25 83 (7/256) (15/512) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 25 83 (7/256) (15/512) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 25 83 (7/256) (15/512) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 25 83 (7/256) (15/512) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 20 25 83 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[13,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,2,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[8,0,4,0,0,0,0,1],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0],[],[7,5,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,1,0],[12,0,0,0,0,0,0],[7,2,1,0,0,0,0,1],[8,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo12.S4ecd739de3b8c118.fees.valid (15/512) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ecd739de3b8c118.valid
theorem cents1bbbba : SqPack.T5.Geo12.S4ecd739de3b8c118.fees.pass 25 83 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 25 83 (15/512) (1/32) r1bbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[3,0,0,0,0,0,1,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo12.Se9baf3f7a70a1d3e.fees.valid (15/512) (1/32) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9baf3f7a70a1d3e.valid
theorem cents1bbbbba : SqPack.T5.Geo12.Se9baf3f7a70a1d3e.fees.pass 25 83 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 25 83 (15/512) (1/32) r1bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with xr := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,1],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Geo12.S6c3545fb66d5d407.fees.valid (15/512) (1/32) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3545fb66d5d407.valid
theorem cents1bbbbbba : SqPack.T5.Geo12.S6c3545fb66d5d407.fees.pass 25 83 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 25 83 (15/512) (1/32) r1bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with xl := r1bbbbbb.xl.mid r1bbbbbb.xr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with yr := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[3,0,0,0,0,2,5],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Geo12.S9f023a735fcc6ed6.fees.valid (15/512) (1/32) r1bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f023a735fcc6ed6.valid
theorem cents1bbbbbbba : SqPack.T5.Geo12.S9f023a735fcc6ed6.fees.pass 25 83 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 25 83 (15/512) (1/32) r1bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with yl := r1bbbbbbb.yl.mid r1bbbbbbb.yr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with xr := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def hg1bbbbbbbba : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbba : SqPack.T5.Geo12.S0570dec1530d9faa.fees.valid (15/512) (1/32) r1bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0570dec1530d9faa.valid
theorem cents1bbbbbbbba : SqPack.T5.Geo12.S0570dec1530d9faa.fees.pass 25 83 (select hg1bbbbbbbba hw) (select vg1bbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbba : At table 25 83 (15/512) (1/32) r1bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbba hg1bbbbbbbba vg1bbbbbbbba cents1bbbbbbbba
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with xl := r1bbbbbbbb.xl.mid r1bbbbbbbb.xr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with yr := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbaa : Panel := {r1bbbbbbbbba with xr := r1bbbbbbbbba.xl.mid r1bbbbbbbbba.xr}
noncomputable def hg1bbbbbbbbbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaa : SqPack.T5.Geo12.Sf96a7d18ebd0b8dc.fees.valid (15/512) (1/32) r1bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96a7d18ebd0b8dc.valid
theorem cents1bbbbbbbbbaa : SqPack.T5.Geo12.Sf96a7d18ebd0b8dc.fees.pass 25 83 (select hg1bbbbbbbbbaa hw) (select vg1bbbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaa : At table 25 83 (15/512) (1/32) r1bbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaa hg1bbbbbbbbbaa vg1bbbbbbbbbaa cents1bbbbbbbbbaa
noncomputable def r1bbbbbbbbbab : Panel := {r1bbbbbbbbba with xl := r1bbbbbbbbba.xl.mid r1bbbbbbbbba.xr}
noncomputable def r1bbbbbbbbbaba : Panel := {r1bbbbbbbbbab with yr := r1bbbbbbbbbab.yl.mid r1bbbbbbbbbab.yr}
noncomputable def r1bbbbbbbbbabaa : Panel := {r1bbbbbbbbbaba with xr := r1bbbbbbbbbaba.xl.mid r1bbbbbbbbbaba.xr}
noncomputable def hg1bbbbbbbbbabaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaa : SqPack.T5.Geo12.S97e1d0549ca039f4.fees.valid (15/512) (1/32) r1bbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e1d0549ca039f4.valid
theorem cents1bbbbbbbbbabaa : SqPack.T5.Geo12.S97e1d0549ca039f4.fees.pass 25 83 (select hg1bbbbbbbbbabaa hw) (select vg1bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaa : At table 25 83 (15/512) (1/32) r1bbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaa hg1bbbbbbbbbabaa vg1bbbbbbbbbabaa cents1bbbbbbbbbabaa
noncomputable def r1bbbbbbbbbabab : Panel := {r1bbbbbbbbbaba with xl := r1bbbbbbbbbaba.xl.mid r1bbbbbbbbbaba.xr}
noncomputable def hg1bbbbbbbbbabab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabab : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabab : SqPack.T5.Geo12.Sea6e504bafe6bd47.fees.valid (15/512) (1/32) r1bbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea6e504bafe6bd47.valid
theorem cents1bbbbbbbbbabab : SqPack.T5.Geo12.Sea6e504bafe6bd47.fees.pass 25 83 (select hg1bbbbbbbbbabab hw) (select vg1bbbbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbbbabab : At table 25 83 (15/512) (1/32) r1bbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabab hg1bbbbbbbbbabab vg1bbbbbbbbbabab cents1bbbbbbbbbabab
theorem g1bbbbbbbbbaba : At table 25 83 (15/512) (1/32) r1bbbbbbbbbaba := cutX (region := r1bbbbbbbbbaba) g1bbbbbbbbbabaa g1bbbbbbbbbabab
noncomputable def r1bbbbbbbbbabb : Panel := {r1bbbbbbbbbab with yl := r1bbbbbbbbbab.yl.mid r1bbbbbbbbbab.yr}
noncomputable def r1bbbbbbbbbabba : Panel := {r1bbbbbbbbbabb with xr := r1bbbbbbbbbabb.xl.mid r1bbbbbbbbbabb.xr}
noncomputable def hg1bbbbbbbbbabba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabba : SqPack.T5.Geo12.Sa1b4ee1fbe61a03f.fees.valid (15/512) (1/32) r1bbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b4ee1fbe61a03f.valid
theorem cents1bbbbbbbbbabba : SqPack.T5.Geo12.Sa1b4ee1fbe61a03f.fees.pass 25 83 (select hg1bbbbbbbbbabba hw) (select vg1bbbbbbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbbbbbabba : At table 25 83 (15/512) (1/32) r1bbbbbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabba hg1bbbbbbbbbabba vg1bbbbbbbbbabba cents1bbbbbbbbbabba
noncomputable def r1bbbbbbbbbabbb : Panel := {r1bbbbbbbbbabb with xl := r1bbbbbbbbbabb.xl.mid r1bbbbbbbbbabb.xr}
noncomputable def hg1bbbbbbbbbabbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabbb : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabbb : SqPack.T5.Geo12.S5c98cb62e0f331d9.fees.valid (15/512) (1/32) r1bbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c98cb62e0f331d9.valid
theorem cents1bbbbbbbbbabbb : SqPack.T5.Geo12.S5c98cb62e0f331d9.fees.pass 25 83 (select hg1bbbbbbbbbabbb hw) (select vg1bbbbbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabbb : At table 25 83 (15/512) (1/32) r1bbbbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabbb hg1bbbbbbbbbabbb vg1bbbbbbbbbabbb cents1bbbbbbbbbabbb
theorem g1bbbbbbbbbabb : At table 25 83 (15/512) (1/32) r1bbbbbbbbbabb := cutX (region := r1bbbbbbbbbabb) g1bbbbbbbbbabba g1bbbbbbbbbabbb
theorem g1bbbbbbbbbab : At table 25 83 (15/512) (1/32) r1bbbbbbbbbab := cutY (region := r1bbbbbbbbbab) g1bbbbbbbbbaba g1bbbbbbbbbabb
theorem g1bbbbbbbbba : At table 25 83 (15/512) (1/32) r1bbbbbbbbba := cutX (region := r1bbbbbbbbba) g1bbbbbbbbbaa g1bbbbbbbbbab
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with yl := r1bbbbbbbbb.yl.mid r1bbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbba : Panel := {r1bbbbbbbbbb with xr := r1bbbbbbbbbb.xl.mid r1bbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbba : SqPack.T5.Geo12.Sef3be0c64ccaac2a.fees.valid (15/512) (1/32) r1bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3be0c64ccaac2a.valid
theorem cents1bbbbbbbbbba : SqPack.T5.Geo12.Sef3be0c64ccaac2a.fees.pass 25 83 (select hg1bbbbbbbbbba hw) (select vg1bbbbbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbba : At table 25 83 (15/512) (1/32) r1bbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbba hg1bbbbbbbbbba vg1bbbbbbbbbba cents1bbbbbbbbbba
noncomputable def r1bbbbbbbbbbb : Panel := {r1bbbbbbbbbb with xl := r1bbbbbbbbbb.xl.mid r1bbbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbbba : Panel := {r1bbbbbbbbbbb with yr := r1bbbbbbbbbbb.yl.mid r1bbbbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbbbaa : Panel := {r1bbbbbbbbbbba with xr := r1bbbbbbbbbbba.xl.mid r1bbbbbbbbbbba.xr}
noncomputable def hg1bbbbbbbbbbbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,8],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbaa : SqPack.T5.Geo12.S6ec21f6016ba9ffc.fees.valid (15/512) (1/32) r1bbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec21f6016ba9ffc.valid
theorem cents1bbbbbbbbbbbaa : SqPack.T5.Geo12.S6ec21f6016ba9ffc.fees.pass 25 83 (select hg1bbbbbbbbbbbaa hw) (select vg1bbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbaa : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbaa hg1bbbbbbbbbbbaa vg1bbbbbbbbbbbaa cents1bbbbbbbbbbbaa
noncomputable def r1bbbbbbbbbbbab : Panel := {r1bbbbbbbbbbba with xl := r1bbbbbbbbbbba.xl.mid r1bbbbbbbbbbba.xr}
noncomputable def hg1bbbbbbbbbbbab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbab : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbab : SqPack.T5.Geo12.S89258e722943f020.fees.valid (15/512) (1/32) r1bbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89258e722943f020.valid
theorem cents1bbbbbbbbbbbab : SqPack.T5.Geo12.S89258e722943f020.fees.pass 25 83 (select hg1bbbbbbbbbbbab hw) (select vg1bbbbbbbbbbbab vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbab : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbab hg1bbbbbbbbbbbab vg1bbbbbbbbbbbab cents1bbbbbbbbbbbab
theorem g1bbbbbbbbbbba : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbba := cutX (region := r1bbbbbbbbbbba) g1bbbbbbbbbbbaa g1bbbbbbbbbbbab
noncomputable def r1bbbbbbbbbbbb : Panel := {r1bbbbbbbbbbb with yl := r1bbbbbbbbbbb.yl.mid r1bbbbbbbbbbb.yr}
noncomputable def r1bbbbbbbbbbbba : Panel := {r1bbbbbbbbbbbb with xr := r1bbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbbbbaa : Panel := {r1bbbbbbbbbbbba with yr := r1bbbbbbbbbbbba.yl.mid r1bbbbbbbbbbbba.yr}
noncomputable def hg1bbbbbbbbbbbbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,8],[3,0,1,0,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbaa : SqPack.T5.Geo12.S453bbc504aa4e3a7.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453bbc504aa4e3a7.valid
theorem cents1bbbbbbbbbbbbaa : SqPack.T5.Geo12.S453bbc504aa4e3a7.fees.pass 25 83 (select hg1bbbbbbbbbbbbaa hw) (select vg1bbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbaa : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbaa hg1bbbbbbbbbbbbaa vg1bbbbbbbbbbbbaa cents1bbbbbbbbbbbbaa
noncomputable def r1bbbbbbbbbbbbab : Panel := {r1bbbbbbbbbbbba with yl := r1bbbbbbbbbbbba.yl.mid r1bbbbbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbbbbaba : Panel := {r1bbbbbbbbbbbbab with xr := r1bbbbbbbbbbbbab.xl.mid r1bbbbbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbbbbaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbaba : SqPack.T5.Geo12.S62c09592606166bc.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c09592606166bc.valid
theorem cents1bbbbbbbbbbbbaba : SqPack.T5.Geo12.S62c09592606166bc.fees.pass 25 83 (select hg1bbbbbbbbbbbbaba hw) (select vg1bbbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbaba : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbaba hg1bbbbbbbbbbbbaba vg1bbbbbbbbbbbbaba cents1bbbbbbbbbbbbaba
noncomputable def r1bbbbbbbbbbbbabb : Panel := {r1bbbbbbbbbbbbab with xl := r1bbbbbbbbbbbbab.xl.mid r1bbbbbbbbbbbbab.xr}
noncomputable def r1bbbbbbbbbbbbabba : Panel := {r1bbbbbbbbbbbbabb with yr := r1bbbbbbbbbbbbabb.yl.mid r1bbbbbbbbbbbbabb.yr}
noncomputable def r1bbbbbbbbbbbbabbaa : Panel := {r1bbbbbbbbbbbbabba with xr := r1bbbbbbbbbbbbabba.xl.mid r1bbbbbbbbbbbbabba.xr}
noncomputable def hg1bbbbbbbbbbbbabbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbaa : SqPack.T5.Geo12.S4b542934fe71f254.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b542934fe71f254.valid
theorem cents1bbbbbbbbbbbbabbaa : SqPack.T5.Geo12.S4b542934fe71f254.fees.pass 25 83 (select hg1bbbbbbbbbbbbabbaa hw) (select vg1bbbbbbbbbbbbabbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbaa : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbaa hg1bbbbbbbbbbbbabbaa vg1bbbbbbbbbbbbabbaa cents1bbbbbbbbbbbbabbaa
noncomputable def r1bbbbbbbbbbbbabbab : Panel := {r1bbbbbbbbbbbbabba with xl := r1bbbbbbbbbbbbabba.xl.mid r1bbbbbbbbbbbbabba.xr}
noncomputable def r1bbbbbbbbbbbbabbaba : Panel := {r1bbbbbbbbbbbbabbab with yr := r1bbbbbbbbbbbbabbab.yl.mid r1bbbbbbbbbbbbabbab.yr}
noncomputable def hg1bbbbbbbbbbbbabbaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbaba : List (List ℕ) := [[],[3,0,1,0,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbaba : SqPack.T5.Geo12.Sdeefd1595c626913.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeefd1595c626913.valid
theorem cents1bbbbbbbbbbbbabbaba : SqPack.T5.Geo12.Sdeefd1595c626913.fees.pass 25 83 (select hg1bbbbbbbbbbbbabbaba hw) (select vg1bbbbbbbbbbbbabbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbaba : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbaba hg1bbbbbbbbbbbbabbaba vg1bbbbbbbbbbbbabbaba cents1bbbbbbbbbbbbabbaba
noncomputable def r1bbbbbbbbbbbbabbabb : Panel := {r1bbbbbbbbbbbbabbab with yl := r1bbbbbbbbbbbbabbab.yl.mid r1bbbbbbbbbbbbabbab.yr}
noncomputable def r1bbbbbbbbbbbbabbabba : Panel := {r1bbbbbbbbbbbbabbabb with xr := r1bbbbbbbbbbbbabbabb.xl.mid r1bbbbbbbbbbbbabbabb.xr}
noncomputable def hg1bbbbbbbbbbbbabbabba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbabba : List (List ℕ) := [[3,2,0,8],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbabba : SqPack.T5.Geo12.Sb6be7738c774cfe2.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6be7738c774cfe2.valid
theorem cents1bbbbbbbbbbbbabbabba : SqPack.T5.Geo12.Sb6be7738c774cfe2.fees.pass 25 83 (select hg1bbbbbbbbbbbbabbabba hw) (select vg1bbbbbbbbbbbbabbabba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbabba : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbabba hg1bbbbbbbbbbbbabbabba vg1bbbbbbbbbbbbabbabba cents1bbbbbbbbbbbbabbabba
noncomputable def r1bbbbbbbbbbbbabbabbb : Panel := {r1bbbbbbbbbbbbabbabb with xl := r1bbbbbbbbbbbbabbabb.xl.mid r1bbbbbbbbbbbbabbabb.xr}
noncomputable def hg1bbbbbbbbbbbbabbabbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbabbb : List (List ℕ) := [[],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbabbb : SqPack.T5.Geo12.Safffddb2d28b0dd4.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safffddb2d28b0dd4.valid
theorem cents1bbbbbbbbbbbbabbabbb : SqPack.T5.Geo12.Safffddb2d28b0dd4.fees.pass 25 83 (select hg1bbbbbbbbbbbbabbabbb hw) (select vg1bbbbbbbbbbbbabbabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbabbb : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbabbb hg1bbbbbbbbbbbbabbabbb vg1bbbbbbbbbbbbabbabbb cents1bbbbbbbbbbbbabbabbb
theorem g1bbbbbbbbbbbbabbabb : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbabb := cutX (region := r1bbbbbbbbbbbbabbabb) g1bbbbbbbbbbbbabbabba g1bbbbbbbbbbbbabbabbb
theorem g1bbbbbbbbbbbbabbab : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbab := cutY (region := r1bbbbbbbbbbbbabbab) g1bbbbbbbbbbbbabbaba g1bbbbbbbbbbbbabbabb
theorem g1bbbbbbbbbbbbabba : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabba := cutX (region := r1bbbbbbbbbbbbabba) g1bbbbbbbbbbbbabbaa g1bbbbbbbbbbbbabbab
noncomputable def r1bbbbbbbbbbbbabbb : Panel := {r1bbbbbbbbbbbbabb with yl := r1bbbbbbbbbbbbabb.yl.mid r1bbbbbbbbbbbbabb.yr}
noncomputable def r1bbbbbbbbbbbbabbba : Panel := {r1bbbbbbbbbbbbabbb with xr := r1bbbbbbbbbbbbabbb.xl.mid r1bbbbbbbbbbbbabbb.xr}
noncomputable def hg1bbbbbbbbbbbbabbba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbba : List (List ℕ) := [[3,0,0,0,0,0,1,4,0],[4,1,0,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbba : SqPack.T5.Geo12.S4bc4d31c815b561b.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc4d31c815b561b.valid
theorem cents1bbbbbbbbbbbbabbba : SqPack.T5.Geo12.S4bc4d31c815b561b.fees.pass 25 83 (select hg1bbbbbbbbbbbbabbba hw) (select vg1bbbbbbbbbbbbabbba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbba : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbba hg1bbbbbbbbbbbbabbba vg1bbbbbbbbbbbbabbba cents1bbbbbbbbbbbbabbba
noncomputable def r1bbbbbbbbbbbbabbbb : Panel := {r1bbbbbbbbbbbbabbb with xl := r1bbbbbbbbbbbbabbb.xl.mid r1bbbbbbbbbbbbabbb.xr}
noncomputable def r1bbbbbbbbbbbbabbbba : Panel := {r1bbbbbbbbbbbbabbbb with yr := r1bbbbbbbbbbbbabbbb.yl.mid r1bbbbbbbbbbbbabbbb.yr}
noncomputable def r1bbbbbbbbbbbbabbbbaa : Panel := {r1bbbbbbbbbbbbabbbba with xr := r1bbbbbbbbbbbbabbbba.xl.mid r1bbbbbbbbbbbbabbbba.xr}
noncomputable def r1bbbbbbbbbbbbabbbbaaa : Panel := {r1bbbbbbbbbbbbabbbbaa with yr := r1bbbbbbbbbbbbabbbbaa.yl.mid r1bbbbbbbbbbbbabbbbaa.yr}
noncomputable def hg1bbbbbbbbbbbbabbbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbbbaaa : List (List ℕ) := [[3,2,0,8],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbbbaaa : SqPack.T5.Geo12.S57edf79e2b3903a6.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57edf79e2b3903a6.valid
theorem cents1bbbbbbbbbbbbabbbbaaa : SqPack.T5.Geo12.S57edf79e2b3903a6.fees.pass 25 83 (select hg1bbbbbbbbbbbbabbbbaaa hw) (select vg1bbbbbbbbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbbbaaa : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbbbaaa hg1bbbbbbbbbbbbabbbbaaa vg1bbbbbbbbbbbbabbbbaaa cents1bbbbbbbbbbbbabbbbaaa
noncomputable def r1bbbbbbbbbbbbabbbbaab : Panel := {r1bbbbbbbbbbbbabbbbaa with yl := r1bbbbbbbbbbbbabbbbaa.yl.mid r1bbbbbbbbbbbbabbbbaa.yr}
noncomputable def r1bbbbbbbbbbbbabbbbaaba : Panel := {r1bbbbbbbbbbbbabbbbaab with xr := r1bbbbbbbbbbbbabbbbaab.xl.mid r1bbbbbbbbbbbbabbbbaab.xr}
noncomputable def hg1bbbbbbbbbbbbabbbbaaba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbbbaaba : List (List ℕ) := [[3,2,0,8],[4,1,0,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbbbaaba : SqPack.T5.Geo12.S868edc447711986f.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868edc447711986f.valid
theorem cents1bbbbbbbbbbbbabbbbaaba : SqPack.T5.Geo12.S868edc447711986f.fees.pass 25 83 (select hg1bbbbbbbbbbbbabbbbaaba hw) (select vg1bbbbbbbbbbbbabbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbbbaaba : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbbbaaba hg1bbbbbbbbbbbbabbbbaaba vg1bbbbbbbbbbbbabbbbaaba cents1bbbbbbbbbbbbabbbbaaba
noncomputable def r1bbbbbbbbbbbbabbbbaabb : Panel := {r1bbbbbbbbbbbbabbbbaab with xl := r1bbbbbbbbbbbbabbbbaab.xl.mid r1bbbbbbbbbbbbabbbbaab.xr}
noncomputable def hg1bbbbbbbbbbbbabbbbaabb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbbbaabb : List (List ℕ) := [[],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbbbaabb : SqPack.T5.Geo12.S40b870b0142d8a07.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b870b0142d8a07.valid
theorem cents1bbbbbbbbbbbbabbbbaabb : SqPack.T5.Geo12.S40b870b0142d8a07.fees.pass 25 83 (select hg1bbbbbbbbbbbbabbbbaabb hw) (select vg1bbbbbbbbbbbbabbbbaabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbbbaabb : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbbbaabb hg1bbbbbbbbbbbbabbbbaabb vg1bbbbbbbbbbbbabbbbaabb cents1bbbbbbbbbbbbabbbbaabb
theorem g1bbbbbbbbbbbbabbbbaab : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbbaab := cutX (region := r1bbbbbbbbbbbbabbbbaab) g1bbbbbbbbbbbbabbbbaaba g1bbbbbbbbbbbbabbbbaabb
theorem g1bbbbbbbbbbbbabbbbaa : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbbaa := cutY (region := r1bbbbbbbbbbbbabbbbaa) g1bbbbbbbbbbbbabbbbaaa g1bbbbbbbbbbbbabbbbaab
noncomputable def r1bbbbbbbbbbbbabbbbab : Panel := {r1bbbbbbbbbbbbabbbba with xl := r1bbbbbbbbbbbbabbbba.xl.mid r1bbbbbbbbbbbbabbbba.xr}
noncomputable def hg1bbbbbbbbbbbbabbbbab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbbbab : List (List ℕ) := [[],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbbbab : SqPack.T5.Geo12.S44303fefe64a56b5.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44303fefe64a56b5.valid
theorem cents1bbbbbbbbbbbbabbbbab : SqPack.T5.Geo12.S44303fefe64a56b5.fees.pass 25 83 (select hg1bbbbbbbbbbbbabbbbab hw) (select vg1bbbbbbbbbbbbabbbbab vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbbbab : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbbbab hg1bbbbbbbbbbbbabbbbab vg1bbbbbbbbbbbbabbbbab cents1bbbbbbbbbbbbabbbbab
theorem g1bbbbbbbbbbbbabbbba : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbba := cutX (region := r1bbbbbbbbbbbbabbbba) g1bbbbbbbbbbbbabbbbaa g1bbbbbbbbbbbbabbbbab
noncomputable def r1bbbbbbbbbbbbabbbbb : Panel := {r1bbbbbbbbbbbbabbbb with yl := r1bbbbbbbbbbbbabbbb.yl.mid r1bbbbbbbbbbbbabbbb.yr}
noncomputable def r1bbbbbbbbbbbbabbbbba : Panel := {r1bbbbbbbbbbbbabbbbb with xr := r1bbbbbbbbbbbbabbbbb.xl.mid r1bbbbbbbbbbbbabbbbb.xr}
noncomputable def r1bbbbbbbbbbbbabbbbbaa : Panel := {r1bbbbbbbbbbbbabbbbba with yr := r1bbbbbbbbbbbbabbbbba.yl.mid r1bbbbbbbbbbbbabbbbba.yr}
noncomputable def r1bbbbbbbbbbbbabbbbbaaa : Panel := {r1bbbbbbbbbbbbabbbbbaa with xr := r1bbbbbbbbbbbbabbbbbaa.xl.mid r1bbbbbbbbbbbbabbbbbaa.xr}
noncomputable def hg1bbbbbbbbbbbbabbbbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbbbbaaa : List (List ℕ) := [[3,1,0,0,8],[4,1,0,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbbbbaaa : SqPack.T5.Geo12.S4f626f7382c9e66d.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f626f7382c9e66d.valid
theorem cents1bbbbbbbbbbbbabbbbbaaa : SqPack.T5.Geo12.S4f626f7382c9e66d.fees.pass 25 83 (select hg1bbbbbbbbbbbbabbbbbaaa hw) (select vg1bbbbbbbbbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbbbbaaa : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbbbbaaa hg1bbbbbbbbbbbbabbbbbaaa vg1bbbbbbbbbbbbabbbbbaaa cents1bbbbbbbbbbbbabbbbbaaa
noncomputable def r1bbbbbbbbbbbbabbbbbaab : Panel := {r1bbbbbbbbbbbbabbbbbaa with xl := r1bbbbbbbbbbbbabbbbbaa.xl.mid r1bbbbbbbbbbbbabbbbbaa.xr}
noncomputable def hg1bbbbbbbbbbbbabbbbbaab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbbbbaab : List (List ℕ) := [[],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbbbbaab : SqPack.T5.Geo12.S0e1d78440fc19a46.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1d78440fc19a46.valid
theorem cents1bbbbbbbbbbbbabbbbbaab : SqPack.T5.Geo12.S0e1d78440fc19a46.fees.pass 25 83 (select hg1bbbbbbbbbbbbabbbbbaab hw) (select vg1bbbbbbbbbbbbabbbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbbbbaab : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbbbbaab hg1bbbbbbbbbbbbabbbbbaab vg1bbbbbbbbbbbbabbbbbaab cents1bbbbbbbbbbbbabbbbbaab
theorem g1bbbbbbbbbbbbabbbbbaa : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbbbaa := cutX (region := r1bbbbbbbbbbbbabbbbbaa) g1bbbbbbbbbbbbabbbbbaaa g1bbbbbbbbbbbbabbbbbaab
noncomputable def r1bbbbbbbbbbbbabbbbbab : Panel := {r1bbbbbbbbbbbbabbbbba with yl := r1bbbbbbbbbbbbabbbbba.yl.mid r1bbbbbbbbbbbbabbbbba.yr}
noncomputable def r1bbbbbbbbbbbbabbbbbaba : Panel := {r1bbbbbbbbbbbbabbbbbab with xr := r1bbbbbbbbbbbbabbbbbab.xl.mid r1bbbbbbbbbbbbabbbbbab.xr}
noncomputable def hg1bbbbbbbbbbbbabbbbbaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[1,2,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,1,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbbbbaba : List (List ℕ) := [[3,1,0,0,8],[3,0,1,0,0,0,0],[5,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[0,2,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbbbbaba : SqPack.T5.Geo12.Sb6cd01c67f258daf.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cd01c67f258daf.valid
theorem cents1bbbbbbbbbbbbabbbbbaba : SqPack.T5.Geo12.Sb6cd01c67f258daf.fees.pass 25 83 (select hg1bbbbbbbbbbbbabbbbbaba hw) (select vg1bbbbbbbbbbbbabbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbbbbaba : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbbbbaba hg1bbbbbbbbbbbbabbbbbaba vg1bbbbbbbbbbbbabbbbbaba cents1bbbbbbbbbbbbabbbbbaba
noncomputable def r1bbbbbbbbbbbbabbbbbabb : Panel := {r1bbbbbbbbbbbbabbbbbab with xl := r1bbbbbbbbbbbbabbbbbab.xl.mid r1bbbbbbbbbbbbabbbbbab.xr}
noncomputable def hg1bbbbbbbbbbbbabbbbbabb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbbbbabb : List (List ℕ) := [[],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbbbbabb : SqPack.T5.Geo12.Se4b2c8404a955ed0.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b2c8404a955ed0.valid
theorem cents1bbbbbbbbbbbbabbbbbabb : SqPack.T5.Geo12.Se4b2c8404a955ed0.fees.pass 25 83 (select hg1bbbbbbbbbbbbabbbbbabb hw) (select vg1bbbbbbbbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbbbbabb : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbbbbabb hg1bbbbbbbbbbbbabbbbbabb vg1bbbbbbbbbbbbabbbbbabb cents1bbbbbbbbbbbbabbbbbabb
theorem g1bbbbbbbbbbbbabbbbbab : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbbbab := cutX (region := r1bbbbbbbbbbbbabbbbbab) g1bbbbbbbbbbbbabbbbbaba g1bbbbbbbbbbbbabbbbbabb
theorem g1bbbbbbbbbbbbabbbbba : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbbba := cutY (region := r1bbbbbbbbbbbbabbbbba) g1bbbbbbbbbbbbabbbbbaa g1bbbbbbbbbbbbabbbbbab
noncomputable def r1bbbbbbbbbbbbabbbbbb : Panel := {r1bbbbbbbbbbbbabbbbb with xl := r1bbbbbbbbbbbbabbbbb.xl.mid r1bbbbbbbbbbbbabbbbb.xr}
noncomputable def hg1bbbbbbbbbbbbabbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbabbbbbb : List (List ℕ) := [[],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbabbbbbb : SqPack.T5.Geo12.S173759432bdcc96d.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173759432bdcc96d.valid
theorem cents1bbbbbbbbbbbbabbbbbb : SqPack.T5.Geo12.S173759432bdcc96d.fees.pass 25 83 (select hg1bbbbbbbbbbbbabbbbbb hw) (select vg1bbbbbbbbbbbbabbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbabbbbbb : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbabbbbbb hg1bbbbbbbbbbbbabbbbbb vg1bbbbbbbbbbbbabbbbbb cents1bbbbbbbbbbbbabbbbbb
theorem g1bbbbbbbbbbbbabbbbb : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbbb := cutX (region := r1bbbbbbbbbbbbabbbbb) g1bbbbbbbbbbbbabbbbba g1bbbbbbbbbbbbabbbbbb
theorem g1bbbbbbbbbbbbabbbb : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbbb := cutY (region := r1bbbbbbbbbbbbabbbb) g1bbbbbbbbbbbbabbbba g1bbbbbbbbbbbbabbbbb
theorem g1bbbbbbbbbbbbabbb : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabbb := cutX (region := r1bbbbbbbbbbbbabbb) g1bbbbbbbbbbbbabbba g1bbbbbbbbbbbbabbbb
theorem g1bbbbbbbbbbbbabb : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbabb := cutY (region := r1bbbbbbbbbbbbabb) g1bbbbbbbbbbbbabba g1bbbbbbbbbbbbabbb
theorem g1bbbbbbbbbbbbab : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbab := cutX (region := r1bbbbbbbbbbbbab) g1bbbbbbbbbbbbaba g1bbbbbbbbbbbbabb
theorem g1bbbbbbbbbbbba : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbba := cutY (region := r1bbbbbbbbbbbba) g1bbbbbbbbbbbbaa g1bbbbbbbbbbbbab
noncomputable def r1bbbbbbbbbbbbb : Panel := {r1bbbbbbbbbbbb with xl := r1bbbbbbbbbbbb.xl.mid r1bbbbbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbbbbb : List (List ℕ) := [[],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbbbbb : SqPack.T5.Geo12.S661b701841f28bb1.fees.valid (15/512) (1/32) r1bbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661b701841f28bb1.valid
theorem cents1bbbbbbbbbbbbb : SqPack.T5.Geo12.S661b701841f28bb1.fees.pass 25 83 (select hg1bbbbbbbbbbbbb hw) (select vg1bbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbbbbb : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbbbbb hg1bbbbbbbbbbbbb vg1bbbbbbbbbbbbb cents1bbbbbbbbbbbbb
theorem g1bbbbbbbbbbbb : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbbb := cutX (region := r1bbbbbbbbbbbb) g1bbbbbbbbbbbba g1bbbbbbbbbbbbb
theorem g1bbbbbbbbbbb : At table 25 83 (15/512) (1/32) r1bbbbbbbbbbb := cutY (region := r1bbbbbbbbbbb) g1bbbbbbbbbbba g1bbbbbbbbbbbb
theorem g1bbbbbbbbbb : At table 25 83 (15/512) (1/32) r1bbbbbbbbbb := cutX (region := r1bbbbbbbbbb) g1bbbbbbbbbba g1bbbbbbbbbbb
theorem g1bbbbbbbbb : At table 25 83 (15/512) (1/32) r1bbbbbbbbb := cutY (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 25 83 (15/512) (1/32) r1bbbbbbbb := cutX (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 25 83 (15/512) (1/32) r1bbbbbbb := cutY (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 25 83 (15/512) (1/32) r1bbbbbb := cutX (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 25 83 (15/512) (1/32) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 25 83 (15/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 20 25 83 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 20 25 83 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 20 25 83 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
#print axioms f1bb
end SqPack.T5.Cell20.Cut25N83B1
