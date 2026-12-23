import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00217
import SqPack.T5.Geo22.P00236
import SqPack.T5.Geo22.P00254
import SqPack.T5.Geo22.P00290
import SqPack.T5.Geo22.P06783
import SqPack.T5.Geo22.P06789
import SqPack.T5.Geo22.P06792
import SqPack.T5.Geo22.P06793
import SqPack.T5.Geo22.P06795
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07141
import SqPack.T5.Geo22.P07257
import SqPack.T5.Geo22.P07587
import SqPack.T5.Geo22.P07667
import SqPack.T5.Geo22.P07707
import SqPack.T5.Geo22.P07776
import SqPack.T5.Geo22.P07849
import SqPack.T5.Geo22.P08002
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut99N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut99N35B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0],[6,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,1,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3]]
theorem geom6aaaa : SqPack.T5.Geo22.Sef9df3b5b9d827bf.fees.valid (1/128) (5/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef9df3b5b9d827bf.valid
theorem cents6aaaa : SqPack.T5.Geo22.Sef9df3b5b9d827bf.fees.pass 99 35 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 99 35 (1/128) (5/512) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[5,1,0,0,0,4,0],[6,0,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3]]
theorem geom6aaabaa : SqPack.T5.Geo22.Se53c6227bbcbd526.fees.valid (1/128) (5/512) r6aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53c6227bbcbd526.valid
theorem cents6aaabaa : SqPack.T5.Geo22.Se53c6227bbcbd526.fees.pass 99 35 (select hg6aaabaa hw) (select vg6aaabaa vw) = true := by decide +kernel
theorem g6aaabaa : At table 99 35 (1/128) (5/512) r6aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaa hg6aaabaa vg6aaabaa cents6aaabaa
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabab : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[7,0,0,5,0],[6,0,0,0,1,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3]]
theorem geom6aaabab : SqPack.T5.Geo22.Scee6b416d60eb742.fees.valid (1/128) (5/512) r6aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee6b416d60eb742.valid
theorem cents6aaabab : SqPack.T5.Geo22.Scee6b416d60eb742.fees.pass 99 35 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 99 35 (1/128) (5/512) r6aaabab := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 99 35 (1/128) (5/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabba : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[7,0,0,5,0],[6,0,0,0,1,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0]]
theorem geom6aaabba : SqPack.T5.Geo22.S7c7482e738fbb6d1.fees.valid (1/128) (5/512) r6aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c7482e738fbb6d1.valid
theorem cents6aaabba : SqPack.T5.Geo22.S7c7482e738fbb6d1.fees.pass 99 35 (select hg6aaabba hw) (select vg6aaabba vw) = true := by decide +kernel
theorem g6aaabba : At table 99 35 (1/128) (5/512) r6aaabba := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabba hg6aaabba vg6aaabba cents6aaabba
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[7,0,0,0,4,0],[6,0,0,0,1,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0]]
theorem geom6aaabbb : SqPack.T5.Geo22.Sf4f42f3b3dc6b4b2.fees.valid (1/128) (5/512) r6aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f42f3b3dc6b4b2.valid
theorem cents6aaabbb : SqPack.T5.Geo22.Sf4f42f3b3dc6b4b2.fees.pass 99 35 (select hg6aaabbb hw) (select vg6aaabbb vw) = true := by decide +kernel
theorem g6aaabbb : At table 99 35 (1/128) (5/512) r6aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbb hg6aaabbb vg6aaabbb cents6aaabbb
theorem g6aaabb : At table 99 35 (1/128) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 99 35 (1/128) (5/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 99 35 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 22 99 35 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3]]
theorem geom6aabaa : SqPack.T5.Geo22.Sc482c4b930d13f32.fees.valid (5/512) (3/256) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc482c4b930d13f32.valid
theorem cents6aabaa : SqPack.T5.Geo22.Sc482c4b930d13f32.fees.pass 99 35 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 99 35 (5/512) (3/256) r6aabaa := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababaa : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[5,1,0,0,0,3,0,0],[6,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3]]
theorem geom6aababaa : SqPack.T5.Geo22.S7e76aacc8271998c.fees.valid (5/512) (3/256) r6aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e76aacc8271998c.valid
theorem cents6aababaa : SqPack.T5.Geo22.S7e76aacc8271998c.fees.pass 99 35 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 99 35 (5/512) (3/256) r6aababaa := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababab : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[7,0,0,0,4,0],[6,0,0,0,1,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3]]
theorem geom6aababab : SqPack.T5.Geo22.S413019f53281552a.fees.valid (5/512) (3/256) r6aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S413019f53281552a.valid
theorem cents6aababab : SqPack.T5.Geo22.S413019f53281552a.fees.pass 99 35 (select hg6aababab hw) (select vg6aababab vw) = true := by decide +kernel
theorem g6aababab : At table 99 35 (5/512) (3/256) r6aababab := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababab hg6aababab vg6aababab cents6aababab
theorem g6aababa : At table 99 35 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def hg6aababba : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[7,0,0,5,0],[6,0,0,0,1,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0]]
theorem geom6aababba : SqPack.T5.Geo22.Sd704aab3088eda9d.fees.valid (5/512) (3/256) r6aababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd704aab3088eda9d.valid
theorem cents6aababba : SqPack.T5.Geo22.Sd704aab3088eda9d.fees.pass 99 35 (select hg6aababba hw) (select vg6aababba vw) = true := by decide +kernel
theorem g6aababba : At table 99 35 (5/512) (3/256) r6aababba := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababba hg6aababba vg6aababba cents6aababba
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def hg6aababbb : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[5,1,0,0,0,4,0],[6,0,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0]]
theorem geom6aababbb : SqPack.T5.Geo22.Sb2ee06873710172c.fees.valid (5/512) (3/256) r6aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2ee06873710172c.valid
theorem cents6aababbb : SqPack.T5.Geo22.Sb2ee06873710172c.fees.pass 99 35 (select hg6aababbb hw) (select vg6aababbb vw) = true := by decide +kernel
theorem g6aababbb : At table 99 35 (5/512) (3/256) r6aababbb := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbb hg6aababbb vg6aababbb cents6aababbb
theorem g6aababb : At table 99 35 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 99 35 (5/512) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 99 35 (5/512) (3/256) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 22 99 35 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3]]
theorem geom6aabba : SqPack.T5.Geo22.Sb46c802296da6c8f.fees.valid (3/256) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46c802296da6c8f.valid
theorem cents6aabba : SqPack.T5.Geo22.Sb46c802296da6c8f.fees.pass 99 35 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 99 35 (3/256) (7/512) r6aabba := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[5,0,0,0,0,0,3,0,0],[6,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3]]
theorem geom6aabbbaa : SqPack.T5.Geo22.S53698d4ec0891115.fees.valid (3/256) (7/512) r6aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53698d4ec0891115.valid
theorem cents6aabbbaa : SqPack.T5.Geo22.S53698d4ec0891115.fees.pass 99 35 (select hg6aabbbaa hw) (select vg6aabbbaa vw) = true := by decide +kernel
theorem g6aabbbaa : At table 99 35 (3/256) (7/512) r6aabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaa hg6aabbbaa vg6aabbbaa cents6aabbbaa
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[5,1,0,0,0,4,0],[6,0,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,2,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3]]
theorem geom6aabbbab : SqPack.T5.Geo22.Sdd08373d9df434c1.fees.valid (3/256) (7/512) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd08373d9df434c1.valid
theorem cents6aabbbab : SqPack.T5.Geo22.Sdd08373d9df434c1.fees.pass 99 35 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 99 35 (3/256) (7/512) r6aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 99 35 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def hg6aabbbba : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[7,0,0,0,4,0],[6,0,0,0,1,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3]]
theorem geom6aabbbba : SqPack.T5.Geo22.Se13d75cdd54aaedb.fees.valid (3/256) (7/512) r6aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se13d75cdd54aaedb.valid
theorem cents6aabbbba : SqPack.T5.Geo22.Se13d75cdd54aaedb.fees.pass 99 35 (select hg6aabbbba hw) (select vg6aabbbba vw) = true := by decide +kernel
theorem g6aabbbba : At table 99 35 (3/256) (7/512) r6aabbbba := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbba hg6aabbbba vg6aabbbba cents6aabbbba
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def hg6aabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[5,1,0,0,0,4,0],[6,0,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0]]
theorem geom6aabbbbb : SqPack.T5.Geo22.S95966cf7ed5d0b34.fees.valid (3/256) (7/512) r6aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95966cf7ed5d0b34.valid
theorem cents6aabbbbb : SqPack.T5.Geo22.S95966cf7ed5d0b34.fees.pass 99 35 (select hg6aabbbbb hw) (select vg6aabbbbb vw) = true := by decide +kernel
theorem g6aabbbbb : At table 99 35 (3/256) (7/512) r6aabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbb hg6aabbbbb vg6aabbbbb cents6aabbbbb
theorem g6aabbbb : At table 99 35 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 99 35 (3/256) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 99 35 (3/256) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 22 99 35 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 22 99 35 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 22 99 35 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def hg6abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,5,0],[6,0,0,0,1,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0],[]]
noncomputable def vg6abaaaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,2,0,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3]]
theorem geom6abaaaa : SqPack.T5.Geo22.Sd47e578dca227768.fees.valid (7/512) (1/64) r6abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd47e578dca227768.valid
theorem cents6abaaaa : SqPack.T5.Geo22.Sd47e578dca227768.fees.pass 99 35 (select hg6abaaaa hw) (select vg6abaaaa vw) = true := by decide +kernel
theorem g6abaaaa : At table 99 35 (7/512) (1/64) r6abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaa hg6abaaaa vg6abaaaa cents6abaaaa
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def hg6abaaab : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[5,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,1,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3]]
theorem geom6abaaab : SqPack.T5.Geo22.Sa312a6192975c215.fees.valid (7/512) (1/64) r6abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa312a6192975c215.valid
theorem cents6abaaab : SqPack.T5.Geo22.Sa312a6192975c215.fees.pass 99 35 (select hg6abaaab hw) (select vg6abaaab vw) = true := by decide +kernel
theorem g6abaaab : At table 99 35 (7/512) (1/64) r6abaaab := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaab hg6abaaab vg6abaaab cents6abaaab
theorem g6abaaa : At table 99 35 (7/512) (1/64) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def hg6abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[]]
noncomputable def vg6abaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6abaab : SqPack.T5.Geo22.Sbf9e3c964fad3b47.fees.valid (7/512) (1/64) r6abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9e3c964fad3b47.valid
theorem cents6abaab : SqPack.T5.Geo22.Sbf9e3c964fad3b47.fees.pass 99 35 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
theorem g6abaab : At table 99 35 (7/512) (1/64) r6abaab := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
theorem g6abaa : At table 99 35 (7/512) (1/64) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,4,0,0,0],[6,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0]]
theorem geom6ababa : SqPack.T5.Geo22.S217fcab51aa7c954.fees.valid (7/512) (1/64) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S217fcab51aa7c954.valid
theorem cents6ababa : SqPack.T5.Geo22.S217fcab51aa7c954.fees.pass 99 35 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 99 35 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0],[6,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0]]
theorem geom6ababb : SqPack.T5.Geo22.Sa810944e298122a4.fees.valid (7/512) (1/64) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa810944e298122a4.valid
theorem cents6ababb : SqPack.T5.Geo22.Sa810944e298122a4.fees.pass 99 35 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 99 35 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 99 35 (7/512) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 99 35 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 22 99 35 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom6abbaaa : SqPack.T5.Geo22.S4e0a6eaeba62514e.fees.valid (1/64) (9/512) r6abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e0a6eaeba62514e.valid
theorem cents6abbaaa : SqPack.T5.Geo22.S4e0a6eaeba62514e.fees.pass 99 35 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 99 35 (1/64) (9/512) r6abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaba : Panel := {r6abbaab with xr := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def hg6abbaaba : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[5,0,0,0,1,3,0,0,0],[6,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3]]
theorem geom6abbaaba : SqPack.T5.Geo22.S4164fda87e11e841.fees.valid (1/64) (9/512) r6abbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4164fda87e11e841.valid
theorem cents6abbaaba : SqPack.T5.Geo22.S4164fda87e11e841.fees.pass 99 35 (select hg6abbaaba hw) (select vg6abbaaba vw) = true := by decide +kernel
theorem g6abbaaba : At table 99 35 (1/64) (9/512) r6abbaaba := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaba hg6abbaaba vg6abbaaba cents6abbaaba
noncomputable def r6abbaabb : Panel := {r6abbaab with xl := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def hg6abbaabb : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[5,1,0,0,0,3,0,0],[6,0,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,1,0,0,0,0,0,0,0],[3]]
theorem geom6abbaabb : SqPack.T5.Geo22.Sca21eebecc14d487.fees.valid (1/64) (9/512) r6abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca21eebecc14d487.valid
theorem cents6abbaabb : SqPack.T5.Geo22.Sca21eebecc14d487.fees.pass 99 35 (select hg6abbaabb hw) (select vg6abbaabb vw) = true := by decide +kernel
theorem g6abbaabb : At table 99 35 (1/64) (9/512) r6abbaabb := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabb hg6abbaabb vg6abbaabb cents6abbaabb
theorem g6abbaab : At table 99 35 (1/64) (9/512) r6abbaab := cutX (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 99 35 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def hg6abbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,5,0],[6,0,0,0,1,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0],[]]
noncomputable def vg6abbabaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,2,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0]]
theorem geom6abbabaa : SqPack.T5.Geo22.S00beccb92807ec7c.fees.valid (1/64) (9/512) r6abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00beccb92807ec7c.valid
theorem cents6abbabaa : SqPack.T5.Geo22.S00beccb92807ec7c.fees.pass 99 35 (select hg6abbabaa hw) (select vg6abbabaa vw) = true := by decide +kernel
theorem g6abbabaa : At table 99 35 (1/64) (9/512) r6abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaa hg6abbabaa vg6abbabaa cents6abbabaa
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def hg6abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,5,0],[6,0,0,0,1,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0]]
theorem geom6abbabab : SqPack.T5.Geo22.S1797a380c1a1ebe8.fees.valid (1/64) (9/512) r6abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1797a380c1a1ebe8.valid
theorem cents6abbabab : SqPack.T5.Geo22.S1797a380c1a1ebe8.fees.pass 99 35 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 99 35 (1/64) (9/512) r6abbabab := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 99 35 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def hg6abbabba : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[5,1,0,0,0,3,0,0],[6,0,0,0,1,2,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0]]
theorem geom6abbabba : SqPack.T5.Geo22.S11509a26d1349948.fees.valid (1/64) (9/512) r6abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11509a26d1349948.valid
theorem cents6abbabba : SqPack.T5.Geo22.S11509a26d1349948.fees.pass 99 35 (select hg6abbabba hw) (select vg6abbabba vw) = true := by decide +kernel
theorem g6abbabba : At table 99 35 (1/64) (9/512) r6abbabba := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabba hg6abbabba vg6abbabba cents6abbabba
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def hg6abbabbb : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[5,1,0,0,0,3,0,0],[6,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0]]
theorem geom6abbabbb : SqPack.T5.Geo22.S6bf6972c63aad666.fees.valid (1/64) (9/512) r6abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf6972c63aad666.valid
theorem cents6abbabbb : SqPack.T5.Geo22.S6bf6972c63aad666.fees.pass 99 35 (select hg6abbabbb hw) (select vg6abbabbb vw) = true := by decide +kernel
theorem g6abbabbb : At table 99 35 (1/64) (9/512) r6abbabbb := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbb hg6abbabbb vg6abbabbb cents6abbabbb
theorem g6abbabb : At table 99 35 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 99 35 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 99 35 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 22 99 35 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom6abbbaa : SqPack.T5.Geo22.S50b6f4f37705e585.fees.valid (9/512) (5/256) r6abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b6f4f37705e585.valid
theorem cents6abbbaa : SqPack.T5.Geo22.S50b6f4f37705e585.fees.pass 99 35 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 99 35 (9/512) (5/256) r6abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaba : Panel := {r6abbbab with xr := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def hg6abbbaba : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[5,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3]]
theorem geom6abbbaba : SqPack.T5.Geo22.S5eaaa81dab138c5f.fees.valid (9/512) (5/256) r6abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eaaa81dab138c5f.valid
theorem cents6abbbaba : SqPack.T5.Geo22.S5eaaa81dab138c5f.fees.pass 99 35 (select hg6abbbaba hw) (select vg6abbbaba vw) = true := by decide +kernel
theorem g6abbbaba : At table 99 35 (9/512) (5/256) r6abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaba hg6abbbaba vg6abbbaba cents6abbbaba
noncomputable def r6abbbabb : Panel := {r6abbbab with xl := r6abbbab.xl.mid r6abbbab.xr}
noncomputable def hg6abbbabb : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[5,0,0,0,0,0,4,0],[6,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3]]
theorem geom6abbbabb : SqPack.T5.Geo22.Se1aa6e5f5df890b3.fees.valid (9/512) (5/256) r6abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1aa6e5f5df890b3.valid
theorem cents6abbbabb : SqPack.T5.Geo22.Se1aa6e5f5df890b3.fees.pass 99 35 (select hg6abbbabb hw) (select vg6abbbabb vw) = true := by decide +kernel
theorem g6abbbabb : At table 99 35 (9/512) (5/256) r6abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabb hg6abbbabb vg6abbbabb cents6abbbabb
theorem g6abbbab : At table 99 35 (9/512) (5/256) r6abbbab := cutX (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 99 35 (9/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def hg6abbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,5,0],[6,0,0,0,1,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0]]
theorem geom6abbbbaa : SqPack.T5.Geo22.S5889e257e067d94f.fees.valid (9/512) (5/256) r6abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5889e257e067d94f.valid
theorem cents6abbbbaa : SqPack.T5.Geo22.S5889e257e067d94f.fees.pass 99 35 (select hg6abbbbaa hw) (select vg6abbbbaa vw) = true := by decide +kernel
theorem g6abbbbaa : At table 99 35 (9/512) (5/256) r6abbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaa hg6abbbbaa vg6abbbbaa cents6abbbbaa
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def hg6abbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,5,0],[6,0,0,0,1,2,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0]]
theorem geom6abbbbab : SqPack.T5.Geo22.Sd358144ca0ed2663.fees.valid (9/512) (5/256) r6abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd358144ca0ed2663.valid
theorem cents6abbbbab : SqPack.T5.Geo22.Sd358144ca0ed2663.fees.pass 99 35 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 99 35 (9/512) (5/256) r6abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 99 35 (9/512) (5/256) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def hg6abbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[5,1,0,0,0,3,0,0],[6,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0]]
theorem geom6abbbbba : SqPack.T5.Geo22.S91861eafd8576bef.fees.valid (9/512) (5/256) r6abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91861eafd8576bef.valid
theorem cents6abbbbba : SqPack.T5.Geo22.S91861eafd8576bef.fees.pass 99 35 (select hg6abbbbba hw) (select vg6abbbbba vw) = true := by decide +kernel
theorem g6abbbbba : At table 99 35 (9/512) (5/256) r6abbbbba := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbba hg6abbbbba vg6abbbbba cents6abbbbba
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def hg6abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2,2,0,1,1],[5,1,0,0,0,3,0,0],[6,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0]]
theorem geom6abbbbbb : SqPack.T5.Geo22.S9aadf1ad79375210.fees.valid (9/512) (5/256) r6abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aadf1ad79375210.valid
theorem cents6abbbbbb : SqPack.T5.Geo22.S9aadf1ad79375210.fees.pass 99 35 (select hg6abbbbbb hw) (select vg6abbbbbb vw) = true := by decide +kernel
theorem g6abbbbbb : At table 99 35 (9/512) (5/256) r6abbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 99 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbb hg6abbbbbb vg6abbbbbb cents6abbbbbb
theorem g6abbbbb : At table 99 35 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 99 35 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 99 35 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 22 99 35 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 22 99 35 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 22 99 35 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 99 35 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
#print axioms f6a
end SqPack.T5.Cell22.Cut99N35B1
