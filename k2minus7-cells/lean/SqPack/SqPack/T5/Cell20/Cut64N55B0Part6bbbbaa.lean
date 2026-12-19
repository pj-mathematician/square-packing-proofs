import SqPack.T5.Geo12.P06592
import SqPack.T5.Geo12.P06593
import SqPack.T5.Geo12.P06594
import SqPack.T5.Geo12.P07130
import SqPack.T5.Geo12.P07132
import SqPack.T5.Geo12.P08451
import SqPack.T5.Geo12.P08452
import SqPack.T5.Geo12.P08464
import SqPack.T5.Geo12.P09167
import SqPack.T5.Geo12.P09169
import SqPack.T5.Geo12.P09282
import SqPack.T5.Geo12.P09456
import SqPack.T5.Geo12.P09951
import SqPack.T5.Geo12.P10367
import SqPack.T5.Geo12.P10816
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N55B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N55B0
noncomputable def r6bbbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with xr := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaaa : Panel := {r6bbbbaaaaa with yr := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def hg6bbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6bbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaaaaaa : SqPack.T5.Geo12.S0ccc2afb7d9ee09d.fees.valid (1/256) (5/1024) r6bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccc2afb7d9ee09d.valid
theorem cents6bbbbaaaaaa : SqPack.T5.Geo12.S0ccc2afb7d9ee09d.fees.pass 64 55 (select hg6bbbbaaaaaa hw) (select vg6bbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaaa : At table 64 55 (1/256) (5/1024) r6bbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaa hg6bbbbaaaaaa vg6bbbbaaaaaa cents6bbbbaaaaaa
noncomputable def r6bbbbaaaaab : Panel := {r6bbbbaaaaa with yl := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def hg6bbbbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaaaaab : SqPack.T5.Geo12.S2491b2e8ce4732c3.fees.valid (1/256) (5/1024) r6bbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2491b2e8ce4732c3.valid
theorem cents6bbbbaaaaab : SqPack.T5.Geo12.S2491b2e8ce4732c3.fees.pass 64 55 (select hg6bbbbaaaaab hw) (select vg6bbbbaaaaab vw) = true := by decide +kernel
theorem g6bbbbaaaaab : At table 64 55 (1/256) (5/1024) r6bbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaab hg6bbbbaaaaab vg6bbbbaaaaab cents6bbbbaaaaab
theorem g6bbbbaaaaa : At table 64 55 (1/256) (5/1024) r6bbbbaaaaa := cutY (region := r6bbbbaaaaa) g6bbbbaaaaaa g6bbbbaaaaab
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with xl := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with yr := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def r6bbbbaaaabaa : Panel := {r6bbbbaaaaba with xr := r6bbbbaaaaba.xl.mid r6bbbbaaaaba.xr}
noncomputable def hg6bbbbaaaabaa : List (List ℕ) := [[0,0,1,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6bbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6bbbbaaaabaa : SqPack.T5.Geo12.Sabca6350eb7238a2.fees.valid (1/256) (5/1024) r6bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabca6350eb7238a2.valid
theorem cents6bbbbaaaabaa : SqPack.T5.Geo12.Sabca6350eb7238a2.fees.pass 64 55 (select hg6bbbbaaaabaa hw) (select vg6bbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaaabaa : At table 64 55 (1/256) (5/1024) r6bbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabaa hg6bbbbaaaabaa vg6bbbbaaaabaa cents6bbbbaaaabaa
noncomputable def r6bbbbaaaabab : Panel := {r6bbbbaaaaba with xl := r6bbbbaaaaba.xl.mid r6bbbbaaaaba.xr}
noncomputable def hg6bbbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6bbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,1,0]]
theorem geom6bbbbaaaabab : SqPack.T5.Geo12.S684fa064e54d394e.fees.valid (1/256) (5/1024) r6bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684fa064e54d394e.valid
theorem cents6bbbbaaaabab : SqPack.T5.Geo12.S684fa064e54d394e.fees.pass 64 55 (select hg6bbbbaaaabab hw) (select vg6bbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbaaaabab : At table 64 55 (1/256) (5/1024) r6bbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabab hg6bbbbaaaabab vg6bbbbaaaabab cents6bbbbaaaabab
theorem g6bbbbaaaaba : At table 64 55 (1/256) (5/1024) r6bbbbaaaaba := cutX (region := r6bbbbaaaaba) g6bbbbaaaabaa g6bbbbaaaabab
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with yl := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def r6bbbbaaaabba : Panel := {r6bbbbaaaabb with xr := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def hg6bbbbaaaabba : List (List ℕ) := [[0,0,1,0,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6bbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6bbbbaaaabba : SqPack.T5.Geo12.S7c0101b7fc094813.fees.valid (1/256) (5/1024) r6bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0101b7fc094813.valid
theorem cents6bbbbaaaabba : SqPack.T5.Geo12.S7c0101b7fc094813.fees.pass 64 55 (select hg6bbbbaaaabba hw) (select vg6bbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaabba : At table 64 55 (1/256) (5/1024) r6bbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabba hg6bbbbaaaabba vg6bbbbaaaabba cents6bbbbaaaabba
noncomputable def r6bbbbaaaabbb : Panel := {r6bbbbaaaabb with xl := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def hg6bbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,1,0]]
theorem geom6bbbbaaaabbb : SqPack.T5.Geo12.Sd95a4cfca0e2074f.fees.valid (1/256) (5/1024) r6bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95a4cfca0e2074f.valid
theorem cents6bbbbaaaabbb : SqPack.T5.Geo12.Sd95a4cfca0e2074f.fees.pass 64 55 (select hg6bbbbaaaabbb hw) (select vg6bbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaabbb : At table 64 55 (1/256) (5/1024) r6bbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbb hg6bbbbaaaabbb vg6bbbbaaaabbb cents6bbbbaaaabbb
theorem g6bbbbaaaabb : At table 64 55 (1/256) (5/1024) r6bbbbaaaabb := cutX (region := r6bbbbaaaabb) g6bbbbaaaabba g6bbbbaaaabbb
theorem g6bbbbaaaab : At table 64 55 (1/256) (5/1024) r6bbbbaaaab := cutY (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 64 55 (1/256) (5/1024) r6bbbbaaaa := cutX (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with xr := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with yr := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaabaaa : Panel := {r6bbbbaaabaa with xr := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def hg6bbbbaaabaaa : List (List ℕ) := [[0,0,1,0,0,0,3,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaaabaaa : SqPack.T5.Geo12.S07eb6dfd5fbd51e7.fees.valid (1/256) (5/1024) r6bbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07eb6dfd5fbd51e7.valid
theorem cents6bbbbaaabaaa : SqPack.T5.Geo12.S07eb6dfd5fbd51e7.fees.pass 64 55 (select hg6bbbbaaabaaa hw) (select vg6bbbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbbaaabaaa : At table 64 55 (1/256) (5/1024) r6bbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaa hg6bbbbaaabaaa vg6bbbbaaabaaa cents6bbbbaaabaaa
noncomputable def r6bbbbaaabaab : Panel := {r6bbbbaaabaa with xl := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def r6bbbbaaabaaba : Panel := {r6bbbbaaabaab with yr := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def hg6bbbbaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaaba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaaabaaba : SqPack.T5.Geo12.Sc15eae0302c53caf.fees.valid (1/256) (5/1024) r6bbbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15eae0302c53caf.valid
theorem cents6bbbbaaabaaba : SqPack.T5.Geo12.Sc15eae0302c53caf.fees.pass 64 55 (select hg6bbbbaaabaaba hw) (select vg6bbbbaaabaaba vw) = true := by decide +kernel
theorem g6bbbbaaabaaba : At table 64 55 (1/256) (5/1024) r6bbbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaba hg6bbbbaaabaaba vg6bbbbaaabaaba cents6bbbbaaabaaba
noncomputable def r6bbbbaaabaabb : Panel := {r6bbbbaaabaab with yl := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def hg6bbbbaaabaabb : List (List ℕ) := [[0,0,1,0,0,0,3,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaaabaabb : SqPack.T5.Geo12.S7a9470d1b097141c.fees.valid (1/256) (5/1024) r6bbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9470d1b097141c.valid
theorem cents6bbbbaaabaabb : SqPack.T5.Geo12.S7a9470d1b097141c.fees.pass 64 55 (select hg6bbbbaaabaabb hw) (select vg6bbbbaaabaabb vw) = true := by decide +kernel
theorem g6bbbbaaabaabb : At table 64 55 (1/256) (5/1024) r6bbbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabb hg6bbbbaaabaabb vg6bbbbaaabaabb cents6bbbbaaabaabb
theorem g6bbbbaaabaab : At table 64 55 (1/256) (5/1024) r6bbbbaaabaab := cutY (region := r6bbbbaaabaab) g6bbbbaaabaaba g6bbbbaaabaabb
theorem g6bbbbaaabaa : At table 64 55 (1/256) (5/1024) r6bbbbaaabaa := cutX (region := r6bbbbaaabaa) g6bbbbaaabaaa g6bbbbaaabaab
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with yl := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaababa : Panel := {r6bbbbaaabab with xr := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def hg6bbbbaaababa : List (List ℕ) := [[1,2,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbaaababa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaaababa : SqPack.T5.Geo12.S8259aae0a1fe1842.fees.valid (1/256) (5/1024) r6bbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8259aae0a1fe1842.valid
theorem cents6bbbbaaababa : SqPack.T5.Geo12.S8259aae0a1fe1842.fees.pass 64 55 (select hg6bbbbaaababa hw) (select vg6bbbbaaababa vw) = true := by decide +kernel
theorem g6bbbbaaababa : At table 64 55 (1/256) (5/1024) r6bbbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababa hg6bbbbaaababa vg6bbbbaaababa cents6bbbbaaababa
noncomputable def r6bbbbaaababb : Panel := {r6bbbbaaabab with xl := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def r6bbbbaaababba : Panel := {r6bbbbaaababb with yr := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbaa : Panel := {r6bbbbaaababba with xr := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbaa : List (List ℕ) := [[0,0,1,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbaaababbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaaababbaa : SqPack.T5.Geo12.Sdfdd633ce9035b1b.fees.valid (1/256) (5/1024) r6bbbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdd633ce9035b1b.valid
theorem cents6bbbbaaababbaa : SqPack.T5.Geo12.Sdfdd633ce9035b1b.fees.pass 64 55 (select hg6bbbbaaababbaa hw) (select vg6bbbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbbaaababbaa : At table 64 55 (1/256) (5/1024) r6bbbbaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbaa hg6bbbbaaababbaa vg6bbbbaaababbaa cents6bbbbaaababbaa
noncomputable def r6bbbbaaababbab : Panel := {r6bbbbaaababba with xl := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbab : List (List ℕ) := [[0,0,1,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbaaababbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6bbbbaaababbab : SqPack.T5.Geo12.S984769b145c52549.fees.valid (1/256) (5/1024) r6bbbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984769b145c52549.valid
theorem cents6bbbbaaababbab : SqPack.T5.Geo12.S984769b145c52549.fees.pass 64 55 (select hg6bbbbaaababbab hw) (select vg6bbbbaaababbab vw) = true := by decide +kernel
theorem g6bbbbaaababbab : At table 64 55 (1/256) (5/1024) r6bbbbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbab hg6bbbbaaababbab vg6bbbbaaababbab cents6bbbbaaababbab
theorem g6bbbbaaababba : At table 64 55 (1/256) (5/1024) r6bbbbaaababba := cutX (region := r6bbbbaaababba) g6bbbbaaababbaa g6bbbbaaababbab
noncomputable def r6bbbbaaababbb : Panel := {r6bbbbaaababb with yl := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbba : Panel := {r6bbbbaaababbb with xr := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbba : List (List ℕ) := [[1,2,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbaaababbba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbaaababbba : SqPack.T5.Geo12.S9d0de0fef359e39d.fees.valid (1/256) (5/1024) r6bbbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0de0fef359e39d.valid
theorem cents6bbbbaaababbba : SqPack.T5.Geo12.S9d0de0fef359e39d.fees.pass 64 55 (select hg6bbbbaaababbba hw) (select vg6bbbbaaababbba vw) = true := by decide +kernel
theorem g6bbbbaaababbba : At table 64 55 (1/256) (5/1024) r6bbbbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbba hg6bbbbaaababbba vg6bbbbaaababbba cents6bbbbaaababbba
noncomputable def r6bbbbaaababbbb : Panel := {r6bbbbaaababbb with xl := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbbb : List (List ℕ) := [[1,2,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6bbbbaaababbbb : SqPack.T5.Geo12.S3b22fb143b2a97d7.fees.valid (1/256) (5/1024) r6bbbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b22fb143b2a97d7.valid
theorem cents6bbbbaaababbbb : SqPack.T5.Geo12.S3b22fb143b2a97d7.fees.pass 64 55 (select hg6bbbbaaababbbb hw) (select vg6bbbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbbaaababbbb : At table 64 55 (1/256) (5/1024) r6bbbbaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbbb hg6bbbbaaababbbb vg6bbbbaaababbbb cents6bbbbaaababbbb
theorem g6bbbbaaababbb : At table 64 55 (1/256) (5/1024) r6bbbbaaababbb := cutX (region := r6bbbbaaababbb) g6bbbbaaababbba g6bbbbaaababbbb
theorem g6bbbbaaababb : At table 64 55 (1/256) (5/1024) r6bbbbaaababb := cutY (region := r6bbbbaaababb) g6bbbbaaababba g6bbbbaaababbb
theorem g6bbbbaaabab : At table 64 55 (1/256) (5/1024) r6bbbbaaabab := cutX (region := r6bbbbaaabab) g6bbbbaaababa g6bbbbaaababb
theorem g6bbbbaaaba : At table 64 55 (1/256) (5/1024) r6bbbbaaaba := cutY (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with xl := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with yr := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbaa : Panel := {r6bbbbaaabba with xr := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def hg6bbbbaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6bbbbaaabbaa : SqPack.T5.Geo12.Sdc0d9769fbdee9ea.fees.valid (1/256) (5/1024) r6bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0d9769fbdee9ea.valid
theorem cents6bbbbaaabbaa : SqPack.T5.Geo12.Sdc0d9769fbdee9ea.fees.pass 64 55 (select hg6bbbbaaabbaa hw) (select vg6bbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbaaabbaa : At table 64 55 (1/256) (5/1024) r6bbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaa hg6bbbbaaabbaa vg6bbbbaaabbaa cents6bbbbaaabbaa
noncomputable def r6bbbbaaabbab : Panel := {r6bbbbaaabba with xl := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def hg6bbbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,1,0]]
theorem geom6bbbbaaabbab : SqPack.T5.Geo12.S982bb1692895218e.fees.valid (1/256) (5/1024) r6bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982bb1692895218e.valid
theorem cents6bbbbaaabbab : SqPack.T5.Geo12.S982bb1692895218e.fees.pass 64 55 (select hg6bbbbaaabbab hw) (select vg6bbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbaaabbab : At table 64 55 (1/256) (5/1024) r6bbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbab hg6bbbbaaabbab vg6bbbbaaabbab cents6bbbbaaabbab
theorem g6bbbbaaabba : At table 64 55 (1/256) (5/1024) r6bbbbaaabba := cutX (region := r6bbbbaaabba) g6bbbbaaabbaa g6bbbbaaabbab
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with yl := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbba : Panel := {r6bbbbaaabbb with xr := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def hg6bbbbaaabbba : List (List ℕ) := [[1,2,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0]]
theorem geom6bbbbaaabbba : SqPack.T5.Geo12.S13e5d90c7b4494d0.fees.valid (1/256) (5/1024) r6bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e5d90c7b4494d0.valid
theorem cents6bbbbaaabbba : SqPack.T5.Geo12.S13e5d90c7b4494d0.fees.pass 64 55 (select hg6bbbbaaabbba hw) (select vg6bbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaabbba : At table 64 55 (1/256) (5/1024) r6bbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbba hg6bbbbaaabbba vg6bbbbaaabbba cents6bbbbaaabbba
noncomputable def r6bbbbaaabbbb : Panel := {r6bbbbaaabbb with xl := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def hg6bbbbaaabbbb : List (List ℕ) := [[1,2,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,1,0]]
theorem geom6bbbbaaabbbb : SqPack.T5.Geo12.S472495c8b2edb965.fees.valid (1/256) (5/1024) r6bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472495c8b2edb965.valid
theorem cents6bbbbaaabbbb : SqPack.T5.Geo12.S472495c8b2edb965.fees.pass 64 55 (select hg6bbbbaaabbbb hw) (select vg6bbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaaabbbb : At table 64 55 (1/256) (5/1024) r6bbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbb hg6bbbbaaabbbb vg6bbbbaaabbbb cents6bbbbaaabbbb
theorem g6bbbbaaabbb : At table 64 55 (1/256) (5/1024) r6bbbbaaabbb := cutX (region := r6bbbbaaabbb) g6bbbbaaabbba g6bbbbaaabbbb
theorem g6bbbbaaabb : At table 64 55 (1/256) (5/1024) r6bbbbaaabb := cutY (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 64 55 (1/256) (5/1024) r6bbbbaaab := cutX (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 64 55 (1/256) (5/1024) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def hg6bbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbaabaa : SqPack.T5.Geo12.Sf60b87bf7f10a8f5.fees.valid (1/256) (5/1024) r6bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf60b87bf7f10a8f5.valid
theorem cents6bbbbaabaa : SqPack.T5.Geo12.Sf60b87bf7f10a8f5.fees.pass 64 55 (select hg6bbbbaabaa hw) (select vg6bbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaa : At table 64 55 (1/256) (5/1024) r6bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaa hg6bbbbaabaa vg6bbbbaabaa cents6bbbbaabaa
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def hg6bbbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,2,0,0],[]]
noncomputable def vg6bbbbaababa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbaababa : SqPack.T5.Geo12.S6ab21a0e7053908b.fees.valid (1/256) (5/1024) r6bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab21a0e7053908b.valid
theorem cents6bbbbaababa : SqPack.T5.Geo12.S6ab21a0e7053908b.fees.pass 64 55 (select hg6bbbbaababa hw) (select vg6bbbbaababa vw) = true := by decide +kernel
theorem g6bbbbaababa : At table 64 55 (1/256) (5/1024) r6bbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababa hg6bbbbaababa vg6bbbbaababa cents6bbbbaababa
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def hg6bbbbaababb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0],[6,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbbaababb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbaababb : SqPack.T5.Geo12.Sacf53c0365d9cc63.fees.valid (1/256) (5/1024) r6bbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf53c0365d9cc63.valid
theorem cents6bbbbaababb : SqPack.T5.Geo12.Sacf53c0365d9cc63.fees.pass 64 55 (select hg6bbbbaababb hw) (select vg6bbbbaababb vw) = true := by decide +kernel
theorem g6bbbbaababb : At table 64 55 (1/256) (5/1024) r6bbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababb hg6bbbbaababb vg6bbbbaababb cents6bbbbaababb
theorem g6bbbbaabab : At table 64 55 (1/256) (5/1024) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 64 55 (1/256) (5/1024) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with yr := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def hg6bbbbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbaabbaa : SqPack.T5.Geo12.S2dab734539ccda4d.fees.valid (1/256) (5/1024) r6bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dab734539ccda4d.valid
theorem cents6bbbbaabbaa : SqPack.T5.Geo12.S2dab734539ccda4d.fees.pass 64 55 (select hg6bbbbaabbaa hw) (select vg6bbbbaabbaa vw) = true := by decide +kernel
theorem g6bbbbaabbaa : At table 64 55 (1/256) (5/1024) r6bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaa hg6bbbbaabbaa vg6bbbbaabbaa cents6bbbbaabbaa
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with yl := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def hg6bbbbaabbab : List (List ℕ) := [[1,2,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0]]
theorem geom6bbbbaabbab : SqPack.T5.Geo12.Sbbb36061e68d96cb.fees.valid (1/256) (5/1024) r6bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb36061e68d96cb.valid
theorem cents6bbbbaabbab : SqPack.T5.Geo12.Sbbb36061e68d96cb.fees.pass 64 55 (select hg6bbbbaabbab hw) (select vg6bbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbab : At table 64 55 (1/256) (5/1024) r6bbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbab hg6bbbbaabbab vg6bbbbaabbab cents6bbbbaabbab
theorem g6bbbbaabba : At table 64 55 (1/256) (5/1024) r6bbbbaabba := cutY (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with xr := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with yr := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def hg6bbbbaabbbaaa : List (List ℕ) := [[0,0,1,0,0,0,3,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaaa : SqPack.T5.Geo12.Sf51b9062ecb2b037.fees.valid (1/256) (5/1024) r6bbbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51b9062ecb2b037.valid
theorem cents6bbbbaabbbaaa : SqPack.T5.Geo12.Sf51b9062ecb2b037.fees.pass 64 55 (select hg6bbbbaabbbaaa hw) (select vg6bbbbaabbbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaa : At table 64 55 (1/256) (5/1024) r6bbbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaa hg6bbbbaabbbaaa vg6bbbbaabbbaaa cents6bbbbaabbbaaa
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with yl := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def hg6bbbbaabbbaab : List (List ℕ) := [[0,0,1,0,0,0,3,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbbaabbbaab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbaabbbaab : SqPack.T5.Geo12.S7e90704d6924c984.fees.valid (1/256) (5/1024) r6bbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e90704d6924c984.valid
theorem cents6bbbbaabbbaab : SqPack.T5.Geo12.S7e90704d6924c984.fees.pass 64 55 (select hg6bbbbaabbbaab hw) (select vg6bbbbaabbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaab : At table 64 55 (1/256) (5/1024) r6bbbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaab hg6bbbbaabbbaab vg6bbbbaabbbaab cents6bbbbaabbbaab
theorem g6bbbbaabbbaa : At table 64 55 (1/256) (5/1024) r6bbbbaabbbaa := cutY (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with xl := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def hg6bbbbaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbab : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbab : SqPack.T5.Geo12.Se736c899f82fc65a.fees.valid (1/256) (5/1024) r6bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se736c899f82fc65a.valid
theorem cents6bbbbaabbbab : SqPack.T5.Geo12.Se736c899f82fc65a.fees.pass 64 55 (select hg6bbbbaabbbab hw) (select vg6bbbbaabbbab vw) = true := by decide +kernel
theorem g6bbbbaabbbab : At table 64 55 (1/256) (5/1024) r6bbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbab hg6bbbbaabbbab vg6bbbbaabbbab cents6bbbbaabbbab
theorem g6bbbbaabbba : At table 64 55 (1/256) (5/1024) r6bbbbaabbba := cutX (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with xr := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbaa : Panel := {r6bbbbaabbbba with yr := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def hg6bbbbaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbaa : SqPack.T5.Geo12.Sc6a1b106773073c5.fees.valid (1/256) (5/1024) r6bbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a1b106773073c5.valid
theorem cents6bbbbaabbbbaa : SqPack.T5.Geo12.Sc6a1b106773073c5.fees.pass 64 55 (select hg6bbbbaabbbbaa hw) (select vg6bbbbaabbbbaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaa : At table 64 55 (1/256) (5/1024) r6bbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaa hg6bbbbaabbbbaa vg6bbbbaabbbbaa cents6bbbbaabbbbaa
noncomputable def r6bbbbaabbbbab : Panel := {r6bbbbaabbbba with yl := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaba : Panel := {r6bbbbaabbbbab with xr := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def r6bbbbaabbbbabaa : Panel := {r6bbbbaabbbbaba with yr := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def hg6bbbbaabbbbabaa : List (List ℕ) := [[0,0,1,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0]]
theorem geom6bbbbaabbbbabaa : SqPack.T5.Geo12.Sef996a9aa7e9d1b9.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef996a9aa7e9d1b9.valid
theorem cents6bbbbaabbbbabaa : SqPack.T5.Geo12.Sef996a9aa7e9d1b9.fees.pass 64 55 (select hg6bbbbaabbbbabaa hw) (select vg6bbbbaabbbbabaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaa : At table 64 55 (1/256) (5/1024) r6bbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaa hg6bbbbaabbbbabaa vg6bbbbaabbbbabaa cents6bbbbaabbbbabaa
noncomputable def r6bbbbaabbbbabab : Panel := {r6bbbbaabbbbaba with yl := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbababa : Panel := {r6bbbbaabbbbabab with xr := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababa : List (List ℕ) := [[1,3,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0]]
theorem geom6bbbbaabbbbababa : SqPack.T5.Geo12.S3a79056019d357ba.fees.valid (1/256) (5/1024) r6bbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a79056019d357ba.valid
theorem cents6bbbbaabbbbababa : SqPack.T5.Geo12.S3a79056019d357ba.fees.pass 64 55 (select hg6bbbbaabbbbababa hw) (select vg6bbbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbababa : At table 64 55 (1/256) (5/1024) r6bbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababa hg6bbbbaabbbbababa vg6bbbbaabbbbababa cents6bbbbaabbbbababa
noncomputable def r6bbbbaabbbbababb : Panel := {r6bbbbaabbbbabab with xl := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababb : List (List ℕ) := [[1,2,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,1]]
theorem geom6bbbbaabbbbababb : SqPack.T5.Geo12.S64efdb6896e9fb1d.fees.valid (1/256) (5/1024) r6bbbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64efdb6896e9fb1d.valid
theorem cents6bbbbaabbbbababb : SqPack.T5.Geo12.S64efdb6896e9fb1d.fees.pass 64 55 (select hg6bbbbaabbbbababb hw) (select vg6bbbbaabbbbababb vw) = true := by decide +kernel
theorem g6bbbbaabbbbababb : At table 64 55 (1/256) (5/1024) r6bbbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababb hg6bbbbaabbbbababb vg6bbbbaabbbbababb cents6bbbbaabbbbababb
theorem g6bbbbaabbbbabab : At table 64 55 (1/256) (5/1024) r6bbbbaabbbbabab := cutX (region := r6bbbbaabbbbabab) g6bbbbaabbbbababa g6bbbbaabbbbababb
theorem g6bbbbaabbbbaba : At table 64 55 (1/256) (5/1024) r6bbbbaabbbbaba := cutY (region := r6bbbbaabbbbaba) g6bbbbaabbbbabaa g6bbbbaabbbbabab
noncomputable def r6bbbbaabbbbabb : Panel := {r6bbbbaabbbbab with xl := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def hg6bbbbaabbbbabb : List (List ℕ) := [[1,2,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabb : SqPack.T5.Geo12.S3251c14811ca5648.fees.valid (1/256) (5/1024) r6bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3251c14811ca5648.valid
theorem cents6bbbbaabbbbabb : SqPack.T5.Geo12.S3251c14811ca5648.fees.pass 64 55 (select hg6bbbbaabbbbabb hw) (select vg6bbbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabb : At table 64 55 (1/256) (5/1024) r6bbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabb hg6bbbbaabbbbabb vg6bbbbaabbbbabb cents6bbbbaabbbbabb
theorem g6bbbbaabbbbab : At table 64 55 (1/256) (5/1024) r6bbbbaabbbbab := cutX (region := r6bbbbaabbbbab) g6bbbbaabbbbaba g6bbbbaabbbbabb
theorem g6bbbbaabbbba : At table 64 55 (1/256) (5/1024) r6bbbbaabbbba := cutY (region := r6bbbbaabbbba) g6bbbbaabbbbaa g6bbbbaabbbbab
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with xl := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def hg6bbbbaabbbbb : List (List ℕ) := [[1,2,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbb : SqPack.T5.Geo12.S6dd23c1b672263ad.fees.valid (1/256) (5/1024) r6bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd23c1b672263ad.valid
theorem cents6bbbbaabbbbb : SqPack.T5.Geo12.S6dd23c1b672263ad.fees.pass 64 55 (select hg6bbbbaabbbbb hw) (select vg6bbbbaabbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbb : At table 64 55 (1/256) (5/1024) r6bbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbb hg6bbbbaabbbbb vg6bbbbaabbbbb cents6bbbbaabbbbb
theorem g6bbbbaabbbb : At table 64 55 (1/256) (5/1024) r6bbbbaabbbb := cutX (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 64 55 (1/256) (5/1024) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 64 55 (1/256) (5/1024) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 64 55 (1/256) (5/1024) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 64 55 (1/256) (5/1024) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
theorem f6bbbbaa : Paid table 20 64 55 .right .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g6bbbbaa
#print axioms f6bbbbaa
end SqPack.T5.Cell20.Cut64N55B0
