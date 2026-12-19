import SqPack.T5.Cell19.Cut55N84B1Frame0
import SqPack.T5.Cell19.Cut55N84B1Window
import SqPack.T5.Cell19.CutGh833
import SqPack.T5.Cell19.CutGh834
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
noncomputable def r2abababababaa : Panel := {r2abababababa with xr := r2abababababa.xl.mid r2abababababa.xr}
noncomputable def r2abababababaaa : Panel := {r2abababababaa with yr := r2abababababaa.yl.mid r2abababababaa.yr}
noncomputable def r2abababababaaaa : Panel := {r2abababababaaa with xr := r2abababababaaa.xl.mid r2abababababaaa.xr}
noncomputable def r2abababababaaaaa : Panel := {r2abababababaaaa with yr := r2abababababaaaa.yl.mid r2abababababaaaa.yr}
noncomputable def hg2abababababaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababaaaaa : SqPack.T5.Cell19.CutGh.S76ddc8c6897e1618.fees.valid (7/512) (1/64) r2abababababaaaaa = true := by rw [panel_eq (a := r2abababababaaaaa) (b := SqPack.T5.Cell19.CutGh.S76ddc8c6897e1618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76ddc8c6897e1618.valid
theorem cents2abababababaaaaa : SqPack.T5.Cell19.CutGh.S76ddc8c6897e1618.fees.pass 55 84 (select hg2abababababaaaaa hw) (select vg2abababababaaaaa vw) = true := by decide +kernel
theorem g2abababababaaaaa : At table 55 84 (7/512) (1/64) r2abababababaaaaa := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababababaaaaa hg2abababababaaaaa vg2abababababaaaaa cents2abababababaaaaa
noncomputable def r2abababababaaaab : Panel := {r2abababababaaaa with yl := r2abababababaaaa.yl.mid r2abababababaaaa.yr}
noncomputable def hg2abababababaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,2,0]]
noncomputable def vg2abababababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababaaaab : SqPack.T5.Cell19.CutGh.S86a23944d10ef4fc.fees.valid (7/512) (1/64) r2abababababaaaab = true := by rw [panel_eq (a := r2abababababaaaab) (b := SqPack.T5.Cell19.CutGh.S86a23944d10ef4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S86a23944d10ef4fc.valid
theorem cents2abababababaaaab : SqPack.T5.Cell19.CutGh.S86a23944d10ef4fc.fees.pass 55 84 (select hg2abababababaaaab hw) (select vg2abababababaaaab vw) = true := by decide +kernel
theorem g2abababababaaaab : At table 55 84 (7/512) (1/64) r2abababababaaaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababababaaaab hg2abababababaaaab vg2abababababaaaab cents2abababababaaaab
theorem g2abababababaaaa : At table 55 84 (7/512) (1/64) r2abababababaaaa := cutY (region := r2abababababaaaa) g2abababababaaaaa g2abababababaaaab
noncomputable def r2abababababaaab : Panel := {r2abababababaaa with xl := r2abababababaaa.xl.mid r2abababababaaa.xr}
noncomputable def r2abababababaaaba : Panel := {r2abababababaaab with yr := r2abababababaaab.yl.mid r2abababababaaab.yr}
noncomputable def hg2abababababaaaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababaaaba : SqPack.T5.Cell19.CutGh.S047397481ee6df78.fees.valid (7/512) (1/64) r2abababababaaaba = true := by rw [panel_eq (a := r2abababababaaaba) (b := SqPack.T5.Cell19.CutGh.S047397481ee6df78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S047397481ee6df78.valid
theorem cents2abababababaaaba : SqPack.T5.Cell19.CutGh.S047397481ee6df78.fees.pass 55 84 (select hg2abababababaaaba hw) (select vg2abababababaaaba vw) = true := by decide +kernel
theorem g2abababababaaaba : At table 55 84 (7/512) (1/64) r2abababababaaaba := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababababaaaba hg2abababababaaaba vg2abababababaaaba cents2abababababaaaba
noncomputable def r2abababababaaabb : Panel := {r2abababababaaab with yl := r2abababababaaab.yl.mid r2abababababaaab.yr}
noncomputable def hg2abababababaaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,2,0]]
noncomputable def vg2abababababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0],[5,0,5,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababaaabb : SqPack.T5.Cell19.CutGh.S0cb7d49b96f55b74.fees.valid (7/512) (1/64) r2abababababaaabb = true := by rw [panel_eq (a := r2abababababaaabb) (b := SqPack.T5.Cell19.CutGh.S0cb7d49b96f55b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0cb7d49b96f55b74.valid
theorem cents2abababababaaabb : SqPack.T5.Cell19.CutGh.S0cb7d49b96f55b74.fees.pass 55 84 (select hg2abababababaaabb hw) (select vg2abababababaaabb vw) = true := by decide +kernel
theorem g2abababababaaabb : At table 55 84 (7/512) (1/64) r2abababababaaabb := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababababaaabb hg2abababababaaabb vg2abababababaaabb cents2abababababaaabb
theorem g2abababababaaab : At table 55 84 (7/512) (1/64) r2abababababaaab := cutY (region := r2abababababaaab) g2abababababaaaba g2abababababaaabb
theorem g2abababababaaa : At table 55 84 (7/512) (1/64) r2abababababaaa := cutX (region := r2abababababaaa) g2abababababaaaa g2abababababaaab
noncomputable def r2abababababaab : Panel := {r2abababababaa with yl := r2abababababaa.yl.mid r2abababababaa.yr}
noncomputable def hg2abababababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0]]
noncomputable def vg2abababababaab : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0,6,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababaab : SqPack.T5.Cell19.CutGh.S0ca910c7a1255034.fees.valid (7/512) (1/64) r2abababababaab = true := by rw [panel_eq (a := r2abababababaab) (b := SqPack.T5.Cell19.CutGh.S0ca910c7a1255034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ca910c7a1255034.valid
theorem cents2abababababaab : SqPack.T5.Cell19.CutGh.S0ca910c7a1255034.fees.pass 55 84 (select hg2abababababaab hw) (select vg2abababababaab vw) = true := by decide +kernel
theorem g2abababababaab : At table 55 84 (7/512) (1/64) r2abababababaab := windowAt SqPack.T5.Layer19.same 55 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababababaab hg2abababababaab vg2abababababaab cents2abababababaab
theorem g2abababababaa : At table 55 84 (7/512) (1/64) r2abababababaa := cutY (region := r2abababababaa) g2abababababaaa g2abababababaab
#print axioms g2abababababaa
end SqPack.T5.Cell19.Cut55N84B1
