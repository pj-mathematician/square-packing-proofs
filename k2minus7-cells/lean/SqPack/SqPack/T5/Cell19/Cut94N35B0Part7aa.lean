import SqPack.T5.Cell19.Cut94N35B0Window
import SqPack.T5.Cell19.CutGl0
import SqPack.T5.Cell19.CutGl1
import SqPack.T5.Cell19.CutGl2
import SqPack.T5.Cell19.CutGl3
import SqPack.T5.Cell19.CutGl34
import SqPack.T5.Cell19.CutGl35
import SqPack.T5.Cell19.CutGl36
import SqPack.T5.Cell19.CutGl37
import SqPack.T5.Cell19.CutGl38
import SqPack.T5.Cell19.CutGl39
import SqPack.T5.Cell19.CutGl4
import SqPack.T5.Cell19.CutGl40
import SqPack.T5.Cell19.CutGl41
import SqPack.T5.Cell19.CutGl42
import SqPack.T5.Cell19.CutGl43
import SqPack.T5.Cell19.CutGl44
import SqPack.T5.Cell19.CutGl5
import SqPack.T5.Cell19.CutGl7
import SqPack.T5.Cell19.CutGl8
import SqPack.T5.Cell19.CutGl9
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N35B0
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
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with yr := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with xr := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaaa : Panel := {r7aaaaaa with yr := r7aaaaaa.yl.mid r7aaaaaa.yr}
noncomputable def r7aaaaaaaa : Panel := {r7aaaaaaa with xr := r7aaaaaaa.xl.mid r7aaaaaaa.xr}
noncomputable def hg7aaaaaaaa : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom7aaaaaaaa : SqPack.T5.Cell19.CutGl.S43cf13dc1db0f5d3.fees.valid 0 (1/32768) r7aaaaaaaa = true := by rw [panel_eq (a := r7aaaaaaaa) (b := SqPack.T5.Cell19.CutGl.S43cf13dc1db0f5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S43cf13dc1db0f5d3.valid
theorem cents7aaaaaaaa : SqPack.T5.Cell19.CutGl.S43cf13dc1db0f5d3.fees.pass 94 35 (select hg7aaaaaaaa hw) (select vg7aaaaaaaa vw) = true := by decide +kernel
theorem g7aaaaaaaa : At table 94 35 0 (1/32768) r7aaaaaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaa hg7aaaaaaaa vg7aaaaaaaa cents7aaaaaaaa
noncomputable def r7aaaaaaab : Panel := {r7aaaaaaa with xl := r7aaaaaaa.xl.mid r7aaaaaaa.xr}
noncomputable def r7aaaaaaaba : Panel := {r7aaaaaaab with yr := r7aaaaaaab.yl.mid r7aaaaaaab.yr}
noncomputable def r7aaaaaaabaa : Panel := {r7aaaaaaaba with xr := r7aaaaaaaba.xl.mid r7aaaaaaaba.xr}
noncomputable def hg7aaaaaaabaa : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaaaabaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom7aaaaaaabaa : SqPack.T5.Cell19.CutGl.S2e329bdf0067a908.fees.valid 0 (1/32768) r7aaaaaaabaa = true := by rw [panel_eq (a := r7aaaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S2e329bdf0067a908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e329bdf0067a908.valid
theorem cents7aaaaaaabaa : SqPack.T5.Cell19.CutGl.S2e329bdf0067a908.fees.pass 94 35 (select hg7aaaaaaabaa hw) (select vg7aaaaaaabaa vw) = true := by decide +kernel
theorem g7aaaaaaabaa : At table 94 35 0 (1/32768) r7aaaaaaabaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabaa hg7aaaaaaabaa vg7aaaaaaabaa cents7aaaaaaabaa
noncomputable def r7aaaaaaabab : Panel := {r7aaaaaaaba with xl := r7aaaaaaaba.xl.mid r7aaaaaaaba.xr}
noncomputable def hg7aaaaaaabab : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaaaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom7aaaaaaabab : SqPack.T5.Cell19.CutGl.S21ca2f64ac54bd08.fees.valid 0 (1/32768) r7aaaaaaabab = true := by rw [panel_eq (a := r7aaaaaaabab) (b := SqPack.T5.Cell19.CutGl.S21ca2f64ac54bd08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S21ca2f64ac54bd08.valid
theorem cents7aaaaaaabab : SqPack.T5.Cell19.CutGl.S21ca2f64ac54bd08.fees.pass 94 35 (select hg7aaaaaaabab hw) (select vg7aaaaaaabab vw) = true := by decide +kernel
theorem g7aaaaaaabab : At table 94 35 0 (1/32768) r7aaaaaaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabab hg7aaaaaaabab vg7aaaaaaabab cents7aaaaaaabab
theorem g7aaaaaaaba : At table 94 35 0 (1/32768) r7aaaaaaaba := cutX (region := r7aaaaaaaba) g7aaaaaaabaa g7aaaaaaabab
noncomputable def r7aaaaaaabb : Panel := {r7aaaaaaab with yl := r7aaaaaaab.yl.mid r7aaaaaaab.yr}
noncomputable def r7aaaaaaabba : Panel := {r7aaaaaaabb with xr := r7aaaaaaabb.xl.mid r7aaaaaaabb.xr}
noncomputable def hg7aaaaaaabba : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaaaabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom7aaaaaaabba : SqPack.T5.Cell19.CutGl.Sd7a661bd9bad8ef9.fees.valid 0 (1/32768) r7aaaaaaabba = true := by rw [panel_eq (a := r7aaaaaaabba) (b := SqPack.T5.Cell19.CutGl.Sd7a661bd9bad8ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd7a661bd9bad8ef9.valid
theorem cents7aaaaaaabba : SqPack.T5.Cell19.CutGl.Sd7a661bd9bad8ef9.fees.pass 94 35 (select hg7aaaaaaabba hw) (select vg7aaaaaaabba vw) = true := by decide +kernel
theorem g7aaaaaaabba : At table 94 35 0 (1/32768) r7aaaaaaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabba hg7aaaaaaabba vg7aaaaaaabba cents7aaaaaaabba
noncomputable def r7aaaaaaabbb : Panel := {r7aaaaaaabb with xl := r7aaaaaaabb.xl.mid r7aaaaaaabb.xr}
noncomputable def hg7aaaaaaabbb : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaaaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom7aaaaaaabbb : SqPack.T5.Cell19.CutGl.S1daa72d8c4f74c36.fees.valid 0 (1/32768) r7aaaaaaabbb = true := by rw [panel_eq (a := r7aaaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S1daa72d8c4f74c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1daa72d8c4f74c36.valid
theorem cents7aaaaaaabbb : SqPack.T5.Cell19.CutGl.S1daa72d8c4f74c36.fees.pass 94 35 (select hg7aaaaaaabbb hw) (select vg7aaaaaaabbb vw) = true := by decide +kernel
theorem g7aaaaaaabbb : At table 94 35 0 (1/32768) r7aaaaaaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaabbb hg7aaaaaaabbb vg7aaaaaaabbb cents7aaaaaaabbb
theorem g7aaaaaaabb : At table 94 35 0 (1/32768) r7aaaaaaabb := cutX (region := r7aaaaaaabb) g7aaaaaaabba g7aaaaaaabbb
theorem g7aaaaaaab : At table 94 35 0 (1/32768) r7aaaaaaab := cutY (region := r7aaaaaaab) g7aaaaaaaba g7aaaaaaabb
theorem g7aaaaaaa : At table 94 35 0 (1/32768) r7aaaaaaa := cutX (region := r7aaaaaaa) g7aaaaaaaa g7aaaaaaab
noncomputable def r7aaaaaab : Panel := {r7aaaaaa with yl := r7aaaaaa.yl.mid r7aaaaaa.yr}
noncomputable def r7aaaaaaba : Panel := {r7aaaaaab with xr := r7aaaaaab.xl.mid r7aaaaaab.xr}
noncomputable def hg7aaaaaaba : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7aaaaaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2]]
theorem geom7aaaaaaba : SqPack.T5.Cell19.CutGl.S553d322f32d7c5c5.fees.valid 0 (1/32768) r7aaaaaaba = true := by rw [panel_eq (a := r7aaaaaaba) (b := SqPack.T5.Cell19.CutGl.S553d322f32d7c5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S553d322f32d7c5c5.valid
theorem cents7aaaaaaba : SqPack.T5.Cell19.CutGl.S553d322f32d7c5c5.fees.pass 94 35 (select hg7aaaaaaba hw) (select vg7aaaaaaba vw) = true := by decide +kernel
theorem g7aaaaaaba : At table 94 35 0 (1/32768) r7aaaaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaba hg7aaaaaaba vg7aaaaaaba cents7aaaaaaba
noncomputable def r7aaaaaabb : Panel := {r7aaaaaab with xl := r7aaaaaab.xl.mid r7aaaaaab.xr}
noncomputable def hg7aaaaaabb : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom7aaaaaabb : SqPack.T5.Cell19.CutGl.Sb5429a647baf77ca.fees.valid 0 (1/32768) r7aaaaaabb = true := by rw [panel_eq (a := r7aaaaaabb) (b := SqPack.T5.Cell19.CutGl.Sb5429a647baf77ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5429a647baf77ca.valid
theorem cents7aaaaaabb : SqPack.T5.Cell19.CutGl.Sb5429a647baf77ca.fees.pass 94 35 (select hg7aaaaaabb hw) (select vg7aaaaaabb vw) = true := by decide +kernel
theorem g7aaaaaabb : At table 94 35 0 (1/32768) r7aaaaaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaabb hg7aaaaaabb vg7aaaaaabb cents7aaaaaabb
theorem g7aaaaaab : At table 94 35 0 (1/32768) r7aaaaaab := cutX (region := r7aaaaaab) g7aaaaaaba g7aaaaaabb
theorem g7aaaaaa : At table 94 35 0 (1/32768) r7aaaaaa := cutY (region := r7aaaaaa) g7aaaaaaa g7aaaaaab
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaba : Panel := {r7aaaaab with yr := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def r7aaaaabaa : Panel := {r7aaaaaba with xr := r7aaaaaba.xl.mid r7aaaaaba.xr}
noncomputable def hg7aaaaabaa : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaabaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom7aaaaabaa : SqPack.T5.Cell19.CutGl.Sd1ddb66dc09433bb.fees.valid 0 (1/32768) r7aaaaabaa = true := by rw [panel_eq (a := r7aaaaabaa) (b := SqPack.T5.Cell19.CutGl.Sd1ddb66dc09433bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd1ddb66dc09433bb.valid
theorem cents7aaaaabaa : SqPack.T5.Cell19.CutGl.Sd1ddb66dc09433bb.fees.pass 94 35 (select hg7aaaaabaa hw) (select vg7aaaaabaa vw) = true := by decide +kernel
theorem g7aaaaabaa : At table 94 35 0 (1/32768) r7aaaaabaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabaa hg7aaaaabaa vg7aaaaabaa cents7aaaaabaa
noncomputable def r7aaaaabab : Panel := {r7aaaaaba with xl := r7aaaaaba.xl.mid r7aaaaaba.xr}
noncomputable def hg7aaaaabab : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom7aaaaabab : SqPack.T5.Cell19.CutGl.Scf6e080a3ac2cf7e.fees.valid 0 (1/32768) r7aaaaabab = true := by rw [panel_eq (a := r7aaaaabab) (b := SqPack.T5.Cell19.CutGl.Scf6e080a3ac2cf7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf6e080a3ac2cf7e.valid
theorem cents7aaaaabab : SqPack.T5.Cell19.CutGl.Scf6e080a3ac2cf7e.fees.pass 94 35 (select hg7aaaaabab hw) (select vg7aaaaabab vw) = true := by decide +kernel
theorem g7aaaaabab : At table 94 35 0 (1/32768) r7aaaaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabab hg7aaaaabab vg7aaaaabab cents7aaaaabab
theorem g7aaaaaba : At table 94 35 0 (1/32768) r7aaaaaba := cutX (region := r7aaaaaba) g7aaaaabaa g7aaaaabab
noncomputable def r7aaaaabb : Panel := {r7aaaaab with yl := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def hg7aaaaabb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,2]]
theorem geom7aaaaabb : SqPack.T5.Cell19.CutGl.Sc65b866b4cc0d76f.fees.valid 0 (1/32768) r7aaaaabb = true := by rw [panel_eq (a := r7aaaaabb) (b := SqPack.T5.Cell19.CutGl.Sc65b866b4cc0d76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc65b866b4cc0d76f.valid
theorem cents7aaaaabb : SqPack.T5.Cell19.CutGl.Sc65b866b4cc0d76f.fees.pass 94 35 (select hg7aaaaabb hw) (select vg7aaaaabb vw) = true := by decide +kernel
theorem g7aaaaabb : At table 94 35 0 (1/32768) r7aaaaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabb hg7aaaaabb vg7aaaaabb cents7aaaaabb
theorem g7aaaaab : At table 94 35 0 (1/32768) r7aaaaab := cutY (region := r7aaaaab) g7aaaaaba g7aaaaabb
theorem g7aaaaa : At table 94 35 0 (1/32768) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with yl := r7aaaa.yl.mid r7aaaa.yr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabaa : Panel := {r7aaaaba with yr := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def r7aaaabaaa : Panel := {r7aaaabaa with xr := r7aaaabaa.xl.mid r7aaaabaa.xr}
noncomputable def hg7aaaabaaa : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom7aaaabaaa : SqPack.T5.Cell19.CutGl.Sbf743d8445059d71.fees.valid 0 (1/32768) r7aaaabaaa = true := by rw [panel_eq (a := r7aaaabaaa) (b := SqPack.T5.Cell19.CutGl.Sbf743d8445059d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbf743d8445059d71.valid
theorem cents7aaaabaaa : SqPack.T5.Cell19.CutGl.Sbf743d8445059d71.fees.pass 94 35 (select hg7aaaabaaa hw) (select vg7aaaabaaa vw) = true := by decide +kernel
theorem g7aaaabaaa : At table 94 35 0 (1/32768) r7aaaabaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaaa hg7aaaabaaa vg7aaaabaaa cents7aaaabaaa
noncomputable def r7aaaabaab : Panel := {r7aaaabaa with xl := r7aaaabaa.xl.mid r7aaaabaa.xr}
noncomputable def hg7aaaabaab : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7aaaabaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0]]
theorem geom7aaaabaab : SqPack.T5.Cell19.CutGl.S0a257e8a311a0230.fees.valid 0 (1/32768) r7aaaabaab = true := by rw [panel_eq (a := r7aaaabaab) (b := SqPack.T5.Cell19.CutGl.S0a257e8a311a0230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0a257e8a311a0230.valid
theorem cents7aaaabaab : SqPack.T5.Cell19.CutGl.S0a257e8a311a0230.fees.pass 94 35 (select hg7aaaabaab hw) (select vg7aaaabaab vw) = true := by decide +kernel
theorem g7aaaabaab : At table 94 35 0 (1/32768) r7aaaabaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaab hg7aaaabaab vg7aaaabaab cents7aaaabaab
theorem g7aaaabaa : At table 94 35 0 (1/32768) r7aaaabaa := cutX (region := r7aaaabaa) g7aaaabaaa g7aaaabaab
noncomputable def r7aaaabab : Panel := {r7aaaaba with yl := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def hg7aaaabab : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom7aaaabab : SqPack.T5.Cell19.CutGl.S033d06fb06ec9342.fees.valid 0 (1/32768) r7aaaabab = true := by rw [panel_eq (a := r7aaaabab) (b := SqPack.T5.Cell19.CutGl.S033d06fb06ec9342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S033d06fb06ec9342.valid
theorem cents7aaaabab : SqPack.T5.Cell19.CutGl.S033d06fb06ec9342.fees.pass 94 35 (select hg7aaaabab hw) (select vg7aaaabab vw) = true := by decide +kernel
theorem g7aaaabab : At table 94 35 0 (1/32768) r7aaaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabab hg7aaaabab vg7aaaabab cents7aaaabab
theorem g7aaaaba : At table 94 35 0 (1/32768) r7aaaaba := cutY (region := r7aaaaba) g7aaaabaa g7aaaabab
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom7aaaabb : SqPack.T5.Cell19.CutGl.Sb1755e75ea06b9a4.fees.valid 0 (1/32768) r7aaaabb = true := by rw [panel_eq (a := r7aaaabb) (b := SqPack.T5.Cell19.CutGl.Sb1755e75ea06b9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb1755e75ea06b9a4.valid
theorem cents7aaaabb : SqPack.T5.Cell19.CutGl.Sb1755e75ea06b9a4.fees.pass 94 35 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 94 35 0 (1/32768) r7aaaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 94 35 0 (1/32768) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 94 35 0 (1/32768) r7aaaa := cutY (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with yr := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with yr := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaaa : Panel := {r7aaabaaa with xr := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def r7aaabaaaaa : Panel := {r7aaabaaaa with yr := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaaa : Panel := {r7aaabaaaaa with xr := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def hg7aaabaaaaaa : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaabaaaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom7aaabaaaaaa : SqPack.T5.Cell19.CutGl.S2f2ad5fcad93b3fd.fees.valid 0 (1/32768) r7aaabaaaaaa = true := by rw [panel_eq (a := r7aaabaaaaaa) (b := SqPack.T5.Cell19.CutGl.S2f2ad5fcad93b3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2f2ad5fcad93b3fd.valid
theorem cents7aaabaaaaaa : SqPack.T5.Cell19.CutGl.S2f2ad5fcad93b3fd.fees.pass 94 35 (select hg7aaabaaaaaa hw) (select vg7aaabaaaaaa vw) = true := by decide +kernel
theorem g7aaabaaaaaa : At table 94 35 0 (1/32768) r7aaabaaaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaaa hg7aaabaaaaaa vg7aaabaaaaaa cents7aaabaaaaaa
noncomputable def r7aaabaaaaab : Panel := {r7aaabaaaaa with xl := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def r7aaabaaaaaba : Panel := {r7aaabaaaaab with yr := r7aaabaaaaab.yl.mid r7aaabaaaaab.yr}
noncomputable def hg7aaabaaaaaba : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaabaaaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom7aaabaaaaaba : SqPack.T5.Cell19.CutGl.S162df63b1b62d404.fees.valid 0 (1/32768) r7aaabaaaaaba = true := by rw [panel_eq (a := r7aaabaaaaaba) (b := SqPack.T5.Cell19.CutGl.S162df63b1b62d404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S162df63b1b62d404.valid
theorem cents7aaabaaaaaba : SqPack.T5.Cell19.CutGl.S162df63b1b62d404.fees.pass 94 35 (select hg7aaabaaaaaba hw) (select vg7aaabaaaaaba vw) = true := by decide +kernel
theorem g7aaabaaaaaba : At table 94 35 0 (1/32768) r7aaabaaaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaaba hg7aaabaaaaaba vg7aaabaaaaaba cents7aaabaaaaaba
noncomputable def r7aaabaaaaabb : Panel := {r7aaabaaaaab with yl := r7aaabaaaaab.yl.mid r7aaabaaaaab.yr}
noncomputable def hg7aaabaaaaabb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
theorem geom7aaabaaaaabb : SqPack.T5.Cell19.CutGl.Sf9bb32b1fb286fcc.fees.valid 0 (1/32768) r7aaabaaaaabb = true := by rw [panel_eq (a := r7aaabaaaaabb) (b := SqPack.T5.Cell19.CutGl.Sf9bb32b1fb286fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf9bb32b1fb286fcc.valid
theorem cents7aaabaaaaabb : SqPack.T5.Cell19.CutGl.Sf9bb32b1fb286fcc.fees.pass 94 35 (select hg7aaabaaaaabb hw) (select vg7aaabaaaaabb vw) = true := by decide +kernel
theorem g7aaabaaaaabb : At table 94 35 0 (1/32768) r7aaabaaaaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabb hg7aaabaaaaabb vg7aaabaaaaabb cents7aaabaaaaabb
theorem g7aaabaaaaab : At table 94 35 0 (1/32768) r7aaabaaaaab := cutY (region := r7aaabaaaaab) g7aaabaaaaaba g7aaabaaaaabb
theorem g7aaabaaaaa : At table 94 35 0 (1/32768) r7aaabaaaaa := cutX (region := r7aaabaaaaa) g7aaabaaaaaa g7aaabaaaaab
noncomputable def r7aaabaaaab : Panel := {r7aaabaaaa with yl := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaba : Panel := {r7aaabaaaab with xr := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaaba : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaabaaaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom7aaabaaaaba : SqPack.T5.Cell19.CutGl.Se7507042df7db275.fees.valid 0 (1/32768) r7aaabaaaaba = true := by rw [panel_eq (a := r7aaabaaaaba) (b := SqPack.T5.Cell19.CutGl.Se7507042df7db275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se7507042df7db275.valid
theorem cents7aaabaaaaba : SqPack.T5.Cell19.CutGl.Se7507042df7db275.fees.pass 94 35 (select hg7aaabaaaaba hw) (select vg7aaabaaaaba vw) = true := by decide +kernel
theorem g7aaabaaaaba : At table 94 35 0 (1/32768) r7aaabaaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaba hg7aaabaaaaba vg7aaabaaaaba cents7aaabaaaaba
noncomputable def r7aaabaaaabb : Panel := {r7aaabaaaab with xl := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaabb : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaabaaaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom7aaabaaaabb : SqPack.T5.Cell19.CutGl.S1e17f42709984c33.fees.valid 0 (1/32768) r7aaabaaaabb = true := by rw [panel_eq (a := r7aaabaaaabb) (b := SqPack.T5.Cell19.CutGl.S1e17f42709984c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e17f42709984c33.valid
theorem cents7aaabaaaabb : SqPack.T5.Cell19.CutGl.S1e17f42709984c33.fees.pass 94 35 (select hg7aaabaaaabb hw) (select vg7aaabaaaabb vw) = true := by decide +kernel
theorem g7aaabaaaabb : At table 94 35 0 (1/32768) r7aaabaaaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabb hg7aaabaaaabb vg7aaabaaaabb cents7aaabaaaabb
theorem g7aaabaaaab : At table 94 35 0 (1/32768) r7aaabaaaab := cutX (region := r7aaabaaaab) g7aaabaaaaba g7aaabaaaabb
theorem g7aaabaaaa : At table 94 35 0 (1/32768) r7aaabaaaa := cutY (region := r7aaabaaaa) g7aaabaaaaa g7aaabaaaab
noncomputable def r7aaabaaab : Panel := {r7aaabaaa with xl := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def hg7aaabaaab : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaabaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom7aaabaaab : SqPack.T5.Cell19.CutGl.Sadbc98a10c31cd8f.fees.valid 0 (1/32768) r7aaabaaab = true := by rw [panel_eq (a := r7aaabaaab) (b := SqPack.T5.Cell19.CutGl.Sadbc98a10c31cd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sadbc98a10c31cd8f.valid
theorem cents7aaabaaab : SqPack.T5.Cell19.CutGl.Sadbc98a10c31cd8f.fees.pass 94 35 (select hg7aaabaaab hw) (select vg7aaabaaab vw) = true := by decide +kernel
theorem g7aaabaaab : At table 94 35 0 (1/32768) r7aaabaaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaab hg7aaabaaab vg7aaabaaab cents7aaabaaab
theorem g7aaabaaa : At table 94 35 0 (1/32768) r7aaabaaa := cutX (region := r7aaabaaa) g7aaabaaaa g7aaabaaab
noncomputable def r7aaabaab : Panel := {r7aaabaa with yl := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def hg7aaabaab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom7aaabaab : SqPack.T5.Cell19.CutGl.Sa0150ff9d840c798.fees.valid 0 (1/32768) r7aaabaab = true := by rw [panel_eq (a := r7aaabaab) (b := SqPack.T5.Cell19.CutGl.Sa0150ff9d840c798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa0150ff9d840c798.valid
theorem cents7aaabaab : SqPack.T5.Cell19.CutGl.Sa0150ff9d840c798.fees.pass 94 35 (select hg7aaabaab hw) (select vg7aaabaab vw) = true := by decide +kernel
theorem g7aaabaab : At table 94 35 0 (1/32768) r7aaabaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaab hg7aaabaab vg7aaabaab cents7aaabaab
theorem g7aaabaa : At table 94 35 0 (1/32768) r7aaabaa := cutY (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaababa : Panel := {r7aaabab with yr := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def hg7aaababa : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom7aaababa : SqPack.T5.Cell19.CutGl.S08d1ea1bfce36a43.fees.valid 0 (1/32768) r7aaababa = true := by rw [panel_eq (a := r7aaababa) (b := SqPack.T5.Cell19.CutGl.S08d1ea1bfce36a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S08d1ea1bfce36a43.valid
theorem cents7aaababa : SqPack.T5.Cell19.CutGl.S08d1ea1bfce36a43.fees.pass 94 35 (select hg7aaababa hw) (select vg7aaababa vw) = true := by decide +kernel
theorem g7aaababa : At table 94 35 0 (1/32768) r7aaababa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaababa hg7aaababa vg7aaababa cents7aaababa
noncomputable def r7aaababb : Panel := {r7aaabab with yl := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def r7aaababba : Panel := {r7aaababb with xr := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def hg7aaababba : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7aaababba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom7aaababba : SqPack.T5.Cell19.CutGl.S923da7e4d66f7a96.fees.valid 0 (1/32768) r7aaababba = true := by rw [panel_eq (a := r7aaababba) (b := SqPack.T5.Cell19.CutGl.S923da7e4d66f7a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S923da7e4d66f7a96.valid
theorem cents7aaababba : SqPack.T5.Cell19.CutGl.S923da7e4d66f7a96.fees.pass 94 35 (select hg7aaababba hw) (select vg7aaababba vw) = true := by decide +kernel
theorem g7aaababba : At table 94 35 0 (1/32768) r7aaababba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaababba hg7aaababba vg7aaababba cents7aaababba
noncomputable def r7aaababbb : Panel := {r7aaababb with xl := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def r7aaababbba : Panel := {r7aaababbb with yr := r7aaababbb.yl.mid r7aaababbb.yr}
noncomputable def r7aaababbbaa : Panel := {r7aaababbba with xr := r7aaababbba.xl.mid r7aaababbba.xr}
noncomputable def hg7aaababbbaa : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7aaababbbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom7aaababbbaa : SqPack.T5.Cell19.CutGl.Sc2d41745fe759baf.fees.valid 0 (1/32768) r7aaababbbaa = true := by rw [panel_eq (a := r7aaababbbaa) (b := SqPack.T5.Cell19.CutGl.Sc2d41745fe759baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc2d41745fe759baf.valid
theorem cents7aaababbbaa : SqPack.T5.Cell19.CutGl.Sc2d41745fe759baf.fees.pass 94 35 (select hg7aaababbbaa hw) (select vg7aaababbbaa vw) = true := by decide +kernel
theorem g7aaababbbaa : At table 94 35 0 (1/32768) r7aaababbbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbaa hg7aaababbbaa vg7aaababbbaa cents7aaababbbaa
noncomputable def r7aaababbbab : Panel := {r7aaababbba with xl := r7aaababbba.xl.mid r7aaababbba.xr}
noncomputable def hg7aaababbbab : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaababbbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
theorem geom7aaababbbab : SqPack.T5.Cell19.CutGl.Sea031669c0cef228.fees.valid 0 (1/32768) r7aaababbbab = true := by rw [panel_eq (a := r7aaababbbab) (b := SqPack.T5.Cell19.CutGl.Sea031669c0cef228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sea031669c0cef228.valid
theorem cents7aaababbbab : SqPack.T5.Cell19.CutGl.Sea031669c0cef228.fees.pass 94 35 (select hg7aaababbbab hw) (select vg7aaababbbab vw) = true := by decide +kernel
theorem g7aaababbbab : At table 94 35 0 (1/32768) r7aaababbbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbab hg7aaababbbab vg7aaababbbab cents7aaababbbab
theorem g7aaababbba : At table 94 35 0 (1/32768) r7aaababbba := cutX (region := r7aaababbba) g7aaababbbaa g7aaababbbab
noncomputable def r7aaababbbb : Panel := {r7aaababbb with yl := r7aaababbb.yl.mid r7aaababbb.yr}
noncomputable def hg7aaababbbb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaababbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
theorem geom7aaababbbb : SqPack.T5.Cell19.CutGl.S6af390ed87247654.fees.valid 0 (1/32768) r7aaababbbb = true := by rw [panel_eq (a := r7aaababbbb) (b := SqPack.T5.Cell19.CutGl.S6af390ed87247654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6af390ed87247654.valid
theorem cents7aaababbbb : SqPack.T5.Cell19.CutGl.S6af390ed87247654.fees.pass 94 35 (select hg7aaababbbb hw) (select vg7aaababbbb vw) = true := by decide +kernel
theorem g7aaababbbb : At table 94 35 0 (1/32768) r7aaababbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbb hg7aaababbbb vg7aaababbbb cents7aaababbbb
theorem g7aaababbb : At table 94 35 0 (1/32768) r7aaababbb := cutY (region := r7aaababbb) g7aaababbba g7aaababbbb
theorem g7aaababb : At table 94 35 0 (1/32768) r7aaababb := cutX (region := r7aaababb) g7aaababba g7aaababbb
theorem g7aaabab : At table 94 35 0 (1/32768) r7aaabab := cutY (region := r7aaabab) g7aaababa g7aaababb
theorem g7aaaba : At table 94 35 0 (1/32768) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def hg7aaabba : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom7aaabba : SqPack.T5.Cell19.CutGl.Sa410dae6ec431cd7.fees.valid 0 (1/32768) r7aaabba = true := by rw [panel_eq (a := r7aaabba) (b := SqPack.T5.Cell19.CutGl.Sa410dae6ec431cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa410dae6ec431cd7.valid
theorem cents7aaabba : SqPack.T5.Cell19.CutGl.Sa410dae6ec431cd7.fees.pass 94 35 (select hg7aaabba hw) (select vg7aaabba vw) = true := by decide +kernel
theorem g7aaabba : At table 94 35 0 (1/32768) r7aaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabba hg7aaabba vg7aaabba cents7aaabba
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with yr := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with xr := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom7aaabbbaa : SqPack.T5.Cell19.CutGl.Saf2bed2fdb5a7dc3.fees.valid 0 (1/32768) r7aaabbbaa = true := by rw [panel_eq (a := r7aaabbbaa) (b := SqPack.T5.Cell19.CutGl.Saf2bed2fdb5a7dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saf2bed2fdb5a7dc3.valid
theorem cents7aaabbbaa : SqPack.T5.Cell19.CutGl.Saf2bed2fdb5a7dc3.fees.pass 94 35 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 94 35 0 (1/32768) r7aaabbbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with xl := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbab : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7aaabbbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
theorem geom7aaabbbab : SqPack.T5.Cell19.CutGl.Sae24f5649b520928.fees.valid 0 (1/32768) r7aaabbbab = true := by rw [panel_eq (a := r7aaabbbab) (b := SqPack.T5.Cell19.CutGl.Sae24f5649b520928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sae24f5649b520928.valid
theorem cents7aaabbbab : SqPack.T5.Cell19.CutGl.Sae24f5649b520928.fees.pass 94 35 (select hg7aaabbbab hw) (select vg7aaabbbab vw) = true := by decide +kernel
theorem g7aaabbbab : At table 94 35 0 (1/32768) r7aaabbbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbab hg7aaabbbab vg7aaabbbab cents7aaabbbab
theorem g7aaabbba : At table 94 35 0 (1/32768) r7aaabbba := cutX (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with yl := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def hg7aaabbbb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
theorem geom7aaabbbb : SqPack.T5.Cell19.CutGl.S61bdae1b7ff904f1.fees.valid 0 (1/32768) r7aaabbbb = true := by rw [panel_eq (a := r7aaabbbb) (b := SqPack.T5.Cell19.CutGl.S61bdae1b7ff904f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S61bdae1b7ff904f1.valid
theorem cents7aaabbbb : SqPack.T5.Cell19.CutGl.S61bdae1b7ff904f1.fees.pass 94 35 (select hg7aaabbbb hw) (select vg7aaabbbb vw) = true := by decide +kernel
theorem g7aaabbbb : At table 94 35 0 (1/32768) r7aaabbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbb hg7aaabbbb vg7aaabbbb cents7aaabbbb
theorem g7aaabbb : At table 94 35 0 (1/32768) r7aaabbb := cutY (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 94 35 0 (1/32768) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 94 35 0 (1/32768) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 94 35 0 (1/32768) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 94 35 .right .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with yr := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with yr := r7aabaaa.yl.mid r7aabaaa.yr}
noncomputable def r7aabaaaaa : Panel := {r7aabaaaa with xr := r7aabaaaa.xl.mid r7aabaaaa.xr}
noncomputable def hg7aabaaaaa : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabaaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom7aabaaaaa : SqPack.T5.Cell19.CutGl.Sf5343fbe8a2a2bc8.fees.valid (1/32768) (1/16384) r7aabaaaaa = true := by rw [panel_eq (a := r7aabaaaaa) (b := SqPack.T5.Cell19.CutGl.Sf5343fbe8a2a2bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf5343fbe8a2a2bc8.valid
theorem cents7aabaaaaa : SqPack.T5.Cell19.CutGl.Sf5343fbe8a2a2bc8.fees.pass 94 35 (select hg7aabaaaaa hw) (select vg7aabaaaaa vw) = true := by decide +kernel
theorem g7aabaaaaa : At table 94 35 (1/32768) (1/16384) r7aabaaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaaa hg7aabaaaaa vg7aabaaaaa cents7aabaaaaa
noncomputable def r7aabaaaab : Panel := {r7aabaaaa with xl := r7aabaaaa.xl.mid r7aabaaaa.xr}
noncomputable def r7aabaaaaba : Panel := {r7aabaaaab with yr := r7aabaaaab.yl.mid r7aabaaaab.yr}
noncomputable def r7aabaaaabaa : Panel := {r7aabaaaaba with xr := r7aabaaaaba.xl.mid r7aabaaaaba.xr}
noncomputable def hg7aabaaaabaa : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabaaaabaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom7aabaaaabaa : SqPack.T5.Cell19.CutGl.Sc91bddd30fa85164.fees.valid (1/32768) (1/16384) r7aabaaaabaa = true := by rw [panel_eq (a := r7aabaaaabaa) (b := SqPack.T5.Cell19.CutGl.Sc91bddd30fa85164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc91bddd30fa85164.valid
theorem cents7aabaaaabaa : SqPack.T5.Cell19.CutGl.Sc91bddd30fa85164.fees.pass 94 35 (select hg7aabaaaabaa hw) (select vg7aabaaaabaa vw) = true := by decide +kernel
theorem g7aabaaaabaa : At table 94 35 (1/32768) (1/16384) r7aabaaaabaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaabaa hg7aabaaaabaa vg7aabaaaabaa cents7aabaaaabaa
noncomputable def r7aabaaaabab : Panel := {r7aabaaaaba with xl := r7aabaaaaba.xl.mid r7aabaaaaba.xr}
noncomputable def hg7aabaaaabab : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabaaaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom7aabaaaabab : SqPack.T5.Cell19.CutGl.S62ebb0cc555020a5.fees.valid (1/32768) (1/16384) r7aabaaaabab = true := by rw [panel_eq (a := r7aabaaaabab) (b := SqPack.T5.Cell19.CutGl.S62ebb0cc555020a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S62ebb0cc555020a5.valid
theorem cents7aabaaaabab : SqPack.T5.Cell19.CutGl.S62ebb0cc555020a5.fees.pass 94 35 (select hg7aabaaaabab hw) (select vg7aabaaaabab vw) = true := by decide +kernel
theorem g7aabaaaabab : At table 94 35 (1/32768) (1/16384) r7aabaaaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaabab hg7aabaaaabab vg7aabaaaabab cents7aabaaaabab
theorem g7aabaaaaba : At table 94 35 (1/32768) (1/16384) r7aabaaaaba := cutX (region := r7aabaaaaba) g7aabaaaabaa g7aabaaaabab
noncomputable def r7aabaaaabb : Panel := {r7aabaaaab with yl := r7aabaaaab.yl.mid r7aabaaaab.yr}
noncomputable def r7aabaaaabba : Panel := {r7aabaaaabb with xr := r7aabaaaabb.xl.mid r7aabaaaabb.xr}
noncomputable def hg7aabaaaabba : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabaaaabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom7aabaaaabba : SqPack.T5.Cell19.CutGl.S3cf18923713a5cd2.fees.valid (1/32768) (1/16384) r7aabaaaabba = true := by rw [panel_eq (a := r7aabaaaabba) (b := SqPack.T5.Cell19.CutGl.S3cf18923713a5cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3cf18923713a5cd2.valid
theorem cents7aabaaaabba : SqPack.T5.Cell19.CutGl.S3cf18923713a5cd2.fees.pass 94 35 (select hg7aabaaaabba hw) (select vg7aabaaaabba vw) = true := by decide +kernel
theorem g7aabaaaabba : At table 94 35 (1/32768) (1/16384) r7aabaaaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaabba hg7aabaaaabba vg7aabaaaabba cents7aabaaaabba
noncomputable def r7aabaaaabbb : Panel := {r7aabaaaabb with xl := r7aabaaaabb.xl.mid r7aabaaaabb.xr}
noncomputable def hg7aabaaaabbb : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabaaaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom7aabaaaabbb : SqPack.T5.Cell19.CutGl.S66117d2e65a9cc69.fees.valid (1/32768) (1/16384) r7aabaaaabbb = true := by rw [panel_eq (a := r7aabaaaabbb) (b := SqPack.T5.Cell19.CutGl.S66117d2e65a9cc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S66117d2e65a9cc69.valid
theorem cents7aabaaaabbb : SqPack.T5.Cell19.CutGl.S66117d2e65a9cc69.fees.pass 94 35 (select hg7aabaaaabbb hw) (select vg7aabaaaabbb vw) = true := by decide +kernel
theorem g7aabaaaabbb : At table 94 35 (1/32768) (1/16384) r7aabaaaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaabbb hg7aabaaaabbb vg7aabaaaabbb cents7aabaaaabbb
theorem g7aabaaaabb : At table 94 35 (1/32768) (1/16384) r7aabaaaabb := cutX (region := r7aabaaaabb) g7aabaaaabba g7aabaaaabbb
theorem g7aabaaaab : At table 94 35 (1/32768) (1/16384) r7aabaaaab := cutY (region := r7aabaaaab) g7aabaaaaba g7aabaaaabb
theorem g7aabaaaa : At table 94 35 (1/32768) (1/16384) r7aabaaaa := cutX (region := r7aabaaaa) g7aabaaaaa g7aabaaaab
noncomputable def r7aabaaab : Panel := {r7aabaaa with yl := r7aabaaa.yl.mid r7aabaaa.yr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with xr := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def hg7aabaaaba : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7aabaaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2]]
theorem geom7aabaaaba : SqPack.T5.Cell19.CutGl.Sb43f326bcba7b581.fees.valid (1/32768) (1/16384) r7aabaaaba = true := by rw [panel_eq (a := r7aabaaaba) (b := SqPack.T5.Cell19.CutGl.Sb43f326bcba7b581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb43f326bcba7b581.valid
theorem cents7aabaaaba : SqPack.T5.Cell19.CutGl.Sb43f326bcba7b581.fees.pass 94 35 (select hg7aabaaaba hw) (select vg7aabaaaba vw) = true := by decide +kernel
theorem g7aabaaaba : At table 94 35 (1/32768) (1/16384) r7aabaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaba hg7aabaaaba vg7aabaaaba cents7aabaaaba
noncomputable def r7aabaaabb : Panel := {r7aabaaab with xl := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def hg7aabaaabb : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabaaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom7aabaaabb : SqPack.T5.Cell19.CutGl.S8039bf8818eb38a3.fees.valid (1/32768) (1/16384) r7aabaaabb = true := by rw [panel_eq (a := r7aabaaabb) (b := SqPack.T5.Cell19.CutGl.S8039bf8818eb38a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8039bf8818eb38a3.valid
theorem cents7aabaaabb : SqPack.T5.Cell19.CutGl.S8039bf8818eb38a3.fees.pass 94 35 (select hg7aabaaabb hw) (select vg7aabaaabb vw) = true := by decide +kernel
theorem g7aabaaabb : At table 94 35 (1/32768) (1/16384) r7aabaaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabb hg7aabaaabb vg7aabaaabb cents7aabaaabb
theorem g7aabaaab : At table 94 35 (1/32768) (1/16384) r7aabaaab := cutX (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 94 35 (1/32768) (1/16384) r7aabaaa := cutY (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with yr := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def r7aabaabaa : Panel := {r7aabaaba with xr := r7aabaaba.xl.mid r7aabaaba.xr}
noncomputable def hg7aabaabaa : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabaabaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom7aabaabaa : SqPack.T5.Cell19.CutGl.S77ce90ae321cccb8.fees.valid (1/32768) (1/16384) r7aabaabaa = true := by rw [panel_eq (a := r7aabaabaa) (b := SqPack.T5.Cell19.CutGl.S77ce90ae321cccb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S77ce90ae321cccb8.valid
theorem cents7aabaabaa : SqPack.T5.Cell19.CutGl.S77ce90ae321cccb8.fees.pass 94 35 (select hg7aabaabaa hw) (select vg7aabaabaa vw) = true := by decide +kernel
theorem g7aabaabaa : At table 94 35 (1/32768) (1/16384) r7aabaabaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabaa hg7aabaabaa vg7aabaabaa cents7aabaabaa
noncomputable def r7aabaabab : Panel := {r7aabaaba with xl := r7aabaaba.xl.mid r7aabaaba.xr}
noncomputable def hg7aabaabab : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom7aabaabab : SqPack.T5.Cell19.CutGl.S682c02099030309c.fees.valid (1/32768) (1/16384) r7aabaabab = true := by rw [panel_eq (a := r7aabaabab) (b := SqPack.T5.Cell19.CutGl.S682c02099030309c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S682c02099030309c.valid
theorem cents7aabaabab : SqPack.T5.Cell19.CutGl.S682c02099030309c.fees.pass 94 35 (select hg7aabaabab hw) (select vg7aabaabab vw) = true := by decide +kernel
theorem g7aabaabab : At table 94 35 (1/32768) (1/16384) r7aabaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabab hg7aabaabab vg7aabaabab cents7aabaabab
theorem g7aabaaba : At table 94 35 (1/32768) (1/16384) r7aabaaba := cutX (region := r7aabaaba) g7aabaabaa g7aabaabab
noncomputable def r7aabaabb : Panel := {r7aabaab with yl := r7aabaab.yl.mid r7aabaab.yr}
noncomputable def hg7aabaabb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,2]]
theorem geom7aabaabb : SqPack.T5.Cell19.CutGl.Sd78dc50cbe90e683.fees.valid (1/32768) (1/16384) r7aabaabb = true := by rw [panel_eq (a := r7aabaabb) (b := SqPack.T5.Cell19.CutGl.Sd78dc50cbe90e683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd78dc50cbe90e683.valid
theorem cents7aabaabb : SqPack.T5.Cell19.CutGl.Sd78dc50cbe90e683.fees.pass 94 35 (select hg7aabaabb hw) (select vg7aabaabb vw) = true := by decide +kernel
theorem g7aabaabb : At table 94 35 (1/32768) (1/16384) r7aabaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabb hg7aabaabb vg7aabaabb cents7aabaabb
theorem g7aabaab : At table 94 35 (1/32768) (1/16384) r7aabaab := cutY (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 94 35 (1/32768) (1/16384) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with yl := r7aaba.yl.mid r7aaba.yr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababaa : Panel := {r7aababa with yr := r7aababa.yl.mid r7aababa.yr}
noncomputable def r7aababaaa : Panel := {r7aababaa with xr := r7aababaa.xl.mid r7aababaa.xr}
noncomputable def hg7aababaaa : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aababaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom7aababaaa : SqPack.T5.Cell19.CutGl.S481cf1630a2be905.fees.valid (1/32768) (1/16384) r7aababaaa = true := by rw [panel_eq (a := r7aababaaa) (b := SqPack.T5.Cell19.CutGl.S481cf1630a2be905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S481cf1630a2be905.valid
theorem cents7aababaaa : SqPack.T5.Cell19.CutGl.S481cf1630a2be905.fees.pass 94 35 (select hg7aababaaa hw) (select vg7aababaaa vw) = true := by decide +kernel
theorem g7aababaaa : At table 94 35 (1/32768) (1/16384) r7aababaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aababaaa hg7aababaaa vg7aababaaa cents7aababaaa
noncomputable def r7aababaab : Panel := {r7aababaa with xl := r7aababaa.xl.mid r7aababaa.xr}
noncomputable def hg7aababaab : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7aababaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0]]
theorem geom7aababaab : SqPack.T5.Cell19.CutGl.Sd04b07f90a46669c.fees.valid (1/32768) (1/16384) r7aababaab = true := by rw [panel_eq (a := r7aababaab) (b := SqPack.T5.Cell19.CutGl.Sd04b07f90a46669c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd04b07f90a46669c.valid
theorem cents7aababaab : SqPack.T5.Cell19.CutGl.Sd04b07f90a46669c.fees.pass 94 35 (select hg7aababaab hw) (select vg7aababaab vw) = true := by decide +kernel
theorem g7aababaab : At table 94 35 (1/32768) (1/16384) r7aababaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aababaab hg7aababaab vg7aababaab cents7aababaab
theorem g7aababaa : At table 94 35 (1/32768) (1/16384) r7aababaa := cutX (region := r7aababaa) g7aababaaa g7aababaab
noncomputable def r7aababab : Panel := {r7aababa with yl := r7aababa.yl.mid r7aababa.yr}
noncomputable def hg7aababab : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aababab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,5,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom7aababab : SqPack.T5.Cell19.CutGl.S683d1bc6af0f4ec9.fees.valid (1/32768) (1/16384) r7aababab = true := by rw [panel_eq (a := r7aababab) (b := SqPack.T5.Cell19.CutGl.S683d1bc6af0f4ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S683d1bc6af0f4ec9.valid
theorem cents7aababab : SqPack.T5.Cell19.CutGl.S683d1bc6af0f4ec9.fees.pass 94 35 (select hg7aababab hw) (select vg7aababab vw) = true := by decide +kernel
theorem g7aababab : At table 94 35 (1/32768) (1/16384) r7aababab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aababab hg7aababab vg7aababab cents7aababab
theorem g7aababa : At table 94 35 (1/32768) (1/16384) r7aababa := cutY (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababb : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aababb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom7aababb : SqPack.T5.Cell19.CutGl.S6c5a36a67104c6a5.fees.valid (1/32768) (1/16384) r7aababb = true := by rw [panel_eq (a := r7aababb) (b := SqPack.T5.Cell19.CutGl.S6c5a36a67104c6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c5a36a67104c6a5.valid
theorem cents7aababb : SqPack.T5.Cell19.CutGl.S6c5a36a67104c6a5.fees.pass 94 35 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
theorem g7aababb : At table 94 35 (1/32768) (1/16384) r7aababb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
theorem g7aabab : At table 94 35 (1/32768) (1/16384) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 94 35 (1/32768) (1/16384) r7aaba := cutY (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with yr := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with xr := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def r7aabbaaaaa : Panel := {r7aabbaaaa with yr := r7aabbaaaa.yl.mid r7aabbaaaa.yr}
noncomputable def r7aabbaaaaaa : Panel := {r7aabbaaaaa with xr := r7aabbaaaaa.xl.mid r7aabbaaaaa.xr}
noncomputable def hg7aabbaaaaaa : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom7aabbaaaaaa : SqPack.T5.Cell19.CutGl.S3b95b94d063a3dc8.fees.valid (1/32768) (1/16384) r7aabbaaaaaa = true := by rw [panel_eq (a := r7aabbaaaaaa) (b := SqPack.T5.Cell19.CutGl.S3b95b94d063a3dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b95b94d063a3dc8.valid
theorem cents7aabbaaaaaa : SqPack.T5.Cell19.CutGl.S3b95b94d063a3dc8.fees.pass 94 35 (select hg7aabbaaaaaa hw) (select vg7aabbaaaaaa vw) = true := by decide +kernel
theorem g7aabbaaaaaa : At table 94 35 (1/32768) (1/16384) r7aabbaaaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaaa hg7aabbaaaaaa vg7aabbaaaaaa cents7aabbaaaaaa
noncomputable def r7aabbaaaaab : Panel := {r7aabbaaaaa with xl := r7aabbaaaaa.xl.mid r7aabbaaaaa.xr}
noncomputable def r7aabbaaaaaba : Panel := {r7aabbaaaaab with yr := r7aabbaaaaab.yl.mid r7aabbaaaaab.yr}
noncomputable def hg7aabbaaaaaba : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom7aabbaaaaaba : SqPack.T5.Cell19.CutGl.Scb6eb2efe7b52ec9.fees.valid (1/32768) (1/16384) r7aabbaaaaaba = true := by rw [panel_eq (a := r7aabbaaaaaba) (b := SqPack.T5.Cell19.CutGl.Scb6eb2efe7b52ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb6eb2efe7b52ec9.valid
theorem cents7aabbaaaaaba : SqPack.T5.Cell19.CutGl.Scb6eb2efe7b52ec9.fees.pass 94 35 (select hg7aabbaaaaaba hw) (select vg7aabbaaaaaba vw) = true := by decide +kernel
theorem g7aabbaaaaaba : At table 94 35 (1/32768) (1/16384) r7aabbaaaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaaba hg7aabbaaaaaba vg7aabbaaaaaba cents7aabbaaaaaba
noncomputable def r7aabbaaaaabb : Panel := {r7aabbaaaaab with yl := r7aabbaaaaab.yl.mid r7aabbaaaaab.yr}
noncomputable def hg7aabbaaaaabb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
theorem geom7aabbaaaaabb : SqPack.T5.Cell19.CutGl.S4bc0e8a2281f321f.fees.valid (1/32768) (1/16384) r7aabbaaaaabb = true := by rw [panel_eq (a := r7aabbaaaaabb) (b := SqPack.T5.Cell19.CutGl.S4bc0e8a2281f321f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4bc0e8a2281f321f.valid
theorem cents7aabbaaaaabb : SqPack.T5.Cell19.CutGl.S4bc0e8a2281f321f.fees.pass 94 35 (select hg7aabbaaaaabb hw) (select vg7aabbaaaaabb vw) = true := by decide +kernel
theorem g7aabbaaaaabb : At table 94 35 (1/32768) (1/16384) r7aabbaaaaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaabb hg7aabbaaaaabb vg7aabbaaaaabb cents7aabbaaaaabb
theorem g7aabbaaaaab : At table 94 35 (1/32768) (1/16384) r7aabbaaaaab := cutY (region := r7aabbaaaaab) g7aabbaaaaaba g7aabbaaaaabb
theorem g7aabbaaaaa : At table 94 35 (1/32768) (1/16384) r7aabbaaaaa := cutX (region := r7aabbaaaaa) g7aabbaaaaaa g7aabbaaaaab
noncomputable def r7aabbaaaab : Panel := {r7aabbaaaa with yl := r7aabbaaaa.yl.mid r7aabbaaaa.yr}
noncomputable def r7aabbaaaaba : Panel := {r7aabbaaaab with xr := r7aabbaaaab.xl.mid r7aabbaaaab.xr}
noncomputable def hg7aabbaaaaba : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom7aabbaaaaba : SqPack.T5.Cell19.CutGl.S5a035ed18c2d7038.fees.valid (1/32768) (1/16384) r7aabbaaaaba = true := by rw [panel_eq (a := r7aabbaaaaba) (b := SqPack.T5.Cell19.CutGl.S5a035ed18c2d7038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a035ed18c2d7038.valid
theorem cents7aabbaaaaba : SqPack.T5.Cell19.CutGl.S5a035ed18c2d7038.fees.pass 94 35 (select hg7aabbaaaaba hw) (select vg7aabbaaaaba vw) = true := by decide +kernel
theorem g7aabbaaaaba : At table 94 35 (1/32768) (1/16384) r7aabbaaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaba hg7aabbaaaaba vg7aabbaaaaba cents7aabbaaaaba
noncomputable def r7aabbaaaabb : Panel := {r7aabbaaaab with xl := r7aabbaaaab.xl.mid r7aabbaaaab.xr}
noncomputable def hg7aabbaaaabb : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom7aabbaaaabb : SqPack.T5.Cell19.CutGl.Sb182c08af2d16425.fees.valid (1/32768) (1/16384) r7aabbaaaabb = true := by rw [panel_eq (a := r7aabbaaaabb) (b := SqPack.T5.Cell19.CutGl.Sb182c08af2d16425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb182c08af2d16425.valid
theorem cents7aabbaaaabb : SqPack.T5.Cell19.CutGl.Sb182c08af2d16425.fees.pass 94 35 (select hg7aabbaaaabb hw) (select vg7aabbaaaabb vw) = true := by decide +kernel
theorem g7aabbaaaabb : At table 94 35 (1/32768) (1/16384) r7aabbaaaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabb hg7aabbaaaabb vg7aabbaaaabb cents7aabbaaaabb
theorem g7aabbaaaab : At table 94 35 (1/32768) (1/16384) r7aabbaaaab := cutX (region := r7aabbaaaab) g7aabbaaaaba g7aabbaaaabb
theorem g7aabbaaaa : At table 94 35 (1/32768) (1/16384) r7aabbaaaa := cutY (region := r7aabbaaaa) g7aabbaaaaa g7aabbaaaab
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with xl := r7aabbaaa.xl.mid r7aabbaaa.xr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom7aabbaaab : SqPack.T5.Cell19.CutGl.S8a5069a742fcf012.fees.valid (1/32768) (1/16384) r7aabbaaab = true := by rw [panel_eq (a := r7aabbaaab) (b := SqPack.T5.Cell19.CutGl.S8a5069a742fcf012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a5069a742fcf012.valid
theorem cents7aabbaaab : SqPack.T5.Cell19.CutGl.S8a5069a742fcf012.fees.pass 94 35 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 94 35 (1/32768) (1/16384) r7aabbaaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 94 35 (1/32768) (1/16384) r7aabbaaa := cutX (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with yl := r7aabbaa.yl.mid r7aabbaa.yr}
noncomputable def hg7aabbaab : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom7aabbaab : SqPack.T5.Cell19.CutGl.Se500a1eb918befca.fees.valid (1/32768) (1/16384) r7aabbaab = true := by rw [panel_eq (a := r7aabbaab) (b := SqPack.T5.Cell19.CutGl.Se500a1eb918befca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se500a1eb918befca.valid
theorem cents7aabbaab : SqPack.T5.Cell19.CutGl.Se500a1eb918befca.fees.pass 94 35 (select hg7aabbaab hw) (select vg7aabbaab vw) = true := by decide +kernel
theorem g7aabbaab : At table 94 35 (1/32768) (1/16384) r7aabbaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaab hg7aabbaab vg7aabbaab cents7aabbaab
theorem g7aabbaa : At table 94 35 (1/32768) (1/16384) r7aabbaa := cutY (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with yr := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def hg7aabbaba : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom7aabbaba : SqPack.T5.Cell19.CutGl.S7ac16c96a8735c70.fees.valid (1/32768) (1/16384) r7aabbaba = true := by rw [panel_eq (a := r7aabbaba) (b := SqPack.T5.Cell19.CutGl.S7ac16c96a8735c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7ac16c96a8735c70.valid
theorem cents7aabbaba : SqPack.T5.Cell19.CutGl.S7ac16c96a8735c70.fees.pass 94 35 (select hg7aabbaba hw) (select vg7aabbaba vw) = true := by decide +kernel
theorem g7aabbaba : At table 94 35 (1/32768) (1/16384) r7aabbaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaba hg7aabbaba vg7aabbaba cents7aabbaba
noncomputable def r7aabbabb : Panel := {r7aabbab with yl := r7aabbab.yl.mid r7aabbab.yr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with xr := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom7aabbabba : SqPack.T5.Cell19.CutGl.Sba56de3ea47617d2.fees.valid (1/32768) (1/16384) r7aabbabba = true := by rw [panel_eq (a := r7aabbabba) (b := SqPack.T5.Cell19.CutGl.Sba56de3ea47617d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sba56de3ea47617d2.valid
theorem cents7aabbabba : SqPack.T5.Cell19.CutGl.Sba56de3ea47617d2.fees.pass 94 35 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 94 35 (1/32768) (1/16384) r7aabbabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with xl := r7aabbabb.xl.mid r7aabbabb.xr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with yr := r7aabbabbb.yl.mid r7aabbabbb.yr}
noncomputable def r7aabbabbbaa : Panel := {r7aabbabbba with xr := r7aabbabbba.xl.mid r7aabbabbba.xr}
noncomputable def hg7aabbabbbaa : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7aabbabbbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom7aabbabbbaa : SqPack.T5.Cell19.CutGl.S46df0d80b5ed9aff.fees.valid (1/32768) (1/16384) r7aabbabbbaa = true := by rw [panel_eq (a := r7aabbabbbaa) (b := SqPack.T5.Cell19.CutGl.S46df0d80b5ed9aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S46df0d80b5ed9aff.valid
theorem cents7aabbabbbaa : SqPack.T5.Cell19.CutGl.S46df0d80b5ed9aff.fees.pass 94 35 (select hg7aabbabbbaa hw) (select vg7aabbabbbaa vw) = true := by decide +kernel
theorem g7aabbabbbaa : At table 94 35 (1/32768) (1/16384) r7aabbabbbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbaa hg7aabbabbbaa vg7aabbabbbaa cents7aabbabbbaa
noncomputable def r7aabbabbbab : Panel := {r7aabbabbba with xl := r7aabbabbba.xl.mid r7aabbabbba.xr}
noncomputable def hg7aabbabbbab : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabbbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
theorem geom7aabbabbbab : SqPack.T5.Cell19.CutGl.S02f7ca1a6ad456c8.fees.valid (1/32768) (1/16384) r7aabbabbbab = true := by rw [panel_eq (a := r7aabbabbbab) (b := SqPack.T5.Cell19.CutGl.S02f7ca1a6ad456c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S02f7ca1a6ad456c8.valid
theorem cents7aabbabbbab : SqPack.T5.Cell19.CutGl.S02f7ca1a6ad456c8.fees.pass 94 35 (select hg7aabbabbbab hw) (select vg7aabbabbbab vw) = true := by decide +kernel
theorem g7aabbabbbab : At table 94 35 (1/32768) (1/16384) r7aabbabbbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbab hg7aabbabbbab vg7aabbabbbab cents7aabbabbbab
theorem g7aabbabbba : At table 94 35 (1/32768) (1/16384) r7aabbabbba := cutX (region := r7aabbabbba) g7aabbabbbaa g7aabbabbbab
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with yl := r7aabbabbb.yl.mid r7aabbabbb.yr}
noncomputable def hg7aabbabbbb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
theorem geom7aabbabbbb : SqPack.T5.Cell19.CutGl.Sb76be974e2140657.fees.valid (1/32768) (1/16384) r7aabbabbbb = true := by rw [panel_eq (a := r7aabbabbbb) (b := SqPack.T5.Cell19.CutGl.Sb76be974e2140657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb76be974e2140657.valid
theorem cents7aabbabbbb : SqPack.T5.Cell19.CutGl.Sb76be974e2140657.fees.pass 94 35 (select hg7aabbabbbb hw) (select vg7aabbabbbb vw) = true := by decide +kernel
theorem g7aabbabbbb : At table 94 35 (1/32768) (1/16384) r7aabbabbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbb hg7aabbabbbb vg7aabbabbbb cents7aabbabbbb
theorem g7aabbabbb : At table 94 35 (1/32768) (1/16384) r7aabbabbb := cutY (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 94 35 (1/32768) (1/16384) r7aabbabb := cutX (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 94 35 (1/32768) (1/16384) r7aabbab := cutY (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 94 35 (1/32768) (1/16384) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom7aabbba : SqPack.T5.Cell19.CutGl.S4a060b7788b8d98e.fees.valid (1/32768) (1/16384) r7aabbba = true := by rw [panel_eq (a := r7aabbba) (b := SqPack.T5.Cell19.CutGl.S4a060b7788b8d98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a060b7788b8d98e.valid
theorem cents7aabbba : SqPack.T5.Cell19.CutGl.S4a060b7788b8d98e.fees.pass 94 35 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 94 35 (1/32768) (1/16384) r7aabbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with yr := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def r7aabbbbaa : Panel := {r7aabbbba with xr := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbaa : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7aabbbbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,1,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom7aabbbbaa : SqPack.T5.Cell19.CutGl.Saa4a436c923b3809.fees.valid (1/32768) (1/16384) r7aabbbbaa = true := by rw [panel_eq (a := r7aabbbbaa) (b := SqPack.T5.Cell19.CutGl.Saa4a436c923b3809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saa4a436c923b3809.valid
theorem cents7aabbbbaa : SqPack.T5.Cell19.CutGl.Saa4a436c923b3809.fees.pass 94 35 (select hg7aabbbbaa hw) (select vg7aabbbbaa vw) = true := by decide +kernel
theorem g7aabbbbaa : At table 94 35 (1/32768) (1/16384) r7aabbbbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaa hg7aabbbbaa vg7aabbbbaa cents7aabbbbaa
noncomputable def r7aabbbbab : Panel := {r7aabbbba with xl := r7aabbbba.xl.mid r7aabbbba.xr}
noncomputable def hg7aabbbbab : List (List ℕ) := [[],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg7aabbbbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0,0,0]]
theorem geom7aabbbbab : SqPack.T5.Cell19.CutGl.S5eeec2f67c08eb31.fees.valid (1/32768) (1/16384) r7aabbbbab = true := by rw [panel_eq (a := r7aabbbbab) (b := SqPack.T5.Cell19.CutGl.S5eeec2f67c08eb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5eeec2f67c08eb31.valid
theorem cents7aabbbbab : SqPack.T5.Cell19.CutGl.S5eeec2f67c08eb31.fees.pass 94 35 (select hg7aabbbbab hw) (select vg7aabbbbab vw) = true := by decide +kernel
theorem g7aabbbbab : At table 94 35 (1/32768) (1/16384) r7aabbbbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbab hg7aabbbbab vg7aabbbbab cents7aabbbbab
theorem g7aabbbba : At table 94 35 (1/32768) (1/16384) r7aabbbba := cutX (region := r7aabbbba) g7aabbbbaa g7aabbbbab
noncomputable def r7aabbbbb : Panel := {r7aabbbb with yl := r7aabbbb.yl.mid r7aabbbb.yr}
noncomputable def hg7aabbbbb : List (List ℕ) := [[],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
theorem geom7aabbbbb : SqPack.T5.Cell19.CutGl.S09a9aa6f3b888563.fees.valid (1/32768) (1/16384) r7aabbbbb = true := by rw [panel_eq (a := r7aabbbbb) (b := SqPack.T5.Cell19.CutGl.S09a9aa6f3b888563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S09a9aa6f3b888563.valid
theorem cents7aabbbbb : SqPack.T5.Cell19.CutGl.S09a9aa6f3b888563.fees.pass 94 35 (select hg7aabbbbb hw) (select vg7aabbbbb vw) = true := by decide +kernel
theorem g7aabbbbb : At table 94 35 (1/32768) (1/16384) r7aabbbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbb hg7aabbbbb vg7aabbbbb cents7aabbbbb
theorem g7aabbbb : At table 94 35 (1/32768) (1/16384) r7aabbbb := cutY (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 94 35 (1/32768) (1/16384) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 94 35 (1/32768) (1/16384) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 94 35 (1/32768) (1/16384) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 19 94 35 .right .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 19 94 35 .right .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f7aaa f7aab
#print axioms f7aa
end SqPack.T5.Cell19.Cut94N35B0
