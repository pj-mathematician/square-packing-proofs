import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1178
import SqPack.T5.Cell19.CutGm1180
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
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaaa : Panel := {r5bbaabbaaa with xr := r5bbaabbaaa.xl.mid r5bbaabbaaa.xr}
noncomputable def r5bbaabbaaaaa : Panel := {r5bbaabbaaaa with yr := r5bbaabbaaaa.yl.mid r5bbaabbaaaa.yr}
noncomputable def hg5bbaabbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5bbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaaa : SqPack.T5.Cell19.CutGm.S775f8c9fe8f9b99f.fees.valid (5/4096) (3/2048) r5bbaabbaaaaa = true := by rw [panel_eq (a := r5bbaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S775f8c9fe8f9b99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S775f8c9fe8f9b99f.valid
theorem cents5bbaabbaaaaa : SqPack.T5.Cell19.CutGm.S775f8c9fe8f9b99f.fees.pass 5 14 (select hg5bbaabbaaaaa hw) (select vg5bbaabbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaa hg5bbaabbaaaaa vg5bbaabbaaaaa cents5bbaabbaaaaa
noncomputable def r5bbaabbaaaab : Panel := {r5bbaabbaaaa with yl := r5bbaabbaaaa.yl.mid r5bbaabbaaaa.yr}
noncomputable def hg5bbaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaab : SqPack.T5.Cell19.CutGm.Sf5f71834ed05bfc5.fees.valid (5/4096) (3/2048) r5bbaabbaaaab = true := by rw [panel_eq (a := r5bbaabbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf5f71834ed05bfc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5f71834ed05bfc5.valid
theorem cents5bbaabbaaaab : SqPack.T5.Cell19.CutGm.Sf5f71834ed05bfc5.fees.pass 5 14 (select hg5bbaabbaaaab hw) (select vg5bbaabbaaaab vw) = true := by decide +kernel
theorem g5bbaabbaaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaab hg5bbaabbaaaab vg5bbaabbaaaab cents5bbaabbaaaab
theorem g5bbaabbaaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaaaa := cutY (region := r5bbaabbaaaa) g5bbaabbaaaaa g5bbaabbaaaab
noncomputable def r5bbaabbaaab : Panel := {r5bbaabbaaa with xl := r5bbaabbaaa.xl.mid r5bbaabbaaa.xr}
noncomputable def r5bbaabbaaaba : Panel := {r5bbaabbaaab with yr := r5bbaabbaaab.yl.mid r5bbaabbaaab.yr}
noncomputable def hg5bbaabbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaba : SqPack.T5.Cell19.CutGm.Scc44e9137dfe14fd.fees.valid (5/4096) (3/2048) r5bbaabbaaaba = true := by rw [panel_eq (a := r5bbaabbaaaba) (b := SqPack.T5.Cell19.CutGm.Scc44e9137dfe14fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc44e9137dfe14fd.valid
theorem cents5bbaabbaaaba : SqPack.T5.Cell19.CutGm.Scc44e9137dfe14fd.fees.pass 5 14 (select hg5bbaabbaaaba hw) (select vg5bbaabbaaaba vw) = true := by decide +kernel
theorem g5bbaabbaaaba : At table 5 14 (5/4096) (3/2048) r5bbaabbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaba hg5bbaabbaaaba vg5bbaabbaaaba cents5bbaabbaaaba
noncomputable def r5bbaabbaaabb : Panel := {r5bbaabbaaab with yl := r5bbaabbaaab.yl.mid r5bbaabbaaab.yr}
noncomputable def hg5bbaabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabb : SqPack.T5.Cell19.CutGm.Scbc7a3053a9e9139.fees.valid (5/4096) (3/2048) r5bbaabbaaabb = true := by rw [panel_eq (a := r5bbaabbaaabb) (b := SqPack.T5.Cell19.CutGm.Scbc7a3053a9e9139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbc7a3053a9e9139.valid
theorem cents5bbaabbaaabb : SqPack.T5.Cell19.CutGm.Scbc7a3053a9e9139.fees.pass 5 14 (select hg5bbaabbaaabb hw) (select vg5bbaabbaaabb vw) = true := by decide +kernel
theorem g5bbaabbaaabb : At table 5 14 (5/4096) (3/2048) r5bbaabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabb hg5bbaabbaaabb vg5bbaabbaaabb cents5bbaabbaaabb
theorem g5bbaabbaaab : At table 5 14 (5/4096) (3/2048) r5bbaabbaaab := cutY (region := r5bbaabbaaab) g5bbaabbaaaba g5bbaabbaaabb
theorem g5bbaabbaaa : At table 5 14 (5/4096) (3/2048) r5bbaabbaaa := cutX (region := r5bbaabbaaa) g5bbaabbaaaa g5bbaabbaaab
#print axioms g5bbaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
