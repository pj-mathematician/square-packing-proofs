import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1178
import SqPack.T5.Cell19.CutGm1180
import SqPack.T5.Cell19.CutGm1181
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
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with xr := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with yr := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def hg5bbaabbbaa : List (List ℕ) := [[],[4,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaa : SqPack.T5.Cell19.CutGm.Sa57cc2642fcee9fa.fees.valid (5/4096) (3/2048) r5bbaabbbaa = true := by rw [panel_eq (a := r5bbaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa57cc2642fcee9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa57cc2642fcee9fa.valid
theorem cents5bbaabbbaa : SqPack.T5.Cell19.CutGm.Sa57cc2642fcee9fa.fees.pass 5 14 (select hg5bbaabbbaa hw) (select vg5bbaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbbaa : At table 5 14 (5/4096) (3/2048) r5bbaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaa hg5bbaabbbaa vg5bbaabbbaa cents5bbaabbbaa
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with yl := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def r5bbaabbbaba : Panel := {r5bbaabbbab with xr := r5bbaabbbab.xl.mid r5bbaabbbab.xr}
noncomputable def hg5bbaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaba : SqPack.T5.Cell19.CutGm.S1ffedecf2b06ea40.fees.valid (5/4096) (3/2048) r5bbaabbbaba = true := by rw [panel_eq (a := r5bbaabbbaba) (b := SqPack.T5.Cell19.CutGm.S1ffedecf2b06ea40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ffedecf2b06ea40.valid
theorem cents5bbaabbbaba : SqPack.T5.Cell19.CutGm.S1ffedecf2b06ea40.fees.pass 5 14 (select hg5bbaabbbaba hw) (select vg5bbaabbbaba vw) = true := by decide +kernel
theorem g5bbaabbbaba : At table 5 14 (5/4096) (3/2048) r5bbaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaba hg5bbaabbbaba vg5bbaabbbaba cents5bbaabbbaba
noncomputable def r5bbaabbbabb : Panel := {r5bbaabbbab with xl := r5bbaabbbab.xl.mid r5bbaabbbab.xr}
noncomputable def r5bbaabbbabba : Panel := {r5bbaabbbabb with yr := r5bbaabbbabb.yl.mid r5bbaabbbabb.yr}
noncomputable def hg5bbaabbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabba : SqPack.T5.Cell19.CutGm.Sa43d5460b53b66ff.fees.valid (5/4096) (3/2048) r5bbaabbbabba = true := by rw [panel_eq (a := r5bbaabbbabba) (b := SqPack.T5.Cell19.CutGm.Sa43d5460b53b66ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa43d5460b53b66ff.valid
theorem cents5bbaabbbabba : SqPack.T5.Cell19.CutGm.Sa43d5460b53b66ff.fees.pass 5 14 (select hg5bbaabbbabba hw) (select vg5bbaabbbabba vw) = true := by decide +kernel
theorem g5bbaabbbabba : At table 5 14 (5/4096) (3/2048) r5bbaabbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabba hg5bbaabbbabba vg5bbaabbbabba cents5bbaabbbabba
noncomputable def r5bbaabbbabbb : Panel := {r5bbaabbbabb with yl := r5bbaabbbabb.yl.mid r5bbaabbbabb.yr}
noncomputable def hg5bbaabbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabbb : SqPack.T5.Cell19.CutGm.Sfec2d06a26e12531.fees.valid (5/4096) (3/2048) r5bbaabbbabbb = true := by rw [panel_eq (a := r5bbaabbbabbb) (b := SqPack.T5.Cell19.CutGm.Sfec2d06a26e12531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfec2d06a26e12531.valid
theorem cents5bbaabbbabbb : SqPack.T5.Cell19.CutGm.Sfec2d06a26e12531.fees.pass 5 14 (select hg5bbaabbbabbb hw) (select vg5bbaabbbabbb vw) = true := by decide +kernel
theorem g5bbaabbbabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabbb hg5bbaabbbabbb vg5bbaabbbabbb cents5bbaabbbabbb
theorem g5bbaabbbabb : At table 5 14 (5/4096) (3/2048) r5bbaabbbabb := cutY (region := r5bbaabbbabb) g5bbaabbbabba g5bbaabbbabbb
theorem g5bbaabbbab : At table 5 14 (5/4096) (3/2048) r5bbaabbbab := cutX (region := r5bbaabbbab) g5bbaabbbaba g5bbaabbbabb
theorem g5bbaabbba : At table 5 14 (5/4096) (3/2048) r5bbaabbba := cutY (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with xl := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def hg5bbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbb : SqPack.T5.Cell19.CutGm.S73c4bf72fb2a07dc.fees.valid (5/4096) (3/2048) r5bbaabbbb = true := by rw [panel_eq (a := r5bbaabbbb) (b := SqPack.T5.Cell19.CutGm.S73c4bf72fb2a07dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73c4bf72fb2a07dc.valid
theorem cents5bbaabbbb : SqPack.T5.Cell19.CutGm.S73c4bf72fb2a07dc.fees.pass 5 14 (select hg5bbaabbbb hw) (select vg5bbaabbbb vw) = true := by decide +kernel
theorem g5bbaabbbb : At table 5 14 (5/4096) (3/2048) r5bbaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbb hg5bbaabbbb vg5bbaabbbb cents5bbaabbbb
theorem g5bbaabbb : At table 5 14 (5/4096) (3/2048) r5bbaabbb := cutX (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
#print axioms g5bbaabbb
end SqPack.T5.Cell19.Cut5N14B0
