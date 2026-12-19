import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd530
import SqPack.T5.Cell19.CutGd531
import SqPack.T5.Cell19.CutGd532
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r5abbabba : Panel := {r5abbabb with xr := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with yr := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with xr := r5abbabbaa.xl.mid r5abbabbaa.xr}
noncomputable def r5abbabbaaaa : Panel := {r5abbabbaaa with yr := r5abbabbaaa.yl.mid r5abbabbaaa.yr}
noncomputable def hg5abbabbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5abbabbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaa : SqPack.T5.Cell19.CutGd.S789b9c5c455c01d8.fees.valid (1/8192) (3/16384) r5abbabbaaaa = true := by rw [panel_eq (a := r5abbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S789b9c5c455c01d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S789b9c5c455c01d8.valid
theorem cents5abbabbaaaa : SqPack.T5.Cell19.CutGd.S789b9c5c455c01d8.fees.pass 25 54 (select hg5abbabbaaaa hw) (select vg5abbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaa : At table 25 54 (1/8192) (3/16384) r5abbabbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaa hg5abbabbaaaa vg5abbabbaaaa cents5abbabbaaaa
noncomputable def r5abbabbaaab : Panel := {r5abbabbaaa with yl := r5abbabbaaa.yl.mid r5abbabbaaa.yr}
noncomputable def r5abbabbaaaba : Panel := {r5abbabbaaab with xr := r5abbabbaaab.xl.mid r5abbabbaaab.xr}
noncomputable def r5abbabbaaabaa : Panel := {r5abbabbaaaba with yr := r5abbabbaaaba.yl.mid r5abbabbaaaba.yr}
noncomputable def hg5abbabbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabaa : SqPack.T5.Cell19.CutGd.S6d4966cd46234056.fees.valid (1/8192) (3/16384) r5abbabbaaabaa = true := by rw [panel_eq (a := r5abbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S6d4966cd46234056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d4966cd46234056.valid
theorem cents5abbabbaaabaa : SqPack.T5.Cell19.CutGd.S6d4966cd46234056.fees.pass 25 54 (select hg5abbabbaaabaa hw) (select vg5abbabbaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaabaa : At table 25 54 (1/8192) (3/16384) r5abbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabaa hg5abbabbaaabaa vg5abbabbaaabaa cents5abbabbaaabaa
noncomputable def r5abbabbaaabab : Panel := {r5abbabbaaaba with yl := r5abbabbaaaba.yl.mid r5abbabbaaaba.yr}
noncomputable def r5abbabbaaababa : Panel := {r5abbabbaaabab with xr := r5abbabbaaabab.xl.mid r5abbabbaaabab.xr}
noncomputable def hg5abbabbaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababa : SqPack.T5.Cell19.CutGd.S1dada8798339a055.fees.valid (1/8192) (3/16384) r5abbabbaaababa = true := by rw [panel_eq (a := r5abbabbaaababa) (b := SqPack.T5.Cell19.CutGd.S1dada8798339a055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dada8798339a055.valid
theorem cents5abbabbaaababa : SqPack.T5.Cell19.CutGd.S1dada8798339a055.fees.pass 25 54 (select hg5abbabbaaababa hw) (select vg5abbabbaaababa vw) = true := by decide +kernel
theorem g5abbabbaaababa : At table 25 54 (1/8192) (3/16384) r5abbabbaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababa hg5abbabbaaababa vg5abbabbaaababa cents5abbabbaaababa
noncomputable def r5abbabbaaababb : Panel := {r5abbabbaaabab with xl := r5abbabbaaabab.xl.mid r5abbabbaaabab.xr}
noncomputable def r5abbabbaaababba : Panel := {r5abbabbaaababb with yr := r5abbabbaaababb.yl.mid r5abbabbaaababb.yr}
noncomputable def hg5abbabbaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbabbaaababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababba : SqPack.T5.Cell19.CutGd.S308b69baaf535bd1.fees.valid (1/8192) (3/16384) r5abbabbaaababba = true := by rw [panel_eq (a := r5abbabbaaababba) (b := SqPack.T5.Cell19.CutGd.S308b69baaf535bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S308b69baaf535bd1.valid
theorem cents5abbabbaaababba : SqPack.T5.Cell19.CutGd.S308b69baaf535bd1.fees.pass 25 54 (select hg5abbabbaaababba hw) (select vg5abbabbaaababba vw) = true := by decide +kernel
theorem g5abbabbaaababba : At table 25 54 (1/8192) (3/16384) r5abbabbaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababba hg5abbabbaaababba vg5abbabbaaababba cents5abbabbaaababba
noncomputable def r5abbabbaaababbb : Panel := {r5abbabbaaababb with yl := r5abbabbaaababb.yl.mid r5abbabbaaababb.yr}
noncomputable def hg5abbabbaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaababbb : SqPack.T5.Cell19.CutGd.S28da92a1133173f2.fees.valid (1/8192) (3/16384) r5abbabbaaababbb = true := by rw [panel_eq (a := r5abbabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S28da92a1133173f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28da92a1133173f2.valid
theorem cents5abbabbaaababbb : SqPack.T5.Cell19.CutGd.S28da92a1133173f2.fees.pass 25 54 (select hg5abbabbaaababbb hw) (select vg5abbabbaaababbb vw) = true := by decide +kernel
theorem g5abbabbaaababbb : At table 25 54 (1/8192) (3/16384) r5abbabbaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaababbb hg5abbabbaaababbb vg5abbabbaaababbb cents5abbabbaaababbb
theorem g5abbabbaaababb : At table 25 54 (1/8192) (3/16384) r5abbabbaaababb := cutY (region := r5abbabbaaababb) g5abbabbaaababba g5abbabbaaababbb
theorem g5abbabbaaabab : At table 25 54 (1/8192) (3/16384) r5abbabbaaabab := cutX (region := r5abbabbaaabab) g5abbabbaaababa g5abbabbaaababb
theorem g5abbabbaaaba : At table 25 54 (1/8192) (3/16384) r5abbabbaaaba := cutY (region := r5abbabbaaaba) g5abbabbaaabaa g5abbabbaaabab
noncomputable def r5abbabbaaabb : Panel := {r5abbabbaaab with xl := r5abbabbaaab.xl.mid r5abbabbaaab.xr}
noncomputable def r5abbabbaaabba : Panel := {r5abbabbaaabb with yr := r5abbabbaaabb.yl.mid r5abbabbaaabb.yr}
noncomputable def hg5abbabbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabba : SqPack.T5.Cell19.CutGd.Sd5a4a02edad22662.fees.valid (1/8192) (3/16384) r5abbabbaaabba = true := by rw [panel_eq (a := r5abbabbaaabba) (b := SqPack.T5.Cell19.CutGd.Sd5a4a02edad22662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5a4a02edad22662.valid
theorem cents5abbabbaaabba : SqPack.T5.Cell19.CutGd.Sd5a4a02edad22662.fees.pass 25 54 (select hg5abbabbaaabba hw) (select vg5abbabbaaabba vw) = true := by decide +kernel
theorem g5abbabbaaabba : At table 25 54 (1/8192) (3/16384) r5abbabbaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabba hg5abbabbaaabba vg5abbabbaaabba cents5abbabbaaabba
noncomputable def r5abbabbaaabbb : Panel := {r5abbabbaaabb with yl := r5abbabbaaabb.yl.mid r5abbabbaaabb.yr}
noncomputable def r5abbabbaaabbba : Panel := {r5abbabbaaabbb with xr := r5abbabbaaabbb.xl.mid r5abbabbaaabbb.xr}
noncomputable def r5abbabbaaabbbaa : Panel := {r5abbabbaaabbba with yr := r5abbabbaaabbba.yl.mid r5abbabbaaabbba.yr}
noncomputable def hg5abbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbabbaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbaa : SqPack.T5.Cell19.CutGd.S59fc59704473f46b.fees.valid (1/8192) (3/16384) r5abbabbaaabbbaa = true := by rw [panel_eq (a := r5abbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S59fc59704473f46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59fc59704473f46b.valid
theorem cents5abbabbaaabbbaa : SqPack.T5.Cell19.CutGd.S59fc59704473f46b.fees.pass 25 54 (select hg5abbabbaaabbbaa hw) (select vg5abbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaabbbaa : At table 25 54 (1/8192) (3/16384) r5abbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbaa hg5abbabbaaabbbaa vg5abbabbaaabbbaa cents5abbabbaaabbbaa
noncomputable def r5abbabbaaabbbab : Panel := {r5abbabbaaabbba with yl := r5abbabbaaabbba.yl.mid r5abbabbaaabbba.yr}
noncomputable def hg5abbabbaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbab : SqPack.T5.Cell19.CutGd.Sfa48c489b9c554d7.fees.valid (1/8192) (3/16384) r5abbabbaaabbbab = true := by rw [panel_eq (a := r5abbabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sfa48c489b9c554d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa48c489b9c554d7.valid
theorem cents5abbabbaaabbbab : SqPack.T5.Cell19.CutGd.Sfa48c489b9c554d7.fees.pass 25 54 (select hg5abbabbaaabbbab hw) (select vg5abbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaabbbab : At table 25 54 (1/8192) (3/16384) r5abbabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbab hg5abbabbaaabbbab vg5abbabbaaabbbab cents5abbabbaaabbbab
theorem g5abbabbaaabbba : At table 25 54 (1/8192) (3/16384) r5abbabbaaabbba := cutY (region := r5abbabbaaabbba) g5abbabbaaabbbaa g5abbabbaaabbbab
noncomputable def r5abbabbaaabbbb : Panel := {r5abbabbaaabbb with xl := r5abbabbaaabbb.xl.mid r5abbabbaaabbb.xr}
noncomputable def r5abbabbaaabbbba : Panel := {r5abbabbaaabbbb with yr := r5abbabbaaabbbb.yl.mid r5abbabbaaabbbb.yr}
noncomputable def hg5abbabbaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbba : SqPack.T5.Cell19.CutGd.S98a04217a5b3b9e4.fees.valid (1/8192) (3/16384) r5abbabbaaabbbba = true := by rw [panel_eq (a := r5abbabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S98a04217a5b3b9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98a04217a5b3b9e4.valid
theorem cents5abbabbaaabbbba : SqPack.T5.Cell19.CutGd.S98a04217a5b3b9e4.fees.pass 25 54 (select hg5abbabbaaabbbba hw) (select vg5abbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaabbbba : At table 25 54 (1/8192) (3/16384) r5abbabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbba hg5abbabbaaabbbba vg5abbabbaaabbbba cents5abbabbaaabbbba
noncomputable def r5abbabbaaabbbbb : Panel := {r5abbabbaaabbbb with yl := r5abbabbaaabbbb.yl.mid r5abbabbaaabbbb.yr}
noncomputable def hg5abbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sac710fd8df8a9f6a.fees.valid (1/8192) (3/16384) r5abbabbaaabbbbb = true := by rw [panel_eq (a := r5abbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sac710fd8df8a9f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac710fd8df8a9f6a.valid
theorem cents5abbabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sac710fd8df8a9f6a.fees.pass 25 54 (select hg5abbabbaaabbbbb hw) (select vg5abbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaabbbbb : At table 25 54 (1/8192) (3/16384) r5abbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbbbb hg5abbabbaaabbbbb vg5abbabbaaabbbbb cents5abbabbaaabbbbb
theorem g5abbabbaaabbbb : At table 25 54 (1/8192) (3/16384) r5abbabbaaabbbb := cutY (region := r5abbabbaaabbbb) g5abbabbaaabbbba g5abbabbaaabbbbb
theorem g5abbabbaaabbb : At table 25 54 (1/8192) (3/16384) r5abbabbaaabbb := cutX (region := r5abbabbaaabbb) g5abbabbaaabbba g5abbabbaaabbbb
theorem g5abbabbaaabb : At table 25 54 (1/8192) (3/16384) r5abbabbaaabb := cutY (region := r5abbabbaaabb) g5abbabbaaabba g5abbabbaaabbb
theorem g5abbabbaaab : At table 25 54 (1/8192) (3/16384) r5abbabbaaab := cutX (region := r5abbabbaaab) g5abbabbaaaba g5abbabbaaabb
theorem g5abbabbaaa : At table 25 54 (1/8192) (3/16384) r5abbabbaaa := cutY (region := r5abbabbaaa) g5abbabbaaaa g5abbabbaaab
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with xl := r5abbabbaa.xl.mid r5abbabbaa.xr}
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with yr := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def hg5abbabbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5abbabbaaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaba : SqPack.T5.Cell19.CutGd.S177263d7dcc26015.fees.valid (1/8192) (3/16384) r5abbabbaaba = true := by rw [panel_eq (a := r5abbabbaaba) (b := SqPack.T5.Cell19.CutGd.S177263d7dcc26015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S177263d7dcc26015.valid
theorem cents5abbabbaaba : SqPack.T5.Cell19.CutGd.S177263d7dcc26015.fees.pass 25 54 (select hg5abbabbaaba hw) (select vg5abbabbaaba vw) = true := by decide +kernel
theorem g5abbabbaaba : At table 25 54 (1/8192) (3/16384) r5abbabbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaba hg5abbabbaaba vg5abbabbaaba cents5abbabbaaba
noncomputable def r5abbabbaabb : Panel := {r5abbabbaab with yl := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def r5abbabbaabba : Panel := {r5abbabbaabb with xr := r5abbabbaabb.xl.mid r5abbabbaabb.xr}
noncomputable def r5abbabbaabbaa : Panel := {r5abbabbaabba with yr := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def hg5abbabbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbaa : SqPack.T5.Cell19.CutGd.Sb95ecf66e6b38a37.fees.valid (1/8192) (3/16384) r5abbabbaabbaa = true := by rw [panel_eq (a := r5abbabbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sb95ecf66e6b38a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb95ecf66e6b38a37.valid
theorem cents5abbabbaabbaa : SqPack.T5.Cell19.CutGd.Sb95ecf66e6b38a37.fees.pass 25 54 (select hg5abbabbaabbaa hw) (select vg5abbabbaabbaa vw) = true := by decide +kernel
theorem g5abbabbaabbaa : At table 25 54 (1/8192) (3/16384) r5abbabbaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbaa hg5abbabbaabbaa vg5abbabbaabbaa cents5abbabbaabbaa
noncomputable def r5abbabbaabbab : Panel := {r5abbabbaabba with yl := r5abbabbaabba.yl.mid r5abbabbaabba.yr}
noncomputable def r5abbabbaabbaba : Panel := {r5abbabbaabbab with xr := r5abbabbaabbab.xl.mid r5abbabbaabbab.xr}
noncomputable def r5abbabbaabbabaa : Panel := {r5abbabbaabbaba with yr := r5abbabbaabbaba.yl.mid r5abbabbaabbaba.yr}
noncomputable def hg5abbabbaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabaa : SqPack.T5.Cell19.CutGd.Sd35f66ec08fb5011.fees.valid (1/8192) (3/16384) r5abbabbaabbabaa = true := by rw [panel_eq (a := r5abbabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sd35f66ec08fb5011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd35f66ec08fb5011.valid
theorem cents5abbabbaabbabaa : SqPack.T5.Cell19.CutGd.Sd35f66ec08fb5011.fees.pass 25 54 (select hg5abbabbaabbabaa hw) (select vg5abbabbaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaabbabaa : At table 25 54 (1/8192) (3/16384) r5abbabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabaa hg5abbabbaabbabaa vg5abbabbaabbabaa cents5abbabbaabbabaa
noncomputable def r5abbabbaabbabab : Panel := {r5abbabbaabbaba with yl := r5abbabbaabbaba.yl.mid r5abbabbaabbaba.yr}
noncomputable def hg5abbabbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbabbaabbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabab : SqPack.T5.Cell19.CutGd.Sfb33a87fa95bd893.fees.valid (1/8192) (3/16384) r5abbabbaabbabab = true := by rw [panel_eq (a := r5abbabbaabbabab) (b := SqPack.T5.Cell19.CutGd.Sfb33a87fa95bd893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb33a87fa95bd893.valid
theorem cents5abbabbaabbabab : SqPack.T5.Cell19.CutGd.Sfb33a87fa95bd893.fees.pass 25 54 (select hg5abbabbaabbabab hw) (select vg5abbabbaabbabab vw) = true := by decide +kernel
theorem g5abbabbaabbabab : At table 25 54 (1/8192) (3/16384) r5abbabbaabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabab hg5abbabbaabbabab vg5abbabbaabbabab cents5abbabbaabbabab
theorem g5abbabbaabbaba : At table 25 54 (1/8192) (3/16384) r5abbabbaabbaba := cutY (region := r5abbabbaabbaba) g5abbabbaabbabaa g5abbabbaabbabab
noncomputable def r5abbabbaabbabb : Panel := {r5abbabbaabbab with xl := r5abbabbaabbab.xl.mid r5abbabbaabbab.xr}
noncomputable def hg5abbabbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabbabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbabb : SqPack.T5.Cell19.CutGd.S50c788e4608a63ce.fees.valid (1/8192) (3/16384) r5abbabbaabbabb = true := by rw [panel_eq (a := r5abbabbaabbabb) (b := SqPack.T5.Cell19.CutGd.S50c788e4608a63ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50c788e4608a63ce.valid
theorem cents5abbabbaabbabb : SqPack.T5.Cell19.CutGd.S50c788e4608a63ce.fees.pass 25 54 (select hg5abbabbaabbabb hw) (select vg5abbabbaabbabb vw) = true := by decide +kernel
theorem g5abbabbaabbabb : At table 25 54 (1/8192) (3/16384) r5abbabbaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbabb hg5abbabbaabbabb vg5abbabbaabbabb cents5abbabbaabbabb
theorem g5abbabbaabbab : At table 25 54 (1/8192) (3/16384) r5abbabbaabbab := cutX (region := r5abbabbaabbab) g5abbabbaabbaba g5abbabbaabbabb
theorem g5abbabbaabba : At table 25 54 (1/8192) (3/16384) r5abbabbaabba := cutY (region := r5abbabbaabba) g5abbabbaabbaa g5abbabbaabbab
noncomputable def r5abbabbaabbb : Panel := {r5abbabbaabb with xl := r5abbabbaabb.xl.mid r5abbabbaabb.xr}
noncomputable def hg5abbabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbabbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabbb : SqPack.T5.Cell19.CutGd.S90b1861c25a67dd5.fees.valid (1/8192) (3/16384) r5abbabbaabbb = true := by rw [panel_eq (a := r5abbabbaabbb) (b := SqPack.T5.Cell19.CutGd.S90b1861c25a67dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90b1861c25a67dd5.valid
theorem cents5abbabbaabbb : SqPack.T5.Cell19.CutGd.S90b1861c25a67dd5.fees.pass 25 54 (select hg5abbabbaabbb hw) (select vg5abbabbaabbb vw) = true := by decide +kernel
theorem g5abbabbaabbb : At table 25 54 (1/8192) (3/16384) r5abbabbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabbb hg5abbabbaabbb vg5abbabbaabbb cents5abbabbaabbb
theorem g5abbabbaabb : At table 25 54 (1/8192) (3/16384) r5abbabbaabb := cutX (region := r5abbabbaabb) g5abbabbaabba g5abbabbaabbb
theorem g5abbabbaab : At table 25 54 (1/8192) (3/16384) r5abbabbaab := cutY (region := r5abbabbaab) g5abbabbaaba g5abbabbaabb
theorem g5abbabbaa : At table 25 54 (1/8192) (3/16384) r5abbabbaa := cutX (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with xr := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabaa : Panel := {r5abbabbaba with yr := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def hg5abbabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaa : SqPack.T5.Cell19.CutGd.S10a07e3c5017b141.fees.valid (1/8192) (3/16384) r5abbabbabaa = true := by rw [panel_eq (a := r5abbabbabaa) (b := SqPack.T5.Cell19.CutGd.S10a07e3c5017b141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10a07e3c5017b141.valid
theorem cents5abbabbabaa : SqPack.T5.Cell19.CutGd.S10a07e3c5017b141.fees.pass 25 54 (select hg5abbabbabaa hw) (select vg5abbabbabaa vw) = true := by decide +kernel
theorem g5abbabbabaa : At table 25 54 (1/8192) (3/16384) r5abbabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaa hg5abbabbabaa vg5abbabbabaa cents5abbabbabaa
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with yl := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def r5abbabbababa : Panel := {r5abbabbabab with xr := r5abbabbabab.xl.mid r5abbabbabab.xr}
noncomputable def r5abbabbababaa : Panel := {r5abbabbababa with yr := r5abbabbababa.yl.mid r5abbabbababa.yr}
noncomputable def r5abbabbababaaa : Panel := {r5abbabbababaa with xr := r5abbabbababaa.xl.mid r5abbabbababaa.xr}
noncomputable def r5abbabbababaaaa : Panel := {r5abbabbababaaa with yr := r5abbabbababaaa.yl.mid r5abbabbababaaa.yr}
noncomputable def hg5abbabbababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaaa : SqPack.T5.Cell19.CutGd.S817efa0b1b86b748.fees.valid (1/8192) (3/16384) r5abbabbababaaaa = true := by rw [panel_eq (a := r5abbabbababaaaa) (b := SqPack.T5.Cell19.CutGd.S817efa0b1b86b748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S817efa0b1b86b748.valid
theorem cents5abbabbababaaaa : SqPack.T5.Cell19.CutGd.S817efa0b1b86b748.fees.pass 25 54 (select hg5abbabbababaaaa hw) (select vg5abbabbababaaaa vw) = true := by decide +kernel
theorem g5abbabbababaaaa : At table 25 54 (1/8192) (3/16384) r5abbabbababaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaaa hg5abbabbababaaaa vg5abbabbababaaaa cents5abbabbababaaaa
noncomputable def r5abbabbababaaab : Panel := {r5abbabbababaaa with yl := r5abbabbababaaa.yl.mid r5abbabbababaaa.yr}
noncomputable def hg5abbabbababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaab : SqPack.T5.Cell19.CutGd.S4b2bcd479ad4e292.fees.valid (1/8192) (3/16384) r5abbabbababaaab = true := by rw [panel_eq (a := r5abbabbababaaab) (b := SqPack.T5.Cell19.CutGd.S4b2bcd479ad4e292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b2bcd479ad4e292.valid
theorem cents5abbabbababaaab : SqPack.T5.Cell19.CutGd.S4b2bcd479ad4e292.fees.pass 25 54 (select hg5abbabbababaaab hw) (select vg5abbabbababaaab vw) = true := by decide +kernel
theorem g5abbabbababaaab : At table 25 54 (1/8192) (3/16384) r5abbabbababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaab hg5abbabbababaaab vg5abbabbababaaab cents5abbabbababaaab
theorem g5abbabbababaaa : At table 25 54 (1/8192) (3/16384) r5abbabbababaaa := cutY (region := r5abbabbababaaa) g5abbabbababaaaa g5abbabbababaaab
noncomputable def r5abbabbababaab : Panel := {r5abbabbababaa with xl := r5abbabbababaa.xl.mid r5abbabbababaa.xr}
noncomputable def r5abbabbababaaba : Panel := {r5abbabbababaab with yr := r5abbabbababaab.yl.mid r5abbabbababaab.yr}
noncomputable def hg5abbabbababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaaba : SqPack.T5.Cell19.CutGd.S4e692e4b360ea214.fees.valid (1/8192) (3/16384) r5abbabbababaaba = true := by rw [panel_eq (a := r5abbabbababaaba) (b := SqPack.T5.Cell19.CutGd.S4e692e4b360ea214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e692e4b360ea214.valid
theorem cents5abbabbababaaba : SqPack.T5.Cell19.CutGd.S4e692e4b360ea214.fees.pass 25 54 (select hg5abbabbababaaba hw) (select vg5abbabbababaaba vw) = true := by decide +kernel
theorem g5abbabbababaaba : At table 25 54 (1/8192) (3/16384) r5abbabbababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaaba hg5abbabbababaaba vg5abbabbababaaba cents5abbabbababaaba
noncomputable def r5abbabbababaabb : Panel := {r5abbabbababaab with yl := r5abbabbababaab.yl.mid r5abbabbababaab.yr}
noncomputable def hg5abbabbababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaabb : SqPack.T5.Cell19.CutGd.Sea7147e8962ea0cf.fees.valid (1/8192) (3/16384) r5abbabbababaabb = true := by rw [panel_eq (a := r5abbabbababaabb) (b := SqPack.T5.Cell19.CutGd.Sea7147e8962ea0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea7147e8962ea0cf.valid
theorem cents5abbabbababaabb : SqPack.T5.Cell19.CutGd.Sea7147e8962ea0cf.fees.pass 25 54 (select hg5abbabbababaabb hw) (select vg5abbabbababaabb vw) = true := by decide +kernel
theorem g5abbabbababaabb : At table 25 54 (1/8192) (3/16384) r5abbabbababaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaabb hg5abbabbababaabb vg5abbabbababaabb cents5abbabbababaabb
theorem g5abbabbababaab : At table 25 54 (1/8192) (3/16384) r5abbabbababaab := cutY (region := r5abbabbababaab) g5abbabbababaaba g5abbabbababaabb
theorem g5abbabbababaa : At table 25 54 (1/8192) (3/16384) r5abbabbababaa := cutX (region := r5abbabbababaa) g5abbabbababaaa g5abbabbababaab
noncomputable def r5abbabbababab : Panel := {r5abbabbababa with yl := r5abbabbababa.yl.mid r5abbabbababa.yr}
noncomputable def hg5abbabbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababab : SqPack.T5.Cell19.CutGd.S0cfc232a4efd8c4b.fees.valid (1/8192) (3/16384) r5abbabbababab = true := by rw [panel_eq (a := r5abbabbababab) (b := SqPack.T5.Cell19.CutGd.S0cfc232a4efd8c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cfc232a4efd8c4b.valid
theorem cents5abbabbababab : SqPack.T5.Cell19.CutGd.S0cfc232a4efd8c4b.fees.pass 25 54 (select hg5abbabbababab hw) (select vg5abbabbababab vw) = true := by decide +kernel
theorem g5abbabbababab : At table 25 54 (1/8192) (3/16384) r5abbabbababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababab hg5abbabbababab vg5abbabbababab cents5abbabbababab
theorem g5abbabbababa : At table 25 54 (1/8192) (3/16384) r5abbabbababa := cutY (region := r5abbabbababa) g5abbabbababaa g5abbabbababab
noncomputable def r5abbabbababb : Panel := {r5abbabbabab with xl := r5abbabbabab.xl.mid r5abbabbabab.xr}
noncomputable def r5abbabbababba : Panel := {r5abbabbababb with yr := r5abbabbababb.yl.mid r5abbabbababb.yr}
noncomputable def r5abbabbababbaa : Panel := {r5abbabbababba with xr := r5abbabbababba.xl.mid r5abbabbababba.xr}
noncomputable def r5abbabbababbaaa : Panel := {r5abbabbababbaa with yr := r5abbabbababbaa.yl.mid r5abbabbababbaa.yr}
noncomputable def hg5abbabbababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaaa : SqPack.T5.Cell19.CutGd.S181dc060accf6932.fees.valid (1/8192) (3/16384) r5abbabbababbaaa = true := by rw [panel_eq (a := r5abbabbababbaaa) (b := SqPack.T5.Cell19.CutGd.S181dc060accf6932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S181dc060accf6932.valid
theorem cents5abbabbababbaaa : SqPack.T5.Cell19.CutGd.S181dc060accf6932.fees.pass 25 54 (select hg5abbabbababbaaa hw) (select vg5abbabbababbaaa vw) = true := by decide +kernel
theorem g5abbabbababbaaa : At table 25 54 (1/8192) (3/16384) r5abbabbababbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaaa hg5abbabbababbaaa vg5abbabbababbaaa cents5abbabbababbaaa
noncomputable def r5abbabbababbaab : Panel := {r5abbabbababbaa with yl := r5abbabbababbaa.yl.mid r5abbabbababbaa.yr}
noncomputable def hg5abbabbababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaab : SqPack.T5.Cell19.CutGd.Sd9371ec51cfb4d6d.fees.valid (1/8192) (3/16384) r5abbabbababbaab = true := by rw [panel_eq (a := r5abbabbababbaab) (b := SqPack.T5.Cell19.CutGd.Sd9371ec51cfb4d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9371ec51cfb4d6d.valid
theorem cents5abbabbababbaab : SqPack.T5.Cell19.CutGd.Sd9371ec51cfb4d6d.fees.pass 25 54 (select hg5abbabbababbaab hw) (select vg5abbabbababbaab vw) = true := by decide +kernel
theorem g5abbabbababbaab : At table 25 54 (1/8192) (3/16384) r5abbabbababbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaab hg5abbabbababbaab vg5abbabbababbaab cents5abbabbababbaab
theorem g5abbabbababbaa : At table 25 54 (1/8192) (3/16384) r5abbabbababbaa := cutY (region := r5abbabbababbaa) g5abbabbababbaaa g5abbabbababbaab
noncomputable def r5abbabbababbab : Panel := {r5abbabbababba with xl := r5abbabbababba.xl.mid r5abbabbababba.xr}
noncomputable def r5abbabbababbaba : Panel := {r5abbabbababbab with yr := r5abbabbababbab.yl.mid r5abbabbababbab.yr}
noncomputable def hg5abbabbababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaba : SqPack.T5.Cell19.CutGd.S3e0309d59130ce59.fees.valid (1/8192) (3/16384) r5abbabbababbaba = true := by rw [panel_eq (a := r5abbabbababbaba) (b := SqPack.T5.Cell19.CutGd.S3e0309d59130ce59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e0309d59130ce59.valid
theorem cents5abbabbababbaba : SqPack.T5.Cell19.CutGd.S3e0309d59130ce59.fees.pass 25 54 (select hg5abbabbababbaba hw) (select vg5abbabbababbaba vw) = true := by decide +kernel
theorem g5abbabbababbaba : At table 25 54 (1/8192) (3/16384) r5abbabbababbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaba hg5abbabbababbaba vg5abbabbababbaba cents5abbabbababbaba
noncomputable def r5abbabbababbabb : Panel := {r5abbabbababbab with yl := r5abbabbababbab.yl.mid r5abbabbababbab.yr}
noncomputable def r5abbabbababbabba : Panel := {r5abbabbababbabb with xr := r5abbabbababbabb.xl.mid r5abbabbababbabb.xr}
noncomputable def hg5abbabbababbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbabba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbabba : SqPack.T5.Cell19.CutGd.Sda1d4850f1a03d90.fees.valid (1/8192) (3/16384) r5abbabbababbabba = true := by rw [panel_eq (a := r5abbabbababbabba) (b := SqPack.T5.Cell19.CutGd.Sda1d4850f1a03d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda1d4850f1a03d90.valid
theorem cents5abbabbababbabba : SqPack.T5.Cell19.CutGd.Sda1d4850f1a03d90.fees.pass 25 54 (select hg5abbabbababbabba hw) (select vg5abbabbababbabba vw) = true := by decide +kernel
theorem g5abbabbababbabba : At table 25 54 (1/8192) (3/16384) r5abbabbababbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbabba hg5abbabbababbabba vg5abbabbababbabba cents5abbabbababbabba
noncomputable def r5abbabbababbabbb : Panel := {r5abbabbababbabb with xl := r5abbabbababbabb.xl.mid r5abbabbababbabb.xr}
noncomputable def hg5abbabbababbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbabbb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbabbb : SqPack.T5.Cell19.CutGd.S381b1fec3acb10f3.fees.valid (1/8192) (3/16384) r5abbabbababbabbb = true := by rw [panel_eq (a := r5abbabbababbabbb) (b := SqPack.T5.Cell19.CutGd.S381b1fec3acb10f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S381b1fec3acb10f3.valid
theorem cents5abbabbababbabbb : SqPack.T5.Cell19.CutGd.S381b1fec3acb10f3.fees.pass 25 54 (select hg5abbabbababbabbb hw) (select vg5abbabbababbabbb vw) = true := by decide +kernel
theorem g5abbabbababbabbb : At table 25 54 (1/8192) (3/16384) r5abbabbababbabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbabbb hg5abbabbababbabbb vg5abbabbababbabbb cents5abbabbababbabbb
theorem g5abbabbababbabb : At table 25 54 (1/8192) (3/16384) r5abbabbababbabb := cutX (region := r5abbabbababbabb) g5abbabbababbabba g5abbabbababbabbb
theorem g5abbabbababbab : At table 25 54 (1/8192) (3/16384) r5abbabbababbab := cutY (region := r5abbabbababbab) g5abbabbababbaba g5abbabbababbabb
theorem g5abbabbababba : At table 25 54 (1/8192) (3/16384) r5abbabbababba := cutX (region := r5abbabbababba) g5abbabbababbaa g5abbabbababbab
noncomputable def r5abbabbababbb : Panel := {r5abbabbababb with yl := r5abbabbababb.yl.mid r5abbabbababb.yr}
noncomputable def hg5abbabbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbb : SqPack.T5.Cell19.CutGd.Sb7a58d64038f6775.fees.valid (1/8192) (3/16384) r5abbabbababbb = true := by rw [panel_eq (a := r5abbabbababbb) (b := SqPack.T5.Cell19.CutGd.Sb7a58d64038f6775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7a58d64038f6775.valid
theorem cents5abbabbababbb : SqPack.T5.Cell19.CutGd.Sb7a58d64038f6775.fees.pass 25 54 (select hg5abbabbababbb hw) (select vg5abbabbababbb vw) = true := by decide +kernel
theorem g5abbabbababbb : At table 25 54 (1/8192) (3/16384) r5abbabbababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbb hg5abbabbababbb vg5abbabbababbb cents5abbabbababbb
theorem g5abbabbababb : At table 25 54 (1/8192) (3/16384) r5abbabbababb := cutY (region := r5abbabbababb) g5abbabbababba g5abbabbababbb
theorem g5abbabbabab : At table 25 54 (1/8192) (3/16384) r5abbabbabab := cutX (region := r5abbabbabab) g5abbabbababa g5abbabbababb
theorem g5abbabbaba : At table 25 54 (1/8192) (3/16384) r5abbabbaba := cutY (region := r5abbabbaba) g5abbabbabaa g5abbabbabab
noncomputable def r5abbabbabb : Panel := {r5abbabbab with xl := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with yr := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def hg5abbabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabba : SqPack.T5.Cell19.CutGd.Scc524e26bfcd5212.fees.valid (1/8192) (3/16384) r5abbabbabba = true := by rw [panel_eq (a := r5abbabbabba) (b := SqPack.T5.Cell19.CutGd.Scc524e26bfcd5212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc524e26bfcd5212.valid
theorem cents5abbabbabba : SqPack.T5.Cell19.CutGd.Scc524e26bfcd5212.fees.pass 25 54 (select hg5abbabbabba hw) (select vg5abbabbabba vw) = true := by decide +kernel
theorem g5abbabbabba : At table 25 54 (1/8192) (3/16384) r5abbabbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabba hg5abbabbabba vg5abbabbabba cents5abbabbabba
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with yl := r5abbabbabb.yl.mid r5abbabbabb.yr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with xr := r5abbabbabbb.xl.mid r5abbabbabbb.xr}
noncomputable def r5abbabbabbbaa : Panel := {r5abbabbabbba with yr := r5abbabbabbba.yl.mid r5abbabbabbba.yr}
noncomputable def hg5abbabbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbaa : SqPack.T5.Cell19.CutGd.S0411a480b853ed74.fees.valid (1/8192) (3/16384) r5abbabbabbbaa = true := by rw [panel_eq (a := r5abbabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S0411a480b853ed74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0411a480b853ed74.valid
theorem cents5abbabbabbbaa : SqPack.T5.Cell19.CutGd.S0411a480b853ed74.fees.pass 25 54 (select hg5abbabbabbbaa hw) (select vg5abbabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbabbbaa : At table 25 54 (1/8192) (3/16384) r5abbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbaa hg5abbabbabbbaa vg5abbabbabbbaa cents5abbabbabbbaa
noncomputable def r5abbabbabbbab : Panel := {r5abbabbabbba with yl := r5abbabbabbba.yl.mid r5abbabbabbba.yr}
noncomputable def hg5abbabbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbab : SqPack.T5.Cell19.CutGd.S937244e79527eab1.fees.valid (1/8192) (3/16384) r5abbabbabbbab = true := by rw [panel_eq (a := r5abbabbabbbab) (b := SqPack.T5.Cell19.CutGd.S937244e79527eab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S937244e79527eab1.valid
theorem cents5abbabbabbbab : SqPack.T5.Cell19.CutGd.S937244e79527eab1.fees.pass 25 54 (select hg5abbabbabbbab hw) (select vg5abbabbabbbab vw) = true := by decide +kernel
theorem g5abbabbabbbab : At table 25 54 (1/8192) (3/16384) r5abbabbabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbab hg5abbabbabbbab vg5abbabbabbbab cents5abbabbabbbab
theorem g5abbabbabbba : At table 25 54 (1/8192) (3/16384) r5abbabbabbba := cutY (region := r5abbabbabbba) g5abbabbabbbaa g5abbabbabbbab
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with xl := r5abbabbabbb.xl.mid r5abbabbabbb.xr}
noncomputable def r5abbabbabbbba : Panel := {r5abbabbabbbb with yr := r5abbabbabbbb.yl.mid r5abbabbabbbb.yr}
noncomputable def hg5abbabbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbba : SqPack.T5.Cell19.CutGd.S7b3c899ad614086c.fees.valid (1/8192) (3/16384) r5abbabbabbbba = true := by rw [panel_eq (a := r5abbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S7b3c899ad614086c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b3c899ad614086c.valid
theorem cents5abbabbabbbba : SqPack.T5.Cell19.CutGd.S7b3c899ad614086c.fees.pass 25 54 (select hg5abbabbabbbba hw) (select vg5abbabbabbbba vw) = true := by decide +kernel
theorem g5abbabbabbbba : At table 25 54 (1/8192) (3/16384) r5abbabbabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbba hg5abbabbabbbba vg5abbabbabbbba cents5abbabbabbbba
noncomputable def r5abbabbabbbbb : Panel := {r5abbabbabbbb with yl := r5abbabbabbbb.yl.mid r5abbabbabbbb.yr}
noncomputable def hg5abbabbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbb : SqPack.T5.Cell19.CutGd.S3ba3c6a19e6438fe.fees.valid (1/8192) (3/16384) r5abbabbabbbbb = true := by rw [panel_eq (a := r5abbabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S3ba3c6a19e6438fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ba3c6a19e6438fe.valid
theorem cents5abbabbabbbbb : SqPack.T5.Cell19.CutGd.S3ba3c6a19e6438fe.fees.pass 25 54 (select hg5abbabbabbbbb hw) (select vg5abbabbabbbbb vw) = true := by decide +kernel
theorem g5abbabbabbbbb : At table 25 54 (1/8192) (3/16384) r5abbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbb hg5abbabbabbbbb vg5abbabbabbbbb cents5abbabbabbbbb
theorem g5abbabbabbbb : At table 25 54 (1/8192) (3/16384) r5abbabbabbbb := cutY (region := r5abbabbabbbb) g5abbabbabbbba g5abbabbabbbbb
theorem g5abbabbabbb : At table 25 54 (1/8192) (3/16384) r5abbabbabbb := cutX (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 25 54 (1/8192) (3/16384) r5abbabbabb := cutY (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 25 54 (1/8192) (3/16384) r5abbabbab := cutX (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 25 54 (1/8192) (3/16384) r5abbabba := cutY (region := r5abbabba) g5abbabbaa g5abbabbab
#print axioms g5abbabba
end SqPack.T5.Cell19.Cut25N54B0
