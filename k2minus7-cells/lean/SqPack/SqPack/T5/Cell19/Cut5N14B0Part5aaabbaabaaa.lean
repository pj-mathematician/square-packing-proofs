import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm320
import SqPack.T5.Cell19.CutGm323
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
noncomputable def r5aaabbaabaaa : Panel := {r5aaabbaabaa with yr := r5aaabbaabaa.yl.mid r5aaabbaabaa.yr}
noncomputable def r5aaabbaabaaaa : Panel := {r5aaabbaabaaa with xr := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def r5aaabbaabaaaaa : Panel := {r5aaabbaabaaaa with yr := r5aaabbaabaaaa.yl.mid r5aaabbaabaaaa.yr}
noncomputable def hg5aaabbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S315f48c8b510b064.fees.valid (3/131072) (13/524288) r5aaabbaabaaaaa = true := by rw [panel_eq (a := r5aaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S315f48c8b510b064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S315f48c8b510b064.valid
theorem cents5aaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S315f48c8b510b064.fees.pass 5 14 (select hg5aaabbaabaaaaa hw) (select vg5aaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbaabaaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaaa hg5aaabbaabaaaaa vg5aaabbaabaaaaa cents5aaabbaabaaaaa
noncomputable def r5aaabbaabaaaab : Panel := {r5aaabbaabaaaa with yl := r5aaabbaabaaaa.yl.mid r5aaabbaabaaaa.yr}
noncomputable def hg5aaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sae6a8f478b31d061.fees.valid (3/131072) (13/524288) r5aaabbaabaaaab = true := by rw [panel_eq (a := r5aaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sae6a8f478b31d061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae6a8f478b31d061.valid
theorem cents5aaabbaabaaaab : SqPack.T5.Cell19.CutGm.Sae6a8f478b31d061.fees.pass 5 14 (select hg5aaabbaabaaaab hw) (select vg5aaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaabaaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaab hg5aaabbaabaaaab vg5aaabbaabaaaab cents5aaabbaabaaaab
theorem g5aaabbaabaaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaaaa := cutY (region := r5aaabbaabaaaa) g5aaabbaabaaaaa g5aaabbaabaaaab
noncomputable def r5aaabbaabaaab : Panel := {r5aaabbaabaaa with xl := r5aaabbaabaaa.xl.mid r5aaabbaabaaa.xr}
noncomputable def r5aaabbaabaaaba : Panel := {r5aaabbaabaaab with yr := r5aaabbaabaaab.yl.mid r5aaabbaabaaab.yr}
noncomputable def hg5aaabbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaaba : SqPack.T5.Cell19.CutGm.S4c00f8f7dd472381.fees.valid (3/131072) (13/524288) r5aaabbaabaaaba = true := by rw [panel_eq (a := r5aaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S4c00f8f7dd472381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c00f8f7dd472381.valid
theorem cents5aaabbaabaaaba : SqPack.T5.Cell19.CutGm.S4c00f8f7dd472381.fees.pass 5 14 (select hg5aaabbaabaaaba hw) (select vg5aaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaabaaaba : At table 5 14 (3/131072) (13/524288) r5aaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaaba hg5aaabbaabaaaba vg5aaabbaabaaaba cents5aaabbaabaaaba
noncomputable def r5aaabbaabaaabb : Panel := {r5aaabbaabaaab with yl := r5aaabbaabaaab.yl.mid r5aaabbaabaaab.yr}
noncomputable def hg5aaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaaabb : SqPack.T5.Cell19.CutGm.Se5a58a579059b8b1.fees.valid (3/131072) (13/524288) r5aaabbaabaaabb = true := by rw [panel_eq (a := r5aaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Se5a58a579059b8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5a58a579059b8b1.valid
theorem cents5aaabbaabaaabb : SqPack.T5.Cell19.CutGm.Se5a58a579059b8b1.fees.pass 5 14 (select hg5aaabbaabaaabb hw) (select vg5aaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbaabaaabb : At table 5 14 (3/131072) (13/524288) r5aaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaaabb hg5aaabbaabaaabb vg5aaabbaabaaabb cents5aaabbaabaaabb
theorem g5aaabbaabaaab : At table 5 14 (3/131072) (13/524288) r5aaabbaabaaab := cutY (region := r5aaabbaabaaab) g5aaabbaabaaaba g5aaabbaabaaabb
theorem g5aaabbaabaaa : At table 5 14 (3/131072) (13/524288) r5aaabbaabaaa := cutX (region := r5aaabbaabaaa) g5aaabbaabaaaa g5aaabbaabaaab
#print axioms g5aaabbaabaaa
end SqPack.T5.Cell19.Cut5N14B0
