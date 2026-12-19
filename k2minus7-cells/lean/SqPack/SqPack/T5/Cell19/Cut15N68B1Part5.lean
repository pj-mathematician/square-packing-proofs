import SqPack.T5.Cell19.Cut15N68B1Window
import SqPack.T5.Cell19.CutGc979
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N68B1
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
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[10,0,2,0,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[4,1,0,0,0,0,0,1],[10,0],[9,0,0,0],[8,0,0,0,0,0,4],[7,0,1,0,0,2,0,0,0],[5,0,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGc.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGc.S9f971f4624d7be85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f971f4624d7be85.valid
theorem cents5a : SqPack.T5.Cell19.CutGc.S9f971f4624d7be85.fees.pass 15 68 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 15 68 (1/128) (1/32) r5a := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[4,0,0,4,0,0,0,1,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[10,0,2,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,1,0,0,0,0,0,1],[10,0],[9,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,2,0,0,0],[5,0,0,2,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.fees.valid (1/128) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.valid
theorem cents5ba : SqPack.T5.Cell19.CutGc.S8dc2abdc5de54f6b.fees.pass 15 68 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 15 68 (1/128) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[4,1,4,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,2,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[7,0,0,0,2],[10,0],[9,1,0],[9,0,0,0,0],[7,0,1,0,0,2,0,0,0],[6,0,2,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.fees.valid (1/128) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGc.Sadc24b57e56f894e.fees.pass 15 68 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 15 68 (1/128) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 15 68 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 15 68 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 15 68 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 15 68 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
#print axioms f5
end SqPack.T5.Cell19.Cut15N68B1
