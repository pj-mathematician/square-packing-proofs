import SqPack.T5.Cell19.Cut15N24B0Frame0
import SqPack.T5.Cell19.Cut15N24B0Window
import SqPack.T5.Cell19.CutGc501
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N24B0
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
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGc.S76dfcc9b40b9b29f.fees.valid (1/1024) (3/2048) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGc.S76dfcc9b40b9b29f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76dfcc9b40b9b29f.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGc.S76dfcc9b40b9b29f.fees.pass 15 24 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 15 24 (1/1024) (3/2048) r2bbaaaa := windowAt SqPack.T5.Layer19.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
#print axioms g2bbaaaa
end SqPack.T5.Cell19.Cut15N24B0
