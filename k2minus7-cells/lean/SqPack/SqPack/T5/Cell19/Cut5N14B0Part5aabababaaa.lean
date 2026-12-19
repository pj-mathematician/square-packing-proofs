import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm468
import SqPack.T5.Cell19.CutGm471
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
noncomputable def r5aabababaaa : Panel := {r5aabababaa with yr := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def r5aabababaaaa : Panel := {r5aabababaaa with xr := r5aabababaaa.xl.mid r5aabababaaa.xr}
noncomputable def r5aabababaaaaa : Panel := {r5aabababaaaa with yr := r5aabababaaaa.yl.mid r5aabababaaaa.yr}
noncomputable def hg5aabababaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aabababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaa : SqPack.T5.Cell19.CutGm.Sf08977c4ce643079.fees.valid (5/131072) (11/262144) r5aabababaaaaa = true := by rw [panel_eq (a := r5aabababaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf08977c4ce643079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf08977c4ce643079.valid
theorem cents5aabababaaaaa : SqPack.T5.Cell19.CutGm.Sf08977c4ce643079.fees.pass 5 14 (select hg5aabababaaaaa hw) (select vg5aabababaaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaa hg5aabababaaaaa vg5aabababaaaaa cents5aabababaaaaa
noncomputable def r5aabababaaaab : Panel := {r5aabababaaaa with yl := r5aabababaaaa.yl.mid r5aabababaaaa.yr}
noncomputable def hg5aabababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aabababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaab : SqPack.T5.Cell19.CutGm.Sd3052ee3b280ecff.fees.valid (5/131072) (11/262144) r5aabababaaaab = true := by rw [panel_eq (a := r5aabababaaaab) (b := SqPack.T5.Cell19.CutGm.Sd3052ee3b280ecff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3052ee3b280ecff.valid
theorem cents5aabababaaaab : SqPack.T5.Cell19.CutGm.Sd3052ee3b280ecff.fees.pass 5 14 (select hg5aabababaaaab hw) (select vg5aabababaaaab vw) = true := by decide +kernel
theorem g5aabababaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaab hg5aabababaaaab vg5aabababaaaab cents5aabababaaaab
theorem g5aabababaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaaaa := cutY (region := r5aabababaaaa) g5aabababaaaaa g5aabababaaaab
noncomputable def r5aabababaaab : Panel := {r5aabababaaa with xl := r5aabababaaa.xl.mid r5aabababaaa.xr}
noncomputable def r5aabababaaaba : Panel := {r5aabababaaab with yr := r5aabababaaab.yl.mid r5aabababaaab.yr}
noncomputable def hg5aabababaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaba : SqPack.T5.Cell19.CutGm.S35f10a9aa18d900d.fees.valid (5/131072) (11/262144) r5aabababaaaba = true := by rw [panel_eq (a := r5aabababaaaba) (b := SqPack.T5.Cell19.CutGm.S35f10a9aa18d900d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35f10a9aa18d900d.valid
theorem cents5aabababaaaba : SqPack.T5.Cell19.CutGm.S35f10a9aa18d900d.fees.pass 5 14 (select hg5aabababaaaba hw) (select vg5aabababaaaba vw) = true := by decide +kernel
theorem g5aabababaaaba : At table 5 14 (5/131072) (11/262144) r5aabababaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaba hg5aabababaaaba vg5aabababaaaba cents5aabababaaaba
noncomputable def r5aabababaaabb : Panel := {r5aabababaaab with yl := r5aabababaaab.yl.mid r5aabababaaab.yr}
noncomputable def hg5aabababaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabb : SqPack.T5.Cell19.CutGm.S0339b51be11d1b33.fees.valid (5/131072) (11/262144) r5aabababaaabb = true := by rw [panel_eq (a := r5aabababaaabb) (b := SqPack.T5.Cell19.CutGm.S0339b51be11d1b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0339b51be11d1b33.valid
theorem cents5aabababaaabb : SqPack.T5.Cell19.CutGm.S0339b51be11d1b33.fees.pass 5 14 (select hg5aabababaaabb hw) (select vg5aabababaaabb vw) = true := by decide +kernel
theorem g5aabababaaabb : At table 5 14 (5/131072) (11/262144) r5aabababaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabb hg5aabababaaabb vg5aabababaaabb cents5aabababaaabb
theorem g5aabababaaab : At table 5 14 (5/131072) (11/262144) r5aabababaaab := cutY (region := r5aabababaaab) g5aabababaaaba g5aabababaaabb
theorem g5aabababaaa : At table 5 14 (5/131072) (11/262144) r5aabababaaa := cutX (region := r5aabababaaa) g5aabababaaaa g5aabababaaab
#print axioms g5aabababaaa
end SqPack.T5.Cell19.Cut5N14B0
