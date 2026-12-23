import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00190
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00310
import SqPack.T5.Geo22.P06761
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06780
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06785
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P07135
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N103B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N103B1
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0,1]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,1,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1],[7,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8aaaaa : SqPack.T5.Geo22.S045fc6ba1e9354dd.fees.valid (1/128) (7/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S045fc6ba1e9354dd.valid
theorem cents8aaaaa : SqPack.T5.Geo22.S045fc6ba1e9354dd.fees.pass 44 103 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 44 103 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[7,5,2,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,1]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,1,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8aaaab : SqPack.T5.Geo22.S63b7b7d55d25b953.fees.valid (1/128) (7/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63b7b7d55d25b953.valid
theorem cents8aaaab : SqPack.T5.Geo22.S63b7b7d55d25b953.fees.pass 44 103 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 44 103 (1/128) (7/512) r8aaaab := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 44 103 (1/128) (7/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[7,5,2,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8aaab : SqPack.T5.Geo22.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1414586f048f3c64.valid
theorem cents8aaab : SqPack.T5.Geo22.S1414586f048f3c64.fees.pass 44 103 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 44 103 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 44 103 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[7,4,0,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,1]]
theorem geom8aaba : SqPack.T5.Geo22.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8060299775fa3579.valid
theorem cents8aaba : SqPack.T5.Geo22.S8060299775fa3579.fees.pass 44 103 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 44 103 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[7,5,2,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,1]]
theorem geom8aabb : SqPack.T5.Geo22.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb00d69f1b902dc.valid
theorem cents8aabb : SqPack.T5.Geo22.Sbdb00d69f1b902dc.fees.pass 44 103 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 44 103 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 44 103 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 44 103 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 44 103 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[7,5,2,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0,1]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[3,0,0,1,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1],[7,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8abaaa : SqPack.T5.Geo22.S5569fa0a87228634.fees.valid (7/512) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5569fa0a87228634.valid
theorem cents8abaaa : SqPack.T5.Geo22.S5569fa0a87228634.fees.pass 44 103 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 44 103 (7/512) (5/256) r8abaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[7,5,2,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,1]]
noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,1,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1],[7,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8abaab : SqPack.T5.Geo22.S99b065113018b81f.fees.valid (7/512) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b065113018b81f.valid
theorem cents8abaab : SqPack.T5.Geo22.S99b065113018b81f.fees.pass 44 103 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 44 103 (7/512) (5/256) r8abaab := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 44 103 (7/512) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[6,0,4,0,0,1,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,1,0,1,0,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Geo22.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ebd3ebcd284e5d9.valid
theorem cents8abab : SqPack.T5.Geo22.S9ebd3ebcd284e5d9.fees.pass 44 103 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 44 103 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 44 103 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,1]]
theorem geom8abba : SqPack.T5.Geo22.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b019c48f6476c7.valid
theorem cents8abba : SqPack.T5.Geo22.Sd3b019c48f6476c7.fees.pass 44 103 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 44 103 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[7,5,2,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,1]]
theorem geom8abbb : SqPack.T5.Geo22.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Geo22.S36bd5f26a41fa2dd.fees.pass 44 103 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 44 103 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 44 103 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 44 103 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 44 103 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 44 103 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Geo22.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2565c40a8904a280.valid
theorem cents8baaa : SqPack.T5.Geo22.S2565c40a8904a280.fees.pass 44 103 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 44 103 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[7,5,2,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,1,3,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8baaba : SqPack.T5.Geo22.S04d87c5772cd7473.fees.valid (5/256) (13/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d87c5772cd7473.valid
theorem cents8baaba : SqPack.T5.Geo22.S04d87c5772cd7473.fees.pass 44 103 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 44 103 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[7,5,2,0],[1,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,1,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8baabb : SqPack.T5.Geo22.Sef3a59beec944a9c.fees.valid (5/256) (13/512) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef3a59beec944a9c.valid
theorem cents8baabb : SqPack.T5.Geo22.Sef3a59beec944a9c.fees.pass 44 103 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 44 103 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 44 103 (5/256) (13/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 44 103 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[6,0,4,0,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,1]]
theorem geom8baba : SqPack.T5.Geo22.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52e271fe2ab2ba0.valid
theorem cents8baba : SqPack.T5.Geo22.Sd52e271fe2ab2ba0.fees.pass 44 103 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 44 103 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[7,5,2,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,1]]
theorem geom8babb : SqPack.T5.Geo22.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Geo22.Sbac5b590f810d7d5.fees.pass 44 103 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 44 103 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 44 103 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 44 103 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 44 103 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[7,5,2,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfec3af037393cd.valid
theorem cents8bbaa : SqPack.T5.Geo22.S1dfec3af037393cd.fees.pass 44 103 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 44 103 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[7,5,2,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[8,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbaba : SqPack.T5.Geo22.Sfc049a2b02c9c1ce.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc049a2b02c9c1ce.valid
theorem cents8bbaba : SqPack.T5.Geo22.Sfc049a2b02c9c1ce.fees.pass 44 103 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 44 103 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[6,0,4,0,0,1,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,1,0,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
theorem geom8bbabb : SqPack.T5.Geo22.S9f7d06622418d9f1.fees.valid (13/512) (1/32) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7d06622418d9f1.valid
theorem cents8bbabb : SqPack.T5.Geo22.S9f7d06622418d9f1.fees.pass 44 103 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 44 103 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 44 103 (13/512) (1/32) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 44 103 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[7,4,0,2,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[16,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,1],[7,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,1]]
theorem geom8bbba : SqPack.T5.Geo22.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce55453163f7ec6f.valid
theorem cents8bbba : SqPack.T5.Geo22.Sce55453163f7ec6f.fees.pass 44 103 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 44 103 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[7,5,2,0,1],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[7,0,0,0,0,0,4,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Geo22.Sfff70c24ca5d6056.fees.pass 44 103 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 44 103 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 103 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 44 103 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 44 103 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 44 103 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 44 103 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 44 103 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut44N103B1
