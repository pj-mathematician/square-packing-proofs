import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1031
import SqPack.T5.Cell19.CutGm1032
import SqPack.T5.Cell19.CutGm1034
import SqPack.T5.Cell19.CutGm1035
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
noncomputable def r5baaabbbb : Panel := {r5baaabbb with yl := r5baaabbb.yl.mid r5baaabbb.yr}
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with xr := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with yr := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def hg5baaabbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaa : SqPack.T5.Cell19.CutGm.Sc6f6e048dc9a3e7a.fees.valid (11/32768) (3/8192) r5baaabbbbaa = true := by rw [panel_eq (a := r5baaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sc6f6e048dc9a3e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6f6e048dc9a3e7a.valid
theorem cents5baaabbbbaa : SqPack.T5.Cell19.CutGm.Sc6f6e048dc9a3e7a.fees.pass 5 14 (select hg5baaabbbbaa hw) (select vg5baaabbbbaa vw) = true := by decide +kernel
theorem g5baaabbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaa hg5baaabbbbaa vg5baaabbbbaa cents5baaabbbbaa
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with yl := r5baaabbbba.yl.mid r5baaabbbba.yr}
noncomputable def r5baaabbbbaba : Panel := {r5baaabbbbab with xr := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def hg5baaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaba : SqPack.T5.Cell19.CutGm.S0a37ad1ad979bc5e.fees.valid (11/32768) (3/8192) r5baaabbbbaba = true := by rw [panel_eq (a := r5baaabbbbaba) (b := SqPack.T5.Cell19.CutGm.S0a37ad1ad979bc5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a37ad1ad979bc5e.valid
theorem cents5baaabbbbaba : SqPack.T5.Cell19.CutGm.S0a37ad1ad979bc5e.fees.pass 5 14 (select hg5baaabbbbaba hw) (select vg5baaabbbbaba vw) = true := by decide +kernel
theorem g5baaabbbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaba hg5baaabbbbaba vg5baaabbbbaba cents5baaabbbbaba
noncomputable def r5baaabbbbabb : Panel := {r5baaabbbbab with xl := r5baaabbbbab.xl.mid r5baaabbbbab.xr}
noncomputable def r5baaabbbbabba : Panel := {r5baaabbbbabb with yr := r5baaabbbbabb.yl.mid r5baaabbbbabb.yr}
noncomputable def hg5baaabbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabba : SqPack.T5.Cell19.CutGm.S670d65fb81b39e55.fees.valid (11/32768) (3/8192) r5baaabbbbabba = true := by rw [panel_eq (a := r5baaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S670d65fb81b39e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S670d65fb81b39e55.valid
theorem cents5baaabbbbabba : SqPack.T5.Cell19.CutGm.S670d65fb81b39e55.fees.pass 5 14 (select hg5baaabbbbabba hw) (select vg5baaabbbbabba vw) = true := by decide +kernel
theorem g5baaabbbbabba : At table 5 14 (11/32768) (3/8192) r5baaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabba hg5baaabbbbabba vg5baaabbbbabba cents5baaabbbbabba
noncomputable def r5baaabbbbabbb : Panel := {r5baaabbbbabb with yl := r5baaabbbbabb.yl.mid r5baaabbbbabb.yr}
noncomputable def hg5baaabbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabbb : SqPack.T5.Cell19.CutGm.S2699a594f3609fc9.fees.valid (11/32768) (3/8192) r5baaabbbbabbb = true := by rw [panel_eq (a := r5baaabbbbabbb) (b := SqPack.T5.Cell19.CutGm.S2699a594f3609fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2699a594f3609fc9.valid
theorem cents5baaabbbbabbb : SqPack.T5.Cell19.CutGm.S2699a594f3609fc9.fees.pass 5 14 (select hg5baaabbbbabbb hw) (select vg5baaabbbbabbb vw) = true := by decide +kernel
theorem g5baaabbbbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabbb hg5baaabbbbabbb vg5baaabbbbabbb cents5baaabbbbabbb
theorem g5baaabbbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbbbabb := cutY (region := r5baaabbbbabb) g5baaabbbbabba g5baaabbbbabbb
theorem g5baaabbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbbbab := cutX (region := r5baaabbbbab) g5baaabbbbaba g5baaabbbbabb
theorem g5baaabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbba := cutY (region := r5baaabbbba) g5baaabbbbaa g5baaabbbbab
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with xl := r5baaabbbb.xl.mid r5baaabbbb.xr}
noncomputable def hg5baaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbb : SqPack.T5.Cell19.CutGm.S410e244e423e78b8.fees.valid (11/32768) (3/8192) r5baaabbbbb = true := by rw [panel_eq (a := r5baaabbbbb) (b := SqPack.T5.Cell19.CutGm.S410e244e423e78b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S410e244e423e78b8.valid
theorem cents5baaabbbbb : SqPack.T5.Cell19.CutGm.S410e244e423e78b8.fees.pass 5 14 (select hg5baaabbbbb hw) (select vg5baaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbb hg5baaabbbbb vg5baaabbbbb cents5baaabbbbb
theorem g5baaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbb := cutX (region := r5baaabbbb) g5baaabbbba g5baaabbbbb
#print axioms g5baaabbbb
end SqPack.T5.Cell19.Cut5N14B0
