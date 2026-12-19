import SqPack.T5.Cell19.Cut64N26B0Window
import SqPack.T5.Cell19.CutGh209
import SqPack.T5.Cell19.CutGh211
import SqPack.T5.Cell19.CutGh212
import SqPack.T5.Cell19.CutGh213
import SqPack.T5.Cell19.CutGh214
import SqPack.T5.Cell19.CutGh283
import SqPack.T5.Cell19.CutGh287
import SqPack.T5.Cell19.CutGh290
import SqPack.T5.Cell19.CutGh293
import SqPack.T5.Cell19.CutGh294
import SqPack.T5.Cell19.CutGh300
import SqPack.T5.Cell19.CutGh303
import SqPack.T5.Cell19.CutGh304
import SqPack.T5.Cell19.CutGh309
import SqPack.T5.Cell19.CutGh388
import SqPack.T5.Cell19.CutGh389
import SqPack.T5.Cell19.CutGh390
import SqPack.T5.Cell19.CutGh391
import SqPack.T5.Cell19.CutGh43
import SqPack.T5.Cell19.CutGh45
import SqPack.T5.Cell19.CutGh46
import SqPack.T5.Cell19.CutGh47
import SqPack.T5.Cell19.CutGh48
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N26B0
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
noncomputable def hg7aaa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,1],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGh.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGh.S4308f2ac498b0b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGh.S4308f2ac498b0b68.fees.pass 64 26 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 64 26 0 (1/4096) r7aaa := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGh.Sb04dde2b8bf1a033.fees.valid 0 (1/4096) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGh.Sb04dde2b8bf1a033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb04dde2b8bf1a033.valid
theorem cents7aab : SqPack.T5.Cell19.CutGh.Sb04dde2b8bf1a033.fees.pass 64 26 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 64 26 0 (1/4096) r7aab := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 64 26 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with yr := r7abaa.yl.mid r7abaa.yr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0]]
theorem geom7abaaa : SqPack.T5.Cell19.CutGh.Sae0399049067832c.fees.valid 0 (1/4096) r7abaaa = true := by rw [panel_eq (a := r7abaaa) (b := SqPack.T5.Cell19.CutGh.Sae0399049067832c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae0399049067832c.valid
theorem cents7abaaa : SqPack.T5.Cell19.CutGh.Sae0399049067832c.fees.pass 64 26 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 64 26 0 (1/4096) r7abaaa := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with yl := r7abaa.yl.mid r7abaa.yr}
noncomputable def hg7abaab : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[4,1,0,0,1],[12,1,1],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,1]]
theorem geom7abaab : SqPack.T5.Cell19.CutGh.Sb5479e521c11a26d.fees.valid 0 (1/4096) r7abaab = true := by rw [panel_eq (a := r7abaab) (b := SqPack.T5.Cell19.CutGh.Sb5479e521c11a26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5479e521c11a26d.valid
theorem cents7abaab : SqPack.T5.Cell19.CutGh.Sb5479e521c11a26d.fees.pass 64 26 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 64 26 0 (1/4096) r7abaab := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 64 26 0 (1/4096) r7abaa := cutY (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[10,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGh.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGh.Sd88286f333738d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Cell19.CutGh.Sd88286f333738d8c.fees.pass 64 26 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 64 26 0 (1/4096) r7abab := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 64 26 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
noncomputable def hg7abba : List (List ℕ) := [[],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Cell19.CutGh.Sd79c4b1cd490c1fc.fees.valid 0 (1/4096) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGh.Sd79c4b1cd490c1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd79c4b1cd490c1fc.valid
theorem cents7abba : SqPack.T5.Cell19.CutGh.Sd79c4b1cd490c1fc.fees.pass 64 26 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 64 26 0 (1/4096) r7abba := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbba : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[10,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7abbba : SqPack.T5.Cell19.CutGh.S39b153eb5e13382e.fees.valid 0 (1/4096) r7abbba = true := by rw [panel_eq (a := r7abbba) (b := SqPack.T5.Cell19.CutGh.S39b153eb5e13382e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S39b153eb5e13382e.valid
theorem cents7abbba : SqPack.T5.Cell19.CutGh.S39b153eb5e13382e.fees.pass 64 26 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 64 26 0 (1/4096) r7abbba := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1],[12,1,1],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Cell19.CutGh.Sd3c93040f0fd5ac3.fees.valid 0 (1/4096) r7abbbb = true := by rw [panel_eq (a := r7abbbb) (b := SqPack.T5.Cell19.CutGh.Sd3c93040f0fd5ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3c93040f0fd5ac3.valid
theorem cents7abbbb : SqPack.T5.Cell19.CutGh.Sd3c93040f0fd5ac3.fees.pass 64 26 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 64 26 0 (1/4096) r7abbbb := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 64 26 0 (1/4096) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 64 26 0 (1/4096) r7abb := cutY (region := r7abb) g7abba g7abbb
theorem g7ab : At table 64 26 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 64 26 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 64 26 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0]]
theorem geom7baaa : SqPack.T5.Cell19.CutGh.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGh.Sf31da70105d77e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGh.Sf31da70105d77e91.fees.pass 64 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 64 26 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with yr := r7baab.yl.mid r7baab.yr}
noncomputable def hg7baaba : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0]]
theorem geom7baaba : SqPack.T5.Cell19.CutGh.S6a399b56dc635514.fees.valid (1/4096) (1/1024) r7baaba = true := by rw [panel_eq (a := r7baaba) (b := SqPack.T5.Cell19.CutGh.S6a399b56dc635514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6a399b56dc635514.valid
theorem cents7baaba : SqPack.T5.Cell19.CutGh.S6a399b56dc635514.fees.pass 64 26 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 64 26 (1/4096) (1/1024) r7baaba := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with yl := r7baab.yl.mid r7baab.yr}
noncomputable def hg7baabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[10,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0]]
theorem geom7baabb : SqPack.T5.Cell19.CutGh.Sd8465885fffc79a5.fees.valid (1/4096) (1/1024) r7baabb = true := by rw [panel_eq (a := r7baabb) (b := SqPack.T5.Cell19.CutGh.Sd8465885fffc79a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8465885fffc79a5.valid
theorem cents7baabb : SqPack.T5.Cell19.CutGh.Sd8465885fffc79a5.fees.pass 64 26 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 64 26 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 64 26 (1/4096) (1/1024) r7baab := cutY (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 64 26 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0]]
theorem geom7babaaa : SqPack.T5.Cell19.CutGh.Sd71bea0a5d869707.fees.valid (1/4096) (1/1024) r7babaaa = true := by rw [panel_eq (a := r7babaaa) (b := SqPack.T5.Cell19.CutGh.Sd71bea0a5d869707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd71bea0a5d869707.valid
theorem cents7babaaa : SqPack.T5.Cell19.CutGh.Sd71bea0a5d869707.fees.pass 64 26 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 64 26 (1/4096) (1/1024) r7babaaa := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,1]]
theorem geom7babaab : SqPack.T5.Cell19.CutGh.Sd4f430aee36389b5.fees.valid (1/4096) (1/1024) r7babaab = true := by rw [panel_eq (a := r7babaab) (b := SqPack.T5.Cell19.CutGh.Sd4f430aee36389b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd4f430aee36389b5.valid
theorem cents7babaab : SqPack.T5.Cell19.CutGh.Sd4f430aee36389b5.fees.pass 64 26 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 64 26 (1/4096) (1/1024) r7babaab := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 64 26 (1/4096) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def hg7babab : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[10,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7babab : SqPack.T5.Cell19.CutGh.S286981b09d9262e1.fees.valid (1/4096) (1/1024) r7babab = true := by rw [panel_eq (a := r7babab) (b := SqPack.T5.Cell19.CutGh.S286981b09d9262e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S286981b09d9262e1.valid
theorem cents7babab : SqPack.T5.Cell19.CutGh.S286981b09d9262e1.fees.pass 64 26 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 64 26 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 64 26 (1/4096) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def hg7babba : List (List ℕ) := [[],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7babba : SqPack.T5.Cell19.CutGh.S0f5ab90bd939fa14.fees.valid (1/4096) (1/1024) r7babba = true := by rw [panel_eq (a := r7babba) (b := SqPack.T5.Cell19.CutGh.S0f5ab90bd939fa14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0f5ab90bd939fa14.valid
theorem cents7babba : SqPack.T5.Cell19.CutGh.S0f5ab90bd939fa14.fees.pass 64 26 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 64 26 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbba : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[10,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7babbba : SqPack.T5.Cell19.CutGh.S0acd4c84eccea483.fees.valid (1/4096) (1/1024) r7babbba = true := by rw [panel_eq (a := r7babbba) (b := SqPack.T5.Cell19.CutGh.S0acd4c84eccea483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0acd4c84eccea483.valid
theorem cents7babbba : SqPack.T5.Cell19.CutGh.S0acd4c84eccea483.fees.pass 64 26 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 64 26 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[4,1,0,0,1],[12,1,1],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Cell19.CutGh.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := by rw [panel_eq (a := r7babbbb) (b := SqPack.T5.Cell19.CutGh.S64f6cc2f6c5d193c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64f6cc2f6c5d193c.valid
theorem cents7babbbb : SqPack.T5.Cell19.CutGh.S64f6cc2f6c5d193c.fees.pass 64 26 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 64 26 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 64 26 (1/4096) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 64 26 (1/4096) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 64 26 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 64 26 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 64 26 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom7bbaaa : SqPack.T5.Cell19.CutGh.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := by rw [panel_eq (a := r7bbaaa) (b := SqPack.T5.Cell19.CutGh.S955180e7c10fdede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S955180e7c10fdede.valid
theorem cents7bbaaa : SqPack.T5.Cell19.CutGh.S955180e7c10fdede.fees.pass 64 26 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 64 26 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0]]
theorem geom7bbaaba : SqPack.T5.Cell19.CutGh.Sa8fecd5d2ca08f7b.fees.valid (1/1024) (1/512) r7bbaaba = true := by rw [panel_eq (a := r7bbaaba) (b := SqPack.T5.Cell19.CutGh.Sa8fecd5d2ca08f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa8fecd5d2ca08f7b.valid
theorem cents7bbaaba : SqPack.T5.Cell19.CutGh.Sa8fecd5d2ca08f7b.fees.pass 64 26 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 64 26 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbaabb : SqPack.T5.Cell19.CutGh.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := by rw [panel_eq (a := r7bbaabb) (b := SqPack.T5.Cell19.CutGh.S33c219e404b6c420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33c219e404b6c420.valid
theorem cents7bbaabb : SqPack.T5.Cell19.CutGh.S33c219e404b6c420.fees.pass 64 26 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 64 26 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 64 26 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 64 26 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with yr := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with xr := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def hg7bbabaaa : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7bbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbabaaa : SqPack.T5.Cell19.CutGh.Se75b7528ed256724.fees.valid (1/1024) (1/512) r7bbabaaa = true := by rw [panel_eq (a := r7bbabaaa) (b := SqPack.T5.Cell19.CutGh.Se75b7528ed256724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se75b7528ed256724.valid
theorem cents7bbabaaa : SqPack.T5.Cell19.CutGh.Se75b7528ed256724.fees.pass 64 26 (select hg7bbabaaa hw) (select vg7bbabaaa vw) = true := by decide +kernel
theorem g7bbabaaa : At table 64 26 (1/1024) (1/512) r7bbabaaa := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaa hg7bbabaaa vg7bbabaaa cents7bbabaaa
noncomputable def r7bbabaab : Panel := {r7bbabaa with xl := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def hg7bbabaab : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[]]
noncomputable def vg7bbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,1]]
theorem geom7bbabaab : SqPack.T5.Cell19.CutGh.Sfa1dc256dadfc337.fees.valid (1/1024) (1/512) r7bbabaab = true := by rw [panel_eq (a := r7bbabaab) (b := SqPack.T5.Cell19.CutGh.Sfa1dc256dadfc337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa1dc256dadfc337.valid
theorem cents7bbabaab : SqPack.T5.Cell19.CutGh.Sfa1dc256dadfc337.fees.pass 64 26 (select hg7bbabaab hw) (select vg7bbabaab vw) = true := by decide +kernel
theorem g7bbabaab : At table 64 26 (1/1024) (1/512) r7bbabaab := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaab hg7bbabaab vg7bbabaab cents7bbabaab
theorem g7bbabaa : At table 64 26 (1/1024) (1/512) r7bbabaa := cutX (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with yl := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7bbabab : SqPack.T5.Cell19.CutGh.Sbc15746a124fe240.fees.valid (1/1024) (1/512) r7bbabab = true := by rw [panel_eq (a := r7bbabab) (b := SqPack.T5.Cell19.CutGh.Sbc15746a124fe240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc15746a124fe240.valid
theorem cents7bbabab : SqPack.T5.Cell19.CutGh.Sbc15746a124fe240.fees.pass 64 26 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 64 26 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 64 26 (1/1024) (1/512) r7bbaba := cutY (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with yr := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbabba : SqPack.T5.Cell19.CutGh.S8ce4a81ae331adb2.fees.valid (1/1024) (1/512) r7bbabba = true := by rw [panel_eq (a := r7bbabba) (b := SqPack.T5.Cell19.CutGh.S8ce4a81ae331adb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ce4a81ae331adb2.valid
theorem cents7bbabba : SqPack.T5.Cell19.CutGh.S8ce4a81ae331adb2.fees.pass 64 26 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 64 26 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with yl := r7bbabb.yl.mid r7bbabb.yr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with xr := r7bbabbb.xl.mid r7bbabbb.xr}
noncomputable def hg7bbabbba : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[]]
noncomputable def vg7bbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[10,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbabbba : SqPack.T5.Cell19.CutGh.Saac27e83e6ba1e0f.fees.valid (1/1024) (1/512) r7bbabbba = true := by rw [panel_eq (a := r7bbabbba) (b := SqPack.T5.Cell19.CutGh.Saac27e83e6ba1e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saac27e83e6ba1e0f.valid
theorem cents7bbabbba : SqPack.T5.Cell19.CutGh.Saac27e83e6ba1e0f.fees.pass 64 26 (select hg7bbabbba hw) (select vg7bbabbba vw) = true := by decide +kernel
theorem g7bbabbba : At table 64 26 (1/1024) (1/512) r7bbabbba := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbba hg7bbabbba vg7bbabbba cents7bbabbba
noncomputable def r7bbabbbb : Panel := {r7bbabbb with xl := r7bbabbb.xl.mid r7bbabbb.xr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1],[12,1,1],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom7bbabbbb : SqPack.T5.Cell19.CutGh.S72aa92c696364abc.fees.valid (1/1024) (1/512) r7bbabbbb = true := by rw [panel_eq (a := r7bbabbbb) (b := SqPack.T5.Cell19.CutGh.S72aa92c696364abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S72aa92c696364abc.valid
theorem cents7bbabbbb : SqPack.T5.Cell19.CutGh.S72aa92c696364abc.fees.pass 64 26 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 64 26 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 64 26 (1/1024) (1/512) r7bbabbb := cutX (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 64 26 (1/1024) (1/512) r7bbabb := cutY (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 64 26 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 64 26 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 64 26 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGh.Sd5f578cf30a0c853.fees.valid (1/512) (1/128) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGh.Sd5f578cf30a0c853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd5f578cf30a0c853.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGh.Sd5f578cf30a0c853.fees.pass 64 26 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 64 26 (1/512) (1/128) r7bbbaa := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0]]
theorem geom7bbbaba : SqPack.T5.Cell19.CutGh.Sa3222a28de23d354.fees.valid (1/512) (1/128) r7bbbaba = true := by rw [panel_eq (a := r7bbbaba) (b := SqPack.T5.Cell19.CutGh.Sa3222a28de23d354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3222a28de23d354.valid
theorem cents7bbbaba : SqPack.T5.Cell19.CutGh.Sa3222a28de23d354.fees.pass 64 26 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 64 26 (1/512) (1/128) r7bbbaba := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbabb : List (List ℕ) := [[],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7bbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbbabb : SqPack.T5.Cell19.CutGh.S19dfc0edff0a4ae8.fees.valid (1/512) (1/128) r7bbbabb = true := by rw [panel_eq (a := r7bbbabb) (b := SqPack.T5.Cell19.CutGh.S19dfc0edff0a4ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19dfc0edff0a4ae8.valid
theorem cents7bbbabb : SqPack.T5.Cell19.CutGh.S19dfc0edff0a4ae8.fees.pass 64 26 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
theorem g7bbbabb : At table 64 26 (1/512) (1/128) r7bbbabb := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
theorem g7bbbab : At table 64 26 (1/512) (1/128) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 64 26 (1/512) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with yr := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def hg7bbbbaaaa : List (List ℕ) := [[],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7bbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbbbaaaa : SqPack.T5.Cell19.CutGh.Sbafc8cdd6892fdc1.fees.valid (1/512) (1/128) r7bbbbaaaa = true := by rw [panel_eq (a := r7bbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sbafc8cdd6892fdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbafc8cdd6892fdc1.valid
theorem cents7bbbbaaaa : SqPack.T5.Cell19.CutGh.Sbafc8cdd6892fdc1.fees.pass 64 26 (select hg7bbbbaaaa hw) (select vg7bbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaa : At table 64 26 (1/512) (1/128) r7bbbbaaaa := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaa hg7bbbbaaaa vg7bbbbaaaa cents7bbbbaaaa
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def hg7bbbbaaab : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7bbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7bbbbaaab : SqPack.T5.Cell19.CutGh.S1585ce7f64dfc4d6.fees.valid (1/512) (1/128) r7bbbbaaab = true := by rw [panel_eq (a := r7bbbbaaab) (b := SqPack.T5.Cell19.CutGh.S1585ce7f64dfc4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1585ce7f64dfc4d6.valid
theorem cents7bbbbaaab : SqPack.T5.Cell19.CutGh.S1585ce7f64dfc4d6.fees.pass 64 26 (select hg7bbbbaaab hw) (select vg7bbbbaaab vw) = true := by decide +kernel
theorem g7bbbbaaab : At table 64 26 (1/512) (1/128) r7bbbbaaab := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaab hg7bbbbaaab vg7bbbbaaab cents7bbbbaaab
theorem g7bbbbaaa : At table 64 26 (1/512) (1/128) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
noncomputable def hg7bbbbaab : List (List ℕ) := [[],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom7bbbbaab : SqPack.T5.Cell19.CutGh.S16970eeed3699363.fees.valid (1/512) (1/128) r7bbbbaab = true := by rw [panel_eq (a := r7bbbbaab) (b := SqPack.T5.Cell19.CutGh.S16970eeed3699363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16970eeed3699363.valid
theorem cents7bbbbaab : SqPack.T5.Cell19.CutGh.S16970eeed3699363.fees.pass 64 26 (select hg7bbbbaab hw) (select vg7bbbbaab vw) = true := by decide +kernel
theorem g7bbbbaab : At table 64 26 (1/512) (1/128) r7bbbbaab := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaab hg7bbbbaab vg7bbbbaab cents7bbbbaab
theorem g7bbbbaa : At table 64 26 (1/512) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with yl := r7bbbba.yl.mid r7bbbba.yr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbaba : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[]]
noncomputable def vg7bbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,1]]
theorem geom7bbbbaba : SqPack.T5.Cell19.CutGh.S3f2b226315575fe0.fees.valid (1/512) (1/128) r7bbbbaba = true := by rw [panel_eq (a := r7bbbbaba) (b := SqPack.T5.Cell19.CutGh.S3f2b226315575fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3f2b226315575fe0.valid
theorem cents7bbbbaba : SqPack.T5.Cell19.CutGh.S3f2b226315575fe0.fees.pass 64 26 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
theorem g7bbbbaba : At table 64 26 (1/512) (1/128) r7bbbbaba := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
noncomputable def hg7bbbbabb : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[]]
noncomputable def vg7bbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
theorem geom7bbbbabb : SqPack.T5.Cell19.CutGh.Sb30fd298aef84bfe.fees.valid (1/512) (1/128) r7bbbbabb = true := by rw [panel_eq (a := r7bbbbabb) (b := SqPack.T5.Cell19.CutGh.Sb30fd298aef84bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb30fd298aef84bfe.valid
theorem cents7bbbbabb : SqPack.T5.Cell19.CutGh.Sb30fd298aef84bfe.fees.pass 64 26 (select hg7bbbbabb hw) (select vg7bbbbabb vw) = true := by decide +kernel
theorem g7bbbbabb : At table 64 26 (1/512) (1/128) r7bbbbabb := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabb hg7bbbbabb vg7bbbbabb cents7bbbbabb
theorem g7bbbbab : At table 64 26 (1/512) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 64 26 (1/512) (1/128) r7bbbba := cutY (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with yr := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def hg7bbbbbaaaa : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7bbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7bbbbbaaaa : SqPack.T5.Cell19.CutGh.Se77e124209c23487.fees.valid (1/512) (1/128) r7bbbbbaaaa = true := by rw [panel_eq (a := r7bbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Se77e124209c23487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se77e124209c23487.valid
theorem cents7bbbbbaaaa : SqPack.T5.Cell19.CutGh.Se77e124209c23487.fees.pass 64 26 (select hg7bbbbbaaaa hw) (select vg7bbbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbbaaaa : At table 64 26 (1/512) (1/128) r7bbbbbaaaa := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaa hg7bbbbbaaaa vg7bbbbbaaaa cents7bbbbbaaaa
noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with yl := r7bbbbbaaa.yl.mid r7bbbbbaaa.yr}
noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[]]
noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,1]]
theorem geom7bbbbbaaab : SqPack.T5.Cell19.CutGh.Sf91b81d58bd64a24.fees.valid (1/512) (1/128) r7bbbbbaaab = true := by rw [panel_eq (a := r7bbbbbaaab) (b := SqPack.T5.Cell19.CutGh.Sf91b81d58bd64a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf91b81d58bd64a24.valid
theorem cents7bbbbbaaab : SqPack.T5.Cell19.CutGh.Sf91b81d58bd64a24.fees.pass 64 26 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
theorem g7bbbbbaaab : At table 64 26 (1/512) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
theorem g7bbbbbaaa : At table 64 26 (1/512) (1/128) r7bbbbbaaa := cutY (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[6,1,1,1,1,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbbbbaab : SqPack.T5.Cell19.CutGh.Sc3ad2f4c0c13a646.fees.valid (1/512) (1/128) r7bbbbbaab = true := by rw [panel_eq (a := r7bbbbbaab) (b := SqPack.T5.Cell19.CutGh.Sc3ad2f4c0c13a646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc3ad2f4c0c13a646.valid
theorem cents7bbbbbaab : SqPack.T5.Cell19.CutGh.Sc3ad2f4c0c13a646.fees.pass 64 26 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbaab : At table 64 26 (1/512) (1/128) r7bbbbbaab := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
theorem g7bbbbbaa : At table 64 26 (1/512) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def hg7bbbbbab : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
noncomputable def vg7bbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[12,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbab : SqPack.T5.Cell19.CutGh.S3e0a81ae05bb672c.fees.valid (1/512) (1/128) r7bbbbbab = true := by rw [panel_eq (a := r7bbbbbab) (b := SqPack.T5.Cell19.CutGh.S3e0a81ae05bb672c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e0a81ae05bb672c.valid
theorem cents7bbbbbab : SqPack.T5.Cell19.CutGh.S3e0a81ae05bb672c.fees.pass 64 26 (select hg7bbbbbab hw) (select vg7bbbbbab vw) = true := by decide +kernel
theorem g7bbbbbab : At table 64 26 (1/512) (1/128) r7bbbbbab := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbab hg7bbbbbab vg7bbbbbab cents7bbbbbab
theorem g7bbbbba : At table 64 26 (1/512) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with xr := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbba : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[]]
noncomputable def vg7bbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[12,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[10,1,1,1,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom7bbbbbba : SqPack.T5.Cell19.CutGh.S26588d6488d57780.fees.valid (1/512) (1/128) r7bbbbbba = true := by rw [panel_eq (a := r7bbbbbba) (b := SqPack.T5.Cell19.CutGh.S26588d6488d57780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26588d6488d57780.valid
theorem cents7bbbbbba : SqPack.T5.Cell19.CutGh.S26588d6488d57780.fees.pass 64 26 (select hg7bbbbbba hw) (select vg7bbbbbba vw) = true := by decide +kernel
theorem g7bbbbbba : At table 64 26 (1/512) (1/128) r7bbbbbba := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbba hg7bbbbbba vg7bbbbbba cents7bbbbbba
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with xl := r7bbbbbb.xl.mid r7bbbbbb.xr}
noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,1],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,2],[]]
noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1],[12,1,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0],[8,1,1,1,1,0,0,0],[6,2,0,0,1,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom7bbbbbbb : SqPack.T5.Cell19.CutGh.S9129cf6d309c99fa.fees.valid (1/512) (1/128) r7bbbbbbb = true := by rw [panel_eq (a := r7bbbbbbb) (b := SqPack.T5.Cell19.CutGh.S9129cf6d309c99fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9129cf6d309c99fa.valid
theorem cents7bbbbbbb : SqPack.T5.Cell19.CutGh.S9129cf6d309c99fa.fees.pass 64 26 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbb : At table 64 26 (1/512) (1/128) r7bbbbbbb := windowAt SqPack.T5.Layer19.same 64 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
theorem g7bbbbbb : At table 64 26 (1/512) (1/128) r7bbbbbb := cutX (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 64 26 (1/512) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 64 26 (1/512) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 64 26 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 19 64 26 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 19 64 26 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 64 26 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 64 26 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut64N26B0
