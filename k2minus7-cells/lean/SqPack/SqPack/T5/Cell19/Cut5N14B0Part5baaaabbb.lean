import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm993
import SqPack.T5.Cell19.CutGm995
import SqPack.T5.Cell19.CutGm997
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
noncomputable def r5baaaabbb : Panel := {r5baaaabb with yl := r5baaaabb.yl.mid r5baaaabb.yr}
noncomputable def r5baaaabbba : Panel := {r5baaaabbb with xr := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def r5baaaabbbaa : Panel := {r5baaaabbba with yr := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def hg5baaaabbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaa : SqPack.T5.Cell19.CutGm.S4dee1bdf70c97abb.fees.valid (9/32768) (5/16384) r5baaaabbbaa = true := by rw [panel_eq (a := r5baaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S4dee1bdf70c97abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dee1bdf70c97abb.valid
theorem cents5baaaabbbaa : SqPack.T5.Cell19.CutGm.S4dee1bdf70c97abb.fees.pass 5 14 (select hg5baaaabbbaa hw) (select vg5baaaabbbaa vw) = true := by decide +kernel
theorem g5baaaabbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaa hg5baaaabbbaa vg5baaaabbbaa cents5baaaabbbaa
noncomputable def r5baaaabbbab : Panel := {r5baaaabbba with yl := r5baaaabbba.yl.mid r5baaaabbba.yr}
noncomputable def r5baaaabbbaba : Panel := {r5baaaabbbab with xr := r5baaaabbbab.xl.mid r5baaaabbbab.xr}
noncomputable def hg5baaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbaba : SqPack.T5.Cell19.CutGm.Sb79dc0d3372f226d.fees.valid (9/32768) (5/16384) r5baaaabbbaba = true := by rw [panel_eq (a := r5baaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sb79dc0d3372f226d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb79dc0d3372f226d.valid
theorem cents5baaaabbbaba : SqPack.T5.Cell19.CutGm.Sb79dc0d3372f226d.fees.pass 5 14 (select hg5baaaabbbaba hw) (select vg5baaaabbbaba vw) = true := by decide +kernel
theorem g5baaaabbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbaba hg5baaaabbbaba vg5baaaabbbaba cents5baaaabbbaba
noncomputable def r5baaaabbbabb : Panel := {r5baaaabbbab with xl := r5baaaabbbab.xl.mid r5baaaabbbab.xr}
noncomputable def r5baaaabbbabba : Panel := {r5baaaabbbabb with yr := r5baaaabbbabb.yl.mid r5baaaabbbabb.yr}
noncomputable def hg5baaaabbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabba : SqPack.T5.Cell19.CutGm.S0cd6970c5fbcb778.fees.valid (9/32768) (5/16384) r5baaaabbbabba = true := by rw [panel_eq (a := r5baaaabbbabba) (b := SqPack.T5.Cell19.CutGm.S0cd6970c5fbcb778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cd6970c5fbcb778.valid
theorem cents5baaaabbbabba : SqPack.T5.Cell19.CutGm.S0cd6970c5fbcb778.fees.pass 5 14 (select hg5baaaabbbabba hw) (select vg5baaaabbbabba vw) = true := by decide +kernel
theorem g5baaaabbbabba : At table 5 14 (9/32768) (5/16384) r5baaaabbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabba hg5baaaabbbabba vg5baaaabbbabba cents5baaaabbbabba
noncomputable def r5baaaabbbabbb : Panel := {r5baaaabbbabb with yl := r5baaaabbbabb.yl.mid r5baaaabbbabb.yr}
noncomputable def hg5baaaabbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbabbb : SqPack.T5.Cell19.CutGm.S07b0918c0680cdc6.fees.valid (9/32768) (5/16384) r5baaaabbbabbb = true := by rw [panel_eq (a := r5baaaabbbabbb) (b := SqPack.T5.Cell19.CutGm.S07b0918c0680cdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07b0918c0680cdc6.valid
theorem cents5baaaabbbabbb : SqPack.T5.Cell19.CutGm.S07b0918c0680cdc6.fees.pass 5 14 (select hg5baaaabbbabbb hw) (select vg5baaaabbbabbb vw) = true := by decide +kernel
theorem g5baaaabbbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbabbb hg5baaaabbbabbb vg5baaaabbbabbb cents5baaaabbbabbb
theorem g5baaaabbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabbbabb := cutY (region := r5baaaabbbabb) g5baaaabbbabba g5baaaabbbabbb
theorem g5baaaabbbab : At table 5 14 (9/32768) (5/16384) r5baaaabbbab := cutX (region := r5baaaabbbab) g5baaaabbbaba g5baaaabbbabb
theorem g5baaaabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbba := cutY (region := r5baaaabbba) g5baaaabbbaa g5baaaabbbab
noncomputable def r5baaaabbbb : Panel := {r5baaaabbb with xl := r5baaaabbb.xl.mid r5baaaabbb.xr}
noncomputable def hg5baaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbbb : SqPack.T5.Cell19.CutGm.S32a7424785e38583.fees.valid (9/32768) (5/16384) r5baaaabbbb = true := by rw [panel_eq (a := r5baaaabbbb) (b := SqPack.T5.Cell19.CutGm.S32a7424785e38583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32a7424785e38583.valid
theorem cents5baaaabbbb : SqPack.T5.Cell19.CutGm.S32a7424785e38583.fees.pass 5 14 (select hg5baaaabbbb hw) (select vg5baaaabbbb vw) = true := by decide +kernel
theorem g5baaaabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbbb hg5baaaabbbb vg5baaaabbbb cents5baaaabbbb
theorem g5baaaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbb := cutX (region := r5baaaabbb) g5baaaabbba g5baaaabbbb
#print axioms g5baaaabbb
end SqPack.T5.Cell19.Cut5N14B0
