import SqPack.T5.Geo12.P06592
import SqPack.T5.Geo12.P06593
import SqPack.T5.Geo12.P07130
import SqPack.T5.Geo12.P08451
import SqPack.T5.Geo12.P08852
import SqPack.T5.Geo12.P09166
import SqPack.T5.Geo12.P09167
import SqPack.T5.Geo12.P09168
import SqPack.T5.Geo12.P09282
import SqPack.T5.Geo12.P09903
import SqPack.T5.Geo12.P09951
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N75B0Frame0
import SqPack.T5.Cell20.Cut74N75B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N75B0
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with xr := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaaa : Panel := {r6bbbbaaaaa with yr := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def r6bbbbaaaaaaa : Panel := {r6bbbbaaaaaa with xr := r6bbbbaaaaaa.xl.mid r6bbbbaaaaaa.xr}
noncomputable def hg6bbbbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaaaaaa : SqPack.T5.Geo12.S3d68253884bc5717.fees.valid (1/256) (5/1024) r6bbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d68253884bc5717.valid
theorem cents6bbbbaaaaaaa : SqPack.T5.Geo12.S3d68253884bc5717.fees.pass 74 75 (select hg6bbbbaaaaaaa hw) (select vg6bbbbaaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaaaa : At table 74 75 (1/256) (5/1024) r6bbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaaa hg6bbbbaaaaaaa vg6bbbbaaaaaaa cents6bbbbaaaaaaa
noncomputable def r6bbbbaaaaaab : Panel := {r6bbbbaaaaaa with xl := r6bbbbaaaaaa.xl.mid r6bbbbaaaaaa.xr}
noncomputable def r6bbbbaaaaaaba : Panel := {r6bbbbaaaaaab with yr := r6bbbbaaaaaab.yl.mid r6bbbbaaaaaab.yr}
noncomputable def hg6bbbbaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaaaaaba : SqPack.T5.Geo12.Secfd45d15a048138.fees.valid (1/256) (5/1024) r6bbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfd45d15a048138.valid
theorem cents6bbbbaaaaaaba : SqPack.T5.Geo12.Secfd45d15a048138.fees.pass 74 75 (select hg6bbbbaaaaaaba hw) (select vg6bbbbaaaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaaaba : At table 74 75 (1/256) (5/1024) r6bbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaaba hg6bbbbaaaaaaba vg6bbbbaaaaaaba cents6bbbbaaaaaaba
noncomputable def r6bbbbaaaaaabb : Panel := {r6bbbbaaaaaab with yl := r6bbbbaaaaaab.yl.mid r6bbbbaaaaaab.yr}
noncomputable def r6bbbbaaaaaabba : Panel := {r6bbbbaaaaaabb with xr := r6bbbbaaaaaabb.xl.mid r6bbbbaaaaaabb.xr}
noncomputable def hg6bbbbaaaaaabba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,1,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaaaaabba : SqPack.T5.Geo12.S4cad8757a99eedd2.fees.valid (1/256) (5/1024) r6bbbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cad8757a99eedd2.valid
theorem cents6bbbbaaaaaabba : SqPack.T5.Geo12.S4cad8757a99eedd2.fees.pass 74 75 (select hg6bbbbaaaaaabba hw) (select vg6bbbbaaaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaaaabba : At table 74 75 (1/256) (5/1024) r6bbbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaabba hg6bbbbaaaaaabba vg6bbbbaaaaaabba cents6bbbbaaaaaabba
noncomputable def r6bbbbaaaaaabbb : Panel := {r6bbbbaaaaaabb with xl := r6bbbbaaaaaabb.xl.mid r6bbbbaaaaaabb.xr}
noncomputable def hg6bbbbaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0,1,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0]]
theorem geom6bbbbaaaaaabbb : SqPack.T5.Geo12.Sab5a19e69de0309b.fees.valid (1/256) (5/1024) r6bbbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5a19e69de0309b.valid
theorem cents6bbbbaaaaaabbb : SqPack.T5.Geo12.Sab5a19e69de0309b.fees.pass 74 75 (select hg6bbbbaaaaaabbb hw) (select vg6bbbbaaaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaaaabbb : At table 74 75 (1/256) (5/1024) r6bbbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaabbb hg6bbbbaaaaaabbb vg6bbbbaaaaaabbb cents6bbbbaaaaaabbb
theorem g6bbbbaaaaaabb : At table 74 75 (1/256) (5/1024) r6bbbbaaaaaabb := cutX (region := r6bbbbaaaaaabb) g6bbbbaaaaaabba g6bbbbaaaaaabbb
theorem g6bbbbaaaaaab : At table 74 75 (1/256) (5/1024) r6bbbbaaaaaab := cutY (region := r6bbbbaaaaaab) g6bbbbaaaaaaba g6bbbbaaaaaabb
theorem g6bbbbaaaaaa : At table 74 75 (1/256) (5/1024) r6bbbbaaaaaa := cutX (region := r6bbbbaaaaaa) g6bbbbaaaaaaa g6bbbbaaaaaab
noncomputable def r6bbbbaaaaab : Panel := {r6bbbbaaaaa with yl := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def hg6bbbbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaaaab : SqPack.T5.Geo12.S2491b2e8ce4732c3.fees.valid (1/256) (5/1024) r6bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2491b2e8ce4732c3.valid
theorem cents6bbbbaaaaab : SqPack.T5.Geo12.S2491b2e8ce4732c3.fees.pass 74 75 (select hg6bbbbaaaaab hw) (select vg6bbbbaaaaab vw) = true := by decide +kernel
theorem g6bbbbaaaaab : At table 74 75 (1/256) (5/1024) r6bbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaab hg6bbbbaaaaab vg6bbbbaaaaab cents6bbbbaaaaab
theorem g6bbbbaaaaa : At table 74 75 (1/256) (5/1024) r6bbbbaaaaa := cutY (region := r6bbbbaaaaa) g6bbbbaaaaaa g6bbbbaaaaab
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with xl := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with yr := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def r6bbbbaaaabaa : Panel := {r6bbbbaaaaba with xr := r6bbbbaaaaba.xl.mid r6bbbbaaaaba.xr}
noncomputable def hg6bbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0]]
theorem geom6bbbbaaaabaa : SqPack.T5.Geo12.Sabca6350eb7238a2.fees.valid (1/256) (5/1024) r6bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabca6350eb7238a2.valid
theorem cents6bbbbaaaabaa : SqPack.T5.Geo12.Sabca6350eb7238a2.fees.pass 74 75 (select hg6bbbbaaaabaa hw) (select vg6bbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaaabaa : At table 74 75 (1/256) (5/1024) r6bbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabaa hg6bbbbaaaabaa vg6bbbbaaaabaa cents6bbbbaaaabaa
noncomputable def r6bbbbaaaabab : Panel := {r6bbbbaaaaba with xl := r6bbbbaaaaba.xl.mid r6bbbbaaaaba.xr}
noncomputable def hg6bbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbaaaabab : SqPack.T5.Geo12.S684fa064e54d394e.fees.valid (1/256) (5/1024) r6bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684fa064e54d394e.valid
theorem cents6bbbbaaaabab : SqPack.T5.Geo12.S684fa064e54d394e.fees.pass 74 75 (select hg6bbbbaaaabab hw) (select vg6bbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbaaaabab : At table 74 75 (1/256) (5/1024) r6bbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabab hg6bbbbaaaabab vg6bbbbaaaabab cents6bbbbaaaabab
theorem g6bbbbaaaaba : At table 74 75 (1/256) (5/1024) r6bbbbaaaaba := cutX (region := r6bbbbaaaaba) g6bbbbaaaabaa g6bbbbaaaabab
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with yl := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def hg6bbbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,4,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaaabb : SqPack.T5.Geo12.S1036af95d43d7c2b.fees.valid (1/256) (5/1024) r6bbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1036af95d43d7c2b.valid
theorem cents6bbbbaaaabb : SqPack.T5.Geo12.S1036af95d43d7c2b.fees.pass 74 75 (select hg6bbbbaaaabb hw) (select vg6bbbbaaaabb vw) = true := by decide +kernel
theorem g6bbbbaaaabb : At table 74 75 (1/256) (5/1024) r6bbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabb hg6bbbbaaaabb vg6bbbbaaaabb cents6bbbbaaaabb
theorem g6bbbbaaaab : At table 74 75 (1/256) (5/1024) r6bbbbaaaab := cutY (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 74 75 (1/256) (5/1024) r6bbbbaaaa := cutX (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with xr := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with yr := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaabaaa : Panel := {r6bbbbaaabaa with xr := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def r6bbbbaaabaaaa : Panel := {r6bbbbaaabaaa with yr := r6bbbbaaabaaa.yl.mid r6bbbbaaabaaa.yr}
noncomputable def hg6bbbbaaabaaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,1],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaabaaaa : SqPack.T5.Geo12.Sc690ce0c179ecc16.fees.valid (1/256) (5/1024) r6bbbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc690ce0c179ecc16.valid
theorem cents6bbbbaaabaaaa : SqPack.T5.Geo12.Sc690ce0c179ecc16.fees.pass 74 75 (select hg6bbbbaaabaaaa hw) (select vg6bbbbaaabaaaa vw) = true := by decide +kernel
theorem g6bbbbaaabaaaa : At table 74 75 (1/256) (5/1024) r6bbbbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaaa hg6bbbbaaabaaaa vg6bbbbaaabaaaa cents6bbbbaaabaaaa
noncomputable def r6bbbbaaabaaab : Panel := {r6bbbbaaabaaa with yl := r6bbbbaaabaaa.yl.mid r6bbbbaaabaaa.yr}
noncomputable def hg6bbbbaaabaaab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaabaaab : SqPack.T5.Geo12.S5e83578e5d7e73fd.fees.valid (1/256) (5/1024) r6bbbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e83578e5d7e73fd.valid
theorem cents6bbbbaaabaaab : SqPack.T5.Geo12.S5e83578e5d7e73fd.fees.pass 74 75 (select hg6bbbbaaabaaab hw) (select vg6bbbbaaabaaab vw) = true := by decide +kernel
theorem g6bbbbaaabaaab : At table 74 75 (1/256) (5/1024) r6bbbbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaab hg6bbbbaaabaaab vg6bbbbaaabaaab cents6bbbbaaabaaab
theorem g6bbbbaaabaaa : At table 74 75 (1/256) (5/1024) r6bbbbaaabaaa := cutY (region := r6bbbbaaabaaa) g6bbbbaaabaaaa g6bbbbaaabaaab
noncomputable def r6bbbbaaabaab : Panel := {r6bbbbaaabaa with xl := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def r6bbbbaaabaaba : Panel := {r6bbbbaaabaab with yr := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def r6bbbbaaabaabaa : Panel := {r6bbbbaaabaaba with xr := r6bbbbaaabaaba.xl.mid r6bbbbaaabaaba.xr}
noncomputable def hg6bbbbaaabaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,1],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaabaabaa : SqPack.T5.Geo12.Sec023e00b6d0a815.fees.valid (1/256) (5/1024) r6bbbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec023e00b6d0a815.valid
theorem cents6bbbbaaabaabaa : SqPack.T5.Geo12.Sec023e00b6d0a815.fees.pass 74 75 (select hg6bbbbaaabaabaa hw) (select vg6bbbbaaabaabaa vw) = true := by decide +kernel
theorem g6bbbbaaabaabaa : At table 74 75 (1/256) (5/1024) r6bbbbaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabaa hg6bbbbaaabaabaa vg6bbbbaaabaabaa cents6bbbbaaabaabaa
noncomputable def r6bbbbaaabaabab : Panel := {r6bbbbaaabaaba with xl := r6bbbbaaabaaba.xl.mid r6bbbbaaabaaba.xr}
noncomputable def hg6bbbbaaabaabab : List (List ℕ) := [[1,0,0,0,0,4,0,0,1],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0]]
theorem geom6bbbbaaabaabab : SqPack.T5.Geo12.S2ab73b2f1186b1c7.fees.valid (1/256) (5/1024) r6bbbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab73b2f1186b1c7.valid
theorem cents6bbbbaaabaabab : SqPack.T5.Geo12.S2ab73b2f1186b1c7.fees.pass 74 75 (select hg6bbbbaaabaabab hw) (select vg6bbbbaaabaabab vw) = true := by decide +kernel
theorem g6bbbbaaabaabab : At table 74 75 (1/256) (5/1024) r6bbbbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabab hg6bbbbaaabaabab vg6bbbbaaabaabab cents6bbbbaaabaabab
theorem g6bbbbaaabaaba : At table 74 75 (1/256) (5/1024) r6bbbbaaabaaba := cutX (region := r6bbbbaaabaaba) g6bbbbaaabaabaa g6bbbbaaabaabab
noncomputable def r6bbbbaaabaabb : Panel := {r6bbbbaaabaab with yl := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def hg6bbbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,4,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaabaabb : SqPack.T5.Geo12.S7a9470d1b097141c.fees.valid (1/256) (5/1024) r6bbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9470d1b097141c.valid
theorem cents6bbbbaaabaabb : SqPack.T5.Geo12.S7a9470d1b097141c.fees.pass 74 75 (select hg6bbbbaaabaabb hw) (select vg6bbbbaaabaabb vw) = true := by decide +kernel
theorem g6bbbbaaabaabb : At table 74 75 (1/256) (5/1024) r6bbbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabb hg6bbbbaaabaabb vg6bbbbaaabaabb cents6bbbbaaabaabb
theorem g6bbbbaaabaab : At table 74 75 (1/256) (5/1024) r6bbbbaaabaab := cutY (region := r6bbbbaaabaab) g6bbbbaaabaaba g6bbbbaaabaabb
theorem g6bbbbaaabaa : At table 74 75 (1/256) (5/1024) r6bbbbaaabaa := cutX (region := r6bbbbaaabaa) g6bbbbaaabaaa g6bbbbaaabaab
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with yl := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaababa : Panel := {r6bbbbaaabab with xr := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def hg6bbbbaaababa : List (List ℕ) := [[1,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaababa : SqPack.T5.Geo12.S8259aae0a1fe1842.fees.valid (1/256) (5/1024) r6bbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8259aae0a1fe1842.valid
theorem cents6bbbbaaababa : SqPack.T5.Geo12.S8259aae0a1fe1842.fees.pass 74 75 (select hg6bbbbaaababa hw) (select vg6bbbbaaababa vw) = true := by decide +kernel
theorem g6bbbbaaababa : At table 74 75 (1/256) (5/1024) r6bbbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababa hg6bbbbaaababa vg6bbbbaaababa cents6bbbbaaababa
noncomputable def r6bbbbaaababb : Panel := {r6bbbbaaabab with xl := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def r6bbbbaaababba : Panel := {r6bbbbaaababb with yr := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbaa : Panel := {r6bbbbaaababba with xr := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbaa : List (List ℕ) := [[1,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaababbaa : SqPack.T5.Geo12.Sdfdd633ce9035b1b.fees.valid (1/256) (5/1024) r6bbbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdd633ce9035b1b.valid
theorem cents6bbbbaaababbaa : SqPack.T5.Geo12.Sdfdd633ce9035b1b.fees.pass 74 75 (select hg6bbbbaaababbaa hw) (select vg6bbbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbbaaababbaa : At table 74 75 (1/256) (5/1024) r6bbbbaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbaa hg6bbbbaaababbaa vg6bbbbaaababbaa cents6bbbbaaababbaa
noncomputable def r6bbbbaaababbab : Panel := {r6bbbbaaababba with xl := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbab : List (List ℕ) := [[1,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0]]
theorem geom6bbbbaaababbab : SqPack.T5.Geo12.S984769b145c52549.fees.valid (1/256) (5/1024) r6bbbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984769b145c52549.valid
theorem cents6bbbbaaababbab : SqPack.T5.Geo12.S984769b145c52549.fees.pass 74 75 (select hg6bbbbaaababbab hw) (select vg6bbbbaaababbab vw) = true := by decide +kernel
theorem g6bbbbaaababbab : At table 74 75 (1/256) (5/1024) r6bbbbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbab hg6bbbbaaababbab vg6bbbbaaababbab cents6bbbbaaababbab
theorem g6bbbbaaababba : At table 74 75 (1/256) (5/1024) r6bbbbaaababba := cutX (region := r6bbbbaaababba) g6bbbbaaababbaa g6bbbbaaababbab
noncomputable def r6bbbbaaababbb : Panel := {r6bbbbaaababb with yl := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbba : Panel := {r6bbbbaaababbb with xr := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbba : List (List ℕ) := [[1,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbbaaababbba : SqPack.T5.Geo12.S9d0de0fef359e39d.fees.valid (1/256) (5/1024) r6bbbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0de0fef359e39d.valid
theorem cents6bbbbaaababbba : SqPack.T5.Geo12.S9d0de0fef359e39d.fees.pass 74 75 (select hg6bbbbaaababbba hw) (select vg6bbbbaaababbba vw) = true := by decide +kernel
theorem g6bbbbaaababbba : At table 74 75 (1/256) (5/1024) r6bbbbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbba hg6bbbbaaababbba vg6bbbbaaababbba cents6bbbbaaababbba
noncomputable def r6bbbbaaababbbb : Panel := {r6bbbbaaababbb with xl := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbbb : List (List ℕ) := [[1,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0]]
theorem geom6bbbbaaababbbb : SqPack.T5.Geo12.S3b22fb143b2a97d7.fees.valid (1/256) (5/1024) r6bbbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b22fb143b2a97d7.valid
theorem cents6bbbbaaababbbb : SqPack.T5.Geo12.S3b22fb143b2a97d7.fees.pass 74 75 (select hg6bbbbaaababbbb hw) (select vg6bbbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbbaaababbbb : At table 74 75 (1/256) (5/1024) r6bbbbaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbbb hg6bbbbaaababbbb vg6bbbbaaababbbb cents6bbbbaaababbbb
theorem g6bbbbaaababbb : At table 74 75 (1/256) (5/1024) r6bbbbaaababbb := cutX (region := r6bbbbaaababbb) g6bbbbaaababbba g6bbbbaaababbbb
theorem g6bbbbaaababb : At table 74 75 (1/256) (5/1024) r6bbbbaaababb := cutY (region := r6bbbbaaababb) g6bbbbaaababba g6bbbbaaababbb
theorem g6bbbbaaabab : At table 74 75 (1/256) (5/1024) r6bbbbaaabab := cutX (region := r6bbbbaaabab) g6bbbbaaababa g6bbbbaaababb
theorem g6bbbbaaaba : At table 74 75 (1/256) (5/1024) r6bbbbaaaba := cutY (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with xl := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with yr := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbaa : Panel := {r6bbbbaaabba with xr := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def r6bbbbaaabbaaa : Panel := {r6bbbbaaabbaa with yr := r6bbbbaaabbaa.yl.mid r6bbbbaaabbaa.yr}
noncomputable def hg6bbbbaaabbaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,1],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaabbaaa : SqPack.T5.Geo12.Se2e25a05a401d740.fees.valid (1/256) (5/1024) r6bbbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e25a05a401d740.valid
theorem cents6bbbbaaabbaaa : SqPack.T5.Geo12.Se2e25a05a401d740.fees.pass 74 75 (select hg6bbbbaaabbaaa hw) (select vg6bbbbaaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaaabbaaa : At table 74 75 (1/256) (5/1024) r6bbbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaaa hg6bbbbaaabbaaa vg6bbbbaaabbaaa cents6bbbbaaabbaaa
noncomputable def r6bbbbaaabbaab : Panel := {r6bbbbaaabbaa with yl := r6bbbbaaabbaa.yl.mid r6bbbbaaabbaa.yr}
noncomputable def hg6bbbbaaabbaab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaabbaab : SqPack.T5.Geo12.Sa46b1bc3db92fcd1.fees.valid (1/256) (5/1024) r6bbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46b1bc3db92fcd1.valid
theorem cents6bbbbaaabbaab : SqPack.T5.Geo12.Sa46b1bc3db92fcd1.fees.pass 74 75 (select hg6bbbbaaabbaab hw) (select vg6bbbbaaabbaab vw) = true := by decide +kernel
theorem g6bbbbaaabbaab : At table 74 75 (1/256) (5/1024) r6bbbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaab hg6bbbbaaabbaab vg6bbbbaaabbaab cents6bbbbaaabbaab
theorem g6bbbbaaabbaa : At table 74 75 (1/256) (5/1024) r6bbbbaaabbaa := cutY (region := r6bbbbaaabbaa) g6bbbbaaabbaaa g6bbbbaaabbaab
noncomputable def r6bbbbaaabbab : Panel := {r6bbbbaaabba with xl := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def r6bbbbaaabbaba : Panel := {r6bbbbaaabbab with yr := r6bbbbaaabbab.yl.mid r6bbbbaaabbab.yr}
noncomputable def hg6bbbbaaabbaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,1],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbaaabbaba : SqPack.T5.Geo12.Sb3a24c06530c1c57.fees.valid (1/256) (5/1024) r6bbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a24c06530c1c57.valid
theorem cents6bbbbaaabbaba : SqPack.T5.Geo12.Sb3a24c06530c1c57.fees.pass 74 75 (select hg6bbbbaaabbaba hw) (select vg6bbbbaaabbaba vw) = true := by decide +kernel
theorem g6bbbbaaabbaba : At table 74 75 (1/256) (5/1024) r6bbbbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaba hg6bbbbaaabbaba vg6bbbbaaabbaba cents6bbbbaaabbaba
noncomputable def r6bbbbaaabbabb : Panel := {r6bbbbaaabbab with yl := r6bbbbaaabbab.yl.mid r6bbbbaaabbab.yr}
noncomputable def hg6bbbbaaabbabb : List (List ℕ) := [[1,0,0,0,0,4,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbaaabbabb : SqPack.T5.Geo12.Sf56bfc2022c4c3bf.fees.valid (1/256) (5/1024) r6bbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56bfc2022c4c3bf.valid
theorem cents6bbbbaaabbabb : SqPack.T5.Geo12.Sf56bfc2022c4c3bf.fees.pass 74 75 (select hg6bbbbaaabbabb hw) (select vg6bbbbaaabbabb vw) = true := by decide +kernel
theorem g6bbbbaaabbabb : At table 74 75 (1/256) (5/1024) r6bbbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbabb hg6bbbbaaabbabb vg6bbbbaaabbabb cents6bbbbaaabbabb
theorem g6bbbbaaabbab : At table 74 75 (1/256) (5/1024) r6bbbbaaabbab := cutY (region := r6bbbbaaabbab) g6bbbbaaabbaba g6bbbbaaabbabb
theorem g6bbbbaaabba : At table 74 75 (1/256) (5/1024) r6bbbbaaabba := cutX (region := r6bbbbaaabba) g6bbbbaaabbaa g6bbbbaaabbab
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with yl := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbba : Panel := {r6bbbbaaabbb with xr := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def hg6bbbbaaabbba : List (List ℕ) := [[1,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbbaaabbba : SqPack.T5.Geo12.S13e5d90c7b4494d0.fees.valid (1/256) (5/1024) r6bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e5d90c7b4494d0.valid
theorem cents6bbbbaaabbba : SqPack.T5.Geo12.S13e5d90c7b4494d0.fees.pass 74 75 (select hg6bbbbaaabbba hw) (select vg6bbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaabbba : At table 74 75 (1/256) (5/1024) r6bbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbba hg6bbbbaaabbba vg6bbbbaaabbba cents6bbbbaaabbba
noncomputable def r6bbbbaaabbbb : Panel := {r6bbbbaaabbb with xl := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def hg6bbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbbaaabbbb : SqPack.T5.Geo12.S472495c8b2edb965.fees.valid (1/256) (5/1024) r6bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472495c8b2edb965.valid
theorem cents6bbbbaaabbbb : SqPack.T5.Geo12.S472495c8b2edb965.fees.pass 74 75 (select hg6bbbbaaabbbb hw) (select vg6bbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaaabbbb : At table 74 75 (1/256) (5/1024) r6bbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbb hg6bbbbaaabbbb vg6bbbbaaabbbb cents6bbbbaaabbbb
theorem g6bbbbaaabbb : At table 74 75 (1/256) (5/1024) r6bbbbaaabbb := cutX (region := r6bbbbaaabbb) g6bbbbaaabbba g6bbbbaaabbbb
theorem g6bbbbaaabb : At table 74 75 (1/256) (5/1024) r6bbbbaaabb := cutY (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 74 75 (1/256) (5/1024) r6bbbbaaab := cutX (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 74 75 (1/256) (5/1024) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
#print axioms g6bbbbaaa
end SqPack.T5.Cell20.Cut74N75B0
