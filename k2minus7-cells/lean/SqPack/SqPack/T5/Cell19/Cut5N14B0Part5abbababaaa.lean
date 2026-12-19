import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm844
import SqPack.T5.Cell19.CutGm847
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
noncomputable def r5abbababaaa : Panel := {r5abbababaa with yr := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def r5abbababaaaa : Panel := {r5abbababaaa with xr := r5abbababaaa.xl.mid r5abbababaaa.xr}
noncomputable def r5abbababaaaaa : Panel := {r5abbababaaaa with yr := r5abbababaaaa.yl.mid r5abbababaaaa.yr}
noncomputable def hg5abbababaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5abbababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaa : SqPack.T5.Cell19.CutGm.S79e414d236a6b7d6.fees.valid (5/32768) (11/65536) r5abbababaaaaa = true := by rw [panel_eq (a := r5abbababaaaaa) (b := SqPack.T5.Cell19.CutGm.S79e414d236a6b7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79e414d236a6b7d6.valid
theorem cents5abbababaaaaa : SqPack.T5.Cell19.CutGm.S79e414d236a6b7d6.fees.pass 5 14 (select hg5abbababaaaaa hw) (select vg5abbababaaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaa hg5abbababaaaaa vg5abbababaaaaa cents5abbababaaaaa
noncomputable def r5abbababaaaab : Panel := {r5abbababaaaa with yl := r5abbababaaaa.yl.mid r5abbababaaaa.yr}
noncomputable def hg5abbababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaab : SqPack.T5.Cell19.CutGm.S3eda732eaf36c7c1.fees.valid (5/32768) (11/65536) r5abbababaaaab = true := by rw [panel_eq (a := r5abbababaaaab) (b := SqPack.T5.Cell19.CutGm.S3eda732eaf36c7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3eda732eaf36c7c1.valid
theorem cents5abbababaaaab : SqPack.T5.Cell19.CutGm.S3eda732eaf36c7c1.fees.pass 5 14 (select hg5abbababaaaab hw) (select vg5abbababaaaab vw) = true := by decide +kernel
theorem g5abbababaaaab : At table 5 14 (5/32768) (11/65536) r5abbababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaab hg5abbababaaaab vg5abbababaaaab cents5abbababaaaab
theorem g5abbababaaaa : At table 5 14 (5/32768) (11/65536) r5abbababaaaa := cutY (region := r5abbababaaaa) g5abbababaaaaa g5abbababaaaab
noncomputable def r5abbababaaab : Panel := {r5abbababaaa with xl := r5abbababaaa.xl.mid r5abbababaaa.xr}
noncomputable def r5abbababaaaba : Panel := {r5abbababaaab with yr := r5abbababaaab.yl.mid r5abbababaaab.yr}
noncomputable def hg5abbababaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaba : SqPack.T5.Cell19.CutGm.S6542561dc7f825de.fees.valid (5/32768) (11/65536) r5abbababaaaba = true := by rw [panel_eq (a := r5abbababaaaba) (b := SqPack.T5.Cell19.CutGm.S6542561dc7f825de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6542561dc7f825de.valid
theorem cents5abbababaaaba : SqPack.T5.Cell19.CutGm.S6542561dc7f825de.fees.pass 5 14 (select hg5abbababaaaba hw) (select vg5abbababaaaba vw) = true := by decide +kernel
theorem g5abbababaaaba : At table 5 14 (5/32768) (11/65536) r5abbababaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaba hg5abbababaaaba vg5abbababaaaba cents5abbababaaaba
noncomputable def r5abbababaaabb : Panel := {r5abbababaaab with yl := r5abbababaaab.yl.mid r5abbababaaab.yr}
noncomputable def hg5abbababaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5abbababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabb : SqPack.T5.Cell19.CutGm.S309a0251bb8b4562.fees.valid (5/32768) (11/65536) r5abbababaaabb = true := by rw [panel_eq (a := r5abbababaaabb) (b := SqPack.T5.Cell19.CutGm.S309a0251bb8b4562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S309a0251bb8b4562.valid
theorem cents5abbababaaabb : SqPack.T5.Cell19.CutGm.S309a0251bb8b4562.fees.pass 5 14 (select hg5abbababaaabb hw) (select vg5abbababaaabb vw) = true := by decide +kernel
theorem g5abbababaaabb : At table 5 14 (5/32768) (11/65536) r5abbababaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabb hg5abbababaaabb vg5abbababaaabb cents5abbababaaabb
theorem g5abbababaaab : At table 5 14 (5/32768) (11/65536) r5abbababaaab := cutY (region := r5abbababaaab) g5abbababaaaba g5abbababaaabb
theorem g5abbababaaa : At table 5 14 (5/32768) (11/65536) r5abbababaaa := cutX (region := r5abbababaaa) g5abbababaaaa g5abbababaaab
#print axioms g5abbababaaa
end SqPack.T5.Cell19.Cut5N14B0
