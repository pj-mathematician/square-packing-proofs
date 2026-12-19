import SqPack.T5.Cell19.Cut34N15B0Window
import SqPack.T5.Cell19.CutGe108
import SqPack.T5.Cell19.CutGe110
import SqPack.T5.Cell19.CutGe111
import SqPack.T5.Cell19.CutGe112
import SqPack.T5.Cell19.CutGe113
import SqPack.T5.Cell19.CutGe1190
import SqPack.T5.Cell19.CutGe1194
import SqPack.T5.Cell19.CutGe1195
import SqPack.T5.Cell19.CutGe1196
import SqPack.T5.Cell19.CutGe1201
import SqPack.T5.Cell19.CutGe1206
import SqPack.T5.Cell19.CutGe1400
import SqPack.T5.Cell19.CutGe1401
import SqPack.T5.Cell19.CutGe1402
import SqPack.T5.Cell19.CutGe1403
import SqPack.T5.Cell19.CutGe845
import SqPack.T5.Cell19.CutGe846
import SqPack.T5.Cell19.CutGe847
import SqPack.T5.Cell19.CutGe849
import SqPack.T5.Cell19.CutGe850
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N15B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[11]]
theorem geom7aaa : SqPack.T5.Cell19.CutGe.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGe.S4308f2ac498b0b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGe.S4308f2ac498b0b68.fees.pass 34 15 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 34 15 0 (1/4096) r7aaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0]]
theorem geom7aaba : SqPack.T5.Cell19.CutGe.S6ad0a23236239fd3.fees.valid 0 (1/4096) r7aaba = true := by rw [panel_eq (a := r7aaba) (b := SqPack.T5.Cell19.CutGe.S6ad0a23236239fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ad0a23236239fd3.valid
theorem cents7aaba : SqPack.T5.Cell19.CutGe.S6ad0a23236239fd3.fees.pass 34 15 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 34 15 0 (1/4096) r7aaba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabba : List (List ℕ) := [[],[10],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0]]
theorem geom7aabba : SqPack.T5.Cell19.CutGe.S9b1a3ca26aed77f4.fees.valid 0 (1/4096) r7aabba = true := by rw [panel_eq (a := r7aabba) (b := SqPack.T5.Cell19.CutGe.S9b1a3ca26aed77f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b1a3ca26aed77f4.valid
theorem cents7aabba : SqPack.T5.Cell19.CutGe.S9b1a3ca26aed77f4.fees.pass 34 15 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 34 15 0 (1/4096) r7aabba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0]]
theorem geom7aabbba : SqPack.T5.Cell19.CutGe.S18eb95fd2b1716e4.fees.valid 0 (1/4096) r7aabbba = true := by rw [panel_eq (a := r7aabbba) (b := SqPack.T5.Cell19.CutGe.S18eb95fd2b1716e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18eb95fd2b1716e4.valid
theorem cents7aabbba : SqPack.T5.Cell19.CutGe.S18eb95fd2b1716e4.fees.pass 34 15 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 34 15 0 (1/4096) r7aabbba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def hg7aabbbb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0]]
theorem geom7aabbbb : SqPack.T5.Cell19.CutGe.S7ecdc2ef3c1aadc0.fees.valid 0 (1/4096) r7aabbbb = true := by rw [panel_eq (a := r7aabbbb) (b := SqPack.T5.Cell19.CutGe.S7ecdc2ef3c1aadc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ecdc2ef3c1aadc0.valid
theorem cents7aabbbb : SqPack.T5.Cell19.CutGe.S7ecdc2ef3c1aadc0.fees.pass 34 15 (select hg7aabbbb hw) (select vg7aabbbb vw) = true := by decide +kernel
theorem g7aabbbb : At table 34 15 0 (1/4096) r7aabbbb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbb hg7aabbbb vg7aabbbb cents7aabbbb
theorem g7aabbb : At table 34 15 0 (1/4096) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 34 15 0 (1/4096) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 34 15 0 (1/4096) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 34 15 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7abaa : SqPack.T5.Cell19.CutGe.Sfbf9edffc0c82632.fees.valid 0 (1/4096) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGe.Sfbf9edffc0c82632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbf9edffc0c82632.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGe.Sfbf9edffc0c82632.fees.pass 34 15 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 34 15 0 (1/4096) r7abaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def hg7ababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7ababa : SqPack.T5.Cell19.CutGe.S75563a8e0123c94d.fees.valid 0 (1/4096) r7ababa = true := by rw [panel_eq (a := r7ababa) (b := SqPack.T5.Cell19.CutGe.S75563a8e0123c94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75563a8e0123c94d.valid
theorem cents7ababa : SqPack.T5.Cell19.CutGe.S75563a8e0123c94d.fees.pass 34 15 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 34 15 0 (1/4096) r7ababa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def hg7ababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom7ababb : SqPack.T5.Cell19.CutGe.Saeff7103e1bec160.fees.valid 0 (1/4096) r7ababb = true := by rw [panel_eq (a := r7ababb) (b := SqPack.T5.Cell19.CutGe.Saeff7103e1bec160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saeff7103e1bec160.valid
theorem cents7ababb : SqPack.T5.Cell19.CutGe.Saeff7103e1bec160.fees.pass 34 15 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 34 15 0 (1/4096) r7ababb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 34 15 0 (1/4096) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 34 15 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom7abb : SqPack.T5.Cell19.CutGe.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGe.Sa3858963a00c2894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3858963a00c2894.valid
theorem cents7abb : SqPack.T5.Cell19.CutGe.Sa3858963a00c2894.fees.pass 34 15 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 34 15 0 (1/4096) r7abb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 34 15 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 34 15 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 34 15 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[11]]
theorem geom7baaa : SqPack.T5.Cell19.CutGe.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGe.Sf31da70105d77e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGe.Sf31da70105d77e91.fees.pass 34 15 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 34 15 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0]]
theorem geom7baaba : SqPack.T5.Cell19.CutGe.S63e8459222130ffa.fees.valid (1/4096) (1/1024) r7baaba = true := by rw [panel_eq (a := r7baaba) (b := SqPack.T5.Cell19.CutGe.S63e8459222130ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63e8459222130ffa.valid
theorem cents7baaba : SqPack.T5.Cell19.CutGe.S63e8459222130ffa.fees.pass 34 15 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 34 15 (1/4096) (1/1024) r7baaba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabba : Panel := {r7baabb with xr := r7baabb.xl.mid r7baabb.xr}
noncomputable def hg7baabba : List (List ℕ) := [[],[10],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7baabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0]]
theorem geom7baabba : SqPack.T5.Cell19.CutGe.S39ac389170d02a6c.fees.valid (1/4096) (1/1024) r7baabba = true := by rw [panel_eq (a := r7baabba) (b := SqPack.T5.Cell19.CutGe.S39ac389170d02a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39ac389170d02a6c.valid
theorem cents7baabba : SqPack.T5.Cell19.CutGe.S39ac389170d02a6c.fees.pass 34 15 (select hg7baabba hw) (select vg7baabba vw) = true := by decide +kernel
theorem g7baabba : At table 34 15 (1/4096) (1/1024) r7baabba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabba hg7baabba vg7baabba cents7baabba
noncomputable def r7baabbb : Panel := {r7baabb with xl := r7baabb.xl.mid r7baabb.xr}
noncomputable def r7baabbba : Panel := {r7baabbb with yr := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def hg7baabbba : List (List ℕ) := [[],[],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7baabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,8,0]]
theorem geom7baabbba : SqPack.T5.Cell19.CutGe.Sb0eb44222361de1e.fees.valid (1/4096) (1/1024) r7baabbba = true := by rw [panel_eq (a := r7baabbba) (b := SqPack.T5.Cell19.CutGe.Sb0eb44222361de1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0eb44222361de1e.valid
theorem cents7baabbba : SqPack.T5.Cell19.CutGe.Sb0eb44222361de1e.fees.pass 34 15 (select hg7baabbba hw) (select vg7baabbba vw) = true := by decide +kernel
theorem g7baabbba : At table 34 15 (1/4096) (1/1024) r7baabbba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbba hg7baabbba vg7baabbba cents7baabbba
noncomputable def r7baabbbb : Panel := {r7baabbb with yl := r7baabbb.yl.mid r7baabbb.yr}
noncomputable def hg7baabbbb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7baabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0]]
theorem geom7baabbbb : SqPack.T5.Cell19.CutGe.Seca223290f4a4df2.fees.valid (1/4096) (1/1024) r7baabbbb = true := by rw [panel_eq (a := r7baabbbb) (b := SqPack.T5.Cell19.CutGe.Seca223290f4a4df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seca223290f4a4df2.valid
theorem cents7baabbbb : SqPack.T5.Cell19.CutGe.Seca223290f4a4df2.fees.pass 34 15 (select hg7baabbbb hw) (select vg7baabbbb vw) = true := by decide +kernel
theorem g7baabbbb : At table 34 15 (1/4096) (1/1024) r7baabbbb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7baabbbb hg7baabbbb vg7baabbbb cents7baabbbb
theorem g7baabbb : At table 34 15 (1/4096) (1/1024) r7baabbb := cutY (region := r7baabbb) g7baabbba g7baabbbb
theorem g7baabb : At table 34 15 (1/4096) (1/1024) r7baabb := cutX (region := r7baabb) g7baabba g7baabbb
theorem g7baab : At table 34 15 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 34 15 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7babaa : SqPack.T5.Cell19.CutGe.Sc6015cbf7dd347f9.fees.valid (1/4096) (1/1024) r7babaa = true := by rw [panel_eq (a := r7babaa) (b := SqPack.T5.Cell19.CutGe.Sc6015cbf7dd347f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6015cbf7dd347f9.valid
theorem cents7babaa : SqPack.T5.Cell19.CutGe.Sc6015cbf7dd347f9.fees.pass 34 15 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 34 15 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def r7bababa : Panel := {r7babab with yr := r7babab.yl.mid r7babab.yr}
noncomputable def hg7bababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bababa : SqPack.T5.Cell19.CutGe.Sd4f430aee36389b5.fees.valid (1/4096) (1/1024) r7bababa = true := by rw [panel_eq (a := r7bababa) (b := SqPack.T5.Cell19.CutGe.Sd4f430aee36389b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4f430aee36389b5.valid
theorem cents7bababa : SqPack.T5.Cell19.CutGe.Sd4f430aee36389b5.fees.pass 34 15 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 34 15 (1/4096) (1/1024) r7bababa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with yl := r7babab.yl.mid r7babab.yr}
noncomputable def hg7bababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom7bababb : SqPack.T5.Cell19.CutGe.S86cdec5f0528a3cd.fees.valid (1/4096) (1/1024) r7bababb = true := by rw [panel_eq (a := r7bababb) (b := SqPack.T5.Cell19.CutGe.S86cdec5f0528a3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86cdec5f0528a3cd.valid
theorem cents7bababb : SqPack.T5.Cell19.CutGe.S86cdec5f0528a3cd.fees.pass 34 15 (select hg7bababb hw) (select vg7bababb vw) = true := by decide +kernel
theorem g7bababb : At table 34 15 (1/4096) (1/1024) r7bababb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bababb hg7bababb vg7bababb cents7bababb
theorem g7babab : At table 34 15 (1/4096) (1/1024) r7babab := cutY (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 34 15 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom7babb : SqPack.T5.Cell19.CutGe.Sa694780d7e8d75de.fees.valid (1/4096) (1/1024) r7babb = true := by rw [panel_eq (a := r7babb) (b := SqPack.T5.Cell19.CutGe.Sa694780d7e8d75de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa694780d7e8d75de.valid
theorem cents7babb : SqPack.T5.Cell19.CutGe.Sa694780d7e8d75de.fees.pass 34 15 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 34 15 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 34 15 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 34 15 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 34 15 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[11]]
theorem geom7bbaaa : SqPack.T5.Cell19.CutGe.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := by rw [panel_eq (a := r7bbaaa) (b := SqPack.T5.Cell19.CutGe.S955180e7c10fdede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S955180e7c10fdede.valid
theorem cents7bbaaa : SqPack.T5.Cell19.CutGe.S955180e7c10fdede.fees.pass 34 15 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 34 15 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0]]
theorem geom7bbaaba : SqPack.T5.Cell19.CutGe.Sa8fecd5d2ca08f7b.fees.valid (1/1024) (1/512) r7bbaaba = true := by rw [panel_eq (a := r7bbaaba) (b := SqPack.T5.Cell19.CutGe.Sa8fecd5d2ca08f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8fecd5d2ca08f7b.valid
theorem cents7bbaaba : SqPack.T5.Cell19.CutGe.Sa8fecd5d2ca08f7b.fees.pass 34 15 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 34 15 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabba : Panel := {r7bbaabb with xr := r7bbaabb.xl.mid r7bbaabb.xr}
noncomputable def hg7bbaabba : List (List ℕ) := [[],[10],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0]]
theorem geom7bbaabba : SqPack.T5.Cell19.CutGe.S88b37ba93ad6be2b.fees.valid (1/1024) (1/512) r7bbaabba = true := by rw [panel_eq (a := r7bbaabba) (b := SqPack.T5.Cell19.CutGe.S88b37ba93ad6be2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88b37ba93ad6be2b.valid
theorem cents7bbaabba : SqPack.T5.Cell19.CutGe.S88b37ba93ad6be2b.fees.pass 34 15 (select hg7bbaabba hw) (select vg7bbaabba vw) = true := by decide +kernel
theorem g7bbaabba : At table 34 15 (1/1024) (1/512) r7bbaabba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabba hg7bbaabba vg7bbaabba cents7bbaabba
noncomputable def r7bbaabbb : Panel := {r7bbaabb with xl := r7bbaabb.xl.mid r7bbaabb.xr}
noncomputable def r7bbaabbba : Panel := {r7bbaabbb with yr := r7bbaabbb.yl.mid r7bbaabbb.yr}
noncomputable def hg7bbaabbba : List (List ℕ) := [[],[10],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0]]
theorem geom7bbaabbba : SqPack.T5.Cell19.CutGe.S679b59d0a833e731.fees.valid (1/1024) (1/512) r7bbaabbba = true := by rw [panel_eq (a := r7bbaabbba) (b := SqPack.T5.Cell19.CutGe.S679b59d0a833e731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S679b59d0a833e731.valid
theorem cents7bbaabbba : SqPack.T5.Cell19.CutGe.S679b59d0a833e731.fees.pass 34 15 (select hg7bbaabbba hw) (select vg7bbaabbba vw) = true := by decide +kernel
theorem g7bbaabbba : At table 34 15 (1/1024) (1/512) r7bbaabbba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbba hg7bbaabbba vg7bbaabbba cents7bbaabbba
noncomputable def r7bbaabbbb : Panel := {r7bbaabbb with yl := r7bbaabbb.yl.mid r7bbaabbb.yr}
noncomputable def hg7bbaabbbb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0]]
theorem geom7bbaabbbb : SqPack.T5.Cell19.CutGe.S4845549b37bc7a0a.fees.valid (1/1024) (1/512) r7bbaabbbb = true := by rw [panel_eq (a := r7bbaabbbb) (b := SqPack.T5.Cell19.CutGe.S4845549b37bc7a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4845549b37bc7a0a.valid
theorem cents7bbaabbbb : SqPack.T5.Cell19.CutGe.S4845549b37bc7a0a.fees.pass 34 15 (select hg7bbaabbbb hw) (select vg7bbaabbbb vw) = true := by decide +kernel
theorem g7bbaabbbb : At table 34 15 (1/1024) (1/512) r7bbaabbbb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbb hg7bbaabbbb vg7bbaabbbb cents7bbaabbbb
theorem g7bbaabbb : At table 34 15 (1/1024) (1/512) r7bbaabbb := cutY (region := r7bbaabbb) g7bbaabbba g7bbaabbbb
theorem g7bbaabb : At table 34 15 (1/1024) (1/512) r7bbaabb := cutX (region := r7bbaabb) g7bbaabba g7bbaabbb
theorem g7bbaab : At table 34 15 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 34 15 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bbabaa : SqPack.T5.Cell19.CutGe.S94066a316c4bb1b7.fees.valid (1/1024) (1/512) r7bbabaa = true := by rw [panel_eq (a := r7bbabaa) (b := SqPack.T5.Cell19.CutGe.S94066a316c4bb1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94066a316c4bb1b7.valid
theorem cents7bbabaa : SqPack.T5.Cell19.CutGe.S94066a316c4bb1b7.fees.pass 34 15 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 34 15 (1/1024) (1/512) r7bbabaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def hg7bbababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bbababa : SqPack.T5.Cell19.CutGe.Sfa1dc256dadfc337.fees.valid (1/1024) (1/512) r7bbababa = true := by rw [panel_eq (a := r7bbababa) (b := SqPack.T5.Cell19.CutGe.Sfa1dc256dadfc337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa1dc256dadfc337.valid
theorem cents7bbababa : SqPack.T5.Cell19.CutGe.Sfa1dc256dadfc337.fees.pass 34 15 (select hg7bbababa hw) (select vg7bbababa vw) = true := by decide +kernel
theorem g7bbababa : At table 34 15 (1/1024) (1/512) r7bbababa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababa hg7bbababa vg7bbababa cents7bbababa
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def hg7bbababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom7bbababb : SqPack.T5.Cell19.CutGe.S4489870ec9f0093c.fees.valid (1/1024) (1/512) r7bbababb = true := by rw [panel_eq (a := r7bbababb) (b := SqPack.T5.Cell19.CutGe.S4489870ec9f0093c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4489870ec9f0093c.valid
theorem cents7bbababb : SqPack.T5.Cell19.CutGe.S4489870ec9f0093c.fees.pass 34 15 (select hg7bbababb hw) (select vg7bbababb vw) = true := by decide +kernel
theorem g7bbababb : At table 34 15 (1/1024) (1/512) r7bbababb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbababb hg7bbababb vg7bbababb cents7bbababb
theorem g7bbabab : At table 34 15 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 34 15 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom7bbabb : SqPack.T5.Cell19.CutGe.S018bbcd0a1aabd8d.fees.valid (1/1024) (1/512) r7bbabb = true := by rw [panel_eq (a := r7bbabb) (b := SqPack.T5.Cell19.CutGe.S018bbcd0a1aabd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S018bbcd0a1aabd8d.valid
theorem cents7bbabb : SqPack.T5.Cell19.CutGe.S018bbcd0a1aabd8d.fees.pass 34 15 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 34 15 (1/1024) (1/512) r7bbabb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 34 15 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 34 15 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 34 15 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
theorem geom7bbbaaa : SqPack.T5.Cell19.CutGe.S142216de0d50cf69.fees.valid (1/512) (1/128) r7bbbaaa = true := by rw [panel_eq (a := r7bbbaaa) (b := SqPack.T5.Cell19.CutGe.S142216de0d50cf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S142216de0d50cf69.valid
theorem cents7bbbaaa : SqPack.T5.Cell19.CutGe.S142216de0d50cf69.fees.pass 34 15 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 34 15 (1/512) (1/128) r7bbbaaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,8]]
theorem geom7bbbaab : SqPack.T5.Cell19.CutGe.S75dc5026fd28bb4e.fees.valid (1/512) (1/128) r7bbbaab = true := by rw [panel_eq (a := r7bbbaab) (b := SqPack.T5.Cell19.CutGe.S75dc5026fd28bb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75dc5026fd28bb4e.valid
theorem cents7bbbaab : SqPack.T5.Cell19.CutGe.S75dc5026fd28bb4e.fees.pass 34 15 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
theorem g7bbbaab : At table 34 15 (1/512) (1/128) r7bbbaab := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
theorem g7bbbaa : At table 34 15 (1/512) (1/128) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[3,4,0,0],[7,4,4],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom7bbbaba : SqPack.T5.Cell19.CutGe.Sa3222a28de23d354.fees.valid (1/512) (1/128) r7bbbaba = true := by rw [panel_eq (a := r7bbbaba) (b := SqPack.T5.Cell19.CutGe.Sa3222a28de23d354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3222a28de23d354.valid
theorem cents7bbbaba : SqPack.T5.Cell19.CutGe.Sa3222a28de23d354.fees.pass 34 15 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 34 15 (1/512) (1/128) r7bbbaba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0]]
theorem geom7bbbabba : SqPack.T5.Cell19.CutGe.S99370c0d50572276.fees.valid (1/512) (1/128) r7bbbabba = true := by rw [panel_eq (a := r7bbbabba) (b := SqPack.T5.Cell19.CutGe.S99370c0d50572276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99370c0d50572276.valid
theorem cents7bbbabba : SqPack.T5.Cell19.CutGe.S99370c0d50572276.fees.pass 34 15 (select hg7bbbabba hw) (select vg7bbbabba vw) = true := by decide +kernel
theorem g7bbbabba : At table 34 15 (1/512) (1/128) r7bbbabba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabba hg7bbbabba vg7bbbabba cents7bbbabba
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def hg7bbbabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,8,0]]
theorem geom7bbbabbba : SqPack.T5.Cell19.CutGe.Sb2e7dfeb0bf40197.fees.valid (1/512) (1/128) r7bbbabbba = true := by rw [panel_eq (a := r7bbbabbba) (b := SqPack.T5.Cell19.CutGe.Sb2e7dfeb0bf40197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2e7dfeb0bf40197.valid
theorem cents7bbbabbba : SqPack.T5.Cell19.CutGe.Sb2e7dfeb0bf40197.fees.pass 34 15 (select hg7bbbabbba hw) (select vg7bbbabbba vw) = true := by decide +kernel
theorem g7bbbabbba : At table 34 15 (1/512) (1/128) r7bbbabbba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbba hg7bbbabbba vg7bbbabbba cents7bbbabbba
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def hg7bbbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0]]
theorem geom7bbbabbbb : SqPack.T5.Cell19.CutGe.S3e30256f9bb6f575.fees.valid (1/512) (1/128) r7bbbabbbb = true := by rw [panel_eq (a := r7bbbabbbb) (b := SqPack.T5.Cell19.CutGe.S3e30256f9bb6f575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e30256f9bb6f575.valid
theorem cents7bbbabbbb : SqPack.T5.Cell19.CutGe.S3e30256f9bb6f575.fees.pass 34 15 (select hg7bbbabbbb hw) (select vg7bbbabbbb vw) = true := by decide +kernel
theorem g7bbbabbbb : At table 34 15 (1/512) (1/128) r7bbbabbbb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbb hg7bbbabbbb vg7bbbabbbb cents7bbbabbbb
theorem g7bbbabbb : At table 34 15 (1/512) (1/128) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 34 15 (1/512) (1/128) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 34 15 (1/512) (1/128) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 34 15 (1/512) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with yr := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def hg7bbbbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0]]
theorem geom7bbbbaaaa : SqPack.T5.Cell19.CutGe.Sbafc8cdd6892fdc1.fees.valid (1/512) (1/128) r7bbbbaaaa = true := by rw [panel_eq (a := r7bbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sbafc8cdd6892fdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbafc8cdd6892fdc1.valid
theorem cents7bbbbaaaa : SqPack.T5.Cell19.CutGe.Sbafc8cdd6892fdc1.fees.pass 34 15 (select hg7bbbbaaaa hw) (select vg7bbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaa : At table 34 15 (1/512) (1/128) r7bbbbaaaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaa hg7bbbbaaaa vg7bbbbaaaa cents7bbbbaaaa
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def hg7bbbbaaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,0]]
theorem geom7bbbbaaab : SqPack.T5.Cell19.CutGe.S1585ce7f64dfc4d6.fees.valid (1/512) (1/128) r7bbbbaaab = true := by rw [panel_eq (a := r7bbbbaaab) (b := SqPack.T5.Cell19.CutGe.S1585ce7f64dfc4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1585ce7f64dfc4d6.valid
theorem cents7bbbbaaab : SqPack.T5.Cell19.CutGe.S1585ce7f64dfc4d6.fees.pass 34 15 (select hg7bbbbaaab hw) (select vg7bbbbaaab vw) = true := by decide +kernel
theorem g7bbbbaaab : At table 34 15 (1/512) (1/128) r7bbbbaaab := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaab hg7bbbbaaab vg7bbbbaaab cents7bbbbaaab
theorem g7bbbbaaa : At table 34 15 (1/512) (1/128) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bbbbaab : SqPack.T5.Cell19.CutGe.S16970eeed3699363.fees.valid (1/512) (1/128) r7bbbbaab = true := by rw [panel_eq (a := r7bbbbaab) (b := SqPack.T5.Cell19.CutGe.S16970eeed3699363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16970eeed3699363.valid
theorem cents7bbbbaab : SqPack.T5.Cell19.CutGe.S16970eeed3699363.fees.pass 34 15 (select hg7bbbbaab hw) (select vg7bbbbaab vw) = true := by decide +kernel
theorem g7bbbbaab : At table 34 15 (1/512) (1/128) r7bbbbaab := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaab hg7bbbbaab vg7bbbbaab cents7bbbbaab
theorem g7bbbbaa : At table 34 15 (1/512) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with yl := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bbbbaba : SqPack.T5.Cell19.CutGe.S3f2b226315575fe0.fees.valid (1/512) (1/128) r7bbbbaba = true := by rw [panel_eq (a := r7bbbbaba) (b := SqPack.T5.Cell19.CutGe.S3f2b226315575fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f2b226315575fe0.valid
theorem cents7bbbbaba : SqPack.T5.Cell19.CutGe.S3f2b226315575fe0.fees.pass 34 15 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
theorem g7bbbbaba : At table 34 15 (1/512) (1/128) r7bbbbaba := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom7bbbbabb : SqPack.T5.Cell19.CutGe.Sb30fd298aef84bfe.fees.valid (1/512) (1/128) r7bbbbabb = true := by rw [panel_eq (a := r7bbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb30fd298aef84bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb30fd298aef84bfe.valid
theorem cents7bbbbabb : SqPack.T5.Cell19.CutGe.Sb30fd298aef84bfe.fees.pass 34 15 (select hg7bbbbabb hw) (select vg7bbbbabb vw) = true := by decide +kernel
theorem g7bbbbabb : At table 34 15 (1/512) (1/128) r7bbbbabb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabb hg7bbbbabb vg7bbbbabb cents7bbbbabb
theorem g7bbbbab : At table 34 15 (1/512) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 34 15 (1/512) (1/128) r7bbbba := cutY (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with yr := r7bbbbbaa.yl.mid r7bbbbbaa.yr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with xr := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def hg7bbbbbaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom7bbbbbaaaa : SqPack.T5.Cell19.CutGe.Se77e124209c23487.fees.valid (1/512) (1/128) r7bbbbbaaaa = true := by rw [panel_eq (a := r7bbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Se77e124209c23487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se77e124209c23487.valid
theorem cents7bbbbbaaaa : SqPack.T5.Cell19.CutGe.Se77e124209c23487.fees.pass 34 15 (select hg7bbbbbaaaa hw) (select vg7bbbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaa : At table 34 15 (1/512) (1/128) r7bbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaa hg7bbbbbaaaa vg7bbbbbaaaa cents7bbbbbaaaa
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with xl := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7bbbbbaaab : SqPack.T5.Cell19.CutGe.S2f37258508bd5f5c.fees.valid (1/512) (1/128) r7bbbbbaaab = true := by rw [panel_eq (a := r7bbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S2f37258508bd5f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f37258508bd5f5c.valid
theorem cents7bbbbbaaab : SqPack.T5.Cell19.CutGe.S2f37258508bd5f5c.fees.pass 34 15 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbaaab : At table 34 15 (1/512) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
theorem g7bbbbbaaa : At table 34 15 (1/512) (1/128) r7bbbbbaaa := cutX (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with yl := r7bbbbbaa.yl.mid r7bbbbbaa.yr}
noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom7bbbbbaab : SqPack.T5.Cell19.CutGe.Sa5a84f50a71616b0.fees.valid (1/512) (1/128) r7bbbbbaab = true := by rw [panel_eq (a := r7bbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sa5a84f50a71616b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5a84f50a71616b0.valid
theorem cents7bbbbbaab : SqPack.T5.Cell19.CutGe.Sa5a84f50a71616b0.fees.pass 34 15 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbaab : At table 34 15 (1/512) (1/128) r7bbbbbaab := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
theorem g7bbbbbaa : At table 34 15 (1/512) (1/128) r7bbbbbaa := cutY (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def hg7bbbbbab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7bbbbbab : SqPack.T5.Cell19.CutGe.S3e0a81ae05bb672c.fees.valid (1/512) (1/128) r7bbbbbab = true := by rw [panel_eq (a := r7bbbbbab) (b := SqPack.T5.Cell19.CutGe.S3e0a81ae05bb672c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e0a81ae05bb672c.valid
theorem cents7bbbbbab : SqPack.T5.Cell19.CutGe.S3e0a81ae05bb672c.fees.pass 34 15 (select hg7bbbbbab hw) (select vg7bbbbbab vw) = true := by decide +kernel
theorem g7bbbbbab : At table 34 15 (1/512) (1/128) r7bbbbbab := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbab hg7bbbbbab vg7bbbbbab cents7bbbbbab
theorem g7bbbbba : At table 34 15 (1/512) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def hg7bbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,2,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom7bbbbbb : SqPack.T5.Cell19.CutGe.Sdc23a87da496f938.fees.valid (1/512) (1/128) r7bbbbbb = true := by rw [panel_eq (a := r7bbbbbb) (b := SqPack.T5.Cell19.CutGe.Sdc23a87da496f938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc23a87da496f938.valid
theorem cents7bbbbbb : SqPack.T5.Cell19.CutGe.Sdc23a87da496f938.fees.pass 34 15 (select hg7bbbbbb hw) (select vg7bbbbbb vw) = true := by decide +kernel
theorem g7bbbbbb : At table 34 15 (1/512) (1/128) r7bbbbbb := windowAt SqPack.T5.Layer19.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbb hg7bbbbbb vg7bbbbbb cents7bbbbbb
theorem g7bbbbb : At table 34 15 (1/512) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 34 15 (1/512) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 34 15 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 19 34 15 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 19 34 15 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 34 15 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 34 15 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut34N15B0
