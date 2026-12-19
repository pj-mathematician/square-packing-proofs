import SqPack.T5.Cell19.Cut75N84B1Frame0
import SqPack.T5.Cell19.Cut75N84B1Window
import SqPack.T5.Cell19.CutGj1205
import SqPack.T5.Cell19.CutGj1207
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N84B1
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
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabba : Panel := {r2babbbbabb with xr := r2babbbbabb.xl.mid r2babbbbabb.xr}
noncomputable def r2babbbbabbaa : Panel := {r2babbbbabba with yr := r2babbbbabba.yl.mid r2babbbbabba.yr}
noncomputable def hg2babbbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbbbabbaa : List (List ℕ) := [[2,1,0,0,0,0,4,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbaa : SqPack.T5.Cell19.CutGj.Sd42367671b558587.fees.valid (25/1024) (13/512) r2babbbbabbaa = true := by rw [panel_eq (a := r2babbbbabbaa) (b := SqPack.T5.Cell19.CutGj.Sd42367671b558587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd42367671b558587.valid
theorem cents2babbbbabbaa : SqPack.T5.Cell19.CutGj.Sd42367671b558587.fees.pass 75 84 (select hg2babbbbabbaa hw) (select vg2babbbbabbaa vw) = true := by decide +kernel
theorem g2babbbbabbaa : At table 75 84 (25/1024) (13/512) r2babbbbabbaa := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbaa hg2babbbbabbaa vg2babbbbabbaa cents2babbbbabbaa
noncomputable def r2babbbbabbab : Panel := {r2babbbbabba with yl := r2babbbbabba.yl.mid r2babbbbabba.yr}
noncomputable def hg2babbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2]]
noncomputable def vg2babbbbabbab : List (List ℕ) := [[2,1,0,0,0,0,4,0,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbab : SqPack.T5.Cell19.CutGj.S5b4c63c531ac4fe7.fees.valid (25/1024) (13/512) r2babbbbabbab = true := by rw [panel_eq (a := r2babbbbabbab) (b := SqPack.T5.Cell19.CutGj.S5b4c63c531ac4fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b4c63c531ac4fe7.valid
theorem cents2babbbbabbab : SqPack.T5.Cell19.CutGj.S5b4c63c531ac4fe7.fees.pass 75 84 (select hg2babbbbabbab hw) (select vg2babbbbabbab vw) = true := by decide +kernel
theorem g2babbbbabbab : At table 75 84 (25/1024) (13/512) r2babbbbabbab := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbab hg2babbbbabbab vg2babbbbabbab cents2babbbbabbab
theorem g2babbbbabba : At table 75 84 (25/1024) (13/512) r2babbbbabba := cutY (region := r2babbbbabba) g2babbbbabbaa g2babbbbabbab
noncomputable def r2babbbbabbb : Panel := {r2babbbbabb with xl := r2babbbbabb.xl.mid r2babbbbabb.xr}
noncomputable def hg2babbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,0,0,5,0,0,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbbbabbb : List (List ℕ) := [[2,1,0,0,0,0,4,0],[6,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,5,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbb : SqPack.T5.Cell19.CutGj.S05e8a8de9d0ce7d4.fees.valid (25/1024) (13/512) r2babbbbabbb = true := by rw [panel_eq (a := r2babbbbabbb) (b := SqPack.T5.Cell19.CutGj.S05e8a8de9d0ce7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S05e8a8de9d0ce7d4.valid
theorem cents2babbbbabbb : SqPack.T5.Cell19.CutGj.S05e8a8de9d0ce7d4.fees.pass 75 84 (select hg2babbbbabbb hw) (select vg2babbbbabbb vw) = true := by decide +kernel
theorem g2babbbbabbb : At table 75 84 (25/1024) (13/512) r2babbbbabbb := windowAt SqPack.T5.Layer19.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbb hg2babbbbabbb vg2babbbbabbb cents2babbbbabbb
theorem g2babbbbabb : At table 75 84 (25/1024) (13/512) r2babbbbabb := cutX (region := r2babbbbabb) g2babbbbabba g2babbbbabbb
#print axioms g2babbbbabb
end SqPack.T5.Cell19.Cut75N84B1
