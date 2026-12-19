import SqPack.T5.Geo12.P09232
import SqPack.T5.Geo12.P09925
import SqPack.T5.Geo12.P09926
import SqPack.T5.Geo12.P09927
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut74N25B1Frame0
import SqPack.T5.Cell20.Cut74N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut74N25B1
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,1],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6aabbaaa : SqPack.T5.Geo12.Sa24fd5a5670b0da5.fees.valid (3/256) (7/512) r6aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24fd5a5670b0da5.valid
theorem cents6aabbaaa : SqPack.T5.Geo12.Sa24fd5a5670b0da5.fees.pass 74 25 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 74 25 (3/256) (7/512) r6aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,0,0,6,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5]]
theorem geom6aabbaab : SqPack.T5.Geo12.S61904c4ee3a8a3c3.fees.valid (3/256) (7/512) r6aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61904c4ee3a8a3c3.valid
theorem cents6aabbaab : SqPack.T5.Geo12.S61904c4ee3a8a3c3.fees.pass 74 25 (select hg6aabbaab hw) (select vg6aabbaab vw) = true := by decide +kernel
theorem g6aabbaab : At table 74 25 (3/256) (7/512) r6aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaab hg6aabbaab vg6aabbaab cents6aabbaab
theorem g6aabbaa : At table 74 25 (3/256) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with xr := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0]]
theorem geom6aabbabaaa : SqPack.T5.Geo12.Sdcc41825d070d9db.fees.valid (3/256) (7/512) r6aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc41825d070d9db.valid
theorem cents6aabbabaaa : SqPack.T5.Geo12.Sdcc41825d070d9db.fees.pass 74 25 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 74 25 (3/256) (7/512) r6aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with xl := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with yr := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def hg6aabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,6]]
theorem geom6aabbabaaba : SqPack.T5.Geo12.S82d0c4463a40e434.fees.valid (3/256) (7/512) r6aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d0c4463a40e434.valid
theorem cents6aabbabaaba : SqPack.T5.Geo12.S82d0c4463a40e434.fees.pass 74 25 (select hg6aabbabaaba hw) (select vg6aabbabaaba vw) = true := by decide +kernel
theorem g6aabbabaaba : At table 74 25 (3/256) (7/512) r6aabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaba hg6aabbabaaba vg6aabbabaaba cents6aabbabaaba
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with yl := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabba : Panel := {r6aabbabaabb with xr := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0]]
theorem geom6aabbabaabba : SqPack.T5.Geo12.S2d5bc3d5bbe12598.fees.valid (3/256) (7/512) r6aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5bc3d5bbe12598.valid
theorem cents6aabbabaabba : SqPack.T5.Geo12.S2d5bc3d5bbe12598.fees.pass 74 25 (select hg6aabbabaabba hw) (select vg6aabbabaabba vw) = true := by decide +kernel
theorem g6aabbabaabba : At table 74 25 (3/256) (7/512) r6aabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabba hg6aabbabaabba vg6aabbabaabba cents6aabbabaabba
noncomputable def r6aabbabaabbb : Panel := {r6aabbabaabb with xl := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[7,0],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabaabbb : SqPack.T5.Geo12.S1563fe19a21a4d58.fees.valid (3/256) (7/512) r6aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1563fe19a21a4d58.valid
theorem cents6aabbabaabbb : SqPack.T5.Geo12.S1563fe19a21a4d58.fees.pass 74 25 (select hg6aabbabaabbb hw) (select vg6aabbabaabbb vw) = true := by decide +kernel
theorem g6aabbabaabbb : At table 74 25 (3/256) (7/512) r6aabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabbb hg6aabbabaabbb vg6aabbabaabbb cents6aabbabaabbb
theorem g6aabbabaabb : At table 74 25 (3/256) (7/512) r6aabbabaabb := cutX (region := r6aabbabaabb) g6aabbabaabba g6aabbabaabbb
theorem g6aabbabaab : At table 74 25 (3/256) (7/512) r6aabbabaab := cutY (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 74 25 (3/256) (7/512) r6aabbabaa := cutX (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with xr := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababaa : Panel := {r6aabbababa with yr := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def r6aabbababaaa : Panel := {r6aabbababaa with xr := r6aabbababaa.xl.mid r6aabbababaa.xr}
noncomputable def r6aabbababaaaa : Panel := {r6aabbababaaa with yr := r6aabbababaaa.yl.mid r6aabbababaaa.yr}
noncomputable def r6aabbababaaaaa : Panel := {r6aabbababaaaa with xr := r6aabbababaaaa.xl.mid r6aabbababaaaa.xr}
noncomputable def r6aabbababaaaaaa : Panel := {r6aabbababaaaaa with yr := r6aabbababaaaaa.yl.mid r6aabbababaaaaa.yr}
noncomputable def hg6aabbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom6aabbababaaaaaa : SqPack.T5.Geo12.S368dc643f666f28c.fees.valid (3/256) (7/512) r6aabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368dc643f666f28c.valid
theorem cents6aabbababaaaaaa : SqPack.T5.Geo12.S368dc643f666f28c.fees.pass 74 25 (select hg6aabbababaaaaaa hw) (select vg6aabbababaaaaaa vw) = true := by decide +kernel
theorem g6aabbababaaaaaa : At table 74 25 (3/256) (7/512) r6aabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaaaaa hg6aabbababaaaaaa vg6aabbababaaaaaa cents6aabbababaaaaaa
noncomputable def r6aabbababaaaaab : Panel := {r6aabbababaaaaa with yl := r6aabbababaaaaa.yl.mid r6aabbababaaaaa.yr}
noncomputable def hg6aabbababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom6aabbababaaaaab : SqPack.T5.Geo12.Sc88be2f5e26046a2.fees.valid (3/256) (7/512) r6aabbababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88be2f5e26046a2.valid
theorem cents6aabbababaaaaab : SqPack.T5.Geo12.Sc88be2f5e26046a2.fees.pass 74 25 (select hg6aabbababaaaaab hw) (select vg6aabbababaaaaab vw) = true := by decide +kernel
theorem g6aabbababaaaaab : At table 74 25 (3/256) (7/512) r6aabbababaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaaaab hg6aabbababaaaaab vg6aabbababaaaaab cents6aabbababaaaaab
theorem g6aabbababaaaaa : At table 74 25 (3/256) (7/512) r6aabbababaaaaa := cutY (region := r6aabbababaaaaa) g6aabbababaaaaaa g6aabbababaaaaab
noncomputable def r6aabbababaaaab : Panel := {r6aabbababaaaa with xl := r6aabbababaaaa.xl.mid r6aabbababaaaa.xr}
noncomputable def r6aabbababaaaaba : Panel := {r6aabbababaaaab with yr := r6aabbababaaaab.yl.mid r6aabbababaaaab.yr}
noncomputable def hg6aabbababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1]]
theorem geom6aabbababaaaaba : SqPack.T5.Geo12.S90245cffe541f4fb.fees.valid (3/256) (7/512) r6aabbababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90245cffe541f4fb.valid
theorem cents6aabbababaaaaba : SqPack.T5.Geo12.S90245cffe541f4fb.fees.pass 74 25 (select hg6aabbababaaaaba hw) (select vg6aabbababaaaaba vw) = true := by decide +kernel
theorem g6aabbababaaaaba : At table 74 25 (3/256) (7/512) r6aabbababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaaaba hg6aabbababaaaaba vg6aabbababaaaaba cents6aabbababaaaaba
noncomputable def r6aabbababaaaabb : Panel := {r6aabbababaaaab with yl := r6aabbababaaaab.yl.mid r6aabbababaaaab.yr}
noncomputable def hg6aabbababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababaaaabb : SqPack.T5.Geo12.Sdbbc73cdb619cd67.fees.valid (3/256) (7/512) r6aabbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbc73cdb619cd67.valid
theorem cents6aabbababaaaabb : SqPack.T5.Geo12.Sdbbc73cdb619cd67.fees.pass 74 25 (select hg6aabbababaaaabb hw) (select vg6aabbababaaaabb vw) = true := by decide +kernel
theorem g6aabbababaaaabb : At table 74 25 (3/256) (7/512) r6aabbababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaaabb hg6aabbababaaaabb vg6aabbababaaaabb cents6aabbababaaaabb
theorem g6aabbababaaaab : At table 74 25 (3/256) (7/512) r6aabbababaaaab := cutY (region := r6aabbababaaaab) g6aabbababaaaaba g6aabbababaaaabb
theorem g6aabbababaaaa : At table 74 25 (3/256) (7/512) r6aabbababaaaa := cutX (region := r6aabbababaaaa) g6aabbababaaaaa g6aabbababaaaab
noncomputable def r6aabbababaaab : Panel := {r6aabbababaaa with yl := r6aabbababaaa.yl.mid r6aabbababaaa.yr}
noncomputable def hg6aabbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababaaab : SqPack.T5.Geo12.Sf359d4d6e5c042f2.fees.valid (3/256) (7/512) r6aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf359d4d6e5c042f2.valid
theorem cents6aabbababaaab : SqPack.T5.Geo12.Sf359d4d6e5c042f2.fees.pass 74 25 (select hg6aabbababaaab hw) (select vg6aabbababaaab vw) = true := by decide +kernel
theorem g6aabbababaaab : At table 74 25 (3/256) (7/512) r6aabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaaab hg6aabbababaaab vg6aabbababaaab cents6aabbababaaab
theorem g6aabbababaaa : At table 74 25 (3/256) (7/512) r6aabbababaaa := cutY (region := r6aabbababaaa) g6aabbababaaaa g6aabbababaaab
noncomputable def r6aabbababaab : Panel := {r6aabbababaa with xl := r6aabbababaa.xl.mid r6aabbababaa.xr}
noncomputable def r6aabbababaaba : Panel := {r6aabbababaab with yr := r6aabbababaab.yl.mid r6aabbababaab.yr}
noncomputable def r6aabbababaabaa : Panel := {r6aabbababaaba with xr := r6aabbababaaba.xl.mid r6aabbababaaba.xr}
noncomputable def r6aabbababaabaaa : Panel := {r6aabbababaabaa with yr := r6aabbababaabaa.yl.mid r6aabbababaabaa.yr}
noncomputable def hg6aabbababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababaabaaa : SqPack.T5.Geo12.S78849b1c839e05ba.fees.valid (3/256) (7/512) r6aabbababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78849b1c839e05ba.valid
theorem cents6aabbababaabaaa : SqPack.T5.Geo12.S78849b1c839e05ba.fees.pass 74 25 (select hg6aabbababaabaaa hw) (select vg6aabbababaabaaa vw) = true := by decide +kernel
theorem g6aabbababaabaaa : At table 74 25 (3/256) (7/512) r6aabbababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaabaaa hg6aabbababaabaaa vg6aabbababaabaaa cents6aabbababaabaaa
noncomputable def r6aabbababaabaab : Panel := {r6aabbababaabaa with yl := r6aabbababaabaa.yl.mid r6aabbababaabaa.yr}
noncomputable def hg6aabbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababaabaab : SqPack.T5.Geo12.Se5aedd7ef2f2e208.fees.valid (3/256) (7/512) r6aabbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5aedd7ef2f2e208.valid
theorem cents6aabbababaabaab : SqPack.T5.Geo12.Se5aedd7ef2f2e208.fees.pass 74 25 (select hg6aabbababaabaab hw) (select vg6aabbababaabaab vw) = true := by decide +kernel
theorem g6aabbababaabaab : At table 74 25 (3/256) (7/512) r6aabbababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaabaab hg6aabbababaabaab vg6aabbababaabaab cents6aabbababaabaab
theorem g6aabbababaabaa : At table 74 25 (3/256) (7/512) r6aabbababaabaa := cutY (region := r6aabbababaabaa) g6aabbababaabaaa g6aabbababaabaab
noncomputable def r6aabbababaabab : Panel := {r6aabbababaaba with xl := r6aabbababaaba.xl.mid r6aabbababaaba.xr}
noncomputable def r6aabbababaababa : Panel := {r6aabbababaabab with yr := r6aabbababaabab.yl.mid r6aabbababaabab.yr}
noncomputable def hg6aabbababaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababaababa : SqPack.T5.Geo12.Sac2c60dd871a3405.fees.valid (3/256) (7/512) r6aabbababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2c60dd871a3405.valid
theorem cents6aabbababaababa : SqPack.T5.Geo12.Sac2c60dd871a3405.fees.pass 74 25 (select hg6aabbababaababa hw) (select vg6aabbababaababa vw) = true := by decide +kernel
theorem g6aabbababaababa : At table 74 25 (3/256) (7/512) r6aabbababaababa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaababa hg6aabbababaababa vg6aabbababaababa cents6aabbababaababa
noncomputable def r6aabbababaababb : Panel := {r6aabbababaabab with yl := r6aabbababaabab.yl.mid r6aabbababaabab.yr}
noncomputable def hg6aabbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababaababb : SqPack.T5.Geo12.S987a9d3ae8639226.fees.valid (3/256) (7/512) r6aabbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987a9d3ae8639226.valid
theorem cents6aabbababaababb : SqPack.T5.Geo12.S987a9d3ae8639226.fees.pass 74 25 (select hg6aabbababaababb hw) (select vg6aabbababaababb vw) = true := by decide +kernel
theorem g6aabbababaababb : At table 74 25 (3/256) (7/512) r6aabbababaababb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaababb hg6aabbababaababb vg6aabbababaababb cents6aabbababaababb
theorem g6aabbababaabab : At table 74 25 (3/256) (7/512) r6aabbababaabab := cutY (region := r6aabbababaabab) g6aabbababaababa g6aabbababaababb
theorem g6aabbababaaba : At table 74 25 (3/256) (7/512) r6aabbababaaba := cutX (region := r6aabbababaaba) g6aabbababaabaa g6aabbababaabab
noncomputable def r6aabbababaabb : Panel := {r6aabbababaab with yl := r6aabbababaab.yl.mid r6aabbababaab.yr}
noncomputable def hg6aabbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababaabb : SqPack.T5.Geo12.Sa636b9d74acb6d3d.fees.valid (3/256) (7/512) r6aabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa636b9d74acb6d3d.valid
theorem cents6aabbababaabb : SqPack.T5.Geo12.Sa636b9d74acb6d3d.fees.pass 74 25 (select hg6aabbababaabb hw) (select vg6aabbababaabb vw) = true := by decide +kernel
theorem g6aabbababaabb : At table 74 25 (3/256) (7/512) r6aabbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaabb hg6aabbababaabb vg6aabbababaabb cents6aabbababaabb
theorem g6aabbababaab : At table 74 25 (3/256) (7/512) r6aabbababaab := cutY (region := r6aabbababaab) g6aabbababaaba g6aabbababaabb
theorem g6aabbababaa : At table 74 25 (3/256) (7/512) r6aabbababaa := cutX (region := r6aabbababaa) g6aabbababaaa g6aabbababaab
noncomputable def r6aabbababab : Panel := {r6aabbababa with yl := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def hg6aabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababab : SqPack.T5.Geo12.S328ce488b2a5f810.fees.valid (3/256) (7/512) r6aabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328ce488b2a5f810.valid
theorem cents6aabbababab : SqPack.T5.Geo12.S328ce488b2a5f810.fees.pass 74 25 (select hg6aabbababab hw) (select vg6aabbababab vw) = true := by decide +kernel
theorem g6aabbababab : At table 74 25 (3/256) (7/512) r6aabbababab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababab hg6aabbababab vg6aabbababab cents6aabbababab
theorem g6aabbababa : At table 74 25 (3/256) (7/512) r6aabbababa := cutY (region := r6aabbababa) g6aabbababaa g6aabbababab
noncomputable def r6aabbababb : Panel := {r6aabbabab with xl := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with yr := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with xr := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def r6aabbababbaaa : Panel := {r6aabbababbaa with yr := r6aabbababbaa.yl.mid r6aabbababbaa.yr}
noncomputable def r6aabbababbaaaa : Panel := {r6aabbababbaaa with xr := r6aabbababbaaa.xl.mid r6aabbababbaaa.xr}
noncomputable def r6aabbababbaaaaa : Panel := {r6aabbababbaaaa with yr := r6aabbababbaaaa.yl.mid r6aabbababbaaaa.yr}
noncomputable def hg6aabbababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababbaaaaa : SqPack.T5.Geo12.Sb9c9d53e5bbce465.fees.valid (3/256) (7/512) r6aabbababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c9d53e5bbce465.valid
theorem cents6aabbababbaaaaa : SqPack.T5.Geo12.Sb9c9d53e5bbce465.fees.pass 74 25 (select hg6aabbababbaaaaa hw) (select vg6aabbababbaaaaa vw) = true := by decide +kernel
theorem g6aabbababbaaaaa : At table 74 25 (3/256) (7/512) r6aabbababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaaaa hg6aabbababbaaaaa vg6aabbababbaaaaa cents6aabbababbaaaaa
noncomputable def r6aabbababbaaaab : Panel := {r6aabbababbaaaa with yl := r6aabbababbaaaa.yl.mid r6aabbababbaaaa.yr}
noncomputable def hg6aabbababbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababbaaaab : SqPack.T5.Geo12.S2cdedc548d4ab176.fees.valid (3/256) (7/512) r6aabbababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cdedc548d4ab176.valid
theorem cents6aabbababbaaaab : SqPack.T5.Geo12.S2cdedc548d4ab176.fees.pass 74 25 (select hg6aabbababbaaaab hw) (select vg6aabbababbaaaab vw) = true := by decide +kernel
theorem g6aabbababbaaaab : At table 74 25 (3/256) (7/512) r6aabbababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaaab hg6aabbababbaaaab vg6aabbababbaaaab cents6aabbababbaaaab
theorem g6aabbababbaaaa : At table 74 25 (3/256) (7/512) r6aabbababbaaaa := cutY (region := r6aabbababbaaaa) g6aabbababbaaaaa g6aabbababbaaaab
noncomputable def r6aabbababbaaab : Panel := {r6aabbababbaaa with xl := r6aabbababbaaa.xl.mid r6aabbababbaaa.xr}
noncomputable def r6aabbababbaaaba : Panel := {r6aabbababbaaab with yr := r6aabbababbaaab.yl.mid r6aabbababbaaab.yr}
noncomputable def hg6aabbababbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababbaaaba : SqPack.T5.Geo12.Sd0ede834499d5481.fees.valid (3/256) (7/512) r6aabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ede834499d5481.valid
theorem cents6aabbababbaaaba : SqPack.T5.Geo12.Sd0ede834499d5481.fees.pass 74 25 (select hg6aabbababbaaaba hw) (select vg6aabbababbaaaba vw) = true := by decide +kernel
theorem g6aabbababbaaaba : At table 74 25 (3/256) (7/512) r6aabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaaba hg6aabbababbaaaba vg6aabbababbaaaba cents6aabbababbaaaba
noncomputable def r6aabbababbaaabb : Panel := {r6aabbababbaaab with yl := r6aabbababbaaab.yl.mid r6aabbababbaaab.yr}
noncomputable def hg6aabbababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababbaaabb : SqPack.T5.Geo12.S7cba9fc1ed79165b.fees.valid (3/256) (7/512) r6aabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cba9fc1ed79165b.valid
theorem cents6aabbababbaaabb : SqPack.T5.Geo12.S7cba9fc1ed79165b.fees.pass 74 25 (select hg6aabbababbaaabb hw) (select vg6aabbababbaaabb vw) = true := by decide +kernel
theorem g6aabbababbaaabb : At table 74 25 (3/256) (7/512) r6aabbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaaabb hg6aabbababbaaabb vg6aabbababbaaabb cents6aabbababbaaabb
theorem g6aabbababbaaab : At table 74 25 (3/256) (7/512) r6aabbababbaaab := cutY (region := r6aabbababbaaab) g6aabbababbaaaba g6aabbababbaaabb
theorem g6aabbababbaaa : At table 74 25 (3/256) (7/512) r6aabbababbaaa := cutX (region := r6aabbababbaaa) g6aabbababbaaaa g6aabbababbaaab
noncomputable def r6aabbababbaab : Panel := {r6aabbababbaa with yl := r6aabbababbaa.yl.mid r6aabbababbaa.yr}
noncomputable def hg6aabbababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababbaab : SqPack.T5.Geo12.S225da4572564576c.fees.valid (3/256) (7/512) r6aabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225da4572564576c.valid
theorem cents6aabbababbaab : SqPack.T5.Geo12.S225da4572564576c.fees.pass 74 25 (select hg6aabbababbaab hw) (select vg6aabbababbaab vw) = true := by decide +kernel
theorem g6aabbababbaab : At table 74 25 (3/256) (7/512) r6aabbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaab hg6aabbababbaab vg6aabbababbaab cents6aabbababbaab
theorem g6aabbababbaa : At table 74 25 (3/256) (7/512) r6aabbababbaa := cutY (region := r6aabbababbaa) g6aabbababbaaa g6aabbababbaab
noncomputable def r6aabbababbab : Panel := {r6aabbababba with xl := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbababbab : SqPack.T5.Geo12.Sf244047608b7254e.fees.valid (3/256) (7/512) r6aabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf244047608b7254e.valid
theorem cents6aabbababbab : SqPack.T5.Geo12.Sf244047608b7254e.fees.pass 74 25 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 74 25 (3/256) (7/512) r6aabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 74 25 (3/256) (7/512) r6aabbababba := cutX (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with yl := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with xr := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0]]
theorem geom6aabbababbba : SqPack.T5.Geo12.S0f62ecdf66c7938e.fees.valid (3/256) (7/512) r6aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f62ecdf66c7938e.valid
theorem cents6aabbababbba : SqPack.T5.Geo12.S0f62ecdf66c7938e.fees.pass 74 25 (select hg6aabbababbba hw) (select vg6aabbababbba vw) = true := by decide +kernel
theorem g6aabbababbba : At table 74 25 (3/256) (7/512) r6aabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbba hg6aabbababbba vg6aabbababbba cents6aabbababbba
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with xl := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[1,0,5]]
theorem geom6aabbababbbb : SqPack.T5.Geo12.S134038f50d1550fc.fees.valid (3/256) (7/512) r6aabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134038f50d1550fc.valid
theorem cents6aabbababbbb : SqPack.T5.Geo12.S134038f50d1550fc.fees.pass 74 25 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 74 25 (3/256) (7/512) r6aabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 74 25 (3/256) (7/512) r6aabbababbb := cutX (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 74 25 (3/256) (7/512) r6aabbababb := cutY (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 74 25 (3/256) (7/512) r6aabbabab := cutX (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 74 25 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabba : SqPack.T5.Geo12.S823045137ee40ee4.fees.valid (3/256) (7/512) r6aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823045137ee40ee4.valid
theorem cents6aabbabba : SqPack.T5.Geo12.S823045137ee40ee4.fees.pass 74 25 (select hg6aabbabba hw) (select vg6aabbabba vw) = true := by decide +kernel
theorem g6aabbabba : At table 74 25 (3/256) (7/512) r6aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabba hg6aabbabba vg6aabbabba cents6aabbabba
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with xr := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with yr := r6aabbabbba.yl.mid r6aabbabbba.yr}
noncomputable def r6aabbabbbaaa : Panel := {r6aabbabbbaa with xr := r6aabbabbbaa.xl.mid r6aabbabbbaa.xr}
noncomputable def r6aabbabbbaaaa : Panel := {r6aabbabbbaaa with yr := r6aabbabbbaaa.yl.mid r6aabbabbbaaa.yr}
noncomputable def r6aabbabbbaaaaa : Panel := {r6aabbabbbaaaa with xr := r6aabbabbbaaaa.xl.mid r6aabbabbbaaaa.xr}
noncomputable def hg6aabbabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabbbaaaaa : SqPack.T5.Geo12.Sdc71411b6a08f8ba.fees.valid (3/256) (7/512) r6aabbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc71411b6a08f8ba.valid
theorem cents6aabbabbbaaaaa : SqPack.T5.Geo12.Sdc71411b6a08f8ba.fees.pass 74 25 (select hg6aabbabbbaaaaa hw) (select vg6aabbabbbaaaaa vw) = true := by decide +kernel
theorem g6aabbabbbaaaaa : At table 74 25 (3/256) (7/512) r6aabbabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaaaa hg6aabbabbbaaaaa vg6aabbabbbaaaaa cents6aabbabbbaaaaa
noncomputable def r6aabbabbbaaaab : Panel := {r6aabbabbbaaaa with xl := r6aabbabbbaaaa.xl.mid r6aabbabbbaaaa.xr}
noncomputable def r6aabbabbbaaaaba : Panel := {r6aabbabbbaaaab with yr := r6aabbabbbaaaab.yl.mid r6aabbabbbaaaab.yr}
noncomputable def hg6aabbabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabbbaaaaba : SqPack.T5.Geo12.S080af860069165ee.fees.valid (3/256) (7/512) r6aabbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080af860069165ee.valid
theorem cents6aabbabbbaaaaba : SqPack.T5.Geo12.S080af860069165ee.fees.pass 74 25 (select hg6aabbabbbaaaaba hw) (select vg6aabbabbbaaaaba vw) = true := by decide +kernel
theorem g6aabbabbbaaaaba : At table 74 25 (3/256) (7/512) r6aabbabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaaaba hg6aabbabbbaaaaba vg6aabbabbbaaaaba cents6aabbabbbaaaaba
noncomputable def r6aabbabbbaaaabb : Panel := {r6aabbabbbaaaab with yl := r6aabbabbbaaaab.yl.mid r6aabbabbbaaaab.yr}
noncomputable def hg6aabbabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabbbaaaabb : SqPack.T5.Geo12.Sc2ace11b79f7519b.fees.valid (3/256) (7/512) r6aabbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ace11b79f7519b.valid
theorem cents6aabbabbbaaaabb : SqPack.T5.Geo12.Sc2ace11b79f7519b.fees.pass 74 25 (select hg6aabbabbbaaaabb hw) (select vg6aabbabbbaaaabb vw) = true := by decide +kernel
theorem g6aabbabbbaaaabb : At table 74 25 (3/256) (7/512) r6aabbabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaaabb hg6aabbabbbaaaabb vg6aabbabbbaaaabb cents6aabbabbbaaaabb
theorem g6aabbabbbaaaab : At table 74 25 (3/256) (7/512) r6aabbabbbaaaab := cutY (region := r6aabbabbbaaaab) g6aabbabbbaaaaba g6aabbabbbaaaabb
theorem g6aabbabbbaaaa : At table 74 25 (3/256) (7/512) r6aabbabbbaaaa := cutX (region := r6aabbabbbaaaa) g6aabbabbbaaaaa g6aabbabbbaaaab
noncomputable def r6aabbabbbaaab : Panel := {r6aabbabbbaaa with yl := r6aabbabbbaaa.yl.mid r6aabbabbbaaa.yr}
noncomputable def hg6aabbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabbbaaab : SqPack.T5.Geo12.S891756592d261aa6.fees.valid (3/256) (7/512) r6aabbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891756592d261aa6.valid
theorem cents6aabbabbbaaab : SqPack.T5.Geo12.S891756592d261aa6.fees.pass 74 25 (select hg6aabbabbbaaab hw) (select vg6aabbabbbaaab vw) = true := by decide +kernel
theorem g6aabbabbbaaab : At table 74 25 (3/256) (7/512) r6aabbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaab hg6aabbabbbaaab vg6aabbabbbaaab cents6aabbabbbaaab
theorem g6aabbabbbaaa : At table 74 25 (3/256) (7/512) r6aabbabbbaaa := cutY (region := r6aabbabbbaaa) g6aabbabbbaaaa g6aabbabbbaaab
noncomputable def r6aabbabbbaab : Panel := {r6aabbabbbaa with xl := r6aabbabbbaa.xl.mid r6aabbabbbaa.xr}
noncomputable def r6aabbabbbaaba : Panel := {r6aabbabbbaab with yr := r6aabbabbbaab.yl.mid r6aabbabbbaab.yr}
noncomputable def r6aabbabbbaabaa : Panel := {r6aabbabbbaaba with xr := r6aabbabbbaaba.xl.mid r6aabbabbbaaba.xr}
noncomputable def r6aabbabbbaabaaa : Panel := {r6aabbabbbaabaa with yr := r6aabbabbbaabaa.yl.mid r6aabbabbbaabaa.yr}
noncomputable def hg6aabbabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabbbaabaaa : SqPack.T5.Geo12.Sd97e0f572558169f.fees.valid (3/256) (7/512) r6aabbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97e0f572558169f.valid
theorem cents6aabbabbbaabaaa : SqPack.T5.Geo12.Sd97e0f572558169f.fees.pass 74 25 (select hg6aabbabbbaabaaa hw) (select vg6aabbabbbaabaaa vw) = true := by decide +kernel
theorem g6aabbabbbaabaaa : At table 74 25 (3/256) (7/512) r6aabbabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaabaaa hg6aabbabbbaabaaa vg6aabbabbbaabaaa cents6aabbabbbaabaaa
noncomputable def r6aabbabbbaabaab : Panel := {r6aabbabbbaabaa with yl := r6aabbabbbaabaa.yl.mid r6aabbabbbaabaa.yr}
noncomputable def hg6aabbabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabbbaabaab : SqPack.T5.Geo12.S872efdbab3977f7f.fees.valid (3/256) (7/512) r6aabbabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872efdbab3977f7f.valid
theorem cents6aabbabbbaabaab : SqPack.T5.Geo12.S872efdbab3977f7f.fees.pass 74 25 (select hg6aabbabbbaabaab hw) (select vg6aabbabbbaabaab vw) = true := by decide +kernel
theorem g6aabbabbbaabaab : At table 74 25 (3/256) (7/512) r6aabbabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaabaab hg6aabbabbbaabaab vg6aabbabbbaabaab cents6aabbabbbaabaab
theorem g6aabbabbbaabaa : At table 74 25 (3/256) (7/512) r6aabbabbbaabaa := cutY (region := r6aabbabbbaabaa) g6aabbabbbaabaaa g6aabbabbbaabaab
noncomputable def r6aabbabbbaabab : Panel := {r6aabbabbbaaba with xl := r6aabbabbbaaba.xl.mid r6aabbabbbaaba.xr}
noncomputable def r6aabbabbbaababa : Panel := {r6aabbabbbaabab with yr := r6aabbabbbaabab.yl.mid r6aabbabbbaabab.yr}
noncomputable def hg6aabbabbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabbbaababa : SqPack.T5.Geo12.S0663f5132c8a5d87.fees.valid (3/256) (7/512) r6aabbabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0663f5132c8a5d87.valid
theorem cents6aabbabbbaababa : SqPack.T5.Geo12.S0663f5132c8a5d87.fees.pass 74 25 (select hg6aabbabbbaababa hw) (select vg6aabbabbbaababa vw) = true := by decide +kernel
theorem g6aabbabbbaababa : At table 74 25 (3/256) (7/512) r6aabbabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaababa hg6aabbabbbaababa vg6aabbabbbaababa cents6aabbabbbaababa
noncomputable def r6aabbabbbaababb : Panel := {r6aabbabbbaabab with yl := r6aabbabbbaabab.yl.mid r6aabbabbbaabab.yr}
noncomputable def r6aabbabbbaababba : Panel := {r6aabbabbbaababb with xr := r6aabbabbbaababb.xl.mid r6aabbabbbaababb.xr}
noncomputable def hg6aabbabbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabbbaababba : SqPack.T5.Geo12.S546f5225b9d3ef7c.fees.valid (3/256) (7/512) r6aabbabbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546f5225b9d3ef7c.valid
theorem cents6aabbabbbaababba : SqPack.T5.Geo12.S546f5225b9d3ef7c.fees.pass 74 25 (select hg6aabbabbbaababba hw) (select vg6aabbabbbaababba vw) = true := by decide +kernel
theorem g6aabbabbbaababba : At table 74 25 (3/256) (7/512) r6aabbabbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaababba hg6aabbabbbaababba vg6aabbabbbaababba cents6aabbabbbaababba
noncomputable def r6aabbabbbaababbb : Panel := {r6aabbabbbaababb with xl := r6aabbabbbaababb.xl.mid r6aabbabbbaababb.xr}
noncomputable def r6aabbabbbaababbba : Panel := {r6aabbabbbaababbb with yr := r6aabbabbbaababbb.yl.mid r6aabbabbbaababbb.yr}
noncomputable def hg6aabbabbbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5],[3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[0,0,0,5]]
theorem geom6aabbabbbaababbba : SqPack.T5.Geo12.Se50051f16e1c6e86.fees.valid (3/256) (7/512) r6aabbabbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50051f16e1c6e86.valid
theorem cents6aabbabbbaababbba : SqPack.T5.Geo12.Se50051f16e1c6e86.fees.pass 74 25 (select hg6aabbabbbaababbba hw) (select vg6aabbabbbaababbba vw) = true := by decide +kernel
theorem g6aabbabbbaababbba : At table 74 25 (3/256) (7/512) r6aabbabbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaababbba hg6aabbabbbaababbba vg6aabbabbbaababbba cents6aabbabbbaababbba
noncomputable def r6aabbabbbaababbbb : Panel := {r6aabbabbbaababbb with yl := r6aabbabbbaababbb.yl.mid r6aabbabbbaababbb.yr}
noncomputable def hg6aabbabbbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabbbaababbbb : SqPack.T5.Geo12.S428dd220c02854c9.fees.valid (3/256) (7/512) r6aabbabbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428dd220c02854c9.valid
theorem cents6aabbabbbaababbbb : SqPack.T5.Geo12.S428dd220c02854c9.fees.pass 74 25 (select hg6aabbabbbaababbbb hw) (select vg6aabbabbbaababbbb vw) = true := by decide +kernel
theorem g6aabbabbbaababbbb : At table 74 25 (3/256) (7/512) r6aabbabbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaababbbb hg6aabbabbbaababbbb vg6aabbabbbaababbbb cents6aabbabbbaababbbb
theorem g6aabbabbbaababbb : At table 74 25 (3/256) (7/512) r6aabbabbbaababbb := cutY (region := r6aabbabbbaababbb) g6aabbabbbaababbba g6aabbabbbaababbbb
theorem g6aabbabbbaababb : At table 74 25 (3/256) (7/512) r6aabbabbbaababb := cutX (region := r6aabbabbbaababb) g6aabbabbbaababba g6aabbabbbaababbb
theorem g6aabbabbbaabab : At table 74 25 (3/256) (7/512) r6aabbabbbaabab := cutY (region := r6aabbabbbaabab) g6aabbabbbaababa g6aabbabbbaababb
theorem g6aabbabbbaaba : At table 74 25 (3/256) (7/512) r6aabbabbbaaba := cutX (region := r6aabbabbbaaba) g6aabbabbbaabaa g6aabbabbbaabab
noncomputable def r6aabbabbbaabb : Panel := {r6aabbabbbaab with yl := r6aabbabbbaab.yl.mid r6aabbabbbaab.yr}
noncomputable def hg6aabbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabbbaabb : SqPack.T5.Geo12.Sf6e690d1a633a198.fees.valid (3/256) (7/512) r6aabbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e690d1a633a198.valid
theorem cents6aabbabbbaabb : SqPack.T5.Geo12.Sf6e690d1a633a198.fees.pass 74 25 (select hg6aabbabbbaabb hw) (select vg6aabbabbbaabb vw) = true := by decide +kernel
theorem g6aabbabbbaabb : At table 74 25 (3/256) (7/512) r6aabbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaabb hg6aabbabbbaabb vg6aabbabbbaabb cents6aabbabbbaabb
theorem g6aabbabbbaab : At table 74 25 (3/256) (7/512) r6aabbabbbaab := cutY (region := r6aabbabbbaab) g6aabbabbbaaba g6aabbabbbaabb
theorem g6aabbabbbaa : At table 74 25 (3/256) (7/512) r6aabbabbbaa := cutX (region := r6aabbabbbaa) g6aabbabbbaaa g6aabbabbbaab
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with yl := r6aabbabbba.yl.mid r6aabbabbba.yr}
noncomputable def hg6aabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5]]
theorem geom6aabbabbbab : SqPack.T5.Geo12.S94f0f2da49cfcdee.fees.valid (3/256) (7/512) r6aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f0f2da49cfcdee.valid
theorem cents6aabbabbbab : SqPack.T5.Geo12.S94f0f2da49cfcdee.fees.pass 74 25 (select hg6aabbabbbab hw) (select vg6aabbabbbab vw) = true := by decide +kernel
theorem g6aabbabbbab : At table 74 25 (3/256) (7/512) r6aabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbab hg6aabbabbbab vg6aabbabbbab cents6aabbabbbab
theorem g6aabbabbba : At table 74 25 (3/256) (7/512) r6aabbabbba := cutY (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with xl := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with yr := r6aabbabbbb.yl.mid r6aabbabbbb.yr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with xr := r6aabbabbbba.xl.mid r6aabbabbbba.xr}
noncomputable def r6aabbabbbbaaa : Panel := {r6aabbabbbbaa with yr := r6aabbabbbbaa.yl.mid r6aabbabbbbaa.yr}
noncomputable def r6aabbabbbbaaaa : Panel := {r6aabbabbbbaaa with xr := r6aabbabbbbaaa.xl.mid r6aabbabbbbaaa.xr}
noncomputable def r6aabbabbbbaaaaa : Panel := {r6aabbabbbbaaaa with yr := r6aabbabbbbaaaa.yl.mid r6aabbabbbbaaaa.yr}
noncomputable def hg6aabbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabbbbaaaaa : SqPack.T5.Geo12.S27846a7d7dfddcaf.fees.valid (3/256) (7/512) r6aabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27846a7d7dfddcaf.valid
theorem cents6aabbabbbbaaaaa : SqPack.T5.Geo12.S27846a7d7dfddcaf.fees.pass 74 25 (select hg6aabbabbbbaaaaa hw) (select vg6aabbabbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbabbbbaaaaa : At table 74 25 (3/256) (7/512) r6aabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaaa hg6aabbabbbbaaaaa vg6aabbabbbbaaaaa cents6aabbabbbbaaaaa
noncomputable def r6aabbabbbbaaaab : Panel := {r6aabbabbbbaaaa with yl := r6aabbabbbbaaaa.yl.mid r6aabbabbbbaaaa.yr}
noncomputable def hg6aabbabbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabbbbaaaab : SqPack.T5.Geo12.Sc863b5799aac05b0.fees.valid (3/256) (7/512) r6aabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc863b5799aac05b0.valid
theorem cents6aabbabbbbaaaab : SqPack.T5.Geo12.Sc863b5799aac05b0.fees.pass 74 25 (select hg6aabbabbbbaaaab hw) (select vg6aabbabbbbaaaab vw) = true := by decide +kernel
theorem g6aabbabbbbaaaab : At table 74 25 (3/256) (7/512) r6aabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaab hg6aabbabbbbaaaab vg6aabbabbbbaaaab cents6aabbabbbbaaaab
theorem g6aabbabbbbaaaa : At table 74 25 (3/256) (7/512) r6aabbabbbbaaaa := cutY (region := r6aabbabbbbaaaa) g6aabbabbbbaaaaa g6aabbabbbbaaaab
noncomputable def r6aabbabbbbaaab : Panel := {r6aabbabbbbaaa with xl := r6aabbabbbbaaa.xl.mid r6aabbabbbbaaa.xr}
noncomputable def r6aabbabbbbaaaba : Panel := {r6aabbabbbbaaab with yr := r6aabbabbbbaaab.yl.mid r6aabbabbbbaaab.yr}
noncomputable def hg6aabbabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabbbbaaaba : SqPack.T5.Geo12.Seb976a6502592ce2.fees.valid (3/256) (7/512) r6aabbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb976a6502592ce2.valid
theorem cents6aabbabbbbaaaba : SqPack.T5.Geo12.Seb976a6502592ce2.fees.pass 74 25 (select hg6aabbabbbbaaaba hw) (select vg6aabbabbbbaaaba vw) = true := by decide +kernel
theorem g6aabbabbbbaaaba : At table 74 25 (3/256) (7/512) r6aabbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaba hg6aabbabbbbaaaba vg6aabbabbbbaaaba cents6aabbabbbbaaaba
noncomputable def r6aabbabbbbaaabb : Panel := {r6aabbabbbbaaab with yl := r6aabbabbbbaaab.yl.mid r6aabbabbbbaaab.yr}
noncomputable def hg6aabbabbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbbaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabbbbaaabb : SqPack.T5.Geo12.S2ce8d7d64f5860c8.fees.valid (3/256) (7/512) r6aabbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce8d7d64f5860c8.valid
theorem cents6aabbabbbbaaabb : SqPack.T5.Geo12.S2ce8d7d64f5860c8.fees.pass 74 25 (select hg6aabbabbbbaaabb hw) (select vg6aabbabbbbaaabb vw) = true := by decide +kernel
theorem g6aabbabbbbaaabb : At table 74 25 (3/256) (7/512) r6aabbabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaabb hg6aabbabbbbaaabb vg6aabbabbbbaaabb cents6aabbabbbbaaabb
theorem g6aabbabbbbaaab : At table 74 25 (3/256) (7/512) r6aabbabbbbaaab := cutY (region := r6aabbabbbbaaab) g6aabbabbbbaaaba g6aabbabbbbaaabb
theorem g6aabbabbbbaaa : At table 74 25 (3/256) (7/512) r6aabbabbbbaaa := cutX (region := r6aabbabbbbaaa) g6aabbabbbbaaaa g6aabbabbbbaaab
noncomputable def r6aabbabbbbaab : Panel := {r6aabbabbbbaa with yl := r6aabbabbbbaa.yl.mid r6aabbabbbbaa.yr}
noncomputable def hg6aabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,1,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabbbbaab : SqPack.T5.Geo12.Sa7a39d9b1716140e.fees.valid (3/256) (7/512) r6aabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a39d9b1716140e.valid
theorem cents6aabbabbbbaab : SqPack.T5.Geo12.Sa7a39d9b1716140e.fees.pass 74 25 (select hg6aabbabbbbaab hw) (select vg6aabbabbbbaab vw) = true := by decide +kernel
theorem g6aabbabbbbaab : At table 74 25 (3/256) (7/512) r6aabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaab hg6aabbabbbbaab vg6aabbabbbbaab cents6aabbabbbbaab
theorem g6aabbabbbbaa : At table 74 25 (3/256) (7/512) r6aabbabbbbaa := cutY (region := r6aabbabbbbaa) g6aabbabbbbaaa g6aabbabbbbaab
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with xl := r6aabbabbbba.xl.mid r6aabbabbbba.xr}
noncomputable def r6aabbabbbbaba : Panel := {r6aabbabbbbab with yr := r6aabbabbbbab.yl.mid r6aabbabbbbab.yr}
noncomputable def r6aabbabbbbabaa : Panel := {r6aabbabbbbaba with xr := r6aabbabbbbaba.xl.mid r6aabbabbbbaba.xr}
noncomputable def r6aabbabbbbabaaa : Panel := {r6aabbabbbbabaa with yr := r6aabbabbbbabaa.yl.mid r6aabbabbbbabaa.yr}
noncomputable def hg6aabbabbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabbbbabaaa : SqPack.T5.Geo12.S987782d07096bd5e.fees.valid (3/256) (7/512) r6aabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987782d07096bd5e.valid
theorem cents6aabbabbbbabaaa : SqPack.T5.Geo12.S987782d07096bd5e.fees.pass 74 25 (select hg6aabbabbbbabaaa hw) (select vg6aabbabbbbabaaa vw) = true := by decide +kernel
theorem g6aabbabbbbabaaa : At table 74 25 (3/256) (7/512) r6aabbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabaaa hg6aabbabbbbabaaa vg6aabbabbbbabaaa cents6aabbabbbbabaaa
noncomputable def r6aabbabbbbabaab : Panel := {r6aabbabbbbabaa with yl := r6aabbabbbbabaa.yl.mid r6aabbabbbbabaa.yr}
noncomputable def hg6aabbabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabbbbabaab : SqPack.T5.Geo12.Sf2555c6fdb9ff59b.fees.valid (3/256) (7/512) r6aabbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2555c6fdb9ff59b.valid
theorem cents6aabbabbbbabaab : SqPack.T5.Geo12.Sf2555c6fdb9ff59b.fees.pass 74 25 (select hg6aabbabbbbabaab hw) (select vg6aabbabbbbabaab vw) = true := by decide +kernel
theorem g6aabbabbbbabaab : At table 74 25 (3/256) (7/512) r6aabbabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabaab hg6aabbabbbbabaab vg6aabbabbbbabaab cents6aabbabbbbabaab
theorem g6aabbabbbbabaa : At table 74 25 (3/256) (7/512) r6aabbabbbbabaa := cutY (region := r6aabbabbbbabaa) g6aabbabbbbabaaa g6aabbabbbbabaab
noncomputable def r6aabbabbbbabab : Panel := {r6aabbabbbbaba with xl := r6aabbabbbbaba.xl.mid r6aabbabbbbaba.xr}
noncomputable def r6aabbabbbbababa : Panel := {r6aabbabbbbabab with yr := r6aabbabbbbabab.yl.mid r6aabbabbbbabab.yr}
noncomputable def hg6aabbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[5,1,0,1],[5,3,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbbababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,7,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabbbbababa : SqPack.T5.Geo12.S6221daf847a2238e.fees.valid (3/256) (7/512) r6aabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6221daf847a2238e.valid
theorem cents6aabbabbbbababa : SqPack.T5.Geo12.S6221daf847a2238e.fees.pass 74 25 (select hg6aabbabbbbababa hw) (select vg6aabbabbbbababa vw) = true := by decide +kernel
theorem g6aabbabbbbababa : At table 74 25 (3/256) (7/512) r6aabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbababa hg6aabbabbbbababa vg6aabbabbbbababa cents6aabbabbbbababa
noncomputable def r6aabbabbbbababb : Panel := {r6aabbabbbbabab with yl := r6aabbabbbbabab.yl.mid r6aabbabbbbabab.yr}
noncomputable def hg6aabbabbbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbbababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabbbbababb : SqPack.T5.Geo12.Sdbe2e328091d4ae0.fees.valid (3/256) (7/512) r6aabbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe2e328091d4ae0.valid
theorem cents6aabbabbbbababb : SqPack.T5.Geo12.Sdbe2e328091d4ae0.fees.pass 74 25 (select hg6aabbabbbbababb hw) (select vg6aabbabbbbababb vw) = true := by decide +kernel
theorem g6aabbabbbbababb : At table 74 25 (3/256) (7/512) r6aabbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbababb hg6aabbabbbbababb vg6aabbabbbbababb cents6aabbabbbbababb
theorem g6aabbabbbbabab : At table 74 25 (3/256) (7/512) r6aabbabbbbabab := cutY (region := r6aabbabbbbabab) g6aabbabbbbababa g6aabbabbbbababb
theorem g6aabbabbbbaba : At table 74 25 (3/256) (7/512) r6aabbabbbbaba := cutX (region := r6aabbabbbbaba) g6aabbabbbbabaa g6aabbabbbbabab
noncomputable def r6aabbabbbbabb : Panel := {r6aabbabbbbab with yl := r6aabbabbbbab.yl.mid r6aabbabbbbab.yr}
noncomputable def hg6aabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,0,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabbbbabb : SqPack.T5.Geo12.S8d9e071ee4e0100d.fees.valid (3/256) (7/512) r6aabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9e071ee4e0100d.valid
theorem cents6aabbabbbbabb : SqPack.T5.Geo12.S8d9e071ee4e0100d.fees.pass 74 25 (select hg6aabbabbbbabb hw) (select vg6aabbabbbbabb vw) = true := by decide +kernel
theorem g6aabbabbbbabb : At table 74 25 (3/256) (7/512) r6aabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbabb hg6aabbabbbbabb vg6aabbabbbbabb cents6aabbabbbbabb
theorem g6aabbabbbbab : At table 74 25 (3/256) (7/512) r6aabbabbbbab := cutY (region := r6aabbabbbbab) g6aabbabbbbaba g6aabbabbbbabb
theorem g6aabbabbbba : At table 74 25 (3/256) (7/512) r6aabbabbbba := cutX (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with yl := r6aabbabbbb.yl.mid r6aabbabbbb.yr}
noncomputable def hg6aabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,1,0,1],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg6aabbabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aabbabbbbb : SqPack.T5.Geo12.S22ee2cc57a2f4932.fees.valid (3/256) (7/512) r6aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ee2cc57a2f4932.valid
theorem cents6aabbabbbbb : SqPack.T5.Geo12.S22ee2cc57a2f4932.fees.pass 74 25 (select hg6aabbabbbbb hw) (select vg6aabbabbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbb : At table 74 25 (3/256) (7/512) r6aabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbb hg6aabbabbbbb vg6aabbabbbbb cents6aabbabbbbb
theorem g6aabbabbbb : At table 74 25 (3/256) (7/512) r6aabbabbbb := cutY (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 74 25 (3/256) (7/512) r6aabbabbb := cutX (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 74 25 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 74 25 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 74 25 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
#print axioms g6aabba
end SqPack.T5.Cell20.Cut74N25B1
