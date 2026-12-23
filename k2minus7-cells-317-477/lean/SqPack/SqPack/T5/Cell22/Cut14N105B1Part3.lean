import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00256
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P06788
import SqPack.T5.Geo22.P06789
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N105B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N105B1
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def hg3aaaa : List (List ℕ) := [[4,1,0,0,0,0,0,0,1],[7,3,1],[10,5,1,1],[4,3,3,0,3,0],[8,1,1,0,2,0],[7,4,0,0,0,0,0],[8,2,1,3,0],[9,0,2,0,3,0],[10,5,0,0,0],[9,6],[1,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,2,1,1,1],[],[],[6,6],[6,8],[10,0,0,2,0],[7,2,1],[8,1,1,0],[7,1,1,0,1],[3,0,0,0,0,0,0,0,5,0,3,0],[]]
theorem geom3aaaa : SqPack.T5.Geo22.S95e18a5f7dd8aa01.fees.valid (1/128) (7/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95e18a5f7dd8aa01.valid
theorem cents3aaaa : SqPack.T5.Geo22.S95e18a5f7dd8aa01.fees.pass 14 105 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 14 105 (1/128) (7/512) r3aaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,0,0],[4,1,0,0,0,0,3,1,0,0,0,0],[2,1,1,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Geo22.S353cc3e73e0f2244.fees.valid (1/128) (7/512) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S353cc3e73e0f2244.valid
theorem cents3aaaba : SqPack.T5.Geo22.S353cc3e73e0f2244.fees.pass 14 105 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 14 105 (1/128) (7/512) r3aaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[4,1,0,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,1,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom3aaabba : SqPack.T5.Geo22.Sdc3863ddc6055f4c.fees.valid (1/128) (7/512) r3aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc3863ddc6055f4c.valid
theorem cents3aaabba : SqPack.T5.Geo22.Sdc3863ddc6055f4c.fees.pass 14 105 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 14 105 (1/128) (7/512) r3aaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabbb : List (List ℕ) := [[1,0,0,6,0,0],[4,1,0,0,0,1,0,0],[4,1,0,2,3,1,0,0,0,0],[2,1,1,0,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0],[5,1,0,0,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13,1],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3aaabbb : SqPack.T5.Geo22.S001027c7bd7f6a1f.fees.valid (1/128) (7/512) r3aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001027c7bd7f6a1f.valid
theorem cents3aaabbb : SqPack.T5.Geo22.S001027c7bd7f6a1f.fees.pass 14 105 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
theorem g3aaabbb : At table 14 105 (1/128) (7/512) r3aaabbb := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
theorem g3aaabb : At table 14 105 (1/128) (7/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 14 105 (1/128) (7/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 14 105 (1/128) (7/512) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[1,0,0,7],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Geo22.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4c06e59cd12dd1c.valid
theorem cents3aab : SqPack.T5.Geo22.Sf4c06e59cd12dd1c.fees.pass 14 105 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 14 105 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 14 105 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 22 14 105 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,7,0,1,0],[4,1,0,0,0,1,0,0],[4,1,0,0,0,4,1,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13,1],[14],[6,5,0],[6,3,1,1,0],[9,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Geo22.Sa04b1bc349d5ef0d.fees.pass 14 105 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 14 105 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[],[4,1,1,0,1,0,0],[3,0,0,0,0,1,4,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,4,0],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3abab : SqPack.T5.Geo22.S6f2342dee0b68b02.fees.valid (7/512) (1/64) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f2342dee0b68b02.valid
theorem cents3abab : SqPack.T5.Geo22.S6f2342dee0b68b02.fees.pass 14 105 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 14 105 (7/512) (1/64) r3abab := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 14 105 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 22 14 105 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[1,0,0,7,0,1,0],[4,1,0,0,0,1,0,0],[4,1,0,0,0,4,1,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Geo22.Sd4dd74fddbda7d7c.fees.valid (1/64) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4dd74fddbda7d7c.valid
theorem cents3abba : SqPack.T5.Geo22.Sd4dd74fddbda7d7c.fees.pass 14 105 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 14 105 (1/64) (5/256) r3abba := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[1,0,0],[4,1,0,1,1,0,0],[4,1,0,2,3,1,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13],[14],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom3abbb : SqPack.T5.Geo22.Sea842cfec798ee77.fees.valid (1/64) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea842cfec798ee77.valid
theorem cents3abbb : SqPack.T5.Geo22.Sea842cfec798ee77.fees.pass 14 105 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 14 105 (1/64) (5/256) r3abbb := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 14 105 (1/64) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 22 14 105 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 22 14 105 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 22 14 105 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,3,0,0,0,0,0,1],[4,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo22.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Geo22.Sa715d4847050d714.fees.pass 14 105 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 14 105 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,0,0],[4,1,0,1,1,0,0],[4,1,0,0,1,3,1,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,1,0,0,0],[5,1,0,0,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13],[14],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Geo22.Scd59be99343ad7ed.fees.pass 14 105 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 14 105 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 14 105 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 14 105 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,6,0,0,1],[4,1,2,1,0,0],[4,1,0,0,5,1,0,0,0,0],[2,1,1,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[13],[14],[6,5,0],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
theorem geom3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Geo22.Sc3e90fa26807ebb8.fees.pass 14 105 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 14 105 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[1,0],[4,1,0,1,1,0,0],[7,2,3,1,0,0,0,0],[4,1,0,0,2,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,1,0,0,0],[5,0,1,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,1,0,0,0],[5,1,0,0,1,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[],[6,6],[6,5,1,0],[10,0,0,0,0,0,0],[5,0,0,0,1,0,0],[8,1,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,3,0],[]]
theorem geom3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Geo22.S1277cff6fde069b4.fees.pass 14 105 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 14 105 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell22.Runs10.same 14 105 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 14 105 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 14 105 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 14 105 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 14 105 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut14N105B1
