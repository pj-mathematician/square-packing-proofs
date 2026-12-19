import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm717
import SqPack.T5.Cell19.CutGm725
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
noncomputable def r5abababab : Panel := {r5abababa with yl := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5ababababa : Panel := {r5abababab with xr := r5abababab.xl.mid r5abababab.xr}
noncomputable def r5ababababaa : Panel := {r5ababababa with yr := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def hg5ababababaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaa : SqPack.T5.Cell19.CutGm.Scf082dad18a89d15.fees.valid (13/131072) (7/65536) r5ababababaa = true := by rw [panel_eq (a := r5ababababaa) (b := SqPack.T5.Cell19.CutGm.Scf082dad18a89d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf082dad18a89d15.valid
theorem cents5ababababaa : SqPack.T5.Cell19.CutGm.Scf082dad18a89d15.fees.pass 5 14 (select hg5ababababaa hw) (select vg5ababababaa vw) = true := by decide +kernel
theorem g5ababababaa : At table 5 14 (13/131072) (7/65536) r5ababababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaa hg5ababababaa vg5ababababaa cents5ababababaa
noncomputable def r5ababababab : Panel := {r5ababababa with yl := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def hg5ababababab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababab : SqPack.T5.Cell19.CutGm.S3f3379337f8cd21a.fees.valid (13/131072) (7/65536) r5ababababab = true := by rw [panel_eq (a := r5ababababab) (b := SqPack.T5.Cell19.CutGm.S3f3379337f8cd21a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f3379337f8cd21a.valid
theorem cents5ababababab : SqPack.T5.Cell19.CutGm.S3f3379337f8cd21a.fees.pass 5 14 (select hg5ababababab hw) (select vg5ababababab vw) = true := by decide +kernel
theorem g5ababababab : At table 5 14 (13/131072) (7/65536) r5ababababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababab hg5ababababab vg5ababababab cents5ababababab
theorem g5ababababa : At table 5 14 (13/131072) (7/65536) r5ababababa := cutY (region := r5ababababa) g5ababababaa g5ababababab
noncomputable def r5ababababb : Panel := {r5abababab with xl := r5abababab.xl.mid r5abababab.xr}
noncomputable def r5ababababba : Panel := {r5ababababb with yr := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def hg5ababababba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababba : SqPack.T5.Cell19.CutGm.Se95973bdfeca10c0.fees.valid (13/131072) (7/65536) r5ababababba = true := by rw [panel_eq (a := r5ababababba) (b := SqPack.T5.Cell19.CutGm.Se95973bdfeca10c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se95973bdfeca10c0.valid
theorem cents5ababababba : SqPack.T5.Cell19.CutGm.Se95973bdfeca10c0.fees.pass 5 14 (select hg5ababababba hw) (select vg5ababababba vw) = true := by decide +kernel
theorem g5ababababba : At table 5 14 (13/131072) (7/65536) r5ababababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababba hg5ababababba vg5ababababba cents5ababababba
noncomputable def r5ababababbb : Panel := {r5ababababb with yl := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def hg5ababababbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbb : SqPack.T5.Cell19.CutGm.Sbb7fbed7bbde7815.fees.valid (13/131072) (7/65536) r5ababababbb = true := by rw [panel_eq (a := r5ababababbb) (b := SqPack.T5.Cell19.CutGm.Sbb7fbed7bbde7815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb7fbed7bbde7815.valid
theorem cents5ababababbb : SqPack.T5.Cell19.CutGm.Sbb7fbed7bbde7815.fees.pass 5 14 (select hg5ababababbb hw) (select vg5ababababbb vw) = true := by decide +kernel
theorem g5ababababbb : At table 5 14 (13/131072) (7/65536) r5ababababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbb hg5ababababbb vg5ababababbb cents5ababababbb
theorem g5ababababb : At table 5 14 (13/131072) (7/65536) r5ababababb := cutY (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 5 14 (13/131072) (7/65536) r5abababab := cutX (region := r5abababab) g5ababababa g5ababababb
#print axioms g5abababab
end SqPack.T5.Cell19.Cut5N14B0
