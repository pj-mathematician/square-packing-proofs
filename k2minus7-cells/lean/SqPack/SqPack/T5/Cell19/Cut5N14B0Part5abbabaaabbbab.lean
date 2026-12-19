import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm843
import SqPack.T5.Cell19.CutGm844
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
noncomputable def r5abbabaaabbbab : Panel := {r5abbabaaabbba with xl := r5abbabaaabbba.xl.mid r5abbabaaabbba.xr}
noncomputable def r5abbabaaabbbaba : Panel := {r5abbabaaabbbab with yr := r5abbabaaabbbab.yl.mid r5abbabaaabbbab.yr}
noncomputable def r5abbabaaabbbabaa : Panel := {r5abbabaaabbbaba with xr := r5abbabaaabbbaba.xl.mid r5abbabaaabbbaba.xr}
noncomputable def r5abbabaaabbbabaaa : Panel := {r5abbabaaabbbabaa with yr := r5abbabaaabbbabaa.yl.mid r5abbabaaabbbabaa.yr}
noncomputable def hg5abbabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaaa : SqPack.T5.Cell19.CutGm.S4ae47b8b32c2e9f0.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaaa = true := by rw [panel_eq (a := r5abbabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S4ae47b8b32c2e9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ae47b8b32c2e9f0.valid
theorem cents5abbabaaabbbabaaa : SqPack.T5.Cell19.CutGm.S4ae47b8b32c2e9f0.fees.pass 5 14 (select hg5abbabaaabbbabaaa hw) (select vg5abbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaaa hg5abbabaaabbbabaaa vg5abbabaaabbbabaaa cents5abbabaaabbbabaaa
noncomputable def r5abbabaaabbbabaab : Panel := {r5abbabaaabbbabaa with yl := r5abbabaaabbbabaa.yl.mid r5abbabaaabbbabaa.yr}
noncomputable def r5abbabaaabbbabaaba : Panel := {r5abbabaaabbbabaab with xr := r5abbabaaabbbabaab.xl.mid r5abbabaaabbbabaab.xr}
noncomputable def r5abbabaaabbbabaabaa : Panel := {r5abbabaaabbbabaaba with yr := r5abbabaaabbbabaaba.yl.mid r5abbabaaabbbabaaba.yr}
noncomputable def r5abbabaaabbbabaabaaa : Panel := {r5abbabaaabbbabaabaa with xr := r5abbabaaabbbabaabaa.xl.mid r5abbabaaabbbabaabaa.xr}
noncomputable def r5abbabaaabbbabaabaaaa : Panel := {r5abbabaaabbbabaabaaa with yr := r5abbabaaabbbabaabaaa.yl.mid r5abbabaaabbbabaabaaa.yr}
noncomputable def hg5abbabaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S1594664b0018fa4d.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabaaaa = true := by rw [panel_eq (a := r5abbabaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S1594664b0018fa4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1594664b0018fa4d.valid
theorem cents5abbabaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S1594664b0018fa4d.fees.pass 5 14 (select hg5abbabaaabbbabaabaaaa hw) (select vg5abbabaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabaaaa hg5abbabaaabbbabaabaaaa vg5abbabaaabbbabaabaaaa cents5abbabaaabbbabaabaaaa
noncomputable def r5abbabaaabbbabaabaaab : Panel := {r5abbabaaabbbabaabaaa with yl := r5abbabaaabbbabaabaaa.yl.mid r5abbabaaabbbabaabaaa.yr}
noncomputable def hg5abbabaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sb468ed35eb70bee8.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabaaab = true := by rw [panel_eq (a := r5abbabaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb468ed35eb70bee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb468ed35eb70bee8.valid
theorem cents5abbabaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Sb468ed35eb70bee8.fees.pass 5 14 (select hg5abbabaaabbbabaabaaab hw) (select vg5abbabaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabaaab hg5abbabaaabbbabaabaaab vg5abbabaaabbbabaabaaab cents5abbabaaabbbabaabaaab
theorem g5abbabaaabbbabaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabaaa := cutY (region := r5abbabaaabbbabaabaaa) g5abbabaaabbbabaabaaaa g5abbabaaabbbabaabaaab
noncomputable def r5abbabaaabbbabaabaab : Panel := {r5abbabaaabbbabaabaa with xl := r5abbabaaabbbabaabaa.xl.mid r5abbabaaabbbabaabaa.xr}
noncomputable def r5abbabaaabbbabaabaaba : Panel := {r5abbabaaabbbabaabaab with yr := r5abbabaaabbbabaabaab.yl.mid r5abbabaaabbbabaabaab.yr}
noncomputable def hg5abbabaaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S82f5a5f01b5f7681.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabaaba = true := by rw [panel_eq (a := r5abbabaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S82f5a5f01b5f7681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82f5a5f01b5f7681.valid
theorem cents5abbabaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S82f5a5f01b5f7681.fees.pass 5 14 (select hg5abbabaaabbbabaabaaba hw) (select vg5abbabaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabaaba hg5abbabaaabbbabaabaaba vg5abbabaaabbbabaabaaba cents5abbabaaabbbabaabaaba
noncomputable def r5abbabaaabbbabaabaabb : Panel := {r5abbabaaabbbabaabaab with yl := r5abbabaaabbbabaabaab.yl.mid r5abbabaaabbbabaabaab.yr}
noncomputable def hg5abbabaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S838a70e48c211110.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabaabb = true := by rw [panel_eq (a := r5abbabaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S838a70e48c211110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S838a70e48c211110.valid
theorem cents5abbabaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S838a70e48c211110.fees.pass 5 14 (select hg5abbabaaabbbabaabaabb hw) (select vg5abbabaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabaabb hg5abbabaaabbbabaabaabb vg5abbabaaabbbabaabaabb cents5abbabaaabbbabaabaabb
theorem g5abbabaaabbbabaabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabaab := cutY (region := r5abbabaaabbbabaabaab) g5abbabaaabbbabaabaaba g5abbabaaabbbabaabaabb
theorem g5abbabaaabbbabaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabaa := cutX (region := r5abbabaaabbbabaabaa) g5abbabaaabbbabaabaaa g5abbabaaabbbabaabaab
noncomputable def r5abbabaaabbbabaabab : Panel := {r5abbabaaabbbabaaba with yl := r5abbabaaabbbabaaba.yl.mid r5abbabaaabbbabaaba.yr}
noncomputable def hg5abbabaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabab : SqPack.T5.Cell19.CutGm.S6a2c715f75d3f9e8.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabab = true := by rw [panel_eq (a := r5abbabaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S6a2c715f75d3f9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a2c715f75d3f9e8.valid
theorem cents5abbabaaabbbabaabab : SqPack.T5.Cell19.CutGm.S6a2c715f75d3f9e8.fees.pass 5 14 (select hg5abbabaaabbbabaabab hw) (select vg5abbabaaabbbabaabab vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabab hg5abbabaaabbbabaabab vg5abbabaaabbbabaabab cents5abbabaaabbbabaabab
theorem g5abbabaaabbbabaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaaba := cutY (region := r5abbabaaabbbabaaba) g5abbabaaabbbabaabaa g5abbabaaabbbabaabab
noncomputable def r5abbabaaabbbabaabb : Panel := {r5abbabaaabbbabaab with xl := r5abbabaaabbbabaab.xl.mid r5abbabaaabbbabaab.xr}
noncomputable def r5abbabaaabbbabaabba : Panel := {r5abbabaaabbbabaabb with yr := r5abbabaaabbbabaabb.yl.mid r5abbabaaabbbabaabb.yr}
noncomputable def r5abbabaaabbbabaabbaa : Panel := {r5abbabaaabbbabaabba with xr := r5abbabaaabbbabaabba.xl.mid r5abbabaaabbbabaabba.xr}
noncomputable def r5abbabaaabbbabaabbaaa : Panel := {r5abbabaaabbbabaabbaa with yr := r5abbabaaabbbabaabbaa.yl.mid r5abbabaaabbbabaabbaa.yr}
noncomputable def hg5abbabaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S193a24bbe2f15e93.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbaaa = true := by rw [panel_eq (a := r5abbabaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S193a24bbe2f15e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S193a24bbe2f15e93.valid
theorem cents5abbabaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S193a24bbe2f15e93.fees.pass 5 14 (select hg5abbabaaabbbabaabbaaa hw) (select vg5abbabaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbaaa hg5abbabaaabbbabaabbaaa vg5abbabaaabbbabaabbaaa cents5abbabaaabbbabaabbaaa
noncomputable def r5abbabaaabbbabaabbaab : Panel := {r5abbabaaabbbabaabbaa with yl := r5abbabaaabbbabaabbaa.yl.mid r5abbabaaabbbabaabbaa.yr}
noncomputable def r5abbabaaabbbabaabbaaba : Panel := {r5abbabaaabbbabaabbaab with xr := r5abbabaaabbbabaabbaab.xl.mid r5abbabaaabbbabaabbaab.xr}
noncomputable def hg5abbabaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sfb902251c8de7756.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbaaba = true := by rw [panel_eq (a := r5abbabaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sfb902251c8de7756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb902251c8de7756.valid
theorem cents5abbabaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sfb902251c8de7756.fees.pass 5 14 (select hg5abbabaaabbbabaabbaaba hw) (select vg5abbabaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbaaba hg5abbabaaabbbabaabbaaba vg5abbabaaabbbabaabbaaba cents5abbabaaabbbabaabbaaba
noncomputable def r5abbabaaabbbabaabbaabb : Panel := {r5abbabaaabbbabaabbaab with xl := r5abbabaaabbbabaabbaab.xl.mid r5abbabaaabbbabaabbaab.xr}
noncomputable def r5abbabaaabbbabaabbaabba : Panel := {r5abbabaaabbbabaabbaabb with yr := r5abbabaaabbbabaabbaabb.yl.mid r5abbabaaabbbabaabbaabb.yr}
noncomputable def hg5abbabaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S46f3b599baaf56dd.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbaabba = true := by rw [panel_eq (a := r5abbabaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S46f3b599baaf56dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46f3b599baaf56dd.valid
theorem cents5abbabaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S46f3b599baaf56dd.fees.pass 5 14 (select hg5abbabaaabbbabaabbaabba hw) (select vg5abbabaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbaabba hg5abbabaaabbbabaabbaabba vg5abbabaaabbbabaabbaabba cents5abbabaaabbbabaabbaabba
noncomputable def r5abbabaaabbbabaabbaabbb : Panel := {r5abbabaaabbbabaabbaabb with yl := r5abbabaaabbbabaabbaabb.yl.mid r5abbabaaabbbabaabbaabb.yr}
noncomputable def hg5abbabaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sf0e8bc575f198497.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5abbabaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf0e8bc575f198497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0e8bc575f198497.valid
theorem cents5abbabaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sf0e8bc575f198497.fees.pass 5 14 (select hg5abbabaaabbbabaabbaabbb hw) (select vg5abbabaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbaabbb hg5abbabaaabbbabaabbaabbb vg5abbabaaabbbabaabbaabbb cents5abbabaaabbbabaabbaabbb
theorem g5abbabaaabbbabaabbaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaabb := cutY (region := r5abbabaaabbbabaabbaabb) g5abbabaaabbbabaabbaabba g5abbabaaabbbabaabbaabbb
theorem g5abbabaaabbbabaabbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaab := cutX (region := r5abbabaaabbbabaabbaab) g5abbabaaabbbabaabbaaba g5abbabaaabbbabaabbaabb
theorem g5abbabaaabbbabaabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaa := cutY (region := r5abbabaaabbbabaabbaa) g5abbabaaabbbabaabbaaa g5abbabaaabbbabaabbaab
noncomputable def r5abbabaaabbbabaabbab : Panel := {r5abbabaaabbbabaabba with xl := r5abbabaaabbbabaabba.xl.mid r5abbabaaabbbabaabba.xr}
noncomputable def r5abbabaaabbbabaabbaba : Panel := {r5abbabaaabbbabaabbab with yr := r5abbabaaabbbabaabbab.yl.mid r5abbabaaabbbabaabbab.yr}
noncomputable def hg5abbabaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S1a95f3915fdfec87.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbaba = true := by rw [panel_eq (a := r5abbabaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S1a95f3915fdfec87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a95f3915fdfec87.valid
theorem cents5abbabaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S1a95f3915fdfec87.fees.pass 5 14 (select hg5abbabaaabbbabaabbaba hw) (select vg5abbabaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbaba hg5abbabaaabbbabaabbaba vg5abbabaaabbbabaabbaba cents5abbabaaabbbabaabbaba
noncomputable def r5abbabaaabbbabaabbabb : Panel := {r5abbabaaabbbabaabbab with yl := r5abbabaaabbbabaabbab.yl.mid r5abbabaaabbbabaabbab.yr}
noncomputable def r5abbabaaabbbabaabbabba : Panel := {r5abbabaaabbbabaabbabb with xr := r5abbabaaabbbabaabbabb.xl.mid r5abbabaaabbbabaabbabb.xr}
noncomputable def r5abbabaaabbbabaabbabbaa : Panel := {r5abbabaaabbbabaabbabba with yr := r5abbabaaabbbabaabbabba.yl.mid r5abbabaaabbbabaabbabba.yr}
noncomputable def hg5abbabaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sb41f01e983c78892.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5abbabaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sb41f01e983c78892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb41f01e983c78892.valid
theorem cents5abbabaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sb41f01e983c78892.fees.pass 5 14 (select hg5abbabaaabbbabaabbabbaa hw) (select vg5abbabaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbabbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbabbaa hg5abbabaaabbbabaabbabbaa vg5abbabaaabbbabaabbabbaa cents5abbabaaabbbabaabbabbaa
noncomputable def r5abbabaaabbbabaabbabbab : Panel := {r5abbabaaabbbabaabbabba with yl := r5abbabaaabbbabaabbabba.yl.mid r5abbabaaabbbabaabbabba.yr}
noncomputable def hg5abbabaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S13918f1f726c187c.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbabbab = true := by rw [panel_eq (a := r5abbabaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S13918f1f726c187c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13918f1f726c187c.valid
theorem cents5abbabaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S13918f1f726c187c.fees.pass 5 14 (select hg5abbabaaabbbabaabbabbab hw) (select vg5abbabaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbabbab hg5abbabaaabbbabaabbabbab vg5abbabaaabbbabaabbabbab cents5abbabaaabbbabaabbabbab
theorem g5abbabaaabbbabaabbabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbabba := cutY (region := r5abbabaaabbbabaabbabba) g5abbabaaabbbabaabbabbaa g5abbabaaabbbabaabbabbab
noncomputable def r5abbabaaabbbabaabbabbb : Panel := {r5abbabaaabbbabaabbabb with xl := r5abbabaaabbbabaabbabb.xl.mid r5abbabaaabbbabaabbabb.xr}
noncomputable def r5abbabaaabbbabaabbabbba : Panel := {r5abbabaaabbbabaabbabbb with yr := r5abbabaaabbbabaabbabbb.yl.mid r5abbabaaabbbabaabbabbb.yr}
noncomputable def hg5abbabaaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sf36af93b6a8c8203.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbabbba = true := by rw [panel_eq (a := r5abbabaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sf36af93b6a8c8203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf36af93b6a8c8203.valid
theorem cents5abbabaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sf36af93b6a8c8203.fees.pass 5 14 (select hg5abbabaaabbbabaabbabbba hw) (select vg5abbabaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbabbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbabbba hg5abbabaaabbbabaabbabbba vg5abbabaaabbbabaabbabbba cents5abbabaaabbbabaabbabbba
noncomputable def r5abbabaaabbbabaabbabbbb : Panel := {r5abbabaaabbbabaabbabbb with yl := r5abbabaaabbbabaabbabbb.yl.mid r5abbabaaabbbabaabbabbb.yr}
noncomputable def hg5abbabaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sa3fd2927b658ff63.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5abbabaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sa3fd2927b658ff63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3fd2927b658ff63.valid
theorem cents5abbabaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sa3fd2927b658ff63.fees.pass 5 14 (select hg5abbabaaabbbabaabbabbbb hw) (select vg5abbabaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbabbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbabbbb hg5abbabaaabbbabaabbabbbb vg5abbabaaabbbabaabbabbbb cents5abbabaaabbbabaabbabbbb
theorem g5abbabaaabbbabaabbabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbabbb := cutY (region := r5abbabaaabbbabaabbabbb) g5abbabaaabbbabaabbabbba g5abbabaaabbbabaabbabbbb
theorem g5abbabaaabbbabaabbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbabb := cutX (region := r5abbabaaabbbabaabbabb) g5abbabaaabbbabaabbabba g5abbabaaabbbabaabbabbb
theorem g5abbabaaabbbabaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbab := cutY (region := r5abbabaaabbbabaabbab) g5abbabaaabbbabaabbaba g5abbabaaabbbabaabbabb
theorem g5abbabaaabbbabaabba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabba := cutX (region := r5abbabaaabbbabaabba) g5abbabaaabbbabaabbaa g5abbabaaabbbabaabbab
noncomputable def r5abbabaaabbbabaabbb : Panel := {r5abbabaaabbbabaabb with yl := r5abbabaaabbbabaabb.yl.mid r5abbabaaabbbabaabb.yr}
noncomputable def hg5abbabaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S781cf5c1397d409e.fees.valid (5/32768) (11/65536) r5abbabaaabbbabaabbb = true := by rw [panel_eq (a := r5abbabaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S781cf5c1397d409e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S781cf5c1397d409e.valid
theorem cents5abbabaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S781cf5c1397d409e.fees.pass 5 14 (select hg5abbabaaabbbabaabbb hw) (select vg5abbabaaabbbabaabbb vw) = true := by decide +kernel
theorem g5abbabaaabbbabaabbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabaabbb hg5abbabaaabbbabaabbb vg5abbabaaabbbabaabbb cents5abbabaaabbbabaabbb
theorem g5abbabaaabbbabaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaabb := cutY (region := r5abbabaaabbbabaabb) g5abbabaaabbbabaabba g5abbabaaabbbabaabbb
theorem g5abbabaaabbbabaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaab := cutX (region := r5abbabaaabbbabaab) g5abbabaaabbbabaaba g5abbabaaabbbabaabb
theorem g5abbabaaabbbabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabaa := cutY (region := r5abbabaaabbbabaa) g5abbabaaabbbabaaa g5abbabaaabbbabaab
noncomputable def r5abbabaaabbbabab : Panel := {r5abbabaaabbbaba with xl := r5abbabaaabbbaba.xl.mid r5abbabaaabbbaba.xr}
noncomputable def r5abbabaaabbbababa : Panel := {r5abbabaaabbbabab with yr := r5abbabaaabbbabab.yl.mid r5abbabaaabbbabab.yr}
noncomputable def hg5abbabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababa : SqPack.T5.Cell19.CutGm.S29122495a0e19ca0.fees.valid (5/32768) (11/65536) r5abbabaaabbbababa = true := by rw [panel_eq (a := r5abbabaaabbbababa) (b := SqPack.T5.Cell19.CutGm.S29122495a0e19ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29122495a0e19ca0.valid
theorem cents5abbabaaabbbababa : SqPack.T5.Cell19.CutGm.S29122495a0e19ca0.fees.pass 5 14 (select hg5abbabaaabbbababa hw) (select vg5abbabaaabbbababa vw) = true := by decide +kernel
theorem g5abbabaaabbbababa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababa hg5abbabaaabbbababa vg5abbabaaabbbababa cents5abbabaaabbbababa
noncomputable def r5abbabaaabbbababb : Panel := {r5abbabaaabbbabab with yl := r5abbabaaabbbabab.yl.mid r5abbabaaabbbabab.yr}
noncomputable def r5abbabaaabbbababba : Panel := {r5abbabaaabbbababb with xr := r5abbabaaabbbababb.xl.mid r5abbabaaabbbababb.xr}
noncomputable def r5abbabaaabbbababbaa : Panel := {r5abbabaaabbbababba with yr := r5abbabaaabbbababba.yl.mid r5abbabaaabbbababba.yr}
noncomputable def r5abbabaaabbbababbaaa : Panel := {r5abbabaaabbbababbaa with xr := r5abbabaaabbbababbaa.xl.mid r5abbabaaabbbababbaa.xr}
noncomputable def r5abbabaaabbbababbaaaa : Panel := {r5abbabaaabbbababbaaa with yr := r5abbabaaabbbababbaaa.yl.mid r5abbabaaabbbababbaaa.yr}
noncomputable def hg5abbabaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S16831935bdf19480.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbaaaa = true := by rw [panel_eq (a := r5abbabaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S16831935bdf19480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16831935bdf19480.valid
theorem cents5abbabaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S16831935bdf19480.fees.pass 5 14 (select hg5abbabaaabbbababbaaaa hw) (select vg5abbabaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbabaaabbbababbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbaaaa hg5abbabaaabbbababbaaaa vg5abbabaaabbbababbaaaa cents5abbabaaabbbababbaaaa
noncomputable def r5abbabaaabbbababbaaab : Panel := {r5abbabaaabbbababbaaa with yl := r5abbabaaabbbababbaaa.yl.mid r5abbabaaabbbababbaaa.yr}
noncomputable def r5abbabaaabbbababbaaaba : Panel := {r5abbabaaabbbababbaaab with xr := r5abbabaaabbbababbaaab.xl.mid r5abbabaaabbbababbaaab.xr}
noncomputable def r5abbabaaabbbababbaaabaa : Panel := {r5abbabaaabbbababbaaaba with yr := r5abbabaaabbbababbaaaba.yl.mid r5abbabaaabbbababbaaaba.yr}
noncomputable def hg5abbabaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S7e7c6b391f55805c.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbaaabaa = true := by rw [panel_eq (a := r5abbabaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S7e7c6b391f55805c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e7c6b391f55805c.valid
theorem cents5abbabaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S7e7c6b391f55805c.fees.pass 5 14 (select hg5abbabaaabbbababbaaabaa hw) (select vg5abbabaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5abbabaaabbbababbaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbaaabaa hg5abbabaaabbbababbaaabaa vg5abbabaaabbbababbaaabaa cents5abbabaaabbbababbaaabaa
noncomputable def r5abbabaaabbbababbaaabab : Panel := {r5abbabaaabbbababbaaaba with yl := r5abbabaaabbbababbaaaba.yl.mid r5abbabaaabbbababbaaaba.yr}
noncomputable def hg5abbabaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.See21381b0eef6e4d.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbaaabab = true := by rw [panel_eq (a := r5abbabaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.See21381b0eef6e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See21381b0eef6e4d.valid
theorem cents5abbabaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.See21381b0eef6e4d.fees.pass 5 14 (select hg5abbabaaabbbababbaaabab hw) (select vg5abbabaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5abbabaaabbbababbaaabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbaaabab hg5abbabaaabbbababbaaabab vg5abbabaaabbbababbaaabab cents5abbabaaabbbababbaaabab
theorem g5abbabaaabbbababbaaaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbaaaba := cutY (region := r5abbabaaabbbababbaaaba) g5abbabaaabbbababbaaabaa g5abbabaaabbbababbaaabab
noncomputable def r5abbabaaabbbababbaaabb : Panel := {r5abbabaaabbbababbaaab with xl := r5abbabaaabbbababbaaab.xl.mid r5abbabaaabbbababbaaab.xr}
noncomputable def hg5abbabaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sc9267076cfbcaca8.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbaaabb = true := by rw [panel_eq (a := r5abbabaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc9267076cfbcaca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9267076cfbcaca8.valid
theorem cents5abbabaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sc9267076cfbcaca8.fees.pass 5 14 (select hg5abbabaaabbbababbaaabb hw) (select vg5abbabaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbabaaabbbababbaaabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbaaabb hg5abbabaaabbbababbaaabb vg5abbabaaabbbababbaaabb cents5abbabaaabbbababbaaabb
theorem g5abbabaaabbbababbaaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbaaab := cutX (region := r5abbabaaabbbababbaaab) g5abbabaaabbbababbaaaba g5abbabaaabbbababbaaabb
theorem g5abbabaaabbbababbaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbaaa := cutY (region := r5abbabaaabbbababbaaa) g5abbabaaabbbababbaaaa g5abbabaaabbbababbaaab
noncomputable def r5abbabaaabbbababbaab : Panel := {r5abbabaaabbbababbaa with xl := r5abbabaaabbbababbaa.xl.mid r5abbabaaabbbababbaa.xr}
noncomputable def hg5abbabaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbaab : SqPack.T5.Cell19.CutGm.S8676b9333bc643e3.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbaab = true := by rw [panel_eq (a := r5abbabaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S8676b9333bc643e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8676b9333bc643e3.valid
theorem cents5abbabaaabbbababbaab : SqPack.T5.Cell19.CutGm.S8676b9333bc643e3.fees.pass 5 14 (select hg5abbabaaabbbababbaab hw) (select vg5abbabaaabbbababbaab vw) = true := by decide +kernel
theorem g5abbabaaabbbababbaab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbaab hg5abbabaaabbbababbaab vg5abbabaaabbbababbaab cents5abbabaaabbbababbaab
theorem g5abbabaaabbbababbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbaa := cutX (region := r5abbabaaabbbababbaa) g5abbabaaabbbababbaaa g5abbabaaabbbababbaab
noncomputable def r5abbabaaabbbababbab : Panel := {r5abbabaaabbbababba with yl := r5abbabaaabbbababba.yl.mid r5abbabaaabbbababba.yr}
noncomputable def hg5abbabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbab : SqPack.T5.Cell19.CutGm.S67e9a6a264a845db.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbab = true := by rw [panel_eq (a := r5abbabaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S67e9a6a264a845db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67e9a6a264a845db.valid
theorem cents5abbabaaabbbababbab : SqPack.T5.Cell19.CutGm.S67e9a6a264a845db.fees.pass 5 14 (select hg5abbabaaabbbababbab hw) (select vg5abbabaaabbbababbab vw) = true := by decide +kernel
theorem g5abbabaaabbbababbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbab hg5abbabaaabbbababbab vg5abbabaaabbbababbab cents5abbabaaabbbababbab
theorem g5abbabaaabbbababba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababba := cutY (region := r5abbabaaabbbababba) g5abbabaaabbbababbaa g5abbabaaabbbababbab
noncomputable def r5abbabaaabbbababbb : Panel := {r5abbabaaabbbababb with xl := r5abbabaaabbbababb.xl.mid r5abbabaaabbbababb.xr}
noncomputable def r5abbabaaabbbababbba : Panel := {r5abbabaaabbbababbb with yr := r5abbabaaabbbababbb.yl.mid r5abbabaaabbbababbb.yr}
noncomputable def hg5abbabaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbba : SqPack.T5.Cell19.CutGm.Scca2871d484684f4.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbba = true := by rw [panel_eq (a := r5abbabaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Scca2871d484684f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scca2871d484684f4.valid
theorem cents5abbabaaabbbababbba : SqPack.T5.Cell19.CutGm.Scca2871d484684f4.fees.pass 5 14 (select hg5abbabaaabbbababbba hw) (select vg5abbabaaabbbababbba vw) = true := by decide +kernel
theorem g5abbabaaabbbababbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbba hg5abbabaaabbbababbba vg5abbabaaabbbababbba cents5abbabaaabbbababbba
noncomputable def r5abbabaaabbbababbbb : Panel := {r5abbabaaabbbababbb with yl := r5abbabaaabbbababbb.yl.mid r5abbabaaabbbababbb.yr}
noncomputable def r5abbabaaabbbababbbba : Panel := {r5abbabaaabbbababbbb with xr := r5abbabaaabbbababbbb.xl.mid r5abbabaaabbbababbbb.xr}
noncomputable def hg5abbabaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sc47eadc679bc2cd1.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbbba = true := by rw [panel_eq (a := r5abbabaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sc47eadc679bc2cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc47eadc679bc2cd1.valid
theorem cents5abbabaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sc47eadc679bc2cd1.fees.pass 5 14 (select hg5abbabaaabbbababbbba hw) (select vg5abbabaaabbbababbbba vw) = true := by decide +kernel
theorem g5abbabaaabbbababbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbbba hg5abbabaaabbbababbbba vg5abbabaaabbbababbbba cents5abbabaaabbbababbbba
noncomputable def r5abbabaaabbbababbbbb : Panel := {r5abbabaaabbbababbbb with xl := r5abbabaaabbbababbbb.xl.mid r5abbabaaabbbababbbb.xr}
noncomputable def r5abbabaaabbbababbbbba : Panel := {r5abbabaaabbbababbbbb with yr := r5abbabaaabbbababbbbb.yl.mid r5abbabaaabbbababbbbb.yr}
noncomputable def r5abbabaaabbbababbbbbaa : Panel := {r5abbabaaabbbababbbbba with xr := r5abbabaaabbbababbbbba.xl.mid r5abbabaaabbbababbbbba.xr}
noncomputable def hg5abbabaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S5458e2c4b7ec0bb1.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbbbbaa = true := by rw [panel_eq (a := r5abbabaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S5458e2c4b7ec0bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5458e2c4b7ec0bb1.valid
theorem cents5abbabaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S5458e2c4b7ec0bb1.fees.pass 5 14 (select hg5abbabaaabbbababbbbbaa hw) (select vg5abbabaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbabaaabbbababbbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbbbbaa hg5abbabaaabbbababbbbbaa vg5abbabaaabbbababbbbbaa cents5abbabaaabbbababbbbbaa
noncomputable def r5abbabaaabbbababbbbbab : Panel := {r5abbabaaabbbababbbbba with xl := r5abbabaaabbbababbbbba.xl.mid r5abbabaaabbbababbbbba.xr}
noncomputable def r5abbabaaabbbababbbbbaba : Panel := {r5abbabaaabbbababbbbbab with yr := r5abbabaaabbbababbbbbab.yl.mid r5abbabaaabbbababbbbbab.yr}
noncomputable def hg5abbabaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S1d6392838df6e9cf.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbbbbaba = true := by rw [panel_eq (a := r5abbabaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S1d6392838df6e9cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d6392838df6e9cf.valid
theorem cents5abbabaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S1d6392838df6e9cf.fees.pass 5 14 (select hg5abbabaaabbbababbbbbaba hw) (select vg5abbabaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbabaaabbbababbbbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbbbbaba hg5abbabaaabbbababbbbbaba vg5abbabaaabbbababbbbbaba cents5abbabaaabbbababbbbbaba
noncomputable def r5abbabaaabbbababbbbbabb : Panel := {r5abbabaaabbbababbbbbab with yl := r5abbabaaabbbababbbbbab.yl.mid r5abbabaaabbbababbbbbab.yr}
noncomputable def hg5abbabaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sb3adf5c75bcbf7fe.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbbbbabb = true := by rw [panel_eq (a := r5abbabaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb3adf5c75bcbf7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3adf5c75bcbf7fe.valid
theorem cents5abbabaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sb3adf5c75bcbf7fe.fees.pass 5 14 (select hg5abbabaaabbbababbbbbabb hw) (select vg5abbabaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbabaaabbbababbbbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbbbbabb hg5abbabaaabbbababbbbbabb vg5abbabaaabbbababbbbbabb cents5abbabaaabbbababbbbbabb
theorem g5abbabaaabbbababbbbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbbbbab := cutY (region := r5abbabaaabbbababbbbbab) g5abbabaaabbbababbbbbaba g5abbabaaabbbababbbbbabb
theorem g5abbabaaabbbababbbbba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbbbba := cutX (region := r5abbabaaabbbababbbbba) g5abbabaaabbbababbbbbaa g5abbabaaabbbababbbbbab
noncomputable def r5abbabaaabbbababbbbbb : Panel := {r5abbabaaabbbababbbbb with yl := r5abbabaaabbbababbbbb.yl.mid r5abbabaaabbbababbbbb.yr}
noncomputable def hg5abbabaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sbef7b892590283a0.fees.valid (5/32768) (11/65536) r5abbabaaabbbababbbbbb = true := by rw [panel_eq (a := r5abbabaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sbef7b892590283a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbef7b892590283a0.valid
theorem cents5abbabaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sbef7b892590283a0.fees.pass 5 14 (select hg5abbabaaabbbababbbbbb hw) (select vg5abbabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbabaaabbbababbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbababbbbbb hg5abbabaaabbbababbbbbb vg5abbabaaabbbababbbbbb cents5abbabaaabbbababbbbbb
theorem g5abbabaaabbbababbbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbbbb := cutY (region := r5abbabaaabbbababbbbb) g5abbabaaabbbababbbbba g5abbabaaabbbababbbbbb
theorem g5abbabaaabbbababbbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbbb := cutX (region := r5abbabaaabbbababbbb) g5abbabaaabbbababbbba g5abbabaaabbbababbbbb
theorem g5abbabaaabbbababbb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababbb := cutY (region := r5abbabaaabbbababbb) g5abbabaaabbbababbba g5abbabaaabbbababbbb
theorem g5abbabaaabbbababb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbababb := cutX (region := r5abbabaaabbbababb) g5abbabaaabbbababba g5abbabaaabbbababbb
theorem g5abbabaaabbbabab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabab := cutY (region := r5abbabaaabbbabab) g5abbabaaabbbababa g5abbabaaabbbababb
theorem g5abbabaaabbbaba : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbaba := cutX (region := r5abbabaaabbbaba) g5abbabaaabbbabaa g5abbabaaabbbabab
noncomputable def r5abbabaaabbbabb : Panel := {r5abbabaaabbbab with yl := r5abbabaaabbbab.yl.mid r5abbabaaabbbab.yr}
noncomputable def hg5abbabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbbabb : SqPack.T5.Cell19.CutGm.S46734cba16abda43.fees.valid (5/32768) (11/65536) r5abbabaaabbbabb = true := by rw [panel_eq (a := r5abbabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S46734cba16abda43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46734cba16abda43.valid
theorem cents5abbabaaabbbabb : SqPack.T5.Cell19.CutGm.S46734cba16abda43.fees.pass 5 14 (select hg5abbabaaabbbabb hw) (select vg5abbabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaabbbabb : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbbabb hg5abbabaaabbbabb vg5abbabaaabbbabb cents5abbabaaabbbabb
theorem g5abbabaaabbbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbbab := cutY (region := r5abbabaaabbbab) g5abbabaaabbbaba g5abbabaaabbbabb
#print axioms g5abbabaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
