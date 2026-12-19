import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1006
import SqPack.T5.Cell19.CutGe1008
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0]]
theorem geom7babaaa : SqPack.T5.Cell19.CutGe.S179db1a4512ebdf0.fees.valid (1/2048) (1/1024) r7babaaa = true := by rw [panel_eq (a := r7babaaa) (b := SqPack.T5.Cell19.CutGe.S179db1a4512ebdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S179db1a4512ebdf0.valid
theorem cents7babaaa : SqPack.T5.Cell19.CutGe.S179db1a4512ebdf0.fees.pass 34 25 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 34 25 (1/2048) (1/1024) r7babaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom7babaab : SqPack.T5.Cell19.CutGe.S7a1da76e24479e1e.fees.valid (1/2048) (1/1024) r7babaab = true := by rw [panel_eq (a := r7babaab) (b := SqPack.T5.Cell19.CutGe.S7a1da76e24479e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a1da76e24479e1e.valid
theorem cents7babaab : SqPack.T5.Cell19.CutGe.S7a1da76e24479e1e.fees.pass 34 25 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 34 25 (1/2048) (1/1024) r7babaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 34 25 (1/2048) (1/1024) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def r7bababa : Panel := {r7babab with xr := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[11]]
theorem geom7bababa : SqPack.T5.Cell19.CutGe.S28129f8391ea9d33.fees.valid (1/2048) (1/1024) r7bababa = true := by rw [panel_eq (a := r7bababa) (b := SqPack.T5.Cell19.CutGe.S28129f8391ea9d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28129f8391ea9d33.valid
theorem cents7bababa : SqPack.T5.Cell19.CutGe.S28129f8391ea9d33.fees.pass 34 25 (select hg7bababa hw) (select vg7bababa vw) = true := by decide +kernel
theorem g7bababa : At table 34 25 (1/2048) (1/1024) r7bababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababa hg7bababa vg7bababa cents7bababa
noncomputable def r7bababb : Panel := {r7babab with xl := r7babab.xl.mid r7babab.xr}
noncomputable def hg7bababb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,1]]
theorem geom7bababb : SqPack.T5.Cell19.CutGe.S37c828e2f5544bd2.fees.valid (1/2048) (1/1024) r7bababb = true := by rw [panel_eq (a := r7bababb) (b := SqPack.T5.Cell19.CutGe.S37c828e2f5544bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37c828e2f5544bd2.valid
theorem cents7bababb : SqPack.T5.Cell19.CutGe.S37c828e2f5544bd2.fees.pass 34 25 (select hg7bababb hw) (select vg7bababb vw) = true := by decide +kernel
theorem g7bababb : At table 34 25 (1/2048) (1/1024) r7bababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bababb hg7bababb vg7bababb cents7bababb
theorem g7babab : At table 34 25 (1/2048) (1/1024) r7babab := cutX (region := r7babab) g7bababa g7bababb
theorem g7baba : At table 34 25 (1/2048) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
#print axioms g7baba
end SqPack.T5.Cell19.Cut34N25B0
