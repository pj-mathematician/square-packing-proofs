import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm909
import SqPack.T5.Cell19.CutGm911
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
noncomputable def r5abbbabbaaa : Panel := {r5abbbabbaa with yr := r5abbbabbaa.yl.mid r5abbbabbaa.yr}
noncomputable def r5abbbabbaaaa : Panel := {r5abbbabbaaa with xr := r5abbbabbaaa.xl.mid r5abbbabbaaa.xr}
noncomputable def r5abbbabbaaaaa : Panel := {r5abbbabbaaaa with yr := r5abbbabbaaaa.yl.mid r5abbbabbaaaa.yr}
noncomputable def hg5abbbabbaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5abbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaa : SqPack.T5.Cell19.CutGm.S3c2553c295270968.fees.valid (13/65536) (7/32768) r5abbbabbaaaaa = true := by rw [panel_eq (a := r5abbbabbaaaaa) (b := SqPack.T5.Cell19.CutGm.S3c2553c295270968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c2553c295270968.valid
theorem cents5abbbabbaaaaa : SqPack.T5.Cell19.CutGm.S3c2553c295270968.fees.pass 5 14 (select hg5abbbabbaaaaa hw) (select vg5abbbabbaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaa hg5abbbabbaaaaa vg5abbbabbaaaaa cents5abbbabbaaaaa
noncomputable def r5abbbabbaaaab : Panel := {r5abbbabbaaaa with yl := r5abbbabbaaaa.yl.mid r5abbbabbaaaa.yr}
noncomputable def hg5abbbabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaab : SqPack.T5.Cell19.CutGm.Sb57b7c4cd842dfa0.fees.valid (13/65536) (7/32768) r5abbbabbaaaab = true := by rw [panel_eq (a := r5abbbabbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb57b7c4cd842dfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb57b7c4cd842dfa0.valid
theorem cents5abbbabbaaaab : SqPack.T5.Cell19.CutGm.Sb57b7c4cd842dfa0.fees.pass 5 14 (select hg5abbbabbaaaab hw) (select vg5abbbabbaaaab vw) = true := by decide +kernel
theorem g5abbbabbaaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaab hg5abbbabbaaaab vg5abbbabbaaaab cents5abbbabbaaaab
theorem g5abbbabbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaaaa := cutY (region := r5abbbabbaaaa) g5abbbabbaaaaa g5abbbabbaaaab
noncomputable def r5abbbabbaaab : Panel := {r5abbbabbaaa with xl := r5abbbabbaaa.xl.mid r5abbbabbaaa.xr}
noncomputable def r5abbbabbaaaba : Panel := {r5abbbabbaaab with yr := r5abbbabbaaab.yl.mid r5abbbabbaaab.yr}
noncomputable def hg5abbbabbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaba : SqPack.T5.Cell19.CutGm.S8c8711a3480816d9.fees.valid (13/65536) (7/32768) r5abbbabbaaaba = true := by rw [panel_eq (a := r5abbbabbaaaba) (b := SqPack.T5.Cell19.CutGm.S8c8711a3480816d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c8711a3480816d9.valid
theorem cents5abbbabbaaaba : SqPack.T5.Cell19.CutGm.S8c8711a3480816d9.fees.pass 5 14 (select hg5abbbabbaaaba hw) (select vg5abbbabbaaaba vw) = true := by decide +kernel
theorem g5abbbabbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaba hg5abbbabbaaaba vg5abbbabbaaaba cents5abbbabbaaaba
noncomputable def r5abbbabbaaabb : Panel := {r5abbbabbaaab with yl := r5abbbabbaaab.yl.mid r5abbbabbaaab.yr}
noncomputable def hg5abbbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5abbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabb : SqPack.T5.Cell19.CutGm.S56324ef2e7bf7429.fees.valid (13/65536) (7/32768) r5abbbabbaaabb = true := by rw [panel_eq (a := r5abbbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S56324ef2e7bf7429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56324ef2e7bf7429.valid
theorem cents5abbbabbaaabb : SqPack.T5.Cell19.CutGm.S56324ef2e7bf7429.fees.pass 5 14 (select hg5abbbabbaaabb hw) (select vg5abbbabbaaabb vw) = true := by decide +kernel
theorem g5abbbabbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabb hg5abbbabbaaabb vg5abbbabbaaabb cents5abbbabbaaabb
theorem g5abbbabbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaaab := cutY (region := r5abbbabbaaab) g5abbbabbaaaba g5abbbabbaaabb
theorem g5abbbabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaaa := cutX (region := r5abbbabbaaa) g5abbbabbaaaa g5abbbabbaaab
#print axioms g5abbbabbaaa
end SqPack.T5.Cell19.Cut5N14B0
