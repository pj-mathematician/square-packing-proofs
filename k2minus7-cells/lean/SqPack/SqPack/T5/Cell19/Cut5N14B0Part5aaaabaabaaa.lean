import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm120
import SqPack.T5.Cell19.CutGm123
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
noncomputable def r5aaaabaabaaa : Panel := {r5aaaabaabaa with yr := r5aaaabaabaa.yl.mid r5aaaabaabaa.yr}
noncomputable def r5aaaabaabaaaa : Panel := {r5aaaabaabaaa with xr := r5aaaabaabaaa.xl.mid r5aaaabaabaaa.xr}
noncomputable def r5aaaabaabaaaaa : Panel := {r5aaaabaabaaaa with yr := r5aaaabaabaaaa.yl.mid r5aaaabaabaaaa.yr}
noncomputable def hg5aaaabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaa : SqPack.T5.Cell19.CutGm.S617d2d5f62390f22.fees.valid (1/131072) (5/524288) r5aaaabaabaaaaa = true := by rw [panel_eq (a := r5aaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S617d2d5f62390f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S617d2d5f62390f22.valid
theorem cents5aaaabaabaaaaa : SqPack.T5.Cell19.CutGm.S617d2d5f62390f22.fees.pass 5 14 (select hg5aaaabaabaaaaa hw) (select vg5aaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaa hg5aaaabaabaaaaa vg5aaaabaabaaaaa cents5aaaabaabaaaaa
noncomputable def r5aaaabaabaaaab : Panel := {r5aaaabaabaaaa with yl := r5aaaabaabaaaa.yl.mid r5aaaabaabaaaa.yr}
noncomputable def hg5aaaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaab : SqPack.T5.Cell19.CutGm.Sce7f02fdcca3c67c.fees.valid (1/131072) (5/524288) r5aaaabaabaaaab = true := by rw [panel_eq (a := r5aaaabaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sce7f02fdcca3c67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce7f02fdcca3c67c.valid
theorem cents5aaaabaabaaaab : SqPack.T5.Cell19.CutGm.Sce7f02fdcca3c67c.fees.pass 5 14 (select hg5aaaabaabaaaab hw) (select vg5aaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaab hg5aaaabaabaaaab vg5aaaabaabaaaab cents5aaaabaabaaaab
theorem g5aaaabaabaaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaaaa := cutY (region := r5aaaabaabaaaa) g5aaaabaabaaaaa g5aaaabaabaaaab
noncomputable def r5aaaabaabaaab : Panel := {r5aaaabaabaaa with xl := r5aaaabaabaaa.xl.mid r5aaaabaabaaa.xr}
noncomputable def r5aaaabaabaaaba : Panel := {r5aaaabaabaaab with yr := r5aaaabaabaaab.yl.mid r5aaaabaabaaab.yr}
noncomputable def hg5aaaabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaba : SqPack.T5.Cell19.CutGm.S7b125efb8c2052e0.fees.valid (1/131072) (5/524288) r5aaaabaabaaaba = true := by rw [panel_eq (a := r5aaaabaabaaaba) (b := SqPack.T5.Cell19.CutGm.S7b125efb8c2052e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b125efb8c2052e0.valid
theorem cents5aaaabaabaaaba : SqPack.T5.Cell19.CutGm.S7b125efb8c2052e0.fees.pass 5 14 (select hg5aaaabaabaaaba hw) (select vg5aaaabaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaba hg5aaaabaabaaaba vg5aaaabaabaaaba cents5aaaabaabaaaba
noncomputable def r5aaaabaabaaabb : Panel := {r5aaaabaabaaab with yl := r5aaaabaabaaab.yl.mid r5aaaabaabaaab.yr}
noncomputable def hg5aaaabaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaabb : SqPack.T5.Cell19.CutGm.S06f8241506e307cd.fees.valid (1/131072) (5/524288) r5aaaabaabaaabb = true := by rw [panel_eq (a := r5aaaabaabaaabb) (b := SqPack.T5.Cell19.CutGm.S06f8241506e307cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06f8241506e307cd.valid
theorem cents5aaaabaabaaabb : SqPack.T5.Cell19.CutGm.S06f8241506e307cd.fees.pass 5 14 (select hg5aaaabaabaaabb hw) (select vg5aaaabaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaabaaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabb hg5aaaabaabaaabb vg5aaaabaabaaabb cents5aaaabaabaaabb
theorem g5aaaabaabaaab : At table 5 14 (1/131072) (5/524288) r5aaaabaabaaab := cutY (region := r5aaaabaabaaab) g5aaaabaabaaaba g5aaaabaabaaabb
theorem g5aaaabaabaaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabaaa := cutX (region := r5aaaabaabaaa) g5aaaabaabaaaa g5aaaabaabaaab
#print axioms g5aaaabaabaaa
end SqPack.T5.Cell19.Cut5N14B0
