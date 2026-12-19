import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1074
import SqPack.T5.Cell19.CutGd1075
import SqPack.T5.Cell19.CutGd1076
import SqPack.T5.Cell19.CutGd1077
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbaabbbba : Panel := {r8bbaabbbb with yr := r8bbaabbbb.yl.mid r8bbaabbbb.yr}
noncomputable def r8bbaabbbbaa : Panel := {r8bbaabbbba with xr := r8bbaabbbba.xl.mid r8bbaabbbba.xr}
noncomputable def r8bbaabbbbaaa : Panel := {r8bbaabbbbaa with yr := r8bbaabbbbaa.yl.mid r8bbaabbbbaa.yr}
noncomputable def r8bbaabbbbaaaa : Panel := {r8bbaabbbbaaa with xr := r8bbaabbbbaaa.xl.mid r8bbaabbbbaaa.xr}
noncomputable def r8bbaabbbbaaaaa : Panel := {r8bbaabbbbaaaa with yr := r8bbaabbbbaaaa.yl.mid r8bbaabbbbaaaa.yr}
noncomputable def hg8bbaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S33328209ce215564.fees.valid (5/4096) (3/2048) r8bbaabbbbaaaaa = true := by rw [panel_eq (a := r8bbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S33328209ce215564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33328209ce215564.valid
theorem cents8bbaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S33328209ce215564.fees.pass 25 44 (select hg8bbaabbbbaaaaa hw) (select vg8bbaabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbaabbbbaaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaaaa hg8bbaabbbbaaaaa vg8bbaabbbbaaaaa cents8bbaabbbbaaaaa
noncomputable def r8bbaabbbbaaaab : Panel := {r8bbaabbbbaaaa with yl := r8bbaabbbbaaaa.yl.mid r8bbaabbbbaaaa.yr}
noncomputable def r8bbaabbbbaaaaba : Panel := {r8bbaabbbbaaaab with xr := r8bbaabbbbaaaab.xl.mid r8bbaabbbbaaaab.xr}
noncomputable def r8bbaabbbbaaaabaa : Panel := {r8bbaabbbbaaaaba with yr := r8bbaabbbbaaaaba.yl.mid r8bbaabbbbaaaaba.yr}
noncomputable def hg8bbaabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sa7424bf802c348da.fees.valid (5/4096) (3/2048) r8bbaabbbbaaaabaa = true := by rw [panel_eq (a := r8bbaabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa7424bf802c348da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7424bf802c348da.valid
theorem cents8bbaabbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sa7424bf802c348da.fees.pass 25 44 (select hg8bbaabbbbaaaabaa hw) (select vg8bbaabbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbaabbbbaaaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaaabaa hg8bbaabbbbaaaabaa vg8bbaabbbbaaaabaa cents8bbaabbbbaaaabaa
noncomputable def r8bbaabbbbaaaabab : Panel := {r8bbaabbbbaaaaba with yl := r8bbaabbbbaaaaba.yl.mid r8bbaabbbbaaaaba.yr}
noncomputable def hg8bbaabbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaabbbbaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbaaaabab : SqPack.T5.Cell19.CutGd.S9f20dee8f1659403.fees.valid (5/4096) (3/2048) r8bbaabbbbaaaabab = true := by rw [panel_eq (a := r8bbaabbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S9f20dee8f1659403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f20dee8f1659403.valid
theorem cents8bbaabbbbaaaabab : SqPack.T5.Cell19.CutGd.S9f20dee8f1659403.fees.pass 25 44 (select hg8bbaabbbbaaaabab hw) (select vg8bbaabbbbaaaabab vw) = true := by decide +kernel
theorem g8bbaabbbbaaaabab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaaabab hg8bbaabbbbaaaabab vg8bbaabbbbaaaabab cents8bbaabbbbaaaabab
theorem g8bbaabbbbaaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaaaba := cutY (region := r8bbaabbbbaaaaba) g8bbaabbbbaaaabaa g8bbaabbbbaaaabab
noncomputable def r8bbaabbbbaaaabb : Panel := {r8bbaabbbbaaaab with xl := r8bbaabbbbaaaab.xl.mid r8bbaabbbbaaaab.xr}
noncomputable def r8bbaabbbbaaaabba : Panel := {r8bbaabbbbaaaabb with yr := r8bbaabbbbaaaabb.yl.mid r8bbaabbbbaaaabb.yr}
noncomputable def hg8bbaabbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbaaaabba : SqPack.T5.Cell19.CutGd.Sd2cd97524a3df2dd.fees.valid (5/4096) (3/2048) r8bbaabbbbaaaabba = true := by rw [panel_eq (a := r8bbaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sd2cd97524a3df2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2cd97524a3df2dd.valid
theorem cents8bbaabbbbaaaabba : SqPack.T5.Cell19.CutGd.Sd2cd97524a3df2dd.fees.pass 25 44 (select hg8bbaabbbbaaaabba hw) (select vg8bbaabbbbaaaabba vw) = true := by decide +kernel
theorem g8bbaabbbbaaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaaabba hg8bbaabbbbaaaabba vg8bbaabbbbaaaabba cents8bbaabbbbaaaabba
noncomputable def r8bbaabbbbaaaabbb : Panel := {r8bbaabbbbaaaabb with yl := r8bbaabbbbaaaabb.yl.mid r8bbaabbbbaaaabb.yr}
noncomputable def hg8bbaabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaabbbbaaaabbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaabbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sb508a84e99d74552.fees.valid (5/4096) (3/2048) r8bbaabbbbaaaabbb = true := by rw [panel_eq (a := r8bbaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb508a84e99d74552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb508a84e99d74552.valid
theorem cents8bbaabbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sb508a84e99d74552.fees.pass 25 44 (select hg8bbaabbbbaaaabbb hw) (select vg8bbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbaabbbbaaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaaabbb hg8bbaabbbbaaaabbb vg8bbaabbbbaaaabbb cents8bbaabbbbaaaabbb
theorem g8bbaabbbbaaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaaabb := cutY (region := r8bbaabbbbaaaabb) g8bbaabbbbaaaabba g8bbaabbbbaaaabbb
theorem g8bbaabbbbaaaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaaab := cutX (region := r8bbaabbbbaaaab) g8bbaabbbbaaaaba g8bbaabbbbaaaabb
theorem g8bbaabbbbaaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaaa := cutY (region := r8bbaabbbbaaaa) g8bbaabbbbaaaaa g8bbaabbbbaaaab
noncomputable def r8bbaabbbbaaab : Panel := {r8bbaabbbbaaa with xl := r8bbaabbbbaaa.xl.mid r8bbaabbbbaaa.xr}
noncomputable def r8bbaabbbbaaaba : Panel := {r8bbaabbbbaaab with yr := r8bbaabbbbaaab.yl.mid r8bbaabbbbaaab.yr}
noncomputable def hg8bbaabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbaaaba : SqPack.T5.Cell19.CutGd.S012a625892f8df01.fees.valid (5/4096) (3/2048) r8bbaabbbbaaaba = true := by rw [panel_eq (a := r8bbaabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S012a625892f8df01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S012a625892f8df01.valid
theorem cents8bbaabbbbaaaba : SqPack.T5.Cell19.CutGd.S012a625892f8df01.fees.pass 25 44 (select hg8bbaabbbbaaaba hw) (select vg8bbaabbbbaaaba vw) = true := by decide +kernel
theorem g8bbaabbbbaaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaaba hg8bbaabbbbaaaba vg8bbaabbbbaaaba cents8bbaabbbbaaaba
noncomputable def r8bbaabbbbaaabb : Panel := {r8bbaabbbbaaab with yl := r8bbaabbbbaaab.yl.mid r8bbaabbbbaaab.yr}
noncomputable def r8bbaabbbbaaabba : Panel := {r8bbaabbbbaaabb with xr := r8bbaabbbbaaabb.xl.mid r8bbaabbbbaaabb.xr}
noncomputable def r8bbaabbbbaaabbaa : Panel := {r8bbaabbbbaaabba with yr := r8bbaabbbbaaabba.yl.mid r8bbaabbbbaaabba.yr}
noncomputable def hg8bbaabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbaaabbaa : SqPack.T5.Cell19.CutGd.S77b7a13acfd17e58.fees.valid (5/4096) (3/2048) r8bbaabbbbaaabbaa = true := by rw [panel_eq (a := r8bbaabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S77b7a13acfd17e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77b7a13acfd17e58.valid
theorem cents8bbaabbbbaaabbaa : SqPack.T5.Cell19.CutGd.S77b7a13acfd17e58.fees.pass 25 44 (select hg8bbaabbbbaaabbaa hw) (select vg8bbaabbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbaabbbbaaabbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaabbaa hg8bbaabbbbaaabbaa vg8bbaabbbbaaabbaa cents8bbaabbbbaaabbaa
noncomputable def r8bbaabbbbaaabbab : Panel := {r8bbaabbbbaaabba with yl := r8bbaabbbbaaabba.yl.mid r8bbaabbbbaaabba.yr}
noncomputable def hg8bbaabbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaabbbbaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbaaabbab : SqPack.T5.Cell19.CutGd.Sc6a1a9aed02a735b.fees.valid (5/4096) (3/2048) r8bbaabbbbaaabbab = true := by rw [panel_eq (a := r8bbaabbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sc6a1a9aed02a735b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6a1a9aed02a735b.valid
theorem cents8bbaabbbbaaabbab : SqPack.T5.Cell19.CutGd.Sc6a1a9aed02a735b.fees.pass 25 44 (select hg8bbaabbbbaaabbab hw) (select vg8bbaabbbbaaabbab vw) = true := by decide +kernel
theorem g8bbaabbbbaaabbab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaabbab hg8bbaabbbbaaabbab vg8bbaabbbbaaabbab cents8bbaabbbbaaabbab
theorem g8bbaabbbbaaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaabba := cutY (region := r8bbaabbbbaaabba) g8bbaabbbbaaabbaa g8bbaabbbbaaabbab
noncomputable def r8bbaabbbbaaabbb : Panel := {r8bbaabbbbaaabb with xl := r8bbaabbbbaaabb.xl.mid r8bbaabbbbaaabb.xr}
noncomputable def r8bbaabbbbaaabbba : Panel := {r8bbaabbbbaaabbb with yr := r8bbaabbbbaaabbb.yl.mid r8bbaabbbbaaabbb.yr}
noncomputable def hg8bbaabbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbaaabbba : SqPack.T5.Cell19.CutGd.S02abfeaa934042f8.fees.valid (5/4096) (3/2048) r8bbaabbbbaaabbba = true := by rw [panel_eq (a := r8bbaabbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S02abfeaa934042f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02abfeaa934042f8.valid
theorem cents8bbaabbbbaaabbba : SqPack.T5.Cell19.CutGd.S02abfeaa934042f8.fees.pass 25 44 (select hg8bbaabbbbaaabbba hw) (select vg8bbaabbbbaaabbba vw) = true := by decide +kernel
theorem g8bbaabbbbaaabbba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaabbba hg8bbaabbbbaaabbba vg8bbaabbbbaaabbba cents8bbaabbbbaaabbba
noncomputable def r8bbaabbbbaaabbbb : Panel := {r8bbaabbbbaaabbb with yl := r8bbaabbbbaaabbb.yl.mid r8bbaabbbbaaabbb.yr}
noncomputable def hg8bbaabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaabbbbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbaaabbbb : SqPack.T5.Cell19.CutGd.S9a3211adaac3d4f4.fees.valid (5/4096) (3/2048) r8bbaabbbbaaabbbb = true := by rw [panel_eq (a := r8bbaabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S9a3211adaac3d4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a3211adaac3d4f4.valid
theorem cents8bbaabbbbaaabbbb : SqPack.T5.Cell19.CutGd.S9a3211adaac3d4f4.fees.pass 25 44 (select hg8bbaabbbbaaabbbb hw) (select vg8bbaabbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbbaaabbbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaabbbb hg8bbaabbbbaaabbbb vg8bbaabbbbaaabbbb cents8bbaabbbbaaabbbb
theorem g8bbaabbbbaaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaabbb := cutY (region := r8bbaabbbbaaabbb) g8bbaabbbbaaabbba g8bbaabbbbaaabbbb
theorem g8bbaabbbbaaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaabb := cutX (region := r8bbaabbbbaaabb) g8bbaabbbbaaabba g8bbaabbbbaaabbb
theorem g8bbaabbbbaaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaab := cutY (region := r8bbaabbbbaaab) g8bbaabbbbaaaba g8bbaabbbbaaabb
theorem g8bbaabbbbaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaaa := cutX (region := r8bbaabbbbaaa) g8bbaabbbbaaaa g8bbaabbbbaaab
noncomputable def r8bbaabbbbaab : Panel := {r8bbaabbbbaa with yl := r8bbaabbbbaa.yl.mid r8bbaabbbbaa.yr}
noncomputable def hg8bbaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbaab : SqPack.T5.Cell19.CutGd.See6e6e684851759b.fees.valid (5/4096) (3/2048) r8bbaabbbbaab = true := by rw [panel_eq (a := r8bbaabbbbaab) (b := SqPack.T5.Cell19.CutGd.See6e6e684851759b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See6e6e684851759b.valid
theorem cents8bbaabbbbaab : SqPack.T5.Cell19.CutGd.See6e6e684851759b.fees.pass 25 44 (select hg8bbaabbbbaab hw) (select vg8bbaabbbbaab vw) = true := by decide +kernel
theorem g8bbaabbbbaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaab hg8bbaabbbbaab vg8bbaabbbbaab cents8bbaabbbbaab
theorem g8bbaabbbbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaa := cutY (region := r8bbaabbbbaa) g8bbaabbbbaaa g8bbaabbbbaab
noncomputable def r8bbaabbbbab : Panel := {r8bbaabbbba with xl := r8bbaabbbba.xl.mid r8bbaabbbba.xr}
noncomputable def r8bbaabbbbaba : Panel := {r8bbaabbbbab with yr := r8bbaabbbbab.yl.mid r8bbaabbbbab.yr}
noncomputable def r8bbaabbbbabaa : Panel := {r8bbaabbbbaba with xr := r8bbaabbbbaba.xl.mid r8bbaabbbbaba.xr}
noncomputable def r8bbaabbbbabaaa : Panel := {r8bbaabbbbabaa with yr := r8bbaabbbbabaa.yl.mid r8bbaabbbbabaa.yr}
noncomputable def hg8bbaabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbabaaa : SqPack.T5.Cell19.CutGd.S21a23ac4d50855bd.fees.valid (5/4096) (3/2048) r8bbaabbbbabaaa = true := by rw [panel_eq (a := r8bbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S21a23ac4d50855bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21a23ac4d50855bd.valid
theorem cents8bbaabbbbabaaa : SqPack.T5.Cell19.CutGd.S21a23ac4d50855bd.fees.pass 25 44 (select hg8bbaabbbbabaaa hw) (select vg8bbaabbbbabaaa vw) = true := by decide +kernel
theorem g8bbaabbbbabaaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbabaaa hg8bbaabbbbabaaa vg8bbaabbbbabaaa cents8bbaabbbbabaaa
noncomputable def r8bbaabbbbabaab : Panel := {r8bbaabbbbabaa with yl := r8bbaabbbbabaa.yl.mid r8bbaabbbbabaa.yr}
noncomputable def r8bbaabbbbabaaba : Panel := {r8bbaabbbbabaab with xr := r8bbaabbbbabaab.xl.mid r8bbaabbbbabaab.xr}
noncomputable def r8bbaabbbbabaabaa : Panel := {r8bbaabbbbabaaba with yr := r8bbaabbbbabaaba.yl.mid r8bbaabbbbabaaba.yr}
noncomputable def hg8bbaabbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbabaabaa : SqPack.T5.Cell19.CutGd.S015256e539fe4ef6.fees.valid (5/4096) (3/2048) r8bbaabbbbabaabaa = true := by rw [panel_eq (a := r8bbaabbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S015256e539fe4ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S015256e539fe4ef6.valid
theorem cents8bbaabbbbabaabaa : SqPack.T5.Cell19.CutGd.S015256e539fe4ef6.fees.pass 25 44 (select hg8bbaabbbbabaabaa hw) (select vg8bbaabbbbabaabaa vw) = true := by decide +kernel
theorem g8bbaabbbbabaabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbabaabaa hg8bbaabbbbabaabaa vg8bbaabbbbabaabaa cents8bbaabbbbabaabaa
noncomputable def r8bbaabbbbabaabab : Panel := {r8bbaabbbbabaaba with yl := r8bbaabbbbabaaba.yl.mid r8bbaabbbbabaaba.yr}
noncomputable def hg8bbaabbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaabbbbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbabaabab : SqPack.T5.Cell19.CutGd.S6d6bf61e61173433.fees.valid (5/4096) (3/2048) r8bbaabbbbabaabab = true := by rw [panel_eq (a := r8bbaabbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S6d6bf61e61173433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d6bf61e61173433.valid
theorem cents8bbaabbbbabaabab : SqPack.T5.Cell19.CutGd.S6d6bf61e61173433.fees.pass 25 44 (select hg8bbaabbbbabaabab hw) (select vg8bbaabbbbabaabab vw) = true := by decide +kernel
theorem g8bbaabbbbabaabab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbabaabab hg8bbaabbbbabaabab vg8bbaabbbbabaabab cents8bbaabbbbabaabab
theorem g8bbaabbbbabaaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbabaaba := cutY (region := r8bbaabbbbabaaba) g8bbaabbbbabaabaa g8bbaabbbbabaabab
noncomputable def r8bbaabbbbabaabb : Panel := {r8bbaabbbbabaab with xl := r8bbaabbbbabaab.xl.mid r8bbaabbbbabaab.xr}
noncomputable def r8bbaabbbbabaabba : Panel := {r8bbaabbbbabaabb with yr := r8bbaabbbbabaabb.yl.mid r8bbaabbbbabaabb.yr}
noncomputable def hg8bbaabbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbabaabba : SqPack.T5.Cell19.CutGd.S233227a9483c0d6f.fees.valid (5/4096) (3/2048) r8bbaabbbbabaabba = true := by rw [panel_eq (a := r8bbaabbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S233227a9483c0d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S233227a9483c0d6f.valid
theorem cents8bbaabbbbabaabba : SqPack.T5.Cell19.CutGd.S233227a9483c0d6f.fees.pass 25 44 (select hg8bbaabbbbabaabba hw) (select vg8bbaabbbbabaabba vw) = true := by decide +kernel
theorem g8bbaabbbbabaabba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbabaabba hg8bbaabbbbabaabba vg8bbaabbbbabaabba cents8bbaabbbbabaabba
noncomputable def r8bbaabbbbabaabbb : Panel := {r8bbaabbbbabaabb with yl := r8bbaabbbbabaabb.yl.mid r8bbaabbbbabaabb.yr}
noncomputable def hg8bbaabbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaabbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbabaabbb : SqPack.T5.Cell19.CutGd.S74a41f0499b9b4c9.fees.valid (5/4096) (3/2048) r8bbaabbbbabaabbb = true := by rw [panel_eq (a := r8bbaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S74a41f0499b9b4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74a41f0499b9b4c9.valid
theorem cents8bbaabbbbabaabbb : SqPack.T5.Cell19.CutGd.S74a41f0499b9b4c9.fees.pass 25 44 (select hg8bbaabbbbabaabbb hw) (select vg8bbaabbbbabaabbb vw) = true := by decide +kernel
theorem g8bbaabbbbabaabbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbabaabbb hg8bbaabbbbabaabbb vg8bbaabbbbabaabbb cents8bbaabbbbabaabbb
theorem g8bbaabbbbabaabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbabaabb := cutY (region := r8bbaabbbbabaabb) g8bbaabbbbabaabba g8bbaabbbbabaabbb
theorem g8bbaabbbbabaab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbabaab := cutX (region := r8bbaabbbbabaab) g8bbaabbbbabaaba g8bbaabbbbabaabb
theorem g8bbaabbbbabaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbabaa := cutY (region := r8bbaabbbbabaa) g8bbaabbbbabaaa g8bbaabbbbabaab
noncomputable def r8bbaabbbbabab : Panel := {r8bbaabbbbaba with xl := r8bbaabbbbaba.xl.mid r8bbaabbbbaba.xr}
noncomputable def r8bbaabbbbababa : Panel := {r8bbaabbbbabab with yr := r8bbaabbbbabab.yl.mid r8bbaabbbbabab.yr}
noncomputable def hg8bbaabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbababa : SqPack.T5.Cell19.CutGd.S4fa3820005a8dd71.fees.valid (5/4096) (3/2048) r8bbaabbbbababa = true := by rw [panel_eq (a := r8bbaabbbbababa) (b := SqPack.T5.Cell19.CutGd.S4fa3820005a8dd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fa3820005a8dd71.valid
theorem cents8bbaabbbbababa : SqPack.T5.Cell19.CutGd.S4fa3820005a8dd71.fees.pass 25 44 (select hg8bbaabbbbababa hw) (select vg8bbaabbbbababa vw) = true := by decide +kernel
theorem g8bbaabbbbababa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababa hg8bbaabbbbababa vg8bbaabbbbababa cents8bbaabbbbababa
noncomputable def r8bbaabbbbababb : Panel := {r8bbaabbbbabab with yl := r8bbaabbbbabab.yl.mid r8bbaabbbbabab.yr}
noncomputable def r8bbaabbbbababba : Panel := {r8bbaabbbbababb with xr := r8bbaabbbbababb.xl.mid r8bbaabbbbababb.xr}
noncomputable def r8bbaabbbbababbaa : Panel := {r8bbaabbbbababba with yr := r8bbaabbbbababba.yl.mid r8bbaabbbbababba.yr}
noncomputable def hg8bbaabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbababbaa : SqPack.T5.Cell19.CutGd.S6f446786725f6c2f.fees.valid (5/4096) (3/2048) r8bbaabbbbababbaa = true := by rw [panel_eq (a := r8bbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S6f446786725f6c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f446786725f6c2f.valid
theorem cents8bbaabbbbababbaa : SqPack.T5.Cell19.CutGd.S6f446786725f6c2f.fees.pass 25 44 (select hg8bbaabbbbababbaa hw) (select vg8bbaabbbbababbaa vw) = true := by decide +kernel
theorem g8bbaabbbbababbaa : At table 25 44 (5/4096) (3/2048) r8bbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbaa hg8bbaabbbbababbaa vg8bbaabbbbababbaa cents8bbaabbbbababbaa
noncomputable def r8bbaabbbbababbab : Panel := {r8bbaabbbbababba with yl := r8bbaabbbbababba.yl.mid r8bbaabbbbababba.yr}
noncomputable def hg8bbaabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaabbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbababbab : SqPack.T5.Cell19.CutGd.S4b4cb54966888bb7.fees.valid (5/4096) (3/2048) r8bbaabbbbababbab = true := by rw [panel_eq (a := r8bbaabbbbababbab) (b := SqPack.T5.Cell19.CutGd.S4b4cb54966888bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b4cb54966888bb7.valid
theorem cents8bbaabbbbababbab : SqPack.T5.Cell19.CutGd.S4b4cb54966888bb7.fees.pass 25 44 (select hg8bbaabbbbababbab hw) (select vg8bbaabbbbababbab vw) = true := by decide +kernel
theorem g8bbaabbbbababbab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbab hg8bbaabbbbababbab vg8bbaabbbbababbab cents8bbaabbbbababbab
theorem g8bbaabbbbababba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbababba := cutY (region := r8bbaabbbbababba) g8bbaabbbbababbaa g8bbaabbbbababbab
noncomputable def r8bbaabbbbababbb : Panel := {r8bbaabbbbababb with xl := r8bbaabbbbababb.xl.mid r8bbaabbbbababb.xr}
noncomputable def r8bbaabbbbababbba : Panel := {r8bbaabbbbababbb with yr := r8bbaabbbbababbb.yl.mid r8bbaabbbbababbb.yr}
noncomputable def hg8bbaabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaabbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbababbba : SqPack.T5.Cell19.CutGd.S5575505e0d1e58f7.fees.valid (5/4096) (3/2048) r8bbaabbbbababbba = true := by rw [panel_eq (a := r8bbaabbbbababbba) (b := SqPack.T5.Cell19.CutGd.S5575505e0d1e58f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5575505e0d1e58f7.valid
theorem cents8bbaabbbbababbba : SqPack.T5.Cell19.CutGd.S5575505e0d1e58f7.fees.pass 25 44 (select hg8bbaabbbbababbba hw) (select vg8bbaabbbbababbba vw) = true := by decide +kernel
theorem g8bbaabbbbababbba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbba hg8bbaabbbbababbba vg8bbaabbbbababbba cents8bbaabbbbababbba
noncomputable def r8bbaabbbbababbbb : Panel := {r8bbaabbbbababbb with yl := r8bbaabbbbababbb.yl.mid r8bbaabbbbababbb.yr}
noncomputable def hg8bbaabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbaabbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbababbbb : SqPack.T5.Cell19.CutGd.S74b14b09e9f0756f.fees.valid (5/4096) (3/2048) r8bbaabbbbababbbb = true := by rw [panel_eq (a := r8bbaabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S74b14b09e9f0756f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74b14b09e9f0756f.valid
theorem cents8bbaabbbbababbbb : SqPack.T5.Cell19.CutGd.S74b14b09e9f0756f.fees.pass 25 44 (select hg8bbaabbbbababbbb hw) (select vg8bbaabbbbababbbb vw) = true := by decide +kernel
theorem g8bbaabbbbababbbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbbb hg8bbaabbbbababbbb vg8bbaabbbbababbbb cents8bbaabbbbababbbb
theorem g8bbaabbbbababbb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbababbb := cutY (region := r8bbaabbbbababbb) g8bbaabbbbababbba g8bbaabbbbababbbb
theorem g8bbaabbbbababb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbababb := cutX (region := r8bbaabbbbababb) g8bbaabbbbababba g8bbaabbbbababbb
theorem g8bbaabbbbabab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbabab := cutY (region := r8bbaabbbbabab) g8bbaabbbbababa g8bbaabbbbababb
theorem g8bbaabbbbaba : At table 25 44 (5/4096) (3/2048) r8bbaabbbbaba := cutX (region := r8bbaabbbbaba) g8bbaabbbbabaa g8bbaabbbbabab
noncomputable def r8bbaabbbbabb : Panel := {r8bbaabbbbab with yl := r8bbaabbbbab.yl.mid r8bbaabbbbab.yr}
noncomputable def hg8bbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbaabbbbabb : SqPack.T5.Cell19.CutGd.Se6e06a7e76dd7af1.fees.valid (5/4096) (3/2048) r8bbaabbbbabb = true := by rw [panel_eq (a := r8bbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Se6e06a7e76dd7af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6e06a7e76dd7af1.valid
theorem cents8bbaabbbbabb : SqPack.T5.Cell19.CutGd.Se6e06a7e76dd7af1.fees.pass 25 44 (select hg8bbaabbbbabb hw) (select vg8bbaabbbbabb vw) = true := by decide +kernel
theorem g8bbaabbbbabb : At table 25 44 (5/4096) (3/2048) r8bbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbabb hg8bbaabbbbabb vg8bbaabbbbabb cents8bbaabbbbabb
theorem g8bbaabbbbab : At table 25 44 (5/4096) (3/2048) r8bbaabbbbab := cutY (region := r8bbaabbbbab) g8bbaabbbbaba g8bbaabbbbabb
theorem g8bbaabbbba : At table 25 44 (5/4096) (3/2048) r8bbaabbbba := cutX (region := r8bbaabbbba) g8bbaabbbbaa g8bbaabbbbab
#print axioms g8bbaabbbba
end SqPack.T5.Cell19.Cut25N44B0
