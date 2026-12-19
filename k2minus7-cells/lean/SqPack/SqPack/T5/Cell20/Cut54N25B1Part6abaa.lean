import SqPack.T5.Geo12.P06506
import SqPack.T5.Geo12.P06507
import SqPack.T5.Geo12.P06508
import SqPack.T5.Geo12.P06509
import SqPack.T5.Geo12.P06510
import SqPack.T5.Geo12.P07366
import SqPack.T5.Geo12.P07367
import SqPack.T5.Geo12.P07413
import SqPack.T5.Geo12.P07414
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N25B1
noncomputable def r6abaa : Panel := relative .right .left 0 0
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with xr := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaaa : Panel := {r6abaaaaa with yr := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def hg6abaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[6,0,2,1,0,1,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaaaaaa : SqPack.T5.Geo12.Sdd5f4840f662ea48.fees.valid (7/512) (15/1024) r6abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5f4840f662ea48.valid
theorem cents6abaaaaaa : SqPack.T5.Geo12.Sdd5f4840f662ea48.fees.pass 54 25 (select hg6abaaaaaa hw) (select vg6abaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaa : At table 54 25 (7/512) (15/1024) r6abaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaa hg6abaaaaaa vg6abaaaaaa cents6abaaaaaa
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with yl := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def r6abaaaaaba : Panel := {r6abaaaaab with xr := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def hg6abaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaaaaaba : SqPack.T5.Geo12.S80db2667b8fd170c.fees.valid (7/512) (15/1024) r6abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80db2667b8fd170c.valid
theorem cents6abaaaaaba : SqPack.T5.Geo12.S80db2667b8fd170c.fees.pass 54 25 (select hg6abaaaaaba hw) (select vg6abaaaaaba vw) = true := by decide +kernel
theorem g6abaaaaaba : At table 54 25 (7/512) (15/1024) r6abaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaba hg6abaaaaaba vg6abaaaaaba cents6abaaaaaba
noncomputable def r6abaaaaabb : Panel := {r6abaaaaab with xl := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def hg6abaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[3,2,0,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaaaaabb : SqPack.T5.Geo12.S7ef52b4d558b5ee4.fees.valid (7/512) (15/1024) r6abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef52b4d558b5ee4.valid
theorem cents6abaaaaabb : SqPack.T5.Geo12.S7ef52b4d558b5ee4.fees.pass 54 25 (select hg6abaaaaabb hw) (select vg6abaaaaabb vw) = true := by decide +kernel
theorem g6abaaaaabb : At table 54 25 (7/512) (15/1024) r6abaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabb hg6abaaaaabb vg6abaaaaabb cents6abaaaaabb
theorem g6abaaaaab : At table 54 25 (7/512) (15/1024) r6abaaaaab := cutX (region := r6abaaaaab) g6abaaaaaba g6abaaaaabb
theorem g6abaaaaa : At table 54 25 (7/512) (15/1024) r6abaaaaa := cutY (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with xl := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def hg6abaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,0,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaaaab : SqPack.T5.Geo12.Sedde64d8eaf84c39.fees.valid (7/512) (15/1024) r6abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedde64d8eaf84c39.valid
theorem cents6abaaaab : SqPack.T5.Geo12.Sedde64d8eaf84c39.fees.pass 54 25 (select hg6abaaaab hw) (select vg6abaaaab vw) = true := by decide +kernel
theorem g6abaaaab : At table 54 25 (7/512) (15/1024) r6abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaab hg6abaaaab vg6abaaaab cents6abaaaab
theorem g6abaaaa : At table 54 25 (7/512) (15/1024) r6abaaaa := cutX (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaba : Panel := {r6abaaab with xr := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabaa : Panel := {r6abaaaba with yr := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaabaaa : Panel := {r6abaaabaa with xr := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def r6abaaabaaaa : Panel := {r6abaaabaaa with yr := r6abaaabaaa.yl.mid r6abaaabaaa.yr}
noncomputable def hg6abaaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaaabaaaa : SqPack.T5.Geo12.S05b7af38f8573266.fees.valid (7/512) (15/1024) r6abaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b7af38f8573266.valid
theorem cents6abaaabaaaa : SqPack.T5.Geo12.S05b7af38f8573266.fees.pass 54 25 (select hg6abaaabaaaa hw) (select vg6abaaabaaaa vw) = true := by decide +kernel
theorem g6abaaabaaaa : At table 54 25 (7/512) (15/1024) r6abaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaaaa hg6abaaabaaaa vg6abaaabaaaa cents6abaaabaaaa
noncomputable def r6abaaabaaab : Panel := {r6abaaabaaa with yl := r6abaaabaaa.yl.mid r6abaaabaaa.yr}
noncomputable def hg6abaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
theorem geom6abaaabaaab : SqPack.T5.Geo12.S41dd25043d35a1db.fees.valid (7/512) (15/1024) r6abaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41dd25043d35a1db.valid
theorem cents6abaaabaaab : SqPack.T5.Geo12.S41dd25043d35a1db.fees.pass 54 25 (select hg6abaaabaaab hw) (select vg6abaaabaaab vw) = true := by decide +kernel
theorem g6abaaabaaab : At table 54 25 (7/512) (15/1024) r6abaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaaab hg6abaaabaaab vg6abaaabaaab cents6abaaabaaab
theorem g6abaaabaaa : At table 54 25 (7/512) (15/1024) r6abaaabaaa := cutY (region := r6abaaabaaa) g6abaaabaaaa g6abaaabaaab
noncomputable def r6abaaabaab : Panel := {r6abaaabaa with xl := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def r6abaaabaaba : Panel := {r6abaaabaab with yr := r6abaaabaab.yl.mid r6abaaabaab.yr}
noncomputable def r6abaaabaabaa : Panel := {r6abaaabaaba with xr := r6abaaabaaba.xl.mid r6abaaabaaba.xr}
noncomputable def hg6abaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaaabaabaa : SqPack.T5.Geo12.S9989c94eabcea3c8.fees.valid (7/512) (15/1024) r6abaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9989c94eabcea3c8.valid
theorem cents6abaaabaabaa : SqPack.T5.Geo12.S9989c94eabcea3c8.fees.pass 54 25 (select hg6abaaabaabaa hw) (select vg6abaaabaabaa vw) = true := by decide +kernel
theorem g6abaaabaabaa : At table 54 25 (7/512) (15/1024) r6abaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabaa hg6abaaabaabaa vg6abaaabaabaa cents6abaaabaabaa
noncomputable def r6abaaabaabab : Panel := {r6abaaabaaba with xl := r6abaaabaaba.xl.mid r6abaaabaaba.xr}
noncomputable def hg6abaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6abaaabaabab : SqPack.T5.Geo12.S6c04bbfa4394e4f1.fees.valid (7/512) (15/1024) r6abaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c04bbfa4394e4f1.valid
theorem cents6abaaabaabab : SqPack.T5.Geo12.S6c04bbfa4394e4f1.fees.pass 54 25 (select hg6abaaabaabab hw) (select vg6abaaabaabab vw) = true := by decide +kernel
theorem g6abaaabaabab : At table 54 25 (7/512) (15/1024) r6abaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabab hg6abaaabaabab vg6abaaabaabab cents6abaaabaabab
theorem g6abaaabaaba : At table 54 25 (7/512) (15/1024) r6abaaabaaba := cutX (region := r6abaaabaaba) g6abaaabaabaa g6abaaabaabab
noncomputable def r6abaaabaabb : Panel := {r6abaaabaab with yl := r6abaaabaab.yl.mid r6abaaabaab.yr}
noncomputable def r6abaaabaabba : Panel := {r6abaaabaabb with xr := r6abaaabaabb.xl.mid r6abaaabaabb.xr}
noncomputable def hg6abaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaaabaabba : SqPack.T5.Geo12.S8efb6c2b788be1de.fees.valid (7/512) (15/1024) r6abaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8efb6c2b788be1de.valid
theorem cents6abaaabaabba : SqPack.T5.Geo12.S8efb6c2b788be1de.fees.pass 54 25 (select hg6abaaabaabba hw) (select vg6abaaabaabba vw) = true := by decide +kernel
theorem g6abaaabaabba : At table 54 25 (7/512) (15/1024) r6abaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabba hg6abaaabaabba vg6abaaabaabba cents6abaaabaabba
noncomputable def r6abaaabaabbb : Panel := {r6abaaabaabb with xl := r6abaaabaabb.xl.mid r6abaaabaabb.xr}
noncomputable def hg6abaaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6abaaabaabbb : SqPack.T5.Geo12.S11c84bf790e1cb73.fees.valid (7/512) (15/1024) r6abaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c84bf790e1cb73.valid
theorem cents6abaaabaabbb : SqPack.T5.Geo12.S11c84bf790e1cb73.fees.pass 54 25 (select hg6abaaabaabbb hw) (select vg6abaaabaabbb vw) = true := by decide +kernel
theorem g6abaaabaabbb : At table 54 25 (7/512) (15/1024) r6abaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabbb hg6abaaabaabbb vg6abaaabaabbb cents6abaaabaabbb
theorem g6abaaabaabb : At table 54 25 (7/512) (15/1024) r6abaaabaabb := cutX (region := r6abaaabaabb) g6abaaabaabba g6abaaabaabbb
theorem g6abaaabaab : At table 54 25 (7/512) (15/1024) r6abaaabaab := cutY (region := r6abaaabaab) g6abaaabaaba g6abaaabaabb
theorem g6abaaabaa : At table 54 25 (7/512) (15/1024) r6abaaabaa := cutX (region := r6abaaabaa) g6abaaabaaa g6abaaabaab
noncomputable def r6abaaabab : Panel := {r6abaaaba with yl := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaababa : Panel := {r6abaaabab with xr := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def hg6abaaababa : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaaababa : SqPack.T5.Geo12.S70a38db787825419.fees.valid (7/512) (15/1024) r6abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a38db787825419.valid
theorem cents6abaaababa : SqPack.T5.Geo12.S70a38db787825419.fees.pass 54 25 (select hg6abaaababa hw) (select vg6abaaababa vw) = true := by decide +kernel
theorem g6abaaababa : At table 54 25 (7/512) (15/1024) r6abaaababa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababa hg6abaaababa vg6abaaababa cents6abaaababa
noncomputable def r6abaaababb : Panel := {r6abaaabab with xl := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def r6abaaababba : Panel := {r6abaaababb with yr := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def r6abaaababbaa : Panel := {r6abaaababba with xr := r6abaaababba.xl.mid r6abaaababba.xr}
noncomputable def hg6abaaababbaa : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaaababbaa : SqPack.T5.Geo12.Se4e7c581fecf5335.fees.valid (7/512) (15/1024) r6abaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e7c581fecf5335.valid
theorem cents6abaaababbaa : SqPack.T5.Geo12.Se4e7c581fecf5335.fees.pass 54 25 (select hg6abaaababbaa hw) (select vg6abaaababbaa vw) = true := by decide +kernel
theorem g6abaaababbaa : At table 54 25 (7/512) (15/1024) r6abaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbaa hg6abaaababbaa vg6abaaababbaa cents6abaaababbaa
noncomputable def r6abaaababbab : Panel := {r6abaaababba with xl := r6abaaababba.xl.mid r6abaaababba.xr}
noncomputable def hg6abaaababbab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6abaaababbab : SqPack.T5.Geo12.Sff6c43cb9993e083.fees.valid (7/512) (15/1024) r6abaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6c43cb9993e083.valid
theorem cents6abaaababbab : SqPack.T5.Geo12.Sff6c43cb9993e083.fees.pass 54 25 (select hg6abaaababbab hw) (select vg6abaaababbab vw) = true := by decide +kernel
theorem g6abaaababbab : At table 54 25 (7/512) (15/1024) r6abaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbab hg6abaaababbab vg6abaaababbab cents6abaaababbab
theorem g6abaaababba : At table 54 25 (7/512) (15/1024) r6abaaababba := cutX (region := r6abaaababba) g6abaaababbaa g6abaaababbab
noncomputable def r6abaaababbb : Panel := {r6abaaababb with yl := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def r6abaaababbba : Panel := {r6abaaababbb with xr := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def hg6abaaababbba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom6abaaababbba : SqPack.T5.Geo12.S7e19cf8b0a90c4a2.fees.valid (7/512) (15/1024) r6abaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e19cf8b0a90c4a2.valid
theorem cents6abaaababbba : SqPack.T5.Geo12.S7e19cf8b0a90c4a2.fees.pass 54 25 (select hg6abaaababbba hw) (select vg6abaaababbba vw) = true := by decide +kernel
theorem g6abaaababbba : At table 54 25 (7/512) (15/1024) r6abaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbba hg6abaaababbba vg6abaaababbba cents6abaaababbba
noncomputable def r6abaaababbbb : Panel := {r6abaaababbb with xl := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def hg6abaaababbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6abaaababbbb : SqPack.T5.Geo12.S4ac51ce1fe0a2317.fees.valid (7/512) (15/1024) r6abaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac51ce1fe0a2317.valid
theorem cents6abaaababbbb : SqPack.T5.Geo12.S4ac51ce1fe0a2317.fees.pass 54 25 (select hg6abaaababbbb hw) (select vg6abaaababbbb vw) = true := by decide +kernel
theorem g6abaaababbbb : At table 54 25 (7/512) (15/1024) r6abaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbbb hg6abaaababbbb vg6abaaababbbb cents6abaaababbbb
theorem g6abaaababbb : At table 54 25 (7/512) (15/1024) r6abaaababbb := cutX (region := r6abaaababbb) g6abaaababbba g6abaaababbbb
theorem g6abaaababb : At table 54 25 (7/512) (15/1024) r6abaaababb := cutY (region := r6abaaababb) g6abaaababba g6abaaababbb
theorem g6abaaabab : At table 54 25 (7/512) (15/1024) r6abaaabab := cutX (region := r6abaaabab) g6abaaababa g6abaaababb
theorem g6abaaaba : At table 54 25 (7/512) (15/1024) r6abaaaba := cutY (region := r6abaaaba) g6abaaabaa g6abaaabab
noncomputable def r6abaaabb : Panel := {r6abaaab with xl := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with yr := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def r6abaaabbaa : Panel := {r6abaaabba with xr := r6abaaabba.xl.mid r6abaaabba.xr}
noncomputable def r6abaaabbaaa : Panel := {r6abaaabbaa with yr := r6abaaabbaa.yl.mid r6abaaabbaa.yr}
noncomputable def hg6abaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaaabbaaa : SqPack.T5.Geo12.S2ad782cf8cc2c32b.fees.valid (7/512) (15/1024) r6abaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad782cf8cc2c32b.valid
theorem cents6abaaabbaaa : SqPack.T5.Geo12.S2ad782cf8cc2c32b.fees.pass 54 25 (select hg6abaaabbaaa hw) (select vg6abaaabbaaa vw) = true := by decide +kernel
theorem g6abaaabbaaa : At table 54 25 (7/512) (15/1024) r6abaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaaa hg6abaaabbaaa vg6abaaabbaaa cents6abaaabbaaa
noncomputable def r6abaaabbaab : Panel := {r6abaaabbaa with yl := r6abaaabbaa.yl.mid r6abaaabbaa.yr}
noncomputable def hg6abaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6]]
theorem geom6abaaabbaab : SqPack.T5.Geo12.S2cc3008a7df23bf1.fees.valid (7/512) (15/1024) r6abaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cc3008a7df23bf1.valid
theorem cents6abaaabbaab : SqPack.T5.Geo12.S2cc3008a7df23bf1.fees.pass 54 25 (select hg6abaaabbaab hw) (select vg6abaaabbaab vw) = true := by decide +kernel
theorem g6abaaabbaab : At table 54 25 (7/512) (15/1024) r6abaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaab hg6abaaabbaab vg6abaaabbaab cents6abaaabbaab
theorem g6abaaabbaa : At table 54 25 (7/512) (15/1024) r6abaaabbaa := cutY (region := r6abaaabbaa) g6abaaabbaaa g6abaaabbaab
noncomputable def r6abaaabbab : Panel := {r6abaaabba with xl := r6abaaabba.xl.mid r6abaaabba.xr}
noncomputable def r6abaaabbaba : Panel := {r6abaaabbab with yr := r6abaaabbab.yl.mid r6abaaabbab.yr}
noncomputable def hg6abaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaaabbaba : SqPack.T5.Geo12.S6d3dde74414b3ad8.fees.valid (7/512) (15/1024) r6abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3dde74414b3ad8.valid
theorem cents6abaaabbaba : SqPack.T5.Geo12.S6d3dde74414b3ad8.fees.pass 54 25 (select hg6abaaabbaba hw) (select vg6abaaabbaba vw) = true := by decide +kernel
theorem g6abaaabbaba : At table 54 25 (7/512) (15/1024) r6abaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaba hg6abaaabbaba vg6abaaabbaba cents6abaaabbaba
noncomputable def r6abaaabbabb : Panel := {r6abaaabbab with yl := r6abaaabbab.yl.mid r6abaaabbab.yr}
noncomputable def hg6abaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaaabbabb : SqPack.T5.Geo12.Sdaed258f2c3942ef.fees.valid (7/512) (15/1024) r6abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaed258f2c3942ef.valid
theorem cents6abaaabbabb : SqPack.T5.Geo12.Sdaed258f2c3942ef.fees.pass 54 25 (select hg6abaaabbabb hw) (select vg6abaaabbabb vw) = true := by decide +kernel
theorem g6abaaabbabb : At table 54 25 (7/512) (15/1024) r6abaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbabb hg6abaaabbabb vg6abaaabbabb cents6abaaabbabb
theorem g6abaaabbab : At table 54 25 (7/512) (15/1024) r6abaaabbab := cutY (region := r6abaaabbab) g6abaaabbaba g6abaaabbabb
theorem g6abaaabba : At table 54 25 (7/512) (15/1024) r6abaaabba := cutX (region := r6abaaabba) g6abaaabbaa g6abaaabbab
noncomputable def r6abaaabbb : Panel := {r6abaaabb with yl := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def r6abaaabbba : Panel := {r6abaaabbb with xr := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def hg6abaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaaabbba : SqPack.T5.Geo12.Sca10fd7adca04057.fees.valid (7/512) (15/1024) r6abaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca10fd7adca04057.valid
theorem cents6abaaabbba : SqPack.T5.Geo12.Sca10fd7adca04057.fees.pass 54 25 (select hg6abaaabbba hw) (select vg6abaaabbba vw) = true := by decide +kernel
theorem g6abaaabbba : At table 54 25 (7/512) (15/1024) r6abaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbba hg6abaaabbba vg6abaaabbba cents6abaaabbba
noncomputable def r6abaaabbbb : Panel := {r6abaaabbb with xl := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def r6abaaabbbba : Panel := {r6abaaabbbb with yr := r6abaaabbbb.yl.mid r6abaaabbbb.yr}
noncomputable def r6abaaabbbbaa : Panel := {r6abaaabbbba with xr := r6abaaabbbba.xl.mid r6abaaabbbba.xr}
noncomputable def r6abaaabbbbaaa : Panel := {r6abaaabbbbaa with yr := r6abaaabbbbaa.yl.mid r6abaaabbbbaa.yr}
noncomputable def hg6abaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaaabbbbaaa : SqPack.T5.Geo12.Se8da57043364e7e8.fees.valid (7/512) (15/1024) r6abaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8da57043364e7e8.valid
theorem cents6abaaabbbbaaa : SqPack.T5.Geo12.Se8da57043364e7e8.fees.pass 54 25 (select hg6abaaabbbbaaa hw) (select vg6abaaabbbbaaa vw) = true := by decide +kernel
theorem g6abaaabbbbaaa : At table 54 25 (7/512) (15/1024) r6abaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbaaa hg6abaaabbbbaaa vg6abaaabbbbaaa cents6abaaabbbbaaa
noncomputable def r6abaaabbbbaab : Panel := {r6abaaabbbbaa with yl := r6abaaabbbbaa.yl.mid r6abaaabbbbaa.yr}
noncomputable def hg6abaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaaabbbbaab : SqPack.T5.Geo12.Sd06bc9279ac930bd.fees.valid (7/512) (15/1024) r6abaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06bc9279ac930bd.valid
theorem cents6abaaabbbbaab : SqPack.T5.Geo12.Sd06bc9279ac930bd.fees.pass 54 25 (select hg6abaaabbbbaab hw) (select vg6abaaabbbbaab vw) = true := by decide +kernel
theorem g6abaaabbbbaab : At table 54 25 (7/512) (15/1024) r6abaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbaab hg6abaaabbbbaab vg6abaaabbbbaab cents6abaaabbbbaab
theorem g6abaaabbbbaa : At table 54 25 (7/512) (15/1024) r6abaaabbbbaa := cutY (region := r6abaaabbbbaa) g6abaaabbbbaaa g6abaaabbbbaab
noncomputable def r6abaaabbbbab : Panel := {r6abaaabbbba with xl := r6abaaabbbba.xl.mid r6abaaabbbba.xr}
noncomputable def r6abaaabbbbaba : Panel := {r6abaaabbbbab with yr := r6abaaabbbbab.yl.mid r6abaaabbbbab.yr}
noncomputable def hg6abaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,5],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaaabbbbaba : SqPack.T5.Geo12.S0fb57d5c0b7dea10.fees.valid (7/512) (15/1024) r6abaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb57d5c0b7dea10.valid
theorem cents6abaaabbbbaba : SqPack.T5.Geo12.S0fb57d5c0b7dea10.fees.pass 54 25 (select hg6abaaabbbbaba hw) (select vg6abaaabbbbaba vw) = true := by decide +kernel
theorem g6abaaabbbbaba : At table 54 25 (7/512) (15/1024) r6abaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbaba hg6abaaabbbbaba vg6abaaabbbbaba cents6abaaabbbbaba
noncomputable def r6abaaabbbbabb : Panel := {r6abaaabbbbab with yl := r6abaaabbbbab.yl.mid r6abaaabbbbab.yr}
noncomputable def hg6abaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaaabbbbabb : SqPack.T5.Geo12.Sa64ab8c9704eae97.fees.valid (7/512) (15/1024) r6abaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64ab8c9704eae97.valid
theorem cents6abaaabbbbabb : SqPack.T5.Geo12.Sa64ab8c9704eae97.fees.pass 54 25 (select hg6abaaabbbbabb hw) (select vg6abaaabbbbabb vw) = true := by decide +kernel
theorem g6abaaabbbbabb : At table 54 25 (7/512) (15/1024) r6abaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbabb hg6abaaabbbbabb vg6abaaabbbbabb cents6abaaabbbbabb
theorem g6abaaabbbbab : At table 54 25 (7/512) (15/1024) r6abaaabbbbab := cutY (region := r6abaaabbbbab) g6abaaabbbbaba g6abaaabbbbabb
theorem g6abaaabbbba : At table 54 25 (7/512) (15/1024) r6abaaabbbba := cutX (region := r6abaaabbbba) g6abaaabbbbaa g6abaaabbbbab
noncomputable def r6abaaabbbbb : Panel := {r6abaaabbbb with yl := r6abaaabbbb.yl.mid r6abaaabbbb.yr}
noncomputable def hg6abaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaaabbbbb : SqPack.T5.Geo12.Sdadcbf43ece6b459.fees.valid (7/512) (15/1024) r6abaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdadcbf43ece6b459.valid
theorem cents6abaaabbbbb : SqPack.T5.Geo12.Sdadcbf43ece6b459.fees.pass 54 25 (select hg6abaaabbbbb hw) (select vg6abaaabbbbb vw) = true := by decide +kernel
theorem g6abaaabbbbb : At table 54 25 (7/512) (15/1024) r6abaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbb hg6abaaabbbbb vg6abaaabbbbb cents6abaaabbbbb
theorem g6abaaabbbb : At table 54 25 (7/512) (15/1024) r6abaaabbbb := cutY (region := r6abaaabbbb) g6abaaabbbba g6abaaabbbbb
theorem g6abaaabbb : At table 54 25 (7/512) (15/1024) r6abaaabbb := cutX (region := r6abaaabbb) g6abaaabbba g6abaaabbbb
theorem g6abaaabb : At table 54 25 (7/512) (15/1024) r6abaaabb := cutY (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 54 25 (7/512) (15/1024) r6abaaab := cutX (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 54 25 (7/512) (15/1024) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabaa : Panel := {r6abaaba with xr := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with yr := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abaabaaa : SqPack.T5.Geo12.Sdd9cd2fb10f1955f.fees.valid (7/512) (15/1024) r6abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9cd2fb10f1955f.valid
theorem cents6abaabaaa : SqPack.T5.Geo12.Sdd9cd2fb10f1955f.fees.pass 54 25 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 54 25 (7/512) (15/1024) r6abaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with yl := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with xr := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def hg6abaabaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,2,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabaaba : SqPack.T5.Geo12.Sa59ce33a79b3edb5.fees.valid (7/512) (15/1024) r6abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59ce33a79b3edb5.valid
theorem cents6abaabaaba : SqPack.T5.Geo12.Sa59ce33a79b3edb5.fees.pass 54 25 (select hg6abaabaaba hw) (select vg6abaabaaba vw) = true := by decide +kernel
theorem g6abaabaaba : At table 54 25 (7/512) (15/1024) r6abaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaba hg6abaabaaba vg6abaabaaba cents6abaabaaba
noncomputable def r6abaabaabb : Panel := {r6abaabaab with xl := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def hg6abaabaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abaabaabb : SqPack.T5.Geo12.Sf141c8ade7f3579e.fees.valid (7/512) (15/1024) r6abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf141c8ade7f3579e.valid
theorem cents6abaabaabb : SqPack.T5.Geo12.Sf141c8ade7f3579e.fees.pass 54 25 (select hg6abaabaabb hw) (select vg6abaabaabb vw) = true := by decide +kernel
theorem g6abaabaabb : At table 54 25 (7/512) (15/1024) r6abaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabb hg6abaabaabb vg6abaabaabb cents6abaabaabb
theorem g6abaabaab : At table 54 25 (7/512) (15/1024) r6abaabaab := cutX (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 54 25 (7/512) (15/1024) r6abaabaa := cutY (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with xl := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def hg6abaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[7,2,1,0,1,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6abaabab : SqPack.T5.Geo12.Sa8c865d3949d986b.fees.valid (7/512) (15/1024) r6abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c865d3949d986b.valid
theorem cents6abaabab : SqPack.T5.Geo12.Sa8c865d3949d986b.fees.pass 54 25 (select hg6abaabab hw) (select vg6abaabab vw) = true := by decide +kernel
theorem g6abaabab : At table 54 25 (7/512) (15/1024) r6abaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabab hg6abaabab vg6abaabab cents6abaabab
theorem g6abaaba : At table 54 25 (7/512) (15/1024) r6abaaba := cutX (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with xr := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with yr := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaaa : Panel := {r6abaabbaa with xr := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def r6abaabbaaaa : Panel := {r6abaabbaaa with yr := r6abaabbaaa.yl.mid r6abaabbaaa.yr}
noncomputable def r6abaabbaaaaa : Panel := {r6abaabbaaaa with xr := r6abaabbaaaa.xl.mid r6abaabbaaaa.xr}
noncomputable def hg6abaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbaaaaa : SqPack.T5.Geo12.Scea0c56b565b97f4.fees.valid (7/512) (15/1024) r6abaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea0c56b565b97f4.valid
theorem cents6abaabbaaaaa : SqPack.T5.Geo12.Scea0c56b565b97f4.fees.pass 54 25 (select hg6abaabbaaaaa hw) (select vg6abaabbaaaaa vw) = true := by decide +kernel
theorem g6abaabbaaaaa : At table 54 25 (7/512) (15/1024) r6abaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaaaa hg6abaabbaaaaa vg6abaabbaaaaa cents6abaabbaaaaa
noncomputable def r6abaabbaaaab : Panel := {r6abaabbaaaa with xl := r6abaabbaaaa.xl.mid r6abaabbaaaa.xr}
noncomputable def hg6abaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abaabbaaaab : SqPack.T5.Geo12.Scafbe88fb450e6f0.fees.valid (7/512) (15/1024) r6abaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafbe88fb450e6f0.valid
theorem cents6abaabbaaaab : SqPack.T5.Geo12.Scafbe88fb450e6f0.fees.pass 54 25 (select hg6abaabbaaaab hw) (select vg6abaabbaaaab vw) = true := by decide +kernel
theorem g6abaabbaaaab : At table 54 25 (7/512) (15/1024) r6abaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaaab hg6abaabbaaaab vg6abaabbaaaab cents6abaabbaaaab
theorem g6abaabbaaaa : At table 54 25 (7/512) (15/1024) r6abaabbaaaa := cutX (region := r6abaabbaaaa) g6abaabbaaaaa g6abaabbaaaab
noncomputable def r6abaabbaaab : Panel := {r6abaabbaaa with yl := r6abaabbaaa.yl.mid r6abaabbaaa.yr}
noncomputable def r6abaabbaaaba : Panel := {r6abaabbaaab with xr := r6abaabbaaab.xl.mid r6abaabbaaab.xr}
noncomputable def hg6abaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6]]
theorem geom6abaabbaaaba : SqPack.T5.Geo12.Sd609351010a8d5b0.fees.valid (7/512) (15/1024) r6abaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd609351010a8d5b0.valid
theorem cents6abaabbaaaba : SqPack.T5.Geo12.Sd609351010a8d5b0.fees.pass 54 25 (select hg6abaabbaaaba hw) (select vg6abaabbaaaba vw) = true := by decide +kernel
theorem g6abaabbaaaba : At table 54 25 (7/512) (15/1024) r6abaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaaba hg6abaabbaaaba vg6abaabbaaaba cents6abaabbaaaba
noncomputable def r6abaabbaaabb : Panel := {r6abaabbaaab with xl := r6abaabbaaab.xl.mid r6abaabbaaab.xr}
noncomputable def hg6abaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abaabbaaabb : SqPack.T5.Geo12.S90b503ea5d67938a.fees.valid (7/512) (15/1024) r6abaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b503ea5d67938a.valid
theorem cents6abaabbaaabb : SqPack.T5.Geo12.S90b503ea5d67938a.fees.pass 54 25 (select hg6abaabbaaabb hw) (select vg6abaabbaaabb vw) = true := by decide +kernel
theorem g6abaabbaaabb : At table 54 25 (7/512) (15/1024) r6abaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaaabb hg6abaabbaaabb vg6abaabbaaabb cents6abaabbaaabb
theorem g6abaabbaaab : At table 54 25 (7/512) (15/1024) r6abaabbaaab := cutX (region := r6abaabbaaab) g6abaabbaaaba g6abaabbaaabb
theorem g6abaabbaaa : At table 54 25 (7/512) (15/1024) r6abaabbaaa := cutY (region := r6abaabbaaa) g6abaabbaaaa g6abaabbaaab
noncomputable def r6abaabbaab : Panel := {r6abaabbaa with xl := r6abaabbaa.xl.mid r6abaabbaa.xr}
noncomputable def hg6abaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abaabbaab : SqPack.T5.Geo12.S0cd08a5bacacd55d.fees.valid (7/512) (15/1024) r6abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd08a5bacacd55d.valid
theorem cents6abaabbaab : SqPack.T5.Geo12.S0cd08a5bacacd55d.fees.pass 54 25 (select hg6abaabbaab hw) (select vg6abaabbaab vw) = true := by decide +kernel
theorem g6abaabbaab : At table 54 25 (7/512) (15/1024) r6abaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaab hg6abaabbaab vg6abaabbaab cents6abaabbaab
theorem g6abaabbaa : At table 54 25 (7/512) (15/1024) r6abaabbaa := cutX (region := r6abaabbaa) g6abaabbaaa g6abaabbaab
noncomputable def r6abaabbab : Panel := {r6abaabba with yl := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaba : Panel := {r6abaabbab with xr := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def r6abaabbabaa : Panel := {r6abaabbaba with yr := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def r6abaabbabaaa : Panel := {r6abaabbabaa with xr := r6abaabbabaa.xl.mid r6abaabbabaa.xr}
noncomputable def r6abaabbabaaaa : Panel := {r6abaabbabaaa with yr := r6abaabbabaaa.yl.mid r6abaabbabaaa.yr}
noncomputable def hg6abaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,5],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbabaaaa : SqPack.T5.Geo12.S5c8e35cce0c1148c.fees.valid (7/512) (15/1024) r6abaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8e35cce0c1148c.valid
theorem cents6abaabbabaaaa : SqPack.T5.Geo12.S5c8e35cce0c1148c.fees.pass 54 25 (select hg6abaabbabaaaa hw) (select vg6abaabbabaaaa vw) = true := by decide +kernel
theorem g6abaabbabaaaa : At table 54 25 (7/512) (15/1024) r6abaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaaa hg6abaabbabaaaa vg6abaabbabaaaa cents6abaabbabaaaa
noncomputable def r6abaabbabaaab : Panel := {r6abaabbabaaa with yl := r6abaabbabaaa.yl.mid r6abaabbabaaa.yr}
noncomputable def hg6abaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbabaaab : SqPack.T5.Geo12.Sec962100e8e2ba7d.fees.valid (7/512) (15/1024) r6abaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec962100e8e2ba7d.valid
theorem cents6abaabbabaaab : SqPack.T5.Geo12.Sec962100e8e2ba7d.fees.pass 54 25 (select hg6abaabbabaaab hw) (select vg6abaabbabaaab vw) = true := by decide +kernel
theorem g6abaabbabaaab : At table 54 25 (7/512) (15/1024) r6abaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaab hg6abaabbabaaab vg6abaabbabaaab cents6abaabbabaaab
theorem g6abaabbabaaa : At table 54 25 (7/512) (15/1024) r6abaabbabaaa := cutY (region := r6abaabbabaaa) g6abaabbabaaaa g6abaabbabaaab
noncomputable def r6abaabbabaab : Panel := {r6abaabbabaa with xl := r6abaabbabaa.xl.mid r6abaabbabaa.xr}
noncomputable def r6abaabbabaaba : Panel := {r6abaabbabaab with yr := r6abaabbabaab.yl.mid r6abaabbabaab.yr}
noncomputable def hg6abaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,5],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaba : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abaabbabaaba : SqPack.T5.Geo12.S46f07e2685e8bb0f.fees.valid (7/512) (15/1024) r6abaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46f07e2685e8bb0f.valid
theorem cents6abaabbabaaba : SqPack.T5.Geo12.S46f07e2685e8bb0f.fees.pass 54 25 (select hg6abaabbabaaba hw) (select vg6abaabbabaaba vw) = true := by decide +kernel
theorem g6abaabbabaaba : At table 54 25 (7/512) (15/1024) r6abaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaba hg6abaabbabaaba vg6abaabbabaaba cents6abaabbabaaba
noncomputable def r6abaabbabaabb : Panel := {r6abaabbabaab with yl := r6abaabbabaab.yl.mid r6abaabbabaab.yr}
noncomputable def hg6abaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abaabbabaabb : SqPack.T5.Geo12.Sc38ef8f1d9f2520b.fees.valid (7/512) (15/1024) r6abaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38ef8f1d9f2520b.valid
theorem cents6abaabbabaabb : SqPack.T5.Geo12.Sc38ef8f1d9f2520b.fees.pass 54 25 (select hg6abaabbabaabb hw) (select vg6abaabbabaabb vw) = true := by decide +kernel
theorem g6abaabbabaabb : At table 54 25 (7/512) (15/1024) r6abaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaabb hg6abaabbabaabb vg6abaabbabaabb cents6abaabbabaabb
theorem g6abaabbabaab : At table 54 25 (7/512) (15/1024) r6abaabbabaab := cutY (region := r6abaabbabaab) g6abaabbabaaba g6abaabbabaabb
theorem g6abaabbabaa : At table 54 25 (7/512) (15/1024) r6abaabbabaa := cutX (region := r6abaabbabaa) g6abaabbabaaa g6abaabbabaab
noncomputable def r6abaabbabab : Panel := {r6abaabbaba with yl := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def r6abaabbababa : Panel := {r6abaabbabab with xr := r6abaabbabab.xl.mid r6abaabbabab.xr}
noncomputable def hg6abaabbababa : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6abaabbababa : SqPack.T5.Geo12.S0ed8aa2dbda34b9c.fees.valid (7/512) (15/1024) r6abaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed8aa2dbda34b9c.valid
theorem cents6abaabbababa : SqPack.T5.Geo12.S0ed8aa2dbda34b9c.fees.pass 54 25 (select hg6abaabbababa hw) (select vg6abaabbababa vw) = true := by decide +kernel
theorem g6abaabbababa : At table 54 25 (7/512) (15/1024) r6abaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababa hg6abaabbababa vg6abaabbababa cents6abaabbababa
noncomputable def r6abaabbababb : Panel := {r6abaabbabab with xl := r6abaabbabab.xl.mid r6abaabbabab.xr}
noncomputable def hg6abaabbababb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abaabbababb : SqPack.T5.Geo12.S5031a0d64e5a05b6.fees.valid (7/512) (15/1024) r6abaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5031a0d64e5a05b6.valid
theorem cents6abaabbababb : SqPack.T5.Geo12.S5031a0d64e5a05b6.fees.pass 54 25 (select hg6abaabbababb hw) (select vg6abaabbababb vw) = true := by decide +kernel
theorem g6abaabbababb : At table 54 25 (7/512) (15/1024) r6abaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababb hg6abaabbababb vg6abaabbababb cents6abaabbababb
theorem g6abaabbabab : At table 54 25 (7/512) (15/1024) r6abaabbabab := cutX (region := r6abaabbabab) g6abaabbababa g6abaabbababb
theorem g6abaabbaba : At table 54 25 (7/512) (15/1024) r6abaabbaba := cutY (region := r6abaabbaba) g6abaabbabaa g6abaabbabab
noncomputable def r6abaabbabb : Panel := {r6abaabbab with xl := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def hg6abaabbabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0]]
theorem geom6abaabbabb : SqPack.T5.Geo12.S30ebf70345070996.fees.valid (7/512) (15/1024) r6abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ebf70345070996.valid
theorem cents6abaabbabb : SqPack.T5.Geo12.S30ebf70345070996.fees.pass 54 25 (select hg6abaabbabb hw) (select vg6abaabbabb vw) = true := by decide +kernel
theorem g6abaabbabb : At table 54 25 (7/512) (15/1024) r6abaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabb hg6abaabbabb vg6abaabbabb cents6abaabbabb
theorem g6abaabbab : At table 54 25 (7/512) (15/1024) r6abaabbab := cutX (region := r6abaabbab) g6abaabbaba g6abaabbabb
theorem g6abaabba : At table 54 25 (7/512) (15/1024) r6abaabba := cutY (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with xl := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with yr := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbaa : Panel := {r6abaabbba with xr := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def r6abaabbbaaa : Panel := {r6abaabbbaa with yr := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaaa : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6abaabbbaaa : SqPack.T5.Geo12.S1a5c90064463c11d.fees.valid (7/512) (15/1024) r6abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5c90064463c11d.valid
theorem cents6abaabbbaaa : SqPack.T5.Geo12.S1a5c90064463c11d.fees.pass 54 25 (select hg6abaabbbaaa hw) (select vg6abaabbbaaa vw) = true := by decide +kernel
theorem g6abaabbbaaa : At table 54 25 (7/512) (15/1024) r6abaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaaa hg6abaabbbaaa vg6abaabbbaaa cents6abaabbbaaa
noncomputable def r6abaabbbaab : Panel := {r6abaabbbaa with yl := r6abaabbbaa.yl.mid r6abaabbbaa.yr}
noncomputable def hg6abaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6abaabbbaab : SqPack.T5.Geo12.S9e3b9640ea00887e.fees.valid (7/512) (15/1024) r6abaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3b9640ea00887e.valid
theorem cents6abaabbbaab : SqPack.T5.Geo12.S9e3b9640ea00887e.fees.pass 54 25 (select hg6abaabbbaab hw) (select vg6abaabbbaab vw) = true := by decide +kernel
theorem g6abaabbbaab : At table 54 25 (7/512) (15/1024) r6abaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaab hg6abaabbbaab vg6abaabbbaab cents6abaabbbaab
theorem g6abaabbbaa : At table 54 25 (7/512) (15/1024) r6abaabbbaa := cutY (region := r6abaabbbaa) g6abaabbbaaa g6abaabbbaab
noncomputable def r6abaabbbab : Panel := {r6abaabbba with xl := r6abaabbba.xl.mid r6abaabbba.xr}
noncomputable def hg6abaabbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbab : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[6,1,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0]]
theorem geom6abaabbbab : SqPack.T5.Geo12.Sf704365d4b18580e.fees.valid (7/512) (15/1024) r6abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf704365d4b18580e.valid
theorem cents6abaabbbab : SqPack.T5.Geo12.Sf704365d4b18580e.fees.pass 54 25 (select hg6abaabbbab hw) (select vg6abaabbbab vw) = true := by decide +kernel
theorem g6abaabbbab : At table 54 25 (7/512) (15/1024) r6abaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbab hg6abaabbbab vg6abaabbbab cents6abaabbbab
theorem g6abaabbba : At table 54 25 (7/512) (15/1024) r6abaabbba := cutX (region := r6abaabbba) g6abaabbbaa g6abaabbbab
noncomputable def r6abaabbbb : Panel := {r6abaabbb with yl := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def hg6abaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbb : List (List ℕ) := [[],[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,1]]
theorem geom6abaabbbb : SqPack.T5.Geo12.S0dfb03353bcad145.fees.valid (7/512) (15/1024) r6abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfb03353bcad145.valid
theorem cents6abaabbbb : SqPack.T5.Geo12.S0dfb03353bcad145.fees.pass 54 25 (select hg6abaabbbb hw) (select vg6abaabbbb vw) = true := by decide +kernel
theorem g6abaabbbb : At table 54 25 (7/512) (15/1024) r6abaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbb hg6abaabbbb vg6abaabbbb cents6abaabbbb
theorem g6abaabbb : At table 54 25 (7/512) (15/1024) r6abaabbb := cutY (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 54 25 (7/512) (15/1024) r6abaabb := cutX (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 54 25 (7/512) (15/1024) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 54 25 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 20 54 25 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
#print axioms f6abaa
end SqPack.T5.Cell20.Cut54N25B1
