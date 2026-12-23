import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00106
import SqPack.T5.Geo22.P00121
import SqPack.T5.Geo22.P00143
import SqPack.T5.Geo22.P00146
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00164
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00220
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00239
import SqPack.T5.Geo22.P00241
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00252
import SqPack.T5.Geo22.P00253
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00274
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00300
import SqPack.T5.Geo22.P07547
import SqPack.T5.Geo22.P07548
import SqPack.T5.Geo22.P07551
import SqPack.T5.Geo22.P07908
import SqPack.T5.Geo22.P07910
import SqPack.T5.Geo22.P07916
import SqPack.T5.Geo22.P08030
import SqPack.T5.Geo22.P08031
import SqPack.T5.Geo22.P08033
import SqPack.T5.Geo22.P08034
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N75B1
noncomputable def r0abaa : Panel := relative .left .left 0 0
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with xr := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaaa : Panel := {r0abaaaaa with yr := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def hg0abaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaa : SqPack.T5.Geo22.S20c2df6d56cf021e.fees.valid (7/512) (15/1024) r0abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c2df6d56cf021e.valid
theorem cents0abaaaaaa : SqPack.T5.Geo22.S20c2df6d56cf021e.fees.pass 75 75 (select hg0abaaaaaa hw) (select vg0abaaaaaa vw) = true := by decide +kernel
theorem g0abaaaaaa : At table 75 75 (7/512) (15/1024) r0abaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaa hg0abaaaaaa vg0abaaaaaa cents0abaaaaaa
noncomputable def r0abaaaaab : Panel := {r0abaaaaa with yl := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def hg0abaaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaab : SqPack.T5.Geo22.S5129ab83db75a710.fees.valid (7/512) (15/1024) r0abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5129ab83db75a710.valid
theorem cents0abaaaaab : SqPack.T5.Geo22.S5129ab83db75a710.fees.pass 75 75 (select hg0abaaaaab hw) (select vg0abaaaaab vw) = true := by decide +kernel
theorem g0abaaaaab : At table 75 75 (7/512) (15/1024) r0abaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaab hg0abaaaaab vg0abaaaaab cents0abaaaaab
theorem g0abaaaaa : At table 75 75 (7/512) (15/1024) r0abaaaaa := cutY (region := r0abaaaaa) g0abaaaaaa g0abaaaaab
noncomputable def r0abaaaab : Panel := {r0abaaaa with xl := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with yr := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def hg0abaaaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaaaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaba : SqPack.T5.Geo22.S1ff16ed3fa88ee39.fees.valid (7/512) (15/1024) r0abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff16ed3fa88ee39.valid
theorem cents0abaaaaba : SqPack.T5.Geo22.S1ff16ed3fa88ee39.fees.pass 75 75 (select hg0abaaaaba hw) (select vg0abaaaaba vw) = true := by decide +kernel
theorem g0abaaaaba : At table 75 75 (7/512) (15/1024) r0abaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaba hg0abaaaaba vg0abaaaaba cents0abaaaaba
noncomputable def r0abaaaabb : Panel := {r0abaaaab with yl := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def hg0abaaaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaaaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabb : SqPack.T5.Geo22.Sa23a5ef7d17e7ae6.fees.valid (7/512) (15/1024) r0abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa23a5ef7d17e7ae6.valid
theorem cents0abaaaabb : SqPack.T5.Geo22.Sa23a5ef7d17e7ae6.fees.pass 75 75 (select hg0abaaaabb hw) (select vg0abaaaabb vw) = true := by decide +kernel
theorem g0abaaaabb : At table 75 75 (7/512) (15/1024) r0abaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabb hg0abaaaabb vg0abaaaabb cents0abaaaabb
theorem g0abaaaab : At table 75 75 (7/512) (15/1024) r0abaaaab := cutY (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 75 75 (7/512) (15/1024) r0abaaaa := cutX (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with yr := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaabaaa : Panel := {r0abaaabaa with xr := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def hg0abaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,1,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaaa : SqPack.T5.Geo22.Sa5e52b088dc88fe1.fees.valid (7/512) (15/1024) r0abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e52b088dc88fe1.valid
theorem cents0abaaabaaa : SqPack.T5.Geo22.Sa5e52b088dc88fe1.fees.pass 75 75 (select hg0abaaabaaa hw) (select vg0abaaabaaa vw) = true := by decide +kernel
theorem g0abaaabaaa : At table 75 75 (7/512) (15/1024) r0abaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaa hg0abaaabaaa vg0abaaabaaa cents0abaaabaaa
noncomputable def r0abaaabaab : Panel := {r0abaaabaa with xl := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def r0abaaabaaba : Panel := {r0abaaabaab with yr := r0abaaabaab.yl.mid r0abaaabaab.yr}
noncomputable def hg0abaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaaba : SqPack.T5.Geo22.Sadce20dc3751cfb7.fees.valid (7/512) (15/1024) r0abaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadce20dc3751cfb7.valid
theorem cents0abaaabaaba : SqPack.T5.Geo22.Sadce20dc3751cfb7.fees.pass 75 75 (select hg0abaaabaaba hw) (select vg0abaaabaaba vw) = true := by decide +kernel
theorem g0abaaabaaba : At table 75 75 (7/512) (15/1024) r0abaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaba hg0abaaabaaba vg0abaaabaaba cents0abaaabaaba
noncomputable def r0abaaabaabb : Panel := {r0abaaabaab with yl := r0abaaabaab.yl.mid r0abaaabaab.yr}
noncomputable def hg0abaaabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabb : SqPack.T5.Geo22.Sc428e009a24ccbcb.fees.valid (7/512) (15/1024) r0abaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc428e009a24ccbcb.valid
theorem cents0abaaabaabb : SqPack.T5.Geo22.Sc428e009a24ccbcb.fees.pass 75 75 (select hg0abaaabaabb hw) (select vg0abaaabaabb vw) = true := by decide +kernel
theorem g0abaaabaabb : At table 75 75 (7/512) (15/1024) r0abaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabb hg0abaaabaabb vg0abaaabaabb cents0abaaabaabb
theorem g0abaaabaab : At table 75 75 (7/512) (15/1024) r0abaaabaab := cutY (region := r0abaaabaab) g0abaaabaaba g0abaaabaabb
theorem g0abaaabaa : At table 75 75 (7/512) (15/1024) r0abaaabaa := cutX (region := r0abaaabaa) g0abaaabaaa g0abaaabaab
noncomputable def r0abaaabab : Panel := {r0abaaaba with yl := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaababa : Panel := {r0abaaabab with xr := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def hg0abaaababa : List (List ℕ) := [[0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababa : SqPack.T5.Geo22.S286488bf67837556.fees.valid (7/512) (15/1024) r0abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S286488bf67837556.valid
theorem cents0abaaababa : SqPack.T5.Geo22.S286488bf67837556.fees.pass 75 75 (select hg0abaaababa hw) (select vg0abaaababa vw) = true := by decide +kernel
theorem g0abaaababa : At table 75 75 (7/512) (15/1024) r0abaaababa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababa hg0abaaababa vg0abaaababa cents0abaaababa
noncomputable def r0abaaababb : Panel := {r0abaaabab with xl := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def hg0abaaababb : List (List ℕ) := [[0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababb : SqPack.T5.Geo22.S5ec5b96dff101a03.fees.valid (7/512) (15/1024) r0abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec5b96dff101a03.valid
theorem cents0abaaababb : SqPack.T5.Geo22.S5ec5b96dff101a03.fees.pass 75 75 (select hg0abaaababb hw) (select vg0abaaababb vw) = true := by decide +kernel
theorem g0abaaababb : At table 75 75 (7/512) (15/1024) r0abaaababb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababb hg0abaaababb vg0abaaababb cents0abaaababb
theorem g0abaaabab : At table 75 75 (7/512) (15/1024) r0abaaabab := cutX (region := r0abaaabab) g0abaaababa g0abaaababb
theorem g0abaaaba : At table 75 75 (7/512) (15/1024) r0abaaaba := cutY (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with yr := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with xr := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def r0abaaabbaaa : Panel := {r0abaaabbaa with yr := r0abaaabbaa.yl.mid r0abaaabbaa.yr}
noncomputable def hg0abaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbaaa : SqPack.T5.Geo22.Sbeb1c55848a3933b.fees.valid (7/512) (15/1024) r0abaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb1c55848a3933b.valid
theorem cents0abaaabbaaa : SqPack.T5.Geo22.Sbeb1c55848a3933b.fees.pass 75 75 (select hg0abaaabbaaa hw) (select vg0abaaabbaaa vw) = true := by decide +kernel
theorem g0abaaabbaaa : At table 75 75 (7/512) (15/1024) r0abaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaaa hg0abaaabbaaa vg0abaaabbaaa cents0abaaabbaaa
noncomputable def r0abaaabbaab : Panel := {r0abaaabbaa with yl := r0abaaabbaa.yl.mid r0abaaabbaa.yr}
noncomputable def hg0abaaabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbaab : SqPack.T5.Geo22.S463cd6f000613b1e.fees.valid (7/512) (15/1024) r0abaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S463cd6f000613b1e.valid
theorem cents0abaaabbaab : SqPack.T5.Geo22.S463cd6f000613b1e.fees.pass 75 75 (select hg0abaaabbaab hw) (select vg0abaaabbaab vw) = true := by decide +kernel
theorem g0abaaabbaab : At table 75 75 (7/512) (15/1024) r0abaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaab hg0abaaabbaab vg0abaaabbaab cents0abaaabbaab
theorem g0abaaabbaa : At table 75 75 (7/512) (15/1024) r0abaaabbaa := cutY (region := r0abaaabbaa) g0abaaabbaaa g0abaaabbaab
noncomputable def r0abaaabbab : Panel := {r0abaaabba with xl := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def r0abaaabbaba : Panel := {r0abaaabbab with yr := r0abaaabbab.yl.mid r0abaaabbab.yr}
noncomputable def hg0abaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbaba : SqPack.T5.Geo22.Sc9657afad6c6fbe3.fees.valid (7/512) (15/1024) r0abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9657afad6c6fbe3.valid
theorem cents0abaaabbaba : SqPack.T5.Geo22.Sc9657afad6c6fbe3.fees.pass 75 75 (select hg0abaaabbaba hw) (select vg0abaaabbaba vw) = true := by decide +kernel
theorem g0abaaabbaba : At table 75 75 (7/512) (15/1024) r0abaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaba hg0abaaabbaba vg0abaaabbaba cents0abaaabbaba
noncomputable def r0abaaabbabb : Panel := {r0abaaabbab with yl := r0abaaabbab.yl.mid r0abaaabbab.yr}
noncomputable def hg0abaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabb : SqPack.T5.Geo22.S9dac1ea28499ccb3.fees.valid (7/512) (15/1024) r0abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dac1ea28499ccb3.valid
theorem cents0abaaabbabb : SqPack.T5.Geo22.S9dac1ea28499ccb3.fees.pass 75 75 (select hg0abaaabbabb hw) (select vg0abaaabbabb vw) = true := by decide +kernel
theorem g0abaaabbabb : At table 75 75 (7/512) (15/1024) r0abaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabb hg0abaaabbabb vg0abaaabbabb cents0abaaabbabb
theorem g0abaaabbab : At table 75 75 (7/512) (15/1024) r0abaaabbab := cutY (region := r0abaaabbab) g0abaaabbaba g0abaaabbabb
theorem g0abaaabba : At table 75 75 (7/512) (15/1024) r0abaaabba := cutX (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with yl := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with xr := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def r0abaaabbbaa : Panel := {r0abaaabbba with yr := r0abaaabbba.yl.mid r0abaaabbba.yr}
noncomputable def r0abaaabbbaaa : Panel := {r0abaaabbbaa with xr := r0abaaabbbaa.xl.mid r0abaaabbbaa.xr}
noncomputable def hg0abaaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbaaa : SqPack.T5.Geo22.Sff9c5438c941b0e5.fees.valid (7/512) (15/1024) r0abaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9c5438c941b0e5.valid
theorem cents0abaaabbbaaa : SqPack.T5.Geo22.Sff9c5438c941b0e5.fees.pass 75 75 (select hg0abaaabbbaaa hw) (select vg0abaaabbbaaa vw) = true := by decide +kernel
theorem g0abaaabbbaaa : At table 75 75 (7/512) (15/1024) r0abaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaa hg0abaaabbbaaa vg0abaaabbbaaa cents0abaaabbbaaa
noncomputable def r0abaaabbbaab : Panel := {r0abaaabbbaa with xl := r0abaaabbbaa.xl.mid r0abaaabbbaa.xr}
noncomputable def r0abaaabbbaaba : Panel := {r0abaaabbbaab with yr := r0abaaabbbaab.yl.mid r0abaaabbbaab.yr}
noncomputable def hg0abaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,2,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbaaba : SqPack.T5.Geo22.S07f297fdd0065dc9.fees.valid (7/512) (15/1024) r0abaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f297fdd0065dc9.valid
theorem cents0abaaabbbaaba : SqPack.T5.Geo22.S07f297fdd0065dc9.fees.pass 75 75 (select hg0abaaabbbaaba hw) (select vg0abaaabbbaaba vw) = true := by decide +kernel
theorem g0abaaabbbaaba : At table 75 75 (7/512) (15/1024) r0abaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaaba hg0abaaabbbaaba vg0abaaabbbaaba cents0abaaabbbaaba
noncomputable def r0abaaabbbaabb : Panel := {r0abaaabbbaab with yl := r0abaaabbbaab.yl.mid r0abaaabbbaab.yr}
noncomputable def hg0abaaabbbaabb : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbaabb : SqPack.T5.Geo22.S0f57725059013a5a.fees.valid (7/512) (15/1024) r0abaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f57725059013a5a.valid
theorem cents0abaaabbbaabb : SqPack.T5.Geo22.S0f57725059013a5a.fees.pass 75 75 (select hg0abaaabbbaabb hw) (select vg0abaaabbbaabb vw) = true := by decide +kernel
theorem g0abaaabbbaabb : At table 75 75 (7/512) (15/1024) r0abaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbaabb hg0abaaabbbaabb vg0abaaabbbaabb cents0abaaabbbaabb
theorem g0abaaabbbaab : At table 75 75 (7/512) (15/1024) r0abaaabbbaab := cutY (region := r0abaaabbbaab) g0abaaabbbaaba g0abaaabbbaabb
theorem g0abaaabbbaa : At table 75 75 (7/512) (15/1024) r0abaaabbbaa := cutX (region := r0abaaabbbaa) g0abaaabbbaaa g0abaaabbbaab
noncomputable def r0abaaabbbab : Panel := {r0abaaabbba with yl := r0abaaabbba.yl.mid r0abaaabbba.yr}
noncomputable def hg0abaaabbbab : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbab : SqPack.T5.Geo22.Sa3904b894bf75eb1.fees.valid (7/512) (15/1024) r0abaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3904b894bf75eb1.valid
theorem cents0abaaabbbab : SqPack.T5.Geo22.Sa3904b894bf75eb1.fees.pass 75 75 (select hg0abaaabbbab hw) (select vg0abaaabbbab vw) = true := by decide +kernel
theorem g0abaaabbbab : At table 75 75 (7/512) (15/1024) r0abaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbab hg0abaaabbbab vg0abaaabbbab cents0abaaabbbab
theorem g0abaaabbba : At table 75 75 (7/512) (15/1024) r0abaaabbba := cutY (region := r0abaaabbba) g0abaaabbbaa g0abaaabbbab
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with xl := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def r0abaaabbbba : Panel := {r0abaaabbbb with yr := r0abaaabbbb.yl.mid r0abaaabbbb.yr}
noncomputable def r0abaaabbbbaa : Panel := {r0abaaabbbba with xr := r0abaaabbbba.xl.mid r0abaaabbbba.xr}
noncomputable def r0abaaabbbbaaa : Panel := {r0abaaabbbbaa with yr := r0abaaabbbbaa.yl.mid r0abaaabbbbaa.yr}
noncomputable def hg0abaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaaa : SqPack.T5.Geo22.Sbd6266f2d6f8dd41.fees.valid (7/512) (15/1024) r0abaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6266f2d6f8dd41.valid
theorem cents0abaaabbbbaaa : SqPack.T5.Geo22.Sbd6266f2d6f8dd41.fees.pass 75 75 (select hg0abaaabbbbaaa hw) (select vg0abaaabbbbaaa vw) = true := by decide +kernel
theorem g0abaaabbbbaaa : At table 75 75 (7/512) (15/1024) r0abaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaaa hg0abaaabbbbaaa vg0abaaabbbbaaa cents0abaaabbbbaaa
noncomputable def r0abaaabbbbaab : Panel := {r0abaaabbbbaa with yl := r0abaaabbbbaa.yl.mid r0abaaabbbbaa.yr}
noncomputable def hg0abaaabbbbaab : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaab : SqPack.T5.Geo22.S2a3214f6c0aa5517.fees.valid (7/512) (15/1024) r0abaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3214f6c0aa5517.valid
theorem cents0abaaabbbbaab : SqPack.T5.Geo22.S2a3214f6c0aa5517.fees.pass 75 75 (select hg0abaaabbbbaab hw) (select vg0abaaabbbbaab vw) = true := by decide +kernel
theorem g0abaaabbbbaab : At table 75 75 (7/512) (15/1024) r0abaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaab hg0abaaabbbbaab vg0abaaabbbbaab cents0abaaabbbbaab
theorem g0abaaabbbbaa : At table 75 75 (7/512) (15/1024) r0abaaabbbbaa := cutY (region := r0abaaabbbbaa) g0abaaabbbbaaa g0abaaabbbbaab
noncomputable def r0abaaabbbbab : Panel := {r0abaaabbbba with xl := r0abaaabbbba.xl.mid r0abaaabbbba.xr}
noncomputable def r0abaaabbbbaba : Panel := {r0abaaabbbbab with yr := r0abaaabbbbab.yl.mid r0abaaabbbbab.yr}
noncomputable def hg0abaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbaba : SqPack.T5.Geo22.S8915106877a6c206.fees.valid (7/512) (15/1024) r0abaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8915106877a6c206.valid
theorem cents0abaaabbbbaba : SqPack.T5.Geo22.S8915106877a6c206.fees.pass 75 75 (select hg0abaaabbbbaba hw) (select vg0abaaabbbbaba vw) = true := by decide +kernel
theorem g0abaaabbbbaba : At table 75 75 (7/512) (15/1024) r0abaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbaba hg0abaaabbbbaba vg0abaaabbbbaba cents0abaaabbbbaba
noncomputable def r0abaaabbbbabb : Panel := {r0abaaabbbbab with yl := r0abaaabbbbab.yl.mid r0abaaabbbbab.yr}
noncomputable def hg0abaaabbbbabb : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbabb : SqPack.T5.Geo22.Sd232c3241a0dabd4.fees.valid (7/512) (15/1024) r0abaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd232c3241a0dabd4.valid
theorem cents0abaaabbbbabb : SqPack.T5.Geo22.Sd232c3241a0dabd4.fees.pass 75 75 (select hg0abaaabbbbabb hw) (select vg0abaaabbbbabb vw) = true := by decide +kernel
theorem g0abaaabbbbabb : At table 75 75 (7/512) (15/1024) r0abaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbabb hg0abaaabbbbabb vg0abaaabbbbabb cents0abaaabbbbabb
theorem g0abaaabbbbab : At table 75 75 (7/512) (15/1024) r0abaaabbbbab := cutY (region := r0abaaabbbbab) g0abaaabbbbaba g0abaaabbbbabb
theorem g0abaaabbbba : At table 75 75 (7/512) (15/1024) r0abaaabbbba := cutX (region := r0abaaabbbba) g0abaaabbbbaa g0abaaabbbbab
noncomputable def r0abaaabbbbb : Panel := {r0abaaabbbb with yl := r0abaaabbbb.yl.mid r0abaaabbbb.yr}
noncomputable def hg0abaaabbbbb : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbbb : SqPack.T5.Geo22.S78497fafd501eb96.fees.valid (7/512) (15/1024) r0abaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78497fafd501eb96.valid
theorem cents0abaaabbbbb : SqPack.T5.Geo22.S78497fafd501eb96.fees.pass 75 75 (select hg0abaaabbbbb hw) (select vg0abaaabbbbb vw) = true := by decide +kernel
theorem g0abaaabbbbb : At table 75 75 (7/512) (15/1024) r0abaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbbb hg0abaaabbbbb vg0abaaabbbbb cents0abaaabbbbb
theorem g0abaaabbbb : At table 75 75 (7/512) (15/1024) r0abaaabbbb := cutY (region := r0abaaabbbb) g0abaaabbbba g0abaaabbbbb
theorem g0abaaabbb : At table 75 75 (7/512) (15/1024) r0abaaabbb := cutX (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 75 75 (7/512) (15/1024) r0abaaabb := cutY (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 75 75 (7/512) (15/1024) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 75 75 (7/512) (15/1024) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabaa : Panel := {r0abaaba with xr := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with yr := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def hg0abaabaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaabaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaaa : SqPack.T5.Geo22.S9d8958aaab57c256.fees.valid (7/512) (15/1024) r0abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8958aaab57c256.valid
theorem cents0abaabaaa : SqPack.T5.Geo22.S9d8958aaab57c256.fees.pass 75 75 (select hg0abaabaaa hw) (select vg0abaabaaa vw) = true := by decide +kernel
theorem g0abaabaaa : At table 75 75 (7/512) (15/1024) r0abaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaa hg0abaabaaa vg0abaabaaa cents0abaabaaa
noncomputable def r0abaabaab : Panel := {r0abaabaa with yl := r0abaabaa.yl.mid r0abaabaa.yr}
noncomputable def hg0abaabaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaabaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaab : SqPack.T5.Geo22.S59cc063d3b63f4b0.fees.valid (7/512) (15/1024) r0abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59cc063d3b63f4b0.valid
theorem cents0abaabaab : SqPack.T5.Geo22.S59cc063d3b63f4b0.fees.pass 75 75 (select hg0abaabaab hw) (select vg0abaabaab vw) = true := by decide +kernel
theorem g0abaabaab : At table 75 75 (7/512) (15/1024) r0abaabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaab hg0abaabaab vg0abaabaab cents0abaabaab
theorem g0abaabaa : At table 75 75 (7/512) (15/1024) r0abaabaa := cutY (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with xl := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def r0abaababa : Panel := {r0abaabab with yr := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def hg0abaababa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaababa : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababa : SqPack.T5.Geo22.Sd2e23cc5fd580cc3.fees.valid (7/512) (15/1024) r0abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2e23cc5fd580cc3.valid
theorem cents0abaababa : SqPack.T5.Geo22.Sd2e23cc5fd580cc3.fees.pass 75 75 (select hg0abaababa hw) (select vg0abaababa vw) = true := by decide +kernel
theorem g0abaababa : At table 75 75 (7/512) (15/1024) r0abaababa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaababa hg0abaababa vg0abaababa cents0abaababa
noncomputable def r0abaababb : Panel := {r0abaabab with yl := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def hg0abaababb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abaababb : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababb : SqPack.T5.Geo22.S969f2925bf3b2cdd.fees.valid (7/512) (15/1024) r0abaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969f2925bf3b2cdd.valid
theorem cents0abaababb : SqPack.T5.Geo22.S969f2925bf3b2cdd.fees.pass 75 75 (select hg0abaababb hw) (select vg0abaababb vw) = true := by decide +kernel
theorem g0abaababb : At table 75 75 (7/512) (15/1024) r0abaababb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaababb hg0abaababb vg0abaababb cents0abaababb
theorem g0abaabab : At table 75 75 (7/512) (15/1024) r0abaabab := cutY (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 75 75 (7/512) (15/1024) r0abaaba := cutX (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with yr := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaaa : Panel := {r0abaabbaa with xr := r0abaabbaa.xl.mid r0abaabbaa.xr}
noncomputable def r0abaabbaaaa : Panel := {r0abaabbaaa with yr := r0abaabbaaa.yl.mid r0abaabbaaa.yr}
noncomputable def hg0abaabbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaaaa : SqPack.T5.Geo22.Scbef08202f1ed6d3.fees.valid (7/512) (15/1024) r0abaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbef08202f1ed6d3.valid
theorem cents0abaabbaaaa : SqPack.T5.Geo22.Scbef08202f1ed6d3.fees.pass 75 75 (select hg0abaabbaaaa hw) (select vg0abaabbaaaa vw) = true := by decide +kernel
theorem g0abaabbaaaa : At table 75 75 (7/512) (15/1024) r0abaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaaa hg0abaabbaaaa vg0abaabbaaaa cents0abaabbaaaa
noncomputable def r0abaabbaaab : Panel := {r0abaabbaaa with yl := r0abaabbaaa.yl.mid r0abaabbaaa.yr}
noncomputable def hg0abaabbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaaab : SqPack.T5.Geo22.S83d3442f1e6d72af.fees.valid (7/512) (15/1024) r0abaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d3442f1e6d72af.valid
theorem cents0abaabbaaab : SqPack.T5.Geo22.S83d3442f1e6d72af.fees.pass 75 75 (select hg0abaabbaaab hw) (select vg0abaabbaaab vw) = true := by decide +kernel
theorem g0abaabbaaab : At table 75 75 (7/512) (15/1024) r0abaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaab hg0abaabbaaab vg0abaabbaaab cents0abaabbaaab
theorem g0abaabbaaa : At table 75 75 (7/512) (15/1024) r0abaabbaaa := cutY (region := r0abaabbaaa) g0abaabbaaaa g0abaabbaaab
noncomputable def r0abaabbaab : Panel := {r0abaabbaa with xl := r0abaabbaa.xl.mid r0abaabbaa.xr}
noncomputable def r0abaabbaaba : Panel := {r0abaabbaab with yr := r0abaabbaab.yl.mid r0abaabbaab.yr}
noncomputable def hg0abaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaaba : SqPack.T5.Geo22.S660dcf52ede8f705.fees.valid (7/512) (15/1024) r0abaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S660dcf52ede8f705.valid
theorem cents0abaabbaaba : SqPack.T5.Geo22.S660dcf52ede8f705.fees.pass 75 75 (select hg0abaabbaaba hw) (select vg0abaabbaaba vw) = true := by decide +kernel
theorem g0abaabbaaba : At table 75 75 (7/512) (15/1024) r0abaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaaba hg0abaabbaaba vg0abaabbaaba cents0abaabbaaba
noncomputable def r0abaabbaabb : Panel := {r0abaabbaab with yl := r0abaabbaab.yl.mid r0abaabbaab.yr}
noncomputable def hg0abaabbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbaabb : SqPack.T5.Geo22.Sf7531e8c6262a1e0.fees.valid (7/512) (15/1024) r0abaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7531e8c6262a1e0.valid
theorem cents0abaabbaabb : SqPack.T5.Geo22.Sf7531e8c6262a1e0.fees.pass 75 75 (select hg0abaabbaabb hw) (select vg0abaabbaabb vw) = true := by decide +kernel
theorem g0abaabbaabb : At table 75 75 (7/512) (15/1024) r0abaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaabb hg0abaabbaabb vg0abaabbaabb cents0abaabbaabb
theorem g0abaabbaab : At table 75 75 (7/512) (15/1024) r0abaabbaab := cutY (region := r0abaabbaab) g0abaabbaaba g0abaabbaabb
theorem g0abaabbaa : At table 75 75 (7/512) (15/1024) r0abaabbaa := cutX (region := r0abaabbaa) g0abaabbaaa g0abaabbaab
noncomputable def r0abaabbab : Panel := {r0abaabba with yl := r0abaabba.yl.mid r0abaabba.yr}
noncomputable def r0abaabbaba : Panel := {r0abaabbab with xr := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def r0abaabbabaa : Panel := {r0abaabbaba with yr := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def hg0abaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,3],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabaa : SqPack.T5.Geo22.Se040748eed5b3d00.fees.valid (7/512) (15/1024) r0abaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se040748eed5b3d00.valid
theorem cents0abaabbabaa : SqPack.T5.Geo22.Se040748eed5b3d00.fees.pass 75 75 (select hg0abaabbabaa hw) (select vg0abaabbabaa vw) = true := by decide +kernel
theorem g0abaabbabaa : At table 75 75 (7/512) (15/1024) r0abaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabaa hg0abaabbabaa vg0abaabbabaa cents0abaabbabaa
noncomputable def r0abaabbabab : Panel := {r0abaabbaba with yl := r0abaabbaba.yl.mid r0abaabbaba.yr}
noncomputable def hg0abaabbabab : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabab : SqPack.T5.Geo22.Sb719e652279c0e2b.fees.valid (7/512) (15/1024) r0abaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb719e652279c0e2b.valid
theorem cents0abaabbabab : SqPack.T5.Geo22.Sb719e652279c0e2b.fees.pass 75 75 (select hg0abaabbabab hw) (select vg0abaabbabab vw) = true := by decide +kernel
theorem g0abaabbabab : At table 75 75 (7/512) (15/1024) r0abaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabab hg0abaabbabab vg0abaabbabab cents0abaabbabab
theorem g0abaabbaba : At table 75 75 (7/512) (15/1024) r0abaabbaba := cutY (region := r0abaabbaba) g0abaabbabaa g0abaabbabab
noncomputable def r0abaabbabb : Panel := {r0abaabbab with xl := r0abaabbab.xl.mid r0abaabbab.xr}
noncomputable def hg0abaabbabb : List (List ℕ) := [[0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,1],[7,5,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbabb : SqPack.T5.Geo22.S6c231b4505be2960.fees.valid (7/512) (15/1024) r0abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c231b4505be2960.valid
theorem cents0abaabbabb : SqPack.T5.Geo22.S6c231b4505be2960.fees.pass 75 75 (select hg0abaabbabb hw) (select vg0abaabbabb vw) = true := by decide +kernel
theorem g0abaabbabb : At table 75 75 (7/512) (15/1024) r0abaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbabb hg0abaabbabb vg0abaabbabb cents0abaabbabb
theorem g0abaabbab : At table 75 75 (7/512) (15/1024) r0abaabbab := cutX (region := r0abaabbab) g0abaabbaba g0abaabbabb
theorem g0abaabba : At table 75 75 (7/512) (15/1024) r0abaabba := cutY (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with yr := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbaa : Panel := {r0abaabbba with xr := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def r0abaabbbaaa : Panel := {r0abaabbbaa with yr := r0abaabbbaa.yl.mid r0abaabbbaa.yr}
noncomputable def hg0abaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaaa : SqPack.T5.Geo22.Sc79706ec2f8fa74a.fees.valid (7/512) (15/1024) r0abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc79706ec2f8fa74a.valid
theorem cents0abaabbbaaa : SqPack.T5.Geo22.Sc79706ec2f8fa74a.fees.pass 75 75 (select hg0abaabbbaaa hw) (select vg0abaabbbaaa vw) = true := by decide +kernel
theorem g0abaabbbaaa : At table 75 75 (7/512) (15/1024) r0abaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaaa hg0abaabbbaaa vg0abaabbbaaa cents0abaabbbaaa
noncomputable def r0abaabbbaab : Panel := {r0abaabbbaa with yl := r0abaabbbaa.yl.mid r0abaabbbaa.yr}
noncomputable def hg0abaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaab : SqPack.T5.Geo22.S76bbe7a05a6769c4.fees.valid (7/512) (15/1024) r0abaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76bbe7a05a6769c4.valid
theorem cents0abaabbbaab : SqPack.T5.Geo22.S76bbe7a05a6769c4.fees.pass 75 75 (select hg0abaabbbaab hw) (select vg0abaabbbaab vw) = true := by decide +kernel
theorem g0abaabbbaab : At table 75 75 (7/512) (15/1024) r0abaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaab hg0abaabbbaab vg0abaabbbaab cents0abaabbbaab
theorem g0abaabbbaa : At table 75 75 (7/512) (15/1024) r0abaabbbaa := cutY (region := r0abaabbbaa) g0abaabbbaaa g0abaabbbaab
noncomputable def r0abaabbbab : Panel := {r0abaabbba with xl := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def r0abaabbbaba : Panel := {r0abaabbbab with yr := r0abaabbbab.yl.mid r0abaabbbab.yr}
noncomputable def hg0abaabbbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaba : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaba : SqPack.T5.Geo22.S54a81028c313a448.fees.valid (7/512) (15/1024) r0abaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54a81028c313a448.valid
theorem cents0abaabbbaba : SqPack.T5.Geo22.S54a81028c313a448.fees.pass 75 75 (select hg0abaabbbaba hw) (select vg0abaabbbaba vw) = true := by decide +kernel
theorem g0abaabbbaba : At table 75 75 (7/512) (15/1024) r0abaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaba hg0abaabbbaba vg0abaabbbaba cents0abaabbbaba
noncomputable def r0abaabbbabb : Panel := {r0abaabbbab with yl := r0abaabbbab.yl.mid r0abaabbbab.yr}
noncomputable def hg0abaabbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbabb : SqPack.T5.Geo22.Se2cc17e019a2a279.fees.valid (7/512) (15/1024) r0abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2cc17e019a2a279.valid
theorem cents0abaabbbabb : SqPack.T5.Geo22.Se2cc17e019a2a279.fees.pass 75 75 (select hg0abaabbbabb hw) (select vg0abaabbbabb vw) = true := by decide +kernel
theorem g0abaabbbabb : At table 75 75 (7/512) (15/1024) r0abaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbabb hg0abaabbbabb vg0abaabbbabb cents0abaabbbabb
theorem g0abaabbbab : At table 75 75 (7/512) (15/1024) r0abaabbbab := cutY (region := r0abaabbbab) g0abaabbbaba g0abaabbbabb
theorem g0abaabbba : At table 75 75 (7/512) (15/1024) r0abaabbba := cutX (region := r0abaabbba) g0abaabbbaa g0abaabbbab
noncomputable def r0abaabbbb : Panel := {r0abaabbb with yl := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with xr := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbaa : Panel := {r0abaabbbba with yr := r0abaabbbba.yl.mid r0abaabbbba.yr}
noncomputable def r0abaabbbbaaa : Panel := {r0abaabbbbaa with xr := r0abaabbbbaa.xl.mid r0abaabbbbaa.xr}
noncomputable def r0abaabbbbaaaa : Panel := {r0abaabbbbaaa with yr := r0abaabbbbaaa.yl.mid r0abaabbbbaaa.yr}
noncomputable def hg0abaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaaa : SqPack.T5.Geo22.Sd3535e7d959cc817.fees.valid (7/512) (15/1024) r0abaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3535e7d959cc817.valid
theorem cents0abaabbbbaaaa : SqPack.T5.Geo22.Sd3535e7d959cc817.fees.pass 75 75 (select hg0abaabbbbaaaa hw) (select vg0abaabbbbaaaa vw) = true := by decide +kernel
theorem g0abaabbbbaaaa : At table 75 75 (7/512) (15/1024) r0abaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaaa hg0abaabbbbaaaa vg0abaabbbbaaaa cents0abaabbbbaaaa
noncomputable def r0abaabbbbaaab : Panel := {r0abaabbbbaaa with yl := r0abaabbbbaaa.yl.mid r0abaabbbbaaa.yr}
noncomputable def hg0abaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaaab : SqPack.T5.Geo22.Scbce61bed5a3c914.fees.valid (7/512) (15/1024) r0abaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbce61bed5a3c914.valid
theorem cents0abaabbbbaaab : SqPack.T5.Geo22.Scbce61bed5a3c914.fees.pass 75 75 (select hg0abaabbbbaaab hw) (select vg0abaabbbbaaab vw) = true := by decide +kernel
theorem g0abaabbbbaaab : At table 75 75 (7/512) (15/1024) r0abaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaaab hg0abaabbbbaaab vg0abaabbbbaaab cents0abaabbbbaaab
theorem g0abaabbbbaaa : At table 75 75 (7/512) (15/1024) r0abaabbbbaaa := cutY (region := r0abaabbbbaaa) g0abaabbbbaaaa g0abaabbbbaaab
noncomputable def r0abaabbbbaab : Panel := {r0abaabbbbaa with xl := r0abaabbbbaa.xl.mid r0abaabbbbaa.xr}
noncomputable def hg0abaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,3],[7,5,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbaab : SqPack.T5.Geo22.Sa502ce04ff439e8a.fees.valid (7/512) (15/1024) r0abaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa502ce04ff439e8a.valid
theorem cents0abaabbbbaab : SqPack.T5.Geo22.Sa502ce04ff439e8a.fees.pass 75 75 (select hg0abaabbbbaab hw) (select vg0abaabbbbaab vw) = true := by decide +kernel
theorem g0abaabbbbaab : At table 75 75 (7/512) (15/1024) r0abaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbaab hg0abaabbbbaab vg0abaabbbbaab cents0abaabbbbaab
theorem g0abaabbbbaa : At table 75 75 (7/512) (15/1024) r0abaabbbbaa := cutX (region := r0abaabbbbaa) g0abaabbbbaaa g0abaabbbbaab
noncomputable def r0abaabbbbab : Panel := {r0abaabbbba with yl := r0abaabbbba.yl.mid r0abaabbbba.yr}
noncomputable def hg0abaabbbbab : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbab : SqPack.T5.Geo22.Sf1f71c77d3e6a29d.fees.valid (7/512) (15/1024) r0abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f71c77d3e6a29d.valid
theorem cents0abaabbbbab : SqPack.T5.Geo22.Sf1f71c77d3e6a29d.fees.pass 75 75 (select hg0abaabbbbab hw) (select vg0abaabbbbab vw) = true := by decide +kernel
theorem g0abaabbbbab : At table 75 75 (7/512) (15/1024) r0abaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbab hg0abaabbbbab vg0abaabbbbab cents0abaabbbbab
theorem g0abaabbbba : At table 75 75 (7/512) (15/1024) r0abaabbbba := cutY (region := r0abaabbbba) g0abaabbbbaa g0abaabbbbab
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with xl := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbba : Panel := {r0abaabbbbb with yr := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def hg0abaabbbbba : List (List ℕ) := [[0,0,0,0,0,0,3],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbba : SqPack.T5.Geo22.S99e81767dcef7a7d.fees.valid (7/512) (15/1024) r0abaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e81767dcef7a7d.valid
theorem cents0abaabbbbba : SqPack.T5.Geo22.S99e81767dcef7a7d.fees.pass 75 75 (select hg0abaabbbbba hw) (select vg0abaabbbbba vw) = true := by decide +kernel
theorem g0abaabbbbba : At table 75 75 (7/512) (15/1024) r0abaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbba hg0abaabbbbba vg0abaabbbbba cents0abaabbbbba
noncomputable def r0abaabbbbbb : Panel := {r0abaabbbbb with yl := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def hg0abaabbbbbb : List (List ℕ) := [[1,0,0,0,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbb : List (List ℕ) := [[1,0,0,0,0,1,0],[7,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbb : SqPack.T5.Geo22.S2c0ed564d6d9f0fb.fees.valid (7/512) (15/1024) r0abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c0ed564d6d9f0fb.valid
theorem cents0abaabbbbbb : SqPack.T5.Geo22.S2c0ed564d6d9f0fb.fees.pass 75 75 (select hg0abaabbbbbb hw) (select vg0abaabbbbbb vw) = true := by decide +kernel
theorem g0abaabbbbbb : At table 75 75 (7/512) (15/1024) r0abaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbb hg0abaabbbbbb vg0abaabbbbbb cents0abaabbbbbb
theorem g0abaabbbbb : At table 75 75 (7/512) (15/1024) r0abaabbbbb := cutY (region := r0abaabbbbb) g0abaabbbbba g0abaabbbbbb
theorem g0abaabbbb : At table 75 75 (7/512) (15/1024) r0abaabbbb := cutX (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 75 75 (7/512) (15/1024) r0abaabbb := cutY (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 75 75 (7/512) (15/1024) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 75 75 (7/512) (15/1024) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 75 75 (7/512) (15/1024) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
theorem f0abaa : Paid table 22 75 75 .left .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g0abaa
#print axioms f0abaa
end SqPack.T5.Cell22.Cut75N75B1
