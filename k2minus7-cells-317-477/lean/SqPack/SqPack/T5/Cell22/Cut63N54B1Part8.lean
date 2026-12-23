import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00074
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00103
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P06796
import SqPack.T5.Geo22.P06798
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07457
import SqPack.T5.Geo22.P07670
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut63N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut63N54B1
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[2,1,0,4,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0]]
theorem geom8aaaa : SqPack.T5.Geo22.S958c4412876162eb.fees.valid (1/128) (5/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958c4412876162eb.valid
theorem cents8aaaa : SqPack.T5.Geo22.S958c4412876162eb.fees.pass 63 54 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 63 54 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[4,0,4,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3]]
theorem geom8aaab : SqPack.T5.Geo22.S9f926500b270953e.fees.valid (1/128) (5/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f926500b270953e.valid
theorem cents8aaab : SqPack.T5.Geo22.S9f926500b270953e.fees.pass 63 54 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 63 54 (1/128) (5/512) r8aaab := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 63 54 (1/128) (5/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 22 63 54 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[2,1,0,4,0,2,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4]]
theorem geom8aabaa : SqPack.T5.Geo22.S6dee9037507905ba.fees.valid (5/512) (3/256) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dee9037507905ba.valid
theorem cents8aabaa : SqPack.T5.Geo22.S6dee9037507905ba.fees.pass 63 54 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 63 54 (5/512) (3/256) r8aabaa := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg8aabab : List (List ℕ) := [[],[4,0,5,2,0,1,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3]]
theorem geom8aabab : SqPack.T5.Geo22.S56da60b9b4d763e3.fees.valid (5/512) (3/256) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56da60b9b4d763e3.valid
theorem cents8aabab : SqPack.T5.Geo22.S56da60b9b4d763e3.fees.pass 63 54 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 63 54 (5/512) (3/256) r8aabab := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 63 54 (5/512) (3/256) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 22 63 54 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[3,2,1,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8aabba : List (List ℕ) := [[],[2,1,0,4,0,2,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4]]
theorem geom8aabba : SqPack.T5.Geo22.S839b430f18112d61.fees.valid (3/256) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839b430f18112d61.valid
theorem cents8aabba : SqPack.T5.Geo22.S839b430f18112d61.fees.pass 63 54 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
theorem g8aabba : At table 63 54 (3/256) (7/512) r8aabba := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def hg8aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2,0,1,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8aabbb : List (List ℕ) := [[],[2,1,0,5,2,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3]]
theorem geom8aabbb : SqPack.T5.Geo22.Sfa2008846e5c957f.fees.valid (3/256) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2008846e5c957f.valid
theorem cents8aabbb : SqPack.T5.Geo22.Sfa2008846e5c957f.fees.pass 63 54 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
theorem g8aabbb : At table 63 54 (3/256) (7/512) r8aabbb := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
theorem g8aabb : At table 63 54 (3/256) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 22 63 54 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 22 63 54 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 22 63 54 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5]]
theorem geom8abaa : SqPack.T5.Geo22.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485371ff2b8c91d6.valid
theorem cents8abaa : SqPack.T5.Geo22.S485371ff2b8c91d6.fees.pass 63 54 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 63 54 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,1,2,0,0,1,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
noncomputable def vg8ababa : List (List ℕ) := [[],[4,0,4,0,2,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom8ababa : SqPack.T5.Geo22.Sc762df4b5cefc7f8.fees.valid (7/512) (5/256) r8ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc762df4b5cefc7f8.valid
theorem cents8ababa : SqPack.T5.Geo22.Sc762df4b5cefc7f8.fees.pass 63 54 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 63 54 (7/512) (5/256) r8ababa := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def hg8ababb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,1,0,4,0,0,0,0]]
noncomputable def vg8ababb : List (List ℕ) := [[],[4,0,4,0,2,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,2,1]]
theorem geom8ababb : SqPack.T5.Geo22.Sf7f483eccd6371ae.fees.valid (7/512) (5/256) r8ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7f483eccd6371ae.valid
theorem cents8ababb : SqPack.T5.Geo22.Sf7f483eccd6371ae.fees.pass 63 54 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 63 54 (7/512) (5/256) r8ababb := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 63 54 (7/512) (5/256) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 63 54 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[2,0,0,0,4,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[3,1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0]]
theorem geom8abba : SqPack.T5.Geo22.S713278ce496d8863.fees.valid (7/512) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S713278ce496d8863.valid
theorem cents8abba : SqPack.T5.Geo22.S713278ce496d8863.fees.pass 63 54 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 63 54 (7/512) (5/256) r8abba := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[4,0,4,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4]]
theorem geom8abbb : SqPack.T5.Geo22.Sb77812ebac09c1be.fees.valid (7/512) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb77812ebac09c1be.valid
theorem cents8abbb : SqPack.T5.Geo22.Sb77812ebac09c1be.fees.pass 63 54 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 63 54 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 63 54 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 63 54 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 22 63 54 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 22 63 54 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[2,1,0,4,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,2,0,0],[3,1,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3]]
theorem geom8baaa : SqPack.T5.Geo22.S3f79d1627a3c0df3.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f79d1627a3c0df3.valid
theorem cents8baaa : SqPack.T5.Geo22.S3f79d1627a3c0df3.fees.pass 63 54 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 63 54 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[4,0,4,0,2,0,1,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom8baab : SqPack.T5.Geo22.Sa4cab074395a65e9.fees.valid (5/256) (11/512) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4cab074395a65e9.valid
theorem cents8baab : SqPack.T5.Geo22.Sa4cab074395a65e9.fees.pass 63 54 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 63 54 (5/256) (11/512) r8baab := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 63 54 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 22 63 54 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,1,0,1,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[2,1,0,4,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0]]
theorem geom8baba : SqPack.T5.Geo22.S7b1750a2ddc03e80.fees.valid (11/512) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1750a2ddc03e80.valid
theorem cents8baba : SqPack.T5.Geo22.S7b1750a2ddc03e80.fees.pass 63 54 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 63 54 (11/512) (13/512) r8baba := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,4,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[4,0,4,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,1,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3]]
theorem geom8babb : SqPack.T5.Geo22.S1d4bf6ed6d81d41d.fees.valid (11/512) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4bf6ed6d81d41d.valid
theorem cents8babb : SqPack.T5.Geo22.S1d4bf6ed6d81d41d.fees.pass 63 54 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 63 54 (11/512) (13/512) r8babb := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 63 54 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 22 63 54 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 22 63 54 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[2,1,0,4,0,2,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,2,0,0],[5,0,0,1,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom8bbaa : SqPack.T5.Geo22.S579fa925b386bdfb.fees.valid (13/512) (7/256) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579fa925b386bdfb.valid
theorem cents8bbaa : SqPack.T5.Geo22.S579fa925b386bdfb.fees.pass 63 54 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 63 54 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,1,0,5,2,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0]]
theorem geom8bbab : SqPack.T5.Geo22.Seff0ffc083a221b2.fees.valid (13/512) (7/256) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seff0ffc083a221b2.valid
theorem cents8bbab : SqPack.T5.Geo22.Seff0ffc083a221b2.fees.pass 63 54 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 63 54 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 63 54 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 63 54 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[2,1,0,4,0,2,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4]]
theorem geom8bbba : SqPack.T5.Geo22.S751422ed149b5dae.fees.valid (7/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751422ed149b5dae.valid
theorem cents8bbba : SqPack.T5.Geo22.S751422ed149b5dae.fees.pass 63 54 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 63 54 (7/256) (1/32) r8bbba := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[9,2,0,2,1,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,0],[2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[4,0,4,0,2,0,1,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,1,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom8bbbb : SqPack.T5.Geo22.Se10c6d49af17dd4c.fees.valid (7/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se10c6d49af17dd4c.valid
theorem cents8bbbb : SqPack.T5.Geo22.Se10c6d49af17dd4c.fees.pass 63 54 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 63 54 (7/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell22.Runs10.same 63 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 63 54 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 22 63 54 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 22 63 54 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 63 54 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 63 54 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut63N54B1
