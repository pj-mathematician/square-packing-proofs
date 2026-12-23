import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P07108
import SqPack.T5.Geo22.P07135
import SqPack.T5.Geo22.P07136
import SqPack.T5.Geo22.P07137
import SqPack.T5.Geo22.P07138
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N15B1
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def hg6aaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[7],[10,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[2]]
theorem geom6aaaaa : SqPack.T5.Geo22.S3271734825a0f712.fees.valid (1/128) (7/512) r6aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3271734825a0f712.valid
theorem cents6aaaaa : SqPack.T5.Geo22.S3271734825a0f712.fees.pass 24 15 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 24 15 (1/128) (7/512) r6aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def hg6aaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6aaaab : SqPack.T5.Geo22.Scc631ae0056b4b7f.fees.valid (1/128) (7/512) r6aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc631ae0056b4b7f.valid
theorem cents6aaaab : SqPack.T5.Geo22.Scc631ae0056b4b7f.fees.pass 24 15 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
theorem g6aaaab : At table 24 15 (1/128) (7/512) r6aaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
theorem g6aaaa : At table 24 15 (1/128) (7/512) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabaa : List (List ℕ) := [[3,0,6,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2]]
theorem geom6aaabaa : SqPack.T5.Geo22.Sb4a678da77068079.fees.valid (1/128) (7/512) r6aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4a678da77068079.valid
theorem cents6aaabaa : SqPack.T5.Geo22.Sb4a678da77068079.fees.pass 24 15 (select hg6aaabaa hw) (select vg6aaabaa vw) = true := by decide +kernel
theorem g6aaabaa : At table 24 15 (1/128) (7/512) r6aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaa hg6aaabaa vg6aaabaa cents6aaabaa
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabab : List (List ℕ) := [[2,0,0,6,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0]]
theorem geom6aaabab : SqPack.T5.Geo22.S370d717517b9cc1f.fees.valid (1/128) (7/512) r6aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S370d717517b9cc1f.valid
theorem cents6aaabab : SqPack.T5.Geo22.S370d717517b9cc1f.fees.pass 24 15 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 24 15 (1/128) (7/512) r6aaabab := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 24 15 (1/128) (7/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabba : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2]]
theorem geom6aaabba : SqPack.T5.Geo22.Sa5d7ab92a688d0b9.fees.valid (1/128) (7/512) r6aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5d7ab92a688d0b9.valid
theorem cents6aaabba : SqPack.T5.Geo22.Sa5d7ab92a688d0b9.fees.pass 24 15 (select hg6aaabba hw) (select vg6aaabba vw) = true := by decide +kernel
theorem g6aaabba : At table 24 15 (1/128) (7/512) r6aaabba := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabba hg6aaabba vg6aaabba cents6aaabba
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with xr := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def hg6aaabbba : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,8]]
theorem geom6aaabbba : SqPack.T5.Geo22.S6cbe54d8ccd9378a.fees.valid (1/128) (7/512) r6aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cbe54d8ccd9378a.valid
theorem cents6aaabbba : SqPack.T5.Geo22.S6cbe54d8ccd9378a.fees.pass 24 15 (select hg6aaabbba hw) (select vg6aaabbba vw) = true := by decide +kernel
theorem g6aaabbba : At table 24 15 (1/128) (7/512) r6aaabbba := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbba hg6aaabbba vg6aaabbba cents6aaabbba
noncomputable def r6aaabbbb : Panel := {r6aaabbb with xl := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def hg6aaabbbb : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom6aaabbbb : SqPack.T5.Geo22.S8779902c128b1684.fees.valid (1/128) (7/512) r6aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8779902c128b1684.valid
theorem cents6aaabbbb : SqPack.T5.Geo22.S8779902c128b1684.fees.pass 24 15 (select hg6aaabbbb hw) (select vg6aaabbbb vw) = true := by decide +kernel
theorem g6aaabbbb : At table 24 15 (1/128) (7/512) r6aaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbb hg6aaabbbb vg6aaabbbb cents6aaabbbb
theorem g6aaabbb : At table 24 15 (1/128) (7/512) r6aaabbb := cutX (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 24 15 (1/128) (7/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 24 15 (1/128) (7/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 24 15 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabaa : List (List ℕ) := [[3,0,6,0,0,0,0,2],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0]]
theorem geom6aabaa : SqPack.T5.Geo22.S11e263efae4269ec.fees.valid (1/128) (7/512) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e263efae4269ec.valid
theorem cents6aabaa : SqPack.T5.Geo22.S11e263efae4269ec.fees.pass 24 15 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 24 15 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6aababa : SqPack.T5.Geo22.Se0fb765fdc5ab8a5.fees.valid (1/128) (7/512) r6aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0fb765fdc5ab8a5.valid
theorem cents6aababa : SqPack.T5.Geo22.Se0fb765fdc5ab8a5.fees.pass 24 15 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
theorem g6aababa : At table 24 15 (1/128) (7/512) r6aababa := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababb : List (List ℕ) := [[0,0,0,0,0,6,0,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,1]]
theorem geom6aababb : SqPack.T5.Geo22.Sa25b71053fb53a7a.fees.valid (1/128) (7/512) r6aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa25b71053fb53a7a.valid
theorem cents6aababb : SqPack.T5.Geo22.Sa25b71053fb53a7a.fees.pass 24 15 (select hg6aababb hw) (select vg6aababb vw) = true := by decide +kernel
theorem g6aababb : At table 24 15 (1/128) (7/512) r6aababb := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aababb hg6aababb vg6aababb cents6aababb
theorem g6aabab : At table 24 15 (1/128) (7/512) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 24 15 (1/128) (7/512) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[3,0,6,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom6aabbaaa : SqPack.T5.Geo22.S5aa6c23d677613de.fees.valid (1/128) (7/512) r6aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa6c23d677613de.valid
theorem cents6aabbaaa : SqPack.T5.Geo22.S5aa6c23d677613de.fees.pass 24 15 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 24 15 (1/128) (7/512) r6aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaab : List (List ℕ) := [[3,0,6,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,1]]
theorem geom6aabbaab : SqPack.T5.Geo22.S496cf80863b0028f.fees.valid (1/128) (7/512) r6aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S496cf80863b0028f.valid
theorem cents6aabbaab : SqPack.T5.Geo22.S496cf80863b0028f.fees.pass 24 15 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 24 15 (1/128) (7/512) r6aabbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 24 15 (1/128) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbab : List (List ℕ) := [[3,0,6,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6aabbab : SqPack.T5.Geo22.S276c18584151e0ed.fees.valid (1/128) (7/512) r6aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276c18584151e0ed.valid
theorem cents6aabbab : SqPack.T5.Geo22.S276c18584151e0ed.fees.pass 24 15 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 24 15 (1/128) (7/512) r6aabbab := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 24 15 (1/128) (7/512) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom6aabbbaaa : SqPack.T5.Geo22.S34f3d72f51f8f2e5.fees.valid (1/128) (7/512) r6aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f3d72f51f8f2e5.valid
theorem cents6aabbbaaa : SqPack.T5.Geo22.S34f3d72f51f8f2e5.fees.pass 24 15 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 24 15 (1/128) (7/512) r6aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def hg6aabbbaab : List (List ℕ) := [[1,0,0,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6aabbbaab : SqPack.T5.Geo22.S1c5bfea373fb48d1.fees.valid (1/128) (7/512) r6aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5bfea373fb48d1.valid
theorem cents6aabbbaab : SqPack.T5.Geo22.S1c5bfea373fb48d1.fees.pass 24 15 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
theorem g6aabbbaab : At table 24 15 (1/128) (7/512) r6aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
theorem g6aabbbaa : At table 24 15 (1/128) (7/512) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom6aabbbab : SqPack.T5.Geo22.Scda35013c8d55175.fees.valid (1/128) (7/512) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda35013c8d55175.valid
theorem cents6aabbbab : SqPack.T5.Geo22.Scda35013c8d55175.fees.pass 24 15 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 24 15 (1/128) (7/512) r6aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 24 15 (1/128) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbbb : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6aabbbb : SqPack.T5.Geo22.Sd53522adc092f6ce.fees.valid (1/128) (7/512) r6aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd53522adc092f6ce.valid
theorem cents6aabbbb : SqPack.T5.Geo22.Sd53522adc092f6ce.fees.pass 24 15 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 24 15 (1/128) (7/512) r6aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 24 15 (1/128) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 24 15 (1/128) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 24 15 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 24 15 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 24 15 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[3,0,6,0,0,0,0,0,1],[7],[10,0],[8,1],[10],[3,8,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[3,4,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[11]]
theorem geom6abaaa : SqPack.T5.Geo22.S1d845de45d8f2dc8.fees.valid (7/512) (5/256) r6abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d845de45d8f2dc8.valid
theorem cents6abaaa : SqPack.T5.Geo22.S1d845de45d8f2dc8.fees.pass 24 15 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 24 15 (7/512) (5/256) r6abaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaab : List (List ℕ) := [[1,0,0,0,6,0,0],[7],[10,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[2,8]]
theorem geom6abaab : SqPack.T5.Geo22.Sc5b6f677befd0166.fees.valid (7/512) (5/256) r6abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b6f677befd0166.valid
theorem cents6abaab : SqPack.T5.Geo22.Sc5b6f677befd0166.fees.pass 24 15 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 24 15 (7/512) (5/256) r6abaab := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 24 15 (7/512) (5/256) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababaa : List (List ℕ) := [[3,0,6,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2]]
theorem geom6ababaa : SqPack.T5.Geo22.S7c5d5219099c6254.fees.valid (7/512) (5/256) r6ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c5d5219099c6254.valid
theorem cents6ababaa : SqPack.T5.Geo22.S7c5d5219099c6254.fees.pass 24 15 (select hg6ababaa hw) (select vg6ababaa vw) = true := by decide +kernel
theorem g6ababaa : At table 24 15 (7/512) (5/256) r6ababaa := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababaa hg6ababaa vg6ababaa cents6ababaa
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababab : List (List ℕ) := [[2,0,0,6,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0]]
theorem geom6ababab : SqPack.T5.Geo22.Sbd8a2ef72cd64040.fees.valid (7/512) (5/256) r6ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd8a2ef72cd64040.valid
theorem cents6ababab : SqPack.T5.Geo22.Sbd8a2ef72cd64040.fees.pass 24 15 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 24 15 (7/512) (5/256) r6ababab := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 24 15 (7/512) (5/256) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababba : List (List ℕ) := [[2,0,0],[7],[10,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2]]
theorem geom6ababba : SqPack.T5.Geo22.Sbe1315ddb5089289.fees.valid (7/512) (5/256) r6ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe1315ddb5089289.valid
theorem cents6ababba : SqPack.T5.Geo22.Sbe1315ddb5089289.fees.pass 24 15 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 24 15 (7/512) (5/256) r6ababba := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababbb : List (List ℕ) := [[0,0,0,0,0],[7],[10,0],[3,4,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6ababbb : SqPack.T5.Geo22.S56f6a393593e97e8.fees.valid (7/512) (5/256) r6ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f6a393593e97e8.valid
theorem cents6ababbb : SqPack.T5.Geo22.S56f6a393593e97e8.fees.pass 24 15 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 24 15 (7/512) (5/256) r6ababbb := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 24 15 (7/512) (5/256) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 24 15 (7/512) (5/256) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 24 15 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbaa : List (List ℕ) := [[3,0,6,0,0,0,0,0,1],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0]]
theorem geom6abbaa : SqPack.T5.Geo22.S9230119198028bed.fees.valid (7/512) (5/256) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9230119198028bed.valid
theorem cents6abbaa : SqPack.T5.Geo22.S9230119198028bed.fees.pass 24 15 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 24 15 (7/512) (5/256) r6abbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def hg6abbaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,2],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6abbaba : SqPack.T5.Geo22.S3b4ede66598e9e28.fees.valid (7/512) (5/256) r6abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b4ede66598e9e28.valid
theorem cents6abbaba : SqPack.T5.Geo22.S3b4ede66598e9e28.fees.pass 24 15 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 24 15 (7/512) (5/256) r6abbaba := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def hg6abbabb : List (List ℕ) := [[2,0,0,6,0,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[3,4,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,1]]
theorem geom6abbabb : SqPack.T5.Geo22.S5959036e1cd2a2f6.fees.valid (7/512) (5/256) r6abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5959036e1cd2a2f6.valid
theorem cents6abbabb : SqPack.T5.Geo22.S5959036e1cd2a2f6.fees.pass 24 15 (select hg6abbabb hw) (select vg6abbabb vw) = true := by decide +kernel
theorem g6abbabb : At table 24 15 (7/512) (5/256) r6abbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabb hg6abbabb vg6abbabb cents6abbabb
theorem g6abbab : At table 24 15 (7/512) (5/256) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 24 15 (7/512) (5/256) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbaa : List (List ℕ) := [[1,0,0,0,6,0,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[3,3,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6abbbaa : SqPack.T5.Geo22.S6e8dc6a3f28f990d.fees.valid (7/512) (5/256) r6abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8dc6a3f28f990d.valid
theorem cents6abbbaa : SqPack.T5.Geo22.S6e8dc6a3f28f990d.fees.pass 24 15 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 24 15 (7/512) (5/256) r6abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaba : Panel := {r6abbbab with xr := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabaa : List (List ℕ) := [[2,0,0,6,0],[7],[10,0],[8,1],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom6abbbabaa : SqPack.T5.Geo22.S147f75aec526ae8c.fees.valid (7/512) (5/256) r6abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147f75aec526ae8c.valid
theorem cents6abbbabaa : SqPack.T5.Geo22.S147f75aec526ae8c.fees.pass 24 15 (select hg6abbbabaa hw) (select vg6abbbabaa vw) = true := by decide +kernel
theorem g6abbbabaa : At table 24 15 (7/512) (5/256) r6abbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaa hg6abbbabaa vg6abbbabaa cents6abbbabaa
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabab : List (List ℕ) := [[3,0,6,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,7,0,0,0,1]]
theorem geom6abbbabab : SqPack.T5.Geo22.Sc410897adccdd4c6.fees.valid (7/512) (5/256) r6abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc410897adccdd4c6.valid
theorem cents6abbbabab : SqPack.T5.Geo22.Sc410897adccdd4c6.fees.pass 24 15 (select hg6abbbabab hw) (select vg6abbbabab vw) = true := by decide +kernel
theorem g6abbbabab : At table 24 15 (7/512) (5/256) r6abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabab hg6abbbabab vg6abbbabab cents6abbbabab
theorem g6abbbaba : At table 24 15 (7/512) (5/256) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with xl := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def hg6abbbabb : List (List ℕ) := [[3,0,6,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6abbbabb : SqPack.T5.Geo22.S69daf930c0e2be0a.fees.valid (7/512) (5/256) r6abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69daf930c0e2be0a.valid
theorem cents6abbbabb : SqPack.T5.Geo22.S69daf930c0e2be0a.fees.pass 24 15 (select hg6abbbabb hw) (select vg6abbbabb vw) = true := by decide +kernel
theorem g6abbbabb : At table 24 15 (7/512) (5/256) r6abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabb hg6abbbabb vg6abbbabb cents6abbbabb
theorem g6abbbab : At table 24 15 (7/512) (5/256) r6abbbab := cutX (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 24 15 (7/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaaa : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0]]
theorem geom6abbbbaaa : SqPack.T5.Geo22.Sc8ecb167814bddba.fees.valid (7/512) (5/256) r6abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8ecb167814bddba.valid
theorem cents6abbbbaaa : SqPack.T5.Geo22.Sc8ecb167814bddba.fees.pass 24 15 (select hg6abbbbaaa hw) (select vg6abbbbaaa vw) = true := by decide +kernel
theorem g6abbbbaaa : At table 24 15 (7/512) (5/256) r6abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaa hg6abbbbaaa vg6abbbbaaa cents6abbbbaaa
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaab : List (List ℕ) := [[2,0,0],[7],[10,0],[8,1],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6abbbbaab : SqPack.T5.Geo22.Se0e9c98fdee55b2f.fees.valid (7/512) (5/256) r6abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0e9c98fdee55b2f.valid
theorem cents6abbbbaab : SqPack.T5.Geo22.Se0e9c98fdee55b2f.fees.pass 24 15 (select hg6abbbbaab hw) (select vg6abbbbaab vw) = true := by decide +kernel
theorem g6abbbbaab : At table 24 15 (7/512) (5/256) r6abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaab hg6abbbbaab vg6abbbbaab cents6abbbbaab
theorem g6abbbbaa : At table 24 15 (7/512) (5/256) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def hg6abbbbab : List (List ℕ) := [[3,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,1]]
theorem geom6abbbbab : SqPack.T5.Geo22.S9f36688f289aa0cc.fees.valid (7/512) (5/256) r6abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f36688f289aa0cc.valid
theorem cents6abbbbab : SqPack.T5.Geo22.S9f36688f289aa0cc.fees.pass 24 15 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 24 15 (7/512) (5/256) r6abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 24 15 (7/512) (5/256) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[3],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6abbbbb : SqPack.T5.Geo22.S12fb4c606c30dbc8.fees.valid (7/512) (5/256) r6abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12fb4c606c30dbc8.valid
theorem cents6abbbbb : SqPack.T5.Geo22.S12fb4c606c30dbc8.fees.pass 24 15 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 24 15 (7/512) (5/256) r6abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 24 15 (7/512) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 24 15 (7/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 24 15 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 24 15 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 24 15 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 24 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
#print axioms f6a
end SqPack.T5.Cell22.Cut24N15B1
