import SqPack.T5.Cell19.Cut25N54B0Frame1
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd990
import SqPack.T5.Cell19.CutGd991
import SqPack.T5.Cell19.CutGd992
import SqPack.T5.Cell19.CutGd993
import SqPack.T5.Cell19.CutGd994
import SqPack.T5.Cell19.CutGd995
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
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with xr := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with xr := r5bbaabbaa.xl.mid r5bbaabbaa.xr}
noncomputable def r5bbaabbaaaa : Panel := {r5bbaabbaaa with yr := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def hg5bbaabbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbaabbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaa : SqPack.T5.Cell19.CutGd.Sc4f0c918a4be56bc.fees.valid (1/1024) (3/2048) r5bbaabbaaaa = true := by rw [panel_eq (a := r5bbaabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc4f0c918a4be56bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4f0c918a4be56bc.valid
theorem cents5bbaabbaaaa : SqPack.T5.Cell19.CutGd.Sc4f0c918a4be56bc.fees.pass 25 54 (select hg5bbaabbaaaa hw) (select vg5bbaabbaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaa hg5bbaabbaaaa vg5bbaabbaaaa cents5bbaabbaaaa
noncomputable def r5bbaabbaaab : Panel := {r5bbaabbaaa with yl := r5bbaabbaaa.yl.mid r5bbaabbaaa.yr}
noncomputable def r5bbaabbaaaba : Panel := {r5bbaabbaaab with xr := r5bbaabbaaab.xl.mid r5bbaabbaaab.xr}
noncomputable def r5bbaabbaaabaa : Panel := {r5bbaabbaaaba with yr := r5bbaabbaaaba.yl.mid r5bbaabbaaaba.yr}
noncomputable def hg5bbaabbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabaa : SqPack.T5.Cell19.CutGd.S9007b9d929bd057c.fees.valid (1/1024) (3/2048) r5bbaabbaaabaa = true := by rw [panel_eq (a := r5bbaabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S9007b9d929bd057c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9007b9d929bd057c.valid
theorem cents5bbaabbaaabaa : SqPack.T5.Cell19.CutGd.S9007b9d929bd057c.fees.pass 25 54 (select hg5bbaabbaaabaa hw) (select vg5bbaabbaaabaa vw) = true := by decide +kernel
theorem g5bbaabbaaabaa : At table 25 54 (1/1024) (3/2048) r5bbaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabaa hg5bbaabbaaabaa vg5bbaabbaaabaa cents5bbaabbaaabaa
noncomputable def r5bbaabbaaabab : Panel := {r5bbaabbaaaba with yl := r5bbaabbaaaba.yl.mid r5bbaabbaaaba.yr}
noncomputable def r5bbaabbaaababa : Panel := {r5bbaabbaaabab with xr := r5bbaabbaaabab.xl.mid r5bbaabbaaabab.xr}
noncomputable def hg5bbaabbaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaababa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababa : SqPack.T5.Cell19.CutGd.S049f281d80c982ca.fees.valid (1/1024) (3/2048) r5bbaabbaaababa = true := by rw [panel_eq (a := r5bbaabbaaababa) (b := SqPack.T5.Cell19.CutGd.S049f281d80c982ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S049f281d80c982ca.valid
theorem cents5bbaabbaaababa : SqPack.T5.Cell19.CutGd.S049f281d80c982ca.fees.pass 25 54 (select hg5bbaabbaaababa hw) (select vg5bbaabbaaababa vw) = true := by decide +kernel
theorem g5bbaabbaaababa : At table 25 54 (1/1024) (3/2048) r5bbaabbaaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababa hg5bbaabbaaababa vg5bbaabbaaababa cents5bbaabbaaababa
noncomputable def r5bbaabbaaababb : Panel := {r5bbaabbaaabab with xl := r5bbaabbaaabab.xl.mid r5bbaabbaaabab.xr}
noncomputable def r5bbaabbaaababba : Panel := {r5bbaabbaaababb with yr := r5bbaabbaaababb.yl.mid r5bbaabbaaababb.yr}
noncomputable def hg5bbaabbaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaaababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababba : SqPack.T5.Cell19.CutGd.S387f50fa8c4b21b0.fees.valid (1/1024) (3/2048) r5bbaabbaaababba = true := by rw [panel_eq (a := r5bbaabbaaababba) (b := SqPack.T5.Cell19.CutGd.S387f50fa8c4b21b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S387f50fa8c4b21b0.valid
theorem cents5bbaabbaaababba : SqPack.T5.Cell19.CutGd.S387f50fa8c4b21b0.fees.pass 25 54 (select hg5bbaabbaaababba hw) (select vg5bbaabbaaababba vw) = true := by decide +kernel
theorem g5bbaabbaaababba : At table 25 54 (1/1024) (3/2048) r5bbaabbaaababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababba hg5bbaabbaaababba vg5bbaabbaaababba cents5bbaabbaaababba
noncomputable def r5bbaabbaaababbb : Panel := {r5bbaabbaaababb with yl := r5bbaabbaaababb.yl.mid r5bbaabbaaababb.yr}
noncomputable def hg5bbaabbaaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaababbb : SqPack.T5.Cell19.CutGd.Sd9883dd130ffa4f9.fees.valid (1/1024) (3/2048) r5bbaabbaaababbb = true := by rw [panel_eq (a := r5bbaabbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sd9883dd130ffa4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9883dd130ffa4f9.valid
theorem cents5bbaabbaaababbb : SqPack.T5.Cell19.CutGd.Sd9883dd130ffa4f9.fees.pass 25 54 (select hg5bbaabbaaababbb hw) (select vg5bbaabbaaababbb vw) = true := by decide +kernel
theorem g5bbaabbaaababbb : At table 25 54 (1/1024) (3/2048) r5bbaabbaaababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaababbb hg5bbaabbaaababbb vg5bbaabbaaababbb cents5bbaabbaaababbb
theorem g5bbaabbaaababb : At table 25 54 (1/1024) (3/2048) r5bbaabbaaababb := cutY (region := r5bbaabbaaababb) g5bbaabbaaababba g5bbaabbaaababbb
theorem g5bbaabbaaabab : At table 25 54 (1/1024) (3/2048) r5bbaabbaaabab := cutX (region := r5bbaabbaaabab) g5bbaabbaaababa g5bbaabbaaababb
theorem g5bbaabbaaaba : At table 25 54 (1/1024) (3/2048) r5bbaabbaaaba := cutY (region := r5bbaabbaaaba) g5bbaabbaaabaa g5bbaabbaaabab
noncomputable def r5bbaabbaaabb : Panel := {r5bbaabbaaab with xl := r5bbaabbaaab.xl.mid r5bbaabbaaab.xr}
noncomputable def r5bbaabbaaabba : Panel := {r5bbaabbaaabb with yr := r5bbaabbaaabb.yl.mid r5bbaabbaaabb.yr}
noncomputable def hg5bbaabbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabba : SqPack.T5.Cell19.CutGd.S1f0d426af23e7a7a.fees.valid (1/1024) (3/2048) r5bbaabbaaabba = true := by rw [panel_eq (a := r5bbaabbaaabba) (b := SqPack.T5.Cell19.CutGd.S1f0d426af23e7a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f0d426af23e7a7a.valid
theorem cents5bbaabbaaabba : SqPack.T5.Cell19.CutGd.S1f0d426af23e7a7a.fees.pass 25 54 (select hg5bbaabbaaabba hw) (select vg5bbaabbaaabba vw) = true := by decide +kernel
theorem g5bbaabbaaabba : At table 25 54 (1/1024) (3/2048) r5bbaabbaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabba hg5bbaabbaaabba vg5bbaabbaaabba cents5bbaabbaaabba
noncomputable def r5bbaabbaaabbb : Panel := {r5bbaabbaaabb with yl := r5bbaabbaaabb.yl.mid r5bbaabbaaabb.yr}
noncomputable def r5bbaabbaaabbba : Panel := {r5bbaabbaaabbb with xr := r5bbaabbaaabbb.xl.mid r5bbaabbaaabbb.xr}
noncomputable def r5bbaabbaaabbbaa : Panel := {r5bbaabbaaabbba with yr := r5bbaabbaaabbba.yl.mid r5bbaabbaaabbba.yr}
noncomputable def hg5bbaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaaabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbaa : SqPack.T5.Cell19.CutGd.S6d0c01e151938440.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbaa = true := by rw [panel_eq (a := r5bbaabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S6d0c01e151938440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d0c01e151938440.valid
theorem cents5bbaabbaaabbbaa : SqPack.T5.Cell19.CutGd.S6d0c01e151938440.fees.pass 25 54 (select hg5bbaabbaaabbbaa hw) (select vg5bbaabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbaaabbbaa : At table 25 54 (1/1024) (3/2048) r5bbaabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbaa hg5bbaabbaaabbbaa vg5bbaabbaaabbbaa cents5bbaabbaaabbbaa
noncomputable def r5bbaabbaaabbbab : Panel := {r5bbaabbaaabbba with yl := r5bbaabbaaabbba.yl.mid r5bbaabbaaabbba.yr}
noncomputable def hg5bbaabbaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbab : SqPack.T5.Cell19.CutGd.S850feb948b78640b.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbab = true := by rw [panel_eq (a := r5bbaabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S850feb948b78640b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S850feb948b78640b.valid
theorem cents5bbaabbaaabbbab : SqPack.T5.Cell19.CutGd.S850feb948b78640b.fees.pass 25 54 (select hg5bbaabbaaabbbab hw) (select vg5bbaabbaaabbbab vw) = true := by decide +kernel
theorem g5bbaabbaaabbbab : At table 25 54 (1/1024) (3/2048) r5bbaabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbab hg5bbaabbaaabbbab vg5bbaabbaaabbbab cents5bbaabbaaabbbab
theorem g5bbaabbaaabbba : At table 25 54 (1/1024) (3/2048) r5bbaabbaaabbba := cutY (region := r5bbaabbaaabbba) g5bbaabbaaabbbaa g5bbaabbaaabbbab
noncomputable def r5bbaabbaaabbbb : Panel := {r5bbaabbaaabbb with xl := r5bbaabbaaabbb.xl.mid r5bbaabbaaabbb.xr}
noncomputable def r5bbaabbaaabbbba : Panel := {r5bbaabbaaabbbb with yr := r5bbaabbaaabbbb.yl.mid r5bbaabbaaabbbb.yr}
noncomputable def hg5bbaabbaaabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbba : SqPack.T5.Cell19.CutGd.S0893dbcaacf8aeb3.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbba = true := by rw [panel_eq (a := r5bbaabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S0893dbcaacf8aeb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0893dbcaacf8aeb3.valid
theorem cents5bbaabbaaabbbba : SqPack.T5.Cell19.CutGd.S0893dbcaacf8aeb3.fees.pass 25 54 (select hg5bbaabbaaabbbba hw) (select vg5bbaabbaaabbbba vw) = true := by decide +kernel
theorem g5bbaabbaaabbbba : At table 25 54 (1/1024) (3/2048) r5bbaabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbba hg5bbaabbaaabbbba vg5bbaabbaaabbbba cents5bbaabbaaabbbba
noncomputable def r5bbaabbaaabbbbb : Panel := {r5bbaabbaaabbbb with yl := r5bbaabbaaabbbb.yl.mid r5bbaabbaaabbbb.yr}
noncomputable def hg5bbaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sf696e56392d8d863.fees.valid (1/1024) (3/2048) r5bbaabbaaabbbbb = true := by rw [panel_eq (a := r5bbaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf696e56392d8d863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf696e56392d8d863.valid
theorem cents5bbaabbaaabbbbb : SqPack.T5.Cell19.CutGd.Sf696e56392d8d863.fees.pass 25 54 (select hg5bbaabbaaabbbbb hw) (select vg5bbaabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbaaabbbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbbb hg5bbaabbaaabbbbb vg5bbaabbaaabbbbb cents5bbaabbaaabbbbb
theorem g5bbaabbaaabbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbaaabbbb := cutY (region := r5bbaabbaaabbbb) g5bbaabbaaabbbba g5bbaabbaaabbbbb
theorem g5bbaabbaaabbb : At table 25 54 (1/1024) (3/2048) r5bbaabbaaabbb := cutX (region := r5bbaabbaaabbb) g5bbaabbaaabbba g5bbaabbaaabbbb
theorem g5bbaabbaaabb : At table 25 54 (1/1024) (3/2048) r5bbaabbaaabb := cutY (region := r5bbaabbaaabb) g5bbaabbaaabba g5bbaabbaaabbb
theorem g5bbaabbaaab : At table 25 54 (1/1024) (3/2048) r5bbaabbaaab := cutX (region := r5bbaabbaaab) g5bbaabbaaaba g5bbaabbaaabb
theorem g5bbaabbaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbaaa := cutY (region := r5bbaabbaaa) g5bbaabbaaaa g5bbaabbaaab
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with xl := r5bbaabbaa.xl.mid r5bbaabbaa.xr}
noncomputable def r5bbaabbaaba : Panel := {r5bbaabbaab with yr := r5bbaabbaab.yl.mid r5bbaabbaab.yr}
noncomputable def hg5bbaabbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbaabbaaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaba : SqPack.T5.Cell19.CutGd.S6a3bc7fb3210f2da.fees.valid (1/1024) (3/2048) r5bbaabbaaba = true := by rw [panel_eq (a := r5bbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S6a3bc7fb3210f2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a3bc7fb3210f2da.valid
theorem cents5bbaabbaaba : SqPack.T5.Cell19.CutGd.S6a3bc7fb3210f2da.fees.pass 25 54 (select hg5bbaabbaaba hw) (select vg5bbaabbaaba vw) = true := by decide +kernel
theorem g5bbaabbaaba : At table 25 54 (1/1024) (3/2048) r5bbaabbaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaba hg5bbaabbaaba vg5bbaabbaaba cents5bbaabbaaba
noncomputable def r5bbaabbaabb : Panel := {r5bbaabbaab with yl := r5bbaabbaab.yl.mid r5bbaabbaab.yr}
noncomputable def r5bbaabbaabba : Panel := {r5bbaabbaabb with xr := r5bbaabbaabb.xl.mid r5bbaabbaabb.xr}
noncomputable def r5bbaabbaabbaa : Panel := {r5bbaabbaabba with yr := r5bbaabbaabba.yl.mid r5bbaabbaabba.yr}
noncomputable def hg5bbaabbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaabbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaa : SqPack.T5.Cell19.CutGd.Sd665ba8f4d358530.fees.valid (1/1024) (3/2048) r5bbaabbaabbaa = true := by rw [panel_eq (a := r5bbaabbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sd665ba8f4d358530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd665ba8f4d358530.valid
theorem cents5bbaabbaabbaa : SqPack.T5.Cell19.CutGd.Sd665ba8f4d358530.fees.pass 25 54 (select hg5bbaabbaabbaa hw) (select vg5bbaabbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaabbaa : At table 25 54 (1/1024) (3/2048) r5bbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaa hg5bbaabbaabbaa vg5bbaabbaabbaa cents5bbaabbaabbaa
noncomputable def r5bbaabbaabbab : Panel := {r5bbaabbaabba with yl := r5bbaabbaabba.yl.mid r5bbaabbaabba.yr}
noncomputable def r5bbaabbaabbaba : Panel := {r5bbaabbaabbab with xr := r5bbaabbaabbab.xl.mid r5bbaabbaabbab.xr}
noncomputable def r5bbaabbaabbabaa : Panel := {r5bbaabbaabbaba with yr := r5bbaabbaabbaba.yl.mid r5bbaabbaabbaba.yr}
noncomputable def hg5bbaabbaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabaa : SqPack.T5.Cell19.CutGd.S228d008b3d5d75b9.fees.valid (1/1024) (3/2048) r5bbaabbaabbabaa = true := by rw [panel_eq (a := r5bbaabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S228d008b3d5d75b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S228d008b3d5d75b9.valid
theorem cents5bbaabbaabbabaa : SqPack.T5.Cell19.CutGd.S228d008b3d5d75b9.fees.pass 25 54 (select hg5bbaabbaabbabaa hw) (select vg5bbaabbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbaabbabaa : At table 25 54 (1/1024) (3/2048) r5bbaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabaa hg5bbaabbaabbabaa vg5bbaabbaabbabaa cents5bbaabbaabbabaa
noncomputable def r5bbaabbaabbabab : Panel := {r5bbaabbaabbaba with yl := r5bbaabbaabbaba.yl.mid r5bbaabbaabbaba.yr}
noncomputable def hg5bbaabbaabbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbaabbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabab : SqPack.T5.Cell19.CutGd.Sd17a54fd4a2160b7.fees.valid (1/1024) (3/2048) r5bbaabbaabbabab = true := by rw [panel_eq (a := r5bbaabbaabbabab) (b := SqPack.T5.Cell19.CutGd.Sd17a54fd4a2160b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd17a54fd4a2160b7.valid
theorem cents5bbaabbaabbabab : SqPack.T5.Cell19.CutGd.Sd17a54fd4a2160b7.fees.pass 25 54 (select hg5bbaabbaabbabab hw) (select vg5bbaabbaabbabab vw) = true := by decide +kernel
theorem g5bbaabbaabbabab : At table 25 54 (1/1024) (3/2048) r5bbaabbaabbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabab hg5bbaabbaabbabab vg5bbaabbaabbabab cents5bbaabbaabbabab
theorem g5bbaabbaabbaba : At table 25 54 (1/1024) (3/2048) r5bbaabbaabbaba := cutY (region := r5bbaabbaabbaba) g5bbaabbaabbabaa g5bbaabbaabbabab
noncomputable def r5bbaabbaabbabb : Panel := {r5bbaabbaabbab with xl := r5bbaabbaabbab.xl.mid r5bbaabbaabbab.xr}
noncomputable def hg5bbaabbaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaabbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabb : SqPack.T5.Cell19.CutGd.Sd9ebdfc8cd6d0b52.fees.valid (1/1024) (3/2048) r5bbaabbaabbabb = true := by rw [panel_eq (a := r5bbaabbaabbabb) (b := SqPack.T5.Cell19.CutGd.Sd9ebdfc8cd6d0b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9ebdfc8cd6d0b52.valid
theorem cents5bbaabbaabbabb : SqPack.T5.Cell19.CutGd.Sd9ebdfc8cd6d0b52.fees.pass 25 54 (select hg5bbaabbaabbabb hw) (select vg5bbaabbaabbabb vw) = true := by decide +kernel
theorem g5bbaabbaabbabb : At table 25 54 (1/1024) (3/2048) r5bbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabb hg5bbaabbaabbabb vg5bbaabbaabbabb cents5bbaabbaabbabb
theorem g5bbaabbaabbab : At table 25 54 (1/1024) (3/2048) r5bbaabbaabbab := cutX (region := r5bbaabbaabbab) g5bbaabbaabbaba g5bbaabbaabbabb
theorem g5bbaabbaabba : At table 25 54 (1/1024) (3/2048) r5bbaabbaabba := cutY (region := r5bbaabbaabba) g5bbaabbaabbaa g5bbaabbaabbab
noncomputable def r5bbaabbaabbb : Panel := {r5bbaabbaabb with xl := r5bbaabbaabb.xl.mid r5bbaabbaabb.xr}
noncomputable def hg5bbaabbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaabbaabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbb : SqPack.T5.Cell19.CutGd.S8172612570dcd206.fees.valid (1/1024) (3/2048) r5bbaabbaabbb = true := by rw [panel_eq (a := r5bbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S8172612570dcd206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8172612570dcd206.valid
theorem cents5bbaabbaabbb : SqPack.T5.Cell19.CutGd.S8172612570dcd206.fees.pass 25 54 (select hg5bbaabbaabbb hw) (select vg5bbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabbb : At table 25 54 (1/1024) (3/2048) r5bbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbb hg5bbaabbaabbb vg5bbaabbaabbb cents5bbaabbaabbb
theorem g5bbaabbaabb : At table 25 54 (1/1024) (3/2048) r5bbaabbaabb := cutX (region := r5bbaabbaabb) g5bbaabbaabba g5bbaabbaabbb
theorem g5bbaabbaab : At table 25 54 (1/1024) (3/2048) r5bbaabbaab := cutY (region := r5bbaabbaab) g5bbaabbaaba g5bbaabbaabb
theorem g5bbaabbaa : At table 25 54 (1/1024) (3/2048) r5bbaabbaa := cutX (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with xr := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def r5bbaabbabaa : Panel := {r5bbaabbaba with yr := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def hg5bbaabbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaa : SqPack.T5.Cell19.CutGd.Sfc8a87f1d55a0d9d.fees.valid (1/1024) (3/2048) r5bbaabbabaa = true := by rw [panel_eq (a := r5bbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sfc8a87f1d55a0d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc8a87f1d55a0d9d.valid
theorem cents5bbaabbabaa : SqPack.T5.Cell19.CutGd.Sfc8a87f1d55a0d9d.fees.pass 25 54 (select hg5bbaabbabaa hw) (select vg5bbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbabaa : At table 25 54 (1/1024) (3/2048) r5bbaabbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaa hg5bbaabbabaa vg5bbaabbabaa cents5bbaabbabaa
noncomputable def r5bbaabbabab : Panel := {r5bbaabbaba with yl := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def r5bbaabbababa : Panel := {r5bbaabbabab with xr := r5bbaabbabab.xl.mid r5bbaabbabab.xr}
noncomputable def r5bbaabbababaa : Panel := {r5bbaabbababa with yr := r5bbaabbababa.yl.mid r5bbaabbababa.yr}
noncomputable def r5bbaabbababaaa : Panel := {r5bbaabbababaa with xr := r5bbaabbababaa.xl.mid r5bbaabbababaa.xr}
noncomputable def r5bbaabbababaaaa : Panel := {r5bbaabbababaaa with yr := r5bbaabbababaaa.yl.mid r5bbaabbababaaa.yr}
noncomputable def hg5bbaabbababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaaaa : SqPack.T5.Cell19.CutGd.Sb382ff7e618b633e.fees.valid (1/1024) (3/2048) r5bbaabbababaaaa = true := by rw [panel_eq (a := r5bbaabbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sb382ff7e618b633e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb382ff7e618b633e.valid
theorem cents5bbaabbababaaaa : SqPack.T5.Cell19.CutGd.Sb382ff7e618b633e.fees.pass 25 54 (select hg5bbaabbababaaaa hw) (select vg5bbaabbababaaaa vw) = true := by decide +kernel
theorem g5bbaabbababaaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbababaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaaaa hg5bbaabbababaaaa vg5bbaabbababaaaa cents5bbaabbababaaaa
noncomputable def r5bbaabbababaaab : Panel := {r5bbaabbababaaa with yl := r5bbaabbababaaa.yl.mid r5bbaabbababaaa.yr}
noncomputable def hg5bbaabbababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaaab : SqPack.T5.Cell19.CutGd.S1ee90aa7e0538b37.fees.valid (1/1024) (3/2048) r5bbaabbababaaab = true := by rw [panel_eq (a := r5bbaabbababaaab) (b := SqPack.T5.Cell19.CutGd.S1ee90aa7e0538b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ee90aa7e0538b37.valid
theorem cents5bbaabbababaaab : SqPack.T5.Cell19.CutGd.S1ee90aa7e0538b37.fees.pass 25 54 (select hg5bbaabbababaaab hw) (select vg5bbaabbababaaab vw) = true := by decide +kernel
theorem g5bbaabbababaaab : At table 25 54 (1/1024) (3/2048) r5bbaabbababaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaaab hg5bbaabbababaaab vg5bbaabbababaaab cents5bbaabbababaaab
theorem g5bbaabbababaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbababaaa := cutY (region := r5bbaabbababaaa) g5bbaabbababaaaa g5bbaabbababaaab
noncomputable def r5bbaabbababaab : Panel := {r5bbaabbababaa with xl := r5bbaabbababaa.xl.mid r5bbaabbababaa.xr}
noncomputable def r5bbaabbababaaba : Panel := {r5bbaabbababaab with yr := r5bbaabbababaab.yl.mid r5bbaabbababaab.yr}
noncomputable def hg5bbaabbababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaaba : SqPack.T5.Cell19.CutGd.S24d331b89e71331b.fees.valid (1/1024) (3/2048) r5bbaabbababaaba = true := by rw [panel_eq (a := r5bbaabbababaaba) (b := SqPack.T5.Cell19.CutGd.S24d331b89e71331b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24d331b89e71331b.valid
theorem cents5bbaabbababaaba : SqPack.T5.Cell19.CutGd.S24d331b89e71331b.fees.pass 25 54 (select hg5bbaabbababaaba hw) (select vg5bbaabbababaaba vw) = true := by decide +kernel
theorem g5bbaabbababaaba : At table 25 54 (1/1024) (3/2048) r5bbaabbababaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaaba hg5bbaabbababaaba vg5bbaabbababaaba cents5bbaabbababaaba
noncomputable def r5bbaabbababaabb : Panel := {r5bbaabbababaab with yl := r5bbaabbababaab.yl.mid r5bbaabbababaab.yr}
noncomputable def hg5bbaabbababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababaabb : SqPack.T5.Cell19.CutGd.Sbc47db25d8a4f62e.fees.valid (1/1024) (3/2048) r5bbaabbababaabb = true := by rw [panel_eq (a := r5bbaabbababaabb) (b := SqPack.T5.Cell19.CutGd.Sbc47db25d8a4f62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc47db25d8a4f62e.valid
theorem cents5bbaabbababaabb : SqPack.T5.Cell19.CutGd.Sbc47db25d8a4f62e.fees.pass 25 54 (select hg5bbaabbababaabb hw) (select vg5bbaabbababaabb vw) = true := by decide +kernel
theorem g5bbaabbababaabb : At table 25 54 (1/1024) (3/2048) r5bbaabbababaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaabb hg5bbaabbababaabb vg5bbaabbababaabb cents5bbaabbababaabb
theorem g5bbaabbababaab : At table 25 54 (1/1024) (3/2048) r5bbaabbababaab := cutY (region := r5bbaabbababaab) g5bbaabbababaaba g5bbaabbababaabb
theorem g5bbaabbababaa : At table 25 54 (1/1024) (3/2048) r5bbaabbababaa := cutX (region := r5bbaabbababaa) g5bbaabbababaaa g5bbaabbababaab
noncomputable def r5bbaabbababab : Panel := {r5bbaabbababa with yl := r5bbaabbababa.yl.mid r5bbaabbababa.yr}
noncomputable def hg5bbaabbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababab : SqPack.T5.Cell19.CutGd.S6d0f7193c73ba9db.fees.valid (1/1024) (3/2048) r5bbaabbababab = true := by rw [panel_eq (a := r5bbaabbababab) (b := SqPack.T5.Cell19.CutGd.S6d0f7193c73ba9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d0f7193c73ba9db.valid
theorem cents5bbaabbababab : SqPack.T5.Cell19.CutGd.S6d0f7193c73ba9db.fees.pass 25 54 (select hg5bbaabbababab hw) (select vg5bbaabbababab vw) = true := by decide +kernel
theorem g5bbaabbababab : At table 25 54 (1/1024) (3/2048) r5bbaabbababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababab hg5bbaabbababab vg5bbaabbababab cents5bbaabbababab
theorem g5bbaabbababa : At table 25 54 (1/1024) (3/2048) r5bbaabbababa := cutY (region := r5bbaabbababa) g5bbaabbababaa g5bbaabbababab
noncomputable def r5bbaabbababb : Panel := {r5bbaabbabab with xl := r5bbaabbabab.xl.mid r5bbaabbabab.xr}
noncomputable def r5bbaabbababba : Panel := {r5bbaabbababb with yr := r5bbaabbababb.yl.mid r5bbaabbababb.yr}
noncomputable def r5bbaabbababbaa : Panel := {r5bbaabbababba with xr := r5bbaabbababba.xl.mid r5bbaabbababba.xr}
noncomputable def r5bbaabbababbaaa : Panel := {r5bbaabbababbaa with yr := r5bbaabbababbaa.yl.mid r5bbaabbababbaa.yr}
noncomputable def hg5bbaabbababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaaa : SqPack.T5.Cell19.CutGd.S61e8e7647c4d7279.fees.valid (1/1024) (3/2048) r5bbaabbababbaaa = true := by rw [panel_eq (a := r5bbaabbababbaaa) (b := SqPack.T5.Cell19.CutGd.S61e8e7647c4d7279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61e8e7647c4d7279.valid
theorem cents5bbaabbababbaaa : SqPack.T5.Cell19.CutGd.S61e8e7647c4d7279.fees.pass 25 54 (select hg5bbaabbababbaaa hw) (select vg5bbaabbababbaaa vw) = true := by decide +kernel
theorem g5bbaabbababbaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbababbaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaaa hg5bbaabbababbaaa vg5bbaabbababbaaa cents5bbaabbababbaaa
noncomputable def r5bbaabbababbaab : Panel := {r5bbaabbababbaa with yl := r5bbaabbababbaa.yl.mid r5bbaabbababbaa.yr}
noncomputable def hg5bbaabbababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbaab : SqPack.T5.Cell19.CutGd.S59d0923217177607.fees.valid (1/1024) (3/2048) r5bbaabbababbaab = true := by rw [panel_eq (a := r5bbaabbababbaab) (b := SqPack.T5.Cell19.CutGd.S59d0923217177607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59d0923217177607.valid
theorem cents5bbaabbababbaab : SqPack.T5.Cell19.CutGd.S59d0923217177607.fees.pass 25 54 (select hg5bbaabbababbaab hw) (select vg5bbaabbababbaab vw) = true := by decide +kernel
theorem g5bbaabbababbaab : At table 25 54 (1/1024) (3/2048) r5bbaabbababbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbaab hg5bbaabbababbaab vg5bbaabbababbaab cents5bbaabbababbaab
theorem g5bbaabbababbaa : At table 25 54 (1/1024) (3/2048) r5bbaabbababbaa := cutY (region := r5bbaabbababbaa) g5bbaabbababbaaa g5bbaabbababbaab
noncomputable def r5bbaabbababbab : Panel := {r5bbaabbababba with xl := r5bbaabbababba.xl.mid r5bbaabbababba.xr}
noncomputable def hg5bbaabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbab : SqPack.T5.Cell19.CutGd.S1dd63253cc7e9e46.fees.valid (1/1024) (3/2048) r5bbaabbababbab = true := by rw [panel_eq (a := r5bbaabbababbab) (b := SqPack.T5.Cell19.CutGd.S1dd63253cc7e9e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dd63253cc7e9e46.valid
theorem cents5bbaabbababbab : SqPack.T5.Cell19.CutGd.S1dd63253cc7e9e46.fees.pass 25 54 (select hg5bbaabbababbab hw) (select vg5bbaabbababbab vw) = true := by decide +kernel
theorem g5bbaabbababbab : At table 25 54 (1/1024) (3/2048) r5bbaabbababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbab hg5bbaabbababbab vg5bbaabbababbab cents5bbaabbababbab
theorem g5bbaabbababba : At table 25 54 (1/1024) (3/2048) r5bbaabbababba := cutX (region := r5bbaabbababba) g5bbaabbababbaa g5bbaabbababbab
noncomputable def r5bbaabbababbb : Panel := {r5bbaabbababb with yl := r5bbaabbababb.yl.mid r5bbaabbababb.yr}
noncomputable def hg5bbaabbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbababbb : SqPack.T5.Cell19.CutGd.Sba37d717ed1053fe.fees.valid (1/1024) (3/2048) r5bbaabbababbb = true := by rw [panel_eq (a := r5bbaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sba37d717ed1053fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba37d717ed1053fe.valid
theorem cents5bbaabbababbb : SqPack.T5.Cell19.CutGd.Sba37d717ed1053fe.fees.pass 25 54 (select hg5bbaabbababbb hw) (select vg5bbaabbababbb vw) = true := by decide +kernel
theorem g5bbaabbababbb : At table 25 54 (1/1024) (3/2048) r5bbaabbababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababbb hg5bbaabbababbb vg5bbaabbababbb cents5bbaabbababbb
theorem g5bbaabbababb : At table 25 54 (1/1024) (3/2048) r5bbaabbababb := cutY (region := r5bbaabbababb) g5bbaabbababba g5bbaabbababbb
theorem g5bbaabbabab : At table 25 54 (1/1024) (3/2048) r5bbaabbabab := cutX (region := r5bbaabbabab) g5bbaabbababa g5bbaabbababb
theorem g5bbaabbaba : At table 25 54 (1/1024) (3/2048) r5bbaabbaba := cutY (region := r5bbaabbaba) g5bbaabbabaa g5bbaabbabab
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with xl := r5bbaabbab.xl.mid r5bbaabbab.xr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with yr := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def hg5bbaabbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabba : SqPack.T5.Cell19.CutGd.S62da65818d7ea3ab.fees.valid (1/1024) (3/2048) r5bbaabbabba = true := by rw [panel_eq (a := r5bbaabbabba) (b := SqPack.T5.Cell19.CutGd.S62da65818d7ea3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62da65818d7ea3ab.valid
theorem cents5bbaabbabba : SqPack.T5.Cell19.CutGd.S62da65818d7ea3ab.fees.pass 25 54 (select hg5bbaabbabba hw) (select vg5bbaabbabba vw) = true := by decide +kernel
theorem g5bbaabbabba : At table 25 54 (1/1024) (3/2048) r5bbaabbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabba hg5bbaabbabba vg5bbaabbabba cents5bbaabbabba
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with yl := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def r5bbaabbabbba : Panel := {r5bbaabbabbb with xr := r5bbaabbabbb.xl.mid r5bbaabbabbb.xr}
noncomputable def r5bbaabbabbbaa : Panel := {r5bbaabbabbba with yr := r5bbaabbabbba.yl.mid r5bbaabbabbba.yr}
noncomputable def hg5bbaabbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sa6bcea7c013c5535.fees.valid (1/1024) (3/2048) r5bbaabbabbbaa = true := by rw [panel_eq (a := r5bbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa6bcea7c013c5535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6bcea7c013c5535.valid
theorem cents5bbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sa6bcea7c013c5535.fees.pass 25 54 (select hg5bbaabbabbbaa hw) (select vg5bbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaabbabbbaa : At table 25 54 (1/1024) (3/2048) r5bbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbaa hg5bbaabbabbbaa vg5bbaabbabbbaa cents5bbaabbabbbaa
noncomputable def r5bbaabbabbbab : Panel := {r5bbaabbabbba with yl := r5bbaabbabbba.yl.mid r5bbaabbabbba.yr}
noncomputable def hg5bbaabbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbab : SqPack.T5.Cell19.CutGd.Scc63ebd2fa0325ef.fees.valid (1/1024) (3/2048) r5bbaabbabbbab = true := by rw [panel_eq (a := r5bbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Scc63ebd2fa0325ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc63ebd2fa0325ef.valid
theorem cents5bbaabbabbbab : SqPack.T5.Cell19.CutGd.Scc63ebd2fa0325ef.fees.pass 25 54 (select hg5bbaabbabbbab hw) (select vg5bbaabbabbbab vw) = true := by decide +kernel
theorem g5bbaabbabbbab : At table 25 54 (1/1024) (3/2048) r5bbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbab hg5bbaabbabbbab vg5bbaabbabbbab cents5bbaabbabbbab
theorem g5bbaabbabbba : At table 25 54 (1/1024) (3/2048) r5bbaabbabbba := cutY (region := r5bbaabbabbba) g5bbaabbabbbaa g5bbaabbabbbab
noncomputable def r5bbaabbabbbb : Panel := {r5bbaabbabbb with xl := r5bbaabbabbb.xl.mid r5bbaabbabbb.xr}
noncomputable def r5bbaabbabbbba : Panel := {r5bbaabbabbbb with yr := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def hg5bbaabbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbba : SqPack.T5.Cell19.CutGd.S2837856a0ff6b3ac.fees.valid (1/1024) (3/2048) r5bbaabbabbbba = true := by rw [panel_eq (a := r5bbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S2837856a0ff6b3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2837856a0ff6b3ac.valid
theorem cents5bbaabbabbbba : SqPack.T5.Cell19.CutGd.S2837856a0ff6b3ac.fees.pass 25 54 (select hg5bbaabbabbbba hw) (select vg5bbaabbabbbba vw) = true := by decide +kernel
theorem g5bbaabbabbbba : At table 25 54 (1/1024) (3/2048) r5bbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbba hg5bbaabbabbbba vg5bbaabbabbbba cents5bbaabbabbbba
noncomputable def r5bbaabbabbbbb : Panel := {r5bbaabbabbbb with yl := r5bbaabbabbbb.yl.mid r5bbaabbabbbb.yr}
noncomputable def hg5bbaabbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabbbbb : SqPack.T5.Cell19.CutGd.S99f4d5c3bdbe9a4a.fees.valid (1/1024) (3/2048) r5bbaabbabbbbb = true := by rw [panel_eq (a := r5bbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S99f4d5c3bdbe9a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99f4d5c3bdbe9a4a.valid
theorem cents5bbaabbabbbbb : SqPack.T5.Cell19.CutGd.S99f4d5c3bdbe9a4a.fees.pass 25 54 (select hg5bbaabbabbbbb hw) (select vg5bbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbabbbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbbbb hg5bbaabbabbbbb vg5bbaabbabbbbb cents5bbaabbabbbbb
theorem g5bbaabbabbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbabbbb := cutY (region := r5bbaabbabbbb) g5bbaabbabbbba g5bbaabbabbbbb
theorem g5bbaabbabbb : At table 25 54 (1/1024) (3/2048) r5bbaabbabbb := cutX (region := r5bbaabbabbb) g5bbaabbabbba g5bbaabbabbbb
theorem g5bbaabbabb : At table 25 54 (1/1024) (3/2048) r5bbaabbabb := cutY (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 25 54 (1/1024) (3/2048) r5bbaabbab := cutX (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 25 54 (1/1024) (3/2048) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with xl := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with xr := r5bbaabbba.xl.mid r5bbaabbba.xr}
noncomputable def r5bbaabbbaaa : Panel := {r5bbaabbbaa with yr := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def r5bbaabbbaaaa : Panel := {r5bbaabbbaaa with xr := r5bbaabbbaaa.xl.mid r5bbaabbbaaa.xr}
noncomputable def r5bbaabbbaaaaa : Panel := {r5bbaabbbaaaa with yr := r5bbaabbbaaaa.yl.mid r5bbaabbbaaaa.yr}
noncomputable def hg5bbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5bbaabbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sba641015fcaff5b3.fees.valid (1/1024) (3/2048) r5bbaabbbaaaaa = true := by rw [panel_eq (a := r5bbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sba641015fcaff5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba641015fcaff5b3.valid
theorem cents5bbaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sba641015fcaff5b3.fees.pass 25 54 (select hg5bbaabbbaaaaa hw) (select vg5bbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbbaaaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaaa hg5bbaabbbaaaaa vg5bbaabbbaaaaa cents5bbaabbbaaaaa
noncomputable def r5bbaabbbaaaab : Panel := {r5bbaabbbaaaa with yl := r5bbaabbbaaaa.yl.mid r5bbaabbbaaaa.yr}
noncomputable def hg5bbaabbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaab : SqPack.T5.Cell19.CutGd.S67d370a7960aa3d2.fees.valid (1/1024) (3/2048) r5bbaabbbaaaab = true := by rw [panel_eq (a := r5bbaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S67d370a7960aa3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67d370a7960aa3d2.valid
theorem cents5bbaabbbaaaab : SqPack.T5.Cell19.CutGd.S67d370a7960aa3d2.fees.pass 25 54 (select hg5bbaabbbaaaab hw) (select vg5bbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbbaaaab : At table 25 54 (1/1024) (3/2048) r5bbaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaab hg5bbaabbbaaaab vg5bbaabbbaaaab cents5bbaabbbaaaab
theorem g5bbaabbbaaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbaaaa := cutY (region := r5bbaabbbaaaa) g5bbaabbbaaaaa g5bbaabbbaaaab
noncomputable def r5bbaabbbaaab : Panel := {r5bbaabbbaaa with xl := r5bbaabbbaaa.xl.mid r5bbaabbbaaa.xr}
noncomputable def r5bbaabbbaaaba : Panel := {r5bbaabbbaaab with yr := r5bbaabbbaaab.yl.mid r5bbaabbbaaab.yr}
noncomputable def hg5bbaabbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaabbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaba : SqPack.T5.Cell19.CutGd.S739b693c95f48eb3.fees.valid (1/1024) (3/2048) r5bbaabbbaaaba = true := by rw [panel_eq (a := r5bbaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S739b693c95f48eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739b693c95f48eb3.valid
theorem cents5bbaabbbaaaba : SqPack.T5.Cell19.CutGd.S739b693c95f48eb3.fees.pass 25 54 (select hg5bbaabbbaaaba hw) (select vg5bbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbbaaaba : At table 25 54 (1/1024) (3/2048) r5bbaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaba hg5bbaabbbaaaba vg5bbaabbbaaaba cents5bbaabbbaaaba
noncomputable def r5bbaabbbaaabb : Panel := {r5bbaabbbaaab with yl := r5bbaabbbaaab.yl.mid r5bbaabbbaaab.yr}
noncomputable def hg5bbaabbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbaabbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaabb : SqPack.T5.Cell19.CutGd.Sd19d635110b1f2a8.fees.valid (1/1024) (3/2048) r5bbaabbbaaabb = true := by rw [panel_eq (a := r5bbaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sd19d635110b1f2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd19d635110b1f2a8.valid
theorem cents5bbaabbbaaabb : SqPack.T5.Cell19.CutGd.Sd19d635110b1f2a8.fees.pass 25 54 (select hg5bbaabbbaaabb hw) (select vg5bbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbbaaabb : At table 25 54 (1/1024) (3/2048) r5bbaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaabb hg5bbaabbbaaabb vg5bbaabbbaaabb cents5bbaabbbaaabb
theorem g5bbaabbbaaab : At table 25 54 (1/1024) (3/2048) r5bbaabbbaaab := cutY (region := r5bbaabbbaaab) g5bbaabbbaaaba g5bbaabbbaaabb
theorem g5bbaabbbaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbaaa := cutX (region := r5bbaabbbaaa) g5bbaabbbaaaa g5bbaabbbaaab
noncomputable def r5bbaabbbaab : Panel := {r5bbaabbbaa with yl := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def hg5bbaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaab : SqPack.T5.Cell19.CutGd.S264cf6e695595f66.fees.valid (1/1024) (3/2048) r5bbaabbbaab = true := by rw [panel_eq (a := r5bbaabbbaab) (b := SqPack.T5.Cell19.CutGd.S264cf6e695595f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S264cf6e695595f66.valid
theorem cents5bbaabbbaab : SqPack.T5.Cell19.CutGd.S264cf6e695595f66.fees.pass 25 54 (select hg5bbaabbbaab hw) (select vg5bbaabbbaab vw) = true := by decide +kernel
theorem g5bbaabbbaab : At table 25 54 (1/1024) (3/2048) r5bbaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaab hg5bbaabbbaab vg5bbaabbbaab cents5bbaabbbaab
theorem g5bbaabbbaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbaa := cutY (region := r5bbaabbbaa) g5bbaabbbaaa g5bbaabbbaab
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with xl := r5bbaabbba.xl.mid r5bbaabbba.xr}
noncomputable def r5bbaabbbaba : Panel := {r5bbaabbbab with yr := r5bbaabbbab.yl.mid r5bbaabbbab.yr}
noncomputable def hg5bbaabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,4]]
noncomputable def vg5bbaabbbaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaba : SqPack.T5.Cell19.CutGd.Sba026653d9bb3f1f.fees.valid (1/1024) (3/2048) r5bbaabbbaba = true := by rw [panel_eq (a := r5bbaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sba026653d9bb3f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba026653d9bb3f1f.valid
theorem cents5bbaabbbaba : SqPack.T5.Cell19.CutGd.Sba026653d9bb3f1f.fees.pass 25 54 (select hg5bbaabbbaba hw) (select vg5bbaabbbaba vw) = true := by decide +kernel
theorem g5bbaabbbaba : At table 25 54 (1/1024) (3/2048) r5bbaabbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaba hg5bbaabbbaba vg5bbaabbbaba cents5bbaabbbaba
noncomputable def r5bbaabbbabb : Panel := {r5bbaabbbab with yl := r5bbaabbbab.yl.mid r5bbaabbbab.yr}
noncomputable def hg5bbaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabb : SqPack.T5.Cell19.CutGd.Sfd36fe22719c5c41.fees.valid (1/1024) (3/2048) r5bbaabbbabb = true := by rw [panel_eq (a := r5bbaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sfd36fe22719c5c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd36fe22719c5c41.valid
theorem cents5bbaabbbabb : SqPack.T5.Cell19.CutGd.Sfd36fe22719c5c41.fees.pass 25 54 (select hg5bbaabbbabb hw) (select vg5bbaabbbabb vw) = true := by decide +kernel
theorem g5bbaabbbabb : At table 25 54 (1/1024) (3/2048) r5bbaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabb hg5bbaabbbabb vg5bbaabbbabb cents5bbaabbbabb
theorem g5bbaabbbab : At table 25 54 (1/1024) (3/2048) r5bbaabbbab := cutY (region := r5bbaabbbab) g5bbaabbbaba g5bbaabbbabb
theorem g5bbaabbba : At table 25 54 (1/1024) (3/2048) r5bbaabbba := cutX (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with xr := r5bbaabbbb.xl.mid r5bbaabbbb.xr}
noncomputable def r5bbaabbbbaa : Panel := {r5bbaabbbba with yr := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def hg5bbaabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaa : SqPack.T5.Cell19.CutGd.Sbf08a9bad2a04893.fees.valid (1/1024) (3/2048) r5bbaabbbbaa = true := by rw [panel_eq (a := r5bbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sbf08a9bad2a04893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf08a9bad2a04893.valid
theorem cents5bbaabbbbaa : SqPack.T5.Cell19.CutGd.Sbf08a9bad2a04893.fees.pass 25 54 (select hg5bbaabbbbaa hw) (select vg5bbaabbbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaa hg5bbaabbbbaa vg5bbaabbbbaa cents5bbaabbbbaa
noncomputable def r5bbaabbbbab : Panel := {r5bbaabbbba with yl := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def r5bbaabbbbaba : Panel := {r5bbaabbbbab with xr := r5bbaabbbbab.xl.mid r5bbaabbbbab.xr}
noncomputable def r5bbaabbbbabaa : Panel := {r5bbaabbbbaba with yr := r5bbaabbbbaba.yl.mid r5bbaabbbbaba.yr}
noncomputable def hg5bbaabbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabaa : SqPack.T5.Cell19.CutGd.S6985cab90c396ec3.fees.valid (1/1024) (3/2048) r5bbaabbbbabaa = true := by rw [panel_eq (a := r5bbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S6985cab90c396ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6985cab90c396ec3.valid
theorem cents5bbaabbbbabaa : SqPack.T5.Cell19.CutGd.S6985cab90c396ec3.fees.pass 25 54 (select hg5bbaabbbbabaa hw) (select vg5bbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbbabaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabaa hg5bbaabbbbabaa vg5bbaabbbbabaa cents5bbaabbbbabaa
noncomputable def r5bbaabbbbabab : Panel := {r5bbaabbbbaba with yl := r5bbaabbbbaba.yl.mid r5bbaabbbbaba.yr}
noncomputable def r5bbaabbbbababa : Panel := {r5bbaabbbbabab with xr := r5bbaabbbbabab.xl.mid r5bbaabbbbabab.xr}
noncomputable def hg5bbaabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababa : SqPack.T5.Cell19.CutGd.Sf49cdf6f8eb0e8de.fees.valid (1/1024) (3/2048) r5bbaabbbbababa = true := by rw [panel_eq (a := r5bbaabbbbababa) (b := SqPack.T5.Cell19.CutGd.Sf49cdf6f8eb0e8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf49cdf6f8eb0e8de.valid
theorem cents5bbaabbbbababa : SqPack.T5.Cell19.CutGd.Sf49cdf6f8eb0e8de.fees.pass 25 54 (select hg5bbaabbbbababa hw) (select vg5bbaabbbbababa vw) = true := by decide +kernel
theorem g5bbaabbbbababa : At table 25 54 (1/1024) (3/2048) r5bbaabbbbababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababa hg5bbaabbbbababa vg5bbaabbbbababa cents5bbaabbbbababa
noncomputable def r5bbaabbbbababb : Panel := {r5bbaabbbbabab with xl := r5bbaabbbbabab.xl.mid r5bbaabbbbabab.xr}
noncomputable def r5bbaabbbbababba : Panel := {r5bbaabbbbababb with yr := r5bbaabbbbababb.yl.mid r5bbaabbbbababb.yr}
noncomputable def hg5bbaabbbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababba : SqPack.T5.Cell19.CutGd.S3305fe344e85c28c.fees.valid (1/1024) (3/2048) r5bbaabbbbababba = true := by rw [panel_eq (a := r5bbaabbbbababba) (b := SqPack.T5.Cell19.CutGd.S3305fe344e85c28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3305fe344e85c28c.valid
theorem cents5bbaabbbbababba : SqPack.T5.Cell19.CutGd.S3305fe344e85c28c.fees.pass 25 54 (select hg5bbaabbbbababba hw) (select vg5bbaabbbbababba vw) = true := by decide +kernel
theorem g5bbaabbbbababba : At table 25 54 (1/1024) (3/2048) r5bbaabbbbababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababba hg5bbaabbbbababba vg5bbaabbbbababba cents5bbaabbbbababba
noncomputable def r5bbaabbbbababbb : Panel := {r5bbaabbbbababb with yl := r5bbaabbbbababb.yl.mid r5bbaabbbbababb.yr}
noncomputable def hg5bbaabbbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababbb : SqPack.T5.Cell19.CutGd.S8fdafe5d426d4525.fees.valid (1/1024) (3/2048) r5bbaabbbbababbb = true := by rw [panel_eq (a := r5bbaabbbbababbb) (b := SqPack.T5.Cell19.CutGd.S8fdafe5d426d4525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fdafe5d426d4525.valid
theorem cents5bbaabbbbababbb : SqPack.T5.Cell19.CutGd.S8fdafe5d426d4525.fees.pass 25 54 (select hg5bbaabbbbababbb hw) (select vg5bbaabbbbababbb vw) = true := by decide +kernel
theorem g5bbaabbbbababbb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababbb hg5bbaabbbbababbb vg5bbaabbbbababbb cents5bbaabbbbababbb
theorem g5bbaabbbbababb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbababb := cutY (region := r5bbaabbbbababb) g5bbaabbbbababba g5bbaabbbbababbb
theorem g5bbaabbbbabab : At table 25 54 (1/1024) (3/2048) r5bbaabbbbabab := cutX (region := r5bbaabbbbabab) g5bbaabbbbababa g5bbaabbbbababb
theorem g5bbaabbbbaba : At table 25 54 (1/1024) (3/2048) r5bbaabbbbaba := cutY (region := r5bbaabbbbaba) g5bbaabbbbabaa g5bbaabbbbabab
noncomputable def r5bbaabbbbabb : Panel := {r5bbaabbbbab with xl := r5bbaabbbbab.xl.mid r5bbaabbbbab.xr}
noncomputable def r5bbaabbbbabba : Panel := {r5bbaabbbbabb with yr := r5bbaabbbbabb.yl.mid r5bbaabbbbabb.yr}
noncomputable def hg5bbaabbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabba : SqPack.T5.Cell19.CutGd.S7e6311ea5a9bbb3c.fees.valid (1/1024) (3/2048) r5bbaabbbbabba = true := by rw [panel_eq (a := r5bbaabbbbabba) (b := SqPack.T5.Cell19.CutGd.S7e6311ea5a9bbb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e6311ea5a9bbb3c.valid
theorem cents5bbaabbbbabba : SqPack.T5.Cell19.CutGd.S7e6311ea5a9bbb3c.fees.pass 25 54 (select hg5bbaabbbbabba hw) (select vg5bbaabbbbabba vw) = true := by decide +kernel
theorem g5bbaabbbbabba : At table 25 54 (1/1024) (3/2048) r5bbaabbbbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabba hg5bbaabbbbabba vg5bbaabbbbabba cents5bbaabbbbabba
noncomputable def r5bbaabbbbabbb : Panel := {r5bbaabbbbabb with yl := r5bbaabbbbabb.yl.mid r5bbaabbbbabb.yr}
noncomputable def r5bbaabbbbabbba : Panel := {r5bbaabbbbabbb with xr := r5bbaabbbbabbb.xl.mid r5bbaabbbbabbb.xr}
noncomputable def r5bbaabbbbabbbaa : Panel := {r5bbaabbbbabbba with yr := r5bbaabbbbabbba.yl.mid r5bbaabbbbabbba.yr}
noncomputable def hg5bbaabbbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbbaa : SqPack.T5.Cell19.CutGd.S3fa9122c4dcbea8e.fees.valid (1/1024) (3/2048) r5bbaabbbbabbbaa = true := by rw [panel_eq (a := r5bbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S3fa9122c4dcbea8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fa9122c4dcbea8e.valid
theorem cents5bbaabbbbabbbaa : SqPack.T5.Cell19.CutGd.S3fa9122c4dcbea8e.fees.pass 25 54 (select hg5bbaabbbbabbbaa hw) (select vg5bbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbabbbaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbbaa hg5bbaabbbbabbbaa vg5bbaabbbbabbbaa cents5bbaabbbbabbbaa
noncomputable def r5bbaabbbbabbbab : Panel := {r5bbaabbbbabbba with yl := r5bbaabbbbabbba.yl.mid r5bbaabbbbabbba.yr}
noncomputable def hg5bbaabbbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbbab : SqPack.T5.Cell19.CutGd.S8ba5d9f41003f252.fees.valid (1/1024) (3/2048) r5bbaabbbbabbbab = true := by rw [panel_eq (a := r5bbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S8ba5d9f41003f252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ba5d9f41003f252.valid
theorem cents5bbaabbbbabbbab : SqPack.T5.Cell19.CutGd.S8ba5d9f41003f252.fees.pass 25 54 (select hg5bbaabbbbabbbab hw) (select vg5bbaabbbbabbbab vw) = true := by decide +kernel
theorem g5bbaabbbbabbbab : At table 25 54 (1/1024) (3/2048) r5bbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbbab hg5bbaabbbbabbbab vg5bbaabbbbabbbab cents5bbaabbbbabbbab
theorem g5bbaabbbbabbba : At table 25 54 (1/1024) (3/2048) r5bbaabbbbabbba := cutY (region := r5bbaabbbbabbba) g5bbaabbbbabbbaa g5bbaabbbbabbbab
noncomputable def r5bbaabbbbabbbb : Panel := {r5bbaabbbbabbb with xl := r5bbaabbbbabbb.xl.mid r5bbaabbbbabbb.xr}
noncomputable def r5bbaabbbbabbbba : Panel := {r5bbaabbbbabbbb with yr := r5bbaabbbbabbbb.yl.mid r5bbaabbbbabbbb.yr}
noncomputable def hg5bbaabbbbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbbba : SqPack.T5.Cell19.CutGd.S910117ac82e81131.fees.valid (1/1024) (3/2048) r5bbaabbbbabbbba = true := by rw [panel_eq (a := r5bbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S910117ac82e81131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S910117ac82e81131.valid
theorem cents5bbaabbbbabbbba : SqPack.T5.Cell19.CutGd.S910117ac82e81131.fees.pass 25 54 (select hg5bbaabbbbabbbba hw) (select vg5bbaabbbbabbbba vw) = true := by decide +kernel
theorem g5bbaabbbbabbbba : At table 25 54 (1/1024) (3/2048) r5bbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbbba hg5bbaabbbbabbbba vg5bbaabbbbabbbba cents5bbaabbbbabbbba
noncomputable def r5bbaabbbbabbbbb : Panel := {r5bbaabbbbabbbb with yl := r5bbaabbbbabbbb.yl.mid r5bbaabbbbabbbb.yr}
noncomputable def hg5bbaabbbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf948d350ddc3c1eb.fees.valid (1/1024) (3/2048) r5bbaabbbbabbbbb = true := by rw [panel_eq (a := r5bbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf948d350ddc3c1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf948d350ddc3c1eb.valid
theorem cents5bbaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf948d350ddc3c1eb.fees.pass 25 54 (select hg5bbaabbbbabbbbb hw) (select vg5bbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbabbbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbbbb hg5bbaabbbbabbbbb vg5bbaabbbbabbbbb cents5bbaabbbbabbbbb
theorem g5bbaabbbbabbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbabbbb := cutY (region := r5bbaabbbbabbbb) g5bbaabbbbabbbba g5bbaabbbbabbbbb
theorem g5bbaabbbbabbb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbabbb := cutX (region := r5bbaabbbbabbb) g5bbaabbbbabbba g5bbaabbbbabbbb
theorem g5bbaabbbbabb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbabb := cutY (region := r5bbaabbbbabb) g5bbaabbbbabba g5bbaabbbbabbb
theorem g5bbaabbbbab : At table 25 54 (1/1024) (3/2048) r5bbaabbbbab := cutX (region := r5bbaabbbbab) g5bbaabbbbaba g5bbaabbbbabb
theorem g5bbaabbbba : At table 25 54 (1/1024) (3/2048) r5bbaabbbba := cutY (region := r5bbaabbbba) g5bbaabbbbaa g5bbaabbbbab
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with xl := r5bbaabbbb.xl.mid r5bbaabbbb.xr}
noncomputable def r5bbaabbbbba : Panel := {r5bbaabbbbb with yr := r5bbaabbbbb.yl.mid r5bbaabbbbb.yr}
noncomputable def r5bbaabbbbbaa : Panel := {r5bbaabbbbba with xr := r5bbaabbbbba.xl.mid r5bbaabbbbba.xr}
noncomputable def r5bbaabbbbbaaa : Panel := {r5bbaabbbbbaa with yr := r5bbaabbbbbaa.yl.mid r5bbaabbbbbaa.yr}
noncomputable def r5bbaabbbbbaaaa : Panel := {r5bbaabbbbbaaa with xr := r5bbaabbbbbaaa.xl.mid r5bbaabbbbbaaa.xr}
noncomputable def r5bbaabbbbbaaaaa : Panel := {r5bbaabbbbbaaaa with yr := r5bbaabbbbbaaaa.yl.mid r5bbaabbbbbaaaa.yr}
noncomputable def hg5bbaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sc667ff12fdb63115.fees.valid (1/1024) (3/2048) r5bbaabbbbbaaaaa = true := by rw [panel_eq (a := r5bbaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc667ff12fdb63115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc667ff12fdb63115.valid
theorem cents5bbaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sc667ff12fdb63115.fees.pass 25 54 (select hg5bbaabbbbbaaaaa hw) (select vg5bbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbbbbaaaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaaaaa hg5bbaabbbbbaaaaa vg5bbaabbbbbaaaaa cents5bbaabbbbbaaaaa
noncomputable def r5bbaabbbbbaaaab : Panel := {r5bbaabbbbbaaaa with yl := r5bbaabbbbbaaaa.yl.mid r5bbaabbbbbaaaa.yr}
noncomputable def hg5bbaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S8c1372c6e3a43564.fees.valid (1/1024) (3/2048) r5bbaabbbbbaaaab = true := by rw [panel_eq (a := r5bbaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S8c1372c6e3a43564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c1372c6e3a43564.valid
theorem cents5bbaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S8c1372c6e3a43564.fees.pass 25 54 (select hg5bbaabbbbbaaaab hw) (select vg5bbaabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbbbbaaaab : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaaaab hg5bbaabbbbbaaaab vg5bbaabbbbbaaaab cents5bbaabbbbbaaaab
theorem g5bbaabbbbbaaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbaaaa := cutY (region := r5bbaabbbbbaaaa) g5bbaabbbbbaaaaa g5bbaabbbbbaaaab
noncomputable def r5bbaabbbbbaaab : Panel := {r5bbaabbbbbaaa with xl := r5bbaabbbbbaaa.xl.mid r5bbaabbbbbaaa.xr}
noncomputable def r5bbaabbbbbaaaba : Panel := {r5bbaabbbbbaaab with yr := r5bbaabbbbbaaab.yl.mid r5bbaabbbbbaaab.yr}
noncomputable def hg5bbaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sdd33d1d8e4e51eb8.fees.valid (1/1024) (3/2048) r5bbaabbbbbaaaba = true := by rw [panel_eq (a := r5bbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sdd33d1d8e4e51eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd33d1d8e4e51eb8.valid
theorem cents5bbaabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sdd33d1d8e4e51eb8.fees.pass 25 54 (select hg5bbaabbbbbaaaba hw) (select vg5bbaabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbbbbaaaba : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaaaba hg5bbaabbbbbaaaba vg5bbaabbbbbaaaba cents5bbaabbbbbaaaba
noncomputable def r5bbaabbbbbaaabb : Panel := {r5bbaabbbbbaaab with yl := r5bbaabbbbbaaab.yl.mid r5bbaabbbbbaaab.yr}
noncomputable def hg5bbaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaaabb : SqPack.T5.Cell19.CutGd.Sa6f3a32cd4bcd57c.fees.valid (1/1024) (3/2048) r5bbaabbbbbaaabb = true := by rw [panel_eq (a := r5bbaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sa6f3a32cd4bcd57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6f3a32cd4bcd57c.valid
theorem cents5bbaabbbbbaaabb : SqPack.T5.Cell19.CutGd.Sa6f3a32cd4bcd57c.fees.pass 25 54 (select hg5bbaabbbbbaaabb hw) (select vg5bbaabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbbbbaaabb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaaabb hg5bbaabbbbbaaabb vg5bbaabbbbbaaabb cents5bbaabbbbbaaabb
theorem g5bbaabbbbbaaab : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbaaab := cutY (region := r5bbaabbbbbaaab) g5bbaabbbbbaaaba g5bbaabbbbbaaabb
theorem g5bbaabbbbbaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbaaa := cutX (region := r5bbaabbbbbaaa) g5bbaabbbbbaaaa g5bbaabbbbbaaab
noncomputable def r5bbaabbbbbaab : Panel := {r5bbaabbbbbaa with yl := r5bbaabbbbbaa.yl.mid r5bbaabbbbbaa.yr}
noncomputable def hg5bbaabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaab : SqPack.T5.Cell19.CutGd.Se35f4a0d433f1138.fees.valid (1/1024) (3/2048) r5bbaabbbbbaab = true := by rw [panel_eq (a := r5bbaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Se35f4a0d433f1138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se35f4a0d433f1138.valid
theorem cents5bbaabbbbbaab : SqPack.T5.Cell19.CutGd.Se35f4a0d433f1138.fees.pass 25 54 (select hg5bbaabbbbbaab hw) (select vg5bbaabbbbbaab vw) = true := by decide +kernel
theorem g5bbaabbbbbaab : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaab hg5bbaabbbbbaab vg5bbaabbbbbaab cents5bbaabbbbbaab
theorem g5bbaabbbbbaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbaa := cutY (region := r5bbaabbbbbaa) g5bbaabbbbbaaa g5bbaabbbbbaab
noncomputable def r5bbaabbbbbab : Panel := {r5bbaabbbbba with xl := r5bbaabbbbba.xl.mid r5bbaabbbbba.xr}
noncomputable def r5bbaabbbbbaba : Panel := {r5bbaabbbbbab with yr := r5bbaabbbbbab.yl.mid r5bbaabbbbbab.yr}
noncomputable def r5bbaabbbbbabaa : Panel := {r5bbaabbbbbaba with xr := r5bbaabbbbbaba.xl.mid r5bbaabbbbbaba.xr}
noncomputable def r5bbaabbbbbabaaa : Panel := {r5bbaabbbbbabaa with yr := r5bbaabbbbbabaa.yl.mid r5bbaabbbbbabaa.yr}
noncomputable def hg5bbaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbbbabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S6ada15acbe083715.fees.valid (1/1024) (3/2048) r5bbaabbbbbabaaa = true := by rw [panel_eq (a := r5bbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S6ada15acbe083715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ada15acbe083715.valid
theorem cents5bbaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S6ada15acbe083715.fees.pass 25 54 (select hg5bbaabbbbbabaaa hw) (select vg5bbaabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbaabbbbbabaaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabaaa hg5bbaabbbbbabaaa vg5bbaabbbbbabaaa cents5bbaabbbbbabaaa
noncomputable def r5bbaabbbbbabaab : Panel := {r5bbaabbbbbabaa with yl := r5bbaabbbbbabaa.yl.mid r5bbaabbbbbabaa.yr}
noncomputable def hg5bbaabbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabaab : SqPack.T5.Cell19.CutGd.Sa67533e97a6e2324.fees.valid (1/1024) (3/2048) r5bbaabbbbbabaab = true := by rw [panel_eq (a := r5bbaabbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sa67533e97a6e2324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa67533e97a6e2324.valid
theorem cents5bbaabbbbbabaab : SqPack.T5.Cell19.CutGd.Sa67533e97a6e2324.fees.pass 25 54 (select hg5bbaabbbbbabaab hw) (select vg5bbaabbbbbabaab vw) = true := by decide +kernel
theorem g5bbaabbbbbabaab : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabaab hg5bbaabbbbbabaab vg5bbaabbbbbabaab cents5bbaabbbbbabaab
theorem g5bbaabbbbbabaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbabaa := cutY (region := r5bbaabbbbbabaa) g5bbaabbbbbabaaa g5bbaabbbbbabaab
noncomputable def r5bbaabbbbbabab : Panel := {r5bbaabbbbbaba with xl := r5bbaabbbbbaba.xl.mid r5bbaabbbbbaba.xr}
noncomputable def hg5bbaabbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbbbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabab : SqPack.T5.Cell19.CutGd.Sa21d8665634a4318.fees.valid (1/1024) (3/2048) r5bbaabbbbbabab = true := by rw [panel_eq (a := r5bbaabbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sa21d8665634a4318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa21d8665634a4318.valid
theorem cents5bbaabbbbbabab : SqPack.T5.Cell19.CutGd.Sa21d8665634a4318.fees.pass 25 54 (select hg5bbaabbbbbabab hw) (select vg5bbaabbbbbabab vw) = true := by decide +kernel
theorem g5bbaabbbbbabab : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabab hg5bbaabbbbbabab vg5bbaabbbbbabab cents5bbaabbbbbabab
theorem g5bbaabbbbbaba : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbaba := cutX (region := r5bbaabbbbbaba) g5bbaabbbbbabaa g5bbaabbbbbabab
noncomputable def r5bbaabbbbbabb : Panel := {r5bbaabbbbbab with yl := r5bbaabbbbbab.yl.mid r5bbaabbbbbab.yr}
noncomputable def hg5bbaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabb : SqPack.T5.Cell19.CutGd.S66b0a5ce657bdd6b.fees.valid (1/1024) (3/2048) r5bbaabbbbbabb = true := by rw [panel_eq (a := r5bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S66b0a5ce657bdd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66b0a5ce657bdd6b.valid
theorem cents5bbaabbbbbabb : SqPack.T5.Cell19.CutGd.S66b0a5ce657bdd6b.fees.pass 25 54 (select hg5bbaabbbbbabb hw) (select vg5bbaabbbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbbabb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabb hg5bbaabbbbbabb vg5bbaabbbbbabb cents5bbaabbbbbabb
theorem g5bbaabbbbbab : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbab := cutY (region := r5bbaabbbbbab) g5bbaabbbbbaba g5bbaabbbbbabb
theorem g5bbaabbbbba : At table 25 54 (1/1024) (3/2048) r5bbaabbbbba := cutX (region := r5bbaabbbbba) g5bbaabbbbbaa g5bbaabbbbbab
noncomputable def r5bbaabbbbbb : Panel := {r5bbaabbbbb with yl := r5bbaabbbbb.yl.mid r5bbaabbbbb.yr}
noncomputable def r5bbaabbbbbba : Panel := {r5bbaabbbbbb with xr := r5bbaabbbbbb.xl.mid r5bbaabbbbbb.xr}
noncomputable def r5bbaabbbbbbaa : Panel := {r5bbaabbbbbba with yr := r5bbaabbbbbba.yl.mid r5bbaabbbbbba.yr}
noncomputable def hg5bbaabbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbaa : SqPack.T5.Cell19.CutGd.S48054bbcaf7f66a9.fees.valid (1/1024) (3/2048) r5bbaabbbbbbaa = true := by rw [panel_eq (a := r5bbaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S48054bbcaf7f66a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48054bbcaf7f66a9.valid
theorem cents5bbaabbbbbbaa : SqPack.T5.Cell19.CutGd.S48054bbcaf7f66a9.fees.pass 25 54 (select hg5bbaabbbbbbaa hw) (select vg5bbaabbbbbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbaa hg5bbaabbbbbbaa vg5bbaabbbbbbaa cents5bbaabbbbbbaa
noncomputable def r5bbaabbbbbbab : Panel := {r5bbaabbbbbba with yl := r5bbaabbbbbba.yl.mid r5bbaabbbbbba.yr}
noncomputable def r5bbaabbbbbbaba : Panel := {r5bbaabbbbbbab with xr := r5bbaabbbbbbab.xl.mid r5bbaabbbbbbab.xr}
noncomputable def r5bbaabbbbbbabaa : Panel := {r5bbaabbbbbbaba with yr := r5bbaabbbbbbaba.yl.mid r5bbaabbbbbbaba.yr}
noncomputable def hg5bbaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabaa : SqPack.T5.Cell19.CutGd.S7b7e690bceffcb00.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabaa = true := by rw [panel_eq (a := r5bbaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S7b7e690bceffcb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b7e690bceffcb00.valid
theorem cents5bbaabbbbbbabaa : SqPack.T5.Cell19.CutGd.S7b7e690bceffcb00.fees.pass 25 54 (select hg5bbaabbbbbbabaa hw) (select vg5bbaabbbbbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbabaa : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabaa hg5bbaabbbbbbabaa vg5bbaabbbbbbabaa cents5bbaabbbbbbabaa
noncomputable def r5bbaabbbbbbabab : Panel := {r5bbaabbbbbbaba with yl := r5bbaabbbbbbaba.yl.mid r5bbaabbbbbbaba.yr}
noncomputable def hg5bbaabbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabab : SqPack.T5.Cell19.CutGd.Sf32fb8e41d941bbe.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabab = true := by rw [panel_eq (a := r5bbaabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sf32fb8e41d941bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf32fb8e41d941bbe.valid
theorem cents5bbaabbbbbbabab : SqPack.T5.Cell19.CutGd.Sf32fb8e41d941bbe.fees.pass 25 54 (select hg5bbaabbbbbbabab hw) (select vg5bbaabbbbbbabab vw) = true := by decide +kernel
theorem g5bbaabbbbbbabab : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabab hg5bbaabbbbbbabab vg5bbaabbbbbbabab cents5bbaabbbbbbabab
theorem g5bbaabbbbbbaba : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbbaba := cutY (region := r5bbaabbbbbbaba) g5bbaabbbbbbabaa g5bbaabbbbbbabab
noncomputable def r5bbaabbbbbbabb : Panel := {r5bbaabbbbbbab with xl := r5bbaabbbbbbab.xl.mid r5bbaabbbbbbab.xr}
noncomputable def hg5bbaabbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabb : SqPack.T5.Cell19.CutGd.S4439415fad459afc.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabb = true := by rw [panel_eq (a := r5bbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S4439415fad459afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4439415fad459afc.valid
theorem cents5bbaabbbbbbabb : SqPack.T5.Cell19.CutGd.S4439415fad459afc.fees.pass 25 54 (select hg5bbaabbbbbbabb hw) (select vg5bbaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbbbabb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabb hg5bbaabbbbbbabb vg5bbaabbbbbbabb cents5bbaabbbbbbabb
theorem g5bbaabbbbbbab : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbbab := cutX (region := r5bbaabbbbbbab) g5bbaabbbbbbaba g5bbaabbbbbbabb
theorem g5bbaabbbbbba : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbba := cutY (region := r5bbaabbbbbba) g5bbaabbbbbbaa g5bbaabbbbbbab
noncomputable def r5bbaabbbbbbb : Panel := {r5bbaabbbbbb with xl := r5bbaabbbbbb.xl.mid r5bbaabbbbbb.xr}
noncomputable def hg5bbaabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbb : SqPack.T5.Cell19.CutGd.S178ba5b3f2b16dca.fees.valid (1/1024) (3/2048) r5bbaabbbbbbb = true := by rw [panel_eq (a := r5bbaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S178ba5b3f2b16dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S178ba5b3f2b16dca.valid
theorem cents5bbaabbbbbbb : SqPack.T5.Cell19.CutGd.S178ba5b3f2b16dca.fees.pass 25 54 (select hg5bbaabbbbbbb hw) (select vg5bbaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbb hg5bbaabbbbbbb vg5bbaabbbbbbb cents5bbaabbbbbbb
theorem g5bbaabbbbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbbb := cutX (region := r5bbaabbbbbb) g5bbaabbbbbba g5bbaabbbbbbb
theorem g5bbaabbbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbbbb := cutY (region := r5bbaabbbbb) g5bbaabbbbba g5bbaabbbbbb
theorem g5bbaabbbb : At table 25 54 (1/1024) (3/2048) r5bbaabbbb := cutX (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 25 54 (1/1024) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 25 54 (1/1024) (3/2048) r5bbaabb := cutX (region := r5bbaabb) g5bbaabba g5bbaabbb
#print axioms g5bbaabb
end SqPack.T5.Cell19.Cut25N54B0
