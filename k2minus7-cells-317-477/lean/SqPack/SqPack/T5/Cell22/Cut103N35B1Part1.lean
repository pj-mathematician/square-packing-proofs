import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00069
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06890
import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06934
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07022
import SqPack.T5.Geo22.P07198
import SqPack.T5.Geo22.P07241
import SqPack.T5.Geo22.P07243
import SqPack.T5.Geo22.P07248
import SqPack.T5.Geo22.P07266
import SqPack.T5.Geo22.P07493
import SqPack.T5.Geo22.P07671
import SqPack.T5.Geo22.P07672
import SqPack.T5.Geo22.P07679
import SqPack.T5.Geo22.P08198
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut103N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut103N35B1
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[4,7,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Geo22.S5b563f8780a1cf66.fees.valid (1/128) (7/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b563f8780a1cf66.valid
theorem cents1aaaa : SqPack.T5.Geo22.S5b563f8780a1cf66.fees.pass 103 35 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 103 35 (1/128) (7/512) r1aaaa := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[12,0,0,1,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Geo22.S2532c4f6be3da85b.fees.valid (1/128) (7/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2532c4f6be3da85b.valid
theorem cents1aaaba : SqPack.T5.Geo22.S2532c4f6be3da85b.fees.pass 103 35 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 103 35 (1/128) (7/512) r1aaaba := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[12,0,0,1,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Geo22.Sd697cb33fa30dd60.fees.valid (1/128) (7/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd697cb33fa30dd60.valid
theorem cents1aaabb : SqPack.T5.Geo22.Sd697cb33fa30dd60.fees.pass 103 35 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 103 35 (1/128) (7/512) r1aaabb := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 103 35 (1/128) (7/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 103 35 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[12,0,0,1,1],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Geo22.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668dfe0345ef15dc.valid
theorem cents1aaba : SqPack.T5.Geo22.S668dfe0345ef15dc.fees.pass 103 35 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 103 35 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def hg1aabba : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[4,0,0,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[13,2,1],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Geo22.S970b92c33a494d0f.fees.valid (1/128) (7/512) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S970b92c33a494d0f.valid
theorem cents1aabba : SqPack.T5.Geo22.S970b92c33a494d0f.fees.pass 103 35 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 103 35 (1/128) (7/512) r1aabba := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[11,0,0],[8,2,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[12,0,2,1],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,2,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Geo22.S1df83ca69bd5efdf.fees.valid (1/128) (7/512) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df83ca69bd5efdf.valid
theorem cents1aabbba : SqPack.T5.Geo22.S1df83ca69bd5efdf.fees.pass 103 35 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 103 35 (1/128) (7/512) r1aabbba := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[11,0,0],[8,2,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,1],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[12,0],[13,1,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,2,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Geo22.S92dd27f98b301c06.fees.valid (1/128) (7/512) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92dd27f98b301c06.valid
theorem cents1aabbbb : SqPack.T5.Geo22.S92dd27f98b301c06.fees.pass 103 35 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 103 35 (1/128) (7/512) r1aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 103 35 (1/128) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 103 35 (1/128) (7/512) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 103 35 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 103 35 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 22 103 35 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[4,7,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Geo22.S2330611a88b827ff.fees.valid (7/512) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2330611a88b827ff.valid
theorem cents1abaa : SqPack.T5.Geo22.S2330611a88b827ff.fees.pass 103 35 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 103 35 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[12,0,0,1,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Geo22.S40b3615e40f2dd97.fees.valid (7/512) (5/256) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b3615e40f2dd97.valid
theorem cents1ababa : SqPack.T5.Geo22.S40b3615e40f2dd97.fees.pass 103 35 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 103 35 (7/512) (5/256) r1ababa := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[11,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[12,0,0,1,0,0],[13,0,0,0,1,0,1],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Geo22.S5fb603ba5080263a.fees.valid (7/512) (5/256) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb603ba5080263a.valid
theorem cents1ababb : SqPack.T5.Geo22.S5fb603ba5080263a.fees.pass 103 35 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 103 35 (7/512) (5/256) r1ababb := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 103 35 (7/512) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 103 35 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[12,0,0,1,1],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Geo22.S446c168f9153206f.fees.valid (7/512) (5/256) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446c168f9153206f.valid
theorem cents1abbaa : SqPack.T5.Geo22.S446c168f9153206f.fees.pass 103 35 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 103 35 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbab : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbab : List (List ℕ) := [[13,2,1],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Geo22.S7c39abbc62d7054b.fees.valid (7/512) (5/256) r1abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c39abbc62d7054b.valid
theorem cents1abbab : SqPack.T5.Geo22.S7c39abbc62d7054b.fees.pass 103 35 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 103 35 (7/512) (5/256) r1abbab := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 103 35 (7/512) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
noncomputable def hg1abbb : List (List ℕ) := [[],[11,0,0,0,0,0],[8,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[2,0,0,7,0,0,1],[4,1,0,4,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Geo22.Sdd92f48bf777ae05.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd92f48bf777ae05.valid
theorem cents1abbb : SqPack.T5.Geo22.Sdd92f48bf777ae05.fees.pass 103 35 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 103 35 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 103 35 (7/512) (5/256) r1abb := cutY (region := r1abb) g1abba g1abbb
theorem g1ab : At table 103 35 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 22 103 35 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 103 35 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[4,7,0,0,1,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,1],[]]
theorem geom1baaaa : SqPack.T5.Geo22.S7cd554b3fe3478d7.fees.valid (5/256) (11/512) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cd554b3fe3478d7.valid
theorem cents1baaaa : SqPack.T5.Geo22.S7cd554b3fe3478d7.fees.pass 103 35 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 103 35 (5/256) (11/512) r1baaaa := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[12,0,0,1,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Geo22.S9199178925e388d5.fees.valid (5/256) (11/512) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9199178925e388d5.valid
theorem cents1baaab : SqPack.T5.Geo22.S9199178925e388d5.fees.pass 103 35 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 103 35 (5/256) (11/512) r1baaab := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 103 35 (5/256) (11/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[12,0,0,1,1],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Geo22.S1602a3bbc82992c2.fees.valid (5/256) (11/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1602a3bbc82992c2.valid
theorem cents1baab : SqPack.T5.Geo22.S1602a3bbc82992c2.fees.pass 103 35 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 103 35 (5/256) (11/512) r1baab := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 103 35 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 22 103 35 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[4,7,0,0,1,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,1],[]]
theorem geom1babaa : SqPack.T5.Geo22.S53b486dd921244dc.fees.valid (11/512) (13/512) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53b486dd921244dc.valid
theorem cents1babaa : SqPack.T5.Geo22.S53b486dd921244dc.fees.pass 103 35 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 103 35 (11/512) (13/512) r1babaa := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babab : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babab : List (List ℕ) := [[4,7,0,0,1,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[]]
theorem geom1babab : SqPack.T5.Geo22.S8d8e4a4f3baa8965.fees.valid (11/512) (13/512) r1babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8e4a4f3baa8965.valid
theorem cents1babab : SqPack.T5.Geo22.S8d8e4a4f3baa8965.fees.pass 103 35 (select hg1babab hw) (select vg1babab vw) = true := by decide +kernel
theorem g1babab : At table 103 35 (11/512) (13/512) r1babab := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1babab hg1babab vg1babab cents1babab
theorem g1baba : At table 103 35 (11/512) (13/512) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def hg1babba : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[5,0,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[4,7,0,0,1,1],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Geo22.S6034fda94130346d.fees.valid (11/512) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6034fda94130346d.valid
theorem cents1babba : SqPack.T5.Geo22.S6034fda94130346d.fees.pass 103 35 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 103 35 (11/512) (13/512) r1babba := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def hg1babbb : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbb : List (List ℕ) := [[12,0,0,1],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0],[]]
theorem geom1babbb : SqPack.T5.Geo22.S2c1be4678faa4f75.fees.valid (11/512) (13/512) r1babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1be4678faa4f75.valid
theorem cents1babbb : SqPack.T5.Geo22.S2c1be4678faa4f75.fees.pass 103 35 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
theorem g1babbb : At table 103 35 (11/512) (13/512) r1babbb := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
theorem g1babb : At table 103 35 (11/512) (13/512) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 103 35 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 22 103 35 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 22 103 35 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[4,7,0,0,1,0,0],[13,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Geo22.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Geo22.S3b7031ece54fa72d.fees.pass 103 35 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 103 35 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[12,0,0,1,1],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Geo22.S63ea17100d72cc78.fees.valid (13/512) (7/256) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63ea17100d72cc78.valid
theorem cents1bbab : SqPack.T5.Geo22.S63ea17100d72cc78.fees.pass 103 35 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 103 35 (13/512) (7/256) r1bbab := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 103 35 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 22 103 35 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[4,7,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0],[2,0,1,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Geo22.S7181bd14d35e75de.fees.valid (7/256) (1/32) r1bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7181bd14d35e75de.valid
theorem cents1bbbaa : SqPack.T5.Geo22.S7181bd14d35e75de.fees.pass 103 35 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 103 35 (7/256) (1/32) r1bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[12,0,0,1,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0],[]]
theorem geom1bbbab : SqPack.T5.Geo22.Sc66f362b2ac3fbc7.fees.valid (7/256) (1/32) r1bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66f362b2ac3fbc7.valid
theorem cents1bbbab : SqPack.T5.Geo22.Sc66f362b2ac3fbc7.fees.pass 103 35 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 103 35 (7/256) (1/32) r1bbbab := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 103 35 (7/256) (1/32) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[5,0,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[12,0,0,1,1],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Geo22.Se7e984f640be9905.fees.valid (7/256) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e984f640be9905.valid
theorem cents1bbbb : SqPack.T5.Geo22.Se7e984f640be9905.fees.pass 103 35 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 103 35 (7/256) (1/32) r1bbbb := windowAt SqPack.T5.Cell22.Runs10.same 103 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 103 35 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 22 103 35 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 22 103 35 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 103 35 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 103 35 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut103N35B1
