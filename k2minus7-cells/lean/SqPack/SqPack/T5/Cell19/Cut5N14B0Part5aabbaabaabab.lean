import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm517
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aabbaabaabab : Panel := {r5aabbaabaaba with yl := r5aabbaabaaba.yl.mid r5aabbaabaaba.yr}
noncomputable def hg5aabbaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabab : SqPack.T5.Cell19.CutGm.Sf0876d65cca46f24.fees.valid (3/65536) (13/262144) r5aabbaabaabab = true := by rw [panel_eq (a := r5aabbaabaabab) (b := SqPack.T5.Cell19.CutGm.Sf0876d65cca46f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0876d65cca46f24.valid
theorem cents5aabbaabaabab : SqPack.T5.Cell19.CutGm.Sf0876d65cca46f24.fees.pass 5 14 (select hg5aabbaabaabab hw) (select vg5aabbaabaabab vw) = true := by decide +kernel
theorem g5aabbaabaabab : At table 5 14 (3/65536) (13/262144) r5aabbaabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabab hg5aabbaabaabab vg5aabbaabaabab cents5aabbaabaabab
#print axioms g5aabbaabaabab
end SqPack.T5.Cell19.Cut5N14B0
