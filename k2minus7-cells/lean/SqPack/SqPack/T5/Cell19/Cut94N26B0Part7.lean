import SqPack.T5.Cell19.Cut94N26B0Window
import SqPack.T5.Cell19.CutGl107
import SqPack.T5.Cell19.CutGl112
import SqPack.T5.Cell19.CutGl114
import SqPack.T5.Cell19.CutGl116
import SqPack.T5.Cell19.CutGl119
import SqPack.T5.Cell19.CutGl120
import SqPack.T5.Cell19.CutGl121
import SqPack.T5.Cell19.CutGl124
import SqPack.T5.Cell19.CutGl15
import SqPack.T5.Cell19.CutGl17
import SqPack.T5.Cell19.CutGl171
import SqPack.T5.Cell19.CutGl172
import SqPack.T5.Cell19.CutGl173
import SqPack.T5.Cell19.CutGl174
import SqPack.T5.Cell19.CutGl18
import SqPack.T5.Cell19.CutGl19
import SqPack.T5.Cell19.CutGl20
import SqPack.T5.Cell19.CutGl79
import SqPack.T5.Cell19.CutGl81
import SqPack.T5.Cell19.CutGl82
import SqPack.T5.Cell19.CutGl83
import SqPack.T5.Cell19.CutGl84
import SqPack.T5.Cell19.CutGl85
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N26B0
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
noncomputable def hg7aaa : List (List ℕ) := [[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1]]
theorem geom7aaa : SqPack.T5.Cell19.CutGl.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGl.S4308f2ac498b0b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGl.S4308f2ac498b0b68.fees.pass 94 26 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 94 26 0 (1/4096) r7aaa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7aab : SqPack.T5.Cell19.CutGl.Sb04dde2b8bf1a033.fees.valid 0 (1/4096) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGl.Sb04dde2b8bf1a033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb04dde2b8bf1a033.valid
theorem cents7aab : SqPack.T5.Cell19.CutGl.Sb04dde2b8bf1a033.fees.pass 94 26 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 94 26 0 (1/4096) r7aab := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 94 26 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7abaa : SqPack.T5.Cell19.CutGl.Sfbf9edffc0c82632.fees.valid 0 (1/4096) r7abaa = true := by rw [panel_eq (a := r7abaa) (b := SqPack.T5.Cell19.CutGl.Sfbf9edffc0c82632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfbf9edffc0c82632.valid
theorem cents7abaa : SqPack.T5.Cell19.CutGl.Sfbf9edffc0c82632.fees.pass 94 26 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 94 26 0 (1/4096) r7abaa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with yr := r7abab.yl.mid r7abab.yr}
noncomputable def hg7ababa : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7ababa : SqPack.T5.Cell19.CutGl.S75563a8e0123c94d.fees.valid 0 (1/4096) r7ababa = true := by rw [panel_eq (a := r7ababa) (b := SqPack.T5.Cell19.CutGl.S75563a8e0123c94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S75563a8e0123c94d.valid
theorem cents7ababa : SqPack.T5.Cell19.CutGl.S75563a8e0123c94d.fees.pass 94 26 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 94 26 0 (1/4096) r7ababa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with yl := r7abab.yl.mid r7abab.yr}
noncomputable def hg7ababb : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7ababb : SqPack.T5.Cell19.CutGl.Saeff7103e1bec160.fees.valid 0 (1/4096) r7ababb = true := by rw [panel_eq (a := r7ababb) (b := SqPack.T5.Cell19.CutGl.Saeff7103e1bec160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saeff7103e1bec160.valid
theorem cents7ababb : SqPack.T5.Cell19.CutGl.Saeff7103e1bec160.fees.pass 94 26 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 94 26 0 (1/4096) r7ababb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 94 26 0 (1/4096) r7abab := cutY (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 94 26 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7abba : SqPack.T5.Cell19.CutGl.S398be74edcbb65ec.fees.valid 0 (1/4096) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGl.S398be74edcbb65ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S398be74edcbb65ec.valid
theorem cents7abba : SqPack.T5.Cell19.CutGl.S398be74edcbb65ec.fees.pass 94 26 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 94 26 0 (1/4096) r7abba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbba : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg7abbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7abbba : SqPack.T5.Cell19.CutGl.S61e8a138922cd3b5.fees.valid 0 (1/4096) r7abbba = true := by rw [panel_eq (a := r7abbba) (b := SqPack.T5.Cell19.CutGl.S61e8a138922cd3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S61e8a138922cd3b5.valid
theorem cents7abbba : SqPack.T5.Cell19.CutGl.S61e8a138922cd3b5.fees.pass 94 26 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
theorem g7abbba : At table 94 26 0 (1/4096) r7abbba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0]]
theorem geom7abbbb : SqPack.T5.Cell19.CutGl.Sd3c93040f0fd5ac3.fees.valid 0 (1/4096) r7abbbb = true := by rw [panel_eq (a := r7abbbb) (b := SqPack.T5.Cell19.CutGl.Sd3c93040f0fd5ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd3c93040f0fd5ac3.valid
theorem cents7abbbb : SqPack.T5.Cell19.CutGl.Sd3c93040f0fd5ac3.fees.pass 94 26 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 94 26 0 (1/4096) r7abbbb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 94 26 0 (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 94 26 0 (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 94 26 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 94 26 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 94 26 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1]]
theorem geom7baaa : SqPack.T5.Cell19.CutGl.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGl.Sf31da70105d77e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGl.Sf31da70105d77e91.fees.pass 94 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 94 26 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baaba : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0]]
theorem geom7baaba : SqPack.T5.Cell19.CutGl.S63e8459222130ffa.fees.valid (1/4096) (1/1024) r7baaba = true := by rw [panel_eq (a := r7baaba) (b := SqPack.T5.Cell19.CutGl.S63e8459222130ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63e8459222130ffa.valid
theorem cents7baaba : SqPack.T5.Cell19.CutGl.S63e8459222130ffa.fees.pass 94 26 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 94 26 (1/4096) (1/1024) r7baaba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Cell19.CutGl.Se3afce8c7fb874c8.fees.valid (1/4096) (1/1024) r7baabb = true := by rw [panel_eq (a := r7baabb) (b := SqPack.T5.Cell19.CutGl.Se3afce8c7fb874c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se3afce8c7fb874c8.valid
theorem cents7baabb : SqPack.T5.Cell19.CutGl.Se3afce8c7fb874c8.fees.pass 94 26 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 94 26 (1/4096) (1/1024) r7baabb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 94 26 (1/4096) (1/1024) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 94 26 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def r7babaaaa : Panel := {r7babaaa with yr := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def hg7babaaaa : List (List ℕ) := [[],[4,3,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7babaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7babaaaa : SqPack.T5.Cell19.CutGl.S19cf31fe116b00dc.fees.valid (1/4096) (1/1024) r7babaaaa = true := by rw [panel_eq (a := r7babaaaa) (b := SqPack.T5.Cell19.CutGl.S19cf31fe116b00dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S19cf31fe116b00dc.valid
theorem cents7babaaaa : SqPack.T5.Cell19.CutGl.S19cf31fe116b00dc.fees.pass 94 26 (select hg7babaaaa hw) (select vg7babaaaa vw) = true := by decide +kernel
theorem g7babaaaa : At table 94 26 (1/4096) (1/1024) r7babaaaa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaaaa hg7babaaaa vg7babaaaa cents7babaaaa
noncomputable def r7babaaab : Panel := {r7babaaa with yl := r7babaaa.yl.mid r7babaaa.yr}
noncomputable def hg7babaaab : List (List ℕ) := [[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0,3],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[]]
noncomputable def vg7babaaab : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,3,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,1]]
theorem geom7babaaab : SqPack.T5.Cell19.CutGl.S1ebbc494ac7005d7.fees.valid (1/4096) (1/1024) r7babaaab = true := by rw [panel_eq (a := r7babaaab) (b := SqPack.T5.Cell19.CutGl.S1ebbc494ac7005d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1ebbc494ac7005d7.valid
theorem cents7babaaab : SqPack.T5.Cell19.CutGl.S1ebbc494ac7005d7.fees.pass 94 26 (select hg7babaaab hw) (select vg7babaaab vw) = true := by decide +kernel
theorem g7babaaab : At table 94 26 (1/4096) (1/1024) r7babaaab := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaaab hg7babaaab vg7babaaab cents7babaaab
theorem g7babaaa : At table 94 26 (1/4096) (1/1024) r7babaaa := cutY (region := r7babaaa) g7babaaaa g7babaaab
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7babaab : SqPack.T5.Cell19.CutGl.S3789b4bfebf9b181.fees.valid (1/4096) (1/1024) r7babaab = true := by rw [panel_eq (a := r7babaab) (b := SqPack.T5.Cell19.CutGl.S3789b4bfebf9b181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3789b4bfebf9b181.valid
theorem cents7babaab : SqPack.T5.Cell19.CutGl.S3789b4bfebf9b181.fees.pass 94 26 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 94 26 (1/4096) (1/1024) r7babaab := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 94 26 (1/4096) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def r7bababa : Panel := {r7babab with yr := r7babab.yl.mid r7babab.yr}
noncomputable def hg7bababa : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7bababa : SqPack.T5.Cell19.CutGl.Sd4f430aee36389b5.fees.valid (1/4096) (1/1024) r7bababa = true := by rw [panel_eq (a := r7bababa) (b := SqPack.T5.Cell19.CutGl.Sd4f430aee36389b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd4f430aee36389b5.valid
theorem cents7bababa : SqPack.T5.Cell19.CutGl.Sd4f430aee36389b5.fees.pass 94 26 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 94 26 (1/4096) (1/1024) r7bababa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with yl := r7babab.yl.mid r7babab.yr}
noncomputable def hg7bababb : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bababb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7bababb : SqPack.T5.Cell19.CutGl.S86cdec5f0528a3cd.fees.valid (1/4096) (1/1024) r7bababb = true := by rw [panel_eq (a := r7bababb) (b := SqPack.T5.Cell19.CutGl.S86cdec5f0528a3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86cdec5f0528a3cd.valid
theorem cents7bababb : SqPack.T5.Cell19.CutGl.S86cdec5f0528a3cd.fees.pass 94 26 (select hg7bababb hw) (select vg7bababb vw) = true := by decide +kernel
theorem g7bababb : At table 94 26 (1/4096) (1/1024) r7bababb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bababb hg7bababb vg7bababb cents7bababb
theorem g7babab : At table 94 26 (1/4096) (1/1024) r7babab := cutY (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 94 26 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babba : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7babba : SqPack.T5.Cell19.CutGl.S723fad9920aca72a.fees.valid (1/4096) (1/1024) r7babba = true := by rw [panel_eq (a := r7babba) (b := SqPack.T5.Cell19.CutGl.S723fad9920aca72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S723fad9920aca72a.valid
theorem cents7babba : SqPack.T5.Cell19.CutGl.S723fad9920aca72a.fees.pass 94 26 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 94 26 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with yr := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbba : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7babbba : SqPack.T5.Cell19.CutGl.S43897710deaba618.fees.valid (1/4096) (1/1024) r7babbba = true := by rw [panel_eq (a := r7babbba) (b := SqPack.T5.Cell19.CutGl.S43897710deaba618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S43897710deaba618.valid
theorem cents7babbba : SqPack.T5.Cell19.CutGl.S43897710deaba618.fees.pass 94 26 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 94 26 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with yl := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0]]
theorem geom7babbbb : SqPack.T5.Cell19.CutGl.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := by rw [panel_eq (a := r7babbbb) (b := SqPack.T5.Cell19.CutGl.S64f6cc2f6c5d193c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64f6cc2f6c5d193c.valid
theorem cents7babbbb : SqPack.T5.Cell19.CutGl.S64f6cc2f6c5d193c.fees.pass 94 26 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 94 26 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 94 26 (1/4096) (1/1024) r7babbb := cutY (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 94 26 (1/4096) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 94 26 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 94 26 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 94 26 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[4,3,1],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1]]
theorem geom7bbaaa : SqPack.T5.Cell19.CutGl.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := by rw [panel_eq (a := r7bbaaa) (b := SqPack.T5.Cell19.CutGl.S955180e7c10fdede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S955180e7c10fdede.valid
theorem cents7bbaaa : SqPack.T5.Cell19.CutGl.S955180e7c10fdede.fees.pass 94 26 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 94 26 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaaba : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg7bbaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbaaba : SqPack.T5.Cell19.CutGl.Sa8fecd5d2ca08f7b.fees.valid (1/1024) (1/512) r7bbaaba = true := by rw [panel_eq (a := r7bbaaba) (b := SqPack.T5.Cell19.CutGl.Sa8fecd5d2ca08f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa8fecd5d2ca08f7b.valid
theorem cents7bbaaba : SqPack.T5.Cell19.CutGl.Sa8fecd5d2ca08f7b.fees.pass 94 26 (select hg7bbaaba hw) (select vg7bbaaba vw) = true := by decide +kernel
theorem g7bbaaba : At table 94 26 (1/1024) (1/512) r7bbaaba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaba hg7bbaaba vg7bbaaba cents7bbaaba
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def hg7bbaabb : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbaabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbaabb : SqPack.T5.Cell19.CutGl.S33c219e404b6c420.fees.valid (1/1024) (1/512) r7bbaabb = true := by rw [panel_eq (a := r7bbaabb) (b := SqPack.T5.Cell19.CutGl.S33c219e404b6c420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S33c219e404b6c420.valid
theorem cents7bbaabb : SqPack.T5.Cell19.CutGl.S33c219e404b6c420.fees.pass 94 26 (select hg7bbaabb hw) (select vg7bbaabb vw) = true := by decide +kernel
theorem g7bbaabb : At table 94 26 (1/1024) (1/512) r7bbaabb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabb hg7bbaabb vg7bbaabb cents7bbaabb
theorem g7bbaab : At table 94 26 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 94 26 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with xr := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def r7bbabaaaa : Panel := {r7bbabaaa with yr := r7bbabaaa.yl.mid r7bbabaaa.yr}
noncomputable def hg7bbabaaaa : List (List ℕ) := [[],[4,3,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbabaaaa : SqPack.T5.Cell19.CutGl.S0d259bee48fe1fb5.fees.valid (1/1024) (1/512) r7bbabaaaa = true := by rw [panel_eq (a := r7bbabaaaa) (b := SqPack.T5.Cell19.CutGl.S0d259bee48fe1fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d259bee48fe1fb5.valid
theorem cents7bbabaaaa : SqPack.T5.Cell19.CutGl.S0d259bee48fe1fb5.fees.pass 94 26 (select hg7bbabaaaa hw) (select vg7bbabaaaa vw) = true := by decide +kernel
theorem g7bbabaaaa : At table 94 26 (1/1024) (1/512) r7bbabaaaa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaa hg7bbabaaaa vg7bbabaaaa cents7bbabaaaa
noncomputable def r7bbabaaab : Panel := {r7bbabaaa with yl := r7bbabaaa.yl.mid r7bbabaaa.yr}
noncomputable def hg7bbabaaab : List (List ℕ) := [[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbabaaab : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,3,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,1]]
theorem geom7bbabaaab : SqPack.T5.Cell19.CutGl.S7ecf9b517be260c5.fees.valid (1/1024) (1/512) r7bbabaaab = true := by rw [panel_eq (a := r7bbabaaab) (b := SqPack.T5.Cell19.CutGl.S7ecf9b517be260c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7ecf9b517be260c5.valid
theorem cents7bbabaaab : SqPack.T5.Cell19.CutGl.S7ecf9b517be260c5.fees.pass 94 26 (select hg7bbabaaab hw) (select vg7bbabaaab vw) = true := by decide +kernel
theorem g7bbabaaab : At table 94 26 (1/1024) (1/512) r7bbabaaab := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaab hg7bbabaaab vg7bbabaaab cents7bbabaaab
theorem g7bbabaaa : At table 94 26 (1/1024) (1/512) r7bbabaaa := cutY (region := r7bbabaaa) g7bbabaaaa g7bbabaaab
noncomputable def r7bbabaab : Panel := {r7bbabaa with xl := r7bbabaa.xl.mid r7bbabaa.xr}
noncomputable def hg7bbabaab : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbabaab : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7bbabaab : SqPack.T5.Cell19.CutGl.Sf1721ebb411cea26.fees.valid (1/1024) (1/512) r7bbabaab = true := by rw [panel_eq (a := r7bbabaab) (b := SqPack.T5.Cell19.CutGl.Sf1721ebb411cea26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf1721ebb411cea26.valid
theorem cents7bbabaab : SqPack.T5.Cell19.CutGl.Sf1721ebb411cea26.fees.pass 94 26 (select hg7bbabaab hw) (select vg7bbabaab vw) = true := by decide +kernel
theorem g7bbabaab : At table 94 26 (1/1024) (1/512) r7bbabaab := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaab hg7bbabaab vg7bbabaab cents7bbabaab
theorem g7bbabaa : At table 94 26 (1/1024) (1/512) r7bbabaa := cutX (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def hg7bbababa : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbababa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7bbababa : SqPack.T5.Cell19.CutGl.Sfa1dc256dadfc337.fees.valid (1/1024) (1/512) r7bbababa = true := by rw [panel_eq (a := r7bbababa) (b := SqPack.T5.Cell19.CutGl.Sfa1dc256dadfc337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa1dc256dadfc337.valid
theorem cents7bbababa : SqPack.T5.Cell19.CutGl.Sfa1dc256dadfc337.fees.pass 94 26 (select hg7bbababa hw) (select vg7bbababa vw) = true := by decide +kernel
theorem g7bbababa : At table 94 26 (1/1024) (1/512) r7bbababa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbababa hg7bbababa vg7bbababa cents7bbababa
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def hg7bbababb : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbababb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7bbababb : SqPack.T5.Cell19.CutGl.S4489870ec9f0093c.fees.valid (1/1024) (1/512) r7bbababb = true := by rw [panel_eq (a := r7bbababb) (b := SqPack.T5.Cell19.CutGl.S4489870ec9f0093c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4489870ec9f0093c.valid
theorem cents7bbababb : SqPack.T5.Cell19.CutGl.S4489870ec9f0093c.fees.pass 94 26 (select hg7bbababb hw) (select vg7bbababb vw) = true := by decide +kernel
theorem g7bbababb : At table 94 26 (1/1024) (1/512) r7bbababb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbababb hg7bbababb vg7bbababb cents7bbababb
theorem g7bbabab : At table 94 26 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 94 26 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7bbabba : SqPack.T5.Cell19.CutGl.Sc37df4a51159e5e1.fees.valid (1/1024) (1/512) r7bbabba = true := by rw [panel_eq (a := r7bbabba) (b := SqPack.T5.Cell19.CutGl.Sc37df4a51159e5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc37df4a51159e5e1.valid
theorem cents7bbabba : SqPack.T5.Cell19.CutGl.Sc37df4a51159e5e1.fees.pass 94 26 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 94 26 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def hg7bbabbba : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg7bbabbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7bbabbba : SqPack.T5.Cell19.CutGl.S1ffe10977233b9e7.fees.valid (1/1024) (1/512) r7bbabbba = true := by rw [panel_eq (a := r7bbabbba) (b := SqPack.T5.Cell19.CutGl.S1ffe10977233b9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1ffe10977233b9e7.valid
theorem cents7bbabbba : SqPack.T5.Cell19.CutGl.S1ffe10977233b9e7.fees.pass 94 26 (select hg7bbabbba hw) (select vg7bbabbba vw) = true := by decide +kernel
theorem g7bbabbba : At table 94 26 (1/1024) (1/512) r7bbabbba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbba hg7bbabbba vg7bbabbba cents7bbabbba
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0]]
theorem geom7bbabbbb : SqPack.T5.Cell19.CutGl.S72aa92c696364abc.fees.valid (1/1024) (1/512) r7bbabbbb = true := by rw [panel_eq (a := r7bbabbbb) (b := SqPack.T5.Cell19.CutGl.S72aa92c696364abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S72aa92c696364abc.valid
theorem cents7bbabbbb : SqPack.T5.Cell19.CutGl.S72aa92c696364abc.fees.pass 94 26 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 94 26 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 94 26 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 94 26 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 94 26 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 94 26 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 94 26 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbb : Panel := relative .right .middle 0 0
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1]]
theorem geom7bbbaa : SqPack.T5.Cell19.CutGl.Sd5f578cf30a0c853.fees.valid (1/512) (1/128) r7bbbaa = true := by rw [panel_eq (a := r7bbbaa) (b := SqPack.T5.Cell19.CutGl.Sd5f578cf30a0c853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd5f578cf30a0c853.valid
theorem cents7bbbaa : SqPack.T5.Cell19.CutGl.Sd5f578cf30a0c853.fees.pass 94 26 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 94 26 (1/512) (1/128) r7bbbaa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with yr := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def hg7bbbabaa : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg7bbbabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0]]
theorem geom7bbbabaa : SqPack.T5.Cell19.CutGl.S1e7798512d81a51d.fees.valid (1/512) (1/128) r7bbbabaa = true := by rw [panel_eq (a := r7bbbabaa) (b := SqPack.T5.Cell19.CutGl.S1e7798512d81a51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e7798512d81a51d.valid
theorem cents7bbbabaa : SqPack.T5.Cell19.CutGl.S1e7798512d81a51d.fees.pass 94 26 (select hg7bbbabaa hw) (select vg7bbbabaa vw) = true := by decide +kernel
theorem g7bbbabaa : At table 94 26 (1/512) (1/128) r7bbbabaa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaa hg7bbbabaa vg7bbbabaa cents7bbbabaa
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbbabab : SqPack.T5.Cell19.CutGl.Saa57f3cd50230c93.fees.valid (1/512) (1/128) r7bbbabab = true := by rw [panel_eq (a := r7bbbabab) (b := SqPack.T5.Cell19.CutGl.Saa57f3cd50230c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saa57f3cd50230c93.valid
theorem cents7bbbabab : SqPack.T5.Cell19.CutGl.Saa57f3cd50230c93.fees.pass 94 26 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 94 26 (1/512) (1/128) r7bbbabab := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 94 26 (1/512) (1/128) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabba : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbbabba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbbabba : SqPack.T5.Cell19.CutGl.S99370c0d50572276.fees.valid (1/512) (1/128) r7bbbabba = true := by rw [panel_eq (a := r7bbbabba) (b := SqPack.T5.Cell19.CutGl.S99370c0d50572276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S99370c0d50572276.valid
theorem cents7bbbabba : SqPack.T5.Cell19.CutGl.S99370c0d50572276.fees.pass 94 26 (select hg7bbbabba hw) (select vg7bbbabba vw) = true := by decide +kernel
theorem g7bbbabba : At table 94 26 (1/512) (1/128) r7bbbabba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabba hg7bbbabba vg7bbbabba cents7bbbabba
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def hg7bbbabbba : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbbabbba : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0]]
theorem geom7bbbabbba : SqPack.T5.Cell19.CutGl.Sb2e7dfeb0bf40197.fees.valid (1/512) (1/128) r7bbbabbba = true := by rw [panel_eq (a := r7bbbabbba) (b := SqPack.T5.Cell19.CutGl.Sb2e7dfeb0bf40197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb2e7dfeb0bf40197.valid
theorem cents7bbbabbba : SqPack.T5.Cell19.CutGl.Sb2e7dfeb0bf40197.fees.pass 94 26 (select hg7bbbabbba hw) (select vg7bbbabbba vw) = true := by decide +kernel
theorem g7bbbabbba : At table 94 26 (1/512) (1/128) r7bbbabbba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbba hg7bbbabbba vg7bbbabbba cents7bbbabbba
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def hg7bbbabbbb : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg7bbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7bbbabbbb : SqPack.T5.Cell19.CutGl.S3e30256f9bb6f575.fees.valid (1/512) (1/128) r7bbbabbbb = true := by rw [panel_eq (a := r7bbbabbbb) (b := SqPack.T5.Cell19.CutGl.S3e30256f9bb6f575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e30256f9bb6f575.valid
theorem cents7bbbabbbb : SqPack.T5.Cell19.CutGl.S3e30256f9bb6f575.fees.pass 94 26 (select hg7bbbabbbb hw) (select vg7bbbabbbb vw) = true := by decide +kernel
theorem g7bbbabbbb : At table 94 26 (1/512) (1/128) r7bbbabbbb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbb hg7bbbabbbb vg7bbbabbbb cents7bbbabbbb
theorem g7bbbabbb : At table 94 26 (1/512) (1/128) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 94 26 (1/512) (1/128) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 94 26 (1/512) (1/128) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 94 26 (1/512) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def hg7bbbbaaaa : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg7bbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbbaaaa : SqPack.T5.Cell19.CutGl.Sbafc8cdd6892fdc1.fees.valid (1/512) (1/128) r7bbbbaaaa = true := by rw [panel_eq (a := r7bbbbaaaa) (b := SqPack.T5.Cell19.CutGl.Sbafc8cdd6892fdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbafc8cdd6892fdc1.valid
theorem cents7bbbbaaaa : SqPack.T5.Cell19.CutGl.Sbafc8cdd6892fdc1.fees.pass 94 26 (select hg7bbbbaaaa hw) (select vg7bbbbaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaa : At table 94 26 (1/512) (1/128) r7bbbbaaaa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaa hg7bbbbaaaa vg7bbbbaaaa cents7bbbbaaaa
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def hg7bbbbaaab : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg7bbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7bbbbaaab : SqPack.T5.Cell19.CutGl.S1585ce7f64dfc4d6.fees.valid (1/512) (1/128) r7bbbbaaab = true := by rw [panel_eq (a := r7bbbbaaab) (b := SqPack.T5.Cell19.CutGl.S1585ce7f64dfc4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1585ce7f64dfc4d6.valid
theorem cents7bbbbaaab : SqPack.T5.Cell19.CutGl.S1585ce7f64dfc4d6.fees.pass 94 26 (select hg7bbbbaaab hw) (select vg7bbbbaaab vw) = true := by decide +kernel
theorem g7bbbbaaab : At table 94 26 (1/512) (1/128) r7bbbbaaab := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaab hg7bbbbaaab vg7bbbbaaab cents7bbbbaaab
theorem g7bbbbaaa : At table 94 26 (1/512) (1/128) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def hg7bbbbaab : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,1,0,0,1]]
theorem geom7bbbbaab : SqPack.T5.Cell19.CutGl.S3f2b226315575fe0.fees.valid (1/512) (1/128) r7bbbbaab = true := by rw [panel_eq (a := r7bbbbaab) (b := SqPack.T5.Cell19.CutGl.S3f2b226315575fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3f2b226315575fe0.valid
theorem cents7bbbbaab : SqPack.T5.Cell19.CutGl.S3f2b226315575fe0.fees.pass 94 26 (select hg7bbbbaab hw) (select vg7bbbbaab vw) = true := by decide +kernel
theorem g7bbbbaab : At table 94 26 (1/512) (1/128) r7bbbbaab := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaab hg7bbbbaab vg7bbbbaab cents7bbbbaab
theorem g7bbbbaa : At table 94 26 (1/512) (1/128) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def hg7bbbbaba : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbbbaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom7bbbbaba : SqPack.T5.Cell19.CutGl.S16970eeed3699363.fees.valid (1/512) (1/128) r7bbbbaba = true := by rw [panel_eq (a := r7bbbbaba) (b := SqPack.T5.Cell19.CutGl.S16970eeed3699363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S16970eeed3699363.valid
theorem cents7bbbbaba : SqPack.T5.Cell19.CutGl.S16970eeed3699363.fees.pass 94 26 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
theorem g7bbbbaba : At table 94 26 (1/512) (1/128) r7bbbbaba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def hg7bbbbabb : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg7bbbbabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7bbbbabb : SqPack.T5.Cell19.CutGl.Sb30fd298aef84bfe.fees.valid (1/512) (1/128) r7bbbbabb = true := by rw [panel_eq (a := r7bbbbabb) (b := SqPack.T5.Cell19.CutGl.Sb30fd298aef84bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb30fd298aef84bfe.valid
theorem cents7bbbbabb : SqPack.T5.Cell19.CutGl.Sb30fd298aef84bfe.fees.pass 94 26 (select hg7bbbbabb hw) (select vg7bbbbabb vw) = true := by decide +kernel
theorem g7bbbbabb : At table 94 26 (1/512) (1/128) r7bbbbabb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabb hg7bbbbabb vg7bbbbabb cents7bbbbabb
theorem g7bbbbab : At table 94 26 (1/512) (1/128) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 94 26 (1/512) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7bbbbba : SqPack.T5.Cell19.CutGl.S88ab0e3c2c2e5cec.fees.valid (1/512) (1/128) r7bbbbba = true := by rw [panel_eq (a := r7bbbbba) (b := SqPack.T5.Cell19.CutGl.S88ab0e3c2c2e5cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S88ab0e3c2c2e5cec.valid
theorem cents7bbbbba : SqPack.T5.Cell19.CutGl.S88ab0e3c2c2e5cec.fees.pass 94 26 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 94 26 (1/512) (1/128) r7bbbbba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with yr := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def hg7bbbbbbaa : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7bbbbbbaa : SqPack.T5.Cell19.CutGl.S3e45949798e7661b.fees.valid (1/512) (1/128) r7bbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbaa) (b := SqPack.T5.Cell19.CutGl.S3e45949798e7661b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e45949798e7661b.valid
theorem cents7bbbbbbaa : SqPack.T5.Cell19.CutGl.S3e45949798e7661b.fees.pass 94 26 (select hg7bbbbbbaa hw) (select vg7bbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbaa : At table 94 26 (1/512) (1/128) r7bbbbbbaa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaa hg7bbbbbbaa vg7bbbbbbaa cents7bbbbbbaa
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with yl := r7bbbbbba.yl.mid r7bbbbbba.yr}
noncomputable def hg7bbbbbbab : List (List ℕ) := [[],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg7bbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,1,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0]]
theorem geom7bbbbbbab : SqPack.T5.Cell19.CutGl.S3b1ea8ca9fa727a8.fees.valid (1/512) (1/128) r7bbbbbbab = true := by rw [panel_eq (a := r7bbbbbbab) (b := SqPack.T5.Cell19.CutGl.S3b1ea8ca9fa727a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b1ea8ca9fa727a8.valid
theorem cents7bbbbbbab : SqPack.T5.Cell19.CutGl.S3b1ea8ca9fa727a8.fees.pass 94 26 (select hg7bbbbbbab hw) (select vg7bbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbab : At table 94 26 (1/512) (1/128) r7bbbbbbab := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbab hg7bbbbbbab vg7bbbbbbab cents7bbbbbbab
theorem g7bbbbbba : At table 94 26 (1/512) (1/128) r7bbbbbba := cutY (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def hg7bbbbbbb : List (List ℕ) := [[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg7bbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,1],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0]]
theorem geom7bbbbbbb : SqPack.T5.Cell19.CutGl.S9129cf6d309c99fa.fees.valid (1/512) (1/128) r7bbbbbbb = true := by rw [panel_eq (a := r7bbbbbbb) (b := SqPack.T5.Cell19.CutGl.S9129cf6d309c99fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9129cf6d309c99fa.valid
theorem cents7bbbbbbb : SqPack.T5.Cell19.CutGl.S9129cf6d309c99fa.fees.pass 94 26 (select hg7bbbbbbb hw) (select vg7bbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbb : At table 94 26 (1/512) (1/128) r7bbbbbbb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbb hg7bbbbbbb vg7bbbbbbb cents7bbbbbbb
theorem g7bbbbbb : At table 94 26 (1/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 94 26 (1/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 94 26 (1/512) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem g7bbb : At table 94 26 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem f7bbb : Paid table 19 94 26 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
theorem f7bb : Paid table 19 94 26 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 94 26 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 94 26 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut94N26B0
