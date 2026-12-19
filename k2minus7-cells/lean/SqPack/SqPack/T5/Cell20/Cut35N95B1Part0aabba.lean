import SqPack.T5.Geo12.P06402
import SqPack.T5.Geo12.P06403
import SqPack.T5.Geo12.P06404
import SqPack.T5.Geo12.P07263
import SqPack.T5.Geo12.P08247
import SqPack.T5.Geo12.P09627
import SqPack.T5.Geo12.P09947
import SqPack.T5.Geo12.P10695
import SqPack.T5.Geo12.P11886
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut35N95B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut35N95B1
noncomputable def r0aabba : Panel := relative .left .left 0 0
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with yr := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[1,5,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Geo12.Sf9255404da479a38.fees.valid (3/256) (13/1024) r0aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9255404da479a38.valid
theorem cents0aabbaaa : SqPack.T5.Geo12.Sf9255404da479a38.fees.pass 35 95 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 35 95 (3/256) (13/1024) r0aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with yl := r0aabbaa.yl.mid r0aabbaa.yr}
noncomputable def r0aabbaaba : Panel := {r0aabbaab with xr := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabaa : Panel := {r0aabbaaba with yr := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def hg0aabbaabaa : List (List ℕ) := [[1,5,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[4,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabaa : SqPack.T5.Geo12.S5d90784d0c0f128e.fees.valid (3/256) (13/1024) r0aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d90784d0c0f128e.valid
theorem cents0aabbaabaa : SqPack.T5.Geo12.S5d90784d0c0f128e.fees.pass 35 95 (select hg0aabbaabaa hw) (select vg0aabbaabaa vw) = true := by decide +kernel
theorem g0aabbaabaa : At table 35 95 (3/256) (13/1024) r0aabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabaa hg0aabbaabaa vg0aabbaabaa cents0aabbaabaa
noncomputable def r0aabbaabab : Panel := {r0aabbaaba with yl := r0aabbaaba.yl.mid r0aabbaaba.yr}
noncomputable def hg0aabbaabab : List (List ℕ) := [[1],[10,2,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,3,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabab : SqPack.T5.Geo12.Sbbe4288284020e2b.fees.valid (3/256) (13/1024) r0aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe4288284020e2b.valid
theorem cents0aabbaabab : SqPack.T5.Geo12.Sbbe4288284020e2b.fees.pass 35 95 (select hg0aabbaabab hw) (select vg0aabbaabab vw) = true := by decide +kernel
theorem g0aabbaabab : At table 35 95 (3/256) (13/1024) r0aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabab hg0aabbaabab vg0aabbaabab cents0aabbaabab
theorem g0aabbaaba : At table 35 95 (3/256) (13/1024) r0aabbaaba := cutY (region := r0aabbaaba) g0aabbaabaa g0aabbaabab
noncomputable def r0aabbaabb : Panel := {r0aabbaab with xl := r0aabbaab.xl.mid r0aabbaab.xr}
noncomputable def r0aabbaabba : Panel := {r0aabbaabb with yr := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def hg0aabbaabba : List (List ℕ) := [[1,5,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabba : SqPack.T5.Geo12.S2b81f94475346d0c.fees.valid (3/256) (13/1024) r0aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b81f94475346d0c.valid
theorem cents0aabbaabba : SqPack.T5.Geo12.S2b81f94475346d0c.fees.pass 35 95 (select hg0aabbaabba hw) (select vg0aabbaabba vw) = true := by decide +kernel
theorem g0aabbaabba : At table 35 95 (3/256) (13/1024) r0aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabba hg0aabbaabba vg0aabbaabba cents0aabbaabba
noncomputable def r0aabbaabbb : Panel := {r0aabbaabb with yl := r0aabbaabb.yl.mid r0aabbaabb.yr}
noncomputable def r0aabbaabbba : Panel := {r0aabbaabbb with xr := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def hg0aabbaabbba : List (List ℕ) := [[1],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbba : SqPack.T5.Geo12.S69757dd87dde8a7d.fees.valid (3/256) (13/1024) r0aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69757dd87dde8a7d.valid
theorem cents0aabbaabbba : SqPack.T5.Geo12.S69757dd87dde8a7d.fees.pass 35 95 (select hg0aabbaabbba hw) (select vg0aabbaabbba vw) = true := by decide +kernel
theorem g0aabbaabbba : At table 35 95 (3/256) (13/1024) r0aabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbba hg0aabbaabbba vg0aabbaabbba cents0aabbaabbba
noncomputable def r0aabbaabbbb : Panel := {r0aabbaabbb with xl := r0aabbaabbb.xl.mid r0aabbaabbb.xr}
noncomputable def r0aabbaabbbba : Panel := {r0aabbaabbbb with yr := r0aabbaabbbb.yl.mid r0aabbaabbbb.yr}
noncomputable def r0aabbaabbbbaa : Panel := {r0aabbaabbbba with xr := r0aabbaabbbba.xl.mid r0aabbaabbbba.xr}
noncomputable def r0aabbaabbbbaaa : Panel := {r0aabbaabbbbaa with yr := r0aabbaabbbbaa.yl.mid r0aabbaabbbbaa.yr}
noncomputable def hg0aabbaabbbbaaa : List (List ℕ) := [[1,6],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0],[4,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbaaa : SqPack.T5.Geo12.S0929f2f49d33f089.fees.valid (3/256) (13/1024) r0aabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0929f2f49d33f089.valid
theorem cents0aabbaabbbbaaa : SqPack.T5.Geo12.S0929f2f49d33f089.fees.pass 35 95 (select hg0aabbaabbbbaaa hw) (select vg0aabbaabbbbaaa vw) = true := by decide +kernel
theorem g0aabbaabbbbaaa : At table 35 95 (3/256) (13/1024) r0aabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbaaa hg0aabbaabbbbaaa vg0aabbaabbbbaaa cents0aabbaabbbbaaa
noncomputable def r0aabbaabbbbaab : Panel := {r0aabbaabbbbaa with yl := r0aabbaabbbbaa.yl.mid r0aabbaabbbbaa.yr}
noncomputable def hg0aabbaabbbbaab : List (List ℕ) := [[1],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0],[4,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbaab : SqPack.T5.Geo12.Sd0ce293c6ef0a9ed.fees.valid (3/256) (13/1024) r0aabbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ce293c6ef0a9ed.valid
theorem cents0aabbaabbbbaab : SqPack.T5.Geo12.Sd0ce293c6ef0a9ed.fees.pass 35 95 (select hg0aabbaabbbbaab hw) (select vg0aabbaabbbbaab vw) = true := by decide +kernel
theorem g0aabbaabbbbaab : At table 35 95 (3/256) (13/1024) r0aabbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbaab hg0aabbaabbbbaab vg0aabbaabbbbaab cents0aabbaabbbbaab
theorem g0aabbaabbbbaa : At table 35 95 (3/256) (13/1024) r0aabbaabbbbaa := cutY (region := r0aabbaabbbbaa) g0aabbaabbbbaaa g0aabbaabbbbaab
noncomputable def r0aabbaabbbbab : Panel := {r0aabbaabbbba with xl := r0aabbaabbbba.xl.mid r0aabbaabbbba.xr}
noncomputable def r0aabbaabbbbaba : Panel := {r0aabbaabbbbab with yr := r0aabbaabbbbab.yl.mid r0aabbaabbbbab.yr}
noncomputable def hg0aabbaabbbbaba : List (List ℕ) := [[1,6],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0],[4,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbaba : SqPack.T5.Geo12.S059005bdefc59f25.fees.valid (3/256) (13/1024) r0aabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059005bdefc59f25.valid
theorem cents0aabbaabbbbaba : SqPack.T5.Geo12.S059005bdefc59f25.fees.pass 35 95 (select hg0aabbaabbbbaba hw) (select vg0aabbaabbbbaba vw) = true := by decide +kernel
theorem g0aabbaabbbbaba : At table 35 95 (3/256) (13/1024) r0aabbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbaba hg0aabbaabbbbaba vg0aabbaabbbbaba cents0aabbaabbbbaba
noncomputable def r0aabbaabbbbabb : Panel := {r0aabbaabbbbab with yl := r0aabbaabbbbab.yl.mid r0aabbaabbbbab.yr}
noncomputable def hg0aabbaabbbbabb : List (List ℕ) := [[1],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0],[4,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbabb : SqPack.T5.Geo12.Sae0e583773383c34.fees.valid (3/256) (13/1024) r0aabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0e583773383c34.valid
theorem cents0aabbaabbbbabb : SqPack.T5.Geo12.Sae0e583773383c34.fees.pass 35 95 (select hg0aabbaabbbbabb hw) (select vg0aabbaabbbbabb vw) = true := by decide +kernel
theorem g0aabbaabbbbabb : At table 35 95 (3/256) (13/1024) r0aabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbabb hg0aabbaabbbbabb vg0aabbaabbbbabb cents0aabbaabbbbabb
theorem g0aabbaabbbbab : At table 35 95 (3/256) (13/1024) r0aabbaabbbbab := cutY (region := r0aabbaabbbbab) g0aabbaabbbbaba g0aabbaabbbbabb
theorem g0aabbaabbbba : At table 35 95 (3/256) (13/1024) r0aabbaabbbba := cutX (region := r0aabbaabbbba) g0aabbaabbbbaa g0aabbaabbbbab
noncomputable def r0aabbaabbbbb : Panel := {r0aabbaabbbb with yl := r0aabbaabbbb.yl.mid r0aabbaabbbb.yr}
noncomputable def hg0aabbaabbbbb : List (List ℕ) := [[1],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaabbbbb : SqPack.T5.Geo12.S4d30abf0f2effa43.fees.valid (3/256) (13/1024) r0aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d30abf0f2effa43.valid
theorem cents0aabbaabbbbb : SqPack.T5.Geo12.S4d30abf0f2effa43.fees.pass 35 95 (select hg0aabbaabbbbb hw) (select vg0aabbaabbbbb vw) = true := by decide +kernel
theorem g0aabbaabbbbb : At table 35 95 (3/256) (13/1024) r0aabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaabbbbb hg0aabbaabbbbb vg0aabbaabbbbb cents0aabbaabbbbb
theorem g0aabbaabbbb : At table 35 95 (3/256) (13/1024) r0aabbaabbbb := cutY (region := r0aabbaabbbb) g0aabbaabbbba g0aabbaabbbbb
theorem g0aabbaabbb : At table 35 95 (3/256) (13/1024) r0aabbaabbb := cutX (region := r0aabbaabbb) g0aabbaabbba g0aabbaabbbb
theorem g0aabbaabb : At table 35 95 (3/256) (13/1024) r0aabbaabb := cutY (region := r0aabbaabb) g0aabbaabba g0aabbaabbb
theorem g0aabbaab : At table 35 95 (3/256) (13/1024) r0aabbaab := cutX (region := r0aabbaab) g0aabbaaba g0aabbaabb
theorem g0aabbaa : At table 35 95 (3/256) (13/1024) r0aabbaa := cutY (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaba : Panel := {r0aabbab with yr := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabaa : Panel := {r0aabbaba with xr := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbabaaa : Panel := {r0aabbabaa with yr := r0aabbabaa.yl.mid r0aabbabaa.yr}
noncomputable def hg0aabbabaaa : List (List ℕ) := [[1,5,0,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0],[4,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,1,1],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaaa : SqPack.T5.Geo12.Sfde2cc13c7420211.fees.valid (3/256) (13/1024) r0aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde2cc13c7420211.valid
theorem cents0aabbabaaa : SqPack.T5.Geo12.Sfde2cc13c7420211.fees.pass 35 95 (select hg0aabbabaaa hw) (select vg0aabbabaaa vw) = true := by decide +kernel
theorem g0aabbabaaa : At table 35 95 (3/256) (13/1024) r0aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaaa hg0aabbabaaa vg0aabbabaaa cents0aabbabaaa
noncomputable def r0aabbabaab : Panel := {r0aabbabaa with yl := r0aabbabaa.yl.mid r0aabbabaa.yr}
noncomputable def hg0aabbabaab : List (List ℕ) := [[1,5,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[4,2,3,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabaab : SqPack.T5.Geo12.Sf9fb8d9956c13072.fees.valid (3/256) (13/1024) r0aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9fb8d9956c13072.valid
theorem cents0aabbabaab : SqPack.T5.Geo12.Sf9fb8d9956c13072.fees.pass 35 95 (select hg0aabbabaab hw) (select vg0aabbabaab vw) = true := by decide +kernel
theorem g0aabbabaab : At table 35 95 (3/256) (13/1024) r0aabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabaab hg0aabbabaab vg0aabbabaab cents0aabbabaab
theorem g0aabbabaa : At table 35 95 (3/256) (13/1024) r0aabbabaa := cutY (region := r0aabbabaa) g0aabbabaaa g0aabbabaab
noncomputable def r0aabbabab : Panel := {r0aabbaba with xl := r0aabbaba.xl.mid r0aabbaba.xr}
noncomputable def r0aabbababa : Panel := {r0aabbabab with yr := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def hg0aabbababa : List (List ℕ) := [[1,5,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababa : SqPack.T5.Geo12.S153d10690151627f.fees.valid (3/256) (13/1024) r0aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153d10690151627f.valid
theorem cents0aabbababa : SqPack.T5.Geo12.S153d10690151627f.fees.pass 35 95 (select hg0aabbababa hw) (select vg0aabbababa vw) = true := by decide +kernel
theorem g0aabbababa : At table 35 95 (3/256) (13/1024) r0aabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababa hg0aabbababa vg0aabbababa cents0aabbababa
noncomputable def r0aabbababb : Panel := {r0aabbabab with yl := r0aabbabab.yl.mid r0aabbabab.yr}
noncomputable def r0aabbababba : Panel := {r0aabbababb with xr := r0aabbababb.xl.mid r0aabbababb.xr}
noncomputable def r0aabbababbaa : Panel := {r0aabbababba with yr := r0aabbababba.yl.mid r0aabbababba.yr}
noncomputable def hg0aabbababbaa : List (List ℕ) := [[1,5,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,1,1],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbaa : SqPack.T5.Geo12.S56e9bcca2a885e0a.fees.valid (3/256) (13/1024) r0aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e9bcca2a885e0a.valid
theorem cents0aabbababbaa : SqPack.T5.Geo12.S56e9bcca2a885e0a.fees.pass 35 95 (select hg0aabbababbaa hw) (select vg0aabbababbaa vw) = true := by decide +kernel
theorem g0aabbababbaa : At table 35 95 (3/256) (13/1024) r0aabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbaa hg0aabbababbaa vg0aabbababbaa cents0aabbababbaa
noncomputable def r0aabbababbab : Panel := {r0aabbababba with yl := r0aabbababba.yl.mid r0aabbababba.yr}
noncomputable def hg0aabbababbab : List (List ℕ) := [[1,5,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbab : SqPack.T5.Geo12.Sb0e91c441983d968.fees.valid (3/256) (13/1024) r0aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e91c441983d968.valid
theorem cents0aabbababbab : SqPack.T5.Geo12.Sb0e91c441983d968.fees.pass 35 95 (select hg0aabbababbab hw) (select vg0aabbababbab vw) = true := by decide +kernel
theorem g0aabbababbab : At table 35 95 (3/256) (13/1024) r0aabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbab hg0aabbababbab vg0aabbababbab cents0aabbababbab
theorem g0aabbababba : At table 35 95 (3/256) (13/1024) r0aabbababba := cutY (region := r0aabbababba) g0aabbababbaa g0aabbababbab
noncomputable def r0aabbababbb : Panel := {r0aabbababb with xl := r0aabbababb.xl.mid r0aabbababb.xr}
noncomputable def r0aabbababbba : Panel := {r0aabbababbb with yr := r0aabbababbb.yl.mid r0aabbababbb.yr}
noncomputable def hg0aabbababbba : List (List ℕ) := [[1,5,0,0,0,0,0],[13,0,0,0],[5,5,0,1,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbba : List (List ℕ) := [[2,0,0,0,0,0],[4,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,1,1],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbba : SqPack.T5.Geo12.S5e2150b4ba28d116.fees.valid (3/256) (13/1024) r0aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2150b4ba28d116.valid
theorem cents0aabbababbba : SqPack.T5.Geo12.S5e2150b4ba28d116.fees.pass 35 95 (select hg0aabbababbba hw) (select vg0aabbababbba vw) = true := by decide +kernel
theorem g0aabbababbba : At table 35 95 (3/256) (13/1024) r0aabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbba hg0aabbababbba vg0aabbababbba cents0aabbababbba
noncomputable def r0aabbababbbb : Panel := {r0aabbababbb with yl := r0aabbababbb.yl.mid r0aabbababbb.yr}
noncomputable def hg0aabbababbbb : List (List ℕ) := [[1,5,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbababbbb : SqPack.T5.Geo12.Sfecb6742ada82927.fees.valid (3/256) (13/1024) r0aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecb6742ada82927.valid
theorem cents0aabbababbbb : SqPack.T5.Geo12.Sfecb6742ada82927.fees.pass 35 95 (select hg0aabbababbbb hw) (select vg0aabbababbbb vw) = true := by decide +kernel
theorem g0aabbababbbb : At table 35 95 (3/256) (13/1024) r0aabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbababbbb hg0aabbababbbb vg0aabbababbbb cents0aabbababbbb
theorem g0aabbababbb : At table 35 95 (3/256) (13/1024) r0aabbababbb := cutY (region := r0aabbababbb) g0aabbababbba g0aabbababbbb
theorem g0aabbababb : At table 35 95 (3/256) (13/1024) r0aabbababb := cutX (region := r0aabbababb) g0aabbababba g0aabbababbb
theorem g0aabbabab : At table 35 95 (3/256) (13/1024) r0aabbabab := cutY (region := r0aabbabab) g0aabbababa g0aabbababb
theorem g0aabbaba : At table 35 95 (3/256) (13/1024) r0aabbaba := cutX (region := r0aabbaba) g0aabbabaa g0aabbabab
noncomputable def r0aabbabb : Panel := {r0aabbab with yl := r0aabbab.yl.mid r0aabbab.yr}
noncomputable def r0aabbabba : Panel := {r0aabbabb with xr := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbaa : Panel := {r0aabbabba with yr := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def hg0aabbabbaa : List (List ℕ) := [[1,5,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbaa : SqPack.T5.Geo12.S4c8e6185a022a6be.fees.valid (3/256) (13/1024) r0aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8e6185a022a6be.valid
theorem cents0aabbabbaa : SqPack.T5.Geo12.S4c8e6185a022a6be.fees.pass 35 95 (select hg0aabbabbaa hw) (select vg0aabbabbaa vw) = true := by decide +kernel
theorem g0aabbabbaa : At table 35 95 (3/256) (13/1024) r0aabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbaa hg0aabbabbaa vg0aabbabbaa cents0aabbabbaa
noncomputable def r0aabbabbab : Panel := {r0aabbabba with yl := r0aabbabba.yl.mid r0aabbabba.yr}
noncomputable def r0aabbabbaba : Panel := {r0aabbabbab with xr := r0aabbabbab.xl.mid r0aabbabbab.xr}
noncomputable def r0aabbabbabaa : Panel := {r0aabbabbaba with yr := r0aabbabbaba.yl.mid r0aabbabbaba.yr}
noncomputable def r0aabbabbabaaa : Panel := {r0aabbabbabaa with xr := r0aabbabbabaa.xl.mid r0aabbabbabaa.xr}
noncomputable def r0aabbabbabaaaa : Panel := {r0aabbabbabaaa with yr := r0aabbabbabaaa.yl.mid r0aabbabbabaaa.yr}
noncomputable def hg0aabbabbabaaaa : List (List ℕ) := [[1,5,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0],[4,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaaaa : SqPack.T5.Geo12.S989a7cd9869c0d74.fees.valid (3/256) (13/1024) r0aabbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989a7cd9869c0d74.valid
theorem cents0aabbabbabaaaa : SqPack.T5.Geo12.S989a7cd9869c0d74.fees.pass 35 95 (select hg0aabbabbabaaaa hw) (select vg0aabbabbabaaaa vw) = true := by decide +kernel
theorem g0aabbabbabaaaa : At table 35 95 (3/256) (13/1024) r0aabbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaaaa hg0aabbabbabaaaa vg0aabbabbabaaaa cents0aabbabbabaaaa
noncomputable def r0aabbabbabaaab : Panel := {r0aabbabbabaaa with yl := r0aabbabbabaaa.yl.mid r0aabbabbabaaa.yr}
noncomputable def hg0aabbabbabaaab : List (List ℕ) := [[1],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0],[4,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaaab : SqPack.T5.Geo12.S517304fb146f3c2e.fees.valid (3/256) (13/1024) r0aabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517304fb146f3c2e.valid
theorem cents0aabbabbabaaab : SqPack.T5.Geo12.S517304fb146f3c2e.fees.pass 35 95 (select hg0aabbabbabaaab hw) (select vg0aabbabbabaaab vw) = true := by decide +kernel
theorem g0aabbabbabaaab : At table 35 95 (3/256) (13/1024) r0aabbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaaab hg0aabbabbabaaab vg0aabbabbabaaab cents0aabbabbabaaab
theorem g0aabbabbabaaa : At table 35 95 (3/256) (13/1024) r0aabbabbabaaa := cutY (region := r0aabbabbabaaa) g0aabbabbabaaaa g0aabbabbabaaab
noncomputable def r0aabbabbabaab : Panel := {r0aabbabbabaa with xl := r0aabbabbabaa.xl.mid r0aabbabbabaa.xr}
noncomputable def r0aabbabbabaaba : Panel := {r0aabbabbabaab with yr := r0aabbabbabaab.yl.mid r0aabbabbabaab.yr}
noncomputable def hg0aabbabbabaaba : List (List ℕ) := [[1,6],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0],[4,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaaba : SqPack.T5.Geo12.S5b0bf4fce3c35ca1.fees.valid (3/256) (13/1024) r0aabbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0bf4fce3c35ca1.valid
theorem cents0aabbabbabaaba : SqPack.T5.Geo12.S5b0bf4fce3c35ca1.fees.pass 35 95 (select hg0aabbabbabaaba hw) (select vg0aabbabbabaaba vw) = true := by decide +kernel
theorem g0aabbabbabaaba : At table 35 95 (3/256) (13/1024) r0aabbabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaaba hg0aabbabbabaaba vg0aabbabbabaaba cents0aabbabbabaaba
noncomputable def r0aabbabbabaabb : Panel := {r0aabbabbabaab with yl := r0aabbabbabaab.yl.mid r0aabbabbabaab.yr}
noncomputable def hg0aabbabbabaabb : List (List ℕ) := [[1],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0],[4,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabaabb : SqPack.T5.Geo12.S86e2e6fa19de57f9.fees.valid (3/256) (13/1024) r0aabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e2e6fa19de57f9.valid
theorem cents0aabbabbabaabb : SqPack.T5.Geo12.S86e2e6fa19de57f9.fees.pass 35 95 (select hg0aabbabbabaabb hw) (select vg0aabbabbabaabb vw) = true := by decide +kernel
theorem g0aabbabbabaabb : At table 35 95 (3/256) (13/1024) r0aabbabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabaabb hg0aabbabbabaabb vg0aabbabbabaabb cents0aabbabbabaabb
theorem g0aabbabbabaab : At table 35 95 (3/256) (13/1024) r0aabbabbabaab := cutY (region := r0aabbabbabaab) g0aabbabbabaaba g0aabbabbabaabb
theorem g0aabbabbabaa : At table 35 95 (3/256) (13/1024) r0aabbabbabaa := cutX (region := r0aabbabbabaa) g0aabbabbabaaa g0aabbabbabaab
noncomputable def r0aabbabbabab : Panel := {r0aabbabbaba with yl := r0aabbabbaba.yl.mid r0aabbabbaba.yr}
noncomputable def hg0aabbabbabab : List (List ℕ) := [[1],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0],[4,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabab : SqPack.T5.Geo12.S1e1670d59fbf0072.fees.valid (3/256) (13/1024) r0aabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1670d59fbf0072.valid
theorem cents0aabbabbabab : SqPack.T5.Geo12.S1e1670d59fbf0072.fees.pass 35 95 (select hg0aabbabbabab hw) (select vg0aabbabbabab vw) = true := by decide +kernel
theorem g0aabbabbabab : At table 35 95 (3/256) (13/1024) r0aabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabab hg0aabbabbabab vg0aabbabbabab cents0aabbabbabab
theorem g0aabbabbaba : At table 35 95 (3/256) (13/1024) r0aabbabbaba := cutY (region := r0aabbabbaba) g0aabbabbabaa g0aabbabbabab
noncomputable def r0aabbabbabb : Panel := {r0aabbabbab with xl := r0aabbabbab.xl.mid r0aabbabbab.xr}
noncomputable def r0aabbabbabba : Panel := {r0aabbabbabb with yr := r0aabbabbabb.yl.mid r0aabbabbabb.yr}
noncomputable def r0aabbabbabbaa : Panel := {r0aabbabbabba with xr := r0aabbabbabba.xl.mid r0aabbabbabba.xr}
noncomputable def r0aabbabbabbaaa : Panel := {r0aabbabbabbaa with yr := r0aabbabbabbaa.yl.mid r0aabbabbabbaa.yr}
noncomputable def hg0aabbabbabbaaa : List (List ℕ) := [[1,5,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0],[4,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbaaa : SqPack.T5.Geo12.S6f8246f596788324.fees.valid (3/256) (13/1024) r0aabbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8246f596788324.valid
theorem cents0aabbabbabbaaa : SqPack.T5.Geo12.S6f8246f596788324.fees.pass 35 95 (select hg0aabbabbabbaaa hw) (select vg0aabbabbabbaaa vw) = true := by decide +kernel
theorem g0aabbabbabbaaa : At table 35 95 (3/256) (13/1024) r0aabbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbaaa hg0aabbabbabbaaa vg0aabbabbabbaaa cents0aabbabbabbaaa
noncomputable def r0aabbabbabbaab : Panel := {r0aabbabbabbaa with yl := r0aabbabbabbaa.yl.mid r0aabbabbabbaa.yr}
noncomputable def hg0aabbabbabbaab : List (List ℕ) := [[1],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0],[4,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbaab : SqPack.T5.Geo12.S2993dca200c9b091.fees.valid (3/256) (13/1024) r0aabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2993dca200c9b091.valid
theorem cents0aabbabbabbaab : SqPack.T5.Geo12.S2993dca200c9b091.fees.pass 35 95 (select hg0aabbabbabbaab hw) (select vg0aabbabbabbaab vw) = true := by decide +kernel
theorem g0aabbabbabbaab : At table 35 95 (3/256) (13/1024) r0aabbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbaab hg0aabbabbabbaab vg0aabbabbabbaab cents0aabbabbabbaab
theorem g0aabbabbabbaa : At table 35 95 (3/256) (13/1024) r0aabbabbabbaa := cutY (region := r0aabbabbabbaa) g0aabbabbabbaaa g0aabbabbabbaab
noncomputable def r0aabbabbabbab : Panel := {r0aabbabbabba with xl := r0aabbabbabba.xl.mid r0aabbabbabba.xr}
noncomputable def r0aabbabbabbaba : Panel := {r0aabbabbabbab with yr := r0aabbabbabbab.yl.mid r0aabbabbabbab.yr}
noncomputable def hg0aabbabbabbaba : List (List ℕ) := [[1,6],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[4,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbaba : SqPack.T5.Geo12.Sbc3bcf1eb625a228.fees.valid (3/256) (13/1024) r0aabbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3bcf1eb625a228.valid
theorem cents0aabbabbabbaba : SqPack.T5.Geo12.Sbc3bcf1eb625a228.fees.pass 35 95 (select hg0aabbabbabbaba hw) (select vg0aabbabbabbaba vw) = true := by decide +kernel
theorem g0aabbabbabbaba : At table 35 95 (3/256) (13/1024) r0aabbabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbaba hg0aabbabbabbaba vg0aabbabbabbaba cents0aabbabbabbaba
noncomputable def r0aabbabbabbabb : Panel := {r0aabbabbabbab with yl := r0aabbabbabbab.yl.mid r0aabbabbabbab.yr}
noncomputable def hg0aabbabbabbabb : List (List ℕ) := [[1],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0],[4,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbabb : SqPack.T5.Geo12.S93a25572384b4369.fees.valid (3/256) (13/1024) r0aabbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a25572384b4369.valid
theorem cents0aabbabbabbabb : SqPack.T5.Geo12.S93a25572384b4369.fees.pass 35 95 (select hg0aabbabbabbabb hw) (select vg0aabbabbabbabb vw) = true := by decide +kernel
theorem g0aabbabbabbabb : At table 35 95 (3/256) (13/1024) r0aabbabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbabb hg0aabbabbabbabb vg0aabbabbabbabb cents0aabbabbabbabb
theorem g0aabbabbabbab : At table 35 95 (3/256) (13/1024) r0aabbabbabbab := cutY (region := r0aabbabbabbab) g0aabbabbabbaba g0aabbabbabbabb
theorem g0aabbabbabba : At table 35 95 (3/256) (13/1024) r0aabbabbabba := cutX (region := r0aabbabbabba) g0aabbabbabbaa g0aabbabbabbab
noncomputable def r0aabbabbabbb : Panel := {r0aabbabbabb with yl := r0aabbabbabb.yl.mid r0aabbabbabb.yr}
noncomputable def hg0aabbabbabbb : List (List ℕ) := [[1],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0],[4,0,0,2],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbabbb : SqPack.T5.Geo12.Sd2f95a0a1901acdc.fees.valid (3/256) (13/1024) r0aabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f95a0a1901acdc.valid
theorem cents0aabbabbabbb : SqPack.T5.Geo12.Sd2f95a0a1901acdc.fees.pass 35 95 (select hg0aabbabbabbb hw) (select vg0aabbabbabbb vw) = true := by decide +kernel
theorem g0aabbabbabbb : At table 35 95 (3/256) (13/1024) r0aabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbabbb hg0aabbabbabbb vg0aabbabbabbb cents0aabbabbabbb
theorem g0aabbabbabb : At table 35 95 (3/256) (13/1024) r0aabbabbabb := cutY (region := r0aabbabbabb) g0aabbabbabba g0aabbabbabbb
theorem g0aabbabbab : At table 35 95 (3/256) (13/1024) r0aabbabbab := cutX (region := r0aabbabbab) g0aabbabbaba g0aabbabbabb
theorem g0aabbabba : At table 35 95 (3/256) (13/1024) r0aabbabba := cutY (region := r0aabbabba) g0aabbabbaa g0aabbabbab
noncomputable def r0aabbabbb : Panel := {r0aabbabb with xl := r0aabbabb.xl.mid r0aabbabb.xr}
noncomputable def r0aabbabbba : Panel := {r0aabbabbb with yr := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbaa : Panel := {r0aabbabbba with xr := r0aabbabbba.xl.mid r0aabbabbba.xr}
noncomputable def hg0aabbabbbaa : List (List ℕ) := [[1,5,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaa : SqPack.T5.Geo12.S83e59c01ec4d7762.fees.valid (3/256) (13/1024) r0aabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e59c01ec4d7762.valid
theorem cents0aabbabbbaa : SqPack.T5.Geo12.S83e59c01ec4d7762.fees.pass 35 95 (select hg0aabbabbbaa hw) (select vg0aabbabbbaa vw) = true := by decide +kernel
theorem g0aabbabbbaa : At table 35 95 (3/256) (13/1024) r0aabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaa hg0aabbabbbaa vg0aabbabbbaa cents0aabbabbbaa
noncomputable def r0aabbabbbab : Panel := {r0aabbabbba with xl := r0aabbabbba.xl.mid r0aabbabbba.xr}
noncomputable def r0aabbabbbaba : Panel := {r0aabbabbbab with yr := r0aabbabbbab.yl.mid r0aabbabbbab.yr}
noncomputable def hg0aabbabbbaba : List (List ℕ) := [[1,5,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,1,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbaba : SqPack.T5.Geo12.Sb047ffd76de19ac6.fees.valid (3/256) (13/1024) r0aabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb047ffd76de19ac6.valid
theorem cents0aabbabbbaba : SqPack.T5.Geo12.Sb047ffd76de19ac6.fees.pass 35 95 (select hg0aabbabbbaba hw) (select vg0aabbabbbaba vw) = true := by decide +kernel
theorem g0aabbabbbaba : At table 35 95 (3/256) (13/1024) r0aabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbaba hg0aabbabbbaba vg0aabbabbbaba cents0aabbabbbaba
noncomputable def r0aabbabbbabb : Panel := {r0aabbabbbab with yl := r0aabbabbbab.yl.mid r0aabbabbbab.yr}
noncomputable def hg0aabbabbbabb : List (List ℕ) := [[1,5,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbabb : SqPack.T5.Geo12.S895dfab0bc74c691.fees.valid (3/256) (13/1024) r0aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895dfab0bc74c691.valid
theorem cents0aabbabbbabb : SqPack.T5.Geo12.S895dfab0bc74c691.fees.pass 35 95 (select hg0aabbabbbabb hw) (select vg0aabbabbbabb vw) = true := by decide +kernel
theorem g0aabbabbbabb : At table 35 95 (3/256) (13/1024) r0aabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbabb hg0aabbabbbabb vg0aabbabbbabb cents0aabbabbbabb
theorem g0aabbabbbab : At table 35 95 (3/256) (13/1024) r0aabbabbbab := cutY (region := r0aabbabbbab) g0aabbabbbaba g0aabbabbbabb
theorem g0aabbabbba : At table 35 95 (3/256) (13/1024) r0aabbabbba := cutX (region := r0aabbabbba) g0aabbabbbaa g0aabbabbbab
noncomputable def r0aabbabbbb : Panel := {r0aabbabbb with yl := r0aabbabbb.yl.mid r0aabbabbb.yr}
noncomputable def r0aabbabbbba : Panel := {r0aabbabbbb with xr := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbaa : Panel := {r0aabbabbbba with yr := r0aabbabbbba.yl.mid r0aabbabbbba.yr}
noncomputable def r0aabbabbbbaaa : Panel := {r0aabbabbbbaa with xr := r0aabbabbbbaa.xl.mid r0aabbabbbbaa.xr}
noncomputable def r0aabbabbbbaaaa : Panel := {r0aabbabbbbaaa with yr := r0aabbabbbbaaa.yl.mid r0aabbabbbbaaa.yr}
noncomputable def hg0aabbabbbbaaaa : List (List ℕ) := [[1,6],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaaa : SqPack.T5.Geo12.S9624ed40b93a0377.fees.valid (3/256) (13/1024) r0aabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9624ed40b93a0377.valid
theorem cents0aabbabbbbaaaa : SqPack.T5.Geo12.S9624ed40b93a0377.fees.pass 35 95 (select hg0aabbabbbbaaaa hw) (select vg0aabbabbbbaaaa vw) = true := by decide +kernel
theorem g0aabbabbbbaaaa : At table 35 95 (3/256) (13/1024) r0aabbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaaa hg0aabbabbbbaaaa vg0aabbabbbbaaaa cents0aabbabbbbaaaa
noncomputable def r0aabbabbbbaaab : Panel := {r0aabbabbbbaaa with yl := r0aabbabbbbaaa.yl.mid r0aabbabbbbaaa.yr}
noncomputable def hg0aabbabbbbaaab : List (List ℕ) := [[1],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaab : SqPack.T5.Geo12.Sb2c966a915a9cae3.fees.valid (3/256) (13/1024) r0aabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c966a915a9cae3.valid
theorem cents0aabbabbbbaaab : SqPack.T5.Geo12.Sb2c966a915a9cae3.fees.pass 35 95 (select hg0aabbabbbbaaab hw) (select vg0aabbabbbbaaab vw) = true := by decide +kernel
theorem g0aabbabbbbaaab : At table 35 95 (3/256) (13/1024) r0aabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaab hg0aabbabbbbaaab vg0aabbabbbbaaab cents0aabbabbbbaaab
theorem g0aabbabbbbaaa : At table 35 95 (3/256) (13/1024) r0aabbabbbbaaa := cutY (region := r0aabbabbbbaaa) g0aabbabbbbaaaa g0aabbabbbbaaab
noncomputable def r0aabbabbbbaab : Panel := {r0aabbabbbbaa with xl := r0aabbabbbbaa.xl.mid r0aabbabbbbaa.xr}
noncomputable def r0aabbabbbbaaba : Panel := {r0aabbabbbbaab with yr := r0aabbabbbbaab.yl.mid r0aabbabbbbaab.yr}
noncomputable def hg0aabbabbbbaaba : List (List ℕ) := [[1,5,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaaba : SqPack.T5.Geo12.S6c380afc31477bc9.fees.valid (3/256) (13/1024) r0aabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c380afc31477bc9.valid
theorem cents0aabbabbbbaaba : SqPack.T5.Geo12.S6c380afc31477bc9.fees.pass 35 95 (select hg0aabbabbbbaaba hw) (select vg0aabbabbbbaaba vw) = true := by decide +kernel
theorem g0aabbabbbbaaba : At table 35 95 (3/256) (13/1024) r0aabbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaaba hg0aabbabbbbaaba vg0aabbabbbbaaba cents0aabbabbbbaaba
noncomputable def r0aabbabbbbaabb : Panel := {r0aabbabbbbaab with yl := r0aabbabbbbaab.yl.mid r0aabbabbbbaab.yr}
noncomputable def hg0aabbabbbbaabb : List (List ℕ) := [[1],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbaabb : SqPack.T5.Geo12.Sf6dd84050ea90083.fees.valid (3/256) (13/1024) r0aabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6dd84050ea90083.valid
theorem cents0aabbabbbbaabb : SqPack.T5.Geo12.Sf6dd84050ea90083.fees.pass 35 95 (select hg0aabbabbbbaabb hw) (select vg0aabbabbbbaabb vw) = true := by decide +kernel
theorem g0aabbabbbbaabb : At table 35 95 (3/256) (13/1024) r0aabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbaabb hg0aabbabbbbaabb vg0aabbabbbbaabb cents0aabbabbbbaabb
theorem g0aabbabbbbaab : At table 35 95 (3/256) (13/1024) r0aabbabbbbaab := cutY (region := r0aabbabbbbaab) g0aabbabbbbaaba g0aabbabbbbaabb
theorem g0aabbabbbbaa : At table 35 95 (3/256) (13/1024) r0aabbabbbbaa := cutX (region := r0aabbabbbbaa) g0aabbabbbbaaa g0aabbabbbbaab
noncomputable def r0aabbabbbbab : Panel := {r0aabbabbbba with yl := r0aabbabbbba.yl.mid r0aabbabbbba.yr}
noncomputable def hg0aabbabbbbab : List (List ℕ) := [[1],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbab : SqPack.T5.Geo12.Saca81f2024d8af57.fees.valid (3/256) (13/1024) r0aabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saca81f2024d8af57.valid
theorem cents0aabbabbbbab : SqPack.T5.Geo12.Saca81f2024d8af57.fees.pass 35 95 (select hg0aabbabbbbab hw) (select vg0aabbabbbbab vw) = true := by decide +kernel
theorem g0aabbabbbbab : At table 35 95 (3/256) (13/1024) r0aabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbab hg0aabbabbbbab vg0aabbabbbbab cents0aabbabbbbab
theorem g0aabbabbbba : At table 35 95 (3/256) (13/1024) r0aabbabbbba := cutY (region := r0aabbabbbba) g0aabbabbbbaa g0aabbabbbbab
noncomputable def r0aabbabbbbb : Panel := {r0aabbabbbb with xl := r0aabbabbbb.xl.mid r0aabbabbbb.xr}
noncomputable def r0aabbabbbbba : Panel := {r0aabbabbbbb with yr := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def r0aabbabbbbbaa : Panel := {r0aabbabbbbba with xr := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def r0aabbabbbbbaaa : Panel := {r0aabbabbbbbaa with yr := r0aabbabbbbbaa.yl.mid r0aabbabbbbbaa.yr}
noncomputable def hg0aabbabbbbbaaa : List (List ℕ) := [[1,6],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaaa : SqPack.T5.Geo12.S76079ea25691bf0f.fees.valid (3/256) (13/1024) r0aabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76079ea25691bf0f.valid
theorem cents0aabbabbbbbaaa : SqPack.T5.Geo12.S76079ea25691bf0f.fees.pass 35 95 (select hg0aabbabbbbbaaa hw) (select vg0aabbabbbbbaaa vw) = true := by decide +kernel
theorem g0aabbabbbbbaaa : At table 35 95 (3/256) (13/1024) r0aabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaaa hg0aabbabbbbbaaa vg0aabbabbbbbaaa cents0aabbabbbbbaaa
noncomputable def r0aabbabbbbbaab : Panel := {r0aabbabbbbbaa with yl := r0aabbabbbbbaa.yl.mid r0aabbabbbbbaa.yr}
noncomputable def hg0aabbabbbbbaab : List (List ℕ) := [[1],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaab : SqPack.T5.Geo12.Sbf1cf473ba02a8f3.fees.valid (3/256) (13/1024) r0aabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1cf473ba02a8f3.valid
theorem cents0aabbabbbbbaab : SqPack.T5.Geo12.Sbf1cf473ba02a8f3.fees.pass 35 95 (select hg0aabbabbbbbaab hw) (select vg0aabbabbbbbaab vw) = true := by decide +kernel
theorem g0aabbabbbbbaab : At table 35 95 (3/256) (13/1024) r0aabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaab hg0aabbabbbbbaab vg0aabbabbbbbaab cents0aabbabbbbbaab
theorem g0aabbabbbbbaa : At table 35 95 (3/256) (13/1024) r0aabbabbbbbaa := cutY (region := r0aabbabbbbbaa) g0aabbabbbbbaaa g0aabbabbbbbaab
noncomputable def r0aabbabbbbbab : Panel := {r0aabbabbbbba with xl := r0aabbabbbbba.xl.mid r0aabbabbbbba.xr}
noncomputable def r0aabbabbbbbaba : Panel := {r0aabbabbbbbab with yr := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def hg0aabbabbbbbaba : List (List ℕ) := [[1,5,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbaba : SqPack.T5.Geo12.Secddcb0a68e4beee.fees.valid (3/256) (13/1024) r0aabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secddcb0a68e4beee.valid
theorem cents0aabbabbbbbaba : SqPack.T5.Geo12.Secddcb0a68e4beee.fees.pass 35 95 (select hg0aabbabbbbbaba hw) (select vg0aabbabbbbbaba vw) = true := by decide +kernel
theorem g0aabbabbbbbaba : At table 35 95 (3/256) (13/1024) r0aabbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbaba hg0aabbabbbbbaba vg0aabbabbbbbaba cents0aabbabbbbbaba
noncomputable def r0aabbabbbbbabb : Panel := {r0aabbabbbbbab with yl := r0aabbabbbbbab.yl.mid r0aabbabbbbbab.yr}
noncomputable def hg0aabbabbbbbabb : List (List ℕ) := [[1],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbabb : SqPack.T5.Geo12.Sbe44fb41a77d0f67.fees.valid (3/256) (13/1024) r0aabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe44fb41a77d0f67.valid
theorem cents0aabbabbbbbabb : SqPack.T5.Geo12.Sbe44fb41a77d0f67.fees.pass 35 95 (select hg0aabbabbbbbabb hw) (select vg0aabbabbbbbabb vw) = true := by decide +kernel
theorem g0aabbabbbbbabb : At table 35 95 (3/256) (13/1024) r0aabbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbabb hg0aabbabbbbbabb vg0aabbabbbbbabb cents0aabbabbbbbabb
theorem g0aabbabbbbbab : At table 35 95 (3/256) (13/1024) r0aabbabbbbbab := cutY (region := r0aabbabbbbbab) g0aabbabbbbbaba g0aabbabbbbbabb
theorem g0aabbabbbbba : At table 35 95 (3/256) (13/1024) r0aabbabbbbba := cutX (region := r0aabbabbbbba) g0aabbabbbbbaa g0aabbabbbbbab
noncomputable def r0aabbabbbbbb : Panel := {r0aabbabbbbb with yl := r0aabbabbbbb.yl.mid r0aabbabbbbb.yr}
noncomputable def hg0aabbabbbbbb : List (List ℕ) := [[1],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbabbbbbb : SqPack.T5.Geo12.S43cb0d8a7ac692b6.fees.valid (3/256) (13/1024) r0aabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43cb0d8a7ac692b6.valid
theorem cents0aabbabbbbbb : SqPack.T5.Geo12.S43cb0d8a7ac692b6.fees.pass 35 95 (select hg0aabbabbbbbb hw) (select vg0aabbabbbbbb vw) = true := by decide +kernel
theorem g0aabbabbbbbb : At table 35 95 (3/256) (13/1024) r0aabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabbabbbbbb hg0aabbabbbbbb vg0aabbabbbbbb cents0aabbabbbbbb
theorem g0aabbabbbbb : At table 35 95 (3/256) (13/1024) r0aabbabbbbb := cutY (region := r0aabbabbbbb) g0aabbabbbbba g0aabbabbbbbb
theorem g0aabbabbbb : At table 35 95 (3/256) (13/1024) r0aabbabbbb := cutX (region := r0aabbabbbb) g0aabbabbbba g0aabbabbbbb
theorem g0aabbabbb : At table 35 95 (3/256) (13/1024) r0aabbabbb := cutY (region := r0aabbabbb) g0aabbabbba g0aabbabbbb
theorem g0aabbabb : At table 35 95 (3/256) (13/1024) r0aabbabb := cutX (region := r0aabbabb) g0aabbabba g0aabbabbb
theorem g0aabbab : At table 35 95 (3/256) (13/1024) r0aabbab := cutY (region := r0aabbab) g0aabbaba g0aabbabb
theorem g0aabba : At table 35 95 (3/256) (13/1024) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
theorem f0aabba : Paid table 20 35 95 .left .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g0aabba
#print axioms f0aabba
end SqPack.T5.Cell20.Cut35N95B1
