import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo375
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
noncomputable def r1aaabbaabababaa : Panel := {r1aaabbaabababa with xr := r1aaabbaabababa.xl.mid r1aaabbaabababa.xr}
noncomputable def hg1aaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababaa : SqPack.T5.Cell19.CutGo.Saa2b2a5ec56bbf52.fees.valid (3/131072) (13/524288) r1aaabbaabababaa = true := by rw [panel_eq (a := r1aaabbaabababaa) (b := SqPack.T5.Cell19.CutGo.Saa2b2a5ec56bbf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa2b2a5ec56bbf52.valid
theorem cents1aaabbaabababaa : SqPack.T5.Cell19.CutGo.Saa2b2a5ec56bbf52.fees.pass 25 5 (select hg1aaabbaabababaa hw) (select vg1aaabbaabababaa vw) = true := by decide +kernel
theorem g1aaabbaabababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababaa hg1aaabbaabababaa vg1aaabbaabababaa cents1aaabbaabababaa
#print axioms g1aaabbaabababaa
end SqPack.T5.Cell19.Cut25N5B0
