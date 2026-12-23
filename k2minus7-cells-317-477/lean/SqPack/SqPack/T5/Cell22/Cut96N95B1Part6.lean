import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00182
import SqPack.T5.Geo22.P00187
import SqPack.T5.Geo22.P00198
import SqPack.T5.Geo22.P00287
import SqPack.T5.Geo22.P06781
import SqPack.T5.Geo22.P06785
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P07172
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut96N95B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut96N95B1
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2]]
theorem geom6aaa : SqPack.T5.Geo22.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2474a41cac1a17bb.valid
theorem cents6aaa : SqPack.T5.Geo22.S2474a41cac1a17bb.fees.pass 96 95 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 96 95 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 96 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0]]
theorem geom6aaba : SqPack.T5.Geo22.Sb2538000788d87ee.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2538000788d87ee.valid
theorem cents6aaba : SqPack.T5.Geo22.Sb2538000788d87ee.fees.pass 96 95 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 96 95 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 96 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Geo22.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a5dadb388f3a04.valid
theorem cents6aabb : SqPack.T5.Geo22.Sd6a5dadb388f3a04.fees.pass 96 95 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 96 95 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 96 95 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 96 95 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 96 95 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 96 95 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2]]
theorem geom6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S069c2e1f5b9b69af.valid
theorem cents6aba : SqPack.T5.Geo22.S069c2e1f5b9b69af.fees.pass 96 95 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 96 95 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 96 95 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0]]
theorem geom6abba : SqPack.T5.Geo22.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3741534aa2359ab7.valid
theorem cents6abba : SqPack.T5.Geo22.S3741534aa2359ab7.fees.pass 96 95 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 96 95 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 96 95 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Geo22.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb73453760afe1a.valid
theorem cents6abbb : SqPack.T5.Geo22.Sffb73453760afe1a.fees.pass 96 95 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 96 95 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell22.Runs10.same 96 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 96 95 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 96 95 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 96 95 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 96 95 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2]]
theorem geom6baa : SqPack.T5.Geo22.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4ecef392fdeeeee.valid
theorem cents6baa : SqPack.T5.Geo22.Sa4ecef392fdeeeee.fees.pass 96 95 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 96 95 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 96 95 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0]]
theorem geom6baba : SqPack.T5.Geo22.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8595f104e70f63.valid
theorem cents6baba : SqPack.T5.Geo22.S5c8595f104e70f63.fees.pass 96 95 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 96 95 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 96 95 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0]]
theorem geom6babba : SqPack.T5.Geo22.S703064833c834158.fees.valid (5/256) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S703064833c834158.valid
theorem cents6babba : SqPack.T5.Geo22.S703064833c834158.fees.pass 96 95 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 96 95 (5/256) (13/512) r6babba := windowAt SqPack.T5.Cell22.Runs10.same 96 95 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0]]
theorem geom6babbb : SqPack.T5.Geo22.S11fafb72da7345ce.fees.valid (5/256) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11fafb72da7345ce.valid
theorem cents6babbb : SqPack.T5.Geo22.S11fafb72da7345ce.fees.pass 96 95 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 96 95 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Cell22.Runs10.same 96 95 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 96 95 (5/256) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 96 95 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 96 95 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 96 95 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,2]]
theorem geom6bba : SqPack.T5.Geo22.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ddb3a68c90f5e0.valid
theorem cents6bba : SqPack.T5.Geo22.S98ddb3a68c90f5e0.fees.pass 96 95 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 96 95 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell22.Runs10.same 96 95 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0]]
theorem geom6bbba : SqPack.T5.Geo22.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S138d1654affb7afa.valid
theorem cents6bbba : SqPack.T5.Geo22.S138d1654affb7afa.fees.pass 96 95 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 96 95 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell22.Runs10.same 96 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0]]
theorem geom6bbbba : SqPack.T5.Geo22.S9c63c5187dbd7bad.fees.valid (13/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c63c5187dbd7bad.valid
theorem cents6bbbba : SqPack.T5.Geo22.S9c63c5187dbd7bad.fees.pass 96 95 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 96 95 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell22.Runs10.same 96 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,1,0,0,0]]
theorem geom6bbbbb : SqPack.T5.Geo22.Sedf5cf635d66b4da.fees.valid (13/512) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf5cf635d66b4da.valid
theorem cents6bbbbb : SqPack.T5.Geo22.Sedf5cf635d66b4da.fees.pass 96 95 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 96 95 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 96 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 96 95 (13/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 96 95 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 96 95 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 22 96 95 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 22 96 95 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 96 95 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut96N95B1
