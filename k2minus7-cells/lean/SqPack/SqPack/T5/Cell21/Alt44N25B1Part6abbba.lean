import SqPack.T5.Geo12.P07459
import SqPack.T5.Geo12.P09297
import SqPack.T5.Geo12.P09298
import SqPack.T5.Geo12.P09299
import SqPack.T5.Geo12.P10161
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt44N25B1Frame0
import SqPack.T5.Cell21.Alt44N25B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt44N25B1
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with xr := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with yr := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def r6abbbaaaaa : Panel := {r6abbbaaaa with xr := r6abbbaaaa.xl.mid r6abbbaaaa.xr}
noncomputable def hg6abbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6abbbaaaaa : SqPack.T5.Geo12.S9eaafae3c6e39a67.fees.valid (9/512) (5/256) r6abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eaafae3c6e39a67.valid
theorem cents6abbbaaaaa : SqPack.T5.Geo12.S9eaafae3c6e39a67.fees.pass 44 25 (select hg6abbbaaaaa hw) (select vg6abbbaaaaa vw) = true := by decide +kernel
theorem g6abbbaaaaa : At table 44 25 (9/512) (5/256) r6abbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaa hg6abbbaaaaa vg6abbbaaaaa cents6abbbaaaaa
noncomputable def r6abbbaaaab : Panel := {r6abbbaaaa with xl := r6abbbaaaa.xl.mid r6abbbaaaa.xr}
noncomputable def r6abbbaaaaba : Panel := {r6abbbaaaab with xr := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def hg6abbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbaaaaba : SqPack.T5.Geo12.S75bbd2a2d868a2b3.fees.valid (9/512) (5/256) r6abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75bbd2a2d868a2b3.valid
theorem cents6abbbaaaaba : SqPack.T5.Geo12.S75bbd2a2d868a2b3.fees.pass 44 25 (select hg6abbbaaaaba hw) (select vg6abbbaaaaba vw) = true := by decide +kernel
theorem g6abbbaaaaba : At table 44 25 (9/512) (5/256) r6abbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaaba hg6abbbaaaaba vg6abbbaaaaba cents6abbbaaaaba
noncomputable def r6abbbaaaabb : Panel := {r6abbbaaaab with xl := r6abbbaaaab.xl.mid r6abbbaaaab.xr}
noncomputable def hg6abbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abbbaaaabb : SqPack.T5.Geo12.S2aa626d166725cd1.fees.valid (9/512) (5/256) r6abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa626d166725cd1.valid
theorem cents6abbbaaaabb : SqPack.T5.Geo12.S2aa626d166725cd1.fees.pass 44 25 (select hg6abbbaaaabb hw) (select vg6abbbaaaabb vw) = true := by decide +kernel
theorem g6abbbaaaabb : At table 44 25 (9/512) (5/256) r6abbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaabb hg6abbbaaaabb vg6abbbaaaabb cents6abbbaaaabb
theorem g6abbbaaaab : At table 44 25 (9/512) (5/256) r6abbbaaaab := cutX (region := r6abbbaaaab) g6abbbaaaaba g6abbbaaaabb
theorem g6abbbaaaa : At table 44 25 (9/512) (5/256) r6abbbaaaa := cutX (region := r6abbbaaaa) g6abbbaaaaa g6abbbaaaab
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with yl := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with xr := r6abbbaaab.xl.mid r6abbbaaab.xr}
noncomputable def r6abbbaaabaa : Panel := {r6abbbaaaba with yr := r6abbbaaaba.yl.mid r6abbbaaaba.yr}
noncomputable def hg6abbbaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbbaaabaa : SqPack.T5.Geo12.Sa7e12ceb95e86926.fees.valid (9/512) (5/256) r6abbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e12ceb95e86926.valid
theorem cents6abbbaaabaa : SqPack.T5.Geo12.Sa7e12ceb95e86926.fees.pass 44 25 (select hg6abbbaaabaa hw) (select vg6abbbaaabaa vw) = true := by decide +kernel
theorem g6abbbaaabaa : At table 44 25 (9/512) (5/256) r6abbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabaa hg6abbbaaabaa vg6abbbaaabaa cents6abbbaaabaa
noncomputable def r6abbbaaabab : Panel := {r6abbbaaaba with yl := r6abbbaaaba.yl.mid r6abbbaaaba.yr}
noncomputable def hg6abbbaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbbaaabab : SqPack.T5.Geo12.Sfa8f4283ccf1151f.fees.valid (9/512) (5/256) r6abbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8f4283ccf1151f.valid
theorem cents6abbbaaabab : SqPack.T5.Geo12.Sfa8f4283ccf1151f.fees.pass 44 25 (select hg6abbbaaabab hw) (select vg6abbbaaabab vw) = true := by decide +kernel
theorem g6abbbaaabab : At table 44 25 (9/512) (5/256) r6abbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabab hg6abbbaaabab vg6abbbaaabab cents6abbbaaabab
theorem g6abbbaaaba : At table 44 25 (9/512) (5/256) r6abbbaaaba := cutY (region := r6abbbaaaba) g6abbbaaabaa g6abbbaaabab
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with xl := r6abbbaaab.xl.mid r6abbbaaab.xr}
noncomputable def r6abbbaaabba : Panel := {r6abbbaaabb with yr := r6abbbaaabb.yl.mid r6abbbaaabb.yr}
noncomputable def r6abbbaaabbaa : Panel := {r6abbbaaabba with xr := r6abbbaaabba.xl.mid r6abbbaaabba.xr}
noncomputable def hg6abbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbbaaabbaa : SqPack.T5.Geo12.S66c55e5d4b0a1a15.fees.valid (9/512) (5/256) r6abbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c55e5d4b0a1a15.valid
theorem cents6abbbaaabbaa : SqPack.T5.Geo12.S66c55e5d4b0a1a15.fees.pass 44 25 (select hg6abbbaaabbaa hw) (select vg6abbbaaabbaa vw) = true := by decide +kernel
theorem g6abbbaaabbaa : At table 44 25 (9/512) (5/256) r6abbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbaa hg6abbbaaabbaa vg6abbbaaabbaa cents6abbbaaabbaa
noncomputable def r6abbbaaabbab : Panel := {r6abbbaaabba with xl := r6abbbaaabba.xl.mid r6abbbaaabba.xr}
noncomputable def hg6abbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,7,0]]
theorem geom6abbbaaabbab : SqPack.T5.Geo12.Se28ddc0b93c4db1d.fees.valid (9/512) (5/256) r6abbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28ddc0b93c4db1d.valid
theorem cents6abbbaaabbab : SqPack.T5.Geo12.Se28ddc0b93c4db1d.fees.pass 44 25 (select hg6abbbaaabbab hw) (select vg6abbbaaabbab vw) = true := by decide +kernel
theorem g6abbbaaabbab : At table 44 25 (9/512) (5/256) r6abbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbab hg6abbbaaabbab vg6abbbaaabbab cents6abbbaaabbab
theorem g6abbbaaabba : At table 44 25 (9/512) (5/256) r6abbbaaabba := cutX (region := r6abbbaaabba) g6abbbaaabbaa g6abbbaaabbab
noncomputable def r6abbbaaabbb : Panel := {r6abbbaaabb with yl := r6abbbaaabb.yl.mid r6abbbaaabb.yr}
noncomputable def r6abbbaaabbba : Panel := {r6abbbaaabbb with xr := r6abbbaaabbb.xl.mid r6abbbaaabbb.xr}
noncomputable def hg6abbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbbaaabbba : SqPack.T5.Geo12.Sa1cd504c47faf798.fees.valid (9/512) (5/256) r6abbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1cd504c47faf798.valid
theorem cents6abbbaaabbba : SqPack.T5.Geo12.Sa1cd504c47faf798.fees.pass 44 25 (select hg6abbbaaabbba hw) (select vg6abbbaaabbba vw) = true := by decide +kernel
theorem g6abbbaaabbba : At table 44 25 (9/512) (5/256) r6abbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbba hg6abbbaaabbba vg6abbbaaabbba cents6abbbaaabbba
noncomputable def r6abbbaaabbbb : Panel := {r6abbbaaabbb with xl := r6abbbaaabbb.xl.mid r6abbbaaabbb.xr}
noncomputable def hg6abbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,7,0]]
theorem geom6abbbaaabbbb : SqPack.T5.Geo12.S3d6ac2f98385347a.fees.valid (9/512) (5/256) r6abbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6ac2f98385347a.valid
theorem cents6abbbaaabbbb : SqPack.T5.Geo12.S3d6ac2f98385347a.fees.pass 44 25 (select hg6abbbaaabbbb hw) (select vg6abbbaaabbbb vw) = true := by decide +kernel
theorem g6abbbaaabbbb : At table 44 25 (9/512) (5/256) r6abbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbbb hg6abbbaaabbbb vg6abbbaaabbbb cents6abbbaaabbbb
theorem g6abbbaaabbb : At table 44 25 (9/512) (5/256) r6abbbaaabbb := cutX (region := r6abbbaaabbb) g6abbbaaabbba g6abbbaaabbbb
theorem g6abbbaaabb : At table 44 25 (9/512) (5/256) r6abbbaaabb := cutY (region := r6abbbaaabb) g6abbbaaabba g6abbbaaabbb
theorem g6abbbaaab : At table 44 25 (9/512) (5/256) r6abbbaaab := cutX (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 44 25 (9/512) (5/256) r6abbbaaa := cutY (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with xl := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with yr := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def hg6abbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abbbaaba : SqPack.T5.Geo12.Sfc08e962ff8c9a93.fees.valid (9/512) (5/256) r6abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc08e962ff8c9a93.valid
theorem cents6abbbaaba : SqPack.T5.Geo12.Sfc08e962ff8c9a93.fees.pass 44 25 (select hg6abbbaaba hw) (select vg6abbbaaba vw) = true := by decide +kernel
theorem g6abbbaaba : At table 44 25 (9/512) (5/256) r6abbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaba hg6abbbaaba vg6abbbaaba cents6abbbaaba
noncomputable def r6abbbaabb : Panel := {r6abbbaab with yl := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def r6abbbaabba : Panel := {r6abbbaabb with yr := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def hg6abbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abbbaabba : SqPack.T5.Geo12.S62e6700bf0d0e171.fees.valid (9/512) (5/256) r6abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e6700bf0d0e171.valid
theorem cents6abbbaabba : SqPack.T5.Geo12.S62e6700bf0d0e171.fees.pass 44 25 (select hg6abbbaabba hw) (select vg6abbbaabba vw) = true := by decide +kernel
theorem g6abbbaabba : At table 44 25 (9/512) (5/256) r6abbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabba hg6abbbaabba vg6abbbaabba cents6abbbaabba
noncomputable def r6abbbaabbb : Panel := {r6abbbaabb with yl := r6abbbaabb.yl.mid r6abbbaabb.yr}
noncomputable def hg6abbbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abbbaabbb : SqPack.T5.Geo12.S20aa8b19bde091e4.fees.valid (9/512) (5/256) r6abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20aa8b19bde091e4.valid
theorem cents6abbbaabbb : SqPack.T5.Geo12.S20aa8b19bde091e4.fees.pass 44 25 (select hg6abbbaabbb hw) (select vg6abbbaabbb vw) = true := by decide +kernel
theorem g6abbbaabbb : At table 44 25 (9/512) (5/256) r6abbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabbb hg6abbbaabbb vg6abbbaabbb cents6abbbaabbb
theorem g6abbbaabb : At table 44 25 (9/512) (5/256) r6abbbaabb := cutY (region := r6abbbaabb) g6abbbaabba g6abbbaabbb
theorem g6abbbaab : At table 44 25 (9/512) (5/256) r6abbbaab := cutY (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 44 25 (9/512) (5/256) r6abbbaa := cutX (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaba : Panel := {r6abbbab with xr := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with yr := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with xr := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def r6abbbabaaaa : Panel := {r6abbbabaaa with yr := r6abbbabaaa.yl.mid r6abbbabaaa.yr}
noncomputable def r6abbbabaaaaa : Panel := {r6abbbabaaaa with yr := r6abbbabaaaa.yl.mid r6abbbabaaaa.yr}
noncomputable def hg6abbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabaaaaa : SqPack.T5.Geo12.S01a7cb6cbdf182df.fees.valid (9/512) (5/256) r6abbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a7cb6cbdf182df.valid
theorem cents6abbbabaaaaa : SqPack.T5.Geo12.S01a7cb6cbdf182df.fees.pass 44 25 (select hg6abbbabaaaaa hw) (select vg6abbbabaaaaa vw) = true := by decide +kernel
theorem g6abbbabaaaaa : At table 44 25 (9/512) (5/256) r6abbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaaaa hg6abbbabaaaaa vg6abbbabaaaaa cents6abbbabaaaaa
noncomputable def r6abbbabaaaab : Panel := {r6abbbabaaaa with yl := r6abbbabaaaa.yl.mid r6abbbabaaaa.yr}
noncomputable def hg6abbbabaaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabaaaab : SqPack.T5.Geo12.Se2e96348be7e7f63.fees.valid (9/512) (5/256) r6abbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e96348be7e7f63.valid
theorem cents6abbbabaaaab : SqPack.T5.Geo12.Se2e96348be7e7f63.fees.pass 44 25 (select hg6abbbabaaaab hw) (select vg6abbbabaaaab vw) = true := by decide +kernel
theorem g6abbbabaaaab : At table 44 25 (9/512) (5/256) r6abbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaaab hg6abbbabaaaab vg6abbbabaaaab cents6abbbabaaaab
theorem g6abbbabaaaa : At table 44 25 (9/512) (5/256) r6abbbabaaaa := cutY (region := r6abbbabaaaa) g6abbbabaaaaa g6abbbabaaaab
noncomputable def r6abbbabaaab : Panel := {r6abbbabaaa with yl := r6abbbabaaa.yl.mid r6abbbabaaa.yr}
noncomputable def hg6abbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabaaab : SqPack.T5.Geo12.S19c60afa765f66af.fees.valid (9/512) (5/256) r6abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c60afa765f66af.valid
theorem cents6abbbabaaab : SqPack.T5.Geo12.S19c60afa765f66af.fees.pass 44 25 (select hg6abbbabaaab hw) (select vg6abbbabaaab vw) = true := by decide +kernel
theorem g6abbbabaaab : At table 44 25 (9/512) (5/256) r6abbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaab hg6abbbabaaab vg6abbbabaaab cents6abbbabaaab
theorem g6abbbabaaa : At table 44 25 (9/512) (5/256) r6abbbabaaa := cutY (region := r6abbbabaaa) g6abbbabaaaa g6abbbabaaab
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with xl := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with yr := r6abbbabaab.yl.mid r6abbbabaab.yr}
noncomputable def r6abbbabaabaa : Panel := {r6abbbabaaba with xr := r6abbbabaaba.xl.mid r6abbbabaaba.xr}
noncomputable def r6abbbabaabaaa : Panel := {r6abbbabaabaa with yr := r6abbbabaabaa.yl.mid r6abbbabaabaa.yr}
noncomputable def hg6abbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,5,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1]]
theorem geom6abbbabaabaaa : SqPack.T5.Geo12.S430fd5927469d53c.fees.valid (9/512) (5/256) r6abbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430fd5927469d53c.valid
theorem cents6abbbabaabaaa : SqPack.T5.Geo12.S430fd5927469d53c.fees.pass 44 25 (select hg6abbbabaabaaa hw) (select vg6abbbabaabaaa vw) = true := by decide +kernel
theorem g6abbbabaabaaa : At table 44 25 (9/512) (5/256) r6abbbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabaaa hg6abbbabaabaaa vg6abbbabaabaaa cents6abbbabaabaaa
noncomputable def r6abbbabaabaab : Panel := {r6abbbabaabaa with yl := r6abbbabaabaa.yl.mid r6abbbabaabaa.yr}
noncomputable def hg6abbbabaabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6abbbabaabaab : SqPack.T5.Geo12.S54a0ff9ae3cecae4.fees.valid (9/512) (5/256) r6abbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54a0ff9ae3cecae4.valid
theorem cents6abbbabaabaab : SqPack.T5.Geo12.S54a0ff9ae3cecae4.fees.pass 44 25 (select hg6abbbabaabaab hw) (select vg6abbbabaabaab vw) = true := by decide +kernel
theorem g6abbbabaabaab : At table 44 25 (9/512) (5/256) r6abbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabaab hg6abbbabaabaab vg6abbbabaabaab cents6abbbabaabaab
theorem g6abbbabaabaa : At table 44 25 (9/512) (5/256) r6abbbabaabaa := cutY (region := r6abbbabaabaa) g6abbbabaabaaa g6abbbabaabaab
noncomputable def r6abbbabaabab : Panel := {r6abbbabaaba with xl := r6abbbabaaba.xl.mid r6abbbabaaba.xr}
noncomputable def hg6abbbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,7,0]]
theorem geom6abbbabaabab : SqPack.T5.Geo12.S79469d35147613da.fees.valid (9/512) (5/256) r6abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79469d35147613da.valid
theorem cents6abbbabaabab : SqPack.T5.Geo12.S79469d35147613da.fees.pass 44 25 (select hg6abbbabaabab hw) (select vg6abbbabaabab vw) = true := by decide +kernel
theorem g6abbbabaabab : At table 44 25 (9/512) (5/256) r6abbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabab hg6abbbabaabab vg6abbbabaabab cents6abbbabaabab
theorem g6abbbabaaba : At table 44 25 (9/512) (5/256) r6abbbabaaba := cutX (region := r6abbbabaaba) g6abbbabaabaa g6abbbabaabab
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with yl := r6abbbabaab.yl.mid r6abbbabaab.yr}
noncomputable def r6abbbabaabba : Panel := {r6abbbabaabb with xr := r6abbbabaabb.xl.mid r6abbbabaabb.xr}
noncomputable def hg6abbbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6abbbabaabba : SqPack.T5.Geo12.S6a2b61473ce6bfd8.fees.valid (9/512) (5/256) r6abbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2b61473ce6bfd8.valid
theorem cents6abbbabaabba : SqPack.T5.Geo12.S6a2b61473ce6bfd8.fees.pass 44 25 (select hg6abbbabaabba hw) (select vg6abbbabaabba vw) = true := by decide +kernel
theorem g6abbbabaabba : At table 44 25 (9/512) (5/256) r6abbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabba hg6abbbabaabba vg6abbbabaabba cents6abbbabaabba
noncomputable def r6abbbabaabbb : Panel := {r6abbbabaabb with xl := r6abbbabaabb.xl.mid r6abbbabaabb.xr}
noncomputable def hg6abbbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,7,0]]
theorem geom6abbbabaabbb : SqPack.T5.Geo12.Sb09df31a839799ba.fees.valid (9/512) (5/256) r6abbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09df31a839799ba.valid
theorem cents6abbbabaabbb : SqPack.T5.Geo12.Sb09df31a839799ba.fees.pass 44 25 (select hg6abbbabaabbb hw) (select vg6abbbabaabbb vw) = true := by decide +kernel
theorem g6abbbabaabbb : At table 44 25 (9/512) (5/256) r6abbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabbb hg6abbbabaabbb vg6abbbabaabbb cents6abbbabaabbb
theorem g6abbbabaabb : At table 44 25 (9/512) (5/256) r6abbbabaabb := cutX (region := r6abbbabaabb) g6abbbabaabba g6abbbabaabbb
theorem g6abbbabaab : At table 44 25 (9/512) (5/256) r6abbbabaab := cutY (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 44 25 (9/512) (5/256) r6abbbabaa := cutX (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with yl := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with xr := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def hg6abbbababa : List (List ℕ) := [[1,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0]]
theorem geom6abbbababa : SqPack.T5.Geo12.Sbb4df4fd1b205a94.fees.valid (9/512) (5/256) r6abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb4df4fd1b205a94.valid
theorem cents6abbbababa : SqPack.T5.Geo12.Sbb4df4fd1b205a94.fees.pass 44 25 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 44 25 (9/512) (5/256) r6abbbababa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with xl := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def r6abbbababba : Panel := {r6abbbababb with xr := r6abbbababb.xl.mid r6abbbababb.xr}
noncomputable def hg6abbbababba : List (List ℕ) := [[0,0,0,0,0,0],[5,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbababba : SqPack.T5.Geo12.S2d92d84f43cd4052.fees.valid (9/512) (5/256) r6abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d92d84f43cd4052.valid
theorem cents6abbbababba : SqPack.T5.Geo12.S2d92d84f43cd4052.fees.pass 44 25 (select hg6abbbababba hw) (select vg6abbbababba vw) = true := by decide +kernel
theorem g6abbbababba : At table 44 25 (9/512) (5/256) r6abbbababba := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababba hg6abbbababba vg6abbbababba cents6abbbababba
noncomputable def r6abbbababbb : Panel := {r6abbbababb with xl := r6abbbababb.xl.mid r6abbbababb.xr}
noncomputable def hg6abbbababbb : List (List ℕ) := [[1,0,0,0,0],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,0]]
theorem geom6abbbababbb : SqPack.T5.Geo12.S04930a260fc58b77.fees.valid (9/512) (5/256) r6abbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04930a260fc58b77.valid
theorem cents6abbbababbb : SqPack.T5.Geo12.S04930a260fc58b77.fees.pass 44 25 (select hg6abbbababbb hw) (select vg6abbbababbb vw) = true := by decide +kernel
theorem g6abbbababbb : At table 44 25 (9/512) (5/256) r6abbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbb hg6abbbababbb vg6abbbababbb cents6abbbababbb
theorem g6abbbababb : At table 44 25 (9/512) (5/256) r6abbbababb := cutX (region := r6abbbababb) g6abbbababba g6abbbababbb
theorem g6abbbabab : At table 44 25 (9/512) (5/256) r6abbbabab := cutX (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 44 25 (9/512) (5/256) r6abbbaba := cutY (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with xl := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with yr := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbabbaa : SqPack.T5.Geo12.Scf7c30f25b846a96.fees.valid (9/512) (5/256) r6abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7c30f25b846a96.valid
theorem cents6abbbabbaa : SqPack.T5.Geo12.Scf7c30f25b846a96.fees.pass 44 25 (select hg6abbbabbaa hw) (select vg6abbbabbaa vw) = true := by decide +kernel
theorem g6abbbabbaa : At table 44 25 (9/512) (5/256) r6abbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaa hg6abbbabbaa vg6abbbabbaa cents6abbbabbaa
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abbbabbab : SqPack.T5.Geo12.S698dda6b61901eb6.fees.valid (9/512) (5/256) r6abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698dda6b61901eb6.valid
theorem cents6abbbabbab : SqPack.T5.Geo12.S698dda6b61901eb6.fees.pass 44 25 (select hg6abbbabbab hw) (select vg6abbbabbab vw) = true := by decide +kernel
theorem g6abbbabbab : At table 44 25 (9/512) (5/256) r6abbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbab hg6abbbabbab vg6abbbabbab cents6abbbabbab
theorem g6abbbabba : At table 44 25 (9/512) (5/256) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with yl := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def r6abbbabbbaa : Panel := {r6abbbabbba with yr := r6abbbabbba.yl.mid r6abbbabbba.yr}
noncomputable def hg6abbbabbbaa : List (List ℕ) := [[1,0,0,0,0,4],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbabbbaa : SqPack.T5.Geo12.S240d32533b5c863a.fees.valid (9/512) (5/256) r6abbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S240d32533b5c863a.valid
theorem cents6abbbabbbaa : SqPack.T5.Geo12.S240d32533b5c863a.fees.pass 44 25 (select hg6abbbabbbaa hw) (select vg6abbbabbbaa vw) = true := by decide +kernel
theorem g6abbbabbbaa : At table 44 25 (9/512) (5/256) r6abbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbaa hg6abbbabbbaa vg6abbbabbbaa cents6abbbabbbaa
noncomputable def r6abbbabbbab : Panel := {r6abbbabbba with yl := r6abbbabbba.yl.mid r6abbbabbba.yr}
noncomputable def hg6abbbabbbab : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbabbbab : SqPack.T5.Geo12.Scde62ce3f8ed9312.fees.valid (9/512) (5/256) r6abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde62ce3f8ed9312.valid
theorem cents6abbbabbbab : SqPack.T5.Geo12.Scde62ce3f8ed9312.fees.pass 44 25 (select hg6abbbabbbab hw) (select vg6abbbabbbab vw) = true := by decide +kernel
theorem g6abbbabbbab : At table 44 25 (9/512) (5/256) r6abbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbab hg6abbbabbbab vg6abbbabbbab cents6abbbabbbab
theorem g6abbbabbba : At table 44 25 (9/512) (5/256) r6abbbabbba := cutY (region := r6abbbabbba) g6abbbabbbaa g6abbbabbbab
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def hg6abbbabbbb : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,0]]
theorem geom6abbbabbbb : SqPack.T5.Geo12.S5f152530268a0674.fees.valid (9/512) (5/256) r6abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f152530268a0674.valid
theorem cents6abbbabbbb : SqPack.T5.Geo12.S5f152530268a0674.fees.pass 44 25 (select hg6abbbabbbb hw) (select vg6abbbabbbb vw) = true := by decide +kernel
theorem g6abbbabbbb : At table 44 25 (9/512) (5/256) r6abbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbb hg6abbbabbbb vg6abbbabbbb cents6abbbabbbb
theorem g6abbbabbb : At table 44 25 (9/512) (5/256) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 44 25 (9/512) (5/256) r6abbbabb := cutY (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 44 25 (9/512) (5/256) r6abbbab := cutX (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 44 25 (9/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
#print axioms g6abbba
end SqPack.T5.Cell21.Alt44N25B1
