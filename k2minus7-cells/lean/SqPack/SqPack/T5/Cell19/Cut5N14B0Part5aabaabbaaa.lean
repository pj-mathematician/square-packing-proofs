import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm443
import SqPack.T5.Cell19.CutGm446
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
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with yr := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def r5aabaabbaaaa : Panel := {r5aabaabbaaa with xr := r5aabaabbaaa.xl.mid r5aabaabbaaa.xr}
noncomputable def r5aabaabbaaaaa : Panel := {r5aabaabbaaaa with yr := r5aabaabbaaaa.yl.mid r5aabaabbaaaa.yr}
noncomputable def hg5aabaabbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaa : SqPack.T5.Cell19.CutGm.S97dd8b89f1e96d79.fees.valid (9/262144) (5/131072) r5aabaabbaaaaa = true := by rw [panel_eq (a := r5aabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S97dd8b89f1e96d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97dd8b89f1e96d79.valid
theorem cents5aabaabbaaaaa : SqPack.T5.Cell19.CutGm.S97dd8b89f1e96d79.fees.pass 5 14 (select hg5aabaabbaaaaa hw) (select vg5aabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaa hg5aabaabbaaaaa vg5aabaabbaaaaa cents5aabaabbaaaaa
noncomputable def r5aabaabbaaaab : Panel := {r5aabaabbaaaa with yl := r5aabaabbaaaa.yl.mid r5aabaabbaaaa.yr}
noncomputable def hg5aabaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaab : SqPack.T5.Cell19.CutGm.S78000b1a1b3a483d.fees.valid (9/262144) (5/131072) r5aabaabbaaaab = true := by rw [panel_eq (a := r5aabaabbaaaab) (b := SqPack.T5.Cell19.CutGm.S78000b1a1b3a483d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78000b1a1b3a483d.valid
theorem cents5aabaabbaaaab : SqPack.T5.Cell19.CutGm.S78000b1a1b3a483d.fees.pass 5 14 (select hg5aabaabbaaaab hw) (select vg5aabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaab hg5aabaabbaaaab vg5aabaabbaaaab cents5aabaabbaaaab
theorem g5aabaabbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaaaa := cutY (region := r5aabaabbaaaa) g5aabaabbaaaaa g5aabaabbaaaab
noncomputable def r5aabaabbaaab : Panel := {r5aabaabbaaa with xl := r5aabaabbaaa.xl.mid r5aabaabbaaa.xr}
noncomputable def r5aabaabbaaaba : Panel := {r5aabaabbaaab with yr := r5aabaabbaaab.yl.mid r5aabaabbaaab.yr}
noncomputable def hg5aabaabbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaba : SqPack.T5.Cell19.CutGm.Sae85cbde04b50961.fees.valid (9/262144) (5/131072) r5aabaabbaaaba = true := by rw [panel_eq (a := r5aabaabbaaaba) (b := SqPack.T5.Cell19.CutGm.Sae85cbde04b50961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae85cbde04b50961.valid
theorem cents5aabaabbaaaba : SqPack.T5.Cell19.CutGm.Sae85cbde04b50961.fees.pass 5 14 (select hg5aabaabbaaaba hw) (select vg5aabaabbaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaba hg5aabaabbaaaba vg5aabaabbaaaba cents5aabaabbaaaba
noncomputable def r5aabaabbaaabb : Panel := {r5aabaabbaaab with yl := r5aabaabbaaab.yl.mid r5aabaabbaaab.yr}
noncomputable def hg5aabaabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aabaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabb : SqPack.T5.Cell19.CutGm.Sc180903ee8b655f1.fees.valid (9/262144) (5/131072) r5aabaabbaaabb = true := by rw [panel_eq (a := r5aabaabbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc180903ee8b655f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc180903ee8b655f1.valid
theorem cents5aabaabbaaabb : SqPack.T5.Cell19.CutGm.Sc180903ee8b655f1.fees.pass 5 14 (select hg5aabaabbaaabb hw) (select vg5aabaabbaaabb vw) = true := by decide +kernel
theorem g5aabaabbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabb hg5aabaabbaaabb vg5aabaabbaaabb cents5aabaabbaaabb
theorem g5aabaabbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabbaaab := cutY (region := r5aabaabbaaab) g5aabaabbaaaba g5aabaabbaaabb
theorem g5aabaabbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabbaaa := cutX (region := r5aabaabbaaa) g5aabaabbaaaa g5aabaabbaaab
#print axioms g5aabaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
