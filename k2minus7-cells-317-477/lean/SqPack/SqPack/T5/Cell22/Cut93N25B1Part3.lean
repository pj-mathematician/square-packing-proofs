import SqPack.T5.Geo22.P00011
import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00032
import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00179
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00237
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00262
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P06770
import SqPack.T5.Geo22.P06776
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07157
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07216
import SqPack.T5.Geo22.P07219
import SqPack.T5.Geo22.P07368
import SqPack.T5.Geo22.P07370
import SqPack.T5.Geo22.P07509
import SqPack.T5.Geo22.P07582
import SqPack.T5.Geo22.P07871
import SqPack.T5.Geo22.P07935
import SqPack.T5.Geo22.P08161
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut93N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut93N25B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,3],[5,5],[7,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[7,3,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Geo22.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Geo22.S092a6489bd84dc23.fees.pass 93 25 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 93 25 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[11,0,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Geo22.Sc5b900c9ea903de7.fees.valid (1/128) (5/512) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b900c9ea903de7.valid
theorem cents3aaaba : SqPack.T5.Geo22.Sc5b900c9ea903de7.fees.pass 93 25 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 93 25 (1/128) (5/512) r3aaaba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def hg3aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabba : SqPack.T5.Geo22.S5c5a1ba12a5d41a7.fees.valid (1/128) (5/512) r3aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c5a1ba12a5d41a7.valid
theorem cents3aaabba : SqPack.T5.Geo22.S5c5a1ba12a5d41a7.fees.pass 93 25 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 93 25 (1/128) (5/512) r3aaabba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def hg3aaabbb : List (List ℕ) := [[2,0,0,0,0,2,0,1],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3aaabbb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbb : SqPack.T5.Geo22.S7bbba5ab83d1872f.fees.valid (1/128) (5/512) r3aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbba5ab83d1872f.valid
theorem cents3aaabbb : SqPack.T5.Geo22.S7bbba5ab83d1872f.fees.pass 93 25 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
theorem g3aaabbb : At table 93 25 (1/128) (5/512) r3aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
theorem g3aaabb : At table 93 25 (1/128) (5/512) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 93 25 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 93 25 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 22 93 25 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Geo22.Sb4cb704d19175e3b.fees.valid (5/512) (7/512) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4cb704d19175e3b.valid
theorem cents3aaba : SqPack.T5.Geo22.Sb4cb704d19175e3b.fees.pass 93 25 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 93 25 (5/512) (7/512) r3aaba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Geo22.Sf01b5f53793bf5f1.fees.valid (5/512) (7/512) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf01b5f53793bf5f1.valid
theorem cents3aabba : SqPack.T5.Geo22.Sf01b5f53793bf5f1.fees.pass 93 25 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 93 25 (5/512) (7/512) r3aabba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def hg3aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Geo22.S74b0ee5659c51c30.fees.valid (5/512) (7/512) r3aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74b0ee5659c51c30.valid
theorem cents3aabbba : SqPack.T5.Geo22.S74b0ee5659c51c30.fees.pass 93 25 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 93 25 (5/512) (7/512) r3aabbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def hg3aabbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbb : SqPack.T5.Geo22.Sd8b34bb8e2b8d14e.fees.valid (5/512) (7/512) r3aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b34bb8e2b8d14e.valid
theorem cents3aabbbb : SqPack.T5.Geo22.Sd8b34bb8e2b8d14e.fees.pass 93 25 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 93 25 (5/512) (7/512) r3aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 93 25 (5/512) (7/512) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 93 25 (5/512) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 93 25 (5/512) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 22 93 25 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 22 93 25 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,5],[7,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[7,3,0,1,0,0,0],[1,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.pass 93 25 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 93 25 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[11,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Geo22.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Geo22.S1bbbaba01ed33e94.fees.pass 93 25 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 93 25 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def hg3ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababba : SqPack.T5.Geo22.Scf39bcfdb9fafcb6.fees.valid (7/512) (1/64) r3ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf39bcfdb9fafcb6.valid
theorem cents3ababba : SqPack.T5.Geo22.Scf39bcfdb9fafcb6.fees.pass 93 25 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 93 25 (7/512) (1/64) r3ababba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def hg3ababbb : List (List ℕ) := [[2,0,0,0,0,2,0,1],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbb : SqPack.T5.Geo22.S0a1437a6b3fccac6.fees.valid (7/512) (1/64) r3ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1437a6b3fccac6.valid
theorem cents3ababbb : SqPack.T5.Geo22.S0a1437a6b3fccac6.fees.pass 93 25 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 93 25 (7/512) (1/64) r3ababbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 93 25 (7/512) (1/64) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 93 25 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 93 25 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 22 93 25 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,3],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[5,1,3,0,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Geo22.Sd4dd74fddbda7d7c.fees.valid (1/64) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4dd74fddbda7d7c.valid
theorem cents3abba : SqPack.T5.Geo22.Sd4dd74fddbda7d7c.fees.pass 93 25 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 93 25 (1/64) (5/256) r3abba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Geo22.S11df93cdf649c092.fees.valid (1/64) (5/256) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11df93cdf649c092.valid
theorem cents3abbba : SqPack.T5.Geo22.S11df93cdf649c092.fees.pass 93 25 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 93 25 (1/64) (5/256) r3abbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def hg3abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Geo22.S219e7f002b7bac43.fees.valid (1/64) (5/256) r3abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S219e7f002b7bac43.valid
theorem cents3abbbba : SqPack.T5.Geo22.S219e7f002b7bac43.fees.pass 93 25 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 93 25 (1/64) (5/256) r3abbbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbba : SqPack.T5.Geo22.Scb1e726ff195acc0.fees.valid (1/64) (5/256) r3abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb1e726ff195acc0.valid
theorem cents3abbbbba : SqPack.T5.Geo22.Scb1e726ff195acc0.fees.pass 93 25 (select hg3abbbbba hw) (select vg3abbbbba vw) = true := by decide +kernel
theorem g3abbbbba : At table 93 25 (1/64) (5/256) r3abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbba hg3abbbbba vg3abbbbba cents3abbbbba
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbba : Panel := {r3abbbbbb with yr := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def hg3abbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3abbbbbba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbba : SqPack.T5.Geo22.Sad7f2fb4cd3ffeea.fees.valid (1/64) (5/256) r3abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad7f2fb4cd3ffeea.valid
theorem cents3abbbbbba : SqPack.T5.Geo22.Sad7f2fb4cd3ffeea.fees.pass 93 25 (select hg3abbbbbba hw) (select vg3abbbbbba vw) = true := by decide +kernel
theorem g3abbbbbba : At table 93 25 (1/64) (5/256) r3abbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbba hg3abbbbbba vg3abbbbbba cents3abbbbbba
noncomputable def r3abbbbbbb : Panel := {r3abbbbbb with yl := r3abbbbbb.yl.mid r3abbbbbb.yr}
noncomputable def hg3abbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbbb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbbb : SqPack.T5.Geo22.S5afc91313b0e018d.fees.valid (1/64) (5/256) r3abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5afc91313b0e018d.valid
theorem cents3abbbbbbb : SqPack.T5.Geo22.S5afc91313b0e018d.fees.pass 93 25 (select hg3abbbbbbb hw) (select vg3abbbbbbb vw) = true := by decide +kernel
theorem g3abbbbbbb : At table 93 25 (1/64) (5/256) r3abbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbbb hg3abbbbbbb vg3abbbbbbb cents3abbbbbbb
theorem g3abbbbbb : At table 93 25 (1/64) (5/256) r3abbbbbb := cutY (region := r3abbbbbb) g3abbbbbba g3abbbbbbb
theorem g3abbbbb : At table 93 25 (1/64) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 93 25 (1/64) (5/256) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 93 25 (1/64) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 93 25 (1/64) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 22 93 25 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 22 93 25 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 22 93 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,3],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[5,5,0,1,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo22.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Geo22.S8df37062a10aa53c.fees.pass 93 25 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 93 25 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Geo22.S8cc6d704721cea81.fees.valid (5/256) (11/512) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc6d704721cea81.valid
theorem cents3baaba : SqPack.T5.Geo22.S8cc6d704721cea81.fees.pass 93 25 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 93 25 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with xr := r3baabb.xl.mid r3baabb.xr}
noncomputable def hg3baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Geo22.S7a8d2cbb32a66739.fees.valid (5/256) (11/512) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a8d2cbb32a66739.valid
theorem cents3baabba : SqPack.T5.Geo22.S7a8d2cbb32a66739.fees.pass 93 25 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 93 25 (5/256) (11/512) r3baabba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with xl := r3baabb.xl.mid r3baabb.xr}
noncomputable def hg3baabbb : List (List ℕ) := [[2,0,0,0,0,2,0,1],[5,3,1,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbb : SqPack.T5.Geo22.S991fbaed7a70c87a.fees.valid (5/256) (11/512) r3baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991fbaed7a70c87a.valid
theorem cents3baabbb : SqPack.T5.Geo22.S991fbaed7a70c87a.fees.pass 93 25 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 93 25 (5/256) (11/512) r3baabbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 93 25 (5/256) (11/512) r3baabb := cutX (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 93 25 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 93 25 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 22 93 25 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,3],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[7,3,0,1,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo22.S205b5d51cbc66cdd.fees.valid (11/512) (3/128) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S205b5d51cbc66cdd.valid
theorem cents3babaa : SqPack.T5.Geo22.S205b5d51cbc66cdd.fees.pass 93 25 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 93 25 (11/512) (3/128) r3babaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Geo22.S27b13add8da294d7.fees.valid (11/512) (3/128) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27b13add8da294d7.valid
theorem cents3bababa : SqPack.T5.Geo22.S27b13add8da294d7.fees.pass 93 25 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 93 25 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Geo22.Sa4c355f33c0348c9.fees.valid (11/512) (3/128) r3bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c355f33c0348c9.valid
theorem cents3bababba : SqPack.T5.Geo22.Sa4c355f33c0348c9.fees.pass 93 25 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 93 25 (11/512) (3/128) r3bababba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbb : SqPack.T5.Geo22.Saa96f52973d553e4.fees.valid (11/512) (3/128) r3bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa96f52973d553e4.valid
theorem cents3bababbb : SqPack.T5.Geo22.Saa96f52973d553e4.fees.pass 93 25 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 93 25 (11/512) (3/128) r3bababbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 93 25 (11/512) (3/128) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 93 25 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 93 25 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 22 93 25 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,3],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[7,3,0,1,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo22.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Geo22.S5d08a9c72e149337.fees.pass 93 25 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 93 25 (3/128) (13/512) r3babba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo22.S769636b860b8de62.fees.valid (3/128) (13/512) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S769636b860b8de62.valid
theorem cents3babbba : SqPack.T5.Geo22.S769636b860b8de62.fees.pass 93 25 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 93 25 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with xr := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def hg3babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo22.Sfec698db6500e3b2.fees.valid (3/128) (13/512) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfec698db6500e3b2.valid
theorem cents3babbbba : SqPack.T5.Geo22.Sfec698db6500e3b2.fees.pass 93 25 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 93 25 (3/128) (13/512) r3babbbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with xl := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def hg3babbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Geo22.S53f0d1a41dd5117a.fees.valid (3/128) (13/512) r3babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f0d1a41dd5117a.valid
theorem cents3babbbbb : SqPack.T5.Geo22.S53f0d1a41dd5117a.fees.pass 93 25 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 93 25 (3/128) (13/512) r3babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 93 25 (3/128) (13/512) r3babbbb := cutX (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 93 25 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 93 25 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 22 93 25 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 22 93 25 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 22 93 25 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,3],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[6,0,3,0,1,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo22.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Geo22.S41c2f4d88af9d79a.fees.pass 93 25 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 93 25 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Geo22.S117b45432d686a67.fees.valid (13/512) (7/256) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117b45432d686a67.valid
theorem cents3bbaba : SqPack.T5.Geo22.S117b45432d686a67.fees.pass 93 25 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 93 25 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def hg3bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[3,3,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Geo22.S309dab00aa97ac3d.fees.valid (13/512) (7/256) r3bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309dab00aa97ac3d.valid
theorem cents3bbabba : SqPack.T5.Geo22.S309dab00aa97ac3d.fees.pass 93 25 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 93 25 (13/512) (7/256) r3bbabba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def hg3bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbabbb : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbb : SqPack.T5.Geo22.Sa348c3b13926449f.fees.valid (13/512) (7/256) r3bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa348c3b13926449f.valid
theorem cents3bbabbb : SqPack.T5.Geo22.Sa348c3b13926449f.fees.pass 93 25 (select hg3bbabbb hw) (select vg3bbabbb vw) = true := by decide +kernel
theorem g3bbabbb : At table 93 25 (13/512) (7/256) r3bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbb hg3bbabbb vg3bbabbb cents3bbabbb
theorem g3bbabb : At table 93 25 (13/512) (7/256) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 93 25 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 93 25 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 22 93 25 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,3],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[7,3,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo22.S6a98e8d5013aedea.fees.valid (7/256) (15/512) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a98e8d5013aedea.valid
theorem cents3bbbaa : SqPack.T5.Geo22.S6a98e8d5013aedea.fees.pass 93 25 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 93 25 (7/256) (15/512) r3bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Geo22.Sd989d44512bfa568.fees.valid (7/256) (15/512) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd989d44512bfa568.valid
theorem cents3bbbaba : SqPack.T5.Geo22.Sd989d44512bfa568.fees.pass 93 25 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 93 25 (7/256) (15/512) r3bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Geo22.Sb3c9bb8e0b997865.fees.valid (7/256) (15/512) r3bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c9bb8e0b997865.valid
theorem cents3bbbabba : SqPack.T5.Geo22.Sb3c9bb8e0b997865.fees.pass 93 25 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 93 25 (7/256) (15/512) r3bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbabbb : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbb : SqPack.T5.Geo22.Sf37a62aed95c3886.fees.valid (7/256) (15/512) r3bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf37a62aed95c3886.valid
theorem cents3bbbabbb : SqPack.T5.Geo22.Sf37a62aed95c3886.fees.pass 93 25 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
theorem g3bbbabbb : At table 93 25 (7/256) (15/512) r3bbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
theorem g3bbbabb : At table 93 25 (7/256) (15/512) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 93 25 (7/256) (15/512) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 93 25 (7/256) (15/512) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 22 93 25 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,3],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[5,0,4,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo22.Sb5398c4471474ead.fees.valid (15/512) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5398c4471474ead.valid
theorem cents3bbbba : SqPack.T5.Geo22.Sb5398c4471474ead.fees.pass 93 25 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 93 25 (15/512) (1/32) r3bbbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Geo22.S96899153d0dd7ae8.fees.valid (15/512) (1/32) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96899153d0dd7ae8.valid
theorem cents3bbbbba : SqPack.T5.Geo22.S96899153d0dd7ae8.fees.pass 93 25 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 93 25 (15/512) (1/32) r3bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo22.Sf842265e7eec0afb.fees.valid (15/512) (1/32) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf842265e7eec0afb.valid
theorem cents3bbbbbba : SqPack.T5.Geo22.Sf842265e7eec0afb.fees.pass 93 25 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 93 25 (15/512) (1/32) r3bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbb : SqPack.T5.Geo22.S12acf0123e829dbc.fees.valid (15/512) (1/32) r3bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12acf0123e829dbc.valid
theorem cents3bbbbbbb : SqPack.T5.Geo22.S12acf0123e829dbc.fees.pass 93 25 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbb : At table 93 25 (15/512) (1/32) r3bbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
theorem g3bbbbbb : At table 93 25 (15/512) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 93 25 (15/512) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 93 25 (15/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 22 93 25 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 22 93 25 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 93 25 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 93 25 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 93 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut93N25B1
