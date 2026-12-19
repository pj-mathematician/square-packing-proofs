import SqPack.T5.Geo12.P06592
import SqPack.T5.Geo12.P06593
import SqPack.T5.Geo12.P06594
import SqPack.T5.Geo12.P07130
import SqPack.T5.Geo12.P08451
import SqPack.T5.Geo12.P08452
import SqPack.T5.Geo12.P08800
import SqPack.T5.Geo12.P08801
import SqPack.T5.Geo12.P08802
import SqPack.T5.Geo12.P08852
import SqPack.T5.Geo12.P09166
import SqPack.T5.Geo12.P09167
import SqPack.T5.Geo12.P09168
import SqPack.T5.Geo12.P09169
import SqPack.T5.Geo12.P09283
import SqPack.T5.Geo12.P09698
import SqPack.T5.Geo12.P09951
import SqPack.T5.Geo12.P10367
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N65B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N65B0
noncomputable def r6bbbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaaa : Panel := {r6bbbbaaa with yr := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaaa : Panel := {r6bbbbaaaa with xr := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaaa : Panel := {r6bbbbaaaaa with yr := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def hg6bbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaaaaa : SqPack.T5.Geo12.S0ccc2afb7d9ee09d.fees.valid (1/256) (5/1024) r6bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccc2afb7d9ee09d.valid
theorem cents6bbbbaaaaaa : SqPack.T5.Geo12.S0ccc2afb7d9ee09d.fees.pass 64 65 (select hg6bbbbaaaaaa hw) (select vg6bbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbbaaaaaa : At table 64 65 (1/256) (5/1024) r6bbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaa hg6bbbbaaaaaa vg6bbbbaaaaaa cents6bbbbaaaaaa
noncomputable def r6bbbbaaaaab : Panel := {r6bbbbaaaaa with yl := r6bbbbaaaaa.yl.mid r6bbbbaaaaa.yr}
noncomputable def r6bbbbaaaaaba : Panel := {r6bbbbaaaaab with xr := r6bbbbaaaaab.xl.mid r6bbbbaaaaab.xr}
noncomputable def hg6bbbbaaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaaaaba : SqPack.T5.Geo12.Se8404af70ce18cd6.fees.valid (1/256) (5/1024) r6bbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8404af70ce18cd6.valid
theorem cents6bbbbaaaaaba : SqPack.T5.Geo12.Se8404af70ce18cd6.fees.pass 64 65 (select hg6bbbbaaaaaba hw) (select vg6bbbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbbaaaaaba : At table 64 65 (1/256) (5/1024) r6bbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaaba hg6bbbbaaaaaba vg6bbbbaaaaaba cents6bbbbaaaaaba
noncomputable def r6bbbbaaaaabb : Panel := {r6bbbbaaaaab with xl := r6bbbbaaaaab.xl.mid r6bbbbaaaaab.xr}
noncomputable def r6bbbbaaaaabba : Panel := {r6bbbbaaaaabb with yr := r6bbbbaaaaabb.yl.mid r6bbbbaaaaabb.yr}
noncomputable def hg6bbbbaaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaaaabba : SqPack.T5.Geo12.S8c1fefb586b6ad86.fees.valid (1/256) (5/1024) r6bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1fefb586b6ad86.valid
theorem cents6bbbbaaaaabba : SqPack.T5.Geo12.S8c1fefb586b6ad86.fees.pass 64 65 (select hg6bbbbaaaaabba hw) (select vg6bbbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaaabba : At table 64 65 (1/256) (5/1024) r6bbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabba hg6bbbbaaaaabba vg6bbbbaaaaabba cents6bbbbaaaaabba
noncomputable def r6bbbbaaaaabbb : Panel := {r6bbbbaaaaabb with yl := r6bbbbaaaaabb.yl.mid r6bbbbaaaaabb.yr}
noncomputable def r6bbbbaaaaabbba : Panel := {r6bbbbaaaaabbb with xr := r6bbbbaaaaabbb.xl.mid r6bbbbaaaaabbb.xr}
noncomputable def hg6bbbbaaaaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaaaabbba : SqPack.T5.Geo12.Sd16d69dead2e06f4.fees.valid (1/256) (5/1024) r6bbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16d69dead2e06f4.valid
theorem cents6bbbbaaaaabbba : SqPack.T5.Geo12.Sd16d69dead2e06f4.fees.pass 64 65 (select hg6bbbbaaaaabbba hw) (select vg6bbbbaaaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaaaabbba : At table 64 65 (1/256) (5/1024) r6bbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabbba hg6bbbbaaaaabbba vg6bbbbaaaaabbba cents6bbbbaaaaabbba
noncomputable def r6bbbbaaaaabbbb : Panel := {r6bbbbaaaaabbb with xl := r6bbbbaaaaabbb.xl.mid r6bbbbaaaaabbb.xr}
noncomputable def hg6bbbbaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbaaaaabbbb : SqPack.T5.Geo12.S67546312497c5d0a.fees.valid (1/256) (5/1024) r6bbbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67546312497c5d0a.valid
theorem cents6bbbbaaaaabbbb : SqPack.T5.Geo12.S67546312497c5d0a.fees.pass 64 65 (select hg6bbbbaaaaabbbb hw) (select vg6bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaaaaabbbb : At table 64 65 (1/256) (5/1024) r6bbbbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaaabbbb hg6bbbbaaaaabbbb vg6bbbbaaaaabbbb cents6bbbbaaaaabbbb
theorem g6bbbbaaaaabbb : At table 64 65 (1/256) (5/1024) r6bbbbaaaaabbb := cutX (region := r6bbbbaaaaabbb) g6bbbbaaaaabbba g6bbbbaaaaabbbb
theorem g6bbbbaaaaabb : At table 64 65 (1/256) (5/1024) r6bbbbaaaaabb := cutY (region := r6bbbbaaaaabb) g6bbbbaaaaabba g6bbbbaaaaabbb
theorem g6bbbbaaaaab : At table 64 65 (1/256) (5/1024) r6bbbbaaaaab := cutX (region := r6bbbbaaaaab) g6bbbbaaaaaba g6bbbbaaaaabb
theorem g6bbbbaaaaa : At table 64 65 (1/256) (5/1024) r6bbbbaaaaa := cutY (region := r6bbbbaaaaa) g6bbbbaaaaaa g6bbbbaaaaab
noncomputable def r6bbbbaaaab : Panel := {r6bbbbaaaa with xl := r6bbbbaaaa.xl.mid r6bbbbaaaa.xr}
noncomputable def r6bbbbaaaaba : Panel := {r6bbbbaaaab with yr := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def r6bbbbaaaabaa : Panel := {r6bbbbaaaaba with xr := r6bbbbaaaaba.xl.mid r6bbbbaaaaba.xr}
noncomputable def hg6bbbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbaaaabaa : SqPack.T5.Geo12.Sabca6350eb7238a2.fees.valid (1/256) (5/1024) r6bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabca6350eb7238a2.valid
theorem cents6bbbbaaaabaa : SqPack.T5.Geo12.Sabca6350eb7238a2.fees.pass 64 65 (select hg6bbbbaaaabaa hw) (select vg6bbbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbaaaabaa : At table 64 65 (1/256) (5/1024) r6bbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabaa hg6bbbbaaaabaa vg6bbbbaaaabaa cents6bbbbaaaabaa
noncomputable def r6bbbbaaaabab : Panel := {r6bbbbaaaaba with xl := r6bbbbaaaaba.xl.mid r6bbbbaaaaba.xr}
noncomputable def hg6bbbbaaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,1]]
theorem geom6bbbbaaaabab : SqPack.T5.Geo12.S684fa064e54d394e.fees.valid (1/256) (5/1024) r6bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684fa064e54d394e.valid
theorem cents6bbbbaaaabab : SqPack.T5.Geo12.S684fa064e54d394e.fees.pass 64 65 (select hg6bbbbaaaabab hw) (select vg6bbbbaaaabab vw) = true := by decide +kernel
theorem g6bbbbaaaabab : At table 64 65 (1/256) (5/1024) r6bbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabab hg6bbbbaaaabab vg6bbbbaaaabab cents6bbbbaaaabab
theorem g6bbbbaaaaba : At table 64 65 (1/256) (5/1024) r6bbbbaaaaba := cutX (region := r6bbbbaaaaba) g6bbbbaaaabaa g6bbbbaaaabab
noncomputable def r6bbbbaaaabb : Panel := {r6bbbbaaaab with yl := r6bbbbaaaab.yl.mid r6bbbbaaaab.yr}
noncomputable def r6bbbbaaaabba : Panel := {r6bbbbaaaabb with xr := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def hg6bbbbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0]]
theorem geom6bbbbaaaabba : SqPack.T5.Geo12.S7c0101b7fc094813.fees.valid (1/256) (5/1024) r6bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0101b7fc094813.valid
theorem cents6bbbbaaaabba : SqPack.T5.Geo12.S7c0101b7fc094813.fees.pass 64 65 (select hg6bbbbaaaabba hw) (select vg6bbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbaaaabba : At table 64 65 (1/256) (5/1024) r6bbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabba hg6bbbbaaaabba vg6bbbbaaaabba cents6bbbbaaaabba
noncomputable def r6bbbbaaaabbb : Panel := {r6bbbbaaaabb with xl := r6bbbbaaaabb.xl.mid r6bbbbaaaabb.xr}
noncomputable def hg6bbbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,1]]
theorem geom6bbbbaaaabbb : SqPack.T5.Geo12.Sd95a4cfca0e2074f.fees.valid (1/256) (5/1024) r6bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95a4cfca0e2074f.valid
theorem cents6bbbbaaaabbb : SqPack.T5.Geo12.Sd95a4cfca0e2074f.fees.pass 64 65 (select hg6bbbbaaaabbb hw) (select vg6bbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbaaaabbb : At table 64 65 (1/256) (5/1024) r6bbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaaabbb hg6bbbbaaaabbb vg6bbbbaaaabbb cents6bbbbaaaabbb
theorem g6bbbbaaaabb : At table 64 65 (1/256) (5/1024) r6bbbbaaaabb := cutX (region := r6bbbbaaaabb) g6bbbbaaaabba g6bbbbaaaabbb
theorem g6bbbbaaaab : At table 64 65 (1/256) (5/1024) r6bbbbaaaab := cutY (region := r6bbbbaaaab) g6bbbbaaaaba g6bbbbaaaabb
theorem g6bbbbaaaa : At table 64 65 (1/256) (5/1024) r6bbbbaaaa := cutX (region := r6bbbbaaaa) g6bbbbaaaaa g6bbbbaaaab
noncomputable def r6bbbbaaab : Panel := {r6bbbbaaa with yl := r6bbbbaaa.yl.mid r6bbbbaaa.yr}
noncomputable def r6bbbbaaaba : Panel := {r6bbbbaaab with xr := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabaa : Panel := {r6bbbbaaaba with yr := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaabaaa : Panel := {r6bbbbaaabaa with xr := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def r6bbbbaaabaaaa : Panel := {r6bbbbaaabaaa with yr := r6bbbbaaabaaa.yl.mid r6bbbbaaabaaa.yr}
noncomputable def hg6bbbbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaabaaaa : SqPack.T5.Geo12.Sc690ce0c179ecc16.fees.valid (1/256) (5/1024) r6bbbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc690ce0c179ecc16.valid
theorem cents6bbbbaaabaaaa : SqPack.T5.Geo12.Sc690ce0c179ecc16.fees.pass 64 65 (select hg6bbbbaaabaaaa hw) (select vg6bbbbaaabaaaa vw) = true := by decide +kernel
theorem g6bbbbaaabaaaa : At table 64 65 (1/256) (5/1024) r6bbbbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaaa hg6bbbbaaabaaaa vg6bbbbaaabaaaa cents6bbbbaaabaaaa
noncomputable def r6bbbbaaabaaab : Panel := {r6bbbbaaabaaa with yl := r6bbbbaaabaaa.yl.mid r6bbbbaaabaaa.yr}
noncomputable def hg6bbbbaaabaaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaabaaab : SqPack.T5.Geo12.S5e83578e5d7e73fd.fees.valid (1/256) (5/1024) r6bbbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e83578e5d7e73fd.valid
theorem cents6bbbbaaabaaab : SqPack.T5.Geo12.S5e83578e5d7e73fd.fees.pass 64 65 (select hg6bbbbaaabaaab hw) (select vg6bbbbaaabaaab vw) = true := by decide +kernel
theorem g6bbbbaaabaaab : At table 64 65 (1/256) (5/1024) r6bbbbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaaab hg6bbbbaaabaaab vg6bbbbaaabaaab cents6bbbbaaabaaab
theorem g6bbbbaaabaaa : At table 64 65 (1/256) (5/1024) r6bbbbaaabaaa := cutY (region := r6bbbbaaabaaa) g6bbbbaaabaaaa g6bbbbaaabaaab
noncomputable def r6bbbbaaabaab : Panel := {r6bbbbaaabaa with xl := r6bbbbaaabaa.xl.mid r6bbbbaaabaa.xr}
noncomputable def r6bbbbaaabaaba : Panel := {r6bbbbaaabaab with yr := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def r6bbbbaaabaabaa : Panel := {r6bbbbaaabaaba with xr := r6bbbbaaabaaba.xl.mid r6bbbbaaabaaba.xr}
noncomputable def hg6bbbbaaabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaabaabaa : SqPack.T5.Geo12.Sec023e00b6d0a815.fees.valid (1/256) (5/1024) r6bbbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec023e00b6d0a815.valid
theorem cents6bbbbaaabaabaa : SqPack.T5.Geo12.Sec023e00b6d0a815.fees.pass 64 65 (select hg6bbbbaaabaabaa hw) (select vg6bbbbaaabaabaa vw) = true := by decide +kernel
theorem g6bbbbaaabaabaa : At table 64 65 (1/256) (5/1024) r6bbbbaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabaa hg6bbbbaaabaabaa vg6bbbbaaabaabaa cents6bbbbaaabaabaa
noncomputable def r6bbbbaaabaabab : Panel := {r6bbbbaaabaaba with xl := r6bbbbaaabaaba.xl.mid r6bbbbaaabaaba.xr}
noncomputable def hg6bbbbaaabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
theorem geom6bbbbaaabaabab : SqPack.T5.Geo12.S2ab73b2f1186b1c7.fees.valid (1/256) (5/1024) r6bbbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ab73b2f1186b1c7.valid
theorem cents6bbbbaaabaabab : SqPack.T5.Geo12.S2ab73b2f1186b1c7.fees.pass 64 65 (select hg6bbbbaaabaabab hw) (select vg6bbbbaaabaabab vw) = true := by decide +kernel
theorem g6bbbbaaabaabab : At table 64 65 (1/256) (5/1024) r6bbbbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabab hg6bbbbaaabaabab vg6bbbbaaabaabab cents6bbbbaaabaabab
theorem g6bbbbaaabaaba : At table 64 65 (1/256) (5/1024) r6bbbbaaabaaba := cutX (region := r6bbbbaaabaaba) g6bbbbaaabaabaa g6bbbbaaabaabab
noncomputable def r6bbbbaaabaabb : Panel := {r6bbbbaaabaab with yl := r6bbbbaaabaab.yl.mid r6bbbbaaabaab.yr}
noncomputable def hg6bbbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaabaabb : SqPack.T5.Geo12.S7a9470d1b097141c.fees.valid (1/256) (5/1024) r6bbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9470d1b097141c.valid
theorem cents6bbbbaaabaabb : SqPack.T5.Geo12.S7a9470d1b097141c.fees.pass 64 65 (select hg6bbbbaaabaabb hw) (select vg6bbbbaaabaabb vw) = true := by decide +kernel
theorem g6bbbbaaabaabb : At table 64 65 (1/256) (5/1024) r6bbbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabaabb hg6bbbbaaabaabb vg6bbbbaaabaabb cents6bbbbaaabaabb
theorem g6bbbbaaabaab : At table 64 65 (1/256) (5/1024) r6bbbbaaabaab := cutY (region := r6bbbbaaabaab) g6bbbbaaabaaba g6bbbbaaabaabb
theorem g6bbbbaaabaa : At table 64 65 (1/256) (5/1024) r6bbbbaaabaa := cutX (region := r6bbbbaaabaa) g6bbbbaaabaaa g6bbbbaaabaab
noncomputable def r6bbbbaaabab : Panel := {r6bbbbaaaba with yl := r6bbbbaaaba.yl.mid r6bbbbaaaba.yr}
noncomputable def r6bbbbaaababa : Panel := {r6bbbbaaabab with xr := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def hg6bbbbaaababa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaababa : SqPack.T5.Geo12.S8259aae0a1fe1842.fees.valid (1/256) (5/1024) r6bbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8259aae0a1fe1842.valid
theorem cents6bbbbaaababa : SqPack.T5.Geo12.S8259aae0a1fe1842.fees.pass 64 65 (select hg6bbbbaaababa hw) (select vg6bbbbaaababa vw) = true := by decide +kernel
theorem g6bbbbaaababa : At table 64 65 (1/256) (5/1024) r6bbbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababa hg6bbbbaaababa vg6bbbbaaababa cents6bbbbaaababa
noncomputable def r6bbbbaaababb : Panel := {r6bbbbaaabab with xl := r6bbbbaaabab.xl.mid r6bbbbaaabab.xr}
noncomputable def r6bbbbaaababba : Panel := {r6bbbbaaababb with yr := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbaa : Panel := {r6bbbbaaababba with xr := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaababbaa : SqPack.T5.Geo12.Sdfdd633ce9035b1b.fees.valid (1/256) (5/1024) r6bbbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdd633ce9035b1b.valid
theorem cents6bbbbaaababbaa : SqPack.T5.Geo12.Sdfdd633ce9035b1b.fees.pass 64 65 (select hg6bbbbaaababbaa hw) (select vg6bbbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbbaaababbaa : At table 64 65 (1/256) (5/1024) r6bbbbaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbaa hg6bbbbaaababbaa vg6bbbbaaababbaa cents6bbbbaaababbaa
noncomputable def r6bbbbaaababbab : Panel := {r6bbbbaaababba with xl := r6bbbbaaababba.xl.mid r6bbbbaaababba.xr}
noncomputable def hg6bbbbaaababbab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbaaababbab : SqPack.T5.Geo12.S984769b145c52549.fees.valid (1/256) (5/1024) r6bbbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984769b145c52549.valid
theorem cents6bbbbaaababbab : SqPack.T5.Geo12.S984769b145c52549.fees.pass 64 65 (select hg6bbbbaaababbab hw) (select vg6bbbbaaababbab vw) = true := by decide +kernel
theorem g6bbbbaaababbab : At table 64 65 (1/256) (5/1024) r6bbbbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbab hg6bbbbaaababbab vg6bbbbaaababbab cents6bbbbaaababbab
theorem g6bbbbaaababba : At table 64 65 (1/256) (5/1024) r6bbbbaaababba := cutX (region := r6bbbbaaababba) g6bbbbaaababbaa g6bbbbaaababbab
noncomputable def r6bbbbaaababbb : Panel := {r6bbbbaaababb with yl := r6bbbbaaababb.yl.mid r6bbbbaaababb.yr}
noncomputable def r6bbbbaaababbba : Panel := {r6bbbbaaababbb with xr := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6bbbbaaababbba : SqPack.T5.Geo12.S9d0de0fef359e39d.fees.valid (1/256) (5/1024) r6bbbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d0de0fef359e39d.valid
theorem cents6bbbbaaababbba : SqPack.T5.Geo12.S9d0de0fef359e39d.fees.pass 64 65 (select hg6bbbbaaababbba hw) (select vg6bbbbaaababbba vw) = true := by decide +kernel
theorem g6bbbbaaababbba : At table 64 65 (1/256) (5/1024) r6bbbbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbba hg6bbbbaaababbba vg6bbbbaaababbba cents6bbbbaaababbba
noncomputable def r6bbbbaaababbbb : Panel := {r6bbbbaaababbb with xl := r6bbbbaaababbb.xl.mid r6bbbbaaababbb.xr}
noncomputable def hg6bbbbaaababbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbaaababbbb : SqPack.T5.Geo12.S3b22fb143b2a97d7.fees.valid (1/256) (5/1024) r6bbbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b22fb143b2a97d7.valid
theorem cents6bbbbaaababbbb : SqPack.T5.Geo12.S3b22fb143b2a97d7.fees.pass 64 65 (select hg6bbbbaaababbbb hw) (select vg6bbbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbbaaababbbb : At table 64 65 (1/256) (5/1024) r6bbbbaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaababbbb hg6bbbbaaababbbb vg6bbbbaaababbbb cents6bbbbaaababbbb
theorem g6bbbbaaababbb : At table 64 65 (1/256) (5/1024) r6bbbbaaababbb := cutX (region := r6bbbbaaababbb) g6bbbbaaababbba g6bbbbaaababbbb
theorem g6bbbbaaababb : At table 64 65 (1/256) (5/1024) r6bbbbaaababb := cutY (region := r6bbbbaaababb) g6bbbbaaababba g6bbbbaaababbb
theorem g6bbbbaaabab : At table 64 65 (1/256) (5/1024) r6bbbbaaabab := cutX (region := r6bbbbaaabab) g6bbbbaaababa g6bbbbaaababb
theorem g6bbbbaaaba : At table 64 65 (1/256) (5/1024) r6bbbbaaaba := cutY (region := r6bbbbaaaba) g6bbbbaaabaa g6bbbbaaabab
noncomputable def r6bbbbaaabb : Panel := {r6bbbbaaab with xl := r6bbbbaaab.xl.mid r6bbbbaaab.xr}
noncomputable def r6bbbbaaabba : Panel := {r6bbbbaaabb with yr := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbaa : Panel := {r6bbbbaaabba with xr := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def r6bbbbaaabbaaa : Panel := {r6bbbbaaabbaa with yr := r6bbbbaaabbaa.yl.mid r6bbbbaaabbaa.yr}
noncomputable def hg6bbbbaaabbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbaaabbaaa : SqPack.T5.Geo12.Se2e25a05a401d740.fees.valid (1/256) (5/1024) r6bbbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e25a05a401d740.valid
theorem cents6bbbbaaabbaaa : SqPack.T5.Geo12.Se2e25a05a401d740.fees.pass 64 65 (select hg6bbbbaaabbaaa hw) (select vg6bbbbaaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaaabbaaa : At table 64 65 (1/256) (5/1024) r6bbbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaaa hg6bbbbaaabbaaa vg6bbbbaaabbaaa cents6bbbbaaabbaaa
noncomputable def r6bbbbaaabbaab : Panel := {r6bbbbaaabbaa with yl := r6bbbbaaabbaa.yl.mid r6bbbbaaabbaa.yr}
noncomputable def hg6bbbbaaabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbaaabbaab : SqPack.T5.Geo12.Sa46b1bc3db92fcd1.fees.valid (1/256) (5/1024) r6bbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46b1bc3db92fcd1.valid
theorem cents6bbbbaaabbaab : SqPack.T5.Geo12.Sa46b1bc3db92fcd1.fees.pass 64 65 (select hg6bbbbaaabbaab hw) (select vg6bbbbaaabbaab vw) = true := by decide +kernel
theorem g6bbbbaaabbaab : At table 64 65 (1/256) (5/1024) r6bbbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaab hg6bbbbaaabbaab vg6bbbbaaabbaab cents6bbbbaaabbaab
theorem g6bbbbaaabbaa : At table 64 65 (1/256) (5/1024) r6bbbbaaabbaa := cutY (region := r6bbbbaaabbaa) g6bbbbaaabbaaa g6bbbbaaabbaab
noncomputable def r6bbbbaaabbab : Panel := {r6bbbbaaabba with xl := r6bbbbaaabba.xl.mid r6bbbbaaabba.xr}
noncomputable def r6bbbbaaabbaba : Panel := {r6bbbbaaabbab with yr := r6bbbbaaabbab.yl.mid r6bbbbaaabbab.yr}
noncomputable def hg6bbbbaaabbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,1]]
theorem geom6bbbbaaabbaba : SqPack.T5.Geo12.Sb3a24c06530c1c57.fees.valid (1/256) (5/1024) r6bbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a24c06530c1c57.valid
theorem cents6bbbbaaabbaba : SqPack.T5.Geo12.Sb3a24c06530c1c57.fees.pass 64 65 (select hg6bbbbaaabbaba hw) (select vg6bbbbaaabbaba vw) = true := by decide +kernel
theorem g6bbbbaaabbaba : At table 64 65 (1/256) (5/1024) r6bbbbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbaba hg6bbbbaaabbaba vg6bbbbaaabbaba cents6bbbbaaabbaba
noncomputable def r6bbbbaaabbabb : Panel := {r6bbbbaaabbab with yl := r6bbbbaaabbab.yl.mid r6bbbbaaabbab.yr}
noncomputable def hg6bbbbaaabbabb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,1]]
theorem geom6bbbbaaabbabb : SqPack.T5.Geo12.Sf56bfc2022c4c3bf.fees.valid (1/256) (5/1024) r6bbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56bfc2022c4c3bf.valid
theorem cents6bbbbaaabbabb : SqPack.T5.Geo12.Sf56bfc2022c4c3bf.fees.pass 64 65 (select hg6bbbbaaabbabb hw) (select vg6bbbbaaabbabb vw) = true := by decide +kernel
theorem g6bbbbaaabbabb : At table 64 65 (1/256) (5/1024) r6bbbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbabb hg6bbbbaaabbabb vg6bbbbaaabbabb cents6bbbbaaabbabb
theorem g6bbbbaaabbab : At table 64 65 (1/256) (5/1024) r6bbbbaaabbab := cutY (region := r6bbbbaaabbab) g6bbbbaaabbaba g6bbbbaaabbabb
theorem g6bbbbaaabba : At table 64 65 (1/256) (5/1024) r6bbbbaaabba := cutX (region := r6bbbbaaabba) g6bbbbaaabbaa g6bbbbaaabbab
noncomputable def r6bbbbaaabbb : Panel := {r6bbbbaaabb with yl := r6bbbbaaabb.yl.mid r6bbbbaaabb.yr}
noncomputable def r6bbbbaaabbba : Panel := {r6bbbbaaabbb with xr := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def hg6bbbbaaabbba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0]]
theorem geom6bbbbaaabbba : SqPack.T5.Geo12.S13e5d90c7b4494d0.fees.valid (1/256) (5/1024) r6bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e5d90c7b4494d0.valid
theorem cents6bbbbaaabbba : SqPack.T5.Geo12.S13e5d90c7b4494d0.fees.pass 64 65 (select hg6bbbbaaabbba hw) (select vg6bbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbaaabbba : At table 64 65 (1/256) (5/1024) r6bbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbba hg6bbbbaaabbba vg6bbbbaaabbba cents6bbbbaaabbba
noncomputable def r6bbbbaaabbbb : Panel := {r6bbbbaaabbb with xl := r6bbbbaaabbb.xl.mid r6bbbbaaabbb.xr}
noncomputable def hg6bbbbaaabbbb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaaabbbb : SqPack.T5.Geo12.S472495c8b2edb965.fees.valid (1/256) (5/1024) r6bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S472495c8b2edb965.valid
theorem cents6bbbbaaabbbb : SqPack.T5.Geo12.S472495c8b2edb965.fees.pass 64 65 (select hg6bbbbaaabbbb hw) (select vg6bbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbaaabbbb : At table 64 65 (1/256) (5/1024) r6bbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaabbbb hg6bbbbaaabbbb vg6bbbbaaabbbb cents6bbbbaaabbbb
theorem g6bbbbaaabbb : At table 64 65 (1/256) (5/1024) r6bbbbaaabbb := cutX (region := r6bbbbaaabbb) g6bbbbaaabbba g6bbbbaaabbbb
theorem g6bbbbaaabb : At table 64 65 (1/256) (5/1024) r6bbbbaaabb := cutY (region := r6bbbbaaabb) g6bbbbaaabba g6bbbbaaabbb
theorem g6bbbbaaab : At table 64 65 (1/256) (5/1024) r6bbbbaaab := cutX (region := r6bbbbaaab) g6bbbbaaaba g6bbbbaaabb
theorem g6bbbbaaa : At table 64 65 (1/256) (5/1024) r6bbbbaaa := cutY (region := r6bbbbaaa) g6bbbbaaaa g6bbbbaaab
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with xr := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaabaaa : Panel := {r6bbbbaabaa with yr := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def hg6bbbbaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabaaa : SqPack.T5.Geo12.S1e79daf56b790d1d.fees.valid (1/256) (5/1024) r6bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e79daf56b790d1d.valid
theorem cents6bbbbaabaaa : SqPack.T5.Geo12.S1e79daf56b790d1d.fees.pass 64 65 (select hg6bbbbaabaaa hw) (select vg6bbbbaabaaa vw) = true := by decide +kernel
theorem g6bbbbaabaaa : At table 64 65 (1/256) (5/1024) r6bbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaa hg6bbbbaabaaa vg6bbbbaabaaa cents6bbbbaabaaa
noncomputable def r6bbbbaabaab : Panel := {r6bbbbaabaa with yl := r6bbbbaabaa.yl.mid r6bbbbaabaa.yr}
noncomputable def r6bbbbaabaaba : Panel := {r6bbbbaabaab with xr := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def hg6bbbbaabaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabaaba : SqPack.T5.Geo12.Sc3e3a7664faa5ce5.fees.valid (1/256) (5/1024) r6bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e3a7664faa5ce5.valid
theorem cents6bbbbaabaaba : SqPack.T5.Geo12.Sc3e3a7664faa5ce5.fees.pass 64 65 (select hg6bbbbaabaaba hw) (select vg6bbbbaabaaba vw) = true := by decide +kernel
theorem g6bbbbaabaaba : At table 64 65 (1/256) (5/1024) r6bbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaaba hg6bbbbaabaaba vg6bbbbaabaaba cents6bbbbaabaaba
noncomputable def r6bbbbaabaabb : Panel := {r6bbbbaabaab with xl := r6bbbbaabaab.xl.mid r6bbbbaabaab.xr}
noncomputable def r6bbbbaabaabba : Panel := {r6bbbbaabaabb with yr := r6bbbbaabaabb.yl.mid r6bbbbaabaabb.yr}
noncomputable def hg6bbbbaabaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabaabba : SqPack.T5.Geo12.S6a7367ec0353aa0b.fees.valid (1/256) (5/1024) r6bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7367ec0353aa0b.valid
theorem cents6bbbbaabaabba : SqPack.T5.Geo12.S6a7367ec0353aa0b.fees.pass 64 65 (select hg6bbbbaabaabba hw) (select vg6bbbbaabaabba vw) = true := by decide +kernel
theorem g6bbbbaabaabba : At table 64 65 (1/256) (5/1024) r6bbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabba hg6bbbbaabaabba vg6bbbbaabaabba cents6bbbbaabaabba
noncomputable def r6bbbbaabaabbb : Panel := {r6bbbbaabaabb with yl := r6bbbbaabaabb.yl.mid r6bbbbaabaabb.yr}
noncomputable def hg6bbbbaabaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabaabbb : SqPack.T5.Geo12.S6e4607fb9e2d1f57.fees.valid (1/256) (5/1024) r6bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4607fb9e2d1f57.valid
theorem cents6bbbbaabaabbb : SqPack.T5.Geo12.S6e4607fb9e2d1f57.fees.pass 64 65 (select hg6bbbbaabaabbb hw) (select vg6bbbbaabaabbb vw) = true := by decide +kernel
theorem g6bbbbaabaabbb : At table 64 65 (1/256) (5/1024) r6bbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaabbb hg6bbbbaabaabbb vg6bbbbaabaabbb cents6bbbbaabaabbb
theorem g6bbbbaabaabb : At table 64 65 (1/256) (5/1024) r6bbbbaabaabb := cutY (region := r6bbbbaabaabb) g6bbbbaabaabba g6bbbbaabaabbb
theorem g6bbbbaabaab : At table 64 65 (1/256) (5/1024) r6bbbbaabaab := cutX (region := r6bbbbaabaab) g6bbbbaabaaba g6bbbbaabaabb
theorem g6bbbbaabaa : At table 64 65 (1/256) (5/1024) r6bbbbaabaa := cutY (region := r6bbbbaabaa) g6bbbbaabaaa g6bbbbaabaab
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with xl := r6bbbbaaba.xl.mid r6bbbbaaba.xr}
noncomputable def r6bbbbaababa : Panel := {r6bbbbaabab with yr := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def hg6bbbbaababa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,1,0,0]]
theorem geom6bbbbaababa : SqPack.T5.Geo12.S6ab21a0e7053908b.fees.valid (1/256) (5/1024) r6bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab21a0e7053908b.valid
theorem cents6bbbbaababa : SqPack.T5.Geo12.S6ab21a0e7053908b.fees.pass 64 65 (select hg6bbbbaababa hw) (select vg6bbbbaababa vw) = true := by decide +kernel
theorem g6bbbbaababa : At table 64 65 (1/256) (5/1024) r6bbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababa hg6bbbbaababa vg6bbbbaababa cents6bbbbaababa
noncomputable def r6bbbbaababb : Panel := {r6bbbbaabab with yl := r6bbbbaabab.yl.mid r6bbbbaabab.yr}
noncomputable def r6bbbbaababba : Panel := {r6bbbbaababb with xr := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def r6bbbbaababbaa : Panel := {r6bbbbaababba with yr := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def r6bbbbaababbaaa : Panel := {r6bbbbaababbaa with xr := r6bbbbaababbaa.xl.mid r6bbbbaababbaa.xr}
noncomputable def hg6bbbbaababbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaababbaaa : SqPack.T5.Geo12.S901f7e775098d3a0.fees.valid (1/256) (5/1024) r6bbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901f7e775098d3a0.valid
theorem cents6bbbbaababbaaa : SqPack.T5.Geo12.S901f7e775098d3a0.fees.pass 64 65 (select hg6bbbbaababbaaa hw) (select vg6bbbbaababbaaa vw) = true := by decide +kernel
theorem g6bbbbaababbaaa : At table 64 65 (1/256) (5/1024) r6bbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaaa hg6bbbbaababbaaa vg6bbbbaababbaaa cents6bbbbaababbaaa
noncomputable def r6bbbbaababbaab : Panel := {r6bbbbaababbaa with xl := r6bbbbaababbaa.xl.mid r6bbbbaababbaa.xr}
noncomputable def hg6bbbbaababbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbaab : SqPack.T5.Geo12.S91a1690113a57739.fees.valid (1/256) (5/1024) r6bbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a1690113a57739.valid
theorem cents6bbbbaababbaab : SqPack.T5.Geo12.S91a1690113a57739.fees.pass 64 65 (select hg6bbbbaababbaab hw) (select vg6bbbbaababbaab vw) = true := by decide +kernel
theorem g6bbbbaababbaab : At table 64 65 (1/256) (5/1024) r6bbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaab hg6bbbbaababbaab vg6bbbbaababbaab cents6bbbbaababbaab
theorem g6bbbbaababbaa : At table 64 65 (1/256) (5/1024) r6bbbbaababbaa := cutX (region := r6bbbbaababbaa) g6bbbbaababbaaa g6bbbbaababbaab
noncomputable def r6bbbbaababbab : Panel := {r6bbbbaababba with yl := r6bbbbaababba.yl.mid r6bbbbaababba.yr}
noncomputable def r6bbbbaababbaba : Panel := {r6bbbbaababbab with xr := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def hg6bbbbaababbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaababbaba : SqPack.T5.Geo12.S5a1c09d7d61ad4c0.fees.valid (1/256) (5/1024) r6bbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1c09d7d61ad4c0.valid
theorem cents6bbbbaababbaba : SqPack.T5.Geo12.S5a1c09d7d61ad4c0.fees.pass 64 65 (select hg6bbbbaababbaba hw) (select vg6bbbbaababbaba vw) = true := by decide +kernel
theorem g6bbbbaababbaba : At table 64 65 (1/256) (5/1024) r6bbbbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbaba hg6bbbbaababbaba vg6bbbbaababbaba cents6bbbbaababbaba
noncomputable def r6bbbbaababbabb : Panel := {r6bbbbaababbab with xl := r6bbbbaababbab.xl.mid r6bbbbaababbab.xr}
noncomputable def hg6bbbbaababbabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbabb : SqPack.T5.Geo12.S2f5e72cca5124de2.fees.valid (1/256) (5/1024) r6bbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5e72cca5124de2.valid
theorem cents6bbbbaababbabb : SqPack.T5.Geo12.S2f5e72cca5124de2.fees.pass 64 65 (select hg6bbbbaababbabb hw) (select vg6bbbbaababbabb vw) = true := by decide +kernel
theorem g6bbbbaababbabb : At table 64 65 (1/256) (5/1024) r6bbbbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbabb hg6bbbbaababbabb vg6bbbbaababbabb cents6bbbbaababbabb
theorem g6bbbbaababbab : At table 64 65 (1/256) (5/1024) r6bbbbaababbab := cutX (region := r6bbbbaababbab) g6bbbbaababbaba g6bbbbaababbabb
theorem g6bbbbaababba : At table 64 65 (1/256) (5/1024) r6bbbbaababba := cutY (region := r6bbbbaababba) g6bbbbaababbaa g6bbbbaababbab
noncomputable def r6bbbbaababbb : Panel := {r6bbbbaababb with xl := r6bbbbaababb.xl.mid r6bbbbaababb.xr}
noncomputable def hg6bbbbaababbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaababbb : SqPack.T5.Geo12.S46ae92b39dedc3cd.fees.valid (1/256) (5/1024) r6bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ae92b39dedc3cd.valid
theorem cents6bbbbaababbb : SqPack.T5.Geo12.S46ae92b39dedc3cd.fees.pass 64 65 (select hg6bbbbaababbb hw) (select vg6bbbbaababbb vw) = true := by decide +kernel
theorem g6bbbbaababbb : At table 64 65 (1/256) (5/1024) r6bbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaababbb hg6bbbbaababbb vg6bbbbaababbb cents6bbbbaababbb
theorem g6bbbbaababb : At table 64 65 (1/256) (5/1024) r6bbbbaababb := cutX (region := r6bbbbaababb) g6bbbbaababba g6bbbbaababbb
theorem g6bbbbaabab : At table 64 65 (1/256) (5/1024) r6bbbbaabab := cutY (region := r6bbbbaabab) g6bbbbaababa g6bbbbaababb
theorem g6bbbbaaba : At table 64 65 (1/256) (5/1024) r6bbbbaaba := cutX (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with xr := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbaa : Panel := {r6bbbbaabba with yr := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def r6bbbbaabbaaa : Panel := {r6bbbbaabbaa with xr := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def hg6bbbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbaaa : SqPack.T5.Geo12.S1518d1632d19d809.fees.valid (1/256) (5/1024) r6bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1518d1632d19d809.valid
theorem cents6bbbbaabbaaa : SqPack.T5.Geo12.S1518d1632d19d809.fees.pass 64 65 (select hg6bbbbaabbaaa hw) (select vg6bbbbaabbaaa vw) = true := by decide +kernel
theorem g6bbbbaabbaaa : At table 64 65 (1/256) (5/1024) r6bbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaa hg6bbbbaabbaaa vg6bbbbaabbaaa cents6bbbbaabbaaa
noncomputable def r6bbbbaabbaab : Panel := {r6bbbbaabbaa with xl := r6bbbbaabbaa.xl.mid r6bbbbaabbaa.xr}
noncomputable def r6bbbbaabbaaba : Panel := {r6bbbbaabbaab with yr := r6bbbbaabbaab.yl.mid r6bbbbaabbaab.yr}
noncomputable def hg6bbbbaabbaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbaaba : SqPack.T5.Geo12.Sebf765217df75cf8.fees.valid (1/256) (5/1024) r6bbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf765217df75cf8.valid
theorem cents6bbbbaabbaaba : SqPack.T5.Geo12.Sebf765217df75cf8.fees.pass 64 65 (select hg6bbbbaabbaaba hw) (select vg6bbbbaabbaaba vw) = true := by decide +kernel
theorem g6bbbbaabbaaba : At table 64 65 (1/256) (5/1024) r6bbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaaba hg6bbbbaabbaaba vg6bbbbaabbaaba cents6bbbbaabbaaba
noncomputable def r6bbbbaabbaabb : Panel := {r6bbbbaabbaab with yl := r6bbbbaabbaab.yl.mid r6bbbbaabbaab.yr}
noncomputable def hg6bbbbaabbaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbaabb : SqPack.T5.Geo12.Scfca63723f8fa823.fees.valid (1/256) (5/1024) r6bbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfca63723f8fa823.valid
theorem cents6bbbbaabbaabb : SqPack.T5.Geo12.Scfca63723f8fa823.fees.pass 64 65 (select hg6bbbbaabbaabb hw) (select vg6bbbbaabbaabb vw) = true := by decide +kernel
theorem g6bbbbaabbaabb : At table 64 65 (1/256) (5/1024) r6bbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbaabb hg6bbbbaabbaabb vg6bbbbaabbaabb cents6bbbbaabbaabb
theorem g6bbbbaabbaab : At table 64 65 (1/256) (5/1024) r6bbbbaabbaab := cutY (region := r6bbbbaabbaab) g6bbbbaabbaaba g6bbbbaabbaabb
theorem g6bbbbaabbaa : At table 64 65 (1/256) (5/1024) r6bbbbaabbaa := cutX (region := r6bbbbaabbaa) g6bbbbaabbaaa g6bbbbaabbaab
noncomputable def r6bbbbaabbab : Panel := {r6bbbbaabba with yl := r6bbbbaabba.yl.mid r6bbbbaabba.yr}
noncomputable def hg6bbbbaabbab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbab : SqPack.T5.Geo12.Sbbb36061e68d96cb.fees.valid (1/256) (5/1024) r6bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb36061e68d96cb.valid
theorem cents6bbbbaabbab : SqPack.T5.Geo12.Sbbb36061e68d96cb.fees.pass 64 65 (select hg6bbbbaabbab hw) (select vg6bbbbaabbab vw) = true := by decide +kernel
theorem g6bbbbaabbab : At table 64 65 (1/256) (5/1024) r6bbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbab hg6bbbbaabbab vg6bbbbaabbab cents6bbbbaabbab
theorem g6bbbbaabba : At table 64 65 (1/256) (5/1024) r6bbbbaabba := cutY (region := r6bbbbaabba) g6bbbbaabbaa g6bbbbaabbab
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with xl := r6bbbbaabb.xl.mid r6bbbbaabb.xr}
noncomputable def r6bbbbaabbba : Panel := {r6bbbbaabbb with yr := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbaa : Panel := {r6bbbbaabbba with xr := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaaa : Panel := {r6bbbbaabbbaa with yr := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def r6bbbbaabbbaaaa : Panel := {r6bbbbaabbbaaa with xr := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def hg6bbbbaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbbaaaa : SqPack.T5.Geo12.S076dda8a06a0f4e9.fees.valid (1/256) (5/1024) r6bbbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S076dda8a06a0f4e9.valid
theorem cents6bbbbaabbbaaaa : SqPack.T5.Geo12.S076dda8a06a0f4e9.fees.pass 64 65 (select hg6bbbbaabbbaaaa hw) (select vg6bbbbaabbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbaaaa : At table 64 65 (1/256) (5/1024) r6bbbbaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaaa hg6bbbbaabbbaaaa vg6bbbbaabbbaaaa cents6bbbbaabbbaaaa
noncomputable def r6bbbbaabbbaaab : Panel := {r6bbbbaabbbaaa with xl := r6bbbbaabbbaaa.xl.mid r6bbbbaabbbaaa.xr}
noncomputable def hg6bbbbaabbbaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaaab : SqPack.T5.Geo12.S3d8944ddfa0053a8.fees.valid (1/256) (5/1024) r6bbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8944ddfa0053a8.valid
theorem cents6bbbbaabbbaaab : SqPack.T5.Geo12.S3d8944ddfa0053a8.fees.pass 64 65 (select hg6bbbbaabbbaaab hw) (select vg6bbbbaabbbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaaab : At table 64 65 (1/256) (5/1024) r6bbbbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaaab hg6bbbbaabbbaaab vg6bbbbaabbbaaab cents6bbbbaabbbaaab
theorem g6bbbbaabbbaaa : At table 64 65 (1/256) (5/1024) r6bbbbaabbbaaa := cutX (region := r6bbbbaabbbaaa) g6bbbbaabbbaaaa g6bbbbaabbbaaab
noncomputable def r6bbbbaabbbaab : Panel := {r6bbbbaabbbaa with yl := r6bbbbaabbbaa.yl.mid r6bbbbaabbbaa.yr}
noncomputable def hg6bbbbaabbbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2,0]]
theorem geom6bbbbaabbbaab : SqPack.T5.Geo12.S7e90704d6924c984.fees.valid (1/256) (5/1024) r6bbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e90704d6924c984.valid
theorem cents6bbbbaabbbaab : SqPack.T5.Geo12.S7e90704d6924c984.fees.pass 64 65 (select hg6bbbbaabbbaab hw) (select vg6bbbbaabbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbaab : At table 64 65 (1/256) (5/1024) r6bbbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaab hg6bbbbaabbbaab vg6bbbbaabbbaab cents6bbbbaabbbaab
theorem g6bbbbaabbbaa : At table 64 65 (1/256) (5/1024) r6bbbbaabbbaa := cutY (region := r6bbbbaabbbaa) g6bbbbaabbbaaa g6bbbbaabbbaab
noncomputable def r6bbbbaabbbab : Panel := {r6bbbbaabbba with xl := r6bbbbaabbba.xl.mid r6bbbbaabbba.xr}
noncomputable def r6bbbbaabbbaba : Panel := {r6bbbbaabbbab with yr := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbaba : SqPack.T5.Geo12.S816b2459c5ee70c9.fees.valid (1/256) (5/1024) r6bbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816b2459c5ee70c9.valid
theorem cents6bbbbaabbbaba : SqPack.T5.Geo12.S816b2459c5ee70c9.fees.pass 64 65 (select hg6bbbbaabbbaba hw) (select vg6bbbbaabbbaba vw) = true := by decide +kernel
theorem g6bbbbaabbbaba : At table 64 65 (1/256) (5/1024) r6bbbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbaba hg6bbbbaabbbaba vg6bbbbaabbbaba cents6bbbbaabbbaba
noncomputable def r6bbbbaabbbabb : Panel := {r6bbbbaabbbab with yl := r6bbbbaabbbab.yl.mid r6bbbbaabbbab.yr}
noncomputable def hg6bbbbaabbbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbabb : SqPack.T5.Geo12.S47140bd43fda1700.fees.valid (1/256) (5/1024) r6bbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47140bd43fda1700.valid
theorem cents6bbbbaabbbabb : SqPack.T5.Geo12.S47140bd43fda1700.fees.pass 64 65 (select hg6bbbbaabbbabb hw) (select vg6bbbbaabbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbabb : At table 64 65 (1/256) (5/1024) r6bbbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbabb hg6bbbbaabbbabb vg6bbbbaabbbabb cents6bbbbaabbbabb
theorem g6bbbbaabbbab : At table 64 65 (1/256) (5/1024) r6bbbbaabbbab := cutY (region := r6bbbbaabbbab) g6bbbbaabbbaba g6bbbbaabbbabb
theorem g6bbbbaabbba : At table 64 65 (1/256) (5/1024) r6bbbbaabbba := cutX (region := r6bbbbaabbba) g6bbbbaabbbaa g6bbbbaabbbab
noncomputable def r6bbbbaabbbb : Panel := {r6bbbbaabbb with yl := r6bbbbaabbb.yl.mid r6bbbbaabbb.yr}
noncomputable def r6bbbbaabbbba : Panel := {r6bbbbaabbbb with xr := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def r6bbbbaabbbbaa : Panel := {r6bbbbaabbbba with yr := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaaa : Panel := {r6bbbbaabbbbaa with xr := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def r6bbbbaabbbbaaaa : Panel := {r6bbbbaabbbbaaa with yr := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def hg6bbbbaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,3,1],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbbbaaaa : SqPack.T5.Geo12.Scafa0c66deb12ee4.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafa0c66deb12ee4.valid
theorem cents6bbbbaabbbbaaaa : SqPack.T5.Geo12.Scafa0c66deb12ee4.fees.pass 64 65 (select hg6bbbbaabbbbaaaa hw) (select vg6bbbbaabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaaa : At table 64 65 (1/256) (5/1024) r6bbbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaaa hg6bbbbaabbbbaaaa vg6bbbbaabbbbaaaa cents6bbbbaabbbbaaaa
noncomputable def r6bbbbaabbbbaaab : Panel := {r6bbbbaabbbbaaa with yl := r6bbbbaabbbbaaa.yl.mid r6bbbbaabbbbaaa.yr}
noncomputable def hg6bbbbaabbbbaaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbbbaaab : SqPack.T5.Geo12.S785e469370dbcfac.fees.valid (1/256) (5/1024) r6bbbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S785e469370dbcfac.valid
theorem cents6bbbbaabbbbaaab : SqPack.T5.Geo12.S785e469370dbcfac.fees.pass 64 65 (select hg6bbbbaabbbbaaab hw) (select vg6bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaaab : At table 64 65 (1/256) (5/1024) r6bbbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaaab hg6bbbbaabbbbaaab vg6bbbbaabbbbaaab cents6bbbbaabbbbaaab
theorem g6bbbbaabbbbaaa : At table 64 65 (1/256) (5/1024) r6bbbbaabbbbaaa := cutY (region := r6bbbbaabbbbaaa) g6bbbbaabbbbaaaa g6bbbbaabbbbaaab
noncomputable def r6bbbbaabbbbaab : Panel := {r6bbbbaabbbbaa with xl := r6bbbbaabbbbaa.xl.mid r6bbbbaabbbbaa.xr}
noncomputable def hg6bbbbaabbbbaab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbaab : SqPack.T5.Geo12.Sa3d2e83fa5cf10bb.fees.valid (1/256) (5/1024) r6bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d2e83fa5cf10bb.valid
theorem cents6bbbbaabbbbaab : SqPack.T5.Geo12.Sa3d2e83fa5cf10bb.fees.pass 64 65 (select hg6bbbbaabbbbaab hw) (select vg6bbbbaabbbbaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbaab : At table 64 65 (1/256) (5/1024) r6bbbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbaab hg6bbbbaabbbbaab vg6bbbbaabbbbaab cents6bbbbaabbbbaab
theorem g6bbbbaabbbbaa : At table 64 65 (1/256) (5/1024) r6bbbbaabbbbaa := cutX (region := r6bbbbaabbbbaa) g6bbbbaabbbbaaa g6bbbbaabbbbaab
noncomputable def r6bbbbaabbbbab : Panel := {r6bbbbaabbbba with yl := r6bbbbaabbbba.yl.mid r6bbbbaabbbba.yr}
noncomputable def r6bbbbaabbbbaba : Panel := {r6bbbbaabbbbab with xr := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def r6bbbbaabbbbabaa : Panel := {r6bbbbaabbbbaba with yr := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbabaaa : Panel := {r6bbbbaabbbbabaa with xr := r6bbbbaabbbbabaa.xl.mid r6bbbbaabbbbabaa.xr}
noncomputable def hg6bbbbaabbbbabaaa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbbbabaaa : SqPack.T5.Geo12.Sdbf9cbde0047b770.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf9cbde0047b770.valid
theorem cents6bbbbaabbbbabaaa : SqPack.T5.Geo12.Sdbf9cbde0047b770.fees.pass 64 65 (select hg6bbbbaabbbbabaaa hw) (select vg6bbbbaabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaaa : At table 64 65 (1/256) (5/1024) r6bbbbaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaaa hg6bbbbaabbbbabaaa vg6bbbbaabbbbabaaa cents6bbbbaabbbbabaaa
noncomputable def r6bbbbaabbbbabaab : Panel := {r6bbbbaabbbbabaa with xl := r6bbbbaabbbbabaa.xl.mid r6bbbbaabbbbabaa.xr}
noncomputable def hg6bbbbaabbbbabaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2,0]]
theorem geom6bbbbaabbbbabaab : SqPack.T5.Geo12.S94605f6256f6d965.fees.valid (1/256) (5/1024) r6bbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94605f6256f6d965.valid
theorem cents6bbbbaabbbbabaab : SqPack.T5.Geo12.S94605f6256f6d965.fees.pass 64 65 (select hg6bbbbaabbbbabaab hw) (select vg6bbbbaabbbbabaab vw) = true := by decide +kernel
theorem g6bbbbaabbbbabaab : At table 64 65 (1/256) (5/1024) r6bbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabaab hg6bbbbaabbbbabaab vg6bbbbaabbbbabaab cents6bbbbaabbbbabaab
theorem g6bbbbaabbbbabaa : At table 64 65 (1/256) (5/1024) r6bbbbaabbbbabaa := cutX (region := r6bbbbaabbbbabaa) g6bbbbaabbbbabaaa g6bbbbaabbbbabaab
noncomputable def r6bbbbaabbbbabab : Panel := {r6bbbbaabbbbaba with yl := r6bbbbaabbbbaba.yl.mid r6bbbbaabbbbaba.yr}
noncomputable def r6bbbbaabbbbababa : Panel := {r6bbbbaabbbbabab with xr := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababa : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0]]
theorem geom6bbbbaabbbbababa : SqPack.T5.Geo12.S3a79056019d357ba.fees.valid (1/256) (5/1024) r6bbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a79056019d357ba.valid
theorem cents6bbbbaabbbbababa : SqPack.T5.Geo12.S3a79056019d357ba.fees.pass 64 65 (select hg6bbbbaabbbbababa hw) (select vg6bbbbaabbbbababa vw) = true := by decide +kernel
theorem g6bbbbaabbbbababa : At table 64 65 (1/256) (5/1024) r6bbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababa hg6bbbbaabbbbababa vg6bbbbaabbbbababa cents6bbbbaabbbbababa
noncomputable def r6bbbbaabbbbababb : Panel := {r6bbbbaabbbbabab with xl := r6bbbbaabbbbabab.xl.mid r6bbbbaabbbbabab.xr}
noncomputable def hg6bbbbaabbbbababb : List (List ℕ) := [[1,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,2,0]]
theorem geom6bbbbaabbbbababb : SqPack.T5.Geo12.S64efdb6896e9fb1d.fees.valid (1/256) (5/1024) r6bbbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64efdb6896e9fb1d.valid
theorem cents6bbbbaabbbbababb : SqPack.T5.Geo12.S64efdb6896e9fb1d.fees.pass 64 65 (select hg6bbbbaabbbbababb hw) (select vg6bbbbaabbbbababb vw) = true := by decide +kernel
theorem g6bbbbaabbbbababb : At table 64 65 (1/256) (5/1024) r6bbbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbababb hg6bbbbaabbbbababb vg6bbbbaabbbbababb cents6bbbbaabbbbababb
theorem g6bbbbaabbbbabab : At table 64 65 (1/256) (5/1024) r6bbbbaabbbbabab := cutX (region := r6bbbbaabbbbabab) g6bbbbaabbbbababa g6bbbbaabbbbababb
theorem g6bbbbaabbbbaba : At table 64 65 (1/256) (5/1024) r6bbbbaabbbbaba := cutY (region := r6bbbbaabbbbaba) g6bbbbaabbbbabaa g6bbbbaabbbbabab
noncomputable def r6bbbbaabbbbabb : Panel := {r6bbbbaabbbbab with xl := r6bbbbaabbbbab.xl.mid r6bbbbaabbbbab.xr}
noncomputable def hg6bbbbaabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbabb : SqPack.T5.Geo12.S3251c14811ca5648.fees.valid (1/256) (5/1024) r6bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3251c14811ca5648.valid
theorem cents6bbbbaabbbbabb : SqPack.T5.Geo12.S3251c14811ca5648.fees.pass 64 65 (select hg6bbbbaabbbbabb hw) (select vg6bbbbaabbbbabb vw) = true := by decide +kernel
theorem g6bbbbaabbbbabb : At table 64 65 (1/256) (5/1024) r6bbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbabb hg6bbbbaabbbbabb vg6bbbbaabbbbabb cents6bbbbaabbbbabb
theorem g6bbbbaabbbbab : At table 64 65 (1/256) (5/1024) r6bbbbaabbbbab := cutX (region := r6bbbbaabbbbab) g6bbbbaabbbbaba g6bbbbaabbbbabb
theorem g6bbbbaabbbba : At table 64 65 (1/256) (5/1024) r6bbbbaabbbba := cutY (region := r6bbbbaabbbba) g6bbbbaabbbbaa g6bbbbaabbbbab
noncomputable def r6bbbbaabbbbb : Panel := {r6bbbbaabbbb with xl := r6bbbbaabbbb.xl.mid r6bbbbaabbbb.xr}
noncomputable def hg6bbbbaabbbbb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,8,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6bbbbaabbbbb : SqPack.T5.Geo12.S6dd23c1b672263ad.fees.valid (1/256) (5/1024) r6bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd23c1b672263ad.valid
theorem cents6bbbbaabbbbb : SqPack.T5.Geo12.S6dd23c1b672263ad.fees.pass 64 65 (select hg6bbbbaabbbbb hw) (select vg6bbbbaabbbbb vw) = true := by decide +kernel
theorem g6bbbbaabbbbb : At table 64 65 (1/256) (5/1024) r6bbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbbbb hg6bbbbaabbbbb vg6bbbbaabbbbb cents6bbbbaabbbbb
theorem g6bbbbaabbbb : At table 64 65 (1/256) (5/1024) r6bbbbaabbbb := cutX (region := r6bbbbaabbbb) g6bbbbaabbbba g6bbbbaabbbbb
theorem g6bbbbaabbb : At table 64 65 (1/256) (5/1024) r6bbbbaabbb := cutY (region := r6bbbbaabbb) g6bbbbaabbba g6bbbbaabbbb
theorem g6bbbbaabb : At table 64 65 (1/256) (5/1024) r6bbbbaabb := cutX (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 64 65 (1/256) (5/1024) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 64 65 (1/256) (5/1024) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
theorem f6bbbbaa : Paid table 20 64 65 .right .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g6bbbbaa
#print axioms f6bbbbaa
end SqPack.T5.Cell20.Cut64N65B0
