import SqPack.T5.Geo22.P01480
import SqPack.T5.Geo22.P01484
import SqPack.T5.Geo22.P01493
import SqPack.T5.Geo22.P01498
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01518
import SqPack.T5.Geo22.P06636
import SqPack.T5.Geo22.P06640
import SqPack.T5.Geo22.P06932
import SqPack.T5.Geo22.P07080
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N106B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N106B1
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[17,0,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[11,0,1,0],[12,0],[8,2,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Geo22.S76783d5aee3c7492.fees.valid (1/128) (5/256) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76783d5aee3c7492.valid
theorem cents5aaaa : SqPack.T5.Geo22.S76783d5aee3c7492.fees.pass 15 106 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 15 106 (1/128) (5/256) r5aaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 106 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[4,9,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,2,0,0],[]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[12,1,0],[12,0],[8,2,0],[9,1,1,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom5aaaba : SqPack.T5.Geo22.S1a7f765b430adb7e.fees.valid (1/128) (5/256) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7f765b430adb7e.valid
theorem cents5aaaba : SqPack.T5.Geo22.S1a7f765b430adb7e.fees.pass 15 106 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 15 106 (1/128) (5/256) r5aaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 106 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[14,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,2,0,0],[13,0,4]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[12,1,0],[12,0],[8,2,0],[9,1,1,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
theorem geom5aaabb : SqPack.T5.Geo22.S01d4475f2424c0fe.fees.valid (1/128) (5/256) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d4475f2424c0fe.valid
theorem cents5aaabb : SqPack.T5.Geo22.S01d4475f2424c0fe.fees.pass 15 106 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 15 106 (1/128) (5/256) r5aaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 106 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 15 106 (1/128) (5/256) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 15 106 (1/128) (5/256) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[4,1,0,6,1,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0,0],[13,0,0,1,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[11,0,1,0],[12,0],[8,2,0],[9,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5aab : SqPack.T5.Geo22.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Geo22.S5661eeba781ace39.fees.pass 15 106 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 15 106 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 15 106 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 15 106 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[3,0,1,0,6,1],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[13,0,0,1,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[11,0,1,0],[12,0],[8,2,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo22.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f6421ecee829bdd.valid
theorem cents5aba : SqPack.T5.Geo22.S1f6421ecee829bdd.fees.pass 15 106 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 15 106 (1/128) (5/256) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 15 106 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[3,0,0,0,0,6,1],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[13,0,0,1,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[11,0,1,0],[12,0],[8,2,0],[9,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abba : SqPack.T5.Geo22.Sf7d192e9f15d8755.fees.valid (1/128) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d192e9f15d8755.valid
theorem cents5abba : SqPack.T5.Geo22.Sf7d192e9f15d8755.fees.pass 15 106 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 15 106 (1/128) (5/256) r5abba := windowAt SqPack.T5.Cell22.Runs10.same 15 106 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[3,0,1,0,6,1],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[11,0,1,0],[12,0],[8,2,0],[9,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbb : SqPack.T5.Geo22.S1c800b56419f0aa2.fees.valid (1/128) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c800b56419f0aa2.valid
theorem cents5abbb : SqPack.T5.Geo22.S1c800b56419f0aa2.fees.pass 15 106 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 15 106 (1/128) (5/256) r5abbb := windowAt SqPack.T5.Cell22.Runs10.same 15 106 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 15 106 (1/128) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 15 106 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 15 106 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 15 106 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def hg5baaa : List (List ℕ) := [[],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[18,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[11,0,1,0],[12,0],[8,2,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Geo22.Sc55638fff9b20756.fees.valid (5/256) (1/32) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55638fff9b20756.valid
theorem cents5baaa : SqPack.T5.Geo22.Sc55638fff9b20756.fees.pass 15 106 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 15 106 (5/256) (1/32) r5baaa := windowAt SqPack.T5.Cell22.Runs10.same 15 106 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def hg5baab : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[13,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[11,0,0],[8,2,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Geo22.S1a94f6f1312d8ef3.fees.valid (5/256) (1/32) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a94f6f1312d8ef3.valid
theorem cents5baab : SqPack.T5.Geo22.S1a94f6f1312d8ef3.fees.pass 15 106 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 15 106 (5/256) (1/32) r5baab := windowAt SqPack.T5.Cell22.Runs10.same 15 106 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 15 106 (5/256) (1/32) r5baa := cutX (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[4,2,6,1,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0,0],[13,0,0,1,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[11,0,1,0],[12,0],[8,2,0],[9,1,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5bab : SqPack.T5.Geo22.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Geo22.Sfbba27947d27e54d.fees.pass 15 106 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 15 106 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 15 106 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 15 106 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[4,1,0,6,1],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0,0],[13,0,0,1,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[11,0,1,0],[12,0],[8,2,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Geo22.Seb400e66bda051a2.fees.pass 15 106 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 15 106 (5/256) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 15 106 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[3,0,1,0,6,1],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[13,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[10,0,0,0,0,0],[11,0,0],[8,2,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5bbb : SqPack.T5.Geo22.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Geo22.S9e246ca969ddaf47.fees.pass 15 106 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 15 106 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 15 106 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 15 106 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 15 106 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 22 15 106 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 15 106 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut15N106B1
