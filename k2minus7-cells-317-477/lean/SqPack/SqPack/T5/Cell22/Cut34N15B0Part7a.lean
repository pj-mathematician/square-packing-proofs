import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P05092
import SqPack.T5.Geo22.P05093
import SqPack.T5.Geo22.P05094
import SqPack.T5.Geo22.P05095
import SqPack.T5.Geo22.P05096
import SqPack.T5.Geo22.P05097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N15B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[11]]
theorem geom7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.pass 34 15 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 34 15 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,7,0]]
theorem geom7aaba : SqPack.T5.Geo22.S6ad0a23236239fd3.fees.valid 0 (1/4096) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad0a23236239fd3.valid
theorem cents7aaba : SqPack.T5.Geo22.S6ad0a23236239fd3.fees.pass 34 15 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 34 15 0 (1/4096) r7aaba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def hg7aabba : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0]]
theorem geom7aabba : SqPack.T5.Geo22.S611cfa476c4a7640.fees.valid 0 (1/4096) r7aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S611cfa476c4a7640.valid
theorem cents7aabba : SqPack.T5.Geo22.S611cfa476c4a7640.fees.pass 34 15 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 34 15 0 (1/4096) r7aabba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom7aabbba : SqPack.T5.Geo22.Se6a7296ffae552cb.fees.valid 0 (1/4096) r7aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a7296ffae552cb.valid
theorem cents7aabbba : SqPack.T5.Geo22.Se6a7296ffae552cb.fees.pass 34 15 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 34 15 0 (1/4096) r7aabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom7aabbbb : SqPack.T5.Geo22.Sb7f36bf1e0a9b680.fees.valid 0 (1/4096) r7aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f36bf1e0a9b680.valid
theorem cents7aabbbb : SqPack.T5.Geo22.Sb7f36bf1e0a9b680.fees.pass 34 15 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 34 15 0 (1/4096) r7aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 34 15 0 (1/4096) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 34 15 0 (1/4096) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 34 15 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 34 15 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaaa : Panel := {r7abaaa with yr := r7abaaa.yl.mid r7abaaa.yr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom7abaaaa : SqPack.T5.Geo22.S1e9efab7f9d0f10b.fees.valid 0 (1/4096) r7abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9efab7f9d0f10b.valid
theorem cents7abaaaa : SqPack.T5.Geo22.S1e9efab7f9d0f10b.fees.pass 34 15 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 34 15 0 (1/4096) r7abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with yl := r7abaaa.yl.mid r7abaaa.yr}
noncomputable def hg7abaaab : List (List ℕ) := [[],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[10,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7abaaab : SqPack.T5.Geo22.S740cceda713ea9e2.fees.valid 0 (1/4096) r7abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740cceda713ea9e2.valid
theorem cents7abaaab : SqPack.T5.Geo22.S740cceda713ea9e2.fees.pass 34 15 (select hg7abaaab hw) (select vg7abaaab vw) = true := by decide +kernel
theorem g7abaaab : At table 34 15 0 (1/4096) r7abaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaaab hg7abaaab vg7abaaab cents7abaaab
theorem g7abaaa : At table 34 15 0 (1/4096) r7abaaa := cutY (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[6,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7abaab : SqPack.T5.Geo22.S8bf867bb89038d41.fees.valid 0 (1/4096) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bf867bb89038d41.valid
theorem cents7abaab : SqPack.T5.Geo22.S8bf867bb89038d41.fees.pass 34 15 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 34 15 0 (1/4096) r7abaab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 34 15 0 (1/4096) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def hg7ababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,1,6],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7ababa : SqPack.T5.Geo22.S75563a8e0123c94d.fees.valid 0 (1/4096) r7ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75563a8e0123c94d.valid
theorem cents7ababa : SqPack.T5.Geo22.S75563a8e0123c94d.fees.pass 34 15 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 34 15 0 (1/4096) r7ababa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def hg7ababba : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[15,0],[10,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[10,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,8,0,0,0,0],[10,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7ababba : SqPack.T5.Geo22.S691cc01a900abce4.fees.valid 0 (1/4096) r7ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S691cc01a900abce4.valid
theorem cents7ababba : SqPack.T5.Geo22.S691cc01a900abce4.fees.pass 34 15 (select hg7ababba hw) (select vg7ababba vw) = true := by decide +kernel
theorem g7ababba : At table 34 15 0 (1/4096) r7ababba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababba hg7ababba vg7ababba cents7ababba
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def hg7ababbb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom7ababbb : SqPack.T5.Geo22.Sd13ea7d900b95bf9.fees.valid 0 (1/4096) r7ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13ea7d900b95bf9.valid
theorem cents7ababbb : SqPack.T5.Geo22.Sd13ea7d900b95bf9.fees.pass 34 15 (select hg7ababbb hw) (select vg7ababbb vw) = true := by decide +kernel
theorem g7ababbb : At table 34 15 0 (1/4096) r7ababbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababbb hg7ababbb vg7ababbb cents7ababbb
theorem g7ababb : At table 34 15 0 (1/4096) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 34 15 0 (1/4096) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 34 15 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[5,0,2],[7,2,0],[7,0,0],[14,0,0],[10,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo22.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3858963a00c2894.valid
theorem cents7abb : SqPack.T5.Geo22.Sa3858963a00c2894.fees.pass 34 15 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 34 15 0 (1/4096) r7abb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 34 15 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 34 15 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 34 15 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
#print axioms f7a
end SqPack.T5.Cell22.Cut34N15B0
