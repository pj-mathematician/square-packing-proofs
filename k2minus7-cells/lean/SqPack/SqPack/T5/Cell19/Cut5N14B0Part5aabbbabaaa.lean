import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm565
import SqPack.T5.Cell19.CutGm568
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
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with yr := r5aabbbabaa.yl.mid r5aabbbabaa.yr}
noncomputable def r5aabbbabaaaa : Panel := {r5aabbbabaaa with xr := r5aabbbabaaa.xl.mid r5aabbbabaaa.xr}
noncomputable def r5aabbbabaaaaa : Panel := {r5aabbbabaaaa with yr := r5aabbbabaaaa.yl.mid r5aabbbabaaaa.yr}
noncomputable def hg5aabbbabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaa : SqPack.T5.Cell19.CutGm.S00da8e8a18415554.fees.valid (7/131072) (15/262144) r5aabbbabaaaaa = true := by rw [panel_eq (a := r5aabbbabaaaaa) (b := SqPack.T5.Cell19.CutGm.S00da8e8a18415554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00da8e8a18415554.valid
theorem cents5aabbbabaaaaa : SqPack.T5.Cell19.CutGm.S00da8e8a18415554.fees.pass 5 14 (select hg5aabbbabaaaaa hw) (select vg5aabbbabaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaa hg5aabbbabaaaaa vg5aabbbabaaaaa cents5aabbbabaaaaa
noncomputable def r5aabbbabaaaab : Panel := {r5aabbbabaaaa with yl := r5aabbbabaaaa.yl.mid r5aabbbabaaaa.yr}
noncomputable def hg5aabbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaab : SqPack.T5.Cell19.CutGm.Scd93f636887cb53c.fees.valid (7/131072) (15/262144) r5aabbbabaaaab = true := by rw [panel_eq (a := r5aabbbabaaaab) (b := SqPack.T5.Cell19.CutGm.Scd93f636887cb53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd93f636887cb53c.valid
theorem cents5aabbbabaaaab : SqPack.T5.Cell19.CutGm.Scd93f636887cb53c.fees.pass 5 14 (select hg5aabbbabaaaab hw) (select vg5aabbbabaaaab vw) = true := by decide +kernel
theorem g5aabbbabaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaab hg5aabbbabaaaab vg5aabbbabaaaab cents5aabbbabaaaab
theorem g5aabbbabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaaaa := cutY (region := r5aabbbabaaaa) g5aabbbabaaaaa g5aabbbabaaaab
noncomputable def r5aabbbabaaab : Panel := {r5aabbbabaaa with xl := r5aabbbabaaa.xl.mid r5aabbbabaaa.xr}
noncomputable def r5aabbbabaaaba : Panel := {r5aabbbabaaab with yr := r5aabbbabaaab.yl.mid r5aabbbabaaab.yr}
noncomputable def hg5aabbbabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaba : SqPack.T5.Cell19.CutGm.S6bf710d098b33715.fees.valid (7/131072) (15/262144) r5aabbbabaaaba = true := by rw [panel_eq (a := r5aabbbabaaaba) (b := SqPack.T5.Cell19.CutGm.S6bf710d098b33715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bf710d098b33715.valid
theorem cents5aabbbabaaaba : SqPack.T5.Cell19.CutGm.S6bf710d098b33715.fees.pass 5 14 (select hg5aabbbabaaaba hw) (select vg5aabbbabaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaba hg5aabbbabaaaba vg5aabbbabaaaba cents5aabbbabaaaba
noncomputable def r5aabbbabaaabb : Panel := {r5aabbbabaaab with yl := r5aabbbabaaab.yl.mid r5aabbbabaaab.yr}
noncomputable def hg5aabbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaabb : SqPack.T5.Cell19.CutGm.Se89d0d4f3297e612.fees.valid (7/131072) (15/262144) r5aabbbabaaabb = true := by rw [panel_eq (a := r5aabbbabaaabb) (b := SqPack.T5.Cell19.CutGm.Se89d0d4f3297e612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se89d0d4f3297e612.valid
theorem cents5aabbbabaaabb : SqPack.T5.Cell19.CutGm.Se89d0d4f3297e612.fees.pass 5 14 (select hg5aabbbabaaabb hw) (select vg5aabbbabaaabb vw) = true := by decide +kernel
theorem g5aabbbabaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaabb hg5aabbbabaaabb vg5aabbbabaaabb cents5aabbbabaaabb
theorem g5aabbbabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbabaaab := cutY (region := r5aabbbabaaab) g5aabbbabaaaba g5aabbbabaaabb
theorem g5aabbbabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbabaaa := cutX (region := r5aabbbabaaa) g5aabbbabaaaa g5aabbbabaaab
#print axioms g5aabbbabaaa
end SqPack.T5.Cell19.Cut5N14B0
