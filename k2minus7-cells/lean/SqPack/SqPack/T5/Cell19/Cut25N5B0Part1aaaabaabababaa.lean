import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo137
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
noncomputable def r1aaaabaabababaa : Panel := {r1aaaabaabababa with xr := r1aaaabaabababa.xl.mid r1aaaabaabababa.xr}
noncomputable def hg1aaaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabababaa : SqPack.T5.Cell19.CutGo.S13ee0b1a9a5e29a7.fees.valid (1/131072) (5/524288) r1aaaabaabababaa = true := by rw [panel_eq (a := r1aaaabaabababaa) (b := SqPack.T5.Cell19.CutGo.S13ee0b1a9a5e29a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13ee0b1a9a5e29a7.valid
theorem cents1aaaabaabababaa : SqPack.T5.Cell19.CutGo.S13ee0b1a9a5e29a7.fees.pass 25 5 (select hg1aaaabaabababaa hw) (select vg1aaaabaabababaa vw) = true := by decide +kernel
theorem g1aaaabaabababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabababaa hg1aaaabaabababaa vg1aaaabaabababaa cents1aaaabaabababaa
#print axioms g1aaaabaabababaa
end SqPack.T5.Cell19.Cut25N5B0
