import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm822
import SqPack.T5.Cell19.CutGm825
import SqPack.T5.Cell19.CutGm827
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
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with xr := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with yr := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def hg5abbaabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaa : SqPack.T5.Cell19.CutGm.S1d12022a2090e6e4.fees.valid (9/65536) (5/32768) r5abbaabbbaa = true := by rw [panel_eq (a := r5abbaabbbaa) (b := SqPack.T5.Cell19.CutGm.S1d12022a2090e6e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d12022a2090e6e4.valid
theorem cents5abbaabbbaa : SqPack.T5.Cell19.CutGm.S1d12022a2090e6e4.fees.pass 5 14 (select hg5abbaabbbaa hw) (select vg5abbaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbaa : At table 5 14 (9/65536) (5/32768) r5abbaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaa hg5abbaabbbaa vg5abbaabbbaa cents5abbaabbbaa
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with yl := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def r5abbaabbbaba : Panel := {r5abbaabbbab with xr := r5abbaabbbab.xl.mid r5abbaabbbab.xr}
noncomputable def hg5abbaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaba : SqPack.T5.Cell19.CutGm.S51f9d2c5577c20a9.fees.valid (9/65536) (5/32768) r5abbaabbbaba = true := by rw [panel_eq (a := r5abbaabbbaba) (b := SqPack.T5.Cell19.CutGm.S51f9d2c5577c20a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51f9d2c5577c20a9.valid
theorem cents5abbaabbbaba : SqPack.T5.Cell19.CutGm.S51f9d2c5577c20a9.fees.pass 5 14 (select hg5abbaabbbaba hw) (select vg5abbaabbbaba vw) = true := by decide +kernel
theorem g5abbaabbbaba : At table 5 14 (9/65536) (5/32768) r5abbaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaba hg5abbaabbbaba vg5abbaabbbaba cents5abbaabbbaba
noncomputable def r5abbaabbbabb : Panel := {r5abbaabbbab with xl := r5abbaabbbab.xl.mid r5abbaabbbab.xr}
noncomputable def r5abbaabbbabba : Panel := {r5abbaabbbabb with yr := r5abbaabbbabb.yl.mid r5abbaabbbabb.yr}
noncomputable def hg5abbaabbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbabba : SqPack.T5.Cell19.CutGm.Sfd6b41e74296d017.fees.valid (9/65536) (5/32768) r5abbaabbbabba = true := by rw [panel_eq (a := r5abbaabbbabba) (b := SqPack.T5.Cell19.CutGm.Sfd6b41e74296d017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd6b41e74296d017.valid
theorem cents5abbaabbbabba : SqPack.T5.Cell19.CutGm.Sfd6b41e74296d017.fees.pass 5 14 (select hg5abbaabbbabba hw) (select vg5abbaabbbabba vw) = true := by decide +kernel
theorem g5abbaabbbabba : At table 5 14 (9/65536) (5/32768) r5abbaabbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabba hg5abbaabbbabba vg5abbaabbbabba cents5abbaabbbabba
noncomputable def r5abbaabbbabbb : Panel := {r5abbaabbbabb with yl := r5abbaabbbabb.yl.mid r5abbaabbbabb.yr}
noncomputable def hg5abbaabbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbabbb : SqPack.T5.Cell19.CutGm.Sdfdf833f7fdf7a3b.fees.valid (9/65536) (5/32768) r5abbaabbbabbb = true := by rw [panel_eq (a := r5abbaabbbabbb) (b := SqPack.T5.Cell19.CutGm.Sdfdf833f7fdf7a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfdf833f7fdf7a3b.valid
theorem cents5abbaabbbabbb : SqPack.T5.Cell19.CutGm.Sdfdf833f7fdf7a3b.fees.pass 5 14 (select hg5abbaabbbabbb hw) (select vg5abbaabbbabbb vw) = true := by decide +kernel
theorem g5abbaabbbabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbabbb hg5abbaabbbabbb vg5abbaabbbabbb cents5abbaabbbabbb
theorem g5abbaabbbabb : At table 5 14 (9/65536) (5/32768) r5abbaabbbabb := cutY (region := r5abbaabbbabb) g5abbaabbbabba g5abbaabbbabbb
theorem g5abbaabbbab : At table 5 14 (9/65536) (5/32768) r5abbaabbbab := cutX (region := r5abbaabbbab) g5abbaabbbaba g5abbaabbbabb
theorem g5abbaabbba : At table 5 14 (9/65536) (5/32768) r5abbaabbba := cutY (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with xl := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def hg5abbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbb : SqPack.T5.Cell19.CutGm.S24afd10f8519bc69.fees.valid (9/65536) (5/32768) r5abbaabbbb = true := by rw [panel_eq (a := r5abbaabbbb) (b := SqPack.T5.Cell19.CutGm.S24afd10f8519bc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24afd10f8519bc69.valid
theorem cents5abbaabbbb : SqPack.T5.Cell19.CutGm.S24afd10f8519bc69.fees.pass 5 14 (select hg5abbaabbbb hw) (select vg5abbaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbb : At table 5 14 (9/65536) (5/32768) r5abbaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbb hg5abbaabbbb vg5abbaabbbb cents5abbaabbbb
theorem g5abbaabbb : At table 5 14 (9/65536) (5/32768) r5abbaabbb := cutX (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
#print axioms g5abbaabbb
end SqPack.T5.Cell19.Cut5N14B0
