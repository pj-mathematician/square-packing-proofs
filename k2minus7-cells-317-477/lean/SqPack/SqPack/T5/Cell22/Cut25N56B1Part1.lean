import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00285
import SqPack.T5.Geo22.P00286
import SqPack.T5.Geo22.P00288
import SqPack.T5.Geo22.P06804
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06881
import SqPack.T5.Geo22.P06889
import SqPack.T5.Geo22.P06890
import SqPack.T5.Geo22.P06891
import SqPack.T5.Geo22.P06902
import SqPack.T5.Geo22.P07187
import SqPack.T5.Geo22.P07247
import SqPack.T5.Geo22.P07257
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N56B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N56B1
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Geo22.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Geo22.Sec1a68f22cf21818.fees.pass 25 56 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 25 56 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell22.Runs10.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,1,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,2,0,0,1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Geo22.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668dfe0345ef15dc.valid
theorem cents1aaba : SqPack.T5.Geo22.S668dfe0345ef15dc.fees.pass 25 56 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 25 56 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Cell22.Runs10.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Geo22.Se9520d3613bf1cb1.fees.valid (1/128) (7/512) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9520d3613bf1cb1.valid
theorem cents1aabb : SqPack.T5.Geo22.Se9520d3613bf1cb1.fees.pass 25 56 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 25 56 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Cell22.Runs10.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 25 56 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 25 56 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 22 25 56 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Geo22.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Geo22.Sed013385ad1b3d40.fees.pass 25 56 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 25 56 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell22.Runs10.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[8,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,1,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,3,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0],[5,0,1,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Geo22.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf2a027abbaf944f.valid
theorem cents1abba : SqPack.T5.Geo22.Sbf2a027abbaf944f.fees.pass 25 56 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 25 56 (7/512) (5/256) r1abba := windowAt SqPack.T5.Cell22.Runs10.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Geo22.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Geo22.Se6e5d6aae939e3c3.fees.pass 25 56 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 25 56 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell22.Runs10.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 25 56 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 25 56 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 22 25 56 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 22 25 56 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo22.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Geo22.Sb87d0c7186b7769e.fees.pass 25 56 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 25 56 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell22.Runs10.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Geo22.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92df2bc743305fa1.valid
theorem cents1baba : SqPack.T5.Geo22.S92df2bc743305fa1.fees.pass 25 56 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 25 56 (5/256) (13/512) r1baba := windowAt SqPack.T5.Cell22.Runs10.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[1,0,0,0,0,0,0,11],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Geo22.Se73b3d6abcc64591.fees.valid (5/256) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se73b3d6abcc64591.valid
theorem cents1babba : SqPack.T5.Geo22.Se73b3d6abcc64591.fees.pass 25 56 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 25 56 (5/256) (13/512) r1babba := windowAt SqPack.T5.Cell22.Runs10.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,11],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom1babbb : SqPack.T5.Geo22.Sabfa31a194ee2ab1.fees.valid (5/256) (13/512) r1babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabfa31a194ee2ab1.valid
theorem cents1babbb : SqPack.T5.Geo22.Sabfa31a194ee2ab1.fees.pass 25 56 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
theorem g1babbb : At table 25 56 (5/256) (13/512) r1babbb := windowAt SqPack.T5.Cell22.Runs10.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
theorem g1babb : At table 25 56 (5/256) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 25 56 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 25 56 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 22 25 56 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Geo22.Seec7b54500e9d1c8.fees.pass 25 56 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 25 56 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,4,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,8,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.S12250024549cbccd.fees.valid (13/512) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12250024549cbccd.valid
theorem cents1bbba : SqPack.T5.Geo22.S12250024549cbccd.fees.pass 25 56 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 25 56 (13/512) (1/32) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[11,0,1,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,11],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Geo22.S497380ff1d580037.fees.valid (13/512) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497380ff1d580037.valid
theorem cents1bbbba : SqPack.T5.Geo22.S497380ff1d580037.fees.pass 25 56 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 25 56 (13/512) (1/32) r1bbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo22.S56868c3110fd181d.fees.valid (13/512) (1/32) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56868c3110fd181d.valid
theorem cents1bbbbba : SqPack.T5.Geo22.S56868c3110fd181d.fees.pass 25 56 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 25 56 (13/512) (1/32) r1bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[11,2,0,0,0],[6,0,4,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0],[6,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[2,0,0,0,0,11,0],[5,0,1,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,2],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Geo22.Sbf831bd8f29bf57f.fees.valid (13/512) (1/32) r1bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf831bd8f29bf57f.valid
theorem cents1bbbbbb : SqPack.T5.Geo22.Sbf831bd8f29bf57f.fees.pass 25 56 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 25 56 (13/512) (1/32) r1bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 56 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 25 56 (13/512) (1/32) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 25 56 (13/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 25 56 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 25 56 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 22 25 56 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 22 25 56 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 25 56 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell22.Cut25N56B1
