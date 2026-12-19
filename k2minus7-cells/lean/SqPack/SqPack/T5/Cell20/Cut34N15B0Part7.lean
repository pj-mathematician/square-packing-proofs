import SqPack.T5.Geo12.P06728
import SqPack.T5.Geo12.P06734
import SqPack.T5.Geo12.P06739
import SqPack.T5.Geo12.P06740
import SqPack.T5.Geo12.P06746
import SqPack.T5.Geo12.P06747
import SqPack.T5.Geo12.P06750
import SqPack.T5.Geo12.P07116
import SqPack.T5.Geo12.P07722
import SqPack.T5.Geo12.P07727
import SqPack.T5.Geo12.P07730
import SqPack.T5.Geo12.P07927
import SqPack.T5.Geo12.P07941
import SqPack.T5.Geo12.P08447
import SqPack.T5.Geo12.P08794
import SqPack.T5.Geo12.P09159
import SqPack.T5.Geo12.P09279
import SqPack.T5.Geo12.P10024
import SqPack.T5.Geo12.P10122
import SqPack.T5.Geo12.P10129
import SqPack.T5.Geo12.P10207
import SqPack.T5.Geo12.P10303
import SqPack.T5.Geo12.P10412
import SqPack.T5.Geo12.P10523
import SqPack.T5.Geo12.P10679
import SqPack.T5.Geo12.P10823
import SqPack.T5.Geo12.P10856
import SqPack.T5.Geo12.P10937
import SqPack.T5.Geo12.P10938
import SqPack.T5.Geo12.P11632
import SqPack.T5.Geo12.P11633
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut34N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut34N15B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[10]]
theorem geom7aaa : SqPack.T5.Geo12.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Geo12.S4308f2ac498b0b68.fees.pass 34 15 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 34 15 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[1,7,0]]
theorem geom7aaba : SqPack.T5.Geo12.S6ad0a23236239fd3.fees.valid 0 (1/4096) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad0a23236239fd3.valid
theorem cents7aaba : SqPack.T5.Geo12.S6ad0a23236239fd3.fees.pass 34 15 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 34 15 0 (1/4096) r7aaba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0]]
theorem geom7aabba : SqPack.T5.Geo12.S9b1a3ca26aed77f4.fees.valid 0 (1/4096) r7aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1a3ca26aed77f4.valid
theorem cents7aabba : SqPack.T5.Geo12.S9b1a3ca26aed77f4.fees.pass 34 15 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 34 15 0 (1/4096) r7aabba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[9,4],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,8,0]]
theorem geom7aabbba : SqPack.T5.Geo12.S18eb95fd2b1716e4.fees.valid 0 (1/4096) r7aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18eb95fd2b1716e4.valid
theorem cents7aabbba : SqPack.T5.Geo12.S18eb95fd2b1716e4.fees.pass 34 15 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 34 15 0 (1/4096) r7aabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0,0]]
theorem geom7aabbbb : SqPack.T5.Geo12.S7ecdc2ef3c1aadc0.fees.valid 0 (1/4096) r7aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecdc2ef3c1aadc0.valid
theorem cents7aabbbb : SqPack.T5.Geo12.S7ecdc2ef3c1aadc0.fees.pass 34 15 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 34 15 0 (1/4096) r7aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 34 15 0 (1/4096) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 34 15 0 (1/4096) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 34 15 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 34 15 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaaa : Panel := {r7abaaa with yr := r7abaaa.yl.mid r7abaaa.yr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0]]
theorem geom7abaaaa : SqPack.T5.Geo12.S1e9efab7f9d0f10b.fees.valid 0 (1/4096) r7abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9efab7f9d0f10b.valid
theorem cents7abaaaa : SqPack.T5.Geo12.S1e9efab7f9d0f10b.fees.pass 34 15 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 34 15 0 (1/4096) r7abaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with yl := r7abaaa.yl.mid r7abaaa.yr}
noncomputable def hg7abaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0,0,0]]
theorem geom7abaaab : SqPack.T5.Geo12.S740cceda713ea9e2.fees.valid 0 (1/4096) r7abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740cceda713ea9e2.valid
theorem cents7abaaab : SqPack.T5.Geo12.S740cceda713ea9e2.fees.pass 34 15 (select hg7abaaab hw) (select vg7abaaab vw) = true := by decide +kernel
theorem g7abaaab : At table 34 15 0 (1/4096) r7abaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaab hg7abaaab vg7abaaab cents7abaaab
theorem g7abaaa : At table 34 15 0 (1/4096) r7abaaa := cutY (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0]]
theorem geom7abaab : SqPack.T5.Geo12.S8bf867bb89038d41.fees.valid 0 (1/4096) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf867bb89038d41.valid
theorem cents7abaab : SqPack.T5.Geo12.S8bf867bb89038d41.fees.pass 34 15 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 34 15 0 (1/4096) r7abaab := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 34 15 0 (1/4096) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def hg7ababa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom7ababa : SqPack.T5.Geo12.S75563a8e0123c94d.fees.valid 0 (1/4096) r7ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75563a8e0123c94d.valid
theorem cents7ababa : SqPack.T5.Geo12.S75563a8e0123c94d.fees.pass 34 15 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 34 15 0 (1/4096) r7ababa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def hg7ababb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom7ababb : SqPack.T5.Geo12.Saeff7103e1bec160.fees.valid 0 (1/4096) r7ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeff7103e1bec160.valid
theorem cents7ababb : SqPack.T5.Geo12.Saeff7103e1bec160.fees.pass 34 15 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 34 15 0 (1/4096) r7ababb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 34 15 0 (1/4096) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 34 15 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom7abb : SqPack.T5.Geo12.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3858963a00c2894.valid
theorem cents7abb : SqPack.T5.Geo12.Sa3858963a00c2894.fees.pass 34 15 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 34 15 0 (1/4096) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 34 15 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 34 15 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 20 34 15 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[10]]
theorem geom7baaa : SqPack.T5.Geo12.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Geo12.Sf31da70105d77e91.fees.pass 34 15 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 34 15 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[1,7,0]]
theorem geom7baaba : SqPack.T5.Geo12.S63e8459222130ffa.fees.valid (1/4096) (1/1024) r7baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e8459222130ffa.valid
theorem cents7baaba : SqPack.T5.Geo12.S63e8459222130ffa.fees.pass 34 15 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 34 15 (1/4096) (1/1024) r7baaba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabba : Panel := {r7baabb with yr := r7baabb.yl.mid r7baabb.yr}
noncomputable def hg7baabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7baabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0]]
theorem geom7baabba : SqPack.T5.Geo12.S6e27aa2b57330ec5.fees.valid (1/4096) (1/1024) r7baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e27aa2b57330ec5.valid
theorem cents7baabba : SqPack.T5.Geo12.S6e27aa2b57330ec5.fees.pass 34 15 (select hg7baabba hw) (select vg7baabba vw) = true := by decide +kernel
theorem g7baabba : At table 34 15 (1/4096) (1/1024) r7baabba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabba hg7baabba vg7baabba cents7baabba
noncomputable def r7baabbb : Panel := {r7baabb with yl := r7baabb.yl.mid r7baabb.yr}
noncomputable def r7baabbba : Panel := {r7baabbb with yr := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def hg7baabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0]]
theorem geom7baabbba : SqPack.T5.Geo12.Se5acfd223dd14d20.fees.valid (1/4096) (1/1024) r7baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5acfd223dd14d20.valid
theorem cents7baabbba : SqPack.T5.Geo12.Se5acfd223dd14d20.fees.pass 34 15 (select hg7baabbba hw) (select vg7baabbba vw) = true := by decide +kernel
theorem g7baabbba : At table 34 15 (1/4096) (1/1024) r7baabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbba hg7baabbba vg7baabbba cents7baabbba
noncomputable def r7baabbbb : Panel := {r7baabbb with yl := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def hg7baabbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[1,7,0,0,0]]
theorem geom7baabbbb : SqPack.T5.Geo12.S5c6312c7ca6265b5.fees.valid (1/4096) (1/1024) r7baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6312c7ca6265b5.valid
theorem cents7baabbbb : SqPack.T5.Geo12.S5c6312c7ca6265b5.fees.pass 34 15 (select hg7baabbbb hw) (select vg7baabbbb vw) = true := by decide +kernel
theorem g7baabbbb : At table 34 15 (1/4096) (1/1024) r7baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbb hg7baabbbb vg7baabbbb cents7baabbbb
theorem g7baabbb : At table 34 15 (1/4096) (1/1024) r7baabbb := cutY (region := r7baabbb) g7baabbba g7baabbbb
theorem g7baabb : At table 34 15 (1/4096) (1/1024) r7baabb := cutY (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 34 15 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 34 15 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaaa : Panel := {r7babaaa with xr := r7babaaa.xl.mid r7babaaa.xr}
noncomputable def hg7babaaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0]]
theorem geom7babaaaa : SqPack.T5.Geo12.S19cf31fe116b00dc.fees.valid (1/4096) (1/1024) r7babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19cf31fe116b00dc.valid
theorem cents7babaaaa : SqPack.T5.Geo12.S19cf31fe116b00dc.fees.pass 34 15 (select hg7babaaaa hw) (select vg7babaaaa vw) = true := by decide +kernel
theorem g7babaaaa : At table 34 15 (1/4096) (1/1024) r7babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaa hg7babaaaa vg7babaaaa cents7babaaaa
noncomputable def r7babaaab : Panel := {r7babaaa with xl := r7babaaa.xl.mid r7babaaa.xr}
noncomputable def hg7babaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0,0,0]]
theorem geom7babaaab : SqPack.T5.Geo12.S507cf41dda6e6ebc.fees.valid (1/4096) (1/1024) r7babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507cf41dda6e6ebc.valid
theorem cents7babaaab : SqPack.T5.Geo12.S507cf41dda6e6ebc.fees.pass 34 15 (select hg7babaaab hw) (select vg7babaaab vw) = true := by decide +kernel
theorem g7babaaab : At table 34 15 (1/4096) (1/1024) r7babaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaaab hg7babaaab vg7babaaab cents7babaaab
theorem g7babaaa : At table 34 15 (1/4096) (1/1024) r7babaaa := cutX (region := r7babaaa) g7babaaaa g7babaaab
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom7babaab : SqPack.T5.Geo12.Sd4f430aee36389b5.fees.valid (1/4096) (1/1024) r7babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f430aee36389b5.valid
theorem cents7babaab : SqPack.T5.Geo12.Sd4f430aee36389b5.fees.pass 34 15 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 34 15 (1/4096) (1/1024) r7babaab := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 34 15 (1/4096) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0]]
theorem geom7bababa : SqPack.T5.Geo12.Sa90f7937b66f3ef1.fees.valid (1/4096) (1/1024) r7bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90f7937b66f3ef1.valid
theorem cents7bababa : SqPack.T5.Geo12.Sa90f7937b66f3ef1.fees.pass 34 15 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 34 15 (1/4096) (1/1024) r7bababa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom7bababb : SqPack.T5.Geo12.S86cdec5f0528a3cd.fees.valid (1/4096) (1/1024) r7bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86cdec5f0528a3cd.valid
theorem cents7bababb : SqPack.T5.Geo12.S86cdec5f0528a3cd.fees.pass 34 15 (select hg7bababb hw) (select vg7bababb vw) = true := by decide +kernel
theorem g7bababb : At table 34 15 (1/4096) (1/1024) r7bababb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababb hg7bababb vg7bababb cents7bababb
theorem g7babab : At table 34 15 (1/4096) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 34 15 (1/4096) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom7babb : SqPack.T5.Geo12.Sa694780d7e8d75de.fees.valid (1/4096) (1/1024) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa694780d7e8d75de.valid
theorem cents7babb : SqPack.T5.Geo12.Sa694780d7e8d75de.fees.pass 34 15 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 34 15 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 34 15 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 34 15 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 20 34 15 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[10]]
theorem geom7bbaaa : SqPack.T5.Geo12.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955180e7c10fdede.valid
theorem cents7bbaaa : SqPack.T5.Geo12.S955180e7c10fdede.fees.pass 34 15 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 34 15 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[1,8]]
theorem geom7bbaaba : SqPack.T5.Geo12.Sa8fecd5d2ca08f7b.fees.valid (1/1024) (1/512) r7bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8fecd5d2ca08f7b.valid
theorem cents7bbaaba : SqPack.T5.Geo12.Sa8fecd5d2ca08f7b.fees.pass 34 15 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 34 15 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabba : Panel := {r7bbaabb with yr := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def hg7bbaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,8,0]]
theorem geom7bbaabba : SqPack.T5.Geo12.S66a4a01140a1a9de.fees.valid (1/1024) (1/512) r7bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a4a01140a1a9de.valid
theorem cents7bbaabba : SqPack.T5.Geo12.S66a4a01140a1a9de.fees.pass 34 15 (select hg7bbaabba hw) (select vg7bbaabba vw) = true := by decide +kernel
theorem g7bbaabba : At table 34 15 (1/1024) (1/512) r7bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabba hg7bbaabba vg7bbaabba cents7bbaabba
noncomputable def r7bbaabbb : Panel := {r7bbaabb with yl := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def r7bbaabbba : Panel := {r7bbaabbb with yr := r7bbaabbb.yl.mid r7bbaabbb.yr}
noncomputable def hg7bbaabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0]]
theorem geom7bbaabbba : SqPack.T5.Geo12.S4fdbd0f5ee6d30db.fees.valid (1/1024) (1/512) r7bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdbd0f5ee6d30db.valid
theorem cents7bbaabbba : SqPack.T5.Geo12.S4fdbd0f5ee6d30db.fees.pass 34 15 (select hg7bbaabbba hw) (select vg7bbaabbba vw) = true := by decide +kernel
theorem g7bbaabbba : At table 34 15 (1/1024) (1/512) r7bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbba hg7bbaabbba vg7bbaabbba cents7bbaabbba
noncomputable def r7bbaabbbb : Panel := {r7bbaabbb with yl := r7bbaabbb.yl.mid r7bbaabbb.yr}
noncomputable def hg7bbaabbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[1,7,0,0,0]]
theorem geom7bbaabbbb : SqPack.T5.Geo12.Sa128705d790a17d7.fees.valid (1/1024) (1/512) r7bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa128705d790a17d7.valid
theorem cents7bbaabbbb : SqPack.T5.Geo12.Sa128705d790a17d7.fees.pass 34 15 (select hg7bbaabbbb hw) (select vg7bbaabbbb vw) = true := by decide +kernel
theorem g7bbaabbbb : At table 34 15 (1/1024) (1/512) r7bbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbb hg7bbaabbbb vg7bbaabbbb cents7bbaabbbb
theorem g7bbaabbb : At table 34 15 (1/1024) (1/512) r7bbaabbb := cutY (region := r7bbaabbb) g7bbaabbba g7bbaabbbb
theorem g7bbaabb : At table 34 15 (1/1024) (1/512) r7bbaabb := cutY (region := r7bbaabb) g7bbaabba g7bbaabbb
theorem g7bbaab : At table 34 15 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 34 15 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with yr := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with xr := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def r7bbabaaaa : Panel := {r7bbabaaa with xr := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0]]
theorem geom7bbabaaaa : SqPack.T5.Geo12.S0d259bee48fe1fb5.fees.valid (1/1024) (1/512) r7bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d259bee48fe1fb5.valid
theorem cents7bbabaaaa : SqPack.T5.Geo12.S0d259bee48fe1fb5.fees.pass 34 15 (select hg7bbabaaaa hw) (select vg7bbabaaaa vw) = true := by decide +kernel
theorem g7bbabaaaa : At table 34 15 (1/1024) (1/512) r7bbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaa hg7bbabaaaa vg7bbabaaaa cents7bbabaaaa
noncomputable def r7bbabaaab : Panel := {r7bbabaaa with xl := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0,0,0]]
theorem geom7bbabaaab : SqPack.T5.Geo12.S3dffc57845f6979b.fees.valid (1/1024) (1/512) r7bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dffc57845f6979b.valid
theorem cents7bbabaaab : SqPack.T5.Geo12.S3dffc57845f6979b.fees.pass 34 15 (select hg7bbabaaab hw) (select vg7bbabaaab vw) = true := by decide +kernel
theorem g7bbabaaab : At table 34 15 (1/1024) (1/512) r7bbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaab hg7bbabaaab vg7bbabaaab cents7bbabaaab
theorem g7bbabaaa : At table 34 15 (1/1024) (1/512) r7bbabaaa := cutX (region := r7bbabaaa) g7bbabaaaa g7bbabaaab
noncomputable def r7bbabaab : Panel := {r7bbabaa with xl := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def hg7bbabaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom7bbabaab : SqPack.T5.Geo12.Sfa1dc256dadfc337.fees.valid (1/1024) (1/512) r7bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1dc256dadfc337.valid
theorem cents7bbabaab : SqPack.T5.Geo12.Sfa1dc256dadfc337.fees.pass 34 15 (select hg7bbabaab hw) (select vg7bbabaab vw) = true := by decide +kernel
theorem g7bbabaab : At table 34 15 (1/1024) (1/512) r7bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaab hg7bbabaab vg7bbabaab cents7bbabaab
theorem g7bbabaa : At table 34 15 (1/1024) (1/512) r7bbabaa := cutX (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with yl := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def r7bbababa : Panel := {r7bbabab with xr := r7bbabab.xl.mid r7bbabab.xr}
noncomputable def hg7bbababa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0]]
theorem geom7bbababa : SqPack.T5.Geo12.Sfb2260104416c6ef.fees.valid (1/1024) (1/512) r7bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2260104416c6ef.valid
theorem cents7bbababa : SqPack.T5.Geo12.Sfb2260104416c6ef.fees.pass 34 15 (select hg7bbababa hw) (select vg7bbababa vw) = true := by decide +kernel
theorem g7bbababa : At table 34 15 (1/1024) (1/512) r7bbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababa hg7bbababa vg7bbababa cents7bbababa
noncomputable def r7bbababb : Panel := {r7bbabab with xl := r7bbabab.xl.mid r7bbabab.xr}
noncomputable def hg7bbababb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom7bbababb : SqPack.T5.Geo12.S4489870ec9f0093c.fees.valid (1/1024) (1/512) r7bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4489870ec9f0093c.valid
theorem cents7bbababb : SqPack.T5.Geo12.S4489870ec9f0093c.fees.pass 34 15 (select hg7bbababb hw) (select vg7bbababb vw) = true := by decide +kernel
theorem g7bbababb : At table 34 15 (1/1024) (1/512) r7bbababb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababb hg7bbababb vg7bbababb cents7bbababb
theorem g7bbabab : At table 34 15 (1/1024) (1/512) r7bbabab := cutX (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 34 15 (1/1024) (1/512) r7bbaba := cutY (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom7bbabb : SqPack.T5.Geo12.S018bbcd0a1aabd8d.fees.valid (1/1024) (1/512) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018bbcd0a1aabd8d.valid
theorem cents7bbabb : SqPack.T5.Geo12.S018bbcd0a1aabd8d.fees.pass 34 15 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 34 15 (1/1024) (1/512) r7bbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 34 15 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 34 15 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 20 34 15 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[10]]
theorem geom7bbbaaa : SqPack.T5.Geo12.S6f73d8a195dafd8e.fees.valid (1/512) (1/256) r7bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f73d8a195dafd8e.valid
theorem cents7bbbaaa : SqPack.T5.Geo12.S6f73d8a195dafd8e.fees.pass 34 15 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 34 15 (1/512) (1/256) r7bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaaba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0]]
theorem geom7bbbaaba : SqPack.T5.Geo12.S67efea1661892f5d.fees.valid (1/512) (1/256) r7bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67efea1661892f5d.valid
theorem cents7bbbaaba : SqPack.T5.Geo12.S67efea1661892f5d.fees.pass 34 15 (select hg7bbbaaba hw) (select vg7bbbaaba vw) = true := by decide +kernel
theorem g7bbbaaba : At table 34 15 (1/512) (1/256) r7bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaba hg7bbbaaba vg7bbbaaba cents7bbbaaba
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with xr := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def hg7bbbaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0]]
theorem geom7bbbaabba : SqPack.T5.Geo12.S54ea5c6c94565d9a.fees.valid (1/512) (1/256) r7bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ea5c6c94565d9a.valid
theorem cents7bbbaabba : SqPack.T5.Geo12.S54ea5c6c94565d9a.fees.pass 34 15 (select hg7bbbaabba hw) (select vg7bbbaabba vw) = true := by decide +kernel
theorem g7bbbaabba : At table 34 15 (1/512) (1/256) r7bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabba hg7bbbaabba vg7bbbaabba cents7bbbaabba
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with xl := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with yr := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def hg7bbbaabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,8,0]]
theorem geom7bbbaabbba : SqPack.T5.Geo12.S9cc8f1b79365b5a8.fees.valid (1/512) (1/256) r7bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc8f1b79365b5a8.valid
theorem cents7bbbaabbba : SqPack.T5.Geo12.S9cc8f1b79365b5a8.fees.pass 34 15 (select hg7bbbaabbba hw) (select vg7bbbaabbba vw) = true := by decide +kernel
theorem g7bbbaabbba : At table 34 15 (1/512) (1/256) r7bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbba hg7bbbaabbba vg7bbbaabbba cents7bbbaabbba
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with yl := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def hg7bbbaabbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[1,7,0,0,0]]
theorem geom7bbbaabbbb : SqPack.T5.Geo12.S214b3d57494c70b3.fees.valid (1/512) (1/256) r7bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214b3d57494c70b3.valid
theorem cents7bbbaabbbb : SqPack.T5.Geo12.S214b3d57494c70b3.fees.pass 34 15 (select hg7bbbaabbbb hw) (select vg7bbbaabbbb vw) = true := by decide +kernel
theorem g7bbbaabbbb : At table 34 15 (1/512) (1/256) r7bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbb hg7bbbaabbbb vg7bbbaabbbb cents7bbbaabbbb
theorem g7bbbaabbb : At table 34 15 (1/512) (1/256) r7bbbaabbb := cutY (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 34 15 (1/512) (1/256) r7bbbaabb := cutX (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 34 15 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 34 15 (1/512) (1/256) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with yr := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with xr := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with xr := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def hg7bbbabaaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0]]
theorem geom7bbbabaaaa : SqPack.T5.Geo12.Sb696280db85fafe5.fees.valid (1/512) (1/256) r7bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb696280db85fafe5.valid
theorem cents7bbbabaaaa : SqPack.T5.Geo12.Sb696280db85fafe5.fees.pass 34 15 (select hg7bbbabaaaa hw) (select vg7bbbabaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaa : At table 34 15 (1/512) (1/256) r7bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaa hg7bbbabaaaa vg7bbbabaaaa cents7bbbabaaaa
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with xl := r7bbbabaaa.xl.mid r7bbbabaaa.xr}
noncomputable def hg7bbbabaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0,0,0]]
theorem geom7bbbabaaab : SqPack.T5.Geo12.S432f5696cdde3aa1.fees.valid (1/512) (1/256) r7bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432f5696cdde3aa1.valid
theorem cents7bbbabaaab : SqPack.T5.Geo12.S432f5696cdde3aa1.fees.pass 34 15 (select hg7bbbabaaab hw) (select vg7bbbabaaab vw) = true := by decide +kernel
theorem g7bbbabaaab : At table 34 15 (1/512) (1/256) r7bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaab hg7bbbabaaab vg7bbbabaaab cents7bbbabaaab
theorem g7bbbabaaa : At table 34 15 (1/512) (1/256) r7bbbabaaa := cutX (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with xl := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def hg7bbbabaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom7bbbabaab : SqPack.T5.Geo12.Sde042d63506cbdc6.fees.valid (1/512) (1/256) r7bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde042d63506cbdc6.valid
theorem cents7bbbabaab : SqPack.T5.Geo12.Sde042d63506cbdc6.fees.pass 34 15 (select hg7bbbabaab hw) (select vg7bbbabaab vw) = true := by decide +kernel
theorem g7bbbabaab : At table 34 15 (1/512) (1/256) r7bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaab hg7bbbabaab vg7bbbabaab cents7bbbabaab
theorem g7bbbabaa : At table 34 15 (1/512) (1/256) r7bbbabaa := cutX (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with xr := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def hg7bbbababa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[10,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom7bbbababa : SqPack.T5.Geo12.S5e295151b766214b.fees.valid (1/512) (1/256) r7bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e295151b766214b.valid
theorem cents7bbbababa : SqPack.T5.Geo12.S5e295151b766214b.fees.pass 34 15 (select hg7bbbababa hw) (select vg7bbbababa vw) = true := by decide +kernel
theorem g7bbbababa : At table 34 15 (1/512) (1/256) r7bbbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababa hg7bbbababa vg7bbbababa cents7bbbababa
noncomputable def r7bbbababb : Panel := {r7bbbabab with xl := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def hg7bbbababb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom7bbbababb : SqPack.T5.Geo12.S0afc6e8f068c3572.fees.valid (1/512) (1/256) r7bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afc6e8f068c3572.valid
theorem cents7bbbababb : SqPack.T5.Geo12.S0afc6e8f068c3572.fees.pass 34 15 (select hg7bbbababb hw) (select vg7bbbababb vw) = true := by decide +kernel
theorem g7bbbababb : At table 34 15 (1/512) (1/256) r7bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababb hg7bbbababb vg7bbbababb cents7bbbababb
theorem g7bbbabab : At table 34 15 (1/512) (1/256) r7bbbabab := cutX (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 34 15 (1/512) (1/256) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbabb : List (List ℕ) := [[],[5,2],[7,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom7bbbabb : SqPack.T5.Geo12.Sd016c6edf9d9c16e.fees.valid (1/512) (1/256) r7bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd016c6edf9d9c16e.valid
theorem cents7bbbabb : SqPack.T5.Geo12.Sd016c6edf9d9c16e.fees.pass 34 15 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
theorem g7bbbabb : At table 34 15 (1/512) (1/256) r7bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
theorem g7bbbab : At table 34 15 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 34 15 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 20 34 15 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,0,1,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1]]
theorem geom7bbbbaaa : SqPack.T5.Geo12.S69d9cd772fda60f6.fees.valid (1/256) (1/128) r7bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d9cd772fda60f6.valid
theorem cents7bbbbaaa : SqPack.T5.Geo12.S69d9cd772fda60f6.fees.pass 34 15 (select hg7bbbbaaa hw) (select vg7bbbbaaa vw) = true := by decide +kernel
theorem g7bbbbaaa : At table 34 15 (1/256) (1/128) r7bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaa hg7bbbbaaa vg7bbbbaaa cents7bbbbaaa
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[1,8]]
theorem geom7bbbbaab : SqPack.T5.Geo12.Sc304e1989c5df103.fees.valid (1/256) (1/128) r7bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc304e1989c5df103.valid
theorem cents7bbbbaab : SqPack.T5.Geo12.Sc304e1989c5df103.fees.pass 34 15 (select hg7bbbbaab hw) (select vg7bbbbaab vw) = true := by decide +kernel
theorem g7bbbbaab : At table 34 15 (1/256) (1/128) r7bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaab hg7bbbbaab vg7bbbbaab cents7bbbbaab
theorem g7bbbbaa : At table 34 15 (1/256) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbaba : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[6,10],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0]]
theorem geom7bbbbaba : SqPack.T5.Geo12.Sf79038ce66884488.fees.valid (1/256) (1/128) r7bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79038ce66884488.valid
theorem cents7bbbbaba : SqPack.T5.Geo12.Sf79038ce66884488.fees.pass 34 15 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
theorem g7bbbbaba : At table 34 15 (1/256) (1/128) r7bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0]]
theorem geom7bbbbabba : SqPack.T5.Geo12.Sdab3255ba746814c.fees.valid (1/256) (1/128) r7bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab3255ba746814c.valid
theorem cents7bbbbabba : SqPack.T5.Geo12.Sdab3255ba746814c.fees.pass 34 15 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
theorem g7bbbbabba : At table 34 15 (1/256) (1/128) r7bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with yr := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def hg7bbbbabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,4,1,0,0,0,0,0,2],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,1],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0]]
theorem geom7bbbbabbba : SqPack.T5.Geo12.S1a3f58681f112a46.fees.valid (1/256) (1/128) r7bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3f58681f112a46.valid
theorem cents7bbbbabbba : SqPack.T5.Geo12.S1a3f58681f112a46.fees.pass 34 15 (select hg7bbbbabbba hw) (select vg7bbbbabbba vw) = true := by decide +kernel
theorem g7bbbbabbba : At table 34 15 (1/256) (1/128) r7bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbba hg7bbbbabbba vg7bbbbabbba cents7bbbbabbba
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with yl := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def hg7bbbbabbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[1,7,0,0,0]]
theorem geom7bbbbabbbb : SqPack.T5.Geo12.S15f8ebca17d273cf.fees.valid (1/256) (1/128) r7bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f8ebca17d273cf.valid
theorem cents7bbbbabbbb : SqPack.T5.Geo12.S15f8ebca17d273cf.fees.pass 34 15 (select hg7bbbbabbbb hw) (select vg7bbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbabbbb : At table 34 15 (1/256) (1/128) r7bbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbb hg7bbbbabbbb vg7bbbbabbbb cents7bbbbabbbb
theorem g7bbbbabbb : At table 34 15 (1/256) (1/128) r7bbbbabbb := cutY (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 34 15 (1/256) (1/128) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 34 15 (1/256) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 34 15 (1/256) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with xr := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def hg7bbbbbaaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0]]
theorem geom7bbbbbaaaa : SqPack.T5.Geo12.S6c58a4253560de84.fees.valid (1/256) (1/128) r7bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c58a4253560de84.valid
theorem cents7bbbbbaaaa : SqPack.T5.Geo12.S6c58a4253560de84.fees.pass 34 15 (select hg7bbbbbaaaa hw) (select vg7bbbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaa : At table 34 15 (1/256) (1/128) r7bbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaa hg7bbbbbaaaa vg7bbbbbaaaa cents7bbbbbaaaa
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with xl := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[9,0,0,0],[9,2,0,0,1],[3,0,3,1,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,3,0,0,0],[1,7,0,0,0,0]]
theorem geom7bbbbbaaab : SqPack.T5.Geo12.S6fccbb9379029436.fees.valid (1/256) (1/128) r7bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fccbb9379029436.valid
theorem cents7bbbbbaaab : SqPack.T5.Geo12.S6fccbb9379029436.fees.pass 34 15 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbaaab : At table 34 15 (1/256) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
theorem g7bbbbbaaa : At table 34 15 (1/256) (1/128) r7bbbbbaaa := cutX (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0]]
theorem geom7bbbbbaab : SqPack.T5.Geo12.Sf19d956f94bdf2b2.fees.valid (1/256) (1/128) r7bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19d956f94bdf2b2.valid
theorem cents7bbbbbaab : SqPack.T5.Geo12.Sf19d956f94bdf2b2.fees.pass 34 15 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbaab : At table 34 15 (1/256) (1/128) r7bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
theorem g7bbbbbaa : At table 34 15 (1/256) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[17],[11,5],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0]]
theorem geom7bbbbbaba : SqPack.T5.Geo12.Sd26da4426fa75889.fees.valid (1/256) (1/128) r7bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26da4426fa75889.valid
theorem cents7bbbbbaba : SqPack.T5.Geo12.Sd26da4426fa75889.fees.pass 34 15 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 34 15 (1/256) (1/128) r7bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbabb : List (List ℕ) := [[],[5,2],[8,0],[5,0,0,0],[17],[11,4,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom7bbbbbabb : SqPack.T5.Geo12.S6b5fe8278b3a1ca0.fees.valid (1/256) (1/128) r7bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5fe8278b3a1ca0.valid
theorem cents7bbbbbabb : SqPack.T5.Geo12.S6b5fe8278b3a1ca0.fees.pass 34 15 (select hg7bbbbbabb hw) (select vg7bbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbabb : At table 34 15 (1/256) (1/128) r7bbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabb hg7bbbbbabb vg7bbbbbabb cents7bbbbbabb
theorem g7bbbbbab : At table 34 15 (1/256) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 34 15 (1/256) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbbb : List (List ℕ) := [[],[5,2],[5,1,0,0],[5,0,0,0],[17],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[5,3,2,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,1]]
theorem geom7bbbbbb : SqPack.T5.Geo12.Sdb13f83ccc8462e2.fees.valid (1/256) (1/128) r7bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb13f83ccc8462e2.valid
theorem cents7bbbbbb : SqPack.T5.Geo12.Sdb13f83ccc8462e2.fees.pass 34 15 (select hg7bbbbbb hw) (select vg7bbbbbb vw) = true := by decide +kernel
theorem g7bbbbbb : At table 34 15 (1/256) (1/128) r7bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbb hg7bbbbbb vg7bbbbbb cents7bbbbbb
theorem g7bbbbb : At table 34 15 (1/256) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 34 15 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 20 34 15 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 20 34 15 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 20 34 15 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 20 34 15 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 20 34 15 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell20.Cut34N15B0
