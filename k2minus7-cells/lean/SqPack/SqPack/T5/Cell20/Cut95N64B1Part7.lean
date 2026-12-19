import SqPack.T5.Geo12.P06510
import SqPack.T5.Geo12.P07187
import SqPack.T5.Geo12.P07279
import SqPack.T5.Geo12.P07461
import SqPack.T5.Geo12.P08237
import SqPack.T5.Geo12.P08964
import SqPack.T5.Geo12.P08966
import SqPack.T5.Geo12.P08969
import SqPack.T5.Geo12.P08972
import SqPack.T5.Geo12.P09226
import SqPack.T5.Geo12.P09227
import SqPack.T5.Geo12.P10949
import SqPack.T5.Geo12.P11343
import SqPack.T5.Geo12.P11499
import SqPack.T5.Geo12.P11523
import SqPack.T5.Geo12.P11782
import SqPack.T5.Geo12.P11783
import SqPack.T5.Geo12.P11785
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N64B1
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def hg7aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[10,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7aaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[5,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom7aaaa : SqPack.T5.Geo12.Se9e20d637bdbabf6.fees.valid (1/128) (5/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e20d637bdbabf6.valid
theorem cents7aaaa : SqPack.T5.Geo12.Se9e20d637bdbabf6.fees.pass 95 64 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
theorem g7aaaa : At table 95 64 (1/128) (5/512) r7aaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[10,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7aaaba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10]]
theorem geom7aaaba : SqPack.T5.Geo12.S0cb915e29f37728f.fees.valid (1/128) (5/512) r7aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb915e29f37728f.valid
theorem cents7aaaba : SqPack.T5.Geo12.S0cb915e29f37728f.fees.pass 95 64 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
theorem g7aaaba : At table 95 64 (1/128) (5/512) r7aaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[10,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,4,1,2]]
theorem geom7aaabb : SqPack.T5.Geo12.S27de1dfa682d05fb.fees.valid (1/128) (5/512) r7aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27de1dfa682d05fb.valid
theorem cents7aaabb : SqPack.T5.Geo12.S27de1dfa682d05fb.fees.pass 95 64 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 95 64 (1/128) (5/512) r7aaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 95 64 (1/128) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 95 64 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 20 95 64 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aaba : Panel := {r7aab with yr := r7aab.yl.mid r7aab.yr}
noncomputable def hg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,2],[10,0,0,0,1],[5,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,1,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0]]
theorem geom7aaba : SqPack.T5.Geo12.S8c2a446897a110e6.fees.valid (5/512) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2a446897a110e6.valid
theorem cents7aaba : SqPack.T5.Geo12.S8c2a446897a110e6.fees.pass 95 64 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 95 64 (5/512) (7/512) r7aaba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with yl := r7aab.yl.mid r7aab.yr}
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[10,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom7aabba : SqPack.T5.Geo12.S491c7414b7d2bb49.fees.valid (5/512) (7/512) r7aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491c7414b7d2bb49.valid
theorem cents7aabba : SqPack.T5.Geo12.S491c7414b7d2bb49.fees.pass 95 64 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 95 64 (5/512) (7/512) r7aabba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[10,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,4]]
theorem geom7aabbba : SqPack.T5.Geo12.S77122d730345b20f.fees.valid (5/512) (7/512) r7aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77122d730345b20f.valid
theorem cents7aabbba : SqPack.T5.Geo12.S77122d730345b20f.fees.pass 95 64 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 95 64 (5/512) (7/512) r7aabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with xr := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def hg7aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0]]
theorem geom7aabbbba : SqPack.T5.Geo12.Sac2288eca7685883.fees.valid (5/512) (7/512) r7aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2288eca7685883.valid
theorem cents7aabbbba : SqPack.T5.Geo12.Sac2288eca7685883.fees.pass 95 64 (select hg7aabbbba hw) (select vg7aabbbba vw) = true := by decide +kernel
theorem g7aabbbba : At table 95 64 (5/512) (7/512) r7aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbba hg7aabbbba vg7aabbbba cents7aabbbba
noncomputable def r7aabbbbb : Panel := {r7aabbbb with xl := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def hg7aabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[10,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,3,0,1,0,0,0]]
theorem geom7aabbbbb : SqPack.T5.Geo12.Sd36186a1a9fd39b0.fees.valid (5/512) (7/512) r7aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36186a1a9fd39b0.valid
theorem cents7aabbbbb : SqPack.T5.Geo12.Sd36186a1a9fd39b0.fees.pass 95 64 (select hg7aabbbbb hw) (select vg7aabbbbb vw) = true := by decide +kernel
theorem g7aabbbbb : At table 95 64 (5/512) (7/512) r7aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbb hg7aabbbbb vg7aabbbbb cents7aabbbbb
theorem g7aabbbb : At table 95 64 (5/512) (7/512) r7aabbbb := cutX (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 95 64 (5/512) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 95 64 (5/512) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 95 64 (5/512) (7/512) r7aab := cutY (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 20 95 64 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 20 95 64 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0],[10,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom7abaa : SqPack.T5.Geo12.S7c30d2c290c419b8.fees.valid (7/512) (1/64) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c30d2c290c419b8.valid
theorem cents7abaa : SqPack.T5.Geo12.S7c30d2c290c419b8.fees.pass 95 64 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 95 64 (7/512) (1/64) r7abaa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,2],[10,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,1,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10]]
theorem geom7ababa : SqPack.T5.Geo12.S6348617309e7ca7a.fees.valid (7/512) (1/64) r7ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6348617309e7ca7a.valid
theorem cents7ababa : SqPack.T5.Geo12.S6348617309e7ca7a.fees.pass 95 64 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 95 64 (7/512) (1/64) r7ababa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[10,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[5,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,1,0,0,1,0,1,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,3,0,4]]
theorem geom7ababb : SqPack.T5.Geo12.S5baebbfd10f40fa5.fees.valid (7/512) (1/64) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5baebbfd10f40fa5.valid
theorem cents7ababb : SqPack.T5.Geo12.S5baebbfd10f40fa5.fees.pass 95 64 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 95 64 (7/512) (1/64) r7ababb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 95 64 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 95 64 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 20 95 64 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
noncomputable def hg7abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,2],[10,0,0,0,1],[5,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0],[6,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,1,3,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,1,1,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0]]
theorem geom7abba : SqPack.T5.Geo12.S0e955dee7f117e55.fees.valid (1/64) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e955dee7f117e55.valid
theorem cents7abba : SqPack.T5.Geo12.S0e955dee7f117e55.fees.pass 95 64 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 95 64 (1/64) (5/256) r7abba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[10,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[]]
theorem geom7abbba : SqPack.T5.Geo12.Se91089c8f4337f50.fees.valid (1/64) (5/256) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91089c8f4337f50.valid
theorem cents7abbba : SqPack.T5.Geo12.Se91089c8f4337f50.fees.pass 95 64 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 95 64 (1/64) (5/256) r7abbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[10,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10]]
theorem geom7abbbba : SqPack.T5.Geo12.S88553d1756330772.fees.valid (1/64) (5/256) r7abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88553d1756330772.valid
theorem cents7abbbba : SqPack.T5.Geo12.S88553d1756330772.fees.pass 95 64 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 95 64 (1/64) (5/256) r7abbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,4]]
theorem geom7abbbbb : SqPack.T5.Geo12.S931a3164d6d31df3.fees.valid (1/64) (5/256) r7abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931a3164d6d31df3.valid
theorem cents7abbbbb : SqPack.T5.Geo12.S931a3164d6d31df3.fees.pass 95 64 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
theorem g7abbbbb : At table 95 64 (1/64) (5/256) r7abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
theorem g7abbbb : At table 95 64 (1/64) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 95 64 (1/64) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 95 64 (1/64) (5/256) r7abb := cutY (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 20 95 64 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 20 95 64 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 20 95 64 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def hg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0]]
theorem geom7baa : SqPack.T5.Geo12.S126e0882b86a23ad.fees.valid (5/256) (11/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126e0882b86a23ad.valid
theorem cents7baa : SqPack.T5.Geo12.S126e0882b86a23ad.fees.pass 95 64 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 95 64 (5/256) (11/512) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
theorem f7baa : Paid table 20 95 64 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7baba : Panel := relative .right .middle 0 0
noncomputable def hg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2]]
theorem geom7baba : SqPack.T5.Geo12.S7477d3babe8054bd.fees.valid (11/512) (3/128) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7477d3babe8054bd.valid
theorem cents7baba : SqPack.T5.Geo12.S7477d3babe8054bd.fees.pass 95 64 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 95 64 (11/512) (3/128) r7baba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
theorem f7baba : Paid table 20 95 64 .right .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g7baba
noncomputable def r7babb : Panel := relative .right .middle 0 0
noncomputable def hg7babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3]]
theorem geom7babb : SqPack.T5.Geo12.S873e8cd17ac967e1.fees.valid (3/128) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873e8cd17ac967e1.valid
theorem cents7babb : SqPack.T5.Geo12.S873e8cd17ac967e1.fees.pass 95 64 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 95 64 (3/128) (13/512) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem f7babb : Paid table 20 95 64 .right .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7babb
theorem f7bab : Paid table 20 95 64 .right .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f7baba f7babb
theorem f7ba : Paid table 20 95 64 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def hg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[3,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3]]
theorem geom7bba : SqPack.T5.Geo12.Seec250e685f3984a.fees.valid (13/512) (7/256) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seec250e685f3984a.valid
theorem cents7bba : SqPack.T5.Geo12.Seec250e685f3984a.fees.pass 95 64 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 95 64 (13/512) (7/256) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 20 95 64 .right .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def hg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0],[10,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3]]
theorem geom7bbba : SqPack.T5.Geo12.S7bf3d2b087f4d972.fees.valid (7/256) (15/512) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf3d2b087f4d972.valid
theorem cents7bbba : SqPack.T5.Geo12.S7bf3d2b087f4d972.fees.pass 95 64 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 95 64 (7/256) (15/512) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
theorem f7bbba : Paid table 20 95 64 .right .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def hg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0],[10,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,1]]
theorem geom7bbbb : SqPack.T5.Geo12.Sc01baa626bd6493e.fees.valid (15/512) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01baa626bd6493e.valid
theorem cents7bbbb : SqPack.T5.Geo12.Sc01baa626bd6493e.fees.pass 95 64 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 95 64 (15/512) (1/32) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 64 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem f7bbbb : Paid table 20 95 64 .right .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 20 95 64 .right .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 20 95 64 .right .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 20 95 64 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 20 95 64 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell20.Cut95N64B1
