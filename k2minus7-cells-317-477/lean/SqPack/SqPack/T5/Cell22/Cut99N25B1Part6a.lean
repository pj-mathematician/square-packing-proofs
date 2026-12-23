import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00215
import SqPack.T5.Geo22.P00308
import SqPack.T5.Geo22.P06783
import SqPack.T5.Geo22.P07219
import SqPack.T5.Geo22.P07254
import SqPack.T5.Geo22.P07665
import SqPack.T5.Geo22.P07666
import SqPack.T5.Geo22.P07849
import SqPack.T5.Geo22.P07886
import SqPack.T5.Geo22.P08096
import SqPack.T5.Geo22.P08158
import SqPack.T5.Geo22.P08328
import SqPack.T5.Geo22.P08329
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut99N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut99N25B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[6,2,0,3,0],[4,0,0,0,2,2,0,0,2,0,0,0,1],[6,3,0,0,1,1,0,0],[4,0,0,2,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0],[7,0,0,0,0,1,2,0,1,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,7,0,0,0,1,1],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[2,0,0,0,5,1,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0],[4]]
theorem geom6aaaaa : SqPack.T5.Geo22.S6e2266ee11aba2d3.fees.valid (1/128) (5/512) r6aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e2266ee11aba2d3.valid
theorem cents6aaaaa : SqPack.T5.Geo22.S6e2266ee11aba2d3.fees.pass 99 25 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 99 25 (1/128) (5/512) r6aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaab : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2,1],[6,0,1,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6aaaab : SqPack.T5.Geo22.Sfe2052eb49dd5dbc.fees.valid (1/128) (5/512) r6aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe2052eb49dd5dbc.valid
theorem cents6aaaab : SqPack.T5.Geo22.Sfe2052eb49dd5dbc.fees.pass 99 25 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
theorem g6aaaab : At table 99 25 (1/128) (5/512) r6aaaab := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
theorem g6aaaa : At table 99 25 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def hg6aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,1,4],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,1],[]]
noncomputable def vg6aaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,1,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
theorem geom6aaab : SqPack.T5.Geo22.S8371a8c8faa11b3c.fees.valid (1/128) (5/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8371a8c8faa11b3c.valid
theorem cents6aaab : SqPack.T5.Geo22.S8371a8c8faa11b3c.fees.pass 99 25 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
theorem g6aaab : At table 99 25 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
theorem g6aaa : At table 99 25 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 22 99 25 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,4],[5,0,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,1],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[8]]
theorem geom6aaba : SqPack.T5.Geo22.S33aa7193fd9d1eee.fees.valid (5/512) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33aa7193fd9d1eee.valid
theorem cents6aaba : SqPack.T5.Geo22.S33aa7193fd9d1eee.fees.pass 99 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 99 25 (5/512) (7/512) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def hg6aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,2,0],[6,0,0,0,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4]]
theorem geom6aabbaaa : SqPack.T5.Geo22.S23a7d925c10f57c1.fees.valid (5/512) (7/512) r6aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23a7d925c10f57c1.valid
theorem cents6aabbaaa : SqPack.T5.Geo22.S23a7d925c10f57c1.fees.pass 99 25 (select hg6aabbaaa hw) (select vg6aabbaaa vw) = true := by decide +kernel
theorem g6aabbaaa : At table 99 25 (5/512) (7/512) r6aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaa hg6aabbaaa vg6aabbaaa cents6aabbaaa
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def hg6aabbaaba : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2,1],[6,0,0,0,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6aabbaaba : SqPack.T5.Geo22.S15787618bb7b6059.fees.valid (5/512) (7/512) r6aabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15787618bb7b6059.valid
theorem cents6aabbaaba : SqPack.T5.Geo22.S15787618bb7b6059.fees.pass 99 25 (select hg6aabbaaba hw) (select vg6aabbaaba vw) = true := by decide +kernel
theorem g6aabbaaba : At table 99 25 (5/512) (7/512) r6aabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaba hg6aabbaaba vg6aabbaaba cents6aabbaaba
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def hg6aabbaabb : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2,1],[6,0,0,0,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6aabbaabb : SqPack.T5.Geo22.Sd2b6be4492ccec9c.fees.valid (5/512) (7/512) r6aabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2b6be4492ccec9c.valid
theorem cents6aabbaabb : SqPack.T5.Geo22.Sd2b6be4492ccec9c.fees.pass 99 25 (select hg6aabbaabb hw) (select vg6aabbaabb vw) = true := by decide +kernel
theorem g6aabbaabb : At table 99 25 (5/512) (7/512) r6aabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabb hg6aabbaabb vg6aabbaabb cents6aabbaabb
theorem g6aabbaab : At table 99 25 (5/512) (7/512) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 99 25 (5/512) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def hg6aabbaba : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2,1],[6,0,1,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6aabbaba : SqPack.T5.Geo22.Sfc5d2fef320a7c63.fees.valid (5/512) (7/512) r6aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc5d2fef320a7c63.valid
theorem cents6aabbaba : SqPack.T5.Geo22.Sfc5d2fef320a7c63.fees.pass 99 25 (select hg6aabbaba hw) (select vg6aabbaba vw) = true := by decide +kernel
theorem g6aabbaba : At table 99 25 (5/512) (7/512) r6aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaba hg6aabbaba vg6aabbaba cents6aabbaba
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def hg6aabbabb : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2,1],[6,0,1,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg6aabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom6aabbabb : SqPack.T5.Geo22.S9105a961c0441299.fees.valid (5/512) (7/512) r6aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9105a961c0441299.valid
theorem cents6aabbabb : SqPack.T5.Geo22.S9105a961c0441299.fees.pass 99 25 (select hg6aabbabb hw) (select vg6aabbabb vw) = true := by decide +kernel
theorem g6aabbabb : At table 99 25 (5/512) (7/512) r6aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabb hg6aabbabb vg6aabbabb cents6aabbabb
theorem g6aabbab : At table 99 25 (5/512) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 99 25 (5/512) (7/512) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2,1],[6,0,1,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
theorem geom6aabbb : SqPack.T5.Geo22.S9ff822a50670ce3c.fees.valid (5/512) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ff822a50670ce3c.valid
theorem cents6aabbb : SqPack.T5.Geo22.S9ff822a50670ce3c.fees.pass 99 25 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 99 25 (5/512) (7/512) r6aabbb := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 99 25 (5/512) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 99 25 (5/512) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 22 99 25 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 22 99 25 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,2,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,7,0,0,0,1,1],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0],[8]]
theorem geom6abaa : SqPack.T5.Geo22.Sb29a072069253445.fees.valid (7/512) (1/64) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29a072069253445.valid
theorem cents6abaa : SqPack.T5.Geo22.Sb29a072069253445.fees.pass 99 25 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 99 25 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababaa : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2,1],[6,0,1,4],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,0,2,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
noncomputable def vg6ababaa : List (List ℕ) := [[],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6ababaa : SqPack.T5.Geo22.Sa312a6192975c215.fees.valid (7/512) (1/64) r6ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa312a6192975c215.valid
theorem cents6ababaa : SqPack.T5.Geo22.Sa312a6192975c215.fees.pass 99 25 (select hg6ababaa hw) (select vg6ababaa vw) = true := by decide +kernel
theorem g6ababaa : At table 99 25 (7/512) (1/64) r6ababaa := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaa hg6ababaa vg6ababaa cents6ababaa
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def hg6abababa : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2,1],[6,0,1],[5,0,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
noncomputable def vg6abababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abababa : SqPack.T5.Geo22.Sd77a67c4633e2156.fees.valid (7/512) (1/64) r6abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77a67c4633e2156.valid
theorem cents6abababa : SqPack.T5.Geo22.Sd77a67c4633e2156.fees.pass 99 25 (select hg6abababa hw) (select vg6abababa vw) = true := by decide +kernel
theorem g6abababa : At table 99 25 (7/512) (1/64) r6abababa := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababa hg6abababa vg6abababa cents6abababa
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def hg6abababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,2,1],[6,2],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
noncomputable def vg6abababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom6abababb : SqPack.T5.Geo22.S86b8751f125d9fd5.fees.valid (7/512) (1/64) r6abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b8751f125d9fd5.valid
theorem cents6abababb : SqPack.T5.Geo22.S86b8751f125d9fd5.fees.pass 99 25 (select hg6abababb hw) (select vg6abababb vw) = true := by decide +kernel
theorem g6abababb : At table 99 25 (7/512) (1/64) r6abababb := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababb hg6abababb vg6abababb cents6abababb
theorem g6ababab : At table 99 25 (7/512) (1/64) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 99 25 (7/512) (1/64) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,2,1],[6,2],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0]]
theorem geom6ababb : SqPack.T5.Geo22.S19bc2043e202f230.fees.valid (7/512) (1/64) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19bc2043e202f230.valid
theorem cents6ababb : SqPack.T5.Geo22.S19bc2043e202f230.fees.pass 99 25 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 99 25 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 99 25 (7/512) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 99 25 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 22 99 25 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,2,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,1,1],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,1],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[8]]
theorem geom6abbaa : SqPack.T5.Geo22.S8f8f12cb220e3e22.fees.valid (1/64) (9/512) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f8f12cb220e3e22.valid
theorem cents6abbaa : SqPack.T5.Geo22.S8f8f12cb220e3e22.fees.pass 99 25 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 99 25 (1/64) (9/512) r6abbaa := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def hg6abbabaa : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2,1],[6,0,1,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,1,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
noncomputable def vg6abbabaa : List (List ℕ) := [[],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbabaa : SqPack.T5.Geo22.S4164fda87e11e841.fees.valid (1/64) (9/512) r6abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4164fda87e11e841.valid
theorem cents6abbabaa : SqPack.T5.Geo22.S4164fda87e11e841.fees.pass 99 25 (select hg6abbabaa hw) (select vg6abbabaa vw) = true := by decide +kernel
theorem g6abbabaa : At table 99 25 (1/64) (9/512) r6abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaa hg6abbabaa vg6abbabaa cents6abbabaa
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def hg6abbababa : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2,1],[6,0,1,4],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,0,2,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
noncomputable def vg6abbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbababa : SqPack.T5.Geo22.Scee8fc64d68d958c.fees.valid (1/64) (9/512) r6abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee8fc64d68d958c.valid
theorem cents6abbababa : SqPack.T5.Geo22.Scee8fc64d68d958c.fees.pass 99 25 (select hg6abbababa hw) (select vg6abbababa vw) = true := by decide +kernel
theorem g6abbababa : At table 99 25 (1/64) (9/512) r6abbababa := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababa hg6abbababa vg6abbababa cents6abbababa
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def hg6abbababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,2,1],[6,2],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
noncomputable def vg6abbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0]]
theorem geom6abbababb : SqPack.T5.Geo22.S7b6144d0d9d602c5.fees.valid (1/64) (9/512) r6abbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b6144d0d9d602c5.valid
theorem cents6abbababb : SqPack.T5.Geo22.S7b6144d0d9d602c5.fees.pass 99 25 (select hg6abbababb hw) (select vg6abbababb vw) = true := by decide +kernel
theorem g6abbababb : At table 99 25 (1/64) (9/512) r6abbababb := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababb hg6abbababb vg6abbababb cents6abbababb
theorem g6abbabab : At table 99 25 (1/64) (9/512) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 99 25 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,2,1],[6,0,1],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
noncomputable def vg6abbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0]]
theorem geom6abbabb : SqPack.T5.Geo22.S4682e44c8bc09ac5.fees.valid (1/64) (9/512) r6abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4682e44c8bc09ac5.valid
theorem cents6abbabb : SqPack.T5.Geo22.S4682e44c8bc09ac5.fees.pass 99 25 (select hg6abbabb hw) (select vg6abbabb vw) = true := by decide +kernel
theorem g6abbabb : At table 99 25 (1/64) (9/512) r6abbabb := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabb hg6abbabb vg6abbabb cents6abbabb
theorem g6abbab : At table 99 25 (1/64) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 99 25 (1/64) (9/512) r6abba := cutY (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 22 99 25 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,1,1],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,1],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[8]]
theorem geom6abbba : SqPack.T5.Geo22.Sb363c860db862c03.fees.valid (9/512) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb363c860db862c03.valid
theorem cents6abbba : SqPack.T5.Geo22.Sb363c860db862c03.fees.pass 99 25 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 99 25 (9/512) (5/256) r6abbba := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def hg6abbbbaa : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2,1],[6,0,1,4,0],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg6abbbbaa : List (List ℕ) := [[],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbbbaa : SqPack.T5.Geo22.S5eaaa81dab138c5f.fees.valid (9/512) (5/256) r6abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eaaa81dab138c5f.valid
theorem cents6abbbbaa : SqPack.T5.Geo22.S5eaaa81dab138c5f.fees.pass 99 25 (select hg6abbbbaa hw) (select vg6abbbbaa vw) = true := by decide +kernel
theorem g6abbbbaa : At table 99 25 (9/512) (5/256) r6abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaa hg6abbbbaa vg6abbbbaa cents6abbbbaa
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def hg6abbbbaba : List (List ℕ) := [[2,0,0,0,0,2,0,1,0,2,1],[6,0,1,4],[5,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,0,2,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
noncomputable def vg6abbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0]]
theorem geom6abbbbaba : SqPack.T5.Geo22.S51b6fc0af5d3f4c7.fees.valid (9/512) (5/256) r6abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b6fc0af5d3f4c7.valid
theorem cents6abbbbaba : SqPack.T5.Geo22.S51b6fc0af5d3f4c7.fees.pass 99 25 (select hg6abbbbaba hw) (select vg6abbbbaba vw) = true := by decide +kernel
theorem g6abbbbaba : At table 99 25 (9/512) (5/256) r6abbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaba hg6abbbbaba vg6abbbbaba cents6abbbbaba
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def hg6abbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,2,1],[6,0,1],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
noncomputable def vg6abbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,1]]
theorem geom6abbbbabb : SqPack.T5.Geo22.Sc2e00dad5ff2f2e2.fees.valid (9/512) (5/256) r6abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2e00dad5ff2f2e2.valid
theorem cents6abbbbabb : SqPack.T5.Geo22.Sc2e00dad5ff2f2e2.fees.pass 99 25 (select hg6abbbbabb hw) (select vg6abbbbabb vw) = true := by decide +kernel
theorem g6abbbbabb : At table 99 25 (9/512) (5/256) r6abbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabb hg6abbbbabb vg6abbbbabb cents6abbbbabb
theorem g6abbbbab : At table 99 25 (9/512) (5/256) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 99 25 (9/512) (5/256) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,1,0,2,1],[6,0,1],[6,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,0,0,3,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0]]
theorem geom6abbbbb : SqPack.T5.Geo22.S277634a6e49b19b5.fees.valid (9/512) (5/256) r6abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S277634a6e49b19b5.valid
theorem cents6abbbbb : SqPack.T5.Geo22.S277634a6e49b19b5.fees.pass 99 25 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 99 25 (9/512) (5/256) r6abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 99 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 99 25 (9/512) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 99 25 (9/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 22 99 25 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 22 99 25 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 22 99 25 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 99 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
#print axioms f6a
end SqPack.T5.Cell22.Cut99N25B1
