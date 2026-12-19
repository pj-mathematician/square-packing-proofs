import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo930
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aabbbbbbababaa : Panel := {r1aabbbbbbababa with xr := r1aabbbbbbababa.xl.mid r1aabbbbbbababa.xr}
noncomputable def hg1aabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababaa : SqPack.T5.Cell19.CutGo.S312efc4e3ce39cb0.fees.valid (31/524288) (1/16384) r1aabbbbbbababaa = true := by rw [panel_eq (a := r1aabbbbbbababaa) (b := SqPack.T5.Cell19.CutGo.S312efc4e3ce39cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S312efc4e3ce39cb0.valid
theorem cents1aabbbbbbababaa : SqPack.T5.Cell19.CutGo.S312efc4e3ce39cb0.fees.pass 25 5 (select hg1aabbbbbbababaa hw) (select vg1aabbbbbbababaa vw) = true := by decide +kernel
theorem g1aabbbbbbababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababaa hg1aabbbbbbababaa vg1aabbbbbbababaa cents1aabbbbbbababaa
#print axioms g1aabbbbbbababaa
end SqPack.T5.Cell19.Cut25N5B0
