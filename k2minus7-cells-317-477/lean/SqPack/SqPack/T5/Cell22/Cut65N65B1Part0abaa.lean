import SqPack.T5.Geo22.P00003
import SqPack.T5.Geo22.P00027
import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P07276
import SqPack.T5.Geo22.P07278
import SqPack.T5.Geo22.P07279
import SqPack.T5.Geo22.P07280
import SqPack.T5.Geo22.P07328
import SqPack.T5.Geo22.P07547
import SqPack.T5.Geo22.P07548
import SqPack.T5.Geo22.P07908
import SqPack.T5.Geo22.P07910
import SqPack.T5.Geo22.P07916
import SqPack.T5.Geo22.P07917
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N65B1
noncomputable def r0abaa : Panel := relative .left .left 0 0
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with xr := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Geo22.S28a0ef07def2bb3a.fees.valid (7/512) (15/1024) r0abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a0ef07def2bb3a.valid
theorem cents0abaaaaa : SqPack.T5.Geo22.S28a0ef07def2bb3a.fees.pass 65 65 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 65 65 (7/512) (15/1024) r0abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with xl := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with yr := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def hg0abaaaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaaaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaba : SqPack.T5.Geo22.S1ff16ed3fa88ee39.fees.valid (7/512) (15/1024) r0abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff16ed3fa88ee39.valid
theorem cents0abaaaaba : SqPack.T5.Geo22.S1ff16ed3fa88ee39.fees.pass 65 65 (select hg0abaaaaba hw) (select vg0abaaaaba vw) = true := by decide +kernel
theorem g0abaaaaba : At table 65 65 (7/512) (15/1024) r0abaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaba hg0abaaaaba vg0abaaaaba cents0abaaaaba
noncomputable def r0abaaaabb : Panel := {r0abaaaab with yl := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with xr := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Geo22.S2953c9e381f3bf87.fees.valid (7/512) (15/1024) r0abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2953c9e381f3bf87.valid
theorem cents0abaaaabba : SqPack.T5.Geo22.S2953c9e381f3bf87.fees.pass 65 65 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 65 65 (7/512) (15/1024) r0abaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with xl := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbb : SqPack.T5.Geo22.S0610aec01a5f2c8b.fees.valid (7/512) (15/1024) r0abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0610aec01a5f2c8b.valid
theorem cents0abaaaabbb : SqPack.T5.Geo22.S0610aec01a5f2c8b.fees.pass 65 65 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 65 65 (7/512) (15/1024) r0abaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 65 65 (7/512) (15/1024) r0abaaaabb := cutX (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 65 65 (7/512) (15/1024) r0abaaaab := cutY (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 65 65 (7/512) (15/1024) r0abaaaa := cutX (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with yr := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaabaaa : Panel := {r0abaaabaa with xr := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def hg0abaaabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaaa : SqPack.T5.Geo22.Sa5e52b088dc88fe1.fees.valid (7/512) (15/1024) r0abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e52b088dc88fe1.valid
theorem cents0abaaabaaa : SqPack.T5.Geo22.Sa5e52b088dc88fe1.fees.pass 65 65 (select hg0abaaabaaa hw) (select vg0abaaabaaa vw) = true := by decide +kernel
theorem g0abaaabaaa : At table 65 65 (7/512) (15/1024) r0abaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaa hg0abaaabaaa vg0abaaabaaa cents0abaaabaaa
noncomputable def r0abaaabaab : Panel := {r0abaaabaa with xl := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def hg0abaaabaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaab : SqPack.T5.Geo22.Sd50df126853985a9.fees.valid (7/512) (15/1024) r0abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50df126853985a9.valid
theorem cents0abaaabaab : SqPack.T5.Geo22.Sd50df126853985a9.fees.pass 65 65 (select hg0abaaabaab hw) (select vg0abaaabaab vw) = true := by decide +kernel
theorem g0abaaabaab : At table 65 65 (7/512) (15/1024) r0abaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaab hg0abaaabaab vg0abaaabaab cents0abaaabaab
theorem g0abaaabaa : At table 65 65 (7/512) (15/1024) r0abaaabaa := cutX (region := r0abaaabaa) g0abaaabaaa g0abaaabaab
noncomputable def r0abaaabab : Panel := {r0abaaaba with yl := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def hg0abaaabab : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,3,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabab : SqPack.T5.Geo22.S4e1073c8811f7ada.fees.valid (7/512) (15/1024) r0abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e1073c8811f7ada.valid
theorem cents0abaaabab : SqPack.T5.Geo22.S4e1073c8811f7ada.fees.pass 65 65 (select hg0abaaabab hw) (select vg0abaaabab vw) = true := by decide +kernel
theorem g0abaaabab : At table 65 65 (7/512) (15/1024) r0abaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabab hg0abaaabab vg0abaaabab cents0abaaabab
theorem g0abaaaba : At table 65 65 (7/512) (15/1024) r0abaaaba := cutY (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with yr := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with xr := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def r0abaaabbaaa : Panel := {r0abaaabbaa with yr := r0abaaabbaa.yl.mid r0abaaabbaa.yr}
noncomputable def hg0abaaabbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbaaa : SqPack.T5.Geo22.Sbeb1c55848a3933b.fees.valid (7/512) (15/1024) r0abaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb1c55848a3933b.valid
theorem cents0abaaabbaaa : SqPack.T5.Geo22.Sbeb1c55848a3933b.fees.pass 65 65 (select hg0abaaabbaaa hw) (select vg0abaaabbaaa vw) = true := by decide +kernel
theorem g0abaaabbaaa : At table 65 65 (7/512) (15/1024) r0abaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaaa hg0abaaabbaaa vg0abaaabbaaa cents0abaaabbaaa
noncomputable def r0abaaabbaab : Panel := {r0abaaabbaa with yl := r0abaaabbaa.yl.mid r0abaaabbaa.yr}
noncomputable def hg0abaaabbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbaab : SqPack.T5.Geo22.S463cd6f000613b1e.fees.valid (7/512) (15/1024) r0abaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S463cd6f000613b1e.valid
theorem cents0abaaabbaab : SqPack.T5.Geo22.S463cd6f000613b1e.fees.pass 65 65 (select hg0abaaabbaab hw) (select vg0abaaabbaab vw) = true := by decide +kernel
theorem g0abaaabbaab : At table 65 65 (7/512) (15/1024) r0abaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaab hg0abaaabbaab vg0abaaabbaab cents0abaaabbaab
theorem g0abaaabbaa : At table 65 65 (7/512) (15/1024) r0abaaabbaa := cutY (region := r0abaaabbaa) g0abaaabbaaa g0abaaabbaab
noncomputable def r0abaaabbab : Panel := {r0abaaabba with xl := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def r0abaaabbaba : Panel := {r0abaaabbab with yr := r0abaaabbab.yl.mid r0abaaabbab.yr}
noncomputable def hg0abaaabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbaba : SqPack.T5.Geo22.Sc9657afad6c6fbe3.fees.valid (7/512) (15/1024) r0abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9657afad6c6fbe3.valid
theorem cents0abaaabbaba : SqPack.T5.Geo22.Sc9657afad6c6fbe3.fees.pass 65 65 (select hg0abaaabbaba hw) (select vg0abaaabbaba vw) = true := by decide +kernel
theorem g0abaaabbaba : At table 65 65 (7/512) (15/1024) r0abaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaba hg0abaaabbaba vg0abaaabbaba cents0abaaabbaba
noncomputable def r0abaaabbabb : Panel := {r0abaaabbab with yl := r0abaaabbab.yl.mid r0abaaabbab.yr}
noncomputable def hg0abaaabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabb : SqPack.T5.Geo22.S9dac1ea28499ccb3.fees.valid (7/512) (15/1024) r0abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dac1ea28499ccb3.valid
theorem cents0abaaabbabb : SqPack.T5.Geo22.S9dac1ea28499ccb3.fees.pass 65 65 (select hg0abaaabbabb hw) (select vg0abaaabbabb vw) = true := by decide +kernel
theorem g0abaaabbabb : At table 65 65 (7/512) (15/1024) r0abaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabb hg0abaaabbabb vg0abaaabbabb cents0abaaabbabb
theorem g0abaaabbab : At table 65 65 (7/512) (15/1024) r0abaaabbab := cutY (region := r0abaaabbab) g0abaaabbaba g0abaaabbabb
theorem g0abaaabba : At table 65 65 (7/512) (15/1024) r0abaaabba := cutX (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with yl := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with xr := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def hg0abaaabbba : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbba : SqPack.T5.Geo22.S1729b0f9e77feb4b.fees.valid (7/512) (15/1024) r0abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1729b0f9e77feb4b.valid
theorem cents0abaaabbba : SqPack.T5.Geo22.S1729b0f9e77feb4b.fees.pass 65 65 (select hg0abaaabbba hw) (select vg0abaaabbba vw) = true := by decide +kernel
theorem g0abaaabbba : At table 65 65 (7/512) (15/1024) r0abaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbba hg0abaaabbba vg0abaaabbba cents0abaaabbba
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with xl := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def hg0abaaabbbb : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbb : SqPack.T5.Geo22.S6b23817a5889d1ae.fees.valid (7/512) (15/1024) r0abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b23817a5889d1ae.valid
theorem cents0abaaabbbb : SqPack.T5.Geo22.S6b23817a5889d1ae.fees.pass 65 65 (select hg0abaaabbbb hw) (select vg0abaaabbbb vw) = true := by decide +kernel
theorem g0abaaabbbb : At table 65 65 (7/512) (15/1024) r0abaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbb hg0abaaabbbb vg0abaaabbbb cents0abaaabbbb
theorem g0abaaabbb : At table 65 65 (7/512) (15/1024) r0abaaabbb := cutX (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 65 65 (7/512) (15/1024) r0abaaabb := cutY (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 65 65 (7/512) (15/1024) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 65 65 (7/512) (15/1024) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabaa : Panel := {r0abaaba with xr := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with yr := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def hg0abaabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaa : SqPack.T5.Geo22.S9d8958aaab57c256.fees.valid (7/512) (15/1024) r0abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8958aaab57c256.valid
theorem cents0abaabaaa : SqPack.T5.Geo22.S9d8958aaab57c256.fees.pass 65 65 (select hg0abaabaaa hw) (select vg0abaabaaa vw) = true := by decide +kernel
theorem g0abaabaaa : At table 65 65 (7/512) (15/1024) r0abaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaa hg0abaabaaa vg0abaabaaa cents0abaabaaa
noncomputable def r0abaabaab : Panel := {r0abaabaa with yl := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def r0abaabaaba : Panel := {r0abaabaab with xr := r0abaabaab.xl.mid r0abaabaab.xr}
noncomputable def hg0abaabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,0,4,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaba : SqPack.T5.Geo22.S497a9728cb83dd71.fees.valid (7/512) (15/1024) r0abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497a9728cb83dd71.valid
theorem cents0abaabaaba : SqPack.T5.Geo22.S497a9728cb83dd71.fees.pass 65 65 (select hg0abaabaaba hw) (select vg0abaabaaba vw) = true := by decide +kernel
theorem g0abaabaaba : At table 65 65 (7/512) (15/1024) r0abaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaba hg0abaabaaba vg0abaabaaba cents0abaabaaba
noncomputable def r0abaabaabb : Panel := {r0abaabaab with xl := r0abaabaab.xl.mid r0abaabaab.xr}
noncomputable def hg0abaabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaabb : SqPack.T5.Geo22.Sa99037de967170e8.fees.valid (7/512) (15/1024) r0abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa99037de967170e8.valid
theorem cents0abaabaabb : SqPack.T5.Geo22.Sa99037de967170e8.fees.pass 65 65 (select hg0abaabaabb hw) (select vg0abaabaabb vw) = true := by decide +kernel
theorem g0abaabaabb : At table 65 65 (7/512) (15/1024) r0abaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaabb hg0abaabaabb vg0abaabaabb cents0abaabaabb
theorem g0abaabaab : At table 65 65 (7/512) (15/1024) r0abaabaab := cutX (region := r0abaabaab) g0abaabaaba g0abaabaabb
theorem g0abaabaa : At table 65 65 (7/512) (15/1024) r0abaabaa := cutY (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with xl := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def r0abaababa : Panel := {r0abaabab with yr := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def hg0abaababa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaababa : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababa : SqPack.T5.Geo22.Sd2e23cc5fd580cc3.fees.valid (7/512) (15/1024) r0abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e23cc5fd580cc3.valid
theorem cents0abaababa : SqPack.T5.Geo22.Sd2e23cc5fd580cc3.fees.pass 65 65 (select hg0abaababa hw) (select vg0abaababa vw) = true := by decide +kernel
theorem g0abaababa : At table 65 65 (7/512) (15/1024) r0abaababa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababa hg0abaababa vg0abaababa cents0abaababa
noncomputable def r0abaababb : Panel := {r0abaabab with yl := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def r0abaababba : Panel := {r0abaababb with xr := r0abaababb.xl.mid r0abaababb.xr}
noncomputable def r0abaababbaa : Panel := {r0abaababba with yr := r0abaababba.yl.mid r0abaababba.yr}
noncomputable def hg0abaababbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaababbaa : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbaa : SqPack.T5.Geo22.S6ed446b396c2737e.fees.valid (7/512) (15/1024) r0abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ed446b396c2737e.valid
theorem cents0abaababbaa : SqPack.T5.Geo22.S6ed446b396c2737e.fees.pass 65 65 (select hg0abaababbaa hw) (select vg0abaababbaa vw) = true := by decide +kernel
theorem g0abaababbaa : At table 65 65 (7/512) (15/1024) r0abaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbaa hg0abaababbaa vg0abaababbaa cents0abaababbaa
noncomputable def r0abaababbab : Panel := {r0abaababba with yl := r0abaababba.yl.mid r0abaababba.yr}
noncomputable def hg0abaababbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbab : SqPack.T5.Geo22.S1949c58ae0f545ee.fees.valid (7/512) (15/1024) r0abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1949c58ae0f545ee.valid
theorem cents0abaababbab : SqPack.T5.Geo22.S1949c58ae0f545ee.fees.pass 65 65 (select hg0abaababbab hw) (select vg0abaababbab vw) = true := by decide +kernel
theorem g0abaababbab : At table 65 65 (7/512) (15/1024) r0abaababbab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbab hg0abaababbab vg0abaababbab cents0abaababbab
theorem g0abaababba : At table 65 65 (7/512) (15/1024) r0abaababba := cutY (region := r0abaababba) g0abaababbaa g0abaababbab
noncomputable def r0abaababbb : Panel := {r0abaababb with xl := r0abaababb.xl.mid r0abaababb.xr}
noncomputable def hg0abaababbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaababbb : List (List ℕ) := [[0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbb : SqPack.T5.Geo22.Scd7c6491f6de22de.fees.valid (7/512) (15/1024) r0abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd7c6491f6de22de.valid
theorem cents0abaababbb : SqPack.T5.Geo22.Scd7c6491f6de22de.fees.pass 65 65 (select hg0abaababbb hw) (select vg0abaababbb vw) = true := by decide +kernel
theorem g0abaababbb : At table 65 65 (7/512) (15/1024) r0abaababbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbb hg0abaababbb vg0abaababbb cents0abaababbb
theorem g0abaababb : At table 65 65 (7/512) (15/1024) r0abaababb := cutX (region := r0abaababb) g0abaababba g0abaababbb
theorem g0abaabab : At table 65 65 (7/512) (15/1024) r0abaabab := cutY (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 65 65 (7/512) (15/1024) r0abaaba := cutX (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with yr := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaaa : Panel := {r0abaabbaa with xr := r0abaabbaa.xl.mid r0abaabbaa.xr}
noncomputable def r0abaabbaaaa : Panel := {r0abaabbaaa with yr := r0abaabbaaa.yl.mid r0abaabbaaa.yr}
noncomputable def hg0abaabbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaaaa : SqPack.T5.Geo22.Scbef08202f1ed6d3.fees.valid (7/512) (15/1024) r0abaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbef08202f1ed6d3.valid
theorem cents0abaabbaaaa : SqPack.T5.Geo22.Scbef08202f1ed6d3.fees.pass 65 65 (select hg0abaabbaaaa hw) (select vg0abaabbaaaa vw) = true := by decide +kernel
theorem g0abaabbaaaa : At table 65 65 (7/512) (15/1024) r0abaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaaa hg0abaabbaaaa vg0abaabbaaaa cents0abaabbaaaa
noncomputable def r0abaabbaaab : Panel := {r0abaabbaaa with yl := r0abaabbaaa.yl.mid r0abaabbaaa.yr}
noncomputable def hg0abaabbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaaab : SqPack.T5.Geo22.S83d3442f1e6d72af.fees.valid (7/512) (15/1024) r0abaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d3442f1e6d72af.valid
theorem cents0abaabbaaab : SqPack.T5.Geo22.S83d3442f1e6d72af.fees.pass 65 65 (select hg0abaabbaaab hw) (select vg0abaabbaaab vw) = true := by decide +kernel
theorem g0abaabbaaab : At table 65 65 (7/512) (15/1024) r0abaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaab hg0abaabbaaab vg0abaabbaaab cents0abaabbaaab
theorem g0abaabbaaa : At table 65 65 (7/512) (15/1024) r0abaabbaaa := cutY (region := r0abaabbaaa) g0abaabbaaaa g0abaabbaaab
noncomputable def r0abaabbaab : Panel := {r0abaabbaa with xl := r0abaabbaa.xl.mid r0abaabbaa.xr}
noncomputable def r0abaabbaaba : Panel := {r0abaabbaab with yr := r0abaabbaab.yl.mid r0abaabbaab.yr}
noncomputable def hg0abaabbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaaba : SqPack.T5.Geo22.S660dcf52ede8f705.fees.valid (7/512) (15/1024) r0abaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660dcf52ede8f705.valid
theorem cents0abaabbaaba : SqPack.T5.Geo22.S660dcf52ede8f705.fees.pass 65 65 (select hg0abaabbaaba hw) (select vg0abaabbaaba vw) = true := by decide +kernel
theorem g0abaabbaaba : At table 65 65 (7/512) (15/1024) r0abaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaba hg0abaabbaaba vg0abaabbaaba cents0abaabbaaba
noncomputable def r0abaabbaabb : Panel := {r0abaabbaab with yl := r0abaabbaab.yl.mid r0abaabbaab.yr}
noncomputable def hg0abaabbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaabb : SqPack.T5.Geo22.Sf7531e8c6262a1e0.fees.valid (7/512) (15/1024) r0abaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7531e8c6262a1e0.valid
theorem cents0abaabbaabb : SqPack.T5.Geo22.Sf7531e8c6262a1e0.fees.pass 65 65 (select hg0abaabbaabb hw) (select vg0abaabbaabb vw) = true := by decide +kernel
theorem g0abaabbaabb : At table 65 65 (7/512) (15/1024) r0abaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaabb hg0abaabbaabb vg0abaabbaabb cents0abaabbaabb
theorem g0abaabbaab : At table 65 65 (7/512) (15/1024) r0abaabbaab := cutY (region := r0abaabbaab) g0abaabbaaba g0abaabbaabb
theorem g0abaabbaa : At table 65 65 (7/512) (15/1024) r0abaabbaa := cutX (region := r0abaabbaa) g0abaabbaaa g0abaabbaab
noncomputable def r0abaabbab : Panel := {r0abaabba with yl := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaba : Panel := {r0abaabbab with xr := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def r0abaabbabaa : Panel := {r0abaabbaba with yr := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def r0abaabbabaaa : Panel := {r0abaabbabaa with xr := r0abaabbabaa.xl.mid r0abaabbabaa.xr}
noncomputable def hg0abaabbabaaa : List (List ℕ) := [[0,0,1,0,3],[3,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaaa : SqPack.T5.Geo22.See451d2594e377ff.fees.valid (7/512) (15/1024) r0abaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See451d2594e377ff.valid
theorem cents0abaabbabaaa : SqPack.T5.Geo22.See451d2594e377ff.fees.pass 65 65 (select hg0abaabbabaaa hw) (select vg0abaabbabaaa vw) = true := by decide +kernel
theorem g0abaabbabaaa : At table 65 65 (7/512) (15/1024) r0abaabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaaa hg0abaabbabaaa vg0abaabbabaaa cents0abaabbabaaa
noncomputable def r0abaabbabaab : Panel := {r0abaabbabaa with xl := r0abaabbabaa.xl.mid r0abaabbabaa.xr}
noncomputable def r0abaabbabaaba : Panel := {r0abaabbabaab with yr := r0abaabbabaab.yl.mid r0abaabbabaab.yr}
noncomputable def hg0abaabbabaaba : List (List ℕ) := [[1,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaaba : SqPack.T5.Geo22.Sc74ca18ab07cccda.fees.valid (7/512) (15/1024) r0abaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74ca18ab07cccda.valid
theorem cents0abaabbabaaba : SqPack.T5.Geo22.Sc74ca18ab07cccda.fees.pass 65 65 (select hg0abaabbabaaba hw) (select vg0abaabbabaaba vw) = true := by decide +kernel
theorem g0abaabbabaaba : At table 65 65 (7/512) (15/1024) r0abaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaaba hg0abaabbabaaba vg0abaabbabaaba cents0abaabbabaaba
noncomputable def r0abaabbabaabb : Panel := {r0abaabbabaab with yl := r0abaabbabaab.yl.mid r0abaabbabaab.yr}
noncomputable def hg0abaabbabaabb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaabb : SqPack.T5.Geo22.S02d91c9d37d93d34.fees.valid (7/512) (15/1024) r0abaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d91c9d37d93d34.valid
theorem cents0abaabbabaabb : SqPack.T5.Geo22.S02d91c9d37d93d34.fees.pass 65 65 (select hg0abaabbabaabb hw) (select vg0abaabbabaabb vw) = true := by decide +kernel
theorem g0abaabbabaabb : At table 65 65 (7/512) (15/1024) r0abaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaabb hg0abaabbabaabb vg0abaabbabaabb cents0abaabbabaabb
theorem g0abaabbabaab : At table 65 65 (7/512) (15/1024) r0abaabbabaab := cutY (region := r0abaabbabaab) g0abaabbabaaba g0abaabbabaabb
theorem g0abaabbabaa : At table 65 65 (7/512) (15/1024) r0abaabbabaa := cutX (region := r0abaabbabaa) g0abaabbabaaa g0abaabbabaab
noncomputable def r0abaabbabab : Panel := {r0abaabbaba with yl := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def hg0abaabbabab : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabab : SqPack.T5.Geo22.Sb719e652279c0e2b.fees.valid (7/512) (15/1024) r0abaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb719e652279c0e2b.valid
theorem cents0abaabbabab : SqPack.T5.Geo22.Sb719e652279c0e2b.fees.pass 65 65 (select hg0abaabbabab hw) (select vg0abaabbabab vw) = true := by decide +kernel
theorem g0abaabbabab : At table 65 65 (7/512) (15/1024) r0abaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabab hg0abaabbabab vg0abaabbabab cents0abaabbabab
theorem g0abaabbaba : At table 65 65 (7/512) (15/1024) r0abaabbaba := cutY (region := r0abaabbaba) g0abaabbabaa g0abaabbabab
noncomputable def r0abaabbabb : Panel := {r0abaabbab with xl := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def r0abaabbabba : Panel := {r0abaabbabb with yr := r0abaabbabb.yl.mid r0abaabbabb.yr}
noncomputable def hg0abaabbabba : List (List ℕ) := [[0,0,1,0,3],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabba : SqPack.T5.Geo22.S8648e9b23818d2ad.fees.valid (7/512) (15/1024) r0abaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8648e9b23818d2ad.valid
theorem cents0abaabbabba : SqPack.T5.Geo22.S8648e9b23818d2ad.fees.pass 65 65 (select hg0abaabbabba hw) (select vg0abaabbabba vw) = true := by decide +kernel
theorem g0abaabbabba : At table 65 65 (7/512) (15/1024) r0abaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabba hg0abaabbabba vg0abaabbabba cents0abaabbabba
noncomputable def r0abaabbabbb : Panel := {r0abaabbabb with yl := r0abaabbabb.yl.mid r0abaabbabb.yr}
noncomputable def hg0abaabbabbb : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabbb : SqPack.T5.Geo22.Sd50a0a6989f6b40d.fees.valid (7/512) (15/1024) r0abaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50a0a6989f6b40d.valid
theorem cents0abaabbabbb : SqPack.T5.Geo22.Sd50a0a6989f6b40d.fees.pass 65 65 (select hg0abaabbabbb hw) (select vg0abaabbabbb vw) = true := by decide +kernel
theorem g0abaabbabbb : At table 65 65 (7/512) (15/1024) r0abaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabbb hg0abaabbabbb vg0abaabbabbb cents0abaabbabbb
theorem g0abaabbabb : At table 65 65 (7/512) (15/1024) r0abaabbabb := cutY (region := r0abaabbabb) g0abaabbabba g0abaabbabbb
theorem g0abaabbab : At table 65 65 (7/512) (15/1024) r0abaabbab := cutX (region := r0abaabbab) g0abaabbaba g0abaabbabb
theorem g0abaabba : At table 65 65 (7/512) (15/1024) r0abaabba := cutY (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with yr := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbaa : Panel := {r0abaabbba with xr := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def r0abaabbbaaa : Panel := {r0abaabbbaa with yr := r0abaabbbaa.yl.mid r0abaabbbaa.yr}
noncomputable def hg0abaabbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaaa : SqPack.T5.Geo22.Sc79706ec2f8fa74a.fees.valid (7/512) (15/1024) r0abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc79706ec2f8fa74a.valid
theorem cents0abaabbbaaa : SqPack.T5.Geo22.Sc79706ec2f8fa74a.fees.pass 65 65 (select hg0abaabbbaaa hw) (select vg0abaabbbaaa vw) = true := by decide +kernel
theorem g0abaabbbaaa : At table 65 65 (7/512) (15/1024) r0abaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaaa hg0abaabbbaaa vg0abaabbbaaa cents0abaabbbaaa
noncomputable def r0abaabbbaab : Panel := {r0abaabbbaa with yl := r0abaabbbaa.yl.mid r0abaabbbaa.yr}
noncomputable def hg0abaabbbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaab : SqPack.T5.Geo22.S76bbe7a05a6769c4.fees.valid (7/512) (15/1024) r0abaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76bbe7a05a6769c4.valid
theorem cents0abaabbbaab : SqPack.T5.Geo22.S76bbe7a05a6769c4.fees.pass 65 65 (select hg0abaabbbaab hw) (select vg0abaabbbaab vw) = true := by decide +kernel
theorem g0abaabbbaab : At table 65 65 (7/512) (15/1024) r0abaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaab hg0abaabbbaab vg0abaabbbaab cents0abaabbbaab
theorem g0abaabbbaa : At table 65 65 (7/512) (15/1024) r0abaabbbaa := cutY (region := r0abaabbbaa) g0abaabbbaaa g0abaabbbaab
noncomputable def r0abaabbbab : Panel := {r0abaabbba with xl := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def r0abaabbbaba : Panel := {r0abaabbbab with yr := r0abaabbbab.yl.mid r0abaabbbab.yr}
noncomputable def hg0abaabbbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaba : List (List ℕ) := [[1,0,0,0,1,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaba : SqPack.T5.Geo22.S54a81028c313a448.fees.valid (7/512) (15/1024) r0abaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54a81028c313a448.valid
theorem cents0abaabbbaba : SqPack.T5.Geo22.S54a81028c313a448.fees.pass 65 65 (select hg0abaabbbaba hw) (select vg0abaabbbaba vw) = true := by decide +kernel
theorem g0abaabbbaba : At table 65 65 (7/512) (15/1024) r0abaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaba hg0abaabbbaba vg0abaabbbaba cents0abaabbbaba
noncomputable def r0abaabbbabb : Panel := {r0abaabbbab with yl := r0abaabbbab.yl.mid r0abaabbbab.yr}
noncomputable def hg0abaabbbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbabb : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbabb : SqPack.T5.Geo22.Se2cc17e019a2a279.fees.valid (7/512) (15/1024) r0abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2cc17e019a2a279.valid
theorem cents0abaabbbabb : SqPack.T5.Geo22.Se2cc17e019a2a279.fees.pass 65 65 (select hg0abaabbbabb hw) (select vg0abaabbbabb vw) = true := by decide +kernel
theorem g0abaabbbabb : At table 65 65 (7/512) (15/1024) r0abaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbabb hg0abaabbbabb vg0abaabbbabb cents0abaabbbabb
theorem g0abaabbbab : At table 65 65 (7/512) (15/1024) r0abaabbbab := cutY (region := r0abaabbbab) g0abaabbbaba g0abaabbbabb
theorem g0abaabbba : At table 65 65 (7/512) (15/1024) r0abaabbba := cutX (region := r0abaabbba) g0abaabbbaa g0abaabbbab
noncomputable def r0abaabbbb : Panel := {r0abaabbb with yl := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with xr := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbaa : Panel := {r0abaabbbba with yr := r0abaabbbba.yl.mid r0abaabbbba.yr}
noncomputable def r0abaabbbbaaa : Panel := {r0abaabbbbaa with xr := r0abaabbbbaa.xl.mid r0abaabbbbaa.xr}
noncomputable def r0abaabbbbaaaa : Panel := {r0abaabbbbaaa with yr := r0abaabbbbaaa.yl.mid r0abaabbbbaaa.yr}
noncomputable def hg0abaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaaa : SqPack.T5.Geo22.Sd3535e7d959cc817.fees.valid (7/512) (15/1024) r0abaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3535e7d959cc817.valid
theorem cents0abaabbbbaaaa : SqPack.T5.Geo22.Sd3535e7d959cc817.fees.pass 65 65 (select hg0abaabbbbaaaa hw) (select vg0abaabbbbaaaa vw) = true := by decide +kernel
theorem g0abaabbbbaaaa : At table 65 65 (7/512) (15/1024) r0abaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaaa hg0abaabbbbaaaa vg0abaabbbbaaaa cents0abaabbbbaaaa
noncomputable def r0abaabbbbaaab : Panel := {r0abaabbbbaaa with yl := r0abaabbbbaaa.yl.mid r0abaabbbbaaa.yr}
noncomputable def hg0abaabbbbaaab : List (List ℕ) := [[0,0,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaab : SqPack.T5.Geo22.Scbce61bed5a3c914.fees.valid (7/512) (15/1024) r0abaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbce61bed5a3c914.valid
theorem cents0abaabbbbaaab : SqPack.T5.Geo22.Scbce61bed5a3c914.fees.pass 65 65 (select hg0abaabbbbaaab hw) (select vg0abaabbbbaaab vw) = true := by decide +kernel
theorem g0abaabbbbaaab : At table 65 65 (7/512) (15/1024) r0abaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaab hg0abaabbbbaaab vg0abaabbbbaaab cents0abaabbbbaaab
theorem g0abaabbbbaaa : At table 65 65 (7/512) (15/1024) r0abaabbbbaaa := cutY (region := r0abaabbbbaaa) g0abaabbbbaaaa g0abaabbbbaaab
noncomputable def r0abaabbbbaab : Panel := {r0abaabbbbaa with xl := r0abaabbbbaa.xl.mid r0abaabbbbaa.xr}
noncomputable def r0abaabbbbaaba : Panel := {r0abaabbbbaab with yr := r0abaabbbbaab.yl.mid r0abaabbbbaab.yr}
noncomputable def hg0abaabbbbaaba : List (List ℕ) := [[1,0,0,0,1,0,0],[10,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaba : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaba : SqPack.T5.Geo22.S9bc2da462078e225.fees.valid (7/512) (15/1024) r0abaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bc2da462078e225.valid
theorem cents0abaabbbbaaba : SqPack.T5.Geo22.S9bc2da462078e225.fees.pass 65 65 (select hg0abaabbbbaaba hw) (select vg0abaabbbbaaba vw) = true := by decide +kernel
theorem g0abaabbbbaaba : At table 65 65 (7/512) (15/1024) r0abaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaba hg0abaabbbbaaba vg0abaabbbbaaba cents0abaabbbbaaba
noncomputable def r0abaabbbbaabb : Panel := {r0abaabbbbaab with yl := r0abaabbbbaab.yl.mid r0abaabbbbaab.yr}
noncomputable def hg0abaabbbbaabb : List (List ℕ) := [[1,0,0,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaabb : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaabb : SqPack.T5.Geo22.S75e9181bd599e505.fees.valid (7/512) (15/1024) r0abaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75e9181bd599e505.valid
theorem cents0abaabbbbaabb : SqPack.T5.Geo22.S75e9181bd599e505.fees.pass 65 65 (select hg0abaabbbbaabb hw) (select vg0abaabbbbaabb vw) = true := by decide +kernel
theorem g0abaabbbbaabb : At table 65 65 (7/512) (15/1024) r0abaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaabb hg0abaabbbbaabb vg0abaabbbbaabb cents0abaabbbbaabb
theorem g0abaabbbbaab : At table 65 65 (7/512) (15/1024) r0abaabbbbaab := cutY (region := r0abaabbbbaab) g0abaabbbbaaba g0abaabbbbaabb
theorem g0abaabbbbaa : At table 65 65 (7/512) (15/1024) r0abaabbbbaa := cutX (region := r0abaabbbbaa) g0abaabbbbaaa g0abaabbbbaab
noncomputable def r0abaabbbbab : Panel := {r0abaabbbba with yl := r0abaabbbba.yl.mid r0abaabbbba.yr}
noncomputable def hg0abaabbbbab : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbab : List (List ℕ) := [[0,0,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbab : SqPack.T5.Geo22.Sf1f71c77d3e6a29d.fees.valid (7/512) (15/1024) r0abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f71c77d3e6a29d.valid
theorem cents0abaabbbbab : SqPack.T5.Geo22.Sf1f71c77d3e6a29d.fees.pass 65 65 (select hg0abaabbbbab hw) (select vg0abaabbbbab vw) = true := by decide +kernel
theorem g0abaabbbbab : At table 65 65 (7/512) (15/1024) r0abaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbab hg0abaabbbbab vg0abaabbbbab cents0abaabbbbab
theorem g0abaabbbba : At table 65 65 (7/512) (15/1024) r0abaabbbba := cutY (region := r0abaabbbba) g0abaabbbbaa g0abaabbbbab
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with xl := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbba : Panel := {r0abaabbbbb with yr := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def hg0abaabbbbba : List (List ℕ) := [[0,0,0,0,0,3],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbba : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbba : SqPack.T5.Geo22.S99e81767dcef7a7d.fees.valid (7/512) (15/1024) r0abaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e81767dcef7a7d.valid
theorem cents0abaabbbbba : SqPack.T5.Geo22.S99e81767dcef7a7d.fees.pass 65 65 (select hg0abaabbbbba hw) (select vg0abaabbbbba vw) = true := by decide +kernel
theorem g0abaabbbbba : At table 65 65 (7/512) (15/1024) r0abaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbba hg0abaabbbbba vg0abaabbbbba cents0abaabbbbba
noncomputable def r0abaabbbbbb : Panel := {r0abaabbbbb with yl := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def hg0abaabbbbbb : List (List ℕ) := [[1,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbb : List (List ℕ) := [[1,0,0,0,1,0],[4,5,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbb : SqPack.T5.Geo22.S2c0ed564d6d9f0fb.fees.valid (7/512) (15/1024) r0abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c0ed564d6d9f0fb.valid
theorem cents0abaabbbbbb : SqPack.T5.Geo22.S2c0ed564d6d9f0fb.fees.pass 65 65 (select hg0abaabbbbbb hw) (select vg0abaabbbbbb vw) = true := by decide +kernel
theorem g0abaabbbbbb : At table 65 65 (7/512) (15/1024) r0abaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbb hg0abaabbbbbb vg0abaabbbbbb cents0abaabbbbbb
theorem g0abaabbbbb : At table 65 65 (7/512) (15/1024) r0abaabbbbb := cutY (region := r0abaabbbbb) g0abaabbbbba g0abaabbbbbb
theorem g0abaabbbb : At table 65 65 (7/512) (15/1024) r0abaabbbb := cutX (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 65 65 (7/512) (15/1024) r0abaabbb := cutY (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 65 65 (7/512) (15/1024) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 65 65 (7/512) (15/1024) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 65 65 (7/512) (15/1024) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
theorem f0abaa : Paid table 22 65 65 .left .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g0abaa
#print axioms f0abaa
end SqPack.T5.Cell22.Cut65N65B1
