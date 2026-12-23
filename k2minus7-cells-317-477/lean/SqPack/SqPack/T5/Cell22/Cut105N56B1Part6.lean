import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P06779
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N56B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N56B1
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[],[4,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[13,0,2,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Geo22.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2474a41cac1a17bb.valid
theorem cents6aaa : SqPack.T5.Geo22.S2474a41cac1a17bb.fees.pass 105 56 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 105 56 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 105 56 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[10,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[12,0,0,3],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0]]
theorem geom6aab : SqPack.T5.Geo22.S37baeb2f7fc891e4.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37baeb2f7fc891e4.valid
theorem cents6aab : SqPack.T5.Geo22.S37baeb2f7fc891e4.fees.pass 105 56 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 105 56 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell22.Runs10.same 105 56 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 105 56 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 105 56 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[],[4,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[14,3],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069c2e1f5b9b69af.valid
theorem cents6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.pass 105 56 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 105 56 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 105 56 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[10],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0,2,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0]]
theorem geom6abb : SqPack.T5.Geo22.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed0bab1fe82225c.valid
theorem cents6abb : SqPack.T5.Geo22.Sbed0bab1fe82225c.fees.pass 105 56 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 105 56 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell22.Runs10.same 105 56 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 105 56 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 105 56 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 105 56 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[10],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[12,1,2,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4aad2c16e91c534.valid
theorem cents6ba : SqPack.T5.Geo22.Sf4aad2c16e91c534.fees.pass 105 56 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 105 56 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell22.Runs10.same 105 56 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[9,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[11,0,0,0,3],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3]]
theorem geom6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed89f5d95c205a53.valid
theorem cents6bba : SqPack.T5.Geo22.Sed89f5d95c205a53.fees.pass 105 56 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 105 56 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 105 56 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bbb : List (List ℕ) := [[],[4,0,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0,3],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[7,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0]]
theorem geom6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a30983c7dfed449.valid
theorem cents6bbb : SqPack.T5.Geo22.S9a30983c7dfed449.fees.pass 105 56 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 105 56 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell22.Runs10.same 105 56 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 105 56 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem g6b : At table 105 56 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
theorem f6b : Paid table 22 105 56 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 22 105 56 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut105N56B1
