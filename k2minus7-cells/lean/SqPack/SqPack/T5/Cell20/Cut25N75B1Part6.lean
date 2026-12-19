import SqPack.T5.Geo12.P07226
import SqPack.T5.Geo12.P07238
import SqPack.T5.Geo12.P07249
import SqPack.T5.Geo12.P07280
import SqPack.T5.Geo12.P07291
import SqPack.T5.Geo12.P08438
import SqPack.T5.Geo12.P09236
import SqPack.T5.Geo12.P09238
import SqPack.T5.Geo12.P09253
import SqPack.T5.Geo12.P09257
import SqPack.T5.Geo12.P09770
import SqPack.T5.Geo12.P09787
import SqPack.T5.Geo12.P09947
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N75B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N75B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom6aaaaa : SqPack.T5.Geo12.Sec3721161fed6f26.fees.valid (1/128) (5/512) r6aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3721161fed6f26.valid
theorem cents6aaaaa : SqPack.T5.Geo12.Sec3721161fed6f26.fees.pass 25 75 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 25 75 (1/128) (5/512) r6aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaab : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaab : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom6aaaab : SqPack.T5.Geo12.S4f8ddcf6ef47cad8.fees.valid (1/128) (5/512) r6aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8ddcf6ef47cad8.valid
theorem cents6aaaab : SqPack.T5.Geo12.S4f8ddcf6ef47cad8.fees.pass 25 75 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
theorem g6aaaab : At table 25 75 (1/128) (5/512) r6aaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
theorem g6aaaa : At table 25 75 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaab : List (List ℕ) := [[1,0,5,0],[10,0,0,0,0,1],[13,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[7,2],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom6aaab : SqPack.T5.Geo12.Se0020b13042c1575.fees.valid (1/128) (5/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0020b13042c1575.valid
theorem cents6aaab : SqPack.T5.Geo12.Se0020b13042c1575.fees.pass 25 75 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 25 75 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 25 75 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 20 25 75 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[13,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom6aabaa : SqPack.T5.Geo12.S3ea6528f09e627cc.fees.valid (5/512) (7/512) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea6528f09e627cc.valid
theorem cents6aabaa : SqPack.T5.Geo12.S3ea6528f09e627cc.fees.pass 25 75 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 25 75 (5/512) (7/512) r6aabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababa : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababa : List (List ℕ) := [[],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom6aababa : SqPack.T5.Geo12.Scab5a7d883466d25.fees.valid (5/512) (7/512) r6aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab5a7d883466d25.valid
theorem cents6aababa : SqPack.T5.Geo12.Scab5a7d883466d25.fees.pass 25 75 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
theorem g6aababa : At table 25 75 (5/512) (7/512) r6aababa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababb : List (List ℕ) := [[1,6,1],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababb : List (List ℕ) := [[],[7],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom6aababb : SqPack.T5.Geo12.Sbccf924be75a35a1.fees.valid (5/512) (7/512) r6aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccf924be75a35a1.valid
theorem cents6aababb : SqPack.T5.Geo12.Sbccf924be75a35a1.fees.pass 25 75 (select hg6aababb hw) (select vg6aababb vw) = true := by decide +kernel
theorem g6aababb : At table 25 75 (5/512) (7/512) r6aababb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6aababb hg6aababb vg6aababb cents6aababb
theorem g6aabab : At table 25 75 (5/512) (7/512) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 25 75 (5/512) (7/512) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[1,0,5,0],[10,0,0,0,0,0,0],[13,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7]]
theorem geom6aabb : SqPack.T5.Geo12.S3ab66bf98fbd051d.fees.valid (5/512) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab66bf98fbd051d.valid
theorem cents6aabb : SqPack.T5.Geo12.S3ab66bf98fbd051d.fees.pass 25 75 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 25 75 (5/512) (7/512) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 25 75 (5/512) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 20 25 75 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 20 25 75 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[0,0,0,5,0,0,0,0,1],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[3,1,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom6abaa : SqPack.T5.Geo12.S4d0ca5082b48c625.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d0ca5082b48c625.valid
theorem cents6abaa : SqPack.T5.Geo12.S4d0ca5082b48c625.fees.pass 25 75 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 25 75 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom6ababa : SqPack.T5.Geo12.S29494b7fd5c5d91f.fees.valid (7/512) (5/256) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29494b7fd5c5d91f.valid
theorem cents6ababa : SqPack.T5.Geo12.S29494b7fd5c5d91f.fees.pass 25 75 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 25 75 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[1,6,1],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[7],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom6ababb : SqPack.T5.Geo12.Sbbfd1e6257b50bde.fees.valid (7/512) (5/256) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfd1e6257b50bde.valid
theorem cents6ababb : SqPack.T5.Geo12.Sbbfd1e6257b50bde.fees.pass 25 75 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 25 75 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 25 75 (7/512) (5/256) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 25 75 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[1,6],[10,0,0,0,0,1],[13,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom6abba : SqPack.T5.Geo12.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12df45688e92a13f.valid
theorem cents6abba : SqPack.T5.Geo12.S12df45688e92a13f.fees.pass 25 75 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 25 75 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[1,0,5,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[5,1,2],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,0]]
theorem geom6abbb : SqPack.T5.Geo12.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ff1b4c8dcb5450.valid
theorem cents6abbb : SqPack.T5.Geo12.S46ff1b4c8dcb5450.fees.pass 25 75 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 25 75 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 25 75 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 25 75 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 20 25 75 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 20 25 75 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[5,1,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom6baaa : SqPack.T5.Geo12.S94a8bed8adc49634.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a8bed8adc49634.valid
theorem cents6baaa : SqPack.T5.Geo12.S94a8bed8adc49634.fees.pass 25 75 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 25 75 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,1],[14,0,0,0,0],[4,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[7],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom6baaba : SqPack.T5.Geo12.S32cd7a83fb8d2eae.fees.valid (5/256) (13/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cd7a83fb8d2eae.valid
theorem cents6baaba : SqPack.T5.Geo12.S32cd7a83fb8d2eae.fees.pass 25 75 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 25 75 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baabb : List (List ℕ) := [[1,6,1],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,2],[8,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[7],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom6baabb : SqPack.T5.Geo12.S2898191dbd320db5.fees.valid (5/256) (13/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2898191dbd320db5.valid
theorem cents6baabb : SqPack.T5.Geo12.S2898191dbd320db5.fees.pass 25 75 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 25 75 (5/256) (13/512) r6baabb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 25 75 (5/256) (13/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 25 75 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[1,0,5],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0]]
theorem geom6bab : SqPack.T5.Geo12.S76bae488951c0f72.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76bae488951c0f72.valid
theorem cents6bab : SqPack.T5.Geo12.S76bae488951c0f72.fees.pass 25 75 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 25 75 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 25 75 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 20 25 75 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,5,0,0,0,0,1],[10,0,0,0,0,1],[14,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,2],[3,4,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,1,7,0,0,0,1,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom6bbaa : SqPack.T5.Geo12.Sd77e1131898973c6.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd77e1131898973c6.valid
theorem cents6bbaa : SqPack.T5.Geo12.Sd77e1131898973c6.fees.pass 25 75 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 25 75 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[1,0,5,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom6bbab : SqPack.T5.Geo12.S3bd0190798267bc9.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd0190798267bc9.valid
theorem cents6bbab : SqPack.T5.Geo12.S3bd0190798267bc9.fees.pass 25 75 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 25 75 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 25 75 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[1,0,5,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom6bbb : SqPack.T5.Geo12.S1735f3f34175b530.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1735f3f34175b530.valid
theorem cents6bbb : SqPack.T5.Geo12.S1735f3f34175b530.fees.pass 25 75 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 25 75 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 25 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 25 75 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 20 25 75 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 20 25 75 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 20 25 75 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell20.Cut25N75B1
