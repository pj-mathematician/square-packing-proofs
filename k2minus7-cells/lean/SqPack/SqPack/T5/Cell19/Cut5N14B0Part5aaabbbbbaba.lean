import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm399
import SqPack.T5.Cell19.CutGm401
import SqPack.T5.Cell19.CutGm402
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
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with yr := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def r5aaabbbbbabaa : Panel := {r5aaabbbbbaba with xr := r5aaabbbbbaba.xl.mid r5aaabbbbbaba.xr}
noncomputable def r5aaabbbbbabaaa : Panel := {r5aaabbbbbabaa with yr := r5aaabbbbbabaa.yl.mid r5aaabbbbbabaa.yr}
noncomputable def hg5aaabbbbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaaa : SqPack.T5.Cell19.CutGm.S00fd62fb96f0e8a3.fees.valid (15/524288) (1/32768) r5aaabbbbbabaaa = true := by rw [panel_eq (a := r5aaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S00fd62fb96f0e8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00fd62fb96f0e8a3.valid
theorem cents5aaabbbbbabaaa : SqPack.T5.Cell19.CutGm.S00fd62fb96f0e8a3.fees.pass 5 14 (select hg5aaabbbbbabaaa hw) (select vg5aaabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaaa hg5aaabbbbbabaaa vg5aaabbbbbabaaa cents5aaabbbbbabaaa
noncomputable def r5aaabbbbbabaab : Panel := {r5aaabbbbbabaa with yl := r5aaabbbbbabaa.yl.mid r5aaabbbbbabaa.yr}
noncomputable def hg5aaabbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaab : SqPack.T5.Cell19.CutGm.S785daca3813b2e8f.fees.valid (15/524288) (1/32768) r5aaabbbbbabaab = true := by rw [panel_eq (a := r5aaabbbbbabaab) (b := SqPack.T5.Cell19.CutGm.S785daca3813b2e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S785daca3813b2e8f.valid
theorem cents5aaabbbbbabaab : SqPack.T5.Cell19.CutGm.S785daca3813b2e8f.fees.pass 5 14 (select hg5aaabbbbbabaab hw) (select vg5aaabbbbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbbabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaab hg5aaabbbbbabaab vg5aaabbbbbabaab cents5aaabbbbbabaab
theorem g5aaabbbbbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabaa := cutY (region := r5aaabbbbbabaa) g5aaabbbbbabaaa g5aaabbbbbabaab
noncomputable def r5aaabbbbbabab : Panel := {r5aaabbbbbaba with xl := r5aaabbbbbaba.xl.mid r5aaabbbbbaba.xr}
noncomputable def r5aaabbbbbababa : Panel := {r5aaabbbbbabab with yr := r5aaabbbbbabab.yl.mid r5aaabbbbbabab.yr}
noncomputable def hg5aaabbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababa : SqPack.T5.Cell19.CutGm.Sed746833fe1ad839.fees.valid (15/524288) (1/32768) r5aaabbbbbababa = true := by rw [panel_eq (a := r5aaabbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sed746833fe1ad839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed746833fe1ad839.valid
theorem cents5aaabbbbbababa : SqPack.T5.Cell19.CutGm.Sed746833fe1ad839.fees.pass 5 14 (select hg5aaabbbbbababa hw) (select vg5aaabbbbbababa vw) = true := by decide +kernel
theorem g5aaabbbbbababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababa hg5aaabbbbbababa vg5aaabbbbbababa cents5aaabbbbbababa
noncomputable def r5aaabbbbbababb : Panel := {r5aaabbbbbabab with yl := r5aaabbbbbabab.yl.mid r5aaabbbbbabab.yr}
noncomputable def r5aaabbbbbababba : Panel := {r5aaabbbbbababb with xr := r5aaabbbbbababb.xl.mid r5aaabbbbbababb.xr}
noncomputable def hg5aaabbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababba : SqPack.T5.Cell19.CutGm.S5a8923b6b0915931.fees.valid (15/524288) (1/32768) r5aaabbbbbababba = true := by rw [panel_eq (a := r5aaabbbbbababba) (b := SqPack.T5.Cell19.CutGm.S5a8923b6b0915931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a8923b6b0915931.valid
theorem cents5aaabbbbbababba : SqPack.T5.Cell19.CutGm.S5a8923b6b0915931.fees.pass 5 14 (select hg5aaabbbbbababba hw) (select vg5aaabbbbbababba vw) = true := by decide +kernel
theorem g5aaabbbbbababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababba hg5aaabbbbbababba vg5aaabbbbbababba cents5aaabbbbbababba
noncomputable def r5aaabbbbbababbb : Panel := {r5aaabbbbbababb with xl := r5aaabbbbbababb.xl.mid r5aaabbbbbababb.xr}
noncomputable def r5aaabbbbbababbba : Panel := {r5aaabbbbbababbb with yr := r5aaabbbbbababbb.yl.mid r5aaabbbbbababbb.yr}
noncomputable def hg5aaabbbbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababbba : SqPack.T5.Cell19.CutGm.Sfa03594fb165a9e3.fees.valid (15/524288) (1/32768) r5aaabbbbbababbba = true := by rw [panel_eq (a := r5aaabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sfa03594fb165a9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa03594fb165a9e3.valid
theorem cents5aaabbbbbababbba : SqPack.T5.Cell19.CutGm.Sfa03594fb165a9e3.fees.pass 5 14 (select hg5aaabbbbbababbba hw) (select vg5aaabbbbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbbababbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababbba hg5aaabbbbbababbba vg5aaabbbbbababbba cents5aaabbbbbababbba
noncomputable def r5aaabbbbbababbbb : Panel := {r5aaabbbbbababbb with yl := r5aaabbbbbababbb.yl.mid r5aaabbbbbababbb.yr}
noncomputable def hg5aaabbbbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aaabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sf462f61e953a1a20.fees.valid (15/524288) (1/32768) r5aaabbbbbababbbb = true := by rw [panel_eq (a := r5aaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sf462f61e953a1a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf462f61e953a1a20.valid
theorem cents5aaabbbbbababbbb : SqPack.T5.Cell19.CutGm.Sf462f61e953a1a20.fees.pass 5 14 (select hg5aaabbbbbababbbb hw) (select vg5aaabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbbbababbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbababbbb hg5aaabbbbbababbbb vg5aaabbbbbababbbb cents5aaabbbbbababbbb
theorem g5aaabbbbbababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbababbb := cutY (region := r5aaabbbbbababbb) g5aaabbbbbababbba g5aaabbbbbababbbb
theorem g5aaabbbbbababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbababb := cutX (region := r5aaabbbbbababb) g5aaabbbbbababba g5aaabbbbbababbb
theorem g5aaabbbbbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbabab := cutY (region := r5aaabbbbbabab) g5aaabbbbbababa g5aaabbbbbababb
theorem g5aaabbbbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaba := cutX (region := r5aaabbbbbaba) g5aaabbbbbabaa g5aaabbbbbabab
#print axioms g5aaabbbbbaba
end SqPack.T5.Cell19.Cut5N14B0
