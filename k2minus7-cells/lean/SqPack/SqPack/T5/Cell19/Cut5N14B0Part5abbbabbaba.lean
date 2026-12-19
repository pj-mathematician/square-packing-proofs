import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm913
import SqPack.T5.Cell19.CutGm915
import SqPack.T5.Cell19.CutGm916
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
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with yr := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def r5abbbabbabaa : Panel := {r5abbbabbaba with xr := r5abbbabbaba.xl.mid r5abbbabbaba.xr}
noncomputable def r5abbbabbabaaa : Panel := {r5abbbabbabaa with yr := r5abbbabbabaa.yl.mid r5abbbabbabaa.yr}
noncomputable def hg5abbbabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaaa : SqPack.T5.Cell19.CutGm.S1f3e753e0c773f60.fees.valid (13/65536) (7/32768) r5abbbabbabaaa = true := by rw [panel_eq (a := r5abbbabbabaaa) (b := SqPack.T5.Cell19.CutGm.S1f3e753e0c773f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f3e753e0c773f60.valid
theorem cents5abbbabbabaaa : SqPack.T5.Cell19.CutGm.S1f3e753e0c773f60.fees.pass 5 14 (select hg5abbbabbabaaa hw) (select vg5abbbabbabaaa vw) = true := by decide +kernel
theorem g5abbbabbabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaaa hg5abbbabbabaaa vg5abbbabbabaaa cents5abbbabbabaaa
noncomputable def r5abbbabbabaab : Panel := {r5abbbabbabaa with yl := r5abbbabbabaa.yl.mid r5abbbabbabaa.yr}
noncomputable def hg5abbbabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaab : SqPack.T5.Cell19.CutGm.Sc0b24c6cd094e2d1.fees.valid (13/65536) (7/32768) r5abbbabbabaab = true := by rw [panel_eq (a := r5abbbabbabaab) (b := SqPack.T5.Cell19.CutGm.Sc0b24c6cd094e2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0b24c6cd094e2d1.valid
theorem cents5abbbabbabaab : SqPack.T5.Cell19.CutGm.Sc0b24c6cd094e2d1.fees.pass 5 14 (select hg5abbbabbabaab hw) (select vg5abbbabbabaab vw) = true := by decide +kernel
theorem g5abbbabbabaab : At table 5 14 (13/65536) (7/32768) r5abbbabbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaab hg5abbbabbabaab vg5abbbabbabaab cents5abbbabbabaab
theorem g5abbbabbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbabaa := cutY (region := r5abbbabbabaa) g5abbbabbabaaa g5abbbabbabaab
noncomputable def r5abbbabbabab : Panel := {r5abbbabbaba with xl := r5abbbabbaba.xl.mid r5abbbabbaba.xr}
noncomputable def r5abbbabbababa : Panel := {r5abbbabbabab with yr := r5abbbabbabab.yl.mid r5abbbabbabab.yr}
noncomputable def hg5abbbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababa : SqPack.T5.Cell19.CutGm.Se755e741a200ea2e.fees.valid (13/65536) (7/32768) r5abbbabbababa = true := by rw [panel_eq (a := r5abbbabbababa) (b := SqPack.T5.Cell19.CutGm.Se755e741a200ea2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se755e741a200ea2e.valid
theorem cents5abbbabbababa : SqPack.T5.Cell19.CutGm.Se755e741a200ea2e.fees.pass 5 14 (select hg5abbbabbababa hw) (select vg5abbbabbababa vw) = true := by decide +kernel
theorem g5abbbabbababa : At table 5 14 (13/65536) (7/32768) r5abbbabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababa hg5abbbabbababa vg5abbbabbababa cents5abbbabbababa
noncomputable def r5abbbabbababb : Panel := {r5abbbabbabab with yl := r5abbbabbabab.yl.mid r5abbbabbabab.yr}
noncomputable def r5abbbabbababba : Panel := {r5abbbabbababb with xr := r5abbbabbababb.xl.mid r5abbbabbababb.xr}
noncomputable def hg5abbbabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5abbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababba : SqPack.T5.Cell19.CutGm.S332aff52a149b799.fees.valid (13/65536) (7/32768) r5abbbabbababba = true := by rw [panel_eq (a := r5abbbabbababba) (b := SqPack.T5.Cell19.CutGm.S332aff52a149b799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S332aff52a149b799.valid
theorem cents5abbbabbababba : SqPack.T5.Cell19.CutGm.S332aff52a149b799.fees.pass 5 14 (select hg5abbbabbababba hw) (select vg5abbbabbababba vw) = true := by decide +kernel
theorem g5abbbabbababba : At table 5 14 (13/65536) (7/32768) r5abbbabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababba hg5abbbabbababba vg5abbbabbababba cents5abbbabbababba
noncomputable def r5abbbabbababbb : Panel := {r5abbbabbababb with xl := r5abbbabbababb.xl.mid r5abbbabbababb.xr}
noncomputable def r5abbbabbababbba : Panel := {r5abbbabbababbb with yr := r5abbbabbababbb.yl.mid r5abbbabbababbb.yr}
noncomputable def hg5abbbabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbba : SqPack.T5.Cell19.CutGm.S6a846c9453255bdd.fees.valid (13/65536) (7/32768) r5abbbabbababbba = true := by rw [panel_eq (a := r5abbbabbababbba) (b := SqPack.T5.Cell19.CutGm.S6a846c9453255bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a846c9453255bdd.valid
theorem cents5abbbabbababbba : SqPack.T5.Cell19.CutGm.S6a846c9453255bdd.fees.pass 5 14 (select hg5abbbabbababbba hw) (select vg5abbbabbababbba vw) = true := by decide +kernel
theorem g5abbbabbababbba : At table 5 14 (13/65536) (7/32768) r5abbbabbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbba hg5abbbabbababbba vg5abbbabbababbba cents5abbbabbababbba
noncomputable def r5abbbabbababbbb : Panel := {r5abbbabbababbb with yl := r5abbbabbababbb.yl.mid r5abbbabbababbb.yr}
noncomputable def hg5abbbabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbbb : SqPack.T5.Cell19.CutGm.S00509733f2591370.fees.valid (13/65536) (7/32768) r5abbbabbababbbb = true := by rw [panel_eq (a := r5abbbabbababbbb) (b := SqPack.T5.Cell19.CutGm.S00509733f2591370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00509733f2591370.valid
theorem cents5abbbabbababbbb : SqPack.T5.Cell19.CutGm.S00509733f2591370.fees.pass 5 14 (select hg5abbbabbababbbb hw) (select vg5abbbabbababbbb vw) = true := by decide +kernel
theorem g5abbbabbababbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbbb hg5abbbabbababbbb vg5abbbabbababbbb cents5abbbabbababbbb
theorem g5abbbabbababbb : At table 5 14 (13/65536) (7/32768) r5abbbabbababbb := cutY (region := r5abbbabbababbb) g5abbbabbababbba g5abbbabbababbbb
theorem g5abbbabbababb : At table 5 14 (13/65536) (7/32768) r5abbbabbababb := cutX (region := r5abbbabbababb) g5abbbabbababba g5abbbabbababbb
theorem g5abbbabbabab : At table 5 14 (13/65536) (7/32768) r5abbbabbabab := cutY (region := r5abbbabbabab) g5abbbabbababa g5abbbabbababb
theorem g5abbbabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaba := cutX (region := r5abbbabbaba) g5abbbabbabaa g5abbbabbabab
#print axioms g5abbbabbaba
end SqPack.T5.Cell19.Cut5N14B0
