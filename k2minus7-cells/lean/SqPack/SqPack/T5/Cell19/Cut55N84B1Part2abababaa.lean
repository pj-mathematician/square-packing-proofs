import SqPack.T5.Cell19.Cut55N84B1Frame0
import SqPack.T5.Cell19.Cut55N84B1Window
import SqPack.T5.Cell19.CutGh828
import SqPack.T5.Cell19.CutGh829
import SqPack.T5.Cell19.CutGh830
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N84B1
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
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2abababaaa : Panel := {r2abababaa with yr := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with xr := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def hg2abababaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,1,2,0,0]]
noncomputable def vg2abababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaa : SqPack.T5.Cell19.CutGh.S4d89c72841471deb.fees.valid (7/512) (1/64) r2abababaaaa = true := by rw [panel_eq (a := r2abababaaaa) (b := SqPack.T5.Cell19.CutGh.S4d89c72841471deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d89c72841471deb.valid
theorem cents2abababaaaa : SqPack.T5.Cell19.CutGh.S4d89c72841471deb.fees.pass 55 84 (select hg2abababaaaa hw) (select vg2abababaaaa vw) = true := by decide +kernel
theorem g2abababaaaa : At table 55 84 (7/512) (1/64) r2abababaaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaa hg2abababaaaa vg2abababaaaa cents2abababaaaa
noncomputable def r2abababaaab : Panel := {r2abababaaa with xl := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def r2abababaaaba : Panel := {r2abababaaab with yr := r2abababaaab.yl.mid r2abababaaab.yr}
noncomputable def r2abababaaabaa : Panel := {r2abababaaaba with xr := r2abababaaaba.xl.mid r2abababaaaba.xr}
noncomputable def r2abababaaabaaa : Panel := {r2abababaaabaa with yr := r2abababaaabaa.yl.mid r2abababaaabaa.yr}
noncomputable def r2abababaaabaaaa : Panel := {r2abababaaabaaa with xr := r2abababaaabaaa.xl.mid r2abababaaabaaa.xr}
noncomputable def hg2abababaaabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabaaaa : SqPack.T5.Cell19.CutGh.Sa0b2722cc5a8311b.fees.valid (7/512) (1/64) r2abababaaabaaaa = true := by rw [panel_eq (a := r2abababaaabaaaa) (b := SqPack.T5.Cell19.CutGh.Sa0b2722cc5a8311b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa0b2722cc5a8311b.valid
theorem cents2abababaaabaaaa : SqPack.T5.Cell19.CutGh.Sa0b2722cc5a8311b.fees.pass 55 84 (select hg2abababaaabaaaa hw) (select vg2abababaaabaaaa vw) = true := by decide +kernel
theorem g2abababaaabaaaa : At table 55 84 (7/512) (1/64) r2abababaaabaaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabaaaa hg2abababaaabaaaa vg2abababaaabaaaa cents2abababaaabaaaa
noncomputable def r2abababaaabaaab : Panel := {r2abababaaabaaa with xl := r2abababaaabaaa.xl.mid r2abababaaabaaa.xr}
noncomputable def r2abababaaabaaaba : Panel := {r2abababaaabaaab with yr := r2abababaaabaaab.yl.mid r2abababaaabaaab.yr}
noncomputable def hg2abababaaabaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabaaaba : SqPack.T5.Cell19.CutGh.S3e854663af43f245.fees.valid (7/512) (1/64) r2abababaaabaaaba = true := by rw [panel_eq (a := r2abababaaabaaaba) (b := SqPack.T5.Cell19.CutGh.S3e854663af43f245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e854663af43f245.valid
theorem cents2abababaaabaaaba : SqPack.T5.Cell19.CutGh.S3e854663af43f245.fees.pass 55 84 (select hg2abababaaabaaaba hw) (select vg2abababaaabaaaba vw) = true := by decide +kernel
theorem g2abababaaabaaaba : At table 55 84 (7/512) (1/64) r2abababaaabaaaba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabaaaba hg2abababaaabaaaba vg2abababaaabaaaba cents2abababaaabaaaba
noncomputable def r2abababaaabaaabb : Panel := {r2abababaaabaaab with yl := r2abababaaabaaab.yl.mid r2abababaaabaaab.yr}
noncomputable def hg2abababaaabaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,2,0]]
noncomputable def vg2abababaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabaaabb : SqPack.T5.Cell19.CutGh.Sf5e6b1e2eaae5ef0.fees.valid (7/512) (1/64) r2abababaaabaaabb = true := by rw [panel_eq (a := r2abababaaabaaabb) (b := SqPack.T5.Cell19.CutGh.Sf5e6b1e2eaae5ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf5e6b1e2eaae5ef0.valid
theorem cents2abababaaabaaabb : SqPack.T5.Cell19.CutGh.Sf5e6b1e2eaae5ef0.fees.pass 55 84 (select hg2abababaaabaaabb hw) (select vg2abababaaabaaabb vw) = true := by decide +kernel
theorem g2abababaaabaaabb : At table 55 84 (7/512) (1/64) r2abababaaabaaabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabaaabb hg2abababaaabaaabb vg2abababaaabaaabb cents2abababaaabaaabb
theorem g2abababaaabaaab : At table 55 84 (7/512) (1/64) r2abababaaabaaab := cutY (region := r2abababaaabaaab) g2abababaaabaaaba g2abababaaabaaabb
theorem g2abababaaabaaa : At table 55 84 (7/512) (1/64) r2abababaaabaaa := cutX (region := r2abababaaabaaa) g2abababaaabaaaa g2abababaaabaaab
noncomputable def r2abababaaabaab : Panel := {r2abababaaabaa with yl := r2abababaaabaa.yl.mid r2abababaaabaa.yr}
noncomputable def hg2abababaaabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2abababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabaab : SqPack.T5.Cell19.CutGh.S94dfddd4273ba5d0.fees.valid (7/512) (1/64) r2abababaaabaab = true := by rw [panel_eq (a := r2abababaaabaab) (b := SqPack.T5.Cell19.CutGh.S94dfddd4273ba5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S94dfddd4273ba5d0.valid
theorem cents2abababaaabaab : SqPack.T5.Cell19.CutGh.S94dfddd4273ba5d0.fees.pass 55 84 (select hg2abababaaabaab hw) (select vg2abababaaabaab vw) = true := by decide +kernel
theorem g2abababaaabaab : At table 55 84 (7/512) (1/64) r2abababaaabaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabaab hg2abababaaabaab vg2abababaaabaab cents2abababaaabaab
theorem g2abababaaabaa : At table 55 84 (7/512) (1/64) r2abababaaabaa := cutY (region := r2abababaaabaa) g2abababaaabaaa g2abababaaabaab
noncomputable def r2abababaaabab : Panel := {r2abababaaaba with xl := r2abababaaaba.xl.mid r2abababaaaba.xr}
noncomputable def r2abababaaababa : Panel := {r2abababaaabab with yr := r2abababaaabab.yl.mid r2abababaaabab.yr}
noncomputable def r2abababaaababaa : Panel := {r2abababaaababa with xr := r2abababaaababa.xl.mid r2abababaaababa.xr}
noncomputable def r2abababaaababaaa : Panel := {r2abababaaababaa with yr := r2abababaaababaa.yl.mid r2abababaaababaa.yr}
noncomputable def hg2abababaaababaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaababaaa : SqPack.T5.Cell19.CutGh.S064c6a4d2e8c5048.fees.valid (7/512) (1/64) r2abababaaababaaa = true := by rw [panel_eq (a := r2abababaaababaaa) (b := SqPack.T5.Cell19.CutGh.S064c6a4d2e8c5048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S064c6a4d2e8c5048.valid
theorem cents2abababaaababaaa : SqPack.T5.Cell19.CutGh.S064c6a4d2e8c5048.fees.pass 55 84 (select hg2abababaaababaaa hw) (select vg2abababaaababaaa vw) = true := by decide +kernel
theorem g2abababaaababaaa : At table 55 84 (7/512) (1/64) r2abababaaababaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaababaaa hg2abababaaababaaa vg2abababaaababaaa cents2abababaaababaaa
noncomputable def r2abababaaababaab : Panel := {r2abababaaababaa with yl := r2abababaaababaa.yl.mid r2abababaaababaa.yr}
noncomputable def hg2abababaaababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,2,0]]
noncomputable def vg2abababaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaababaab : SqPack.T5.Cell19.CutGh.Sd7e3884c3440b437.fees.valid (7/512) (1/64) r2abababaaababaab = true := by rw [panel_eq (a := r2abababaaababaab) (b := SqPack.T5.Cell19.CutGh.Sd7e3884c3440b437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7e3884c3440b437.valid
theorem cents2abababaaababaab : SqPack.T5.Cell19.CutGh.Sd7e3884c3440b437.fees.pass 55 84 (select hg2abababaaababaab hw) (select vg2abababaaababaab vw) = true := by decide +kernel
theorem g2abababaaababaab : At table 55 84 (7/512) (1/64) r2abababaaababaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaababaab hg2abababaaababaab vg2abababaaababaab cents2abababaaababaab
theorem g2abababaaababaa : At table 55 84 (7/512) (1/64) r2abababaaababaa := cutY (region := r2abababaaababaa) g2abababaaababaaa g2abababaaababaab
noncomputable def r2abababaaababab : Panel := {r2abababaaababa with xl := r2abababaaababa.xl.mid r2abababaaababa.xr}
noncomputable def r2abababaaabababa : Panel := {r2abababaaababab with yr := r2abababaaababab.yl.mid r2abababaaababab.yr}
noncomputable def hg2abababaaabababa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabababa : SqPack.T5.Cell19.CutGh.Sbc3f2b2ec0e00573.fees.valid (7/512) (1/64) r2abababaaabababa = true := by rw [panel_eq (a := r2abababaaabababa) (b := SqPack.T5.Cell19.CutGh.Sbc3f2b2ec0e00573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc3f2b2ec0e00573.valid
theorem cents2abababaaabababa : SqPack.T5.Cell19.CutGh.Sbc3f2b2ec0e00573.fees.pass 55 84 (select hg2abababaaabababa hw) (select vg2abababaaabababa vw) = true := by decide +kernel
theorem g2abababaaabababa : At table 55 84 (7/512) (1/64) r2abababaaabababa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabababa hg2abababaaabababa vg2abababaaabababa cents2abababaaabababa
noncomputable def r2abababaaabababb : Panel := {r2abababaaababab with yl := r2abababaaababab.yl.mid r2abababaaababab.yr}
noncomputable def hg2abababaaabababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,2,0]]
noncomputable def vg2abababaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabababb : SqPack.T5.Cell19.CutGh.Saa7be55eede7a88d.fees.valid (7/512) (1/64) r2abababaaabababb = true := by rw [panel_eq (a := r2abababaaabababb) (b := SqPack.T5.Cell19.CutGh.Saa7be55eede7a88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa7be55eede7a88d.valid
theorem cents2abababaaabababb : SqPack.T5.Cell19.CutGh.Saa7be55eede7a88d.fees.pass 55 84 (select hg2abababaaabababb hw) (select vg2abababaaabababb vw) = true := by decide +kernel
theorem g2abababaaabababb : At table 55 84 (7/512) (1/64) r2abababaaabababb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabababb hg2abababaaabababb vg2abababaaabababb cents2abababaaabababb
theorem g2abababaaababab : At table 55 84 (7/512) (1/64) r2abababaaababab := cutY (region := r2abababaaababab) g2abababaaabababa g2abababaaabababb
theorem g2abababaaababa : At table 55 84 (7/512) (1/64) r2abababaaababa := cutX (region := r2abababaaababa) g2abababaaababaa g2abababaaababab
noncomputable def r2abababaaababb : Panel := {r2abababaaabab with yl := r2abababaaabab.yl.mid r2abababaaabab.yr}
noncomputable def hg2abababaaababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2abababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaababb : SqPack.T5.Cell19.CutGh.S79f53082e4664ba7.fees.valid (7/512) (1/64) r2abababaaababb = true := by rw [panel_eq (a := r2abababaaababb) (b := SqPack.T5.Cell19.CutGh.S79f53082e4664ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S79f53082e4664ba7.valid
theorem cents2abababaaababb : SqPack.T5.Cell19.CutGh.S79f53082e4664ba7.fees.pass 55 84 (select hg2abababaaababb hw) (select vg2abababaaababb vw) = true := by decide +kernel
theorem g2abababaaababb : At table 55 84 (7/512) (1/64) r2abababaaababb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaababb hg2abababaaababb vg2abababaaababb cents2abababaaababb
theorem g2abababaaabab : At table 55 84 (7/512) (1/64) r2abababaaabab := cutY (region := r2abababaaabab) g2abababaaababa g2abababaaababb
theorem g2abababaaaba : At table 55 84 (7/512) (1/64) r2abababaaaba := cutX (region := r2abababaaaba) g2abababaaabaa g2abababaaabab
noncomputable def r2abababaaabb : Panel := {r2abababaaab with yl := r2abababaaab.yl.mid r2abababaaab.yr}
noncomputable def hg2abababaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2abababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabb : SqPack.T5.Cell19.CutGh.Sb17e2fe7dd453dac.fees.valid (7/512) (1/64) r2abababaaabb = true := by rw [panel_eq (a := r2abababaaabb) (b := SqPack.T5.Cell19.CutGh.Sb17e2fe7dd453dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb17e2fe7dd453dac.valid
theorem cents2abababaaabb : SqPack.T5.Cell19.CutGh.Sb17e2fe7dd453dac.fees.pass 55 84 (select hg2abababaaabb hw) (select vg2abababaaabb vw) = true := by decide +kernel
theorem g2abababaaabb : At table 55 84 (7/512) (1/64) r2abababaaabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabb hg2abababaaabb vg2abababaaabb cents2abababaaabb
theorem g2abababaaab : At table 55 84 (7/512) (1/64) r2abababaaab := cutY (region := r2abababaaab) g2abababaaaba g2abababaaabb
theorem g2abababaaa : At table 55 84 (7/512) (1/64) r2abababaaa := cutX (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with yl := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaba : Panel := {r2abababaab with xr := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def hg2abababaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2abababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0],[5,0,6,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaba : SqPack.T5.Cell19.CutGh.S628825ca428a2145.fees.valid (7/512) (1/64) r2abababaaba = true := by rw [panel_eq (a := r2abababaaba) (b := SqPack.T5.Cell19.CutGh.S628825ca428a2145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S628825ca428a2145.valid
theorem cents2abababaaba : SqPack.T5.Cell19.CutGh.S628825ca428a2145.fees.pass 55 84 (select hg2abababaaba hw) (select vg2abababaaba vw) = true := by decide +kernel
theorem g2abababaaba : At table 55 84 (7/512) (1/64) r2abababaaba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaba hg2abababaaba vg2abababaaba cents2abababaaba
noncomputable def r2abababaabb : Panel := {r2abababaab with xl := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def hg2abababaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2abababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaabb : SqPack.T5.Cell19.CutGh.Sbfa877eff806979a.fees.valid (7/512) (1/64) r2abababaabb = true := by rw [panel_eq (a := r2abababaabb) (b := SqPack.T5.Cell19.CutGh.Sbfa877eff806979a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbfa877eff806979a.valid
theorem cents2abababaabb : SqPack.T5.Cell19.CutGh.Sbfa877eff806979a.fees.pass 55 84 (select hg2abababaabb hw) (select vg2abababaabb vw) = true := by decide +kernel
theorem g2abababaabb : At table 55 84 (7/512) (1/64) r2abababaabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabb hg2abababaabb vg2abababaabb cents2abababaabb
theorem g2abababaab : At table 55 84 (7/512) (1/64) r2abababaab := cutX (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 55 84 (7/512) (1/64) r2abababaa := cutY (region := r2abababaa) g2abababaaa g2abababaab
#print axioms g2abababaa
end SqPack.T5.Cell19.Cut55N84B1
