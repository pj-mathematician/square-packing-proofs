import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn858
import SqPack.T5.Cell19.CutGn859
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaaabbbba : Panel := {r1abaaabbbb with xr := r1abaaabbbb.xl.mid r1abaaabbbb.xr}
noncomputable def r1abaaabbbbaa : Panel := {r1abaaabbbba with yr := r1abaaabbbba.yl.mid r1abaaabbbba.yr}
noncomputable def r1abaaabbbbaaa : Panel := {r1abaaabbbbaa with xr := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def hg1abaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaaa : SqPack.T5.Cell19.CutGn.S2686f93eac6c5bd3.fees.valid (19/262144) (5/65536) r1abaaabbbbaaa = true := by rw [panel_eq (a := r1abaaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2686f93eac6c5bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2686f93eac6c5bd3.valid
theorem cents1abaaabbbbaaa : SqPack.T5.Cell19.CutGn.S2686f93eac6c5bd3.fees.pass 15 5 (select hg1abaaabbbbaaa hw) (select vg1abaaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaaa hg1abaaabbbbaaa vg1abaaabbbbaaa cents1abaaabbbbaaa
noncomputable def r1abaaabbbbaab : Panel := {r1abaaabbbbaa with xl := r1abaaabbbbaa.xl.mid r1abaaabbbbaa.xr}
noncomputable def hg1abaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaab : SqPack.T5.Cell19.CutGn.S5cd54fff6cf5702f.fees.valid (19/262144) (5/65536) r1abaaabbbbaab = true := by rw [panel_eq (a := r1abaaabbbbaab) (b := SqPack.T5.Cell19.CutGn.S5cd54fff6cf5702f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cd54fff6cf5702f.valid
theorem cents1abaaabbbbaab : SqPack.T5.Cell19.CutGn.S5cd54fff6cf5702f.fees.pass 15 5 (select hg1abaaabbbbaab hw) (select vg1abaaabbbbaab vw) = true := by decide +kernel
theorem g1abaaabbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaab hg1abaaabbbbaab vg1abaaabbbbaab cents1abaaabbbbaab
theorem g1abaaabbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbbaa := cutX (region := r1abaaabbbbaa) g1abaaabbbbaaa g1abaaabbbbaab
noncomputable def r1abaaabbbbab : Panel := {r1abaaabbbba with yl := r1abaaabbbba.yl.mid r1abaaabbbba.yr}
noncomputable def r1abaaabbbbaba : Panel := {r1abaaabbbbab with xr := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def hg1abaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbaba : SqPack.T5.Cell19.CutGn.Seb24a533c991c4d9.fees.valid (19/262144) (5/65536) r1abaaabbbbaba = true := by rw [panel_eq (a := r1abaaabbbbaba) (b := SqPack.T5.Cell19.CutGn.Seb24a533c991c4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb24a533c991c4d9.valid
theorem cents1abaaabbbbaba : SqPack.T5.Cell19.CutGn.Seb24a533c991c4d9.fees.pass 15 5 (select hg1abaaabbbbaba hw) (select vg1abaaabbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbaba hg1abaaabbbbaba vg1abaaabbbbaba cents1abaaabbbbaba
noncomputable def r1abaaabbbbabb : Panel := {r1abaaabbbbab with xl := r1abaaabbbbab.xl.mid r1abaaabbbbab.xr}
noncomputable def hg1abaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbbabb : SqPack.T5.Cell19.CutGn.S6ae1b82776a04933.fees.valid (19/262144) (5/65536) r1abaaabbbbabb = true := by rw [panel_eq (a := r1abaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S6ae1b82776a04933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ae1b82776a04933.valid
theorem cents1abaaabbbbabb : SqPack.T5.Cell19.CutGn.S6ae1b82776a04933.fees.pass 15 5 (select hg1abaaabbbbabb hw) (select vg1abaaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbbabb hg1abaaabbbbabb vg1abaaabbbbabb cents1abaaabbbbabb
theorem g1abaaabbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbbab := cutX (region := r1abaaabbbbab) g1abaaabbbbaba g1abaaabbbbabb
theorem g1abaaabbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbba := cutY (region := r1abaaabbbba) g1abaaabbbbaa g1abaaabbbbab
#print axioms g1abaaabbbba
end SqPack.T5.Cell19.Cut15N5B0
