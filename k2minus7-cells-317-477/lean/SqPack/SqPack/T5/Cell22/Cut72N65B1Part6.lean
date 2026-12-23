import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P06744
import SqPack.T5.Geo22.P06749
import SqPack.T5.Geo22.P06753
import SqPack.T5.Geo22.P07135
import SqPack.T5.Geo22.P07136
import SqPack.T5.Geo22.P07254
import SqPack.T5.Geo22.P07442
import SqPack.T5.Geo22.P07443
import SqPack.T5.Geo22.P07455
import SqPack.T5.Geo22.P07457
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut72N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut72N65B1
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,2,0,1]]
theorem geom6aaaa : SqPack.T5.Geo22.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Geo22.Sca9d231f6951d4cc.fees.pass 72 65 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 72 65 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,4,0,1,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[2,0,0,0,10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5]]
theorem geom6aaab : SqPack.T5.Geo22.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ccd1e2b58cd5fe9.valid
theorem cents6aaab : SqPack.T5.Geo22.S8ccd1e2b58cd5fe9.fees.pass 72 65 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 72 65 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 72 65 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
theorem geom6aaba : SqPack.T5.Geo22.S82a0de7dca5a7f83.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82a0de7dca5a7f83.valid
theorem cents6aaba : SqPack.T5.Geo22.S82a0de7dca5a7f83.fees.pass 72 65 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 72 65 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[2,0,0,0,0,1,7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Geo22.S639ee2a409ca8afb.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S639ee2a409ca8afb.valid
theorem cents6aabb : SqPack.T5.Geo22.S639ee2a409ca8afb.fees.pass 72 65 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 72 65 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 72 65 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 72 65 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 72 65 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,0,4,1,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[2,0,0,0,0,1,7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
theorem geom6abaa : SqPack.T5.Geo22.Sb29a072069253445.fees.valid (7/512) (1/64) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29a072069253445.valid
theorem cents6abaa : SqPack.T5.Geo22.Sb29a072069253445.fees.pass 72 65 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 72 65 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababa : List (List ℕ) := [[1,1,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,2,0,0,0]]
theorem geom6ababa : SqPack.T5.Geo22.Sf2d33319ea426d3a.fees.valid (7/512) (1/64) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d33319ea426d3a.valid
theorem cents6ababa : SqPack.T5.Geo22.Sf2d33319ea426d3a.fees.pass 72 65 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 72 65 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababb : List (List ℕ) := [[1,1,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[2,0,0,0,10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5]]
theorem geom6ababb : SqPack.T5.Geo22.S19bc2043e202f230.fees.valid (7/512) (1/64) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19bc2043e202f230.valid
theorem cents6ababb : SqPack.T5.Geo22.S19bc2043e202f230.fees.pass 72 65 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 72 65 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 72 65 (7/512) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 72 65 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 22 72 65 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,2,0,1]]
theorem geom6abbaa : SqPack.T5.Geo22.S4380f93ea7cf1a3d.fees.valid (1/64) (5/256) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4380f93ea7cf1a3d.valid
theorem cents6abbaa : SqPack.T5.Geo22.S4380f93ea7cf1a3d.fees.pass 72 65 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 72 65 (1/64) (5/256) r6abbaa := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,4,0,1,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[2,0,0,0,10,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5]]
theorem geom6abbab : SqPack.T5.Geo22.Seddbe5913ad0b278.fees.valid (1/64) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seddbe5913ad0b278.valid
theorem cents6abbab : SqPack.T5.Geo22.Seddbe5913ad0b278.fees.pass 72 65 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 72 65 (1/64) (5/256) r6abbab := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 72 65 (1/64) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[2,0,0,0,0,1,7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
theorem geom6abbba : SqPack.T5.Geo22.S828595b166f649cf.fees.valid (1/64) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828595b166f649cf.valid
theorem cents6abbba : SqPack.T5.Geo22.S828595b166f649cf.fees.pass 72 65 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 72 65 (1/64) (5/256) r6abbba := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[2,0,0,0,0,1,7,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
theorem geom6abbbb : SqPack.T5.Geo22.Seca70f46a2dafd93.fees.valid (1/64) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seca70f46a2dafd93.valid
theorem cents6abbbb : SqPack.T5.Geo22.Seca70f46a2dafd93.fees.pass 72 65 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 72 65 (1/64) (5/256) r6abbbb := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 72 65 (1/64) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 72 65 (1/64) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 22 72 65 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 22 72 65 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 72 65 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0],[6,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[2,0,0,0,0,1,7,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0]]
theorem geom6baaa : SqPack.T5.Geo22.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S096abb48c11ac722.valid
theorem cents6baaa : SqPack.T5.Geo22.S096abb48c11ac722.fees.pass 72 65 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 72 65 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[1,1,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,2,0,0,0]]
theorem geom6baaba : SqPack.T5.Geo22.S3e7d77b940fc72e9.fees.valid (5/256) (11/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e7d77b940fc72e9.valid
theorem cents6baaba : SqPack.T5.Geo22.S3e7d77b940fc72e9.fees.pass 72 65 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 72 65 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[1,1,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[2,0,0,0,10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5]]
theorem geom6baabb : SqPack.T5.Geo22.S0abbe004413f725e.fees.valid (5/256) (11/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0abbe004413f725e.valid
theorem cents6baabb : SqPack.T5.Geo22.S0abbe004413f725e.fees.pass 72 65 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 72 65 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 72 65 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 72 65 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 22 72 65 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,0,0]]
theorem geom6babaa : SqPack.T5.Geo22.Se53494c2ca499ec2.fees.valid (11/512) (13/512) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53494c2ca499ec2.valid
theorem cents6babaa : SqPack.T5.Geo22.Se53494c2ca499ec2.fees.pass 72 65 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 72 65 (11/512) (13/512) r6babaa := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0],[6,0,0,3,0,1,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[2,0,0,0,10,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4]]
theorem geom6babab : SqPack.T5.Geo22.S7745f5fc2ab9b118.fees.valid (11/512) (13/512) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7745f5fc2ab9b118.valid
theorem cents6babab : SqPack.T5.Geo22.S7745f5fc2ab9b118.fees.pass 72 65 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 72 65 (11/512) (13/512) r6babab := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 72 65 (11/512) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,2,0,0,0]]
theorem geom6babbaa : SqPack.T5.Geo22.S5b37e0ce8c9fa375.fees.valid (11/512) (13/512) r6babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b37e0ce8c9fa375.valid
theorem cents6babbaa : SqPack.T5.Geo22.S5b37e0ce8c9fa375.fees.pass 72 65 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 72 65 (11/512) (13/512) r6babbaa := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,2,0,0,0]]
theorem geom6babbab : SqPack.T5.Geo22.S53d2e5634560416f.fees.valid (11/512) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53d2e5634560416f.valid
theorem cents6babbab : SqPack.T5.Geo22.S53d2e5634560416f.fees.pass 72 65 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 72 65 (11/512) (13/512) r6babbab := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 72 65 (11/512) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[1,1,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[2,0,0,0,10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,3]]
theorem geom6babbb : SqPack.T5.Geo22.S1a59da39d8448ed8.fees.valid (11/512) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a59da39d8448ed8.valid
theorem cents6babbb : SqPack.T5.Geo22.S1a59da39d8448ed8.fees.pass 72 65 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 72 65 (11/512) (13/512) r6babbb := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 72 65 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 72 65 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 22 72 65 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 22 72 65 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0],[6,0,0,3,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,2,0,0,0]]
theorem geom6bbaaa : SqPack.T5.Geo22.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Geo22.S86298fe13b6463f2.fees.pass 72 65 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 72 65 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[1,1,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,0,0]]
theorem geom6bbaab : SqPack.T5.Geo22.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8fdf219da27905.valid
theorem cents6bbaab : SqPack.T5.Geo22.Sbe8fdf219da27905.fees.pass 72 65 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 72 65 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 72 65 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0],[6,0,4,0,1,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[2,0,0,0,10,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5]]
theorem geom6bbaba : SqPack.T5.Geo22.Sf886762160e1e002.fees.valid (13/512) (7/256) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf886762160e1e002.valid
theorem cents6bbaba : SqPack.T5.Geo22.Sf886762160e1e002.fees.pass 72 65 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 72 65 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[1,1,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[2,0,0,0,10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4]]
theorem geom6bbabb : SqPack.T5.Geo22.Saaa640ffb7cd64a7.fees.valid (13/512) (7/256) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaa640ffb7cd64a7.valid
theorem cents6bbabb : SqPack.T5.Geo22.Saaa640ffb7cd64a7.fees.pass 72 65 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 72 65 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 72 65 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 72 65 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 72 65 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0,0],[6,0,0,3,0,1,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,2,0,1]]
theorem geom6bbbaaa : SqPack.T5.Geo22.Sf5f00ef0b59f8dac.fees.valid (7/256) (1/32) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5f00ef0b59f8dac.valid
theorem cents6bbbaaa : SqPack.T5.Geo22.Sf5f00ef0b59f8dac.fees.pass 72 65 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 72 65 (7/256) (1/32) r6bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,1,0,0,0]]
theorem geom6bbbaab : SqPack.T5.Geo22.S3135909ae98947fe.fees.valid (7/256) (1/32) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3135909ae98947fe.valid
theorem cents6bbbaab : SqPack.T5.Geo22.S3135909ae98947fe.fees.pass 72 65 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 72 65 (7/256) (1/32) r6bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 72 65 (7/256) (1/32) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5,0],[6,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[2,0,0,0,10,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4]]
theorem geom6bbbab : SqPack.T5.Geo22.S772c39a5f0faacb6.fees.valid (7/256) (1/32) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772c39a5f0faacb6.valid
theorem cents6bbbab : SqPack.T5.Geo22.S772c39a5f0faacb6.fees.pass 72 65 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 72 65 (7/256) (1/32) r6bbbab := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 72 65 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,1,0,0,0]]
theorem geom6bbbbaa : SqPack.T5.Geo22.S1fcb1e487169f5a0.fees.valid (7/256) (1/32) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fcb1e487169f5a0.valid
theorem cents6bbbbaa : SqPack.T5.Geo22.S1fcb1e487169f5a0.fees.pass 72 65 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 72 65 (7/256) (1/32) r6bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[2,0,0,0,10,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5]]
theorem geom6bbbbab : SqPack.T5.Geo22.S4261154ee1bbe8cb.fees.valid (7/256) (1/32) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4261154ee1bbe8cb.valid
theorem cents6bbbbab : SqPack.T5.Geo22.S4261154ee1bbe8cb.fees.pass 72 65 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 72 65 (7/256) (1/32) r6bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 72 65 (7/256) (1/32) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,2,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,2,0,0,0]]
theorem geom6bbbbba : SqPack.T5.Geo22.S6c231eae96cfbb96.fees.valid (7/256) (1/32) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c231eae96cfbb96.valid
theorem cents6bbbbba : SqPack.T5.Geo22.S6c231eae96cfbb96.fees.pass 72 65 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 72 65 (7/256) (1/32) r6bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[2,0,0,0,10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,6,0,0,0,0,0,0,0],[3,1,0,0,0,0,5]]
theorem geom6bbbbbb : SqPack.T5.Geo22.S1ab16e618bca28c6.fees.valid (7/256) (1/32) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab16e618bca28c6.valid
theorem cents6bbbbbb : SqPack.T5.Geo22.S1ab16e618bca28c6.fees.pass 72 65 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 72 65 (7/256) (1/32) r6bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 72 65 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 72 65 (7/256) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 72 65 (7/256) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 72 65 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 22 72 65 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 22 72 65 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 72 65 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 72 65 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut72N65B1
