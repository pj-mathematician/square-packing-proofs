import SqPack.T5.Geo12.P06459
import SqPack.T5.Geo12.P08963
import SqPack.T5.Geo12.P09236
import SqPack.T5.Geo12.P09929
import SqPack.T5.Geo12.P09930
import SqPack.T5.Geo12.P09931
import SqPack.T5.Geo12.P10043
import SqPack.T5.Geo12.P10067
import SqPack.T5.Geo12.P10272
import SqPack.T5.Geo12.P10624
import SqPack.T5.Geo12.P10644
import SqPack.T5.Geo12.P11582
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N35B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N35B1
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with yr := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[1,0,0]]
theorem geom6abaaaaa : SqPack.T5.Geo12.S727a71e8102c6c4e.fees.valid (7/512) (1/64) r6abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S727a71e8102c6c4e.valid
theorem cents6abaaaaa : SqPack.T5.Geo12.S727a71e8102c6c4e.fees.pass 34 35 (select hg6abaaaaa hw) (select vg6abaaaaa vw) = true := by decide +kernel
theorem g6abaaaaa : At table 34 35 (7/512) (1/64) r6abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaa hg6abaaaaa vg6abaaaaa cents6abaaaaa
noncomputable def r6abaaaab : Panel := {r6abaaaa with yl := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6abaaaab : SqPack.T5.Geo12.S7525c2dd4c6842e1.fees.valid (7/512) (1/64) r6abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7525c2dd4c6842e1.valid
theorem cents6abaaaab : SqPack.T5.Geo12.S7525c2dd4c6842e1.fees.pass 34 35 (select hg6abaaaab hw) (select vg6abaaaab vw) = true := by decide +kernel
theorem g6abaaaab : At table 34 35 (7/512) (1/64) r6abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaab hg6abaaaab vg6abaaaab cents6abaaaab
theorem g6abaaaa : At table 34 35 (7/512) (1/64) r6abaaaa := cutY (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def hg6abaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0]]
theorem geom6abaaab : SqPack.T5.Geo12.S9ec852656b59e871.fees.valid (7/512) (1/64) r6abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec852656b59e871.valid
theorem cents6abaaab : SqPack.T5.Geo12.S9ec852656b59e871.fees.pass 34 35 (select hg6abaaab hw) (select vg6abaaab vw) = true := by decide +kernel
theorem g6abaaab : At table 34 35 (7/512) (1/64) r6abaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaab hg6abaaab vg6abaaab cents6abaaab
theorem g6abaaa : At table 34 35 (7/512) (1/64) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with xr := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[1,0,0,0,5,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[1,1]]
theorem geom6abaabaaa : SqPack.T5.Geo12.Sfddcf471cceca0e9.fees.valid (7/512) (1/64) r6abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfddcf471cceca0e9.valid
theorem cents6abaabaaa : SqPack.T5.Geo12.Sfddcf471cceca0e9.fees.pass 34 35 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 34 35 (7/512) (1/64) r6abaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with xl := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def hg6abaabaab : List (List ℕ) := [[1,0,0,0,5,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,2,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,7]]
theorem geom6abaabaab : SqPack.T5.Geo12.S0b94d40ddec811bb.fees.valid (7/512) (1/64) r6abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b94d40ddec811bb.valid
theorem cents6abaabaab : SqPack.T5.Geo12.S0b94d40ddec811bb.fees.pass 34 35 (select hg6abaabaab hw) (select vg6abaabaab vw) = true := by decide +kernel
theorem g6abaabaab : At table 34 35 (7/512) (1/64) r6abaabaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaab hg6abaabaab vg6abaabaab cents6abaabaab
theorem g6abaabaa : At table 34 35 (7/512) (1/64) r6abaabaa := cutX (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def hg6abaababa : List (List ℕ) := [[1,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababa : SqPack.T5.Geo12.S8005c04908e55113.fees.valid (7/512) (1/64) r6abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8005c04908e55113.valid
theorem cents6abaababa : SqPack.T5.Geo12.S8005c04908e55113.fees.pass 34 35 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 34 35 (7/512) (1/64) r6abaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababba : Panel := {r6abaababb with yr := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbaa : Panel := {r6abaababba with xr := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbaa : List (List ℕ) := [[1,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababbaa : SqPack.T5.Geo12.S639cf6a2b0a6fa39.fees.valid (7/512) (1/64) r6abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S639cf6a2b0a6fa39.valid
theorem cents6abaababbaa : SqPack.T5.Geo12.S639cf6a2b0a6fa39.fees.pass 34 35 (select hg6abaababbaa hw) (select vg6abaababbaa vw) = true := by decide +kernel
theorem g6abaababbaa : At table 34 35 (7/512) (1/64) r6abaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaa hg6abaababbaa vg6abaababbaa cents6abaababbaa
noncomputable def r6abaababbab : Panel := {r6abaababba with xl := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbab : List (List ℕ) := [[2,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,5,0,0]]
theorem geom6abaababbab : SqPack.T5.Geo12.Sb0f4e61f289c2a59.fees.valid (7/512) (1/64) r6abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f4e61f289c2a59.valid
theorem cents6abaababbab : SqPack.T5.Geo12.Sb0f4e61f289c2a59.fees.pass 34 35 (select hg6abaababbab hw) (select vg6abaababbab vw) = true := by decide +kernel
theorem g6abaababbab : At table 34 35 (7/512) (1/64) r6abaababbab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbab hg6abaababbab vg6abaababbab cents6abaababbab
theorem g6abaababba : At table 34 35 (7/512) (1/64) r6abaababba := cutX (region := r6abaababba) g6abaababbaa g6abaababbab
noncomputable def r6abaababbb : Panel := {r6abaababb with yl := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbba : Panel := {r6abaababbb with xr := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbba : List (List ℕ) := [[2,1],[8,0,1,0,0,0],[11,0,0,0,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6abaababbba : SqPack.T5.Geo12.S7a64a45211cc3afc.fees.valid (7/512) (1/64) r6abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a64a45211cc3afc.valid
theorem cents6abaababbba : SqPack.T5.Geo12.S7a64a45211cc3afc.fees.pass 34 35 (select hg6abaababbba hw) (select vg6abaababbba vw) = true := by decide +kernel
theorem g6abaababbba : At table 34 35 (7/512) (1/64) r6abaababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbba hg6abaababbba vg6abaababbba cents6abaababbba
noncomputable def r6abaababbbb : Panel := {r6abaababbb with xl := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbbb : List (List ℕ) := [[2,1],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,5,0,0]]
theorem geom6abaababbbb : SqPack.T5.Geo12.S871243b9dbf85798.fees.valid (7/512) (1/64) r6abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871243b9dbf85798.valid
theorem cents6abaababbbb : SqPack.T5.Geo12.S871243b9dbf85798.fees.pass 34 35 (select hg6abaababbbb hw) (select vg6abaababbbb vw) = true := by decide +kernel
theorem g6abaababbbb : At table 34 35 (7/512) (1/64) r6abaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbb hg6abaababbbb vg6abaababbbb cents6abaababbbb
theorem g6abaababbb : At table 34 35 (7/512) (1/64) r6abaababbb := cutX (region := r6abaababbb) g6abaababbba g6abaababbbb
theorem g6abaababb : At table 34 35 (7/512) (1/64) r6abaababb := cutY (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 34 35 (7/512) (1/64) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 34 35 (7/512) (1/64) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabba : List (List ℕ) := [[1,0,0,0,5,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[1,0,0,5,0,0,0,0]]
theorem geom6abaabba : SqPack.T5.Geo12.Sd1466de000312a2f.fees.valid (7/512) (1/64) r6abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1466de000312a2f.valid
theorem cents6abaabba : SqPack.T5.Geo12.Sd1466de000312a2f.fees.pass 34 35 (select hg6abaabba hw) (select vg6abaabba vw) = true := by decide +kernel
theorem g6abaabba : At table 34 35 (7/512) (1/64) r6abaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabba hg6abaabba vg6abaabba cents6abaabba
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabbb : List (List ℕ) := [[1,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom6abaabbb : SqPack.T5.Geo12.S9e89c7b302057af3.fees.valid (7/512) (1/64) r6abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e89c7b302057af3.valid
theorem cents6abaabbb : SqPack.T5.Geo12.S9e89c7b302057af3.fees.pass 34 35 (select hg6abaabbb hw) (select vg6abaabbb vw) = true := by decide +kernel
theorem g6abaabbb : At table 34 35 (7/512) (1/64) r6abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbb hg6abaabbb vg6abaabbb cents6abaabbb
theorem g6abaabb : At table 34 35 (7/512) (1/64) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 34 35 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 34 35 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with yr := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def hg6ababaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,5,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6ababaaa : SqPack.T5.Geo12.Sd1a3afb0f251194c.fees.valid (7/512) (1/64) r6ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a3afb0f251194c.valid
theorem cents6ababaaa : SqPack.T5.Geo12.Sd1a3afb0f251194c.fees.pass 34 35 (select hg6ababaaa hw) (select vg6ababaaa vw) = true := by decide +kernel
theorem g6ababaaa : At table 34 35 (7/512) (1/64) r6ababaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaa hg6ababaaa vg6ababaaa cents6ababaaa
noncomputable def r6ababaab : Panel := {r6ababaa with yl := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def hg6ababaab : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,6,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6ababaab : SqPack.T5.Geo12.Sdf8282d1016d9e03.fees.valid (7/512) (1/64) r6ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8282d1016d9e03.valid
theorem cents6ababaab : SqPack.T5.Geo12.Sdf8282d1016d9e03.fees.pass 34 35 (select hg6ababaab hw) (select vg6ababaab vw) = true := by decide +kernel
theorem g6ababaab : At table 34 35 (7/512) (1/64) r6ababaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaab hg6ababaab vg6ababaab cents6ababaab
theorem g6ababaa : At table 34 35 (7/512) (1/64) r6ababaa := cutY (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0,0],[4,0,5,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababab : SqPack.T5.Geo12.S757af820e778d9b6.fees.valid (7/512) (1/64) r6ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757af820e778d9b6.valid
theorem cents6ababab : SqPack.T5.Geo12.S757af820e778d9b6.fees.pass 34 35 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 34 35 (7/512) (1/64) r6ababab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 34 35 (7/512) (1/64) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def hg6ababbaa : List (List ℕ) := [[1,0,0,0,5,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6ababbaa : SqPack.T5.Geo12.Sbd0ad3964558169c.fees.valid (7/512) (1/64) r6ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd0ad3964558169c.valid
theorem cents6ababbaa : SqPack.T5.Geo12.Sbd0ad3964558169c.fees.pass 34 35 (select hg6ababbaa hw) (select vg6ababbaa vw) = true := by decide +kernel
theorem g6ababbaa : At table 34 35 (7/512) (1/64) r6ababbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaa hg6ababbaa vg6ababbaa cents6ababbaa
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaba : Panel := {r6ababbab with xr := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with yr := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbabaaa : Panel := {r6ababbabaa with xr := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def r6ababbabaaaa : Panel := {r6ababbabaaa with yr := r6ababbabaaa.yl.mid r6ababbabaaa.yr}
noncomputable def hg6ababbabaaaa : List (List ℕ) := [[1,0,0,0,6],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom6ababbabaaaa : SqPack.T5.Geo12.S795ab02d6664632e.fees.valid (7/512) (1/64) r6ababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795ab02d6664632e.valid
theorem cents6ababbabaaaa : SqPack.T5.Geo12.S795ab02d6664632e.fees.pass 34 35 (select hg6ababbabaaaa hw) (select vg6ababbabaaaa vw) = true := by decide +kernel
theorem g6ababbabaaaa : At table 34 35 (7/512) (1/64) r6ababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaaa hg6ababbabaaaa vg6ababbabaaaa cents6ababbabaaaa
noncomputable def r6ababbabaaab : Panel := {r6ababbabaaa with yl := r6ababbabaaa.yl.mid r6ababbabaaa.yr}
noncomputable def hg6ababbabaaab : List (List ℕ) := [[1,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom6ababbabaaab : SqPack.T5.Geo12.Sca513563786707af.fees.valid (7/512) (1/64) r6ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca513563786707af.valid
theorem cents6ababbabaaab : SqPack.T5.Geo12.Sca513563786707af.fees.pass 34 35 (select hg6ababbabaaab hw) (select vg6ababbabaaab vw) = true := by decide +kernel
theorem g6ababbabaaab : At table 34 35 (7/512) (1/64) r6ababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaab hg6ababbabaaab vg6ababbabaaab cents6ababbabaaab
theorem g6ababbabaaa : At table 34 35 (7/512) (1/64) r6ababbabaaa := cutY (region := r6ababbabaaa) g6ababbabaaaa g6ababbabaaab
noncomputable def r6ababbabaab : Panel := {r6ababbabaa with xl := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def r6ababbabaaba : Panel := {r6ababbabaab with yr := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def hg6ababbabaaba : List (List ℕ) := [[1,0,0,0,6],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6ababbabaaba : SqPack.T5.Geo12.Sa6b15daeb8fd7bff.fees.valid (7/512) (1/64) r6ababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b15daeb8fd7bff.valid
theorem cents6ababbabaaba : SqPack.T5.Geo12.Sa6b15daeb8fd7bff.fees.pass 34 35 (select hg6ababbabaaba hw) (select vg6ababbabaaba vw) = true := by decide +kernel
theorem g6ababbabaaba : At table 34 35 (7/512) (1/64) r6ababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaba hg6ababbabaaba vg6ababbabaaba cents6ababbabaaba
noncomputable def r6ababbabaabb : Panel := {r6ababbabaab with yl := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def hg6ababbabaabb : List (List ℕ) := [[2,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0]]
theorem geom6ababbabaabb : SqPack.T5.Geo12.S25dd999ebfb95926.fees.valid (7/512) (1/64) r6ababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25dd999ebfb95926.valid
theorem cents6ababbabaabb : SqPack.T5.Geo12.S25dd999ebfb95926.fees.pass 34 35 (select hg6ababbabaabb hw) (select vg6ababbabaabb vw) = true := by decide +kernel
theorem g6ababbabaabb : At table 34 35 (7/512) (1/64) r6ababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabb hg6ababbabaabb vg6ababbabaabb cents6ababbabaabb
theorem g6ababbabaab : At table 34 35 (7/512) (1/64) r6ababbabaab := cutY (region := r6ababbabaab) g6ababbabaaba g6ababbabaabb
theorem g6ababbabaa : At table 34 35 (7/512) (1/64) r6ababbabaa := cutX (region := r6ababbabaa) g6ababbabaaa g6ababbabaab
noncomputable def r6ababbabab : Panel := {r6ababbaba with yl := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbababa : Panel := {r6ababbabab with xr := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def hg6ababbababa : List (List ℕ) := [[2,1],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0]]
theorem geom6ababbababa : SqPack.T5.Geo12.Se6b7536aac55dd68.fees.valid (7/512) (1/64) r6ababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b7536aac55dd68.valid
theorem cents6ababbababa : SqPack.T5.Geo12.Se6b7536aac55dd68.fees.pass 34 35 (select hg6ababbababa hw) (select vg6ababbababa vw) = true := by decide +kernel
theorem g6ababbababa : At table 34 35 (7/512) (1/64) r6ababbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababa hg6ababbababa vg6ababbababa cents6ababbababa
noncomputable def r6ababbababb : Panel := {r6ababbabab with xl := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def hg6ababbababb : List (List ℕ) := [[2,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbababb : SqPack.T5.Geo12.Se8d3c2b715874aa7.fees.valid (7/512) (1/64) r6ababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d3c2b715874aa7.valid
theorem cents6ababbababb : SqPack.T5.Geo12.Se8d3c2b715874aa7.fees.pass 34 35 (select hg6ababbababb hw) (select vg6ababbababb vw) = true := by decide +kernel
theorem g6ababbababb : At table 34 35 (7/512) (1/64) r6ababbababb := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababb hg6ababbababb vg6ababbababb cents6ababbababb
theorem g6ababbabab : At table 34 35 (7/512) (1/64) r6ababbabab := cutX (region := r6ababbabab) g6ababbababa g6ababbababb
theorem g6ababbaba : At table 34 35 (7/512) (1/64) r6ababbaba := cutY (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with xl := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def hg6ababbabb : List (List ℕ) := [[1,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbabb : SqPack.T5.Geo12.Sb1dce54fe5104e13.fees.valid (7/512) (1/64) r6ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1dce54fe5104e13.valid
theorem cents6ababbabb : SqPack.T5.Geo12.Sb1dce54fe5104e13.fees.pass 34 35 (select hg6ababbabb hw) (select vg6ababbabb vw) = true := by decide +kernel
theorem g6ababbabb : At table 34 35 (7/512) (1/64) r6ababbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabb hg6ababbabb vg6ababbabb cents6ababbabb
theorem g6ababbab : At table 34 35 (7/512) (1/64) r6ababbab := cutX (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 34 35 (7/512) (1/64) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with yr := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def hg6ababbba : List (List ℕ) := [[1,0,0,0,5,0,0],[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababbba : SqPack.T5.Geo12.S13893082ea5fce9a.fees.valid (7/512) (1/64) r6ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13893082ea5fce9a.valid
theorem cents6ababbba : SqPack.T5.Geo12.S13893082ea5fce9a.fees.pass 34 35 (select hg6ababbba hw) (select vg6ababbba vw) = true := by decide +kernel
theorem g6ababbba : At table 34 35 (7/512) (1/64) r6ababbba := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbba hg6ababbba vg6ababbba cents6ababbba
noncomputable def r6ababbbb : Panel := {r6ababbb with yl := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with xr := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with yr := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with xr := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaaa : Panel := {r6ababbbbaaa with yr := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def hg6ababbbbaaaa : List (List ℕ) := [[1,0,0,0,6],[9,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom6ababbbbaaaa : SqPack.T5.Geo12.S73edd5a958c58c03.fees.valid (7/512) (1/64) r6ababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73edd5a958c58c03.valid
theorem cents6ababbbbaaaa : SqPack.T5.Geo12.S73edd5a958c58c03.fees.pass 34 35 (select hg6ababbbbaaaa hw) (select vg6ababbbbaaaa vw) = true := by decide +kernel
theorem g6ababbbbaaaa : At table 34 35 (7/512) (1/64) r6ababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaa hg6ababbbbaaaa vg6ababbbbaaaa cents6ababbbbaaaa
noncomputable def r6ababbbbaaab : Panel := {r6ababbbbaaa with yl := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def hg6ababbbbaaab : List (List ℕ) := [[1,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababbbbaaab : SqPack.T5.Geo12.S5a5ebbc9da779f2e.fees.valid (7/512) (1/64) r6ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5ebbc9da779f2e.valid
theorem cents6ababbbbaaab : SqPack.T5.Geo12.S5a5ebbc9da779f2e.fees.pass 34 35 (select hg6ababbbbaaab hw) (select vg6ababbbbaaab vw) = true := by decide +kernel
theorem g6ababbbbaaab : At table 34 35 (7/512) (1/64) r6ababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaab hg6ababbbbaaab vg6ababbbbaaab cents6ababbbbaaab
theorem g6ababbbbaaa : At table 34 35 (7/512) (1/64) r6ababbbbaaa := cutY (region := r6ababbbbaaa) g6ababbbbaaaa g6ababbbbaaab
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with xl := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def hg6ababbbbaab : List (List ℕ) := [[1,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababbbbaab : SqPack.T5.Geo12.S49750e6d9376417f.fees.valid (7/512) (1/64) r6ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49750e6d9376417f.valid
theorem cents6ababbbbaab : SqPack.T5.Geo12.S49750e6d9376417f.fees.pass 34 35 (select hg6ababbbbaab hw) (select vg6ababbbbaab vw) = true := by decide +kernel
theorem g6ababbbbaab : At table 34 35 (7/512) (1/64) r6ababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaab hg6ababbbbaab vg6ababbbbaab cents6ababbbbaab
theorem g6ababbbbaa : At table 34 35 (7/512) (1/64) r6ababbbbaa := cutX (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with yl := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def hg6ababbbbab : List (List ℕ) := [[2,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababbbbab : SqPack.T5.Geo12.S9ad143f26601190a.fees.valid (7/512) (1/64) r6ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ad143f26601190a.valid
theorem cents6ababbbbab : SqPack.T5.Geo12.S9ad143f26601190a.fees.pass 34 35 (select hg6ababbbbab hw) (select vg6ababbbbab vw) = true := by decide +kernel
theorem g6ababbbbab : At table 34 35 (7/512) (1/64) r6ababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbab hg6ababbbbab vg6ababbbbab cents6ababbbbab
theorem g6ababbbba : At table 34 35 (7/512) (1/64) r6ababbbba := cutY (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with xl := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def hg6ababbbbb : List (List ℕ) := [[1,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6ababbbbb : SqPack.T5.Geo12.S9523c57c7932a316.fees.valid (7/512) (1/64) r6ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9523c57c7932a316.valid
theorem cents6ababbbbb : SqPack.T5.Geo12.S9523c57c7932a316.fees.pass 34 35 (select hg6ababbbbb hw) (select vg6ababbbbb vw) = true := by decide +kernel
theorem g6ababbbbb : At table 34 35 (7/512) (1/64) r6ababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbb hg6ababbbbb vg6ababbbbb cents6ababbbbb
theorem g6ababbbb : At table 34 35 (7/512) (1/64) r6ababbbb := cutX (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 34 35 (7/512) (1/64) r6ababbb := cutY (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 34 35 (7/512) (1/64) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 34 35 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 34 35 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 20 34 35 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
#print axioms f6aba
end SqPack.T5.Cell20.Cut34N35B1
