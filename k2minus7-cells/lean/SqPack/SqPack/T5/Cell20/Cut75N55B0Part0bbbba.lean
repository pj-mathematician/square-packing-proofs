import SqPack.T5.Geo12.P06781
import SqPack.T5.Geo12.P06782
import SqPack.T5.Geo12.P06783
import SqPack.T5.Geo12.P06786
import SqPack.T5.Geo12.P06787
import SqPack.T5.Geo12.P06788
import SqPack.T5.Geo12.P10156
import SqPack.T5.Geo12.P10157
import SqPack.T5.Geo12.P10158
import SqPack.T5.Geo12.P10306
import SqPack.T5.Geo12.P10307
import SqPack.T5.Geo12.P10556
import SqPack.T5.Geo12.P10557
import SqPack.T5.Geo12.P10558
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N55B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N55B0
noncomputable def r0bbbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with xr := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaaa : Panel := {r0bbbbaaaaa with yr := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def hg0bbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaa : List (List ℕ) := [[1,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaaa : SqPack.T5.Geo12.S1da0ee971c79731d.fees.valid (1/256) (5/1024) r0bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da0ee971c79731d.valid
theorem cents0bbbbaaaaaa : SqPack.T5.Geo12.S1da0ee971c79731d.fees.pass 75 55 (select hg0bbbbaaaaaa hw) (select vg0bbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaaa : At table 75 55 (1/256) (5/1024) r0bbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaa hg0bbbbaaaaaa vg0bbbbaaaaaa cents0bbbbaaaaaa
noncomputable def r0bbbbaaaaab : Panel := {r0bbbbaaaaa with yl := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def hg0bbbbaaaaab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaab : List (List ℕ) := [[1,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaab : SqPack.T5.Geo12.S9d785093148b7132.fees.valid (1/256) (5/1024) r0bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d785093148b7132.valid
theorem cents0bbbbaaaaab : SqPack.T5.Geo12.S9d785093148b7132.fees.pass 75 55 (select hg0bbbbaaaaab hw) (select vg0bbbbaaaaab vw) = true := by decide +kernel
theorem g0bbbbaaaaab : At table 75 55 (1/256) (5/1024) r0bbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaab hg0bbbbaaaaab vg0bbbbaaaaab cents0bbbbaaaaab
theorem g0bbbbaaaaa : At table 75 55 (1/256) (5/1024) r0bbbbaaaaa := cutY (region := r0bbbbaaaaa) g0bbbbaaaaaa g0bbbbaaaaab
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with xl := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaba : Panel := {r0bbbbaaaab with yr := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def r0bbbbaaaabaa : Panel := {r0bbbbaaaaba with xr := r0bbbbaaaaba.xl.mid r0bbbbaaaaba.xr}
noncomputable def hg0bbbbaaaabaa : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabaa : List (List ℕ) := [[1,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabaa : SqPack.T5.Geo12.S50f16786f12f4e67.fees.valid (1/256) (5/1024) r0bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f16786f12f4e67.valid
theorem cents0bbbbaaaabaa : SqPack.T5.Geo12.S50f16786f12f4e67.fees.pass 75 55 (select hg0bbbbaaaabaa hw) (select vg0bbbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaaabaa : At table 75 55 (1/256) (5/1024) r0bbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabaa hg0bbbbaaaabaa vg0bbbbaaaabaa cents0bbbbaaaabaa
noncomputable def r0bbbbaaaabab : Panel := {r0bbbbaaaaba with xl := r0bbbbaaaaba.xl.mid r0bbbbaaaaba.xr}
noncomputable def hg0bbbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabab : List (List ℕ) := [[1,0,0,2,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabab : SqPack.T5.Geo12.Seae39c5ac862887d.fees.valid (1/256) (5/1024) r0bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae39c5ac862887d.valid
theorem cents0bbbbaaaabab : SqPack.T5.Geo12.Seae39c5ac862887d.fees.pass 75 55 (select hg0bbbbaaaabab hw) (select vg0bbbbaaaabab vw) = true := by decide +kernel
theorem g0bbbbaaaabab : At table 75 55 (1/256) (5/1024) r0bbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabab hg0bbbbaaaabab vg0bbbbaaaabab cents0bbbbaaaabab
theorem g0bbbbaaaaba : At table 75 55 (1/256) (5/1024) r0bbbbaaaaba := cutX (region := r0bbbbaaaaba) g0bbbbaaaabaa g0bbbbaaaabab
noncomputable def r0bbbbaaaabb : Panel := {r0bbbbaaaab with yl := r0bbbbaaaab.yl.mid r0bbbbaaaab.yr}
noncomputable def r0bbbbaaaabba : Panel := {r0bbbbaaaabb with xr := r0bbbbaaaabb.xl.mid r0bbbbaaaabb.xr}
noncomputable def hg0bbbbaaaabba : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbaaaabba : List (List ℕ) := [[1,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabba : SqPack.T5.Geo12.S1d5ad3ef62d7ab0a.fees.valid (1/256) (5/1024) r0bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5ad3ef62d7ab0a.valid
theorem cents0bbbbaaaabba : SqPack.T5.Geo12.S1d5ad3ef62d7ab0a.fees.pass 75 55 (select hg0bbbbaaaabba hw) (select vg0bbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaaabba : At table 75 55 (1/256) (5/1024) r0bbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabba hg0bbbbaaaabba vg0bbbbaaaabba cents0bbbbaaaabba
noncomputable def r0bbbbaaaabbb : Panel := {r0bbbbaaaabb with xl := r0bbbbaaaabb.xl.mid r0bbbbaaaabb.xr}
noncomputable def hg0bbbbaaaabbb : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbb : List (List ℕ) := [[1,0,0,2,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbb : SqPack.T5.Geo12.S8f69f503617bbaf4.fees.valid (1/256) (5/1024) r0bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f69f503617bbaf4.valid
theorem cents0bbbbaaaabbb : SqPack.T5.Geo12.S8f69f503617bbaf4.fees.pass 75 55 (select hg0bbbbaaaabbb hw) (select vg0bbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaaabbb : At table 75 55 (1/256) (5/1024) r0bbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbb hg0bbbbaaaabbb vg0bbbbaaaabbb cents0bbbbaaaabbb
theorem g0bbbbaaaabb : At table 75 55 (1/256) (5/1024) r0bbbbaaaabb := cutX (region := r0bbbbaaaabb) g0bbbbaaaabba g0bbbbaaaabbb
theorem g0bbbbaaaab : At table 75 55 (1/256) (5/1024) r0bbbbaaaab := cutY (region := r0bbbbaaaab) g0bbbbaaaaba g0bbbbaaaabb
theorem g0bbbbaaaa : At table 75 55 (1/256) (5/1024) r0bbbbaaaa := cutX (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with xr := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with yr := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def hg0bbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaa : List (List ℕ) := [[1,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaa : SqPack.T5.Geo12.Sb2df44a0f5930f18.fees.valid (1/256) (5/1024) r0bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2df44a0f5930f18.valid
theorem cents0bbbbaaabaa : SqPack.T5.Geo12.Sb2df44a0f5930f18.fees.pass 75 55 (select hg0bbbbaaabaa hw) (select vg0bbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaabaa : At table 75 55 (1/256) (5/1024) r0bbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaa hg0bbbbaaabaa vg0bbbbaaabaa cents0bbbbaaabaa
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with yl := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaababa : Panel := {r0bbbbaaabab with xr := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def hg0bbbbaaababa : List (List ℕ) := [[0,0,1,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababa : List (List ℕ) := [[1,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababa : SqPack.T5.Geo12.Sc0903157bead45c4.fees.valid (1/256) (5/1024) r0bbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0903157bead45c4.valid
theorem cents0bbbbaaababa : SqPack.T5.Geo12.Sc0903157bead45c4.fees.pass 75 55 (select hg0bbbbaaababa hw) (select vg0bbbbaaababa vw) = true := by decide +kernel
theorem g0bbbbaaababa : At table 75 55 (1/256) (5/1024) r0bbbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababa hg0bbbbaaababa vg0bbbbaaababa cents0bbbbaaababa
noncomputable def r0bbbbaaababb : Panel := {r0bbbbaaabab with xl := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def r0bbbbaaababba : Panel := {r0bbbbaaababb with yr := r0bbbbaaababb.yl.mid r0bbbbaaababb.yr}
noncomputable def r0bbbbaaababbaa : Panel := {r0bbbbaaababba with xr := r0bbbbaaababba.xl.mid r0bbbbaaababba.xr}
noncomputable def hg0bbbbaaababbaa : List (List ℕ) := [[0,0,1,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaa : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaa : SqPack.T5.Geo12.S63dc1c014b1ce3e6.fees.valid (1/256) (5/1024) r0bbbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63dc1c014b1ce3e6.valid
theorem cents0bbbbaaababbaa : SqPack.T5.Geo12.S63dc1c014b1ce3e6.fees.pass 75 55 (select hg0bbbbaaababbaa hw) (select vg0bbbbaaababbaa vw) = true := by decide +kernel
theorem g0bbbbaaababbaa : At table 75 55 (1/256) (5/1024) r0bbbbaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaa hg0bbbbaaababbaa vg0bbbbaaababbaa cents0bbbbaaababbaa
noncomputable def r0bbbbaaababbab : Panel := {r0bbbbaaababba with xl := r0bbbbaaababba.xl.mid r0bbbbaaababba.xr}
noncomputable def hg0bbbbaaababbab : List (List ℕ) := [[0,0,1,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbab : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbab : SqPack.T5.Geo12.Sddf02846d379cf4b.fees.valid (1/256) (5/1024) r0bbbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf02846d379cf4b.valid
theorem cents0bbbbaaababbab : SqPack.T5.Geo12.Sddf02846d379cf4b.fees.pass 75 55 (select hg0bbbbaaababbab hw) (select vg0bbbbaaababbab vw) = true := by decide +kernel
theorem g0bbbbaaababbab : At table 75 55 (1/256) (5/1024) r0bbbbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbab hg0bbbbaaababbab vg0bbbbaaababbab cents0bbbbaaababbab
theorem g0bbbbaaababba : At table 75 55 (1/256) (5/1024) r0bbbbaaababba := cutX (region := r0bbbbaaababba) g0bbbbaaababbaa g0bbbbaaababbab
noncomputable def r0bbbbaaababbb : Panel := {r0bbbbaaababb with yl := r0bbbbaaababb.yl.mid r0bbbbaaababb.yr}
noncomputable def hg0bbbbaaababbb : List (List ℕ) := [[1,2,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbb : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbb : SqPack.T5.Geo12.S2f8bf3397512fdc8.fees.valid (1/256) (5/1024) r0bbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8bf3397512fdc8.valid
theorem cents0bbbbaaababbb : SqPack.T5.Geo12.S2f8bf3397512fdc8.fees.pass 75 55 (select hg0bbbbaaababbb hw) (select vg0bbbbaaababbb vw) = true := by decide +kernel
theorem g0bbbbaaababbb : At table 75 55 (1/256) (5/1024) r0bbbbaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbb hg0bbbbaaababbb vg0bbbbaaababbb cents0bbbbaaababbb
theorem g0bbbbaaababb : At table 75 55 (1/256) (5/1024) r0bbbbaaababb := cutY (region := r0bbbbaaababb) g0bbbbaaababba g0bbbbaaababbb
theorem g0bbbbaaabab : At table 75 55 (1/256) (5/1024) r0bbbbaaabab := cutX (region := r0bbbbaaabab) g0bbbbaaababa g0bbbbaaababb
theorem g0bbbbaaaba : At table 75 55 (1/256) (5/1024) r0bbbbaaaba := cutY (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with xl := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with yr := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def r0bbbbaaabbaa : Panel := {r0bbbbaaabba with xr := r0bbbbaaabba.xl.mid r0bbbbaaabba.xr}
noncomputable def hg0bbbbaaabbaa : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbaa : List (List ℕ) := [[1,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbaa : SqPack.T5.Geo12.Seb8937c79d3d7c4e.fees.valid (1/256) (5/1024) r0bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8937c79d3d7c4e.valid
theorem cents0bbbbaaabbaa : SqPack.T5.Geo12.Seb8937c79d3d7c4e.fees.pass 75 55 (select hg0bbbbaaabbaa hw) (select vg0bbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaabbaa : At table 75 55 (1/256) (5/1024) r0bbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbaa hg0bbbbaaabbaa vg0bbbbaaabbaa cents0bbbbaaabbaa
noncomputable def r0bbbbaaabbab : Panel := {r0bbbbaaabba with xl := r0bbbbaaabba.xl.mid r0bbbbaaabba.xr}
noncomputable def hg0bbbbaaabbab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbab : List (List ℕ) := [[1,0,0,2,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbab : SqPack.T5.Geo12.S316e424e96f3b192.fees.valid (1/256) (5/1024) r0bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316e424e96f3b192.valid
theorem cents0bbbbaaabbab : SqPack.T5.Geo12.S316e424e96f3b192.fees.pass 75 55 (select hg0bbbbaaabbab hw) (select vg0bbbbaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaabbab : At table 75 55 (1/256) (5/1024) r0bbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbab hg0bbbbaaabbab vg0bbbbaaabbab cents0bbbbaaabbab
theorem g0bbbbaaabba : At table 75 55 (1/256) (5/1024) r0bbbbaaabba := cutX (region := r0bbbbaaabba) g0bbbbaaabbaa g0bbbbaaabbab
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with yl := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def r0bbbbaaabbba : Panel := {r0bbbbaaabbb with xr := r0bbbbaaabbb.xl.mid r0bbbbaaabbb.xr}
noncomputable def hg0bbbbaaabbba : List (List ℕ) := [[0,0,1,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbba : List (List ℕ) := [[1,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbba : SqPack.T5.Geo12.S075c25a4e0bd599f.fees.valid (1/256) (5/1024) r0bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075c25a4e0bd599f.valid
theorem cents0bbbbaaabbba : SqPack.T5.Geo12.S075c25a4e0bd599f.fees.pass 75 55 (select hg0bbbbaaabbba hw) (select vg0bbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaabbba : At table 75 55 (1/256) (5/1024) r0bbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbba hg0bbbbaaabbba vg0bbbbaaabbba cents0bbbbaaabbba
noncomputable def r0bbbbaaabbbb : Panel := {r0bbbbaaabbb with xl := r0bbbbaaabbb.xl.mid r0bbbbaaabbb.xr}
noncomputable def hg0bbbbaaabbbb : List (List ℕ) := [[0,0,1,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbb : List (List ℕ) := [[1,0,0,2,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbb : SqPack.T5.Geo12.S4819f6f4ed0bc474.fees.valid (1/256) (5/1024) r0bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4819f6f4ed0bc474.valid
theorem cents0bbbbaaabbbb : SqPack.T5.Geo12.S4819f6f4ed0bc474.fees.pass 75 55 (select hg0bbbbaaabbbb hw) (select vg0bbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaabbbb : At table 75 55 (1/256) (5/1024) r0bbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbb hg0bbbbaaabbbb vg0bbbbaaabbbb cents0bbbbaaabbbb
theorem g0bbbbaaabbb : At table 75 55 (1/256) (5/1024) r0bbbbaaabbb := cutX (region := r0bbbbaaabbb) g0bbbbaaabbba g0bbbbaaabbbb
theorem g0bbbbaaabb : At table 75 55 (1/256) (5/1024) r0bbbbaaabb := cutY (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 75 55 (1/256) (5/1024) r0bbbbaaab := cutX (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 75 55 (1/256) (5/1024) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with xr := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def r0bbbbaabaaa : Panel := {r0bbbbaabaa with yr := r0bbbbaabaa.yl.mid r0bbbbaabaa.yr}
noncomputable def hg0bbbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaa : List (List ℕ) := [[1,0,0,2,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaa : SqPack.T5.Geo12.Seca17ae91bd9cdc0.fees.valid (1/256) (5/1024) r0bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca17ae91bd9cdc0.valid
theorem cents0bbbbaabaaa : SqPack.T5.Geo12.Seca17ae91bd9cdc0.fees.pass 75 55 (select hg0bbbbaabaaa hw) (select vg0bbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbbaabaaa : At table 75 55 (1/256) (5/1024) r0bbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaa hg0bbbbaabaaa vg0bbbbaabaaa cents0bbbbaabaaa
noncomputable def r0bbbbaabaab : Panel := {r0bbbbaabaa with yl := r0bbbbaabaa.yl.mid r0bbbbaabaa.yr}
noncomputable def hg0bbbbaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaab : List (List ℕ) := [[1,0,0,2,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaab : SqPack.T5.Geo12.Sffe73dc4f054958d.fees.valid (1/256) (5/1024) r0bbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe73dc4f054958d.valid
theorem cents0bbbbaabaab : SqPack.T5.Geo12.Sffe73dc4f054958d.fees.pass 75 55 (select hg0bbbbaabaab hw) (select vg0bbbbaabaab vw) = true := by decide +kernel
theorem g0bbbbaabaab : At table 75 55 (1/256) (5/1024) r0bbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaab hg0bbbbaabaab vg0bbbbaabaab cents0bbbbaabaab
theorem g0bbbbaabaa : At table 75 55 (1/256) (5/1024) r0bbbbaabaa := cutY (region := r0bbbbaabaa) g0bbbbaabaaa g0bbbbaabaab
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with xl := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def hg0bbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabab : List (List ℕ) := [[1,0,0,2,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabab : SqPack.T5.Geo12.S1b8c974576e2cac7.fees.valid (1/256) (5/1024) r0bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8c974576e2cac7.valid
theorem cents0bbbbaabab : SqPack.T5.Geo12.S1b8c974576e2cac7.fees.pass 75 55 (select hg0bbbbaabab hw) (select vg0bbbbaabab vw) = true := by decide +kernel
theorem g0bbbbaabab : At table 75 55 (1/256) (5/1024) r0bbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabab hg0bbbbaabab vg0bbbbaabab cents0bbbbaabab
theorem g0bbbbaaba : At table 75 55 (1/256) (5/1024) r0bbbbaaba := cutX (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with yr := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[1,0,0,2,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Geo12.Sc2d170dbc402936c.fees.valid (1/256) (5/1024) r0bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d170dbc402936c.valid
theorem cents0bbbbaabbaa : SqPack.T5.Geo12.Sc2d170dbc402936c.fees.pass 75 55 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 75 55 (1/256) (5/1024) r0bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with yl := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def r0bbbbaabbaba : Panel := {r0bbbbaabbab with xr := r0bbbbaabbab.xl.mid r0bbbbaabbab.xr}
noncomputable def hg0bbbbaabbaba : List (List ℕ) := [[0,0,1,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaba : List (List ℕ) := [[1,0,0,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaba : SqPack.T5.Geo12.S67f2a809c15cf888.fees.valid (1/256) (5/1024) r0bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f2a809c15cf888.valid
theorem cents0bbbbaabbaba : SqPack.T5.Geo12.S67f2a809c15cf888.fees.pass 75 55 (select hg0bbbbaabbaba hw) (select vg0bbbbaabbaba vw) = true := by decide +kernel
theorem g0bbbbaabbaba : At table 75 55 (1/256) (5/1024) r0bbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaba hg0bbbbaabbaba vg0bbbbaabbaba cents0bbbbaabbaba
noncomputable def r0bbbbaabbabb : Panel := {r0bbbbaabbab with xl := r0bbbbaabbab.xl.mid r0bbbbaabbab.xr}
noncomputable def hg0bbbbaabbabb : List (List ℕ) := [[1,1,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbabb : List (List ℕ) := [[1,0,0,2,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbabb : SqPack.T5.Geo12.Sa84052b42fe3615b.fees.valid (1/256) (5/1024) r0bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84052b42fe3615b.valid
theorem cents0bbbbaabbabb : SqPack.T5.Geo12.Sa84052b42fe3615b.fees.pass 75 55 (select hg0bbbbaabbabb hw) (select vg0bbbbaabbabb vw) = true := by decide +kernel
theorem g0bbbbaabbabb : At table 75 55 (1/256) (5/1024) r0bbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbabb hg0bbbbaabbabb vg0bbbbaabbabb cents0bbbbaabbabb
theorem g0bbbbaabbab : At table 75 55 (1/256) (5/1024) r0bbbbaabbab := cutX (region := r0bbbbaabbab) g0bbbbaabbaba g0bbbbaabbabb
theorem g0bbbbaabba : At table 75 55 (1/256) (5/1024) r0bbbbaabba := cutY (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with yr := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def hg0bbbbaabbba : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbba : List (List ℕ) := [[1,0,0,2,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbba : SqPack.T5.Geo12.Scc9e41b6012f353b.fees.valid (1/256) (5/1024) r0bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9e41b6012f353b.valid
theorem cents0bbbbaabbba : SqPack.T5.Geo12.Scc9e41b6012f353b.fees.pass 75 55 (select hg0bbbbaabbba hw) (select vg0bbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbaabbba : At table 75 55 (1/256) (5/1024) r0bbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbba hg0bbbbaabbba vg0bbbbaabbba cents0bbbbaabbba
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with yl := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def hg0bbbbaabbbb : List (List ℕ) := [[0,0,1,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbb : List (List ℕ) := [[1,0,0,2,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbb : SqPack.T5.Geo12.S4673272629e9d677.fees.valid (1/256) (5/1024) r0bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4673272629e9d677.valid
theorem cents0bbbbaabbbb : SqPack.T5.Geo12.S4673272629e9d677.fees.pass 75 55 (select hg0bbbbaabbbb hw) (select vg0bbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbb : At table 75 55 (1/256) (5/1024) r0bbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbb hg0bbbbaabbbb vg0bbbbaabbbb cents0bbbbaabbbb
theorem g0bbbbaabbb : At table 75 55 (1/256) (5/1024) r0bbbbaabbb := cutY (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 75 55 (1/256) (5/1024) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 75 55 (1/256) (5/1024) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 75 55 (1/256) (5/1024) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
theorem f0bbbbaa : Paid table 20 75 55 .left .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g0bbbbaa
noncomputable def r0bbbbab : Panel := relative .left .left 0 0
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with xr := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with yr := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[1,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Geo12.Se8054dc34f1b98fb.fees.valid (5/1024) (3/512) r0bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8054dc34f1b98fb.valid
theorem cents0bbbbabaaaa : SqPack.T5.Geo12.Se8054dc34f1b98fb.fees.pass 75 55 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 75 55 (5/1024) (3/512) r0bbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with yl := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def hg0bbbbabaaab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaab : List (List ℕ) := [[1,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaab : SqPack.T5.Geo12.S40ed0849fd5c7c0b.fees.valid (5/1024) (3/512) r0bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ed0849fd5c7c0b.valid
theorem cents0bbbbabaaab : SqPack.T5.Geo12.S40ed0849fd5c7c0b.fees.pass 75 55 (select hg0bbbbabaaab hw) (select vg0bbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbabaaab : At table 75 55 (5/1024) (3/512) r0bbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaab hg0bbbbabaaab vg0bbbbabaaab cents0bbbbabaaab
theorem g0bbbbabaaa : At table 75 55 (5/1024) (3/512) r0bbbbabaaa := cutY (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with xl := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with yr := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def r0bbbbabaabaa : Panel := {r0bbbbabaaba with xr := r0bbbbabaaba.xl.mid r0bbbbabaaba.xr}
noncomputable def hg0bbbbabaabaa : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabaa : List (List ℕ) := [[1,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabaa : SqPack.T5.Geo12.S614bc6a8ac51a73d.fees.valid (5/1024) (3/512) r0bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614bc6a8ac51a73d.valid
theorem cents0bbbbabaabaa : SqPack.T5.Geo12.S614bc6a8ac51a73d.fees.pass 75 55 (select hg0bbbbabaabaa hw) (select vg0bbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbabaabaa : At table 75 55 (5/1024) (3/512) r0bbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabaa hg0bbbbabaabaa vg0bbbbabaabaa cents0bbbbabaabaa
noncomputable def r0bbbbabaabab : Panel := {r0bbbbabaaba with xl := r0bbbbabaaba.xl.mid r0bbbbabaaba.xr}
noncomputable def hg0bbbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabab : List (List ℕ) := [[1,0,0,2,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabab : SqPack.T5.Geo12.Sedd847f7e73c3045.fees.valid (5/1024) (3/512) r0bbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedd847f7e73c3045.valid
theorem cents0bbbbabaabab : SqPack.T5.Geo12.Sedd847f7e73c3045.fees.pass 75 55 (select hg0bbbbabaabab hw) (select vg0bbbbabaabab vw) = true := by decide +kernel
theorem g0bbbbabaabab : At table 75 55 (5/1024) (3/512) r0bbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabab hg0bbbbabaabab vg0bbbbabaabab cents0bbbbabaabab
theorem g0bbbbabaaba : At table 75 55 (5/1024) (3/512) r0bbbbabaaba := cutX (region := r0bbbbabaaba) g0bbbbabaabaa g0bbbbabaabab
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with yl := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def r0bbbbabaabba : Panel := {r0bbbbabaabb with xr := r0bbbbabaabb.xl.mid r0bbbbabaabb.xr}
noncomputable def hg0bbbbabaabba : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabaabba : List (List ℕ) := [[1,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabba : SqPack.T5.Geo12.S029e83e5e1e4f415.fees.valid (5/1024) (3/512) r0bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029e83e5e1e4f415.valid
theorem cents0bbbbabaabba : SqPack.T5.Geo12.S029e83e5e1e4f415.fees.pass 75 55 (select hg0bbbbabaabba hw) (select vg0bbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbabaabba : At table 75 55 (5/1024) (3/512) r0bbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabba hg0bbbbabaabba vg0bbbbabaabba cents0bbbbabaabba
noncomputable def r0bbbbabaabbb : Panel := {r0bbbbabaabb with xl := r0bbbbabaabb.xl.mid r0bbbbabaabb.xr}
noncomputable def hg0bbbbabaabbb : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbb : List (List ℕ) := [[1,0,0,2,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbb : SqPack.T5.Geo12.S68eadeb8b02b3ce8.fees.valid (5/1024) (3/512) r0bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68eadeb8b02b3ce8.valid
theorem cents0bbbbabaabbb : SqPack.T5.Geo12.S68eadeb8b02b3ce8.fees.pass 75 55 (select hg0bbbbabaabbb hw) (select vg0bbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbabaabbb : At table 75 55 (5/1024) (3/512) r0bbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbb hg0bbbbabaabbb vg0bbbbabaabbb cents0bbbbabaabbb
theorem g0bbbbabaabb : At table 75 55 (5/1024) (3/512) r0bbbbabaabb := cutX (region := r0bbbbabaabb) g0bbbbabaabba g0bbbbabaabbb
theorem g0bbbbabaab : At table 75 55 (5/1024) (3/512) r0bbbbabaab := cutY (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 75 55 (5/1024) (3/512) r0bbbbabaa := cutX (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with yr := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def hg0bbbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaa : List (List ℕ) := [[1,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababaa : SqPack.T5.Geo12.Sdfd4b9726616b45b.fees.valid (5/1024) (3/512) r0bbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd4b9726616b45b.valid
theorem cents0bbbbababaa : SqPack.T5.Geo12.Sdfd4b9726616b45b.fees.pass 75 55 (select hg0bbbbababaa hw) (select vg0bbbbababaa vw) = true := by decide +kernel
theorem g0bbbbababaa : At table 75 55 (5/1024) (3/512) r0bbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaa hg0bbbbababaa vg0bbbbababaa cents0bbbbababaa
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with yl := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def hg0bbbbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababab : List (List ℕ) := [[0,0,0,0,2,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababab : SqPack.T5.Geo12.S3f5b153d23658116.fees.valid (5/1024) (3/512) r0bbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5b153d23658116.valid
theorem cents0bbbbababab : SqPack.T5.Geo12.S3f5b153d23658116.fees.pass 75 55 (select hg0bbbbababab hw) (select vg0bbbbababab vw) = true := by decide +kernel
theorem g0bbbbababab : At table 75 55 (5/1024) (3/512) r0bbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababab hg0bbbbababab vg0bbbbababab cents0bbbbababab
theorem g0bbbbababa : At table 75 55 (5/1024) (3/512) r0bbbbababa := cutY (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with yr := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def r0bbbbababbaa : Panel := {r0bbbbababba with xr := r0bbbbababba.xl.mid r0bbbbababba.xr}
noncomputable def hg0bbbbababbaa : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaa : List (List ℕ) := [[1,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaa : SqPack.T5.Geo12.S5dd2c2da3af25cc4.fees.valid (5/1024) (3/512) r0bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd2c2da3af25cc4.valid
theorem cents0bbbbababbaa : SqPack.T5.Geo12.S5dd2c2da3af25cc4.fees.pass 75 55 (select hg0bbbbababbaa hw) (select vg0bbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbababbaa : At table 75 55 (5/1024) (3/512) r0bbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaa hg0bbbbababbaa vg0bbbbababbaa cents0bbbbababbaa
noncomputable def r0bbbbababbab : Panel := {r0bbbbababba with xl := r0bbbbababba.xl.mid r0bbbbababba.xr}
noncomputable def hg0bbbbababbab : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbab : List (List ℕ) := [[1,0,0,2,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbab : SqPack.T5.Geo12.S984dac5281c63b7e.fees.valid (5/1024) (3/512) r0bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984dac5281c63b7e.valid
theorem cents0bbbbababbab : SqPack.T5.Geo12.S984dac5281c63b7e.fees.pass 75 55 (select hg0bbbbababbab hw) (select vg0bbbbababbab vw) = true := by decide +kernel
theorem g0bbbbababbab : At table 75 55 (5/1024) (3/512) r0bbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbab hg0bbbbababbab vg0bbbbababbab cents0bbbbababbab
theorem g0bbbbababba : At table 75 55 (5/1024) (3/512) r0bbbbababba := cutX (region := r0bbbbababba) g0bbbbababbaa g0bbbbababbab
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with yl := r0bbbbababb.yl.mid r0bbbbababb.yr}
noncomputable def r0bbbbababbba : Panel := {r0bbbbababbb with xr := r0bbbbababbb.xl.mid r0bbbbababbb.xr}
noncomputable def hg0bbbbababbba : List (List ℕ) := [[0,0,1,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbba : List (List ℕ) := [[1,0,0,2,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbba : SqPack.T5.Geo12.S5ff15dad873c6e51.fees.valid (5/1024) (3/512) r0bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff15dad873c6e51.valid
theorem cents0bbbbababbba : SqPack.T5.Geo12.S5ff15dad873c6e51.fees.pass 75 55 (select hg0bbbbababbba hw) (select vg0bbbbababbba vw) = true := by decide +kernel
theorem g0bbbbababbba : At table 75 55 (5/1024) (3/512) r0bbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbba hg0bbbbababbba vg0bbbbababbba cents0bbbbababbba
noncomputable def r0bbbbababbbb : Panel := {r0bbbbababbb with xl := r0bbbbababbb.xl.mid r0bbbbababbb.xr}
noncomputable def hg0bbbbababbbb : List (List ℕ) := [[0,0,1,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbb : List (List ℕ) := [[1,0,0,2,0,0,0,0,1],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbb : SqPack.T5.Geo12.S9e902dff2353bb6a.fees.valid (5/1024) (3/512) r0bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e902dff2353bb6a.valid
theorem cents0bbbbababbbb : SqPack.T5.Geo12.S9e902dff2353bb6a.fees.pass 75 55 (select hg0bbbbababbbb hw) (select vg0bbbbababbbb vw) = true := by decide +kernel
theorem g0bbbbababbbb : At table 75 55 (5/1024) (3/512) r0bbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbb hg0bbbbababbbb vg0bbbbababbbb cents0bbbbababbbb
theorem g0bbbbababbb : At table 75 55 (5/1024) (3/512) r0bbbbababbb := cutX (region := r0bbbbababbb) g0bbbbababbba g0bbbbababbbb
theorem g0bbbbababb : At table 75 55 (5/1024) (3/512) r0bbbbababb := cutY (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 75 55 (5/1024) (3/512) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 75 55 (5/1024) (3/512) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with yr := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaa : List (List ℕ) := [[1,0,0,2,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaaa : SqPack.T5.Geo12.Saa68f92ad16a5826.fees.valid (5/1024) (3/512) r0bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa68f92ad16a5826.valid
theorem cents0bbbbabbaaa : SqPack.T5.Geo12.Saa68f92ad16a5826.fees.pass 75 55 (select hg0bbbbabbaaa hw) (select vg0bbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaa : At table 75 55 (5/1024) (3/512) r0bbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaa hg0bbbbabbaaa vg0bbbbabbaaa cents0bbbbabbaaa
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with yl := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaab : List (List ℕ) := [[1,0,0,2,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbaab : SqPack.T5.Geo12.S214eac2d3ea167ab.fees.valid (5/1024) (3/512) r0bbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214eac2d3ea167ab.valid
theorem cents0bbbbabbaab : SqPack.T5.Geo12.S214eac2d3ea167ab.fees.pass 75 55 (select hg0bbbbabbaab hw) (select vg0bbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbaab : At table 75 55 (5/1024) (3/512) r0bbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaab hg0bbbbabbaab vg0bbbbabbaab cents0bbbbabbaab
theorem g0bbbbabbaa : At table 75 55 (5/1024) (3/512) r0bbbbabbaa := cutY (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[1,0,0,2,0,0],[7,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbab : SqPack.T5.Geo12.Sde694944f75660c5.fees.valid (5/1024) (3/512) r0bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde694944f75660c5.valid
theorem cents0bbbbabbab : SqPack.T5.Geo12.Sde694944f75660c5.fees.pass 75 55 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 75 55 (5/1024) (3/512) r0bbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 75 55 (5/1024) (3/512) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with yr := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def hg0bbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaa : List (List ℕ) := [[1,0,0,2,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaa : SqPack.T5.Geo12.S2fefc139cb13944b.fees.valid (5/1024) (3/512) r0bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fefc139cb13944b.valid
theorem cents0bbbbabbbaa : SqPack.T5.Geo12.S2fefc139cb13944b.fees.pass 75 55 (select hg0bbbbabbbaa hw) (select vg0bbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbaa : At table 75 55 (5/1024) (3/512) r0bbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaa hg0bbbbabbbaa vg0bbbbabbbaa cents0bbbbabbbaa
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with yl := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def r0bbbbabbbaba : Panel := {r0bbbbabbbab with xr := r0bbbbabbbab.xl.mid r0bbbbabbbab.xr}
noncomputable def hg0bbbbabbbaba : List (List ℕ) := [[0,0,1,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaba : List (List ℕ) := [[1,0,0,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbaba : SqPack.T5.Geo12.S8403b96f7ee88933.fees.valid (5/1024) (3/512) r0bbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8403b96f7ee88933.valid
theorem cents0bbbbabbbaba : SqPack.T5.Geo12.S8403b96f7ee88933.fees.pass 75 55 (select hg0bbbbabbbaba hw) (select vg0bbbbabbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbaba : At table 75 55 (5/1024) (3/512) r0bbbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaba hg0bbbbabbbaba vg0bbbbabbbaba cents0bbbbabbbaba
noncomputable def r0bbbbabbbabb : Panel := {r0bbbbabbbab with xl := r0bbbbabbbab.xl.mid r0bbbbabbbab.xr}
noncomputable def hg0bbbbabbbabb : List (List ℕ) := [[1,1,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbabb : List (List ℕ) := [[1,0,0,2,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbabb : SqPack.T5.Geo12.S8ddd162c76771ebd.fees.valid (5/1024) (3/512) r0bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ddd162c76771ebd.valid
theorem cents0bbbbabbbabb : SqPack.T5.Geo12.S8ddd162c76771ebd.fees.pass 75 55 (select hg0bbbbabbbabb hw) (select vg0bbbbabbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbabb : At table 75 55 (5/1024) (3/512) r0bbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbabb hg0bbbbabbbabb vg0bbbbabbbabb cents0bbbbabbbabb
theorem g0bbbbabbbab : At table 75 55 (5/1024) (3/512) r0bbbbabbbab := cutX (region := r0bbbbabbbab) g0bbbbabbbaba g0bbbbabbbabb
theorem g0bbbbabbba : At table 75 55 (5/1024) (3/512) r0bbbbabbba := cutY (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbba : List (List ℕ) := [[0,0,1,0,0,0,0,1,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbba : List (List ℕ) := [[1,0,0,2,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbba : SqPack.T5.Geo12.S40aeff2fbc8d5c90.fees.valid (5/1024) (3/512) r0bbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40aeff2fbc8d5c90.valid
theorem cents0bbbbabbbba : SqPack.T5.Geo12.S40aeff2fbc8d5c90.fees.pass 75 55 (select hg0bbbbabbbba hw) (select vg0bbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbabbbba : At table 75 55 (5/1024) (3/512) r0bbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbba hg0bbbbabbbba vg0bbbbabbbba cents0bbbbabbbba
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbbb : List (List ℕ) := [[0,0,1,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,3,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbb : List (List ℕ) := [[1,0,0,2,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbbbb : SqPack.T5.Geo12.Sbc564454e92e57d1.fees.valid (5/1024) (3/512) r0bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc564454e92e57d1.valid
theorem cents0bbbbabbbbb : SqPack.T5.Geo12.Sbc564454e92e57d1.fees.pass 75 55 (select hg0bbbbabbbbb hw) (select vg0bbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbb : At table 75 55 (5/1024) (3/512) r0bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbb hg0bbbbabbbbb vg0bbbbabbbbb cents0bbbbabbbbb
theorem g0bbbbabbbb : At table 75 55 (5/1024) (3/512) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 75 55 (5/1024) (3/512) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 75 55 (5/1024) (3/512) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 75 55 (5/1024) (3/512) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem f0bbbbab : Paid table 20 75 55 .left .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g0bbbbab
theorem f0bbbba : Paid table 20 75 55 .left .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f0bbbbaa f0bbbbab
#print axioms f0bbbba
end SqPack.T5.Cell20.Cut75N55B0
