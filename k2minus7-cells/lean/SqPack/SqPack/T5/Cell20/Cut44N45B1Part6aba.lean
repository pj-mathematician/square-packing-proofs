import SqPack.T5.Geo12.P06506
import SqPack.T5.Geo12.P06507
import SqPack.T5.Geo12.P06509
import SqPack.T5.Geo12.P06510
import SqPack.T5.Geo12.P06511
import SqPack.T5.Geo12.P06512
import SqPack.T5.Geo12.P07180
import SqPack.T5.Geo12.P07181
import SqPack.T5.Geo12.P07182
import SqPack.T5.Geo12.P07183
import SqPack.T5.Geo12.P07366
import SqPack.T5.Geo12.P07367
import SqPack.T5.Geo12.P07369
import SqPack.T5.Geo12.P07370
import SqPack.T5.Geo12.P07413
import SqPack.T5.Geo12.P07414
import SqPack.T5.Geo12.P07415
import SqPack.T5.Geo12.P07705
import SqPack.T5.Geo12.P07706
import SqPack.T5.Geo12.P09322
import SqPack.T5.Geo12.P09323
import SqPack.T5.Geo12.P09409
import SqPack.T5.Geo12.P09410
import SqPack.T5.Geo12.P09779
import SqPack.T5.Geo12.P10050
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N45B1
noncomputable def r6abaa : Panel := relative .right .left 0 0
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with xr := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaaa : Panel := {r6abaaaaa with yr := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def hg6abaaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[1,1,0]]
theorem geom6abaaaaaa : SqPack.T5.Geo12.Sdd5f4840f662ea48.fees.valid (7/512) (15/1024) r6abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5f4840f662ea48.valid
theorem cents6abaaaaaa : SqPack.T5.Geo12.Sdd5f4840f662ea48.fees.pass 44 45 (select hg6abaaaaaa hw) (select vg6abaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaa : At table 44 45 (7/512) (15/1024) r6abaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaa hg6abaaaaaa vg6abaaaaaa cents6abaaaaaa
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with yl := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def r6abaaaaaba : Panel := {r6abaaaaab with xr := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def hg6abaaaaaba : List (List ℕ) := [[0,0,0,1,3,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[1,2]]
theorem geom6abaaaaaba : SqPack.T5.Geo12.S80db2667b8fd170c.fees.valid (7/512) (15/1024) r6abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80db2667b8fd170c.valid
theorem cents6abaaaaaba : SqPack.T5.Geo12.S80db2667b8fd170c.fees.pass 44 45 (select hg6abaaaaaba hw) (select vg6abaaaaaba vw) = true := by decide +kernel
theorem g6abaaaaaba : At table 44 45 (7/512) (15/1024) r6abaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaba hg6abaaaaaba vg6abaaaaaba cents6abaaaaaba
noncomputable def r6abaaaaabb : Panel := {r6abaaaaab with xl := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def hg6abaaaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,2],[11,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,2]]
theorem geom6abaaaaabb : SqPack.T5.Geo12.S7ef52b4d558b5ee4.fees.valid (7/512) (15/1024) r6abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef52b4d558b5ee4.valid
theorem cents6abaaaaabb : SqPack.T5.Geo12.S7ef52b4d558b5ee4.fees.pass 44 45 (select hg6abaaaaabb hw) (select vg6abaaaaabb vw) = true := by decide +kernel
theorem g6abaaaaabb : At table 44 45 (7/512) (15/1024) r6abaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabb hg6abaaaaabb vg6abaaaaabb cents6abaaaaabb
theorem g6abaaaaab : At table 44 45 (7/512) (15/1024) r6abaaaaab := cutX (region := r6abaaaaab) g6abaaaaaba g6abaaaaabb
theorem g6abaaaaa : At table 44 45 (7/512) (15/1024) r6abaaaaa := cutY (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with xl := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def hg6abaaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
theorem geom6abaaaab : SqPack.T5.Geo12.Sedde64d8eaf84c39.fees.valid (7/512) (15/1024) r6abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedde64d8eaf84c39.valid
theorem cents6abaaaab : SqPack.T5.Geo12.Sedde64d8eaf84c39.fees.pass 44 45 (select hg6abaaaab hw) (select vg6abaaaab vw) = true := by decide +kernel
theorem g6abaaaab : At table 44 45 (7/512) (15/1024) r6abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaab hg6abaaaab vg6abaaaab cents6abaaaab
theorem g6abaaaa : At table 44 45 (7/512) (15/1024) r6abaaaa := cutX (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaba : Panel := {r6abaaab with xr := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabaa : Panel := {r6abaaaba with yr := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def hg6abaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom6abaaabaa : SqPack.T5.Geo12.S8d5fe57311e15913.fees.valid (7/512) (15/1024) r6abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5fe57311e15913.valid
theorem cents6abaaabaa : SqPack.T5.Geo12.S8d5fe57311e15913.fees.pass 44 45 (select hg6abaaabaa hw) (select vg6abaaabaa vw) = true := by decide +kernel
theorem g6abaaabaa : At table 44 45 (7/512) (15/1024) r6abaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaa hg6abaaabaa vg6abaaabaa cents6abaaabaa
noncomputable def r6abaaabab : Panel := {r6abaaaba with yl := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaababa : Panel := {r6abaaabab with xr := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def hg6abaaababa : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,1,0]]
theorem geom6abaaababa : SqPack.T5.Geo12.S70a38db787825419.fees.valid (7/512) (15/1024) r6abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a38db787825419.valid
theorem cents6abaaababa : SqPack.T5.Geo12.S70a38db787825419.fees.pass 44 45 (select hg6abaaababa hw) (select vg6abaaababa vw) = true := by decide +kernel
theorem g6abaaababa : At table 44 45 (7/512) (15/1024) r6abaaababa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababa hg6abaaababa vg6abaaababa cents6abaaababa
noncomputable def r6abaaababb : Panel := {r6abaaabab with xl := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def r6abaaababba : Panel := {r6abaaababb with yr := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def hg6abaaababba : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,2]]
theorem geom6abaaababba : SqPack.T5.Geo12.S6f5eadd0dffc3575.fees.valid (7/512) (15/1024) r6abaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5eadd0dffc3575.valid
theorem cents6abaaababba : SqPack.T5.Geo12.S6f5eadd0dffc3575.fees.pass 44 45 (select hg6abaaababba hw) (select vg6abaaababba vw) = true := by decide +kernel
theorem g6abaaababba : At table 44 45 (7/512) (15/1024) r6abaaababba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababba hg6abaaababba vg6abaaababba cents6abaaababba
noncomputable def r6abaaababbb : Panel := {r6abaaababb with yl := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def r6abaaababbba : Panel := {r6abaaababbb with xr := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def hg6abaaababbba : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6abaaababbba : SqPack.T5.Geo12.S7e19cf8b0a90c4a2.fees.valid (7/512) (15/1024) r6abaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e19cf8b0a90c4a2.valid
theorem cents6abaaababbba : SqPack.T5.Geo12.S7e19cf8b0a90c4a2.fees.pass 44 45 (select hg6abaaababbba hw) (select vg6abaaababbba vw) = true := by decide +kernel
theorem g6abaaababbba : At table 44 45 (7/512) (15/1024) r6abaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbba hg6abaaababbba vg6abaaababbba cents6abaaababbba
noncomputable def r6abaaababbbb : Panel := {r6abaaababbb with xl := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def hg6abaaababbbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6abaaababbbb : SqPack.T5.Geo12.S4ac51ce1fe0a2317.fees.valid (7/512) (15/1024) r6abaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac51ce1fe0a2317.valid
theorem cents6abaaababbbb : SqPack.T5.Geo12.S4ac51ce1fe0a2317.fees.pass 44 45 (select hg6abaaababbbb hw) (select vg6abaaababbbb vw) = true := by decide +kernel
theorem g6abaaababbbb : At table 44 45 (7/512) (15/1024) r6abaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbbb hg6abaaababbbb vg6abaaababbbb cents6abaaababbbb
theorem g6abaaababbb : At table 44 45 (7/512) (15/1024) r6abaaababbb := cutX (region := r6abaaababbb) g6abaaababbba g6abaaababbbb
theorem g6abaaababb : At table 44 45 (7/512) (15/1024) r6abaaababb := cutY (region := r6abaaababb) g6abaaababba g6abaaababbb
theorem g6abaaabab : At table 44 45 (7/512) (15/1024) r6abaaabab := cutX (region := r6abaaabab) g6abaaababa g6abaaababb
theorem g6abaaaba : At table 44 45 (7/512) (15/1024) r6abaaaba := cutY (region := r6abaaaba) g6abaaabaa g6abaaabab
noncomputable def r6abaaabb : Panel := {r6abaaab with xl := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with yr := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def hg6abaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abaaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0]]
theorem geom6abaaabba : SqPack.T5.Geo12.Sf41dfa476f9a5d91.fees.valid (7/512) (15/1024) r6abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41dfa476f9a5d91.valid
theorem cents6abaaabba : SqPack.T5.Geo12.Sf41dfa476f9a5d91.fees.pass 44 45 (select hg6abaaabba hw) (select vg6abaaabba vw) = true := by decide +kernel
theorem g6abaaabba : At table 44 45 (7/512) (15/1024) r6abaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabba hg6abaaabba vg6abaaabba cents6abaaabba
noncomputable def r6abaaabbb : Panel := {r6abaaabb with yl := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def r6abaaabbba : Panel := {r6abaaabbb with xr := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def r6abaaabbbaa : Panel := {r6abaaabbba with yr := r6abaaabbba.yl.mid r6abaaabbba.yr}
noncomputable def hg6abaaabbbaa : List (List ℕ) := [[0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6abaaabbbaa : SqPack.T5.Geo12.Sb27c4e2f153666d6.fees.valid (7/512) (15/1024) r6abaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27c4e2f153666d6.valid
theorem cents6abaaabbbaa : SqPack.T5.Geo12.Sb27c4e2f153666d6.fees.pass 44 45 (select hg6abaaabbbaa hw) (select vg6abaaabbbaa vw) = true := by decide +kernel
theorem g6abaaabbbaa : At table 44 45 (7/512) (15/1024) r6abaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaa hg6abaaabbbaa vg6abaaabbbaa cents6abaaabbbaa
noncomputable def r6abaaabbbab : Panel := {r6abaaabbba with yl := r6abaaabbba.yl.mid r6abaaabbba.yr}
noncomputable def r6abaaabbbaba : Panel := {r6abaaabbbab with xr := r6abaaabbbab.xl.mid r6abaaabbbab.xr}
noncomputable def hg6abaaabbbaba : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbaba : SqPack.T5.Geo12.S8e1de5f87be41e69.fees.valid (7/512) (15/1024) r6abaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1de5f87be41e69.valid
theorem cents6abaaabbbaba : SqPack.T5.Geo12.S8e1de5f87be41e69.fees.pass 44 45 (select hg6abaaabbbaba hw) (select vg6abaaabbbaba vw) = true := by decide +kernel
theorem g6abaaabbbaba : At table 44 45 (7/512) (15/1024) r6abaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaba hg6abaaabbbaba vg6abaaabbbaba cents6abaaabbbaba
noncomputable def r6abaaabbbabb : Panel := {r6abaaabbbab with xl := r6abaaabbbab.xl.mid r6abaaabbbab.xr}
noncomputable def r6abaaabbbabba : Panel := {r6abaaabbbabb with yr := r6abaaabbbabb.yl.mid r6abaaabbbabb.yr}
noncomputable def hg6abaaabbbabba : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbabba : SqPack.T5.Geo12.Sb0900b3867e78414.fees.valid (7/512) (15/1024) r6abaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0900b3867e78414.valid
theorem cents6abaaabbbabba : SqPack.T5.Geo12.Sb0900b3867e78414.fees.pass 44 45 (select hg6abaaabbbabba hw) (select vg6abaaabbbabba vw) = true := by decide +kernel
theorem g6abaaabbbabba : At table 44 45 (7/512) (15/1024) r6abaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabba hg6abaaabbbabba vg6abaaabbbabba cents6abaaabbbabba
noncomputable def r6abaaabbbabbb : Panel := {r6abaaabbbabb with yl := r6abaaabbbabb.yl.mid r6abaaabbbabb.yr}
noncomputable def r6abaaabbbabbba : Panel := {r6abaaabbbabbb with xr := r6abaaabbbabbb.xl.mid r6abaaabbbabbb.xr}
noncomputable def hg6abaaabbbabbba : List (List ℕ) := [[1,2],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbabbba : SqPack.T5.Geo12.Sb8426deca85afb1b.fees.valid (7/512) (15/1024) r6abaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8426deca85afb1b.valid
theorem cents6abaaabbbabbba : SqPack.T5.Geo12.Sb8426deca85afb1b.fees.pass 44 45 (select hg6abaaabbbabbba hw) (select vg6abaaabbbabbba vw) = true := by decide +kernel
theorem g6abaaabbbabbba : At table 44 45 (7/512) (15/1024) r6abaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabbba hg6abaaabbbabbba vg6abaaabbbabbba cents6abaaabbbabbba
noncomputable def r6abaaabbbabbbb : Panel := {r6abaaabbbabbb with xl := r6abaaabbbabbb.xl.mid r6abaaabbbabbb.xr}
noncomputable def r6abaaabbbabbbba : Panel := {r6abaaabbbabbbb with yr := r6abaaabbbabbbb.yl.mid r6abaaabbbabbbb.yr}
noncomputable def hg6abaaabbbabbbba : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbabbbba : SqPack.T5.Geo12.S5581840b09122aea.fees.valid (7/512) (15/1024) r6abaaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5581840b09122aea.valid
theorem cents6abaaabbbabbbba : SqPack.T5.Geo12.S5581840b09122aea.fees.pass 44 45 (select hg6abaaabbbabbbba hw) (select vg6abaaabbbabbbba vw) = true := by decide +kernel
theorem g6abaaabbbabbbba : At table 44 45 (7/512) (15/1024) r6abaaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabbbba hg6abaaabbbabbbba vg6abaaabbbabbbba cents6abaaabbbabbbba
noncomputable def r6abaaabbbabbbbb : Panel := {r6abaaabbbabbbb with yl := r6abaaabbbabbbb.yl.mid r6abaaabbbabbbb.yr}
noncomputable def hg6abaaabbbabbbbb : List (List ℕ) := [[0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0]]
theorem geom6abaaabbbabbbbb : SqPack.T5.Geo12.S223baa3953a5d35e.fees.valid (7/512) (15/1024) r6abaaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223baa3953a5d35e.valid
theorem cents6abaaabbbabbbbb : SqPack.T5.Geo12.S223baa3953a5d35e.fees.pass 44 45 (select hg6abaaabbbabbbbb hw) (select vg6abaaabbbabbbbb vw) = true := by decide +kernel
theorem g6abaaabbbabbbbb : At table 44 45 (7/512) (15/1024) r6abaaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabbbbb hg6abaaabbbabbbbb vg6abaaabbbabbbbb cents6abaaabbbabbbbb
theorem g6abaaabbbabbbb : At table 44 45 (7/512) (15/1024) r6abaaabbbabbbb := cutY (region := r6abaaabbbabbbb) g6abaaabbbabbbba g6abaaabbbabbbbb
theorem g6abaaabbbabbb : At table 44 45 (7/512) (15/1024) r6abaaabbbabbb := cutX (region := r6abaaabbbabbb) g6abaaabbbabbba g6abaaabbbabbbb
theorem g6abaaabbbabb : At table 44 45 (7/512) (15/1024) r6abaaabbbabb := cutY (region := r6abaaabbbabb) g6abaaabbbabba g6abaaabbbabbb
theorem g6abaaabbbab : At table 44 45 (7/512) (15/1024) r6abaaabbbab := cutX (region := r6abaaabbbab) g6abaaabbbaba g6abaaabbbabb
theorem g6abaaabbba : At table 44 45 (7/512) (15/1024) r6abaaabbba := cutY (region := r6abaaabbba) g6abaaabbbaa g6abaaabbbab
noncomputable def r6abaaabbbb : Panel := {r6abaaabbb with xl := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def hg6abaaabbbb : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbb : SqPack.T5.Geo12.Seb1514729ea80a60.fees.valid (7/512) (15/1024) r6abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1514729ea80a60.valid
theorem cents6abaaabbbb : SqPack.T5.Geo12.Seb1514729ea80a60.fees.pass 44 45 (select hg6abaaabbbb hw) (select vg6abaaabbbb vw) = true := by decide +kernel
theorem g6abaaabbbb : At table 44 45 (7/512) (15/1024) r6abaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbb hg6abaaabbbb vg6abaaabbbb cents6abaaabbbb
theorem g6abaaabbb : At table 44 45 (7/512) (15/1024) r6abaaabbb := cutX (region := r6abaaabbb) g6abaaabbba g6abaaabbbb
theorem g6abaaabb : At table 44 45 (7/512) (15/1024) r6abaaabb := cutY (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 44 45 (7/512) (15/1024) r6abaaab := cutX (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 44 45 (7/512) (15/1024) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabaa : Panel := {r6abaaba with xr := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with yr := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0]]
theorem geom6abaabaaa : SqPack.T5.Geo12.Sdd9cd2fb10f1955f.fees.valid (7/512) (15/1024) r6abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd9cd2fb10f1955f.valid
theorem cents6abaabaaa : SqPack.T5.Geo12.Sdd9cd2fb10f1955f.fees.pass 44 45 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 44 45 (7/512) (15/1024) r6abaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with yl := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with xr := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def hg6abaabaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abaabaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0]]
theorem geom6abaabaaba : SqPack.T5.Geo12.Sa59ce33a79b3edb5.fees.valid (7/512) (15/1024) r6abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59ce33a79b3edb5.valid
theorem cents6abaabaaba : SqPack.T5.Geo12.Sa59ce33a79b3edb5.fees.pass 44 45 (select hg6abaabaaba hw) (select vg6abaabaaba vw) = true := by decide +kernel
theorem g6abaabaaba : At table 44 45 (7/512) (15/1024) r6abaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaba hg6abaabaaba vg6abaabaaba cents6abaabaaba
noncomputable def r6abaabaabb : Panel := {r6abaabaab with xl := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def hg6abaabaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,6,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abaabaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0,0]]
theorem geom6abaabaabb : SqPack.T5.Geo12.Sf141c8ade7f3579e.fees.valid (7/512) (15/1024) r6abaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf141c8ade7f3579e.valid
theorem cents6abaabaabb : SqPack.T5.Geo12.Sf141c8ade7f3579e.fees.pass 44 45 (select hg6abaabaabb hw) (select vg6abaabaabb vw) = true := by decide +kernel
theorem g6abaabaabb : At table 44 45 (7/512) (15/1024) r6abaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabb hg6abaabaabb vg6abaabaabb cents6abaabaabb
theorem g6abaabaab : At table 44 45 (7/512) (15/1024) r6abaabaab := cutX (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 44 45 (7/512) (15/1024) r6abaabaa := cutY (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with xl := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def hg6abaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0]]
theorem geom6abaabab : SqPack.T5.Geo12.Sa8c865d3949d986b.fees.valid (7/512) (15/1024) r6abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c865d3949d986b.valid
theorem cents6abaabab : SqPack.T5.Geo12.Sa8c865d3949d986b.fees.pass 44 45 (select hg6abaabab hw) (select vg6abaabab vw) = true := by decide +kernel
theorem g6abaabab : At table 44 45 (7/512) (15/1024) r6abaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabab hg6abaabab vg6abaabab cents6abaabab
theorem g6abaaba : At table 44 45 (7/512) (15/1024) r6abaaba := cutX (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with xr := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with yr := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def hg6abaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abaabbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0]]
theorem geom6abaabbaa : SqPack.T5.Geo12.Sf23e352d26f5d468.fees.valid (7/512) (15/1024) r6abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23e352d26f5d468.valid
theorem cents6abaabbaa : SqPack.T5.Geo12.Sf23e352d26f5d468.fees.pass 44 45 (select hg6abaabbaa hw) (select vg6abaabbaa vw) = true := by decide +kernel
theorem g6abaabbaa : At table 44 45 (7/512) (15/1024) r6abaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaa hg6abaabbaa vg6abaabbaa cents6abaabbaa
noncomputable def r6abaabbab : Panel := {r6abaabba with yl := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaba : Panel := {r6abaabbab with xr := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def r6abaabbabaa : Panel := {r6abaabbaba with yr := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def hg6abaabbabaa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbabaa : SqPack.T5.Geo12.Sdd093eec54b79ff2.fees.valid (7/512) (15/1024) r6abaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd093eec54b79ff2.valid
theorem cents6abaabbabaa : SqPack.T5.Geo12.Sdd093eec54b79ff2.fees.pass 44 45 (select hg6abaabbabaa hw) (select vg6abaabbabaa vw) = true := by decide +kernel
theorem g6abaabbabaa : At table 44 45 (7/512) (15/1024) r6abaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaa hg6abaabbabaa vg6abaabbabaa cents6abaabbabaa
noncomputable def r6abaabbabab : Panel := {r6abaabbaba with yl := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def r6abaabbababa : Panel := {r6abaabbabab with xr := r6abaabbabab.xl.mid r6abaabbabab.xr}
noncomputable def hg6abaabbababa : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbababa : SqPack.T5.Geo12.S0ed8aa2dbda34b9c.fees.valid (7/512) (15/1024) r6abaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed8aa2dbda34b9c.valid
theorem cents6abaabbababa : SqPack.T5.Geo12.S0ed8aa2dbda34b9c.fees.pass 44 45 (select hg6abaabbababa hw) (select vg6abaabbababa vw) = true := by decide +kernel
theorem g6abaabbababa : At table 44 45 (7/512) (15/1024) r6abaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababa hg6abaabbababa vg6abaabbababa cents6abaabbababa
noncomputable def r6abaabbababb : Panel := {r6abaabbabab with xl := r6abaabbabab.xl.mid r6abaabbabab.xr}
noncomputable def hg6abaabbababb : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabbababb : SqPack.T5.Geo12.S5031a0d64e5a05b6.fees.valid (7/512) (15/1024) r6abaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5031a0d64e5a05b6.valid
theorem cents6abaabbababb : SqPack.T5.Geo12.S5031a0d64e5a05b6.fees.pass 44 45 (select hg6abaabbababb hw) (select vg6abaabbababb vw) = true := by decide +kernel
theorem g6abaabbababb : At table 44 45 (7/512) (15/1024) r6abaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababb hg6abaabbababb vg6abaabbababb cents6abaabbababb
theorem g6abaabbabab : At table 44 45 (7/512) (15/1024) r6abaabbabab := cutX (region := r6abaabbabab) g6abaabbababa g6abaabbababb
theorem g6abaabbaba : At table 44 45 (7/512) (15/1024) r6abaabbaba := cutY (region := r6abaabbaba) g6abaabbabaa g6abaabbabab
noncomputable def r6abaabbabb : Panel := {r6abaabbab with xl := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def hg6abaabbabb : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abaabbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
theorem geom6abaabbabb : SqPack.T5.Geo12.S30ebf70345070996.fees.valid (7/512) (15/1024) r6abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ebf70345070996.valid
theorem cents6abaabbabb : SqPack.T5.Geo12.S30ebf70345070996.fees.pass 44 45 (select hg6abaabbabb hw) (select vg6abaabbabb vw) = true := by decide +kernel
theorem g6abaabbabb : At table 44 45 (7/512) (15/1024) r6abaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabb hg6abaabbabb vg6abaabbabb cents6abaabbabb
theorem g6abaabbab : At table 44 45 (7/512) (15/1024) r6abaabbab := cutX (region := r6abaabbab) g6abaabbaba g6abaabbabb
theorem g6abaabba : At table 44 45 (7/512) (15/1024) r6abaabba := cutY (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with xl := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with yr := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def hg6abaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,2,0,0,1,0,1,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abaabbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0]]
theorem geom6abaabbba : SqPack.T5.Geo12.Sb978910a4e671c76.fees.valid (7/512) (15/1024) r6abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb978910a4e671c76.valid
theorem cents6abaabbba : SqPack.T5.Geo12.Sb978910a4e671c76.fees.pass 44 45 (select hg6abaabbba hw) (select vg6abaabbba vw) = true := by decide +kernel
theorem g6abaabbba : At table 44 45 (7/512) (15/1024) r6abaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbba hg6abaabbba vg6abaabbba cents6abaabbba
noncomputable def r6abaabbbb : Panel := {r6abaabbb with yl := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def hg6abaabbbb : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abaabbbb : SqPack.T5.Geo12.S0dfb03353bcad145.fees.valid (7/512) (15/1024) r6abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfb03353bcad145.valid
theorem cents6abaabbbb : SqPack.T5.Geo12.S0dfb03353bcad145.fees.pass 44 45 (select hg6abaabbbb hw) (select vg6abaabbbb vw) = true := by decide +kernel
theorem g6abaabbbb : At table 44 45 (7/512) (15/1024) r6abaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbb hg6abaabbbb vg6abaabbbb cents6abaabbbb
theorem g6abaabbb : At table 44 45 (7/512) (15/1024) r6abaabbb := cutY (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 44 45 (7/512) (15/1024) r6abaabb := cutX (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 44 45 (7/512) (15/1024) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 44 45 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 20 44 45 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6ababaaa : Panel := {r6ababaa with xr := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with yr := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6ababaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[1,1,0]]
theorem geom6ababaaaa : SqPack.T5.Geo12.S62b8f847ba26b6c4.fees.valid (15/1024) (1/64) r6ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b8f847ba26b6c4.valid
theorem cents6ababaaaa : SqPack.T5.Geo12.S62b8f847ba26b6c4.fees.pass 44 45 (select hg6ababaaaa hw) (select vg6ababaaaa vw) = true := by decide +kernel
theorem g6ababaaaa : At table 44 45 (15/1024) (1/64) r6ababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaa hg6ababaaaa vg6ababaaaa cents6ababaaaa
noncomputable def r6ababaaab : Panel := {r6ababaaa with yl := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def r6ababaaaba : Panel := {r6ababaaab with xr := r6ababaaab.xl.mid r6ababaaab.xr}
noncomputable def hg6ababaaaba : List (List ℕ) := [[0,0,0,1,3,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6ababaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[1,2]]
theorem geom6ababaaaba : SqPack.T5.Geo12.S1d0a69d6f7a74ca9.fees.valid (15/1024) (1/64) r6ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0a69d6f7a74ca9.valid
theorem cents6ababaaaba : SqPack.T5.Geo12.S1d0a69d6f7a74ca9.fees.pass 44 45 (select hg6ababaaaba hw) (select vg6ababaaaba vw) = true := by decide +kernel
theorem g6ababaaaba : At table 44 45 (15/1024) (1/64) r6ababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaba hg6ababaaaba vg6ababaaaba cents6ababaaaba
noncomputable def r6ababaaabb : Panel := {r6ababaaab with xl := r6ababaaab.xl.mid r6ababaaab.xr}
noncomputable def hg6ababaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,2],[11,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,2]]
theorem geom6ababaaabb : SqPack.T5.Geo12.Sb86ea2eeb7771979.fees.valid (15/1024) (1/64) r6ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86ea2eeb7771979.valid
theorem cents6ababaaabb : SqPack.T5.Geo12.Sb86ea2eeb7771979.fees.pass 44 45 (select hg6ababaaabb hw) (select vg6ababaaabb vw) = true := by decide +kernel
theorem g6ababaaabb : At table 44 45 (15/1024) (1/64) r6ababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaabb hg6ababaaabb vg6ababaaabb cents6ababaaabb
theorem g6ababaaab : At table 44 45 (15/1024) (1/64) r6ababaaab := cutX (region := r6ababaaab) g6ababaaaba g6ababaaabb
theorem g6ababaaa : At table 44 45 (15/1024) (1/64) r6ababaaa := cutY (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def hg6ababaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
theorem geom6ababaab : SqPack.T5.Geo12.Sb775d64bcadaef83.fees.valid (15/1024) (1/64) r6ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb775d64bcadaef83.valid
theorem cents6ababaab : SqPack.T5.Geo12.Sb775d64bcadaef83.fees.pass 44 45 (select hg6ababaab hw) (select vg6ababaab vw) = true := by decide +kernel
theorem g6ababaab : At table 44 45 (15/1024) (1/64) r6ababaab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababaab hg6ababaab vg6ababaab cents6ababaab
theorem g6ababaa : At table 44 45 (15/1024) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababaa : Panel := {r6abababa with yr := r6abababa.yl.mid r6abababa.yr}
noncomputable def hg6abababaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom6abababaa : SqPack.T5.Geo12.S3f2ed5c31b5dc39d.fees.valid (15/1024) (1/64) r6abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2ed5c31b5dc39d.valid
theorem cents6abababaa : SqPack.T5.Geo12.S3f2ed5c31b5dc39d.fees.pass 44 45 (select hg6abababaa hw) (select vg6abababaa vw) = true := by decide +kernel
theorem g6abababaa : At table 44 45 (15/1024) (1/64) r6abababaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abababaa hg6abababaa vg6abababaa cents6abababaa
noncomputable def r6abababab : Panel := {r6abababa with yl := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6ababababa : Panel := {r6abababab with xr := r6abababab.xl.mid r6abababab.xr}
noncomputable def hg6ababababa : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,1,0]]
theorem geom6ababababa : SqPack.T5.Geo12.S0376904e5641eeb4.fees.valid (15/1024) (1/64) r6ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0376904e5641eeb4.valid
theorem cents6ababababa : SqPack.T5.Geo12.S0376904e5641eeb4.fees.pass 44 45 (select hg6ababababa hw) (select vg6ababababa vw) = true := by decide +kernel
theorem g6ababababa : At table 44 45 (15/1024) (1/64) r6ababababa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababababa hg6ababababa vg6ababababa cents6ababababa
noncomputable def r6ababababb : Panel := {r6abababab with xl := r6abababab.xl.mid r6abababab.xr}
noncomputable def r6ababababba : Panel := {r6ababababb with yr := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def hg6ababababba : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,2]]
theorem geom6ababababba : SqPack.T5.Geo12.Scc0ff0600baa678d.fees.valid (15/1024) (1/64) r6ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0ff0600baa678d.valid
theorem cents6ababababba : SqPack.T5.Geo12.Scc0ff0600baa678d.fees.pass 44 45 (select hg6ababababba hw) (select vg6ababababba vw) = true := by decide +kernel
theorem g6ababababba : At table 44 45 (15/1024) (1/64) r6ababababba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababababba hg6ababababba vg6ababababba cents6ababababba
noncomputable def r6ababababbb : Panel := {r6ababababb with yl := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def r6ababababbba : Panel := {r6ababababbb with xr := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def r6ababababbbaa : Panel := {r6ababababbba with yr := r6ababababbba.yl.mid r6ababababbba.yr}
noncomputable def hg6ababababbbaa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom6ababababbbaa : SqPack.T5.Geo12.S79965433743a898c.fees.valid (15/1024) (1/64) r6ababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79965433743a898c.valid
theorem cents6ababababbbaa : SqPack.T5.Geo12.S79965433743a898c.fees.pass 44 45 (select hg6ababababbbaa hw) (select vg6ababababbbaa vw) = true := by decide +kernel
theorem g6ababababbbaa : At table 44 45 (15/1024) (1/64) r6ababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbaa hg6ababababbbaa vg6ababababbbaa cents6ababababbbaa
noncomputable def r6ababababbbab : Panel := {r6ababababbba with yl := r6ababababbba.yl.mid r6ababababbba.yr}
noncomputable def r6ababababbbaba : Panel := {r6ababababbbab with xr := r6ababababbbab.xl.mid r6ababababbbab.xr}
noncomputable def hg6ababababbbaba : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom6ababababbbaba : SqPack.T5.Geo12.S28358440ba467264.fees.valid (15/1024) (1/64) r6ababababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28358440ba467264.valid
theorem cents6ababababbbaba : SqPack.T5.Geo12.S28358440ba467264.fees.pass 44 45 (select hg6ababababbbaba hw) (select vg6ababababbbaba vw) = true := by decide +kernel
theorem g6ababababbbaba : At table 44 45 (15/1024) (1/64) r6ababababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbaba hg6ababababbbaba vg6ababababbbaba cents6ababababbbaba
noncomputable def r6ababababbbabb : Panel := {r6ababababbbab with xl := r6ababababbbab.xl.mid r6ababababbbab.xr}
noncomputable def hg6ababababbbabb : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,2]]
theorem geom6ababababbbabb : SqPack.T5.Geo12.S232f49c3e24df5ed.fees.valid (15/1024) (1/64) r6ababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232f49c3e24df5ed.valid
theorem cents6ababababbbabb : SqPack.T5.Geo12.S232f49c3e24df5ed.fees.pass 44 45 (select hg6ababababbbabb hw) (select vg6ababababbbabb vw) = true := by decide +kernel
theorem g6ababababbbabb : At table 44 45 (15/1024) (1/64) r6ababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbabb hg6ababababbbabb vg6ababababbbabb cents6ababababbbabb
theorem g6ababababbbab : At table 44 45 (15/1024) (1/64) r6ababababbbab := cutX (region := r6ababababbbab) g6ababababbbaba g6ababababbbabb
theorem g6ababababbba : At table 44 45 (15/1024) (1/64) r6ababababbba := cutY (region := r6ababababbba) g6ababababbbaa g6ababababbbab
noncomputable def r6ababababbbb : Panel := {r6ababababbb with xl := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def hg6ababababbbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6ababababbbb : SqPack.T5.Geo12.S79721d8c0e1985a6.fees.valid (15/1024) (1/64) r6ababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79721d8c0e1985a6.valid
theorem cents6ababababbbb : SqPack.T5.Geo12.S79721d8c0e1985a6.fees.pass 44 45 (select hg6ababababbbb hw) (select vg6ababababbbb vw) = true := by decide +kernel
theorem g6ababababbbb : At table 44 45 (15/1024) (1/64) r6ababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbb hg6ababababbbb vg6ababababbbb cents6ababababbbb
theorem g6ababababbb : At table 44 45 (15/1024) (1/64) r6ababababbb := cutX (region := r6ababababbb) g6ababababbba g6ababababbbb
theorem g6ababababb : At table 44 45 (15/1024) (1/64) r6ababababb := cutY (region := r6ababababb) g6ababababba g6ababababbb
theorem g6abababab : At table 44 45 (15/1024) (1/64) r6abababab := cutX (region := r6abababab) g6ababababa g6ababababb
theorem g6abababa : At table 44 45 (15/1024) (1/64) r6abababa := cutY (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababba : Panel := {r6abababb with yr := r6abababb.yl.mid r6abababb.yr}
noncomputable def hg6abababba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0]]
theorem geom6abababba : SqPack.T5.Geo12.Scf4c5f5b05c4100e.fees.valid (15/1024) (1/64) r6abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4c5f5b05c4100e.valid
theorem cents6abababba : SqPack.T5.Geo12.Scf4c5f5b05c4100e.fees.pass 44 45 (select hg6abababba hw) (select vg6abababba vw) = true := by decide +kernel
theorem g6abababba : At table 44 45 (15/1024) (1/64) r6abababba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abababba hg6abababba vg6abababba cents6abababba
noncomputable def r6abababbb : Panel := {r6abababb with yl := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbba : Panel := {r6abababbb with xr := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def r6abababbbaa : Panel := {r6abababbba with yr := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def hg6abababbbaa : List (List ℕ) := [[0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6abababbbaa : SqPack.T5.Geo12.S60a06f67acd6fab2.fees.valid (15/1024) (1/64) r6abababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a06f67acd6fab2.valid
theorem cents6abababbbaa : SqPack.T5.Geo12.S60a06f67acd6fab2.fees.pass 44 45 (select hg6abababbbaa hw) (select vg6abababbbaa vw) = true := by decide +kernel
theorem g6abababbbaa : At table 44 45 (15/1024) (1/64) r6abababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaa hg6abababbbaa vg6abababbbaa cents6abababbbaa
noncomputable def r6abababbbab : Panel := {r6abababbba with yl := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def r6abababbbaba : Panel := {r6abababbbab with xr := r6abababbbab.xl.mid r6abababbbab.xr}
noncomputable def hg6abababbbaba : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abababbbaba : SqPack.T5.Geo12.S0d0a3a839068a4fe.fees.valid (15/1024) (1/64) r6abababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0a3a839068a4fe.valid
theorem cents6abababbbaba : SqPack.T5.Geo12.S0d0a3a839068a4fe.fees.pass 44 45 (select hg6abababbbaba hw) (select vg6abababbbaba vw) = true := by decide +kernel
theorem g6abababbbaba : At table 44 45 (15/1024) (1/64) r6abababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaba hg6abababbbaba vg6abababbbaba cents6abababbbaba
noncomputable def r6abababbbabb : Panel := {r6abababbbab with xl := r6abababbbab.xl.mid r6abababbbab.xr}
noncomputable def r6abababbbabba : Panel := {r6abababbbabb with yr := r6abababbbabb.yl.mid r6abababbbabb.yr}
noncomputable def hg6abababbbabba : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abababbbabba : SqPack.T5.Geo12.Sd557774067e9396b.fees.valid (15/1024) (1/64) r6abababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd557774067e9396b.valid
theorem cents6abababbbabba : SqPack.T5.Geo12.Sd557774067e9396b.fees.pass 44 45 (select hg6abababbbabba hw) (select vg6abababbbabba vw) = true := by decide +kernel
theorem g6abababbbabba : At table 44 45 (15/1024) (1/64) r6abababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabba hg6abababbbabba vg6abababbbabba cents6abababbbabba
noncomputable def r6abababbbabbb : Panel := {r6abababbbabb with yl := r6abababbbabb.yl.mid r6abababbbabb.yr}
noncomputable def r6abababbbabbba : Panel := {r6abababbbabbb with xr := r6abababbbabbb.xl.mid r6abababbbabbb.xr}
noncomputable def r6abababbbabbbaa : Panel := {r6abababbbabbba with yr := r6abababbbabbba.yl.mid r6abababbbabbba.yr}
noncomputable def hg6abababbbabbbaa : List (List ℕ) := [[1,1,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abababbbabbbaa : SqPack.T5.Geo12.Sf2b9a6d84922e0f9.fees.valid (15/1024) (1/64) r6abababbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b9a6d84922e0f9.valid
theorem cents6abababbbabbbaa : SqPack.T5.Geo12.Sf2b9a6d84922e0f9.fees.pass 44 45 (select hg6abababbbabbbaa hw) (select vg6abababbbabbbaa vw) = true := by decide +kernel
theorem g6abababbbabbbaa : At table 44 45 (15/1024) (1/64) r6abababbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbaa hg6abababbbabbbaa vg6abababbbabbbaa cents6abababbbabbbaa
noncomputable def r6abababbbabbbab : Panel := {r6abababbbabbba with yl := r6abababbbabbba.yl.mid r6abababbbabbba.yr}
noncomputable def hg6abababbbabbbab : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6abababbbabbbab : SqPack.T5.Geo12.S06ef2cc62217280f.fees.valid (15/1024) (1/64) r6abababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ef2cc62217280f.valid
theorem cents6abababbbabbbab : SqPack.T5.Geo12.S06ef2cc62217280f.fees.pass 44 45 (select hg6abababbbabbbab hw) (select vg6abababbbabbbab vw) = true := by decide +kernel
theorem g6abababbbabbbab : At table 44 45 (15/1024) (1/64) r6abababbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbab hg6abababbbabbbab vg6abababbbabbbab cents6abababbbabbbab
theorem g6abababbbabbba : At table 44 45 (15/1024) (1/64) r6abababbbabbba := cutY (region := r6abababbbabbba) g6abababbbabbbaa g6abababbbabbbab
noncomputable def r6abababbbabbbb : Panel := {r6abababbbabbb with xl := r6abababbbabbb.xl.mid r6abababbbabbb.xr}
noncomputable def r6abababbbabbbba : Panel := {r6abababbbabbbb with yr := r6abababbbabbbb.yl.mid r6abababbbabbbb.yr}
noncomputable def hg6abababbbabbbba : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abababbbabbbba : SqPack.T5.Geo12.S0a6c990ff3830d38.fees.valid (15/1024) (1/64) r6abababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6c990ff3830d38.valid
theorem cents6abababbbabbbba : SqPack.T5.Geo12.S0a6c990ff3830d38.fees.pass 44 45 (select hg6abababbbabbbba hw) (select vg6abababbbabbbba vw) = true := by decide +kernel
theorem g6abababbbabbbba : At table 44 45 (15/1024) (1/64) r6abababbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbba hg6abababbbabbbba vg6abababbbabbbba cents6abababbbabbbba
noncomputable def r6abababbbabbbbb : Panel := {r6abababbbabbbb with yl := r6abababbbabbbb.yl.mid r6abababbbabbbb.yr}
noncomputable def hg6abababbbabbbbb : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6abababbbabbbbb : SqPack.T5.Geo12.S893ae921aaacef45.fees.valid (15/1024) (1/64) r6abababbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893ae921aaacef45.valid
theorem cents6abababbbabbbbb : SqPack.T5.Geo12.S893ae921aaacef45.fees.pass 44 45 (select hg6abababbbabbbbb hw) (select vg6abababbbabbbbb vw) = true := by decide +kernel
theorem g6abababbbabbbbb : At table 44 45 (15/1024) (1/64) r6abababbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbabbbbb hg6abababbbabbbbb vg6abababbbabbbbb cents6abababbbabbbbb
theorem g6abababbbabbbb : At table 44 45 (15/1024) (1/64) r6abababbbabbbb := cutY (region := r6abababbbabbbb) g6abababbbabbbba g6abababbbabbbbb
theorem g6abababbbabbb : At table 44 45 (15/1024) (1/64) r6abababbbabbb := cutX (region := r6abababbbabbb) g6abababbbabbba g6abababbbabbbb
theorem g6abababbbabb : At table 44 45 (15/1024) (1/64) r6abababbbabb := cutY (region := r6abababbbabb) g6abababbbabba g6abababbbabbb
theorem g6abababbbab : At table 44 45 (15/1024) (1/64) r6abababbbab := cutX (region := r6abababbbab) g6abababbbaba g6abababbbabb
theorem g6abababbba : At table 44 45 (15/1024) (1/64) r6abababbba := cutY (region := r6abababbba) g6abababbbaa g6abababbbab
noncomputable def r6abababbbb : Panel := {r6abababbb with xl := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def hg6abababbbb : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6abababbbb : SqPack.T5.Geo12.S6d42735ba15cb6f7.fees.valid (15/1024) (1/64) r6abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d42735ba15cb6f7.valid
theorem cents6abababbbb : SqPack.T5.Geo12.S6d42735ba15cb6f7.fees.pass 44 45 (select hg6abababbbb hw) (select vg6abababbbb vw) = true := by decide +kernel
theorem g6abababbbb : At table 44 45 (15/1024) (1/64) r6abababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbb hg6abababbbb vg6abababbbb cents6abababbbb
theorem g6abababbb : At table 44 45 (15/1024) (1/64) r6abababbb := cutX (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 44 45 (15/1024) (1/64) r6abababb := cutY (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 44 45 (15/1024) (1/64) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 44 45 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def hg6ababbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbaa : SqPack.T5.Geo12.S415351a607f75592.fees.valid (15/1024) (1/64) r6ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415351a607f75592.valid
theorem cents6ababbaa : SqPack.T5.Geo12.S415351a607f75592.fees.pass 44 45 (select hg6ababbaa hw) (select vg6ababbaa vw) = true := by decide +kernel
theorem g6ababbaa : At table 44 45 (15/1024) (1/64) r6ababbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaa hg6ababbaa vg6ababbaa cents6ababbaa
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def hg6ababbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6ababbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbab : SqPack.T5.Geo12.Sa9718a07ff9816b0.fees.valid (15/1024) (1/64) r6ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9718a07ff9816b0.valid
theorem cents6ababbab : SqPack.T5.Geo12.Sa9718a07ff9816b0.fees.pass 44 45 (select hg6ababbab hw) (select vg6ababbab vw) = true := by decide +kernel
theorem g6ababbab : At table 44 45 (15/1024) (1/64) r6ababbab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbab hg6ababbab vg6ababbab cents6ababbab
theorem g6ababba : At table 44 45 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6ababbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0]]
theorem geom6ababbbaa : SqPack.T5.Geo12.Sff69a7ddfa6b7fbd.fees.valid (15/1024) (1/64) r6ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff69a7ddfa6b7fbd.valid
theorem cents6ababbbaa : SqPack.T5.Geo12.Sff69a7ddfa6b7fbd.fees.pass 44 45 (select hg6ababbbaa hw) (select vg6ababbbaa vw) = true := by decide +kernel
theorem g6ababbbaa : At table 44 45 (15/1024) (1/64) r6ababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaa hg6ababbbaa vg6ababbbaa cents6ababbbaa
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaba : Panel := {r6ababbbab with xr := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def r6ababbbabaa : Panel := {r6ababbbaba with yr := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def hg6ababbbabaa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababbbabaa : SqPack.T5.Geo12.S4f4ccc5255148d7c.fees.valid (15/1024) (1/64) r6ababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4ccc5255148d7c.valid
theorem cents6ababbbabaa : SqPack.T5.Geo12.S4f4ccc5255148d7c.fees.pass 44 45 (select hg6ababbbabaa hw) (select vg6ababbbabaa vw) = true := by decide +kernel
theorem g6ababbbabaa : At table 44 45 (15/1024) (1/64) r6ababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaa hg6ababbbabaa vg6ababbbabaa cents6ababbbabaa
noncomputable def r6ababbbabab : Panel := {r6ababbbaba with yl := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def r6ababbbababa : Panel := {r6ababbbabab with xr := r6ababbbabab.xl.mid r6ababbbabab.xr}
noncomputable def hg6ababbbababa : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6ababbbababa : SqPack.T5.Geo12.S07a82e1b39579815.fees.valid (15/1024) (1/64) r6ababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a82e1b39579815.valid
theorem cents6ababbbababa : SqPack.T5.Geo12.S07a82e1b39579815.fees.pass 44 45 (select hg6ababbbababa hw) (select vg6ababbbababa vw) = true := by decide +kernel
theorem g6ababbbababa : At table 44 45 (15/1024) (1/64) r6ababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbababa hg6ababbbababa vg6ababbbababa cents6ababbbababa
noncomputable def r6ababbbababb : Panel := {r6ababbbabab with xl := r6ababbbabab.xl.mid r6ababbbabab.xr}
noncomputable def hg6ababbbababb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6ababbbababb : SqPack.T5.Geo12.Sc4b8d5c989bb9023.fees.valid (15/1024) (1/64) r6ababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b8d5c989bb9023.valid
theorem cents6ababbbababb : SqPack.T5.Geo12.Sc4b8d5c989bb9023.fees.pass 44 45 (select hg6ababbbababb hw) (select vg6ababbbababb vw) = true := by decide +kernel
theorem g6ababbbababb : At table 44 45 (15/1024) (1/64) r6ababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbababb hg6ababbbababb vg6ababbbababb cents6ababbbababb
theorem g6ababbbabab : At table 44 45 (15/1024) (1/64) r6ababbbabab := cutX (region := r6ababbbabab) g6ababbbababa g6ababbbababb
theorem g6ababbbaba : At table 44 45 (15/1024) (1/64) r6ababbbaba := cutY (region := r6ababbbaba) g6ababbbabaa g6ababbbabab
noncomputable def r6ababbbabb : Panel := {r6ababbbab with xl := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def hg6ababbbabb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6ababbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
theorem geom6ababbbabb : SqPack.T5.Geo12.S8c99eac7e8dd1b71.fees.valid (15/1024) (1/64) r6ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c99eac7e8dd1b71.valid
theorem cents6ababbbabb : SqPack.T5.Geo12.S8c99eac7e8dd1b71.fees.pass 44 45 (select hg6ababbbabb hw) (select vg6ababbbabb vw) = true := by decide +kernel
theorem g6ababbbabb : At table 44 45 (15/1024) (1/64) r6ababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabb hg6ababbbabb vg6ababbbabb cents6ababbbabb
theorem g6ababbbab : At table 44 45 (15/1024) (1/64) r6ababbbab := cutX (region := r6ababbbab) g6ababbbaba g6ababbbabb
theorem g6ababbba : At table 44 45 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with yr := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def hg6ababbbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,1,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6ababbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbba : SqPack.T5.Geo12.S52f75c580ec90fec.fees.valid (15/1024) (1/64) r6ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f75c580ec90fec.valid
theorem cents6ababbbba : SqPack.T5.Geo12.S52f75c580ec90fec.fees.pass 44 45 (select hg6ababbbba hw) (select vg6ababbbba vw) = true := by decide +kernel
theorem g6ababbbba : At table 44 45 (15/1024) (1/64) r6ababbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbba hg6ababbbba vg6ababbbba cents6ababbbba
noncomputable def r6ababbbbb : Panel := {r6ababbbb with yl := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def hg6ababbbbb : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6ababbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6ababbbbb : SqPack.T5.Geo12.S26c11c9431c2b90c.fees.valid (15/1024) (1/64) r6ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c11c9431c2b90c.valid
theorem cents6ababbbbb : SqPack.T5.Geo12.S26c11c9431c2b90c.fees.pass 44 45 (select hg6ababbbbb hw) (select vg6ababbbbb vw) = true := by decide +kernel
theorem g6ababbbbb : At table 44 45 (15/1024) (1/64) r6ababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbb hg6ababbbbb vg6ababbbbb cents6ababbbbb
theorem g6ababbbb : At table 44 45 (15/1024) (1/64) r6ababbbb := cutY (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 44 45 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 44 45 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 44 45 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 20 44 45 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
theorem f6aba : Paid table 20 44 45 .right .left (7/512) (1/64) := SqPack.T5.FittedPhase.time f6abaa f6abab
#print axioms f6aba
end SqPack.T5.Cell20.Cut44N45B1
