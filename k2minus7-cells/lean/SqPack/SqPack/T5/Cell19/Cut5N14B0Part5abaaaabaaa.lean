import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm613
import SqPack.T5.Cell19.CutGm616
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
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with xr := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaaa : Panel := {r5abaaaabaaaa with yr := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def hg5abaaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5abaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaa : SqPack.T5.Cell19.CutGm.Scfe8fd07570c943e.fees.valid (1/16384) (9/131072) r5abaaaabaaaaa = true := by rw [panel_eq (a := r5abaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Scfe8fd07570c943e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfe8fd07570c943e.valid
theorem cents5abaaaabaaaaa : SqPack.T5.Cell19.CutGm.Scfe8fd07570c943e.fees.pass 5 14 (select hg5abaaaabaaaaa hw) (select vg5abaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaa hg5abaaaabaaaaa vg5abaaaabaaaaa cents5abaaaabaaaaa
noncomputable def r5abaaaabaaaab : Panel := {r5abaaaabaaaa with yl := r5abaaaabaaaa.yl.mid r5abaaaabaaaa.yr}
noncomputable def hg5abaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaab : SqPack.T5.Cell19.CutGm.S3c38dc9d3b95bc7d.fees.valid (1/16384) (9/131072) r5abaaaabaaaab = true := by rw [panel_eq (a := r5abaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3c38dc9d3b95bc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c38dc9d3b95bc7d.valid
theorem cents5abaaaabaaaab : SqPack.T5.Cell19.CutGm.S3c38dc9d3b95bc7d.fees.pass 5 14 (select hg5abaaaabaaaab hw) (select vg5abaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaab hg5abaaaabaaaab vg5abaaaabaaaab cents5abaaaabaaaab
theorem g5abaaaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaaaa := cutY (region := r5abaaaabaaaa) g5abaaaabaaaaa g5abaaaabaaaab
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with xl := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaba : Panel := {r5abaaaabaaab with yr := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def hg5abaaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaba : SqPack.T5.Cell19.CutGm.S53821780a12530c9.fees.valid (1/16384) (9/131072) r5abaaaabaaaba = true := by rw [panel_eq (a := r5abaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S53821780a12530c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53821780a12530c9.valid
theorem cents5abaaaabaaaba : SqPack.T5.Cell19.CutGm.S53821780a12530c9.fees.pass 5 14 (select hg5abaaaabaaaba hw) (select vg5abaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaba hg5abaaaabaaaba vg5abaaaabaaaba cents5abaaaabaaaba
noncomputable def r5abaaaabaaabb : Panel := {r5abaaaabaaab with yl := r5abaaaabaaab.yl.mid r5abaaaabaaab.yr}
noncomputable def hg5abaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5abaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaabb : SqPack.T5.Cell19.CutGm.S6bde55d09d1d4096.fees.valid (1/16384) (9/131072) r5abaaaabaaabb = true := by rw [panel_eq (a := r5abaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S6bde55d09d1d4096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bde55d09d1d4096.valid
theorem cents5abaaaabaaabb : SqPack.T5.Cell19.CutGm.S6bde55d09d1d4096.fees.pass 5 14 (select hg5abaaaabaaabb hw) (select vg5abaaaabaaabb vw) = true := by decide +kernel
theorem g5abaaaabaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaabb hg5abaaaabaaabb vg5abaaaabaaabb cents5abaaaabaaabb
theorem g5abaaaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaaab := cutY (region := r5abaaaabaaab) g5abaaaabaaaba g5abaaaabaaabb
theorem g5abaaaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaaa := cutX (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
#print axioms g5abaaaabaaa
end SqPack.T5.Cell19.Cut5N14B0
