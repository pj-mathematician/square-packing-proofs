import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00043
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P06779
import SqPack.T5.Geo22.P06780
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06785
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P06789
import SqPack.T5.Geo22.P06798
import SqPack.T5.Geo22.P07023
import SqPack.T5.Geo22.P07035
import SqPack.T5.Geo22.P07181
import SqPack.T5.Geo22.P07270
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut44N86B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut44N86B1
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[7,0,3,0,0,2,2]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaaa : SqPack.T5.Geo22.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b091254be54ac87.valid
theorem cents8aaaa : SqPack.T5.Geo22.S6b091254be54ac87.fees.pass 44 86 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 44 86 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,2,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[7,0,3,0,0,2,2]]
noncomputable def vg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8aaab : SqPack.T5.Geo22.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8060299775fa3579.valid
theorem cents8aaab : SqPack.T5.Geo22.S8060299775fa3579.fees.pass 44 86 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 44 86 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 44 86 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabaa : SqPack.T5.Geo22.S050216ae40ab9f10.fees.valid (1/128) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S050216ae40ab9f10.valid
theorem cents8aabaa : SqPack.T5.Geo22.S050216ae40ab9f10.fees.pass 44 86 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 44 86 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabab : SqPack.T5.Geo22.S9d31cd89a49ae96f.fees.valid (1/128) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d31cd89a49ae96f.valid
theorem cents8aabab : SqPack.T5.Geo22.S9d31cd89a49ae96f.fees.pass 44 86 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 44 86 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 44 86 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,4,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Geo22.S72f568d2984d48a5.fees.valid (1/128) (7/512) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f568d2984d48a5.valid
theorem cents8aabb : SqPack.T5.Geo22.S72f568d2984d48a5.fees.pass 44 86 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 44 86 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 44 86 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 44 86 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 22 44 86 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,3,0,0,2,2]]
noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abaa : SqPack.T5.Geo22.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485371ff2b8c91d6.valid
theorem cents8abaa : SqPack.T5.Geo22.S485371ff2b8c91d6.fees.pass 44 86 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 44 86 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[7,0,3,0,0,2,2]]
noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
theorem geom8abab : SqPack.T5.Geo22.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3b019c48f6476c7.valid
theorem cents8abab : SqPack.T5.Geo22.Sd3b019c48f6476c7.fees.pass 44 86 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 44 86 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 44 86 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbaa : SqPack.T5.Geo22.S3a21ca9315c8aac1.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a21ca9315c8aac1.valid
theorem cents8abbaa : SqPack.T5.Geo22.S3a21ca9315c8aac1.fees.pass 44 86 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 44 86 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,2,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,1,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbab : SqPack.T5.Geo22.S6bf5c92e59b08442.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf5c92e59b08442.valid
theorem cents8abbab : SqPack.T5.Geo22.S6bf5c92e59b08442.fees.pass 44 86 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 44 86 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 44 86 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[8,1,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Geo22.Sb77812ebac09c1be.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77812ebac09c1be.valid
theorem cents8abbb : SqPack.T5.Geo22.Sb77812ebac09c1be.fees.pass 44 86 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 44 86 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 44 86 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 44 86 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 44 86 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 44 86 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,3,0,0,2,2]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Geo22.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2565c40a8904a280.valid
theorem cents8baaa : SqPack.T5.Geo22.S2565c40a8904a280.fees.pass 44 86 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 44 86 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[7,0,3,0,0,2,2]]
noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Geo22.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52e271fe2ab2ba0.valid
theorem cents8baab : SqPack.T5.Geo22.Sd52e271fe2ab2ba0.fees.pass 44 86 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 44 86 (5/256) (13/512) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 44 86 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babaa : SqPack.T5.Geo22.S04d87c5772cd7473.fees.valid (5/256) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d87c5772cd7473.valid
theorem cents8babaa : SqPack.T5.Geo22.S04d87c5772cd7473.fees.pass 44 86 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 44 86 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def hg8babab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,1,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,1],[8,0,0,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babab : SqPack.T5.Geo22.Sef3a59beec944a9c.fees.valid (5/256) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef3a59beec944a9c.valid
theorem cents8babab : SqPack.T5.Geo22.Sef3a59beec944a9c.fees.pass 44 86 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 44 86 (5/256) (13/512) r8babab := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 44 86 (5/256) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babba : SqPack.T5.Geo22.S70acafec9aaa9b66.fees.valid (5/256) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70acafec9aaa9b66.valid
theorem cents8babba : SqPack.T5.Geo22.S70acafec9aaa9b66.fees.pass 44 86 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
theorem g8babba : At table 44 86 (5/256) (13/512) r8babba := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def hg8babbb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8babbb : SqPack.T5.Geo22.S4fd2999fa8dcffbb.fees.valid (5/256) (13/512) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fd2999fa8dcffbb.valid
theorem cents8babbb : SqPack.T5.Geo22.S4fd2999fa8dcffbb.fees.pass 44 86 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
theorem g8babbb : At table 44 86 (5/256) (13/512) r8babbb := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
theorem g8babb : At table 44 86 (5/256) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 44 86 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 44 86 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 22 44 86 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,3,0,0,2,2]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfec3af037393cd.valid
theorem cents8bbaa : SqPack.T5.Geo22.S1dfec3af037393cd.fees.pass 44 86 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 44 86 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[7,0,3,0,0,2,2]]
noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce55453163f7ec6f.valid
theorem cents8bbab : SqPack.T5.Geo22.Sce55453163f7ec6f.fees.pass 44 86 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 44 86 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 44 86 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbaa : SqPack.T5.Geo22.S654c87e1ad355ffa.fees.valid (13/512) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S654c87e1ad355ffa.valid
theorem cents8bbbaa : SqPack.T5.Geo22.S654c87e1ad355ffa.fees.pass 44 86 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 44 86 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,1,0,0,0],[3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[10,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,1,1],[8,0,0,0,0,0,1,0,0,0,2,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Geo22.Sc3e541b5dec12898.fees.valid (13/512) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e541b5dec12898.valid
theorem cents8bbbab : SqPack.T5.Geo22.Sc3e541b5dec12898.fees.pass 44 86 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 44 86 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 44 86 (13/512) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,1,0,2,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbba : SqPack.T5.Geo22.S48dcf5ab1282e2c9.fees.valid (13/512) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48dcf5ab1282e2c9.valid
theorem cents8bbbba : SqPack.T5.Geo22.S48dcf5ab1282e2c9.fees.pass 44 86 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 44 86 (13/512) (1/32) r8bbbba := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[3,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,0,0,1,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0],[6,0,0,3,0,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1],[10,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,1,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbb : SqPack.T5.Geo22.S13c7060e62b89b06.fees.valid (13/512) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c7060e62b89b06.valid
theorem cents8bbbbb : SqPack.T5.Geo22.S13c7060e62b89b06.fees.pass 44 86 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 44 86 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 44 86 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 44 86 (13/512) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 44 86 (13/512) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 44 86 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 22 44 86 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 44 86 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 44 86 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut44N86B1
