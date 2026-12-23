import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00186
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P06775
import SqPack.T5.Geo22.P06777
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07150
import SqPack.T5.Geo22.P07151
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07153
import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07159
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07163
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07167
import SqPack.T5.Geo22.P07168
import SqPack.T5.Geo22.P07171
import SqPack.T5.Geo22.P07172
import SqPack.T5.Geo22.P07415
import SqPack.T5.Geo22.P07448
import SqPack.T5.Geo22.P07452
import SqPack.T5.Geo22.P07453
import SqPack.T5.Geo22.P07582
import SqPack.T5.Geo22.P07583
import SqPack.T5.Geo22.P07585
import SqPack.T5.Geo22.P07586
import SqPack.T5.Geo22.P07587
import SqPack.T5.Geo22.P07743
import SqPack.T5.Geo22.P07744
import SqPack.T5.Geo22.P07746
import SqPack.T5.Geo22.P07747
import SqPack.T5.Geo22.P07748
import SqPack.T5.Geo22.P07864
import SqPack.T5.Geo22.P07865
import SqPack.T5.Geo22.P07866
import SqPack.T5.Geo22.P07867
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N25B1
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with xr := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with yr := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def hg6abbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbaaaa : SqPack.T5.Geo22.S9b81a795eadb6840.fees.valid (9/512) (5/256) r6abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b81a795eadb6840.valid
theorem cents6abbbaaaa : SqPack.T5.Geo22.S9b81a795eadb6840.fees.pass 64 25 (select hg6abbbaaaa hw) (select vg6abbbaaaa vw) = true := by decide +kernel
theorem g6abbbaaaa : At table 64 25 (9/512) (5/256) r6abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaa hg6abbbaaaa vg6abbbaaaa cents6abbbaaaa
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with yl := r6abbbaaa.yl.mid r6abbbaaa.yr}
noncomputable def r6abbbaaaba : Panel := {r6abbbaaab with xr := r6abbbaaab.xl.mid r6abbbaaab.xr}
noncomputable def hg6abbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,6,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbaaaba : SqPack.T5.Geo22.S5b04ed64cbe78b7d.fees.valid (9/512) (5/256) r6abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b04ed64cbe78b7d.valid
theorem cents6abbbaaaba : SqPack.T5.Geo22.S5b04ed64cbe78b7d.fees.pass 64 25 (select hg6abbbaaaba hw) (select vg6abbbaaaba vw) = true := by decide +kernel
theorem g6abbbaaaba : At table 64 25 (9/512) (5/256) r6abbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaba hg6abbbaaaba vg6abbbaaaba cents6abbbaaaba
noncomputable def r6abbbaaabb : Panel := {r6abbbaaab with xl := r6abbbaaab.xl.mid r6abbbaaab.xr}
noncomputable def r6abbbaaabba : Panel := {r6abbbaaabb with yr := r6abbbaaabb.yl.mid r6abbbaaabb.yr}
noncomputable def r6abbbaaabbaa : Panel := {r6abbbaaabba with xr := r6abbbaaabba.xl.mid r6abbbaaabba.xr}
noncomputable def hg6abbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbaaabbaa : SqPack.T5.Geo22.S66c55e5d4b0a1a15.fees.valid (9/512) (5/256) r6abbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c55e5d4b0a1a15.valid
theorem cents6abbbaaabbaa : SqPack.T5.Geo22.S66c55e5d4b0a1a15.fees.pass 64 25 (select hg6abbbaaabbaa hw) (select vg6abbbaaabbaa vw) = true := by decide +kernel
theorem g6abbbaaabbaa : At table 64 25 (9/512) (5/256) r6abbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbaa hg6abbbaaabbaa vg6abbbaaabbaa cents6abbbaaabbaa
noncomputable def r6abbbaaabbab : Panel := {r6abbbaaabba with xl := r6abbbaaabba.xl.mid r6abbbaaabba.xr}
noncomputable def hg6abbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[8,0,6,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6abbbaaabbab : SqPack.T5.Geo22.Se28ddc0b93c4db1d.fees.valid (9/512) (5/256) r6abbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28ddc0b93c4db1d.valid
theorem cents6abbbaaabbab : SqPack.T5.Geo22.Se28ddc0b93c4db1d.fees.pass 64 25 (select hg6abbbaaabbab hw) (select vg6abbbaaabbab vw) = true := by decide +kernel
theorem g6abbbaaabbab : At table 64 25 (9/512) (5/256) r6abbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbab hg6abbbaaabbab vg6abbbaaabbab cents6abbbaaabbab
theorem g6abbbaaabba : At table 64 25 (9/512) (5/256) r6abbbaaabba := cutX (region := r6abbbaaabba) g6abbbaaabbaa g6abbbaaabbab
noncomputable def r6abbbaaabbb : Panel := {r6abbbaaabb with yl := r6abbbaaabb.yl.mid r6abbbaaabb.yr}
noncomputable def r6abbbaaabbba : Panel := {r6abbbaaabbb with xr := r6abbbaaabbb.xl.mid r6abbbaaabbb.xr}
noncomputable def hg6abbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbaaabbba : SqPack.T5.Geo22.Sa1cd504c47faf798.fees.valid (9/512) (5/256) r6abbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1cd504c47faf798.valid
theorem cents6abbbaaabbba : SqPack.T5.Geo22.Sa1cd504c47faf798.fees.pass 64 25 (select hg6abbbaaabbba hw) (select vg6abbbaaabbba vw) = true := by decide +kernel
theorem g6abbbaaabbba : At table 64 25 (9/512) (5/256) r6abbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbba hg6abbbaaabbba vg6abbbaaabbba cents6abbbaaabbba
noncomputable def r6abbbaaabbbb : Panel := {r6abbbaaabbb with xl := r6abbbaaabbb.xl.mid r6abbbaaabbb.xr}
noncomputable def hg6abbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,3,6,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6abbbaaabbbb : SqPack.T5.Geo22.S3d6ac2f98385347a.fees.valid (9/512) (5/256) r6abbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d6ac2f98385347a.valid
theorem cents6abbbaaabbbb : SqPack.T5.Geo22.S3d6ac2f98385347a.fees.pass 64 25 (select hg6abbbaaabbbb hw) (select vg6abbbaaabbbb vw) = true := by decide +kernel
theorem g6abbbaaabbbb : At table 64 25 (9/512) (5/256) r6abbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaabbbb hg6abbbaaabbbb vg6abbbaaabbbb cents6abbbaaabbbb
theorem g6abbbaaabbb : At table 64 25 (9/512) (5/256) r6abbbaaabbb := cutX (region := r6abbbaaabbb) g6abbbaaabbba g6abbbaaabbbb
theorem g6abbbaaabb : At table 64 25 (9/512) (5/256) r6abbbaaabb := cutY (region := r6abbbaaabb) g6abbbaaabba g6abbbaaabbb
theorem g6abbbaaab : At table 64 25 (9/512) (5/256) r6abbbaaab := cutX (region := r6abbbaaab) g6abbbaaaba g6abbbaaabb
theorem g6abbbaaa : At table 64 25 (9/512) (5/256) r6abbbaaa := cutY (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with xl := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def hg6abbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,1],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[5,2,0,6,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbaab : SqPack.T5.Geo22.S541683b5de31876c.fees.valid (9/512) (5/256) r6abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S541683b5de31876c.valid
theorem cents6abbbaab : SqPack.T5.Geo22.S541683b5de31876c.fees.pass 64 25 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
theorem g6abbbaab : At table 64 25 (9/512) (5/256) r6abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
theorem g6abbbaa : At table 64 25 (9/512) (5/256) r6abbbaa := cutX (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaba : Panel := {r6abbbab with xr := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with yr := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with xr := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def hg6abbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbabaaa : SqPack.T5.Geo22.Sf877ed8cf01f4be9.fees.valid (9/512) (5/256) r6abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf877ed8cf01f4be9.valid
theorem cents6abbbabaaa : SqPack.T5.Geo22.Sf877ed8cf01f4be9.fees.pass 64 25 (select hg6abbbabaaa hw) (select vg6abbbabaaa vw) = true := by decide +kernel
theorem g6abbbabaaa : At table 64 25 (9/512) (5/256) r6abbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaa hg6abbbabaaa vg6abbbabaaa cents6abbbabaaa
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with xl := r6abbbabaa.xl.mid r6abbbabaa.xr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with yr := r6abbbabaab.yl.mid r6abbbabaab.yr}
noncomputable def r6abbbabaabaa : Panel := {r6abbbabaaba with xr := r6abbbabaaba.xl.mid r6abbbabaaba.xr}
noncomputable def hg6abbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,1],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbabaabaa : SqPack.T5.Geo22.Sd3d90afca308c759.fees.valid (9/512) (5/256) r6abbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3d90afca308c759.valid
theorem cents6abbbabaabaa : SqPack.T5.Geo22.Sd3d90afca308c759.fees.pass 64 25 (select hg6abbbabaabaa hw) (select vg6abbbabaabaa vw) = true := by decide +kernel
theorem g6abbbabaabaa : At table 64 25 (9/512) (5/256) r6abbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabaa hg6abbbabaabaa vg6abbbabaabaa cents6abbbabaabaa
noncomputable def r6abbbabaabab : Panel := {r6abbbabaaba with xl := r6abbbabaaba.xl.mid r6abbbabaaba.xr}
noncomputable def hg6abbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6abbbabaabab : SqPack.T5.Geo22.S79469d35147613da.fees.valid (9/512) (5/256) r6abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79469d35147613da.valid
theorem cents6abbbabaabab : SqPack.T5.Geo22.S79469d35147613da.fees.pass 64 25 (select hg6abbbabaabab hw) (select vg6abbbabaabab vw) = true := by decide +kernel
theorem g6abbbabaabab : At table 64 25 (9/512) (5/256) r6abbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabab hg6abbbabaabab vg6abbbabaabab cents6abbbabaabab
theorem g6abbbabaaba : At table 64 25 (9/512) (5/256) r6abbbabaaba := cutX (region := r6abbbabaaba) g6abbbabaabaa g6abbbabaabab
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with yl := r6abbbabaab.yl.mid r6abbbabaab.yr}
noncomputable def r6abbbabaabba : Panel := {r6abbbabaabb with xr := r6abbbabaabb.xl.mid r6abbbabaabb.xr}
noncomputable def hg6abbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbabaabba : SqPack.T5.Geo22.S6a2b61473ce6bfd8.fees.valid (9/512) (5/256) r6abbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a2b61473ce6bfd8.valid
theorem cents6abbbabaabba : SqPack.T5.Geo22.S6a2b61473ce6bfd8.fees.pass 64 25 (select hg6abbbabaabba hw) (select vg6abbbabaabba vw) = true := by decide +kernel
theorem g6abbbabaabba : At table 64 25 (9/512) (5/256) r6abbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabba hg6abbbabaabba vg6abbbabaabba cents6abbbabaabba
noncomputable def r6abbbabaabbb : Panel := {r6abbbabaabb with xl := r6abbbabaabb.xl.mid r6abbbabaabb.xr}
noncomputable def hg6abbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abbbabaabbb : SqPack.T5.Geo22.Sb09df31a839799ba.fees.valid (9/512) (5/256) r6abbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09df31a839799ba.valid
theorem cents6abbbabaabbb : SqPack.T5.Geo22.Sb09df31a839799ba.fees.pass 64 25 (select hg6abbbabaabbb hw) (select vg6abbbabaabbb vw) = true := by decide +kernel
theorem g6abbbabaabbb : At table 64 25 (9/512) (5/256) r6abbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabbb hg6abbbabaabbb vg6abbbabaabbb cents6abbbabaabbb
theorem g6abbbabaabb : At table 64 25 (9/512) (5/256) r6abbbabaabb := cutX (region := r6abbbabaabb) g6abbbabaabba g6abbbabaabbb
theorem g6abbbabaab : At table 64 25 (9/512) (5/256) r6abbbabaab := cutY (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 64 25 (9/512) (5/256) r6abbbabaa := cutX (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with yl := r6abbbaba.yl.mid r6abbbaba.yr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with xr := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def r6abbbababaa : Panel := {r6abbbababa with yr := r6abbbababa.yl.mid r6abbbababa.yr}
noncomputable def r6abbbababaaa : Panel := {r6abbbababaa with xr := r6abbbababaa.xl.mid r6abbbababaa.xr}
noncomputable def r6abbbababaaaa : Panel := {r6abbbababaaa with yr := r6abbbababaaa.yl.mid r6abbbababaaa.yr}
noncomputable def r6abbbababaaaaa : Panel := {r6abbbababaaaa with xr := r6abbbababaaaa.xl.mid r6abbbababaaaa.xr}
noncomputable def r6abbbababaaaaaa : Panel := {r6abbbababaaaaa with yr := r6abbbababaaaaa.yl.mid r6abbbababaaaaa.yr}
noncomputable def hg6abbbababaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbbababaaaaaa : SqPack.T5.Geo22.Sd1ac10341974eda5.fees.valid (9/512) (5/256) r6abbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1ac10341974eda5.valid
theorem cents6abbbababaaaaaa : SqPack.T5.Geo22.Sd1ac10341974eda5.fees.pass 64 25 (select hg6abbbababaaaaaa hw) (select vg6abbbababaaaaaa vw) = true := by decide +kernel
theorem g6abbbababaaaaaa : At table 64 25 (9/512) (5/256) r6abbbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababaaaaaa hg6abbbababaaaaaa vg6abbbababaaaaaa cents6abbbababaaaaaa
noncomputable def r6abbbababaaaaab : Panel := {r6abbbababaaaaa with yl := r6abbbababaaaaa.yl.mid r6abbbababaaaaa.yr}
noncomputable def hg6abbbababaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbbababaaaaab : SqPack.T5.Geo22.S3b6f24d5aaa5aac8.fees.valid (9/512) (5/256) r6abbbababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b6f24d5aaa5aac8.valid
theorem cents6abbbababaaaaab : SqPack.T5.Geo22.S3b6f24d5aaa5aac8.fees.pass 64 25 (select hg6abbbababaaaaab hw) (select vg6abbbababaaaaab vw) = true := by decide +kernel
theorem g6abbbababaaaaab : At table 64 25 (9/512) (5/256) r6abbbababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababaaaaab hg6abbbababaaaaab vg6abbbababaaaaab cents6abbbababaaaaab
theorem g6abbbababaaaaa : At table 64 25 (9/512) (5/256) r6abbbababaaaaa := cutY (region := r6abbbababaaaaa) g6abbbababaaaaaa g6abbbababaaaaab
noncomputable def r6abbbababaaaab : Panel := {r6abbbababaaaa with xl := r6abbbababaaaa.xl.mid r6abbbababaaaa.xr}
noncomputable def r6abbbababaaaaba : Panel := {r6abbbababaaaab with yr := r6abbbababaaaab.yl.mid r6abbbababaaaab.yr}
noncomputable def hg6abbbababaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbababaaaaba : SqPack.T5.Geo22.Scc7a3d568bac1e6a.fees.valid (9/512) (5/256) r6abbbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc7a3d568bac1e6a.valid
theorem cents6abbbababaaaaba : SqPack.T5.Geo22.Scc7a3d568bac1e6a.fees.pass 64 25 (select hg6abbbababaaaaba hw) (select vg6abbbababaaaaba vw) = true := by decide +kernel
theorem g6abbbababaaaaba : At table 64 25 (9/512) (5/256) r6abbbababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababaaaaba hg6abbbababaaaaba vg6abbbababaaaaba cents6abbbababaaaaba
noncomputable def r6abbbababaaaabb : Panel := {r6abbbababaaaab with yl := r6abbbababaaaab.yl.mid r6abbbababaaaab.yr}
noncomputable def hg6abbbababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbababaaaabb : SqPack.T5.Geo22.Sdb00f8d160e55256.fees.valid (9/512) (5/256) r6abbbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb00f8d160e55256.valid
theorem cents6abbbababaaaabb : SqPack.T5.Geo22.Sdb00f8d160e55256.fees.pass 64 25 (select hg6abbbababaaaabb hw) (select vg6abbbababaaaabb vw) = true := by decide +kernel
theorem g6abbbababaaaabb : At table 64 25 (9/512) (5/256) r6abbbababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababaaaabb hg6abbbababaaaabb vg6abbbababaaaabb cents6abbbababaaaabb
theorem g6abbbababaaaab : At table 64 25 (9/512) (5/256) r6abbbababaaaab := cutY (region := r6abbbababaaaab) g6abbbababaaaaba g6abbbababaaaabb
theorem g6abbbababaaaa : At table 64 25 (9/512) (5/256) r6abbbababaaaa := cutX (region := r6abbbababaaaa) g6abbbababaaaaa g6abbbababaaaab
noncomputable def r6abbbababaaab : Panel := {r6abbbababaaa with yl := r6abbbababaaa.yl.mid r6abbbababaaa.yr}
noncomputable def hg6abbbababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbababaaab : SqPack.T5.Geo22.Sdef72913cfb96ec5.fees.valid (9/512) (5/256) r6abbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef72913cfb96ec5.valid
theorem cents6abbbababaaab : SqPack.T5.Geo22.Sdef72913cfb96ec5.fees.pass 64 25 (select hg6abbbababaaab hw) (select vg6abbbababaaab vw) = true := by decide +kernel
theorem g6abbbababaaab : At table 64 25 (9/512) (5/256) r6abbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababaaab hg6abbbababaaab vg6abbbababaaab cents6abbbababaaab
theorem g6abbbababaaa : At table 64 25 (9/512) (5/256) r6abbbababaaa := cutY (region := r6abbbababaaa) g6abbbababaaaa g6abbbababaaab
noncomputable def r6abbbababaab : Panel := {r6abbbababaa with xl := r6abbbababaa.xl.mid r6abbbababaa.xr}
noncomputable def r6abbbababaaba : Panel := {r6abbbababaab with yr := r6abbbababaab.yl.mid r6abbbababaab.yr}
noncomputable def r6abbbababaabaa : Panel := {r6abbbababaaba with xr := r6abbbababaaba.xl.mid r6abbbababaaba.xr}
noncomputable def r6abbbababaabaaa : Panel := {r6abbbababaabaa with yr := r6abbbababaabaa.yl.mid r6abbbababaabaa.yr}
noncomputable def hg6abbbababaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbababaabaaa : SqPack.T5.Geo22.S6d02c7ff3d0de624.fees.valid (9/512) (5/256) r6abbbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d02c7ff3d0de624.valid
theorem cents6abbbababaabaaa : SqPack.T5.Geo22.S6d02c7ff3d0de624.fees.pass 64 25 (select hg6abbbababaabaaa hw) (select vg6abbbababaabaaa vw) = true := by decide +kernel
theorem g6abbbababaabaaa : At table 64 25 (9/512) (5/256) r6abbbababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababaabaaa hg6abbbababaabaaa vg6abbbababaabaaa cents6abbbababaabaaa
noncomputable def r6abbbababaabaab : Panel := {r6abbbababaabaa with yl := r6abbbababaabaa.yl.mid r6abbbababaabaa.yr}
noncomputable def hg6abbbababaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbababaabaab : SqPack.T5.Geo22.S87419c1ef66f3c6f.fees.valid (9/512) (5/256) r6abbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87419c1ef66f3c6f.valid
theorem cents6abbbababaabaab : SqPack.T5.Geo22.S87419c1ef66f3c6f.fees.pass 64 25 (select hg6abbbababaabaab hw) (select vg6abbbababaabaab vw) = true := by decide +kernel
theorem g6abbbababaabaab : At table 64 25 (9/512) (5/256) r6abbbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababaabaab hg6abbbababaabaab vg6abbbababaabaab cents6abbbababaabaab
theorem g6abbbababaabaa : At table 64 25 (9/512) (5/256) r6abbbababaabaa := cutY (region := r6abbbababaabaa) g6abbbababaabaaa g6abbbababaabaab
noncomputable def r6abbbababaabab : Panel := {r6abbbababaaba with xl := r6abbbababaaba.xl.mid r6abbbababaaba.xr}
noncomputable def r6abbbababaababa : Panel := {r6abbbababaabab with yr := r6abbbababaabab.yl.mid r6abbbababaabab.yr}
noncomputable def hg6abbbababaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbababaababa : SqPack.T5.Geo22.S6ec07c84fa47736a.fees.valid (9/512) (5/256) r6abbbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec07c84fa47736a.valid
theorem cents6abbbababaababa : SqPack.T5.Geo22.S6ec07c84fa47736a.fees.pass 64 25 (select hg6abbbababaababa hw) (select vg6abbbababaababa vw) = true := by decide +kernel
theorem g6abbbababaababa : At table 64 25 (9/512) (5/256) r6abbbababaababa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababaababa hg6abbbababaababa vg6abbbababaababa cents6abbbababaababa
noncomputable def r6abbbababaababb : Panel := {r6abbbababaabab with yl := r6abbbababaabab.yl.mid r6abbbababaabab.yr}
noncomputable def hg6abbbababaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbababaababb : SqPack.T5.Geo22.S60f407acb0584b8a.fees.valid (9/512) (5/256) r6abbbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f407acb0584b8a.valid
theorem cents6abbbababaababb : SqPack.T5.Geo22.S60f407acb0584b8a.fees.pass 64 25 (select hg6abbbababaababb hw) (select vg6abbbababaababb vw) = true := by decide +kernel
theorem g6abbbababaababb : At table 64 25 (9/512) (5/256) r6abbbababaababb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababaababb hg6abbbababaababb vg6abbbababaababb cents6abbbababaababb
theorem g6abbbababaabab : At table 64 25 (9/512) (5/256) r6abbbababaabab := cutY (region := r6abbbababaabab) g6abbbababaababa g6abbbababaababb
theorem g6abbbababaaba : At table 64 25 (9/512) (5/256) r6abbbababaaba := cutX (region := r6abbbababaaba) g6abbbababaabaa g6abbbababaabab
noncomputable def r6abbbababaabb : Panel := {r6abbbababaab with yl := r6abbbababaab.yl.mid r6abbbababaab.yr}
noncomputable def hg6abbbababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbababaabb : SqPack.T5.Geo22.Sae39e9a9f85b1512.fees.valid (9/512) (5/256) r6abbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae39e9a9f85b1512.valid
theorem cents6abbbababaabb : SqPack.T5.Geo22.Sae39e9a9f85b1512.fees.pass 64 25 (select hg6abbbababaabb hw) (select vg6abbbababaabb vw) = true := by decide +kernel
theorem g6abbbababaabb : At table 64 25 (9/512) (5/256) r6abbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababaabb hg6abbbababaabb vg6abbbababaabb cents6abbbababaabb
theorem g6abbbababaab : At table 64 25 (9/512) (5/256) r6abbbababaab := cutY (region := r6abbbababaab) g6abbbababaaba g6abbbababaabb
theorem g6abbbababaa : At table 64 25 (9/512) (5/256) r6abbbababaa := cutX (region := r6abbbababaa) g6abbbababaaa g6abbbababaab
noncomputable def r6abbbababab : Panel := {r6abbbababa with yl := r6abbbababa.yl.mid r6abbbababa.yr}
noncomputable def hg6abbbababab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abbbababab : SqPack.T5.Geo22.S2802e21291095fc3.fees.valid (9/512) (5/256) r6abbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2802e21291095fc3.valid
theorem cents6abbbababab : SqPack.T5.Geo22.S2802e21291095fc3.fees.pass 64 25 (select hg6abbbababab hw) (select vg6abbbababab vw) = true := by decide +kernel
theorem g6abbbababab : At table 64 25 (9/512) (5/256) r6abbbababab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababab hg6abbbababab vg6abbbababab cents6abbbababab
theorem g6abbbababa : At table 64 25 (9/512) (5/256) r6abbbababa := cutY (region := r6abbbababa) g6abbbababaa g6abbbababab
noncomputable def r6abbbababb : Panel := {r6abbbabab with xl := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def r6abbbababba : Panel := {r6abbbababb with yr := r6abbbababb.yl.mid r6abbbababb.yr}
noncomputable def r6abbbababbaa : Panel := {r6abbbababba with xr := r6abbbababba.xl.mid r6abbbababba.xr}
noncomputable def r6abbbababbaaa : Panel := {r6abbbababbaa with yr := r6abbbababbaa.yl.mid r6abbbababbaa.yr}
noncomputable def r6abbbababbaaaa : Panel := {r6abbbababbaaa with xr := r6abbbababbaaa.xl.mid r6abbbababbaaa.xr}
noncomputable def r6abbbababbaaaaa : Panel := {r6abbbababbaaaa with yr := r6abbbababbaaaa.yl.mid r6abbbababbaaaa.yr}
noncomputable def hg6abbbababbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbababbaaaaa : SqPack.T5.Geo22.S111ba251bf2e9085.fees.valid (9/512) (5/256) r6abbbababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111ba251bf2e9085.valid
theorem cents6abbbababbaaaaa : SqPack.T5.Geo22.S111ba251bf2e9085.fees.pass 64 25 (select hg6abbbababbaaaaa hw) (select vg6abbbababbaaaaa vw) = true := by decide +kernel
theorem g6abbbababbaaaaa : At table 64 25 (9/512) (5/256) r6abbbababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbaaaaa hg6abbbababbaaaaa vg6abbbababbaaaaa cents6abbbababbaaaaa
noncomputable def r6abbbababbaaaab : Panel := {r6abbbababbaaaa with yl := r6abbbababbaaaa.yl.mid r6abbbababbaaaa.yr}
noncomputable def hg6abbbababbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,8,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbababbaaaab : SqPack.T5.Geo22.S9956c6ad2e9af209.fees.valid (9/512) (5/256) r6abbbababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9956c6ad2e9af209.valid
theorem cents6abbbababbaaaab : SqPack.T5.Geo22.S9956c6ad2e9af209.fees.pass 64 25 (select hg6abbbababbaaaab hw) (select vg6abbbababbaaaab vw) = true := by decide +kernel
theorem g6abbbababbaaaab : At table 64 25 (9/512) (5/256) r6abbbababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbaaaab hg6abbbababbaaaab vg6abbbababbaaaab cents6abbbababbaaaab
theorem g6abbbababbaaaa : At table 64 25 (9/512) (5/256) r6abbbababbaaaa := cutY (region := r6abbbababbaaaa) g6abbbababbaaaaa g6abbbababbaaaab
noncomputable def r6abbbababbaaab : Panel := {r6abbbababbaaa with xl := r6abbbababbaaa.xl.mid r6abbbababbaaa.xr}
noncomputable def r6abbbababbaaaba : Panel := {r6abbbababbaaab with yr := r6abbbababbaaab.yl.mid r6abbbababbaaab.yr}
noncomputable def hg6abbbababbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5]]
theorem geom6abbbababbaaaba : SqPack.T5.Geo22.S2a45dfbdbcc7f40c.fees.valid (9/512) (5/256) r6abbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a45dfbdbcc7f40c.valid
theorem cents6abbbababbaaaba : SqPack.T5.Geo22.S2a45dfbdbcc7f40c.fees.pass 64 25 (select hg6abbbababbaaaba hw) (select vg6abbbababbaaaba vw) = true := by decide +kernel
theorem g6abbbababbaaaba : At table 64 25 (9/512) (5/256) r6abbbababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbaaaba hg6abbbababbaaaba vg6abbbababbaaaba cents6abbbababbaaaba
noncomputable def r6abbbababbaaabb : Panel := {r6abbbababbaaab with yl := r6abbbababbaaab.yl.mid r6abbbababbaaab.yr}
noncomputable def hg6abbbababbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5]]
theorem geom6abbbababbaaabb : SqPack.T5.Geo22.S15fc3d1f6ce7e156.fees.valid (9/512) (5/256) r6abbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15fc3d1f6ce7e156.valid
theorem cents6abbbababbaaabb : SqPack.T5.Geo22.S15fc3d1f6ce7e156.fees.pass 64 25 (select hg6abbbababbaaabb hw) (select vg6abbbababbaaabb vw) = true := by decide +kernel
theorem g6abbbababbaaabb : At table 64 25 (9/512) (5/256) r6abbbababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbaaabb hg6abbbababbaaabb vg6abbbababbaaabb cents6abbbababbaaabb
theorem g6abbbababbaaab : At table 64 25 (9/512) (5/256) r6abbbababbaaab := cutY (region := r6abbbababbaaab) g6abbbababbaaaba g6abbbababbaaabb
theorem g6abbbababbaaa : At table 64 25 (9/512) (5/256) r6abbbababbaaa := cutX (region := r6abbbababbaaa) g6abbbababbaaaa g6abbbababbaaab
noncomputable def r6abbbababbaab : Panel := {r6abbbababbaa with yl := r6abbbababbaa.yl.mid r6abbbababbaa.yr}
noncomputable def hg6abbbababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbababbaab : SqPack.T5.Geo22.S8e49ed8b992ce56e.fees.valid (9/512) (5/256) r6abbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e49ed8b992ce56e.valid
theorem cents6abbbababbaab : SqPack.T5.Geo22.S8e49ed8b992ce56e.fees.pass 64 25 (select hg6abbbababbaab hw) (select vg6abbbababbaab vw) = true := by decide +kernel
theorem g6abbbababbaab : At table 64 25 (9/512) (5/256) r6abbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbaab hg6abbbababbaab vg6abbbababbaab cents6abbbababbaab
theorem g6abbbababbaa : At table 64 25 (9/512) (5/256) r6abbbababbaa := cutY (region := r6abbbababbaa) g6abbbababbaaa g6abbbababbaab
noncomputable def r6abbbababbab : Panel := {r6abbbababba with xl := r6abbbababba.xl.mid r6abbbababba.xr}
noncomputable def hg6abbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abbbababbab : SqPack.T5.Geo22.Sfa4c827916e597a7.fees.valid (9/512) (5/256) r6abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa4c827916e597a7.valid
theorem cents6abbbababbab : SqPack.T5.Geo22.Sfa4c827916e597a7.fees.pass 64 25 (select hg6abbbababbab hw) (select vg6abbbababbab vw) = true := by decide +kernel
theorem g6abbbababbab : At table 64 25 (9/512) (5/256) r6abbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbab hg6abbbababbab vg6abbbababbab cents6abbbababbab
theorem g6abbbababba : At table 64 25 (9/512) (5/256) r6abbbababba := cutX (region := r6abbbababba) g6abbbababbaa g6abbbababbab
noncomputable def r6abbbababbb : Panel := {r6abbbababb with yl := r6abbbababb.yl.mid r6abbbababb.yr}
noncomputable def r6abbbababbba : Panel := {r6abbbababbb with xr := r6abbbababbb.xl.mid r6abbbababbb.xr}
noncomputable def hg6abbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6abbbababbba : SqPack.T5.Geo22.Sd39c99da8e76ca2e.fees.valid (9/512) (5/256) r6abbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd39c99da8e76ca2e.valid
theorem cents6abbbababbba : SqPack.T5.Geo22.Sd39c99da8e76ca2e.fees.pass 64 25 (select hg6abbbababbba hw) (select vg6abbbababbba vw) = true := by decide +kernel
theorem g6abbbababbba : At table 64 25 (9/512) (5/256) r6abbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbba hg6abbbababbba vg6abbbababbba cents6abbbababbba
noncomputable def r6abbbababbbb : Panel := {r6abbbababbb with xl := r6abbbababbb.xl.mid r6abbbababbb.xr}
noncomputable def hg6abbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbababbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6abbbababbbb : SqPack.T5.Geo22.S1e8aa0c4db80d9da.fees.valid (9/512) (5/256) r6abbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e8aa0c4db80d9da.valid
theorem cents6abbbababbbb : SqPack.T5.Geo22.S1e8aa0c4db80d9da.fees.pass 64 25 (select hg6abbbababbbb hw) (select vg6abbbababbbb vw) = true := by decide +kernel
theorem g6abbbababbbb : At table 64 25 (9/512) (5/256) r6abbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababbbb hg6abbbababbbb vg6abbbababbbb cents6abbbababbbb
theorem g6abbbababbb : At table 64 25 (9/512) (5/256) r6abbbababbb := cutX (region := r6abbbababbb) g6abbbababbba g6abbbababbbb
theorem g6abbbababb : At table 64 25 (9/512) (5/256) r6abbbababb := cutY (region := r6abbbababb) g6abbbababba g6abbbababbb
theorem g6abbbabab : At table 64 25 (9/512) (5/256) r6abbbabab := cutX (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 64 25 (9/512) (5/256) r6abbbaba := cutY (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with xl := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with yr := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def hg6abbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbabba : SqPack.T5.Geo22.S83535863691b775a.fees.valid (9/512) (5/256) r6abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83535863691b775a.valid
theorem cents6abbbabba : SqPack.T5.Geo22.S83535863691b775a.fees.pass 64 25 (select hg6abbbabba hw) (select vg6abbbabba vw) = true := by decide +kernel
theorem g6abbbabba : At table 64 25 (9/512) (5/256) r6abbbabba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabba hg6abbbabba vg6abbbabba cents6abbbabba
noncomputable def r6abbbabbb : Panel := {r6abbbabb with yl := r6abbbabb.yl.mid r6abbbabb.yr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with xr := r6abbbabbb.xl.mid r6abbbabbb.xr}
noncomputable def hg6abbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbabbba : SqPack.T5.Geo22.Sf5ebb4c6a684d6c9.fees.valid (9/512) (5/256) r6abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ebb4c6a684d6c9.valid
theorem cents6abbbabbba : SqPack.T5.Geo22.Sf5ebb4c6a684d6c9.fees.pass 64 25 (select hg6abbbabbba hw) (select vg6abbbabbba vw) = true := by decide +kernel
theorem g6abbbabbba : At table 64 25 (9/512) (5/256) r6abbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbba hg6abbbabbba vg6abbbabbba cents6abbbabbba
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with xl := r6abbbabbb.xl.mid r6abbbabbb.xr}
noncomputable def r6abbbabbbba : Panel := {r6abbbabbbb with yr := r6abbbabbbb.yl.mid r6abbbabbbb.yr}
noncomputable def r6abbbabbbbaa : Panel := {r6abbbabbbba with xr := r6abbbabbbba.xl.mid r6abbbabbbba.xr}
noncomputable def hg6abbbabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbabbbbaa : SqPack.T5.Geo22.S70def671d1d1ecab.fees.valid (9/512) (5/256) r6abbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70def671d1d1ecab.valid
theorem cents6abbbabbbbaa : SqPack.T5.Geo22.S70def671d1d1ecab.fees.pass 64 25 (select hg6abbbabbbbaa hw) (select vg6abbbabbbbaa vw) = true := by decide +kernel
theorem g6abbbabbbbaa : At table 64 25 (9/512) (5/256) r6abbbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaa hg6abbbabbbbaa vg6abbbabbbbaa cents6abbbabbbbaa
noncomputable def r6abbbabbbbab : Panel := {r6abbbabbbba with xl := r6abbbabbbba.xl.mid r6abbbabbbba.xr}
noncomputable def r6abbbabbbbaba : Panel := {r6abbbabbbbab with yr := r6abbbabbbbab.yl.mid r6abbbabbbbab.yr}
noncomputable def hg6abbbabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbabbbbaba : SqPack.T5.Geo22.Sf2d34142a01a9ce3.fees.valid (9/512) (5/256) r6abbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d34142a01a9ce3.valid
theorem cents6abbbabbbbaba : SqPack.T5.Geo22.Sf2d34142a01a9ce3.fees.pass 64 25 (select hg6abbbabbbbaba hw) (select vg6abbbabbbbaba vw) = true := by decide +kernel
theorem g6abbbabbbbaba : At table 64 25 (9/512) (5/256) r6abbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbaba hg6abbbabbbbaba vg6abbbabbbbaba cents6abbbabbbbaba
noncomputable def r6abbbabbbbabb : Panel := {r6abbbabbbbab with yl := r6abbbabbbbab.yl.mid r6abbbabbbbab.yr}
noncomputable def hg6abbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbabbbbabb : SqPack.T5.Geo22.S4e6314683fd6d024.fees.valid (9/512) (5/256) r6abbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6314683fd6d024.valid
theorem cents6abbbabbbbabb : SqPack.T5.Geo22.S4e6314683fd6d024.fees.pass 64 25 (select hg6abbbabbbbabb hw) (select vg6abbbabbbbabb vw) = true := by decide +kernel
theorem g6abbbabbbbabb : At table 64 25 (9/512) (5/256) r6abbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbabb hg6abbbabbbbabb vg6abbbabbbbabb cents6abbbabbbbabb
theorem g6abbbabbbbab : At table 64 25 (9/512) (5/256) r6abbbabbbbab := cutY (region := r6abbbabbbbab) g6abbbabbbbaba g6abbbabbbbabb
theorem g6abbbabbbba : At table 64 25 (9/512) (5/256) r6abbbabbbba := cutX (region := r6abbbabbbba) g6abbbabbbbaa g6abbbabbbbab
noncomputable def r6abbbabbbbb : Panel := {r6abbbabbbb with yl := r6abbbabbbb.yl.mid r6abbbabbbb.yr}
noncomputable def hg6abbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbabbbbb : SqPack.T5.Geo22.Sf1cc74d53042ec03.fees.valid (9/512) (5/256) r6abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1cc74d53042ec03.valid
theorem cents6abbbabbbbb : SqPack.T5.Geo22.Sf1cc74d53042ec03.fees.pass 64 25 (select hg6abbbabbbbb hw) (select vg6abbbabbbbb vw) = true := by decide +kernel
theorem g6abbbabbbbb : At table 64 25 (9/512) (5/256) r6abbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbbb hg6abbbabbbbb vg6abbbabbbbb cents6abbbabbbbb
theorem g6abbbabbbb : At table 64 25 (9/512) (5/256) r6abbbabbbb := cutY (region := r6abbbabbbb) g6abbbabbbba g6abbbabbbbb
theorem g6abbbabbb : At table 64 25 (9/512) (5/256) r6abbbabbb := cutX (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 64 25 (9/512) (5/256) r6abbbabb := cutY (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 64 25 (9/512) (5/256) r6abbbab := cutX (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 64 25 (9/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with yr := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def r6abbbbaaaa : Panel := {r6abbbbaaa with xr := r6abbbbaaa.xl.mid r6abbbbaaa.xr}
noncomputable def hg6abbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbbaaaa : SqPack.T5.Geo22.S6d41e3c71432e46e.fees.valid (9/512) (5/256) r6abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d41e3c71432e46e.valid
theorem cents6abbbbaaaa : SqPack.T5.Geo22.S6d41e3c71432e46e.fees.pass 64 25 (select hg6abbbbaaaa hw) (select vg6abbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbaaaa : At table 64 25 (9/512) (5/256) r6abbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaa hg6abbbbaaaa vg6abbbbaaaa cents6abbbbaaaa
noncomputable def r6abbbbaaab : Panel := {r6abbbbaaa with xl := r6abbbbaaa.xl.mid r6abbbbaaa.xr}
noncomputable def hg6abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[9,6,0,0,0],[5,0,3,0,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbaaab : SqPack.T5.Geo22.Sbf39e22a204b5c68.fees.valid (9/512) (5/256) r6abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf39e22a204b5c68.valid
theorem cents6abbbbaaab : SqPack.T5.Geo22.Sbf39e22a204b5c68.fees.pass 64 25 (select hg6abbbbaaab hw) (select vg6abbbbaaab vw) = true := by decide +kernel
theorem g6abbbbaaab : At table 64 25 (9/512) (5/256) r6abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaab hg6abbbbaaab vg6abbbbaaab cents6abbbbaaab
theorem g6abbbbaaa : At table 64 25 (9/512) (5/256) r6abbbbaaa := cutX (region := r6abbbbaaa) g6abbbbaaaa g6abbbbaaab
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with yl := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def r6abbbbaaba : Panel := {r6abbbbaab with xr := r6abbbbaab.xl.mid r6abbbbaab.xr}
noncomputable def r6abbbbaabaa : Panel := {r6abbbbaaba with yr := r6abbbbaaba.yl.mid r6abbbbaaba.yr}
noncomputable def hg6abbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbbaabaa : SqPack.T5.Geo22.Sd172fbcf551f0514.fees.valid (9/512) (5/256) r6abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd172fbcf551f0514.valid
theorem cents6abbbbaabaa : SqPack.T5.Geo22.Sd172fbcf551f0514.fees.pass 64 25 (select hg6abbbbaabaa hw) (select vg6abbbbaabaa vw) = true := by decide +kernel
theorem g6abbbbaabaa : At table 64 25 (9/512) (5/256) r6abbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabaa hg6abbbbaabaa vg6abbbbaabaa cents6abbbbaabaa
noncomputable def r6abbbbaabab : Panel := {r6abbbbaaba with yl := r6abbbbaaba.yl.mid r6abbbbaaba.yr}
noncomputable def hg6abbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbbaabab : SqPack.T5.Geo22.Sf0433f0dd3c2e4ca.fees.valid (9/512) (5/256) r6abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0433f0dd3c2e4ca.valid
theorem cents6abbbbaabab : SqPack.T5.Geo22.Sf0433f0dd3c2e4ca.fees.pass 64 25 (select hg6abbbbaabab hw) (select vg6abbbbaabab vw) = true := by decide +kernel
theorem g6abbbbaabab : At table 64 25 (9/512) (5/256) r6abbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabab hg6abbbbaabab vg6abbbbaabab cents6abbbbaabab
theorem g6abbbbaaba : At table 64 25 (9/512) (5/256) r6abbbbaaba := cutY (region := r6abbbbaaba) g6abbbbaabaa g6abbbbaabab
noncomputable def r6abbbbaabb : Panel := {r6abbbbaab with xl := r6abbbbaab.xl.mid r6abbbbaab.xr}
noncomputable def hg6abbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,3,6,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbaabb : SqPack.T5.Geo22.Sf5495ed99a4dcf37.fees.valid (9/512) (5/256) r6abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5495ed99a4dcf37.valid
theorem cents6abbbbaabb : SqPack.T5.Geo22.Sf5495ed99a4dcf37.fees.pass 64 25 (select hg6abbbbaabb hw) (select vg6abbbbaabb vw) = true := by decide +kernel
theorem g6abbbbaabb : At table 64 25 (9/512) (5/256) r6abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabb hg6abbbbaabb vg6abbbbaabb cents6abbbbaabb
theorem g6abbbbaab : At table 64 25 (9/512) (5/256) r6abbbbaab := cutX (region := r6abbbbaab) g6abbbbaaba g6abbbbaabb
theorem g6abbbbaa : At table 64 25 (9/512) (5/256) r6abbbbaa := cutY (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def hg6abbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,1,0,6,0,0,0],[4,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6abbbbab : SqPack.T5.Geo22.Sd358144ca0ed2663.fees.valid (9/512) (5/256) r6abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd358144ca0ed2663.valid
theorem cents6abbbbab : SqPack.T5.Geo22.Sd358144ca0ed2663.fees.pass 64 25 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 64 25 (9/512) (5/256) r6abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 64 25 (9/512) (5/256) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with yr := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with xr := r6abbbbbaa.xl.mid r6abbbbbaa.xr}
noncomputable def r6abbbbbaaaa : Panel := {r6abbbbbaaa with yr := r6abbbbbaaa.yl.mid r6abbbbbaaa.yr}
noncomputable def r6abbbbbaaaaa : Panel := {r6abbbbbaaaa with xr := r6abbbbbaaaa.xl.mid r6abbbbbaaaa.xr}
noncomputable def hg6abbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbbbaaaaa : SqPack.T5.Geo22.Sa06e58daa2f0d0d5.fees.valid (9/512) (5/256) r6abbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06e58daa2f0d0d5.valid
theorem cents6abbbbbaaaaa : SqPack.T5.Geo22.Sa06e58daa2f0d0d5.fees.pass 64 25 (select hg6abbbbbaaaaa hw) (select vg6abbbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbbaaaaa : At table 64 25 (9/512) (5/256) r6abbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaaa hg6abbbbbaaaaa vg6abbbbbaaaaa cents6abbbbbaaaaa
noncomputable def r6abbbbbaaaab : Panel := {r6abbbbbaaaa with xl := r6abbbbbaaaa.xl.mid r6abbbbbaaaa.xr}
noncomputable def hg6abbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbaaaab : SqPack.T5.Geo22.S9e81bac795e2b022.fees.valid (9/512) (5/256) r6abbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e81bac795e2b022.valid
theorem cents6abbbbbaaaab : SqPack.T5.Geo22.S9e81bac795e2b022.fees.pass 64 25 (select hg6abbbbbaaaab hw) (select vg6abbbbbaaaab vw) = true := by decide +kernel
theorem g6abbbbbaaaab : At table 64 25 (9/512) (5/256) r6abbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaab hg6abbbbbaaaab vg6abbbbbaaaab cents6abbbbbaaaab
theorem g6abbbbbaaaa : At table 64 25 (9/512) (5/256) r6abbbbbaaaa := cutX (region := r6abbbbbaaaa) g6abbbbbaaaaa g6abbbbbaaaab
noncomputable def r6abbbbbaaab : Panel := {r6abbbbbaaa with yl := r6abbbbbaaa.yl.mid r6abbbbbaaa.yr}
noncomputable def r6abbbbbaaaba : Panel := {r6abbbbbaaab with xr := r6abbbbbaaab.xl.mid r6abbbbbaaab.xr}
noncomputable def hg6abbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbbbaaaba : SqPack.T5.Geo22.Sb858999d6478ee44.fees.valid (9/512) (5/256) r6abbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb858999d6478ee44.valid
theorem cents6abbbbbaaaba : SqPack.T5.Geo22.Sb858999d6478ee44.fees.pass 64 25 (select hg6abbbbbaaaba hw) (select vg6abbbbbaaaba vw) = true := by decide +kernel
theorem g6abbbbbaaaba : At table 64 25 (9/512) (5/256) r6abbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaba hg6abbbbbaaaba vg6abbbbbaaaba cents6abbbbbaaaba
noncomputable def r6abbbbbaaabb : Panel := {r6abbbbbaaab with xl := r6abbbbbaaab.xl.mid r6abbbbbaaab.xr}
noncomputable def hg6abbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbaaabb : SqPack.T5.Geo22.S9d1a13101dcebad0.fees.valid (9/512) (5/256) r6abbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1a13101dcebad0.valid
theorem cents6abbbbbaaabb : SqPack.T5.Geo22.S9d1a13101dcebad0.fees.pass 64 25 (select hg6abbbbbaaabb hw) (select vg6abbbbbaaabb vw) = true := by decide +kernel
theorem g6abbbbbaaabb : At table 64 25 (9/512) (5/256) r6abbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaabb hg6abbbbbaaabb vg6abbbbbaaabb cents6abbbbbaaabb
theorem g6abbbbbaaab : At table 64 25 (9/512) (5/256) r6abbbbbaaab := cutX (region := r6abbbbbaaab) g6abbbbbaaaba g6abbbbbaaabb
theorem g6abbbbbaaa : At table 64 25 (9/512) (5/256) r6abbbbbaaa := cutY (region := r6abbbbbaaa) g6abbbbbaaaa g6abbbbbaaab
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with xl := r6abbbbbaa.xl.mid r6abbbbbaa.xr}
noncomputable def hg6abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbaab : SqPack.T5.Geo22.Sbecb379f992811dd.fees.valid (9/512) (5/256) r6abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbecb379f992811dd.valid
theorem cents6abbbbbaab : SqPack.T5.Geo22.Sbecb379f992811dd.fees.pass 64 25 (select hg6abbbbbaab hw) (select vg6abbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbaab : At table 64 25 (9/512) (5/256) r6abbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaab hg6abbbbbaab vg6abbbbbaab cents6abbbbbaab
theorem g6abbbbbaa : At table 64 25 (9/512) (5/256) r6abbbbbaa := cutX (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with yl := r6abbbbba.yl.mid r6abbbbba.yr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with xr := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def r6abbbbbabaa : Panel := {r6abbbbbaba with yr := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def r6abbbbbabaaa : Panel := {r6abbbbbabaa with xr := r6abbbbbabaa.xl.mid r6abbbbbabaa.xr}
noncomputable def r6abbbbbabaaaa : Panel := {r6abbbbbabaaa with yr := r6abbbbbabaaa.yl.mid r6abbbbbabaaa.yr}
noncomputable def r6abbbbbabaaaaa : Panel := {r6abbbbbabaaaa with xr := r6abbbbbabaaaa.xl.mid r6abbbbbabaaaa.xr}
noncomputable def hg6abbbbbabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[6,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbbbabaaaaa : SqPack.T5.Geo22.S71c27c24a8935835.fees.valid (9/512) (5/256) r6abbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c27c24a8935835.valid
theorem cents6abbbbbabaaaaa : SqPack.T5.Geo22.S71c27c24a8935835.fees.pass 64 25 (select hg6abbbbbabaaaaa hw) (select vg6abbbbbabaaaaa vw) = true := by decide +kernel
theorem g6abbbbbabaaaaa : At table 64 25 (9/512) (5/256) r6abbbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaaa hg6abbbbbabaaaaa vg6abbbbbabaaaaa cents6abbbbbabaaaaa
noncomputable def r6abbbbbabaaaab : Panel := {r6abbbbbabaaaa with xl := r6abbbbbabaaaa.xl.mid r6abbbbbabaaaa.xr}
noncomputable def r6abbbbbabaaaaba : Panel := {r6abbbbbabaaaab with yr := r6abbbbbabaaaab.yl.mid r6abbbbbabaaaab.yr}
noncomputable def hg6abbbbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbbbabaaaaba : SqPack.T5.Geo22.S08f6184bf587be4d.fees.valid (9/512) (5/256) r6abbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f6184bf587be4d.valid
theorem cents6abbbbbabaaaaba : SqPack.T5.Geo22.S08f6184bf587be4d.fees.pass 64 25 (select hg6abbbbbabaaaaba hw) (select vg6abbbbbabaaaaba vw) = true := by decide +kernel
theorem g6abbbbbabaaaaba : At table 64 25 (9/512) (5/256) r6abbbbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaaba hg6abbbbbabaaaaba vg6abbbbbabaaaaba cents6abbbbbabaaaaba
noncomputable def r6abbbbbabaaaabb : Panel := {r6abbbbbabaaaab with yl := r6abbbbbabaaaab.yl.mid r6abbbbbabaaaab.yr}
noncomputable def hg6abbbbbabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbbbabaaaabb : SqPack.T5.Geo22.S035e6c4d3ef9ee54.fees.valid (9/512) (5/256) r6abbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035e6c4d3ef9ee54.valid
theorem cents6abbbbbabaaaabb : SqPack.T5.Geo22.S035e6c4d3ef9ee54.fees.pass 64 25 (select hg6abbbbbabaaaabb hw) (select vg6abbbbbabaaaabb vw) = true := by decide +kernel
theorem g6abbbbbabaaaabb : At table 64 25 (9/512) (5/256) r6abbbbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaaabb hg6abbbbbabaaaabb vg6abbbbbabaaaabb cents6abbbbbabaaaabb
theorem g6abbbbbabaaaab : At table 64 25 (9/512) (5/256) r6abbbbbabaaaab := cutY (region := r6abbbbbabaaaab) g6abbbbbabaaaaba g6abbbbbabaaaabb
theorem g6abbbbbabaaaa : At table 64 25 (9/512) (5/256) r6abbbbbabaaaa := cutX (region := r6abbbbbabaaaa) g6abbbbbabaaaaa g6abbbbbabaaaab
noncomputable def r6abbbbbabaaab : Panel := {r6abbbbbabaaa with yl := r6abbbbbabaaa.yl.mid r6abbbbbabaaa.yr}
noncomputable def hg6abbbbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbbbabaaab : SqPack.T5.Geo22.Scbdb1742a59e5a12.fees.valid (9/512) (5/256) r6abbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdb1742a59e5a12.valid
theorem cents6abbbbbabaaab : SqPack.T5.Geo22.Scbdb1742a59e5a12.fees.pass 64 25 (select hg6abbbbbabaaab hw) (select vg6abbbbbabaaab vw) = true := by decide +kernel
theorem g6abbbbbabaaab : At table 64 25 (9/512) (5/256) r6abbbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaab hg6abbbbbabaaab vg6abbbbbabaaab cents6abbbbbabaaab
theorem g6abbbbbabaaa : At table 64 25 (9/512) (5/256) r6abbbbbabaaa := cutY (region := r6abbbbbabaaa) g6abbbbbabaaaa g6abbbbbabaaab
noncomputable def r6abbbbbabaab : Panel := {r6abbbbbabaa with xl := r6abbbbbabaa.xl.mid r6abbbbbabaa.xr}
noncomputable def r6abbbbbabaaba : Panel := {r6abbbbbabaab with yr := r6abbbbbabaab.yl.mid r6abbbbbabaab.yr}
noncomputable def hg6abbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbabaaba : SqPack.T5.Geo22.Sd7d7a71970a70224.fees.valid (9/512) (5/256) r6abbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d7a71970a70224.valid
theorem cents6abbbbbabaaba : SqPack.T5.Geo22.Sd7d7a71970a70224.fees.pass 64 25 (select hg6abbbbbabaaba hw) (select vg6abbbbbabaaba vw) = true := by decide +kernel
theorem g6abbbbbabaaba : At table 64 25 (9/512) (5/256) r6abbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaaba hg6abbbbbabaaba vg6abbbbbabaaba cents6abbbbbabaaba
noncomputable def r6abbbbbabaabb : Panel := {r6abbbbbabaab with yl := r6abbbbbabaab.yl.mid r6abbbbbabaab.yr}
noncomputable def hg6abbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbabaabb : SqPack.T5.Geo22.S0292589bd886daee.fees.valid (9/512) (5/256) r6abbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0292589bd886daee.valid
theorem cents6abbbbbabaabb : SqPack.T5.Geo22.S0292589bd886daee.fees.pass 64 25 (select hg6abbbbbabaabb hw) (select vg6abbbbbabaabb vw) = true := by decide +kernel
theorem g6abbbbbabaabb : At table 64 25 (9/512) (5/256) r6abbbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabaabb hg6abbbbbabaabb vg6abbbbbabaabb cents6abbbbbabaabb
theorem g6abbbbbabaab : At table 64 25 (9/512) (5/256) r6abbbbbabaab := cutY (region := r6abbbbbabaab) g6abbbbbabaaba g6abbbbbabaabb
theorem g6abbbbbabaa : At table 64 25 (9/512) (5/256) r6abbbbbabaa := cutX (region := r6abbbbbabaa) g6abbbbbabaaa g6abbbbbabaab
noncomputable def r6abbbbbabab : Panel := {r6abbbbbaba with yl := r6abbbbbaba.yl.mid r6abbbbbaba.yr}
noncomputable def r6abbbbbababa : Panel := {r6abbbbbabab with xr := r6abbbbbabab.xl.mid r6abbbbbabab.xr}
noncomputable def hg6abbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom6abbbbbababa : SqPack.T5.Geo22.S9adde1d10a5c0434.fees.valid (9/512) (5/256) r6abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9adde1d10a5c0434.valid
theorem cents6abbbbbababa : SqPack.T5.Geo22.S9adde1d10a5c0434.fees.pass 64 25 (select hg6abbbbbababa hw) (select vg6abbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbababa : At table 64 25 (9/512) (5/256) r6abbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbababa hg6abbbbbababa vg6abbbbbababa cents6abbbbbababa
noncomputable def r6abbbbbababb : Panel := {r6abbbbbabab with xl := r6abbbbbabab.xl.mid r6abbbbbabab.xr}
noncomputable def hg6abbbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbababb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbababb : SqPack.T5.Geo22.S05419dabd01f329c.fees.valid (9/512) (5/256) r6abbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05419dabd01f329c.valid
theorem cents6abbbbbababb : SqPack.T5.Geo22.S05419dabd01f329c.fees.pass 64 25 (select hg6abbbbbababb hw) (select vg6abbbbbababb vw) = true := by decide +kernel
theorem g6abbbbbababb : At table 64 25 (9/512) (5/256) r6abbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbababb hg6abbbbbababb vg6abbbbbababb cents6abbbbbababb
theorem g6abbbbbabab : At table 64 25 (9/512) (5/256) r6abbbbbabab := cutX (region := r6abbbbbabab) g6abbbbbababa g6abbbbbababb
theorem g6abbbbbaba : At table 64 25 (9/512) (5/256) r6abbbbbaba := cutY (region := r6abbbbbaba) g6abbbbbabaa g6abbbbbabab
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with xl := r6abbbbbab.xl.mid r6abbbbbab.xr}
noncomputable def hg6abbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom6abbbbbabb : SqPack.T5.Geo22.S2801600328457a1d.fees.valid (9/512) (5/256) r6abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2801600328457a1d.valid
theorem cents6abbbbbabb : SqPack.T5.Geo22.S2801600328457a1d.fees.pass 64 25 (select hg6abbbbbabb hw) (select vg6abbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbabb : At table 64 25 (9/512) (5/256) r6abbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabb hg6abbbbbabb vg6abbbbbabb cents6abbbbbabb
theorem g6abbbbbab : At table 64 25 (9/512) (5/256) r6abbbbbab := cutX (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 64 25 (9/512) (5/256) r6abbbbba := cutY (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with yr := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def hg6abbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6abbbbbba : SqPack.T5.Geo22.S705de0a3818ef672.fees.valid (9/512) (5/256) r6abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705de0a3818ef672.valid
theorem cents6abbbbbba : SqPack.T5.Geo22.S705de0a3818ef672.fees.pass 64 25 (select hg6abbbbbba hw) (select vg6abbbbbba vw) = true := by decide +kernel
theorem g6abbbbbba : At table 64 25 (9/512) (5/256) r6abbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbba hg6abbbbbba vg6abbbbbba cents6abbbbbba
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with yl := r6abbbbbb.yl.mid r6abbbbbb.yr}
noncomputable def hg6abbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,1]]
theorem geom6abbbbbbb : SqPack.T5.Geo22.S08990e70558acf8b.fees.valid (9/512) (5/256) r6abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08990e70558acf8b.valid
theorem cents6abbbbbbb : SqPack.T5.Geo22.S08990e70558acf8b.fees.pass 64 25 (select hg6abbbbbbb hw) (select vg6abbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbb : At table 64 25 (9/512) (5/256) r6abbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbb hg6abbbbbbb vg6abbbbbbb cents6abbbbbbb
theorem g6abbbbbb : At table 64 25 (9/512) (5/256) r6abbbbbb := cutY (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 64 25 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 64 25 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 64 25 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 22 64 25 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
#print axioms f6abbb
end SqPack.T5.Cell22.Cut64N25B1
