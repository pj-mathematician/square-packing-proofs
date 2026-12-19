import SqPack.T5.Geo12.P06408
import SqPack.T5.Geo12.P06415
import SqPack.T5.Geo12.P07223
import SqPack.T5.Geo12.P07224
import SqPack.T5.Geo12.P07227
import SqPack.T5.Geo12.P07266
import SqPack.T5.Geo12.P07268
import SqPack.T5.Geo12.P07672
import SqPack.T5.Geo12.P09425
import SqPack.T5.Geo12.P09427
import SqPack.T5.Geo12.P09615
import SqPack.T5.Geo12.P09616
import SqPack.T5.Geo12.P10659
import SqPack.T5.Geo12.P10660
import SqPack.T5.Geo12.P10690
import SqPack.T5.Geo12.P10712
import SqPack.T5.Geo12.P11075
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N15B1
noncomputable def r0abaa : Panel := relative .left .left 0 0
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with xr := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaaa : Panel := {r0abaaaaa with yr := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def hg0abaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abaaaaaa : SqPack.T5.Geo12.S20c2df6d56cf021e.fees.valid (7/512) (15/1024) r0abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c2df6d56cf021e.valid
theorem cents0abaaaaaa : SqPack.T5.Geo12.S20c2df6d56cf021e.fees.pass 95 15 (select hg0abaaaaaa hw) (select vg0abaaaaaa vw) = true := by decide +kernel
theorem g0abaaaaaa : At table 95 15 (7/512) (15/1024) r0abaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaa hg0abaaaaaa vg0abaaaaaa cents0abaaaaaa
noncomputable def r0abaaaaab : Panel := {r0abaaaaa with yl := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def hg0abaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abaaaaab : SqPack.T5.Geo12.S5129ab83db75a710.fees.valid (7/512) (15/1024) r0abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5129ab83db75a710.valid
theorem cents0abaaaaab : SqPack.T5.Geo12.S5129ab83db75a710.fees.pass 95 15 (select hg0abaaaaab hw) (select vg0abaaaaab vw) = true := by decide +kernel
theorem g0abaaaaab : At table 95 15 (7/512) (15/1024) r0abaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaab hg0abaaaaab vg0abaaaaab cents0abaaaaab
theorem g0abaaaaa : At table 95 15 (7/512) (15/1024) r0abaaaaa := cutY (region := r0abaaaaa) g0abaaaaaa g0abaaaaab
noncomputable def r0abaaaab : Panel := {r0abaaaa with xl := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaba : Panel := {r0abaaaab with yr := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabaa : Panel := {r0abaaaaba with xr := r0abaaaaba.xl.mid r0abaaaaba.xr}
noncomputable def hg0abaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0abaaaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abaaaabaa : SqPack.T5.Geo12.S07d1c5e7a7394c4b.fees.valid (7/512) (15/1024) r0abaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d1c5e7a7394c4b.valid
theorem cents0abaaaabaa : SqPack.T5.Geo12.S07d1c5e7a7394c4b.fees.pass 95 15 (select hg0abaaaabaa hw) (select vg0abaaaabaa vw) = true := by decide +kernel
theorem g0abaaaabaa : At table 95 15 (7/512) (15/1024) r0abaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabaa hg0abaaaabaa vg0abaaaabaa cents0abaaaabaa
noncomputable def r0abaaaabab : Panel := {r0abaaaaba with xl := r0abaaaaba.xl.mid r0abaaaaba.xr}
noncomputable def hg0abaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabab : SqPack.T5.Geo12.Sc7c822a9f6c96dde.fees.valid (7/512) (15/1024) r0abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c822a9f6c96dde.valid
theorem cents0abaaaabab : SqPack.T5.Geo12.Sc7c822a9f6c96dde.fees.pass 95 15 (select hg0abaaaabab hw) (select vg0abaaaabab vw) = true := by decide +kernel
theorem g0abaaaabab : At table 95 15 (7/512) (15/1024) r0abaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabab hg0abaaaabab vg0abaaaabab cents0abaaaabab
theorem g0abaaaaba : At table 95 15 (7/512) (15/1024) r0abaaaaba := cutX (region := r0abaaaaba) g0abaaaabaa g0abaaaabab
noncomputable def r0abaaaabb : Panel := {r0abaaaab with yl := r0abaaaab.yl.mid r0abaaaab.yr}
noncomputable def r0abaaaabba : Panel := {r0abaaaabb with xr := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def hg0abaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abaaaabba : SqPack.T5.Geo12.S2953c9e381f3bf87.fees.valid (7/512) (15/1024) r0abaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2953c9e381f3bf87.valid
theorem cents0abaaaabba : SqPack.T5.Geo12.S2953c9e381f3bf87.fees.pass 95 15 (select hg0abaaaabba hw) (select vg0abaaaabba vw) = true := by decide +kernel
theorem g0abaaaabba : At table 95 15 (7/512) (15/1024) r0abaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabba hg0abaaaabba vg0abaaaabba cents0abaaaabba
noncomputable def r0abaaaabbb : Panel := {r0abaaaabb with xl := r0abaaaabb.xl.mid r0abaaaabb.xr}
noncomputable def hg0abaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,1,1],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abaaaabbb : SqPack.T5.Geo12.S0610aec01a5f2c8b.fees.valid (7/512) (15/1024) r0abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0610aec01a5f2c8b.valid
theorem cents0abaaaabbb : SqPack.T5.Geo12.S0610aec01a5f2c8b.fees.pass 95 15 (select hg0abaaaabbb hw) (select vg0abaaaabbb vw) = true := by decide +kernel
theorem g0abaaaabbb : At table 95 15 (7/512) (15/1024) r0abaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaabbb hg0abaaaabbb vg0abaaaabbb cents0abaaaabbb
theorem g0abaaaabb : At table 95 15 (7/512) (15/1024) r0abaaaabb := cutX (region := r0abaaaabb) g0abaaaabba g0abaaaabbb
theorem g0abaaaab : At table 95 15 (7/512) (15/1024) r0abaaaab := cutY (region := r0abaaaab) g0abaaaaba g0abaaaabb
theorem g0abaaaa : At table 95 15 (7/512) (15/1024) r0abaaaa := cutX (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with yr := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaabaaa : Panel := {r0abaaabaa with xr := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def hg0abaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[10],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abaaabaaa : SqPack.T5.Geo12.Sa5e52b088dc88fe1.fees.valid (7/512) (15/1024) r0abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e52b088dc88fe1.valid
theorem cents0abaaabaaa : SqPack.T5.Geo12.Sa5e52b088dc88fe1.fees.pass 95 15 (select hg0abaaabaaa hw) (select vg0abaaabaaa vw) = true := by decide +kernel
theorem g0abaaabaaa : At table 95 15 (7/512) (15/1024) r0abaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaa hg0abaaabaaa vg0abaaabaaa cents0abaaabaaa
noncomputable def r0abaaabaab : Panel := {r0abaaabaa with xl := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def hg0abaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abaaabaab : SqPack.T5.Geo12.Sd50df126853985a9.fees.valid (7/512) (15/1024) r0abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50df126853985a9.valid
theorem cents0abaaabaab : SqPack.T5.Geo12.Sd50df126853985a9.fees.pass 95 15 (select hg0abaaabaab hw) (select vg0abaaabaab vw) = true := by decide +kernel
theorem g0abaaabaab : At table 95 15 (7/512) (15/1024) r0abaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaab hg0abaaabaab vg0abaaabaab cents0abaaabaab
theorem g0abaaabaa : At table 95 15 (7/512) (15/1024) r0abaaabaa := cutX (region := r0abaaabaa) g0abaaabaaa g0abaaabaab
noncomputable def r0abaaabab : Panel := {r0abaaaba with yl := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaababa : Panel := {r0abaaabab with xr := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def hg0abaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abaaababa : SqPack.T5.Geo12.S286488bf67837556.fees.valid (7/512) (15/1024) r0abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286488bf67837556.valid
theorem cents0abaaababa : SqPack.T5.Geo12.S286488bf67837556.fees.pass 95 15 (select hg0abaaababa hw) (select vg0abaaababa vw) = true := by decide +kernel
theorem g0abaaababa : At table 95 15 (7/512) (15/1024) r0abaaababa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababa hg0abaaababa vg0abaaababa cents0abaaababa
noncomputable def r0abaaababb : Panel := {r0abaaabab with xl := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def hg0abaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abaaababb : SqPack.T5.Geo12.S5ec5b96dff101a03.fees.valid (7/512) (15/1024) r0abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec5b96dff101a03.valid
theorem cents0abaaababb : SqPack.T5.Geo12.S5ec5b96dff101a03.fees.pass 95 15 (select hg0abaaababb hw) (select vg0abaaababb vw) = true := by decide +kernel
theorem g0abaaababb : At table 95 15 (7/512) (15/1024) r0abaaababb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababb hg0abaaababb vg0abaaababb cents0abaaababb
theorem g0abaaabab : At table 95 15 (7/512) (15/1024) r0abaaabab := cutX (region := r0abaaabab) g0abaaababa g0abaaababb
theorem g0abaaaba : At table 95 15 (7/512) (15/1024) r0abaaaba := cutY (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with yr := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with xr := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abaaabbaa : SqPack.T5.Geo12.Sfde63173ee559202.fees.valid (7/512) (15/1024) r0abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde63173ee559202.valid
theorem cents0abaaabbaa : SqPack.T5.Geo12.Sfde63173ee559202.fees.pass 95 15 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 95 15 (7/512) (15/1024) r0abaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with xl := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def hg0abaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbab : SqPack.T5.Geo12.S78670df498eaa63a.fees.valid (7/512) (15/1024) r0abaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78670df498eaa63a.valid
theorem cents0abaaabbab : SqPack.T5.Geo12.S78670df498eaa63a.fees.pass 95 15 (select hg0abaaabbab hw) (select vg0abaaabbab vw) = true := by decide +kernel
theorem g0abaaabbab : At table 95 15 (7/512) (15/1024) r0abaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbab hg0abaaabbab vg0abaaabbab cents0abaaabbab
theorem g0abaaabba : At table 95 15 (7/512) (15/1024) r0abaaabba := cutX (region := r0abaaabba) g0abaaabbaa g0abaaabbab
noncomputable def r0abaaabbb : Panel := {r0abaaabb with yl := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbba : Panel := {r0abaaabbb with xr := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def hg0abaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abaaabbba : SqPack.T5.Geo12.S1729b0f9e77feb4b.fees.valid (7/512) (15/1024) r0abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1729b0f9e77feb4b.valid
theorem cents0abaaabbba : SqPack.T5.Geo12.S1729b0f9e77feb4b.fees.pass 95 15 (select hg0abaaabbba hw) (select vg0abaaabbba vw) = true := by decide +kernel
theorem g0abaaabbba : At table 95 15 (7/512) (15/1024) r0abaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbba hg0abaaabbba vg0abaaabbba cents0abaaabbba
noncomputable def r0abaaabbbb : Panel := {r0abaaabbb with xl := r0abaaabbb.xl.mid r0abaaabbb.xr}
noncomputable def hg0abaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbbb : SqPack.T5.Geo12.S6b23817a5889d1ae.fees.valid (7/512) (15/1024) r0abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b23817a5889d1ae.valid
theorem cents0abaaabbbb : SqPack.T5.Geo12.S6b23817a5889d1ae.fees.pass 95 15 (select hg0abaaabbbb hw) (select vg0abaaabbbb vw) = true := by decide +kernel
theorem g0abaaabbbb : At table 95 15 (7/512) (15/1024) r0abaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbbb hg0abaaabbbb vg0abaaabbbb cents0abaaabbbb
theorem g0abaaabbb : At table 95 15 (7/512) (15/1024) r0abaaabbb := cutX (region := r0abaaabbb) g0abaaabbba g0abaaabbbb
theorem g0abaaabb : At table 95 15 (7/512) (15/1024) r0abaaabb := cutY (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 95 15 (7/512) (15/1024) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 95 15 (7/512) (15/1024) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabaa : Panel := {r0abaaba with xr := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def hg0abaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaa : SqPack.T5.Geo12.S003e6c3a1c2233fe.fees.valid (7/512) (15/1024) r0abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003e6c3a1c2233fe.valid
theorem cents0abaabaa : SqPack.T5.Geo12.S003e6c3a1c2233fe.fees.pass 95 15 (select hg0abaabaa hw) (select vg0abaabaa vw) = true := by decide +kernel
theorem g0abaabaa : At table 95 15 (7/512) (15/1024) r0abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaa hg0abaabaa vg0abaabaa cents0abaabaa
noncomputable def r0abaabab : Panel := {r0abaaba with xl := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def hg0abaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabab : List (List ℕ) := [[1,9,0,0,3],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabab : SqPack.T5.Geo12.S8a07961ea8e68215.fees.valid (7/512) (15/1024) r0abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a07961ea8e68215.valid
theorem cents0abaabab : SqPack.T5.Geo12.S8a07961ea8e68215.fees.pass 95 15 (select hg0abaabab hw) (select vg0abaabab vw) = true := by decide +kernel
theorem g0abaabab : At table 95 15 (7/512) (15/1024) r0abaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabab hg0abaabab vg0abaabab cents0abaabab
theorem g0abaaba : At table 95 15 (7/512) (15/1024) r0abaaba := cutX (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def hg0abaabba : List (List ℕ) := [[3,0,0,0,0,0,2,2],[9,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Geo12.Sb14cbb4a8124e4e4.fees.valid (7/512) (15/1024) r0abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb14cbb4a8124e4e4.valid
theorem cents0abaabba : SqPack.T5.Geo12.Sb14cbb4a8124e4e4.fees.pass 95 15 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 95 15 (7/512) (15/1024) r0abaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with yr := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def hg0abaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[11,0,0,3],[3,1,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbba : SqPack.T5.Geo12.S8c08791334b4d631.fees.valid (7/512) (15/1024) r0abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c08791334b4d631.valid
theorem cents0abaabbba : SqPack.T5.Geo12.S8c08791334b4d631.fees.pass 95 15 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 95 15 (7/512) (15/1024) r0abaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with yl := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with xr := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def hg0abaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbba : List (List ℕ) := [[1,0,8,0,0,3],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbba : SqPack.T5.Geo12.S235ed36a811f4f84.fees.valid (7/512) (15/1024) r0abaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235ed36a811f4f84.valid
theorem cents0abaabbbba : SqPack.T5.Geo12.S235ed36a811f4f84.fees.pass 95 15 (select hg0abaabbbba hw) (select vg0abaabbbba vw) = true := by decide +kernel
theorem g0abaabbbba : At table 95 15 (7/512) (15/1024) r0abaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbba hg0abaabbbba vg0abaabbbba cents0abaabbbba
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with xl := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbba : Panel := {r0abaabbbbb with yr := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def r0abaabbbbbaa : Panel := {r0abaabbbbba with xr := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def hg0abaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,2],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaa : List (List ℕ) := [[1,9,0,0,3],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaa : SqPack.T5.Geo12.S6aedf4d6e7f45b0f.fees.valid (7/512) (15/1024) r0abaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aedf4d6e7f45b0f.valid
theorem cents0abaabbbbbaa : SqPack.T5.Geo12.S6aedf4d6e7f45b0f.fees.pass 95 15 (select hg0abaabbbbbaa hw) (select vg0abaabbbbbaa vw) = true := by decide +kernel
theorem g0abaabbbbbaa : At table 95 15 (7/512) (15/1024) r0abaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaa hg0abaabbbbbaa vg0abaabbbbbaa cents0abaabbbbbaa
noncomputable def r0abaabbbbbab : Panel := {r0abaabbbbba with xl := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def r0abaabbbbbaba : Panel := {r0abaabbbbbab with yr := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def r0abaabbbbbabaa : Panel := {r0abaabbbbbaba with xr := r0abaabbbbbaba.xl.mid r0abaabbbbbaba.xr}
noncomputable def hg0abaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,2],[10,1],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabaa : List (List ℕ) := [[11,0,0,3],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabaa : SqPack.T5.Geo12.S1bf472ea10fe72dc.fees.valid (7/512) (15/1024) r0abaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf472ea10fe72dc.valid
theorem cents0abaabbbbbabaa : SqPack.T5.Geo12.S1bf472ea10fe72dc.fees.pass 95 15 (select hg0abaabbbbbabaa hw) (select vg0abaabbbbbabaa vw) = true := by decide +kernel
theorem g0abaabbbbbabaa : At table 95 15 (7/512) (15/1024) r0abaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabaa hg0abaabbbbbabaa vg0abaabbbbbabaa cents0abaabbbbbabaa
noncomputable def r0abaabbbbbabab : Panel := {r0abaabbbbbaba with xl := r0abaabbbbbaba.xl.mid r0abaabbbbbaba.xr}
noncomputable def hg0abaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabab : List (List ℕ) := [[],[3,2,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabab : SqPack.T5.Geo12.Sb8471c75a577288b.fees.valid (7/512) (15/1024) r0abaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8471c75a577288b.valid
theorem cents0abaabbbbbabab : SqPack.T5.Geo12.Sb8471c75a577288b.fees.pass 95 15 (select hg0abaabbbbbabab hw) (select vg0abaabbbbbabab vw) = true := by decide +kernel
theorem g0abaabbbbbabab : At table 95 15 (7/512) (15/1024) r0abaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabab hg0abaabbbbbabab vg0abaabbbbbabab cents0abaabbbbbabab
theorem g0abaabbbbbaba : At table 95 15 (7/512) (15/1024) r0abaabbbbbaba := cutX (region := r0abaabbbbbaba) g0abaabbbbbabaa g0abaabbbbbabab
noncomputable def r0abaabbbbbabb : Panel := {r0abaabbbbbab with yl := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def r0abaabbbbbabba : Panel := {r0abaabbbbbabb with xr := r0abaabbbbbabb.xl.mid r0abaabbbbbabb.xr}
noncomputable def hg0abaabbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,2],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabba : List (List ℕ) := [[11,0,0,3],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabba : SqPack.T5.Geo12.Scab4c9b705930484.fees.valid (7/512) (15/1024) r0abaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab4c9b705930484.valid
theorem cents0abaabbbbbabba : SqPack.T5.Geo12.Scab4c9b705930484.fees.pass 95 15 (select hg0abaabbbbbabba hw) (select vg0abaabbbbbabba vw) = true := by decide +kernel
theorem g0abaabbbbbabba : At table 95 15 (7/512) (15/1024) r0abaabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabba hg0abaabbbbbabba vg0abaabbbbbabba cents0abaabbbbbabba
noncomputable def r0abaabbbbbabbb : Panel := {r0abaabbbbbabb with xl := r0abaabbbbbabb.xl.mid r0abaabbbbbabb.xr}
noncomputable def hg0abaabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabbb : SqPack.T5.Geo12.Sc748377730efec62.fees.valid (7/512) (15/1024) r0abaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc748377730efec62.valid
theorem cents0abaabbbbbabbb : SqPack.T5.Geo12.Sc748377730efec62.fees.pass 95 15 (select hg0abaabbbbbabbb hw) (select vg0abaabbbbbabbb vw) = true := by decide +kernel
theorem g0abaabbbbbabbb : At table 95 15 (7/512) (15/1024) r0abaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabbb hg0abaabbbbbabbb vg0abaabbbbbabbb cents0abaabbbbbabbb
theorem g0abaabbbbbabb : At table 95 15 (7/512) (15/1024) r0abaabbbbbabb := cutX (region := r0abaabbbbbabb) g0abaabbbbbabba g0abaabbbbbabbb
theorem g0abaabbbbbab : At table 95 15 (7/512) (15/1024) r0abaabbbbbab := cutY (region := r0abaabbbbbab) g0abaabbbbbaba g0abaabbbbbabb
theorem g0abaabbbbba : At table 95 15 (7/512) (15/1024) r0abaabbbbba := cutX (region := r0abaabbbbba) g0abaabbbbbaa g0abaabbbbbab
noncomputable def r0abaabbbbbb : Panel := {r0abaabbbbb with yl := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def r0abaabbbbbba : Panel := {r0abaabbbbbb with xr := r0abaabbbbbb.xl.mid r0abaabbbbbb.xr}
noncomputable def hg0abaabbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbba : List (List ℕ) := [[1,9,0,0,3],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbba : SqPack.T5.Geo12.S03e18ad84cd8a925.fees.valid (7/512) (15/1024) r0abaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e18ad84cd8a925.valid
theorem cents0abaabbbbbba : SqPack.T5.Geo12.S03e18ad84cd8a925.fees.pass 95 15 (select hg0abaabbbbbba hw) (select vg0abaabbbbbba vw) = true := by decide +kernel
theorem g0abaabbbbbba : At table 95 15 (7/512) (15/1024) r0abaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbba hg0abaabbbbbba vg0abaabbbbbba cents0abaabbbbbba
noncomputable def r0abaabbbbbbb : Panel := {r0abaabbbbbb with xl := r0abaabbbbbb.xl.mid r0abaabbbbbb.xr}
noncomputable def r0abaabbbbbbba : Panel := {r0abaabbbbbbb with yr := r0abaabbbbbbb.yl.mid r0abaabbbbbbb.yr}
noncomputable def r0abaabbbbbbbaa : Panel := {r0abaabbbbbbba with xr := r0abaabbbbbbba.xl.mid r0abaabbbbbbba.xr}
noncomputable def hg0abaabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,2],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbaa : List (List ℕ) := [[11,0,0,3],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbaa : SqPack.T5.Geo12.S06bf1ab7a60c0575.fees.valid (7/512) (15/1024) r0abaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06bf1ab7a60c0575.valid
theorem cents0abaabbbbbbbaa : SqPack.T5.Geo12.S06bf1ab7a60c0575.fees.pass 95 15 (select hg0abaabbbbbbbaa hw) (select vg0abaabbbbbbbaa vw) = true := by decide +kernel
theorem g0abaabbbbbbbaa : At table 95 15 (7/512) (15/1024) r0abaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbaa hg0abaabbbbbbbaa vg0abaabbbbbbbaa cents0abaabbbbbbbaa
noncomputable def r0abaabbbbbbbab : Panel := {r0abaabbbbbbba with xl := r0abaabbbbbbba.xl.mid r0abaabbbbbbba.xr}
noncomputable def hg0abaabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbab : SqPack.T5.Geo12.S89219c87b10f7b71.fees.valid (7/512) (15/1024) r0abaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89219c87b10f7b71.valid
theorem cents0abaabbbbbbbab : SqPack.T5.Geo12.S89219c87b10f7b71.fees.pass 95 15 (select hg0abaabbbbbbbab hw) (select vg0abaabbbbbbbab vw) = true := by decide +kernel
theorem g0abaabbbbbbbab : At table 95 15 (7/512) (15/1024) r0abaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbab hg0abaabbbbbbbab vg0abaabbbbbbbab cents0abaabbbbbbbab
theorem g0abaabbbbbbba : At table 95 15 (7/512) (15/1024) r0abaabbbbbbba := cutX (region := r0abaabbbbbbba) g0abaabbbbbbbaa g0abaabbbbbbbab
noncomputable def r0abaabbbbbbbb : Panel := {r0abaabbbbbbb with yl := r0abaabbbbbbb.yl.mid r0abaabbbbbbb.yr}
noncomputable def r0abaabbbbbbbba : Panel := {r0abaabbbbbbbb with xr := r0abaabbbbbbbb.xl.mid r0abaabbbbbbbb.xr}
noncomputable def hg0abaabbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbba : List (List ℕ) := [[11,0,0,3],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbba : SqPack.T5.Geo12.S7960d8dd2d8d1903.fees.valid (7/512) (15/1024) r0abaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7960d8dd2d8d1903.valid
theorem cents0abaabbbbbbbba : SqPack.T5.Geo12.S7960d8dd2d8d1903.fees.pass 95 15 (select hg0abaabbbbbbbba hw) (select vg0abaabbbbbbbba vw) = true := by decide +kernel
theorem g0abaabbbbbbbba : At table 95 15 (7/512) (15/1024) r0abaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbba hg0abaabbbbbbbba vg0abaabbbbbbbba cents0abaabbbbbbbba
noncomputable def r0abaabbbbbbbbb : Panel := {r0abaabbbbbbbb with xl := r0abaabbbbbbbb.xl.mid r0abaabbbbbbbb.xr}
noncomputable def hg0abaabbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbbb : SqPack.T5.Geo12.S75ff63f86c5d1c35.fees.valid (7/512) (15/1024) r0abaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ff63f86c5d1c35.valid
theorem cents0abaabbbbbbbbb : SqPack.T5.Geo12.S75ff63f86c5d1c35.fees.pass 95 15 (select hg0abaabbbbbbbbb hw) (select vg0abaabbbbbbbbb vw) = true := by decide +kernel
theorem g0abaabbbbbbbbb : At table 95 15 (7/512) (15/1024) r0abaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbbb hg0abaabbbbbbbbb vg0abaabbbbbbbbb cents0abaabbbbbbbbb
theorem g0abaabbbbbbbb : At table 95 15 (7/512) (15/1024) r0abaabbbbbbbb := cutX (region := r0abaabbbbbbbb) g0abaabbbbbbbba g0abaabbbbbbbbb
theorem g0abaabbbbbbb : At table 95 15 (7/512) (15/1024) r0abaabbbbbbb := cutY (region := r0abaabbbbbbb) g0abaabbbbbbba g0abaabbbbbbbb
theorem g0abaabbbbbb : At table 95 15 (7/512) (15/1024) r0abaabbbbbb := cutX (region := r0abaabbbbbb) g0abaabbbbbba g0abaabbbbbbb
theorem g0abaabbbbb : At table 95 15 (7/512) (15/1024) r0abaabbbbb := cutY (region := r0abaabbbbb) g0abaabbbbba g0abaabbbbbb
theorem g0abaabbbb : At table 95 15 (7/512) (15/1024) r0abaabbbb := cutX (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 95 15 (7/512) (15/1024) r0abaabbb := cutY (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 95 15 (7/512) (15/1024) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 95 15 (7/512) (15/1024) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 95 15 (7/512) (15/1024) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
theorem f0abaa : Paid table 20 95 15 .left .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g0abaa
noncomputable def r0abab : Panel := relative .left .left 0 0
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with xr := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def hg0ababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Geo12.Sc9d9b38c7226dc40.fees.valid (15/1024) (1/64) r0ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d9b38c7226dc40.valid
theorem cents0ababaaa : SqPack.T5.Geo12.Sc9d9b38c7226dc40.fees.pass 95 15 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 95 15 (15/1024) (1/64) r0ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaba : Panel := {r0ababaab with yr := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def r0ababaabaa : Panel := {r0ababaaba with xr := r0ababaaba.xl.mid r0ababaaba.xr}
noncomputable def hg0ababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0ababaabaa : SqPack.T5.Geo12.S3c660ee2d3e17785.fees.valid (15/1024) (1/64) r0ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c660ee2d3e17785.valid
theorem cents0ababaabaa : SqPack.T5.Geo12.S3c660ee2d3e17785.fees.pass 95 15 (select hg0ababaabaa hw) (select vg0ababaabaa vw) = true := by decide +kernel
theorem g0ababaabaa : At table 95 15 (15/1024) (1/64) r0ababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaa hg0ababaabaa vg0ababaabaa cents0ababaabaa
noncomputable def r0ababaabab : Panel := {r0ababaaba with xl := r0ababaaba.xl.mid r0ababaaba.xr}
noncomputable def hg0ababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0ababaabab : SqPack.T5.Geo12.Sd4bac79a0d1c196d.fees.valid (15/1024) (1/64) r0ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4bac79a0d1c196d.valid
theorem cents0ababaabab : SqPack.T5.Geo12.Sd4bac79a0d1c196d.fees.pass 95 15 (select hg0ababaabab hw) (select vg0ababaabab vw) = true := by decide +kernel
theorem g0ababaabab : At table 95 15 (15/1024) (1/64) r0ababaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabab hg0ababaabab vg0ababaabab cents0ababaabab
theorem g0ababaaba : At table 95 15 (15/1024) (1/64) r0ababaaba := cutX (region := r0ababaaba) g0ababaabaa g0ababaabab
noncomputable def r0ababaabb : Panel := {r0ababaab with yl := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with xr := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def hg0ababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0ababaabba : SqPack.T5.Geo12.S54e431447897453d.fees.valid (15/1024) (1/64) r0ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e431447897453d.valid
theorem cents0ababaabba : SqPack.T5.Geo12.S54e431447897453d.fees.pass 95 15 (select hg0ababaabba hw) (select vg0ababaabba vw) = true := by decide +kernel
theorem g0ababaabba : At table 95 15 (15/1024) (1/64) r0ababaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabba hg0ababaabba vg0ababaabba cents0ababaabba
noncomputable def r0ababaabbb : Panel := {r0ababaabb with xl := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def hg0ababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbb : SqPack.T5.Geo12.S7a88e352c3e91d10.fees.valid (15/1024) (1/64) r0ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a88e352c3e91d10.valid
theorem cents0ababaabbb : SqPack.T5.Geo12.S7a88e352c3e91d10.fees.pass 95 15 (select hg0ababaabbb hw) (select vg0ababaabbb vw) = true := by decide +kernel
theorem g0ababaabbb : At table 95 15 (15/1024) (1/64) r0ababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbb hg0ababaabbb vg0ababaabbb cents0ababaabbb
theorem g0ababaabb : At table 95 15 (15/1024) (1/64) r0ababaabb := cutX (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 95 15 (15/1024) (1/64) r0ababaab := cutY (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 95 15 (15/1024) (1/64) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababaa : Panel := {r0abababa with yr := r0abababa.yl.mid r0abababa.yr}
noncomputable def r0abababaaa : Panel := {r0abababaa with xr := r0abababaa.xl.mid r0abababaa.xr}
noncomputable def hg0abababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[10],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abababaaa : SqPack.T5.Geo12.Sdbbb4d1ebcb40f8a.fees.valid (15/1024) (1/64) r0abababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbb4d1ebcb40f8a.valid
theorem cents0abababaaa : SqPack.T5.Geo12.Sdbbb4d1ebcb40f8a.fees.pass 95 15 (select hg0abababaaa hw) (select vg0abababaaa vw) = true := by decide +kernel
theorem g0abababaaa : At table 95 15 (15/1024) (1/64) r0abababaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaa hg0abababaaa vg0abababaaa cents0abababaaa
noncomputable def r0abababaab : Panel := {r0abababaa with xl := r0abababaa.xl.mid r0abababaa.xr}
noncomputable def hg0abababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,2,1],[4,2,1,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abababaab : SqPack.T5.Geo12.S4d27531cd5866ca1.fees.valid (15/1024) (1/64) r0abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d27531cd5866ca1.valid
theorem cents0abababaab : SqPack.T5.Geo12.S4d27531cd5866ca1.fees.pass 95 15 (select hg0abababaab hw) (select vg0abababaab vw) = true := by decide +kernel
theorem g0abababaab : At table 95 15 (15/1024) (1/64) r0abababaab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababaab hg0abababaab vg0abababaab cents0abababaab
theorem g0abababaa : At table 95 15 (15/1024) (1/64) r0abababaa := cutX (region := r0abababaa) g0abababaaa g0abababaab
noncomputable def r0abababab : Panel := {r0abababa with yl := r0abababa.yl.mid r0abababa.yr}
noncomputable def r0ababababa : Panel := {r0abababab with xr := r0abababab.xl.mid r0abababab.xr}
noncomputable def hg0ababababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0ababababa : SqPack.T5.Geo12.Sf01407571ec08e75.fees.valid (15/1024) (1/64) r0ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01407571ec08e75.valid
theorem cents0ababababa : SqPack.T5.Geo12.Sf01407571ec08e75.fees.pass 95 15 (select hg0ababababa hw) (select vg0ababababa vw) = true := by decide +kernel
theorem g0ababababa : At table 95 15 (15/1024) (1/64) r0ababababa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababababa hg0ababababa vg0ababababa cents0ababababa
noncomputable def r0ababababb : Panel := {r0abababab with xl := r0abababab.xl.mid r0abababab.xr}
noncomputable def hg0ababababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0ababababb : SqPack.T5.Geo12.S1728e0bbd63f3b94.fees.valid (15/1024) (1/64) r0ababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1728e0bbd63f3b94.valid
theorem cents0ababababb : SqPack.T5.Geo12.S1728e0bbd63f3b94.fees.pass 95 15 (select hg0ababababb hw) (select vg0ababababb vw) = true := by decide +kernel
theorem g0ababababb : At table 95 15 (15/1024) (1/64) r0ababababb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababababb hg0ababababb vg0ababababb cents0ababababb
theorem g0abababab : At table 95 15 (15/1024) (1/64) r0abababab := cutX (region := r0abababab) g0ababababa g0ababababb
theorem g0abababa : At table 95 15 (15/1024) (1/64) r0abababa := cutY (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababba : Panel := {r0abababb with yr := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbaa : Panel := {r0abababba with xr := r0abababba.xl.mid r0abababba.xr}
noncomputable def hg0abababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abababbaa : SqPack.T5.Geo12.Sa4aed39ea2566dc6.fees.valid (15/1024) (1/64) r0abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4aed39ea2566dc6.valid
theorem cents0abababbaa : SqPack.T5.Geo12.Sa4aed39ea2566dc6.fees.pass 95 15 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 95 15 (15/1024) (1/64) r0abababbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with xl := r0abababba.xl.mid r0abababba.xr}
noncomputable def hg0abababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abababbab : SqPack.T5.Geo12.S238286365c3bbc30.fees.valid (15/1024) (1/64) r0abababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238286365c3bbc30.valid
theorem cents0abababbab : SqPack.T5.Geo12.S238286365c3bbc30.fees.pass 95 15 (select hg0abababbab hw) (select vg0abababbab vw) = true := by decide +kernel
theorem g0abababbab : At table 95 15 (15/1024) (1/64) r0abababbab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbab hg0abababbab vg0abababbab cents0abababbab
theorem g0abababba : At table 95 15 (15/1024) (1/64) r0abababba := cutX (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with yl := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbba : Panel := {r0abababbb with xr := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def hg0abababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0abababbba : SqPack.T5.Geo12.S8628ab37c2a386ef.fees.valid (15/1024) (1/64) r0abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8628ab37c2a386ef.valid
theorem cents0abababbba : SqPack.T5.Geo12.S8628ab37c2a386ef.fees.pass 95 15 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 95 15 (15/1024) (1/64) r0abababbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with xl := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def hg0abababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abababbbb : SqPack.T5.Geo12.S373b05f0c7414bab.fees.valid (15/1024) (1/64) r0abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373b05f0c7414bab.valid
theorem cents0abababbbb : SqPack.T5.Geo12.S373b05f0c7414bab.fees.pass 95 15 (select hg0abababbbb hw) (select vg0abababbbb vw) = true := by decide +kernel
theorem g0abababbbb : At table 95 15 (15/1024) (1/64) r0abababbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbb hg0abababbbb vg0abababbbb cents0abababbbb
theorem g0abababbb : At table 95 15 (15/1024) (1/64) r0abababbb := cutX (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 95 15 (15/1024) (1/64) r0abababb := cutY (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 95 15 (15/1024) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 95 15 (15/1024) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def hg0ababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaa : SqPack.T5.Geo12.S2150e9638a603eb6.fees.valid (15/1024) (1/64) r0ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2150e9638a603eb6.valid
theorem cents0ababbaa : SqPack.T5.Geo12.S2150e9638a603eb6.fees.pass 95 15 (select hg0ababbaa hw) (select vg0ababbaa vw) = true := by decide +kernel
theorem g0ababbaa : At table 95 15 (15/1024) (1/64) r0ababbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaa hg0ababbaa vg0ababbaa cents0ababbaa
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def hg0ababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[1,9,0,0,3],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbab : SqPack.T5.Geo12.Sb91ea9605b8dac41.fees.valid (15/1024) (1/64) r0ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91ea9605b8dac41.valid
theorem cents0ababbab : SqPack.T5.Geo12.Sb91ea9605b8dac41.fees.pass 95 15 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 95 15 (15/1024) (1/64) r0ababbab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 95 15 (15/1024) (1/64) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def hg0ababbba : List (List ℕ) := [[3,0,0,0,0,0,2,2],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Geo12.S5199d0f9655cde84.fees.valid (15/1024) (1/64) r0ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5199d0f9655cde84.valid
theorem cents0ababbba : SqPack.T5.Geo12.S5199d0f9655cde84.fees.pass 95 15 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 95 15 (15/1024) (1/64) r0ababbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with yr := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with xr := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def hg0ababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0ababbbbaa : List (List ℕ) := [[1,0,8,0,0,3],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaa : SqPack.T5.Geo12.S6ec6e5f05df75969.fees.valid (15/1024) (1/64) r0ababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec6e5f05df75969.valid
theorem cents0ababbbbaa : SqPack.T5.Geo12.S6ec6e5f05df75969.fees.pass 95 15 (select hg0ababbbbaa hw) (select vg0ababbbbaa vw) = true := by decide +kernel
theorem g0ababbbbaa : At table 95 15 (15/1024) (1/64) r0ababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaa hg0ababbbbaa vg0ababbbbaa cents0ababbbbaa
noncomputable def r0ababbbbab : Panel := {r0ababbbba with xl := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def r0ababbbbaba : Panel := {r0ababbbbab with yr := r0ababbbbab.yl.mid r0ababbbbab.yr}
noncomputable def hg0ababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,1],[9,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaba : List (List ℕ) := [[12,4],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaba : SqPack.T5.Geo12.S4f04ccefbf2255eb.fees.valid (15/1024) (1/64) r0ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f04ccefbf2255eb.valid
theorem cents0ababbbbaba : SqPack.T5.Geo12.S4f04ccefbf2255eb.fees.pass 95 15 (select hg0ababbbbaba hw) (select vg0ababbbbaba vw) = true := by decide +kernel
theorem g0ababbbbaba : At table 95 15 (15/1024) (1/64) r0ababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaba hg0ababbbbaba vg0ababbbbaba cents0ababbbbaba
noncomputable def r0ababbbbabb : Panel := {r0ababbbbab with yl := r0ababbbbab.yl.mid r0ababbbbab.yr}
noncomputable def r0ababbbbabba : Panel := {r0ababbbbabb with xr := r0ababbbbabb.xl.mid r0ababbbbabb.xr}
noncomputable def hg0ababbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,2],[10],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbabba : List (List ℕ) := [[1,9,0,0,3],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbabba : SqPack.T5.Geo12.Sc19adf7e919cab4a.fees.valid (15/1024) (1/64) r0ababbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19adf7e919cab4a.valid
theorem cents0ababbbbabba : SqPack.T5.Geo12.Sc19adf7e919cab4a.fees.pass 95 15 (select hg0ababbbbabba hw) (select vg0ababbbbabba vw) = true := by decide +kernel
theorem g0ababbbbabba : At table 95 15 (15/1024) (1/64) r0ababbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabba hg0ababbbbabba vg0ababbbbabba cents0ababbbbabba
noncomputable def r0ababbbbabbb : Panel := {r0ababbbbabb with xl := r0ababbbbabb.xl.mid r0ababbbbabb.xr}
noncomputable def r0ababbbbabbba : Panel := {r0ababbbbabbb with yr := r0ababbbbabbb.yl.mid r0ababbbbabbb.yr}
noncomputable def hg0ababbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbabbba : List (List ℕ) := [[12],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbabbba : SqPack.T5.Geo12.S8fda20a2b438de43.fees.valid (15/1024) (1/64) r0ababbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fda20a2b438de43.valid
theorem cents0ababbbbabbba : SqPack.T5.Geo12.S8fda20a2b438de43.fees.pass 95 15 (select hg0ababbbbabbba hw) (select vg0ababbbbabbba vw) = true := by decide +kernel
theorem g0ababbbbabbba : At table 95 15 (15/1024) (1/64) r0ababbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabbba hg0ababbbbabbba vg0ababbbbabbba cents0ababbbbabbba
noncomputable def r0ababbbbabbbb : Panel := {r0ababbbbabbb with yl := r0ababbbbabbb.yl.mid r0ababbbbabbb.yr}
noncomputable def r0ababbbbabbbba : Panel := {r0ababbbbabbbb with xr := r0ababbbbabbbb.xl.mid r0ababbbbabbbb.xr}
noncomputable def hg0ababbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,2],[10,1],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbabbbba : List (List ℕ) := [[11,0,0,3],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbabbbba : SqPack.T5.Geo12.S27f14132deae22c3.fees.valid (15/1024) (1/64) r0ababbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f14132deae22c3.valid
theorem cents0ababbbbabbbba : SqPack.T5.Geo12.S27f14132deae22c3.fees.pass 95 15 (select hg0ababbbbabbbba hw) (select vg0ababbbbabbbba vw) = true := by decide +kernel
theorem g0ababbbbabbbba : At table 95 15 (15/1024) (1/64) r0ababbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabbbba hg0ababbbbabbbba vg0ababbbbabbbba cents0ababbbbabbbba
noncomputable def r0ababbbbabbbbb : Panel := {r0ababbbbabbbb with xl := r0ababbbbabbbb.xl.mid r0ababbbbabbbb.xr}
noncomputable def hg0ababbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbabbbbb : List (List ℕ) := [[],[3,2,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbabbbbb : SqPack.T5.Geo12.S1cc86e4b923d7b58.fees.valid (15/1024) (1/64) r0ababbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc86e4b923d7b58.valid
theorem cents0ababbbbabbbbb : SqPack.T5.Geo12.S1cc86e4b923d7b58.fees.pass 95 15 (select hg0ababbbbabbbbb hw) (select vg0ababbbbabbbbb vw) = true := by decide +kernel
theorem g0ababbbbabbbbb : At table 95 15 (15/1024) (1/64) r0ababbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabbbbb hg0ababbbbabbbbb vg0ababbbbabbbbb cents0ababbbbabbbbb
theorem g0ababbbbabbbb : At table 95 15 (15/1024) (1/64) r0ababbbbabbbb := cutX (region := r0ababbbbabbbb) g0ababbbbabbbba g0ababbbbabbbbb
theorem g0ababbbbabbb : At table 95 15 (15/1024) (1/64) r0ababbbbabbb := cutY (region := r0ababbbbabbb) g0ababbbbabbba g0ababbbbabbbb
theorem g0ababbbbabb : At table 95 15 (15/1024) (1/64) r0ababbbbabb := cutX (region := r0ababbbbabb) g0ababbbbabba g0ababbbbabbb
theorem g0ababbbbab : At table 95 15 (15/1024) (1/64) r0ababbbbab := cutY (region := r0ababbbbab) g0ababbbbaba g0ababbbbabb
theorem g0ababbbba : At table 95 15 (15/1024) (1/64) r0ababbbba := cutX (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with yl := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with xr := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def hg0ababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbba : List (List ℕ) := [[1,0,8,0,0,3],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbba : SqPack.T5.Geo12.S754b811611482a6a.fees.valid (15/1024) (1/64) r0ababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754b811611482a6a.valid
theorem cents0ababbbbba : SqPack.T5.Geo12.S754b811611482a6a.fees.pass 95 15 (select hg0ababbbbba hw) (select vg0ababbbbba vw) = true := by decide +kernel
theorem g0ababbbbba : At table 95 15 (15/1024) (1/64) r0ababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbba hg0ababbbbba vg0ababbbbba cents0ababbbbba
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with xl := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with yr := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbaa : Panel := {r0ababbbbbba with xr := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def hg0ababbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,2],[10,1],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaa : List (List ℕ) := [[1,9,0,0,3],[3,4,0,1,0,0],[6,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaa : SqPack.T5.Geo12.Sa63f6a9c401728ce.fees.valid (15/1024) (1/64) r0ababbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa63f6a9c401728ce.valid
theorem cents0ababbbbbbaa : SqPack.T5.Geo12.Sa63f6a9c401728ce.fees.pass 95 15 (select hg0ababbbbbbaa hw) (select vg0ababbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbaa : At table 95 15 (15/1024) (1/64) r0ababbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaa hg0ababbbbbbaa vg0ababbbbbbaa cents0ababbbbbbaa
noncomputable def r0ababbbbbbab : Panel := {r0ababbbbbba with xl := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaba : Panel := {r0ababbbbbbab with yr := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def r0ababbbbbbabaa : Panel := {r0ababbbbbbaba with xr := r0ababbbbbbaba.xl.mid r0ababbbbbbaba.xr}
noncomputable def hg0ababbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,2],[10,1],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabaa : List (List ℕ) := [[11,0,0,3],[3,2,1,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabaa : SqPack.T5.Geo12.S79c51a3c7ae5b881.fees.valid (15/1024) (1/64) r0ababbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c51a3c7ae5b881.valid
theorem cents0ababbbbbbabaa : SqPack.T5.Geo12.S79c51a3c7ae5b881.fees.pass 95 15 (select hg0ababbbbbbabaa hw) (select vg0ababbbbbbabaa vw) = true := by decide +kernel
theorem g0ababbbbbbabaa : At table 95 15 (15/1024) (1/64) r0ababbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabaa hg0ababbbbbbabaa vg0ababbbbbbabaa cents0ababbbbbbabaa
noncomputable def r0ababbbbbbabab : Panel := {r0ababbbbbbaba with xl := r0ababbbbbbaba.xl.mid r0ababbbbbbaba.xr}
noncomputable def hg0ababbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,2],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabab : List (List ℕ) := [[],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabab : SqPack.T5.Geo12.S7b1c6d6bc311186e.fees.valid (15/1024) (1/64) r0ababbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1c6d6bc311186e.valid
theorem cents0ababbbbbbabab : SqPack.T5.Geo12.S7b1c6d6bc311186e.fees.pass 95 15 (select hg0ababbbbbbabab hw) (select vg0ababbbbbbabab vw) = true := by decide +kernel
theorem g0ababbbbbbabab : At table 95 15 (15/1024) (1/64) r0ababbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabab hg0ababbbbbbabab vg0ababbbbbbabab cents0ababbbbbbabab
theorem g0ababbbbbbaba : At table 95 15 (15/1024) (1/64) r0ababbbbbbaba := cutX (region := r0ababbbbbbaba) g0ababbbbbbabaa g0ababbbbbbabab
noncomputable def r0ababbbbbbabb : Panel := {r0ababbbbbbab with yl := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def r0ababbbbbbabba : Panel := {r0ababbbbbbabb with xr := r0ababbbbbbabb.xl.mid r0ababbbbbbabb.xr}
noncomputable def hg0ababbbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabba : List (List ℕ) := [[11,0,0,3],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabba : SqPack.T5.Geo12.S4d43d25c60de9536.fees.valid (15/1024) (1/64) r0ababbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d43d25c60de9536.valid
theorem cents0ababbbbbbabba : SqPack.T5.Geo12.S4d43d25c60de9536.fees.pass 95 15 (select hg0ababbbbbbabba hw) (select vg0ababbbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbbabba : At table 95 15 (15/1024) (1/64) r0ababbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabba hg0ababbbbbbabba vg0ababbbbbbabba cents0ababbbbbbabba
noncomputable def r0ababbbbbbabbb : Panel := {r0ababbbbbbabb with xl := r0ababbbbbbabb.xl.mid r0ababbbbbbabb.xr}
noncomputable def hg0ababbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabbb : SqPack.T5.Geo12.S6767627ac6c0e009.fees.valid (15/1024) (1/64) r0ababbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6767627ac6c0e009.valid
theorem cents0ababbbbbbabbb : SqPack.T5.Geo12.S6767627ac6c0e009.fees.pass 95 15 (select hg0ababbbbbbabbb hw) (select vg0ababbbbbbabbb vw) = true := by decide +kernel
theorem g0ababbbbbbabbb : At table 95 15 (15/1024) (1/64) r0ababbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabbb hg0ababbbbbbabbb vg0ababbbbbbabbb cents0ababbbbbbabbb
theorem g0ababbbbbbabb : At table 95 15 (15/1024) (1/64) r0ababbbbbbabb := cutX (region := r0ababbbbbbabb) g0ababbbbbbabba g0ababbbbbbabbb
theorem g0ababbbbbbab : At table 95 15 (15/1024) (1/64) r0ababbbbbbab := cutY (region := r0ababbbbbbab) g0ababbbbbbaba g0ababbbbbbabb
theorem g0ababbbbbba : At table 95 15 (15/1024) (1/64) r0ababbbbbba := cutX (region := r0ababbbbbba) g0ababbbbbbaa g0ababbbbbbab
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with yl := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with xr := r0ababbbbbbb.xl.mid r0ababbbbbbb.xr}
noncomputable def hg0ababbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[10,1],[11],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbba : List (List ℕ) := [[1,9,0,0,3],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbba : SqPack.T5.Geo12.S9dfa8a00adbebcd3.fees.valid (15/1024) (1/64) r0ababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dfa8a00adbebcd3.valid
theorem cents0ababbbbbbba : SqPack.T5.Geo12.S9dfa8a00adbebcd3.fees.pass 95 15 (select hg0ababbbbbbba hw) (select vg0ababbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbba : At table 95 15 (15/1024) (1/64) r0ababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbba hg0ababbbbbbba vg0ababbbbbbba cents0ababbbbbbba
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with xl := r0ababbbbbbb.xl.mid r0ababbbbbbb.xr}
noncomputable def r0ababbbbbbbba : Panel := {r0ababbbbbbbb with yr := r0ababbbbbbbb.yl.mid r0ababbbbbbbb.yr}
noncomputable def r0ababbbbbbbbaa : Panel := {r0ababbbbbbbba with xr := r0ababbbbbbbba.xl.mid r0ababbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbaa : List (List ℕ) := [[11,0,0,3],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbaa : SqPack.T5.Geo12.Scad2ea80c4fc84c7.fees.valid (15/1024) (1/64) r0ababbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad2ea80c4fc84c7.valid
theorem cents0ababbbbbbbbaa : SqPack.T5.Geo12.Scad2ea80c4fc84c7.fees.pass 95 15 (select hg0ababbbbbbbbaa hw) (select vg0ababbbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbaa : At table 95 15 (15/1024) (1/64) r0ababbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbaa hg0ababbbbbbbbaa vg0ababbbbbbbbaa cents0ababbbbbbbbaa
noncomputable def r0ababbbbbbbbab : Panel := {r0ababbbbbbbba with xl := r0ababbbbbbbba.xl.mid r0ababbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbab : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbab : SqPack.T5.Geo12.S177587721dfced63.fees.valid (15/1024) (1/64) r0ababbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177587721dfced63.valid
theorem cents0ababbbbbbbbab : SqPack.T5.Geo12.S177587721dfced63.fees.pass 95 15 (select hg0ababbbbbbbbab hw) (select vg0ababbbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbbab : At table 95 15 (15/1024) (1/64) r0ababbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbab hg0ababbbbbbbbab vg0ababbbbbbbbab cents0ababbbbbbbbab
theorem g0ababbbbbbbba : At table 95 15 (15/1024) (1/64) r0ababbbbbbbba := cutX (region := r0ababbbbbbbba) g0ababbbbbbbbaa g0ababbbbbbbbab
noncomputable def r0ababbbbbbbbb : Panel := {r0ababbbbbbbb with yl := r0ababbbbbbbb.yl.mid r0ababbbbbbbb.yr}
noncomputable def r0ababbbbbbbbba : Panel := {r0ababbbbbbbbb with xr := r0ababbbbbbbbb.xl.mid r0ababbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbba : List (List ℕ) := [[11,0,0,3],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbba : SqPack.T5.Geo12.Sab9b06a528a89a6f.fees.valid (15/1024) (1/64) r0ababbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9b06a528a89a6f.valid
theorem cents0ababbbbbbbbba : SqPack.T5.Geo12.Sab9b06a528a89a6f.fees.pass 95 15 (select hg0ababbbbbbbbba hw) (select vg0ababbbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbbba : At table 95 15 (15/1024) (1/64) r0ababbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbba hg0ababbbbbbbbba vg0ababbbbbbbbba cents0ababbbbbbbbba
noncomputable def r0ababbbbbbbbbb : Panel := {r0ababbbbbbbbb with xl := r0ababbbbbbbbb.xl.mid r0ababbbbbbbbb.xr}
noncomputable def hg0ababbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbb : List (List ℕ) := [[],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbb : SqPack.T5.Geo12.S5527fb30874c6250.fees.valid (15/1024) (1/64) r0ababbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5527fb30874c6250.valid
theorem cents0ababbbbbbbbbb : SqPack.T5.Geo12.S5527fb30874c6250.fees.pass 95 15 (select hg0ababbbbbbbbbb hw) (select vg0ababbbbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbb : At table 95 15 (15/1024) (1/64) r0ababbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbb hg0ababbbbbbbbbb vg0ababbbbbbbbbb cents0ababbbbbbbbbb
theorem g0ababbbbbbbbb : At table 95 15 (15/1024) (1/64) r0ababbbbbbbbb := cutX (region := r0ababbbbbbbbb) g0ababbbbbbbbba g0ababbbbbbbbbb
theorem g0ababbbbbbbb : At table 95 15 (15/1024) (1/64) r0ababbbbbbbb := cutY (region := r0ababbbbbbbb) g0ababbbbbbbba g0ababbbbbbbbb
theorem g0ababbbbbbb : At table 95 15 (15/1024) (1/64) r0ababbbbbbb := cutX (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 95 15 (15/1024) (1/64) r0ababbbbbb := cutY (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 95 15 (15/1024) (1/64) r0ababbbbb := cutX (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 95 15 (15/1024) (1/64) r0ababbbb := cutY (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 95 15 (15/1024) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 95 15 (15/1024) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 95 15 (15/1024) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 20 95 15 .left .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0abab
theorem f0aba : Paid table 20 95 15 .left .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f0abaa f0abab
#print axioms f0aba
end SqPack.T5.Cell20.Cut95N15B1
