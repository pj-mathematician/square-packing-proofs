import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1113
import SqPack.T5.Cell19.CutGd1114
import SqPack.T5.Cell19.CutGd1115
import SqPack.T5.Cell19.CutGd1116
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
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with yl := r8bbbaaab.yl.mid r8bbbaaab.yr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with xr := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbaa : Panel := {r8bbbaaabba with yr := r8bbbaaabba.yl.mid r8bbbaaabba.yr}
noncomputable def r8bbbaaabbaaa : Panel := {r8bbbaaabbaa with xr := r8bbbaaabbaa.xl.mid r8bbbaaabbaa.xr}
noncomputable def r8bbbaaabbaaaa : Panel := {r8bbbaaabbaaa with yr := r8bbbaaabbaaa.yl.mid r8bbbaaabbaaa.yr}
noncomputable def hg8bbbaaabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[11,3,0,0,0],[3,2,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[4,2,4,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,1,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0]]
theorem geom8bbbaaabbaaaa : SqPack.T5.Cell19.CutGd.S430b3c7facf99880.fees.valid (1/512) (5/2048) r8bbbaaabbaaaa = true := by rw [panel_eq (a := r8bbbaaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S430b3c7facf99880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S430b3c7facf99880.valid
theorem cents8bbbaaabbaaaa : SqPack.T5.Cell19.CutGd.S430b3c7facf99880.fees.pass 25 44 (select hg8bbbaaabbaaaa hw) (select vg8bbbaaabbaaaa vw) = true := by decide +kernel
theorem g8bbbaaabbaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaaa hg8bbbaaabbaaaa vg8bbbaaabbaaaa cents8bbbaaabbaaaa
noncomputable def r8bbbaaabbaaab : Panel := {r8bbbaaabbaaa with yl := r8bbbaaabbaaa.yl.mid r8bbbaaabbaaa.yr}
noncomputable def hg8bbbaaabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaabbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaaab : SqPack.T5.Cell19.CutGd.Sd4ff13e039fd77ef.fees.valid (1/512) (5/2048) r8bbbaaabbaaab = true := by rw [panel_eq (a := r8bbbaaabbaaab) (b := SqPack.T5.Cell19.CutGd.Sd4ff13e039fd77ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4ff13e039fd77ef.valid
theorem cents8bbbaaabbaaab : SqPack.T5.Cell19.CutGd.Sd4ff13e039fd77ef.fees.pass 25 44 (select hg8bbbaaabbaaab hw) (select vg8bbbaaabbaaab vw) = true := by decide +kernel
theorem g8bbbaaabbaaab : At table 25 44 (1/512) (5/2048) r8bbbaaabbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaaab hg8bbbaaabbaaab vg8bbbaaabbaaab cents8bbbaaabbaaab
theorem g8bbbaaabbaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbaaa := cutY (region := r8bbbaaabbaaa) g8bbbaaabbaaaa g8bbbaaabbaaab
noncomputable def r8bbbaaabbaab : Panel := {r8bbbaaabbaa with xl := r8bbbaaabbaa.xl.mid r8bbbaaabbaa.xr}
noncomputable def r8bbbaaabbaaba : Panel := {r8bbbaaabbaab with yr := r8bbbaaabbaab.yl.mid r8bbbaaabbaab.yr}
noncomputable def r8bbbaaabbaabaa : Panel := {r8bbbaaabbaaba with xr := r8bbbaaabbaaba.xl.mid r8bbbaaabbaaba.xr}
noncomputable def r8bbbaaabbaabaaa : Panel := {r8bbbaaabbaabaa with yr := r8bbbaaabbaabaa.yl.mid r8bbbaaabbaabaa.yr}
noncomputable def hg8bbbaaabbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaabaaa : SqPack.T5.Cell19.CutGd.S0ed1674bbc72c252.fees.valid (1/512) (5/2048) r8bbbaaabbaabaaa = true := by rw [panel_eq (a := r8bbbaaabbaabaaa) (b := SqPack.T5.Cell19.CutGd.S0ed1674bbc72c252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ed1674bbc72c252.valid
theorem cents8bbbaaabbaabaaa : SqPack.T5.Cell19.CutGd.S0ed1674bbc72c252.fees.pass 25 44 (select hg8bbbaaabbaabaaa hw) (select vg8bbbaaabbaabaaa vw) = true := by decide +kernel
theorem g8bbbaaabbaabaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaabaaa hg8bbbaaabbaabaaa vg8bbbaaabbaabaaa cents8bbbaaabbaabaaa
noncomputable def r8bbbaaabbaabaab : Panel := {r8bbbaaabbaabaa with yl := r8bbbaaabbaabaa.yl.mid r8bbbaaabbaabaa.yr}
noncomputable def r8bbbaaabbaabaaba : Panel := {r8bbbaaabbaabaab with xr := r8bbbaaabbaabaab.xl.mid r8bbbaaabbaabaab.xr}
noncomputable def r8bbbaaabbaabaabaa : Panel := {r8bbbaaabbaabaaba with yr := r8bbbaaabbaabaaba.yl.mid r8bbbaaabbaabaaba.yr}
noncomputable def hg8bbbaaabbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaabaabaa : SqPack.T5.Cell19.CutGd.Sa833420eb17185b1.fees.valid (1/512) (5/2048) r8bbbaaabbaabaabaa = true := by rw [panel_eq (a := r8bbbaaabbaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sa833420eb17185b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa833420eb17185b1.valid
theorem cents8bbbaaabbaabaabaa : SqPack.T5.Cell19.CutGd.Sa833420eb17185b1.fees.pass 25 44 (select hg8bbbaaabbaabaabaa hw) (select vg8bbbaaabbaabaabaa vw) = true := by decide +kernel
theorem g8bbbaaabbaabaabaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaabaabaa hg8bbbaaabbaabaabaa vg8bbbaaabbaabaabaa cents8bbbaaabbaabaabaa
noncomputable def r8bbbaaabbaabaabab : Panel := {r8bbbaaabbaabaaba with yl := r8bbbaaabbaabaaba.yl.mid r8bbbaaabbaabaaba.yr}
noncomputable def hg8bbbaaabbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaaabbaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaabaabab : SqPack.T5.Cell19.CutGd.Scdab5ef148d9e92c.fees.valid (1/512) (5/2048) r8bbbaaabbaabaabab = true := by rw [panel_eq (a := r8bbbaaabbaabaabab) (b := SqPack.T5.Cell19.CutGd.Scdab5ef148d9e92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdab5ef148d9e92c.valid
theorem cents8bbbaaabbaabaabab : SqPack.T5.Cell19.CutGd.Scdab5ef148d9e92c.fees.pass 25 44 (select hg8bbbaaabbaabaabab hw) (select vg8bbbaaabbaabaabab vw) = true := by decide +kernel
theorem g8bbbaaabbaabaabab : At table 25 44 (1/512) (5/2048) r8bbbaaabbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaabaabab hg8bbbaaabbaabaabab vg8bbbaaabbaabaabab cents8bbbaaabbaabaabab
theorem g8bbbaaabbaabaaba : At table 25 44 (1/512) (5/2048) r8bbbaaabbaabaaba := cutY (region := r8bbbaaabbaabaaba) g8bbbaaabbaabaabaa g8bbbaaabbaabaabab
noncomputable def r8bbbaaabbaabaabb : Panel := {r8bbbaaabbaabaab with xl := r8bbbaaabbaabaab.xl.mid r8bbbaaabbaabaab.xr}
noncomputable def r8bbbaaabbaabaabba : Panel := {r8bbbaaabbaabaabb with yr := r8bbbaaabbaabaabb.yl.mid r8bbbaaabbaabaabb.yr}
noncomputable def hg8bbbaaabbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaabaabba : SqPack.T5.Cell19.CutGd.S252b18b046289ee0.fees.valid (1/512) (5/2048) r8bbbaaabbaabaabba = true := by rw [panel_eq (a := r8bbbaaabbaabaabba) (b := SqPack.T5.Cell19.CutGd.S252b18b046289ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S252b18b046289ee0.valid
theorem cents8bbbaaabbaabaabba : SqPack.T5.Cell19.CutGd.S252b18b046289ee0.fees.pass 25 44 (select hg8bbbaaabbaabaabba hw) (select vg8bbbaaabbaabaabba vw) = true := by decide +kernel
theorem g8bbbaaabbaabaabba : At table 25 44 (1/512) (5/2048) r8bbbaaabbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaabaabba hg8bbbaaabbaabaabba vg8bbbaaabbaabaabba cents8bbbaaabbaabaabba
noncomputable def r8bbbaaabbaabaabbb : Panel := {r8bbbaaabbaabaabb with yl := r8bbbaaabbaabaabb.yl.mid r8bbbaaabbaabaabb.yr}
noncomputable def hg8bbbaaabbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaaabbaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaabaabbb : SqPack.T5.Cell19.CutGd.S61400062b3a49f08.fees.valid (1/512) (5/2048) r8bbbaaabbaabaabbb = true := by rw [panel_eq (a := r8bbbaaabbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S61400062b3a49f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61400062b3a49f08.valid
theorem cents8bbbaaabbaabaabbb : SqPack.T5.Cell19.CutGd.S61400062b3a49f08.fees.pass 25 44 (select hg8bbbaaabbaabaabbb hw) (select vg8bbbaaabbaabaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbaabaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaabaabbb hg8bbbaaabbaabaabbb vg8bbbaaabbaabaabbb cents8bbbaaabbaabaabbb
theorem g8bbbaaabbaabaabb : At table 25 44 (1/512) (5/2048) r8bbbaaabbaabaabb := cutY (region := r8bbbaaabbaabaabb) g8bbbaaabbaabaabba g8bbbaaabbaabaabbb
theorem g8bbbaaabbaabaab : At table 25 44 (1/512) (5/2048) r8bbbaaabbaabaab := cutX (region := r8bbbaaabbaabaab) g8bbbaaabbaabaaba g8bbbaaabbaabaabb
theorem g8bbbaaabbaabaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbaabaa := cutY (region := r8bbbaaabbaabaa) g8bbbaaabbaabaaa g8bbbaaabbaabaab
noncomputable def r8bbbaaabbaabab : Panel := {r8bbbaaabbaaba with xl := r8bbbaaabbaaba.xl.mid r8bbbaaabbaaba.xr}
noncomputable def r8bbbaaabbaababa : Panel := {r8bbbaaabbaabab with yr := r8bbbaaabbaabab.yl.mid r8bbbaaabbaabab.yr}
noncomputable def hg8bbbaaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaababa : SqPack.T5.Cell19.CutGd.S97758ebf6adab45f.fees.valid (1/512) (5/2048) r8bbbaaabbaababa = true := by rw [panel_eq (a := r8bbbaaabbaababa) (b := SqPack.T5.Cell19.CutGd.S97758ebf6adab45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97758ebf6adab45f.valid
theorem cents8bbbaaabbaababa : SqPack.T5.Cell19.CutGd.S97758ebf6adab45f.fees.pass 25 44 (select hg8bbbaaabbaababa hw) (select vg8bbbaaabbaababa vw) = true := by decide +kernel
theorem g8bbbaaabbaababa : At table 25 44 (1/512) (5/2048) r8bbbaaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaababa hg8bbbaaabbaababa vg8bbbaaabbaababa cents8bbbaaabbaababa
noncomputable def r8bbbaaabbaababb : Panel := {r8bbbaaabbaabab with yl := r8bbbaaabbaabab.yl.mid r8bbbaaabbaabab.yr}
noncomputable def r8bbbaaabbaababba : Panel := {r8bbbaaabbaababb with xr := r8bbbaaabbaababb.xl.mid r8bbbaaabbaababb.xr}
noncomputable def r8bbbaaabbaababbaa : Panel := {r8bbbaaabbaababba with yr := r8bbbaaabbaababba.yl.mid r8bbbaaabbaababba.yr}
noncomputable def hg8bbbaaabbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaababbaa : SqPack.T5.Cell19.CutGd.S17f7457ecf11f527.fees.valid (1/512) (5/2048) r8bbbaaabbaababbaa = true := by rw [panel_eq (a := r8bbbaaabbaababbaa) (b := SqPack.T5.Cell19.CutGd.S17f7457ecf11f527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17f7457ecf11f527.valid
theorem cents8bbbaaabbaababbaa : SqPack.T5.Cell19.CutGd.S17f7457ecf11f527.fees.pass 25 44 (select hg8bbbaaabbaababbaa hw) (select vg8bbbaaabbaababbaa vw) = true := by decide +kernel
theorem g8bbbaaabbaababbaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaababbaa hg8bbbaaabbaababbaa vg8bbbaaabbaababbaa cents8bbbaaabbaababbaa
noncomputable def r8bbbaaabbaababbab : Panel := {r8bbbaaabbaababba with yl := r8bbbaaabbaababba.yl.mid r8bbbaaabbaababba.yr}
noncomputable def hg8bbbaaabbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaaabbaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaababbab : SqPack.T5.Cell19.CutGd.S07c8d4836a56ad0e.fees.valid (1/512) (5/2048) r8bbbaaabbaababbab = true := by rw [panel_eq (a := r8bbbaaabbaababbab) (b := SqPack.T5.Cell19.CutGd.S07c8d4836a56ad0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07c8d4836a56ad0e.valid
theorem cents8bbbaaabbaababbab : SqPack.T5.Cell19.CutGd.S07c8d4836a56ad0e.fees.pass 25 44 (select hg8bbbaaabbaababbab hw) (select vg8bbbaaabbaababbab vw) = true := by decide +kernel
theorem g8bbbaaabbaababbab : At table 25 44 (1/512) (5/2048) r8bbbaaabbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaababbab hg8bbbaaabbaababbab vg8bbbaaabbaababbab cents8bbbaaabbaababbab
theorem g8bbbaaabbaababba : At table 25 44 (1/512) (5/2048) r8bbbaaabbaababba := cutY (region := r8bbbaaabbaababba) g8bbbaaabbaababbaa g8bbbaaabbaababbab
noncomputable def r8bbbaaabbaababbb : Panel := {r8bbbaaabbaababb with xl := r8bbbaaabbaababb.xl.mid r8bbbaaabbaababb.xr}
noncomputable def r8bbbaaabbaababbba : Panel := {r8bbbaaabbaababbb with yr := r8bbbaaabbaababbb.yl.mid r8bbbaaabbaababbb.yr}
noncomputable def hg8bbbaaabbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaababbba : SqPack.T5.Cell19.CutGd.Scb7eb4a75c4689fa.fees.valid (1/512) (5/2048) r8bbbaaabbaababbba = true := by rw [panel_eq (a := r8bbbaaabbaababbba) (b := SqPack.T5.Cell19.CutGd.Scb7eb4a75c4689fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb7eb4a75c4689fa.valid
theorem cents8bbbaaabbaababbba : SqPack.T5.Cell19.CutGd.Scb7eb4a75c4689fa.fees.pass 25 44 (select hg8bbbaaabbaababbba hw) (select vg8bbbaaabbaababbba vw) = true := by decide +kernel
theorem g8bbbaaabbaababbba : At table 25 44 (1/512) (5/2048) r8bbbaaabbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaababbba hg8bbbaaabbaababbba vg8bbbaaabbaababbba cents8bbbaaabbaababbba
noncomputable def r8bbbaaabbaababbbb : Panel := {r8bbbaaabbaababbb with yl := r8bbbaaabbaababbb.yl.mid r8bbbaaabbaababbb.yr}
noncomputable def hg8bbbaaabbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaaabbaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaababbbb : SqPack.T5.Cell19.CutGd.Sb192c55d5d4f567f.fees.valid (1/512) (5/2048) r8bbbaaabbaababbbb = true := by rw [panel_eq (a := r8bbbaaabbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sb192c55d5d4f567f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb192c55d5d4f567f.valid
theorem cents8bbbaaabbaababbbb : SqPack.T5.Cell19.CutGd.Sb192c55d5d4f567f.fees.pass 25 44 (select hg8bbbaaabbaababbbb hw) (select vg8bbbaaabbaababbbb vw) = true := by decide +kernel
theorem g8bbbaaabbaababbbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaababbbb hg8bbbaaabbaababbbb vg8bbbaaabbaababbbb cents8bbbaaabbaababbbb
theorem g8bbbaaabbaababbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbaababbb := cutY (region := r8bbbaaabbaababbb) g8bbbaaabbaababbba g8bbbaaabbaababbbb
theorem g8bbbaaabbaababb : At table 25 44 (1/512) (5/2048) r8bbbaaabbaababb := cutX (region := r8bbbaaabbaababb) g8bbbaaabbaababba g8bbbaaabbaababbb
theorem g8bbbaaabbaabab : At table 25 44 (1/512) (5/2048) r8bbbaaabbaabab := cutY (region := r8bbbaaabbaabab) g8bbbaaabbaababa g8bbbaaabbaababb
theorem g8bbbaaabbaaba : At table 25 44 (1/512) (5/2048) r8bbbaaabbaaba := cutX (region := r8bbbaaabbaaba) g8bbbaaabbaabaa g8bbbaaabbaabab
noncomputable def r8bbbaaabbaabb : Panel := {r8bbbaaabbaab with yl := r8bbbaaabbaab.yl.mid r8bbbaaabbaab.yr}
noncomputable def hg8bbbaaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbaabb : SqPack.T5.Cell19.CutGd.Sd3af9560d8bf8e78.fees.valid (1/512) (5/2048) r8bbbaaabbaabb = true := by rw [panel_eq (a := r8bbbaaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sd3af9560d8bf8e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3af9560d8bf8e78.valid
theorem cents8bbbaaabbaabb : SqPack.T5.Cell19.CutGd.Sd3af9560d8bf8e78.fees.pass 25 44 (select hg8bbbaaabbaabb hw) (select vg8bbbaaabbaabb vw) = true := by decide +kernel
theorem g8bbbaaabbaabb : At table 25 44 (1/512) (5/2048) r8bbbaaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbaabb hg8bbbaaabbaabb vg8bbbaaabbaabb cents8bbbaaabbaabb
theorem g8bbbaaabbaab : At table 25 44 (1/512) (5/2048) r8bbbaaabbaab := cutY (region := r8bbbaaabbaab) g8bbbaaabbaaba g8bbbaaabbaabb
theorem g8bbbaaabbaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbaa := cutX (region := r8bbbaaabbaa) g8bbbaaabbaaa g8bbbaaabbaab
noncomputable def r8bbbaaabbab : Panel := {r8bbbaaabba with yl := r8bbbaaabba.yl.mid r8bbbaaabba.yr}
noncomputable def r8bbbaaabbaba : Panel := {r8bbbaaabbab with xr := r8bbbaaabbab.xl.mid r8bbbaaabbab.xr}
noncomputable def r8bbbaaabbabaa : Panel := {r8bbbaaabbaba with yr := r8bbbaaabbaba.yl.mid r8bbbaaabbaba.yr}
noncomputable def r8bbbaaabbabaaa : Panel := {r8bbbaaabbabaa with xr := r8bbbaaabbabaa.xl.mid r8bbbaaabbabaa.xr}
noncomputable def r8bbbaaabbabaaaa : Panel := {r8bbbaaabbabaaa with yr := r8bbbaaabbabaaa.yl.mid r8bbbaaabbabaaa.yr}
noncomputable def hg8bbbaaabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaabbabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbabaaaa : SqPack.T5.Cell19.CutGd.S844b34655894422b.fees.valid (1/512) (5/2048) r8bbbaaabbabaaaa = true := by rw [panel_eq (a := r8bbbaaabbabaaaa) (b := SqPack.T5.Cell19.CutGd.S844b34655894422b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S844b34655894422b.valid
theorem cents8bbbaaabbabaaaa : SqPack.T5.Cell19.CutGd.S844b34655894422b.fees.pass 25 44 (select hg8bbbaaabbabaaaa hw) (select vg8bbbaaabbabaaaa vw) = true := by decide +kernel
theorem g8bbbaaabbabaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaaaa hg8bbbaaabbabaaaa vg8bbbaaabbabaaaa cents8bbbaaabbabaaaa
noncomputable def r8bbbaaabbabaaab : Panel := {r8bbbaaabbabaaa with yl := r8bbbaaabbabaaa.yl.mid r8bbbaaabbabaaa.yr}
noncomputable def hg8bbbaaabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbabaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbabaaab : SqPack.T5.Cell19.CutGd.S562dc35e90961267.fees.valid (1/512) (5/2048) r8bbbaaabbabaaab = true := by rw [panel_eq (a := r8bbbaaabbabaaab) (b := SqPack.T5.Cell19.CutGd.S562dc35e90961267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S562dc35e90961267.valid
theorem cents8bbbaaabbabaaab : SqPack.T5.Cell19.CutGd.S562dc35e90961267.fees.pass 25 44 (select hg8bbbaaabbabaaab hw) (select vg8bbbaaabbabaaab vw) = true := by decide +kernel
theorem g8bbbaaabbabaaab : At table 25 44 (1/512) (5/2048) r8bbbaaabbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaaab hg8bbbaaabbabaaab vg8bbbaaabbabaaab cents8bbbaaabbabaaab
theorem g8bbbaaabbabaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbabaaa := cutY (region := r8bbbaaabbabaaa) g8bbbaaabbabaaaa g8bbbaaabbabaaab
noncomputable def r8bbbaaabbabaab : Panel := {r8bbbaaabbabaa with xl := r8bbbaaabbabaa.xl.mid r8bbbaaabbabaa.xr}
noncomputable def r8bbbaaabbabaaba : Panel := {r8bbbaaabbabaab with yr := r8bbbaaabbabaab.yl.mid r8bbbaaabbabaab.yr}
noncomputable def hg8bbbaaabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaabbabaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbabaaba : SqPack.T5.Cell19.CutGd.S9ce3469e4e9392db.fees.valid (1/512) (5/2048) r8bbbaaabbabaaba = true := by rw [panel_eq (a := r8bbbaaabbabaaba) (b := SqPack.T5.Cell19.CutGd.S9ce3469e4e9392db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ce3469e4e9392db.valid
theorem cents8bbbaaabbabaaba : SqPack.T5.Cell19.CutGd.S9ce3469e4e9392db.fees.pass 25 44 (select hg8bbbaaabbabaaba hw) (select vg8bbbaaabbabaaba vw) = true := by decide +kernel
theorem g8bbbaaabbabaaba : At table 25 44 (1/512) (5/2048) r8bbbaaabbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaaba hg8bbbaaabbabaaba vg8bbbaaabbabaaba cents8bbbaaabbabaaba
noncomputable def r8bbbaaabbabaabb : Panel := {r8bbbaaabbabaab with yl := r8bbbaaabbabaab.yl.mid r8bbbaaabbabaab.yr}
noncomputable def hg8bbbaaabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbabaabb : SqPack.T5.Cell19.CutGd.Sa0b61bac092aefc5.fees.valid (1/512) (5/2048) r8bbbaaabbabaabb = true := by rw [panel_eq (a := r8bbbaaabbabaabb) (b := SqPack.T5.Cell19.CutGd.Sa0b61bac092aefc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0b61bac092aefc5.valid
theorem cents8bbbaaabbabaabb : SqPack.T5.Cell19.CutGd.Sa0b61bac092aefc5.fees.pass 25 44 (select hg8bbbaaabbabaabb hw) (select vg8bbbaaabbabaabb vw) = true := by decide +kernel
theorem g8bbbaaabbabaabb : At table 25 44 (1/512) (5/2048) r8bbbaaabbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabaabb hg8bbbaaabbabaabb vg8bbbaaabbabaabb cents8bbbaaabbabaabb
theorem g8bbbaaabbabaab : At table 25 44 (1/512) (5/2048) r8bbbaaabbabaab := cutY (region := r8bbbaaabbabaab) g8bbbaaabbabaaba g8bbbaaabbabaabb
theorem g8bbbaaabbabaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbabaa := cutX (region := r8bbbaaabbabaa) g8bbbaaabbabaaa g8bbbaaabbabaab
noncomputable def r8bbbaaabbabab : Panel := {r8bbbaaabbaba with yl := r8bbbaaabbaba.yl.mid r8bbbaaabbaba.yr}
noncomputable def hg8bbbaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbabab : SqPack.T5.Cell19.CutGd.S3f6383704f8b9117.fees.valid (1/512) (5/2048) r8bbbaaabbabab = true := by rw [panel_eq (a := r8bbbaaabbabab) (b := SqPack.T5.Cell19.CutGd.S3f6383704f8b9117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f6383704f8b9117.valid
theorem cents8bbbaaabbabab : SqPack.T5.Cell19.CutGd.S3f6383704f8b9117.fees.pass 25 44 (select hg8bbbaaabbabab hw) (select vg8bbbaaabbabab vw) = true := by decide +kernel
theorem g8bbbaaabbabab : At table 25 44 (1/512) (5/2048) r8bbbaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabab hg8bbbaaabbabab vg8bbbaaabbabab cents8bbbaaabbabab
theorem g8bbbaaabbaba : At table 25 44 (1/512) (5/2048) r8bbbaaabbaba := cutY (region := r8bbbaaabbaba) g8bbbaaabbabaa g8bbbaaabbabab
noncomputable def r8bbbaaabbabb : Panel := {r8bbbaaabbab with xl := r8bbbaaabbab.xl.mid r8bbbaaabbab.xr}
noncomputable def r8bbbaaabbabba : Panel := {r8bbbaaabbabb with yr := r8bbbaaabbabb.yl.mid r8bbbaaabbabb.yr}
noncomputable def r8bbbaaabbabbaa : Panel := {r8bbbaaabbabba with xr := r8bbbaaabbabba.xl.mid r8bbbaaabbabba.xr}
noncomputable def r8bbbaaabbabbaaa : Panel := {r8bbbaaabbabbaa with yr := r8bbbaaabbabbaa.yl.mid r8bbbaaabbabbaa.yr}
noncomputable def hg8bbbaaabbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaabbabbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbabbaaa : SqPack.T5.Cell19.CutGd.S8320fc26b1eb5d6f.fees.valid (1/512) (5/2048) r8bbbaaabbabbaaa = true := by rw [panel_eq (a := r8bbbaaabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S8320fc26b1eb5d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8320fc26b1eb5d6f.valid
theorem cents8bbbaaabbabbaaa : SqPack.T5.Cell19.CutGd.S8320fc26b1eb5d6f.fees.pass 25 44 (select hg8bbbaaabbabbaaa hw) (select vg8bbbaaabbabbaaa vw) = true := by decide +kernel
theorem g8bbbaaabbabbaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabbaaa hg8bbbaaabbabbaaa vg8bbbaaabbabbaaa cents8bbbaaabbabbaaa
noncomputable def r8bbbaaabbabbaab : Panel := {r8bbbaaabbabbaa with yl := r8bbbaaabbabbaa.yl.mid r8bbbaaabbabbaa.yr}
noncomputable def hg8bbbaaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbabbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbabbaab : SqPack.T5.Cell19.CutGd.S07910b1d66b26cac.fees.valid (1/512) (5/2048) r8bbbaaabbabbaab = true := by rw [panel_eq (a := r8bbbaaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S07910b1d66b26cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07910b1d66b26cac.valid
theorem cents8bbbaaabbabbaab : SqPack.T5.Cell19.CutGd.S07910b1d66b26cac.fees.pass 25 44 (select hg8bbbaaabbabbaab hw) (select vg8bbbaaabbabbaab vw) = true := by decide +kernel
theorem g8bbbaaabbabbaab : At table 25 44 (1/512) (5/2048) r8bbbaaabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabbaab hg8bbbaaabbabbaab vg8bbbaaabbabbaab cents8bbbaaabbabbaab
theorem g8bbbaaabbabbaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbabbaa := cutY (region := r8bbbaaabbabbaa) g8bbbaaabbabbaaa g8bbbaaabbabbaab
noncomputable def r8bbbaaabbabbab : Panel := {r8bbbaaabbabba with xl := r8bbbaaabbabba.xl.mid r8bbbaaabbabba.xr}
noncomputable def r8bbbaaabbabbaba : Panel := {r8bbbaaabbabbab with yr := r8bbbaaabbabbab.yl.mid r8bbbaaabbabbab.yr}
noncomputable def hg8bbbaaabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaabbabbaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8bbbaaabbabbaba : SqPack.T5.Cell19.CutGd.Scab2c8a9ff939d81.fees.valid (1/512) (5/2048) r8bbbaaabbabbaba = true := by rw [panel_eq (a := r8bbbaaabbabbaba) (b := SqPack.T5.Cell19.CutGd.Scab2c8a9ff939d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scab2c8a9ff939d81.valid
theorem cents8bbbaaabbabbaba : SqPack.T5.Cell19.CutGd.Scab2c8a9ff939d81.fees.pass 25 44 (select hg8bbbaaabbabbaba hw) (select vg8bbbaaabbabbaba vw) = true := by decide +kernel
theorem g8bbbaaabbabbaba : At table 25 44 (1/512) (5/2048) r8bbbaaabbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabbaba hg8bbbaaabbabbaba vg8bbbaaabbabbaba cents8bbbaaabbabbaba
noncomputable def r8bbbaaabbabbabb : Panel := {r8bbbaaabbabbab with yl := r8bbbaaabbabbab.yl.mid r8bbbaaabbabbab.yr}
noncomputable def hg8bbbaaabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbabbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbabbabb : SqPack.T5.Cell19.CutGd.Sdc5a68b1e6c87d27.fees.valid (1/512) (5/2048) r8bbbaaabbabbabb = true := by rw [panel_eq (a := r8bbbaaabbabbabb) (b := SqPack.T5.Cell19.CutGd.Sdc5a68b1e6c87d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc5a68b1e6c87d27.valid
theorem cents8bbbaaabbabbabb : SqPack.T5.Cell19.CutGd.Sdc5a68b1e6c87d27.fees.pass 25 44 (select hg8bbbaaabbabbabb hw) (select vg8bbbaaabbabbabb vw) = true := by decide +kernel
theorem g8bbbaaabbabbabb : At table 25 44 (1/512) (5/2048) r8bbbaaabbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabbabb hg8bbbaaabbabbabb vg8bbbaaabbabbabb cents8bbbaaabbabbabb
theorem g8bbbaaabbabbab : At table 25 44 (1/512) (5/2048) r8bbbaaabbabbab := cutY (region := r8bbbaaabbabbab) g8bbbaaabbabbaba g8bbbaaabbabbabb
theorem g8bbbaaabbabba : At table 25 44 (1/512) (5/2048) r8bbbaaabbabba := cutX (region := r8bbbaaabbabba) g8bbbaaabbabbaa g8bbbaaabbabbab
noncomputable def r8bbbaaabbabbb : Panel := {r8bbbaaabbabb with yl := r8bbbaaabbabb.yl.mid r8bbbaaabbabb.yr}
noncomputable def hg8bbbaaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbabbb : SqPack.T5.Cell19.CutGd.S670faf4aa7ec62ca.fees.valid (1/512) (5/2048) r8bbbaaabbabbb = true := by rw [panel_eq (a := r8bbbaaabbabbb) (b := SqPack.T5.Cell19.CutGd.S670faf4aa7ec62ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S670faf4aa7ec62ca.valid
theorem cents8bbbaaabbabbb : SqPack.T5.Cell19.CutGd.S670faf4aa7ec62ca.fees.pass 25 44 (select hg8bbbaaabbabbb hw) (select vg8bbbaaabbabbb vw) = true := by decide +kernel
theorem g8bbbaaabbabbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbabbb hg8bbbaaabbabbb vg8bbbaaabbabbb cents8bbbaaabbabbb
theorem g8bbbaaabbabb : At table 25 44 (1/512) (5/2048) r8bbbaaabbabb := cutY (region := r8bbbaaabbabb) g8bbbaaabbabba g8bbbaaabbabbb
theorem g8bbbaaabbab : At table 25 44 (1/512) (5/2048) r8bbbaaabbab := cutX (region := r8bbbaaabbab) g8bbbaaabbaba g8bbbaaabbabb
theorem g8bbbaaabba : At table 25 44 (1/512) (5/2048) r8bbbaaabba := cutY (region := r8bbbaaabba) g8bbbaaabbaa g8bbbaaabbab
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with xl := r8bbbaaabb.xl.mid r8bbbaaabb.xr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with yr := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def r8bbbaaabbbaa : Panel := {r8bbbaaabbba with xr := r8bbbaaabbba.xl.mid r8bbbaaabbba.xr}
noncomputable def r8bbbaaabbbaaa : Panel := {r8bbbaaabbbaa with yr := r8bbbaaabbbaa.yl.mid r8bbbaaabbbaa.yr}
noncomputable def r8bbbaaabbbaaaa : Panel := {r8bbbaaabbbaaa with xr := r8bbbaaabbbaaa.xl.mid r8bbbaaabbbaaa.xr}
noncomputable def r8bbbaaabbbaaaaa : Panel := {r8bbbaaabbbaaaa with yr := r8bbbaaabbbaaaa.yl.mid r8bbbaaabbbaaaa.yr}
noncomputable def hg8bbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaaaa : SqPack.T5.Cell19.CutGd.S93f9752d6be20b49.fees.valid (1/512) (5/2048) r8bbbaaabbbaaaaa = true := by rw [panel_eq (a := r8bbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S93f9752d6be20b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93f9752d6be20b49.valid
theorem cents8bbbaaabbbaaaaa : SqPack.T5.Cell19.CutGd.S93f9752d6be20b49.fees.pass 25 44 (select hg8bbbaaabbbaaaaa hw) (select vg8bbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaaa hg8bbbaaabbbaaaaa vg8bbbaaabbbaaaaa cents8bbbaaabbbaaaaa
noncomputable def r8bbbaaabbbaaaab : Panel := {r8bbbaaabbbaaaa with yl := r8bbbaaabbbaaaa.yl.mid r8bbbaaabbbaaaa.yr}
noncomputable def r8bbbaaabbbaaaaba : Panel := {r8bbbaaabbbaaaab with xr := r8bbbaaabbbaaaab.xl.mid r8bbbaaabbbaaaab.xr}
noncomputable def r8bbbaaabbbaaaabaa : Panel := {r8bbbaaabbbaaaaba with yr := r8bbbaaabbbaaaaba.yl.mid r8bbbaaabbbaaaaba.yr}
noncomputable def hg8bbbaaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaaabaa : SqPack.T5.Cell19.CutGd.S9dc5cad0c6833867.fees.valid (1/512) (5/2048) r8bbbaaabbbaaaabaa = true := by rw [panel_eq (a := r8bbbaaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S9dc5cad0c6833867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9dc5cad0c6833867.valid
theorem cents8bbbaaabbbaaaabaa : SqPack.T5.Cell19.CutGd.S9dc5cad0c6833867.fees.pass 25 44 (select hg8bbbaaabbbaaaabaa hw) (select vg8bbbaaabbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaabaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaabaa hg8bbbaaabbbaaaabaa vg8bbbaaabbbaaaabaa cents8bbbaaabbbaaaabaa
noncomputable def r8bbbaaabbbaaaabab : Panel := {r8bbbaaabbbaaaaba with yl := r8bbbaaabbbaaaaba.yl.mid r8bbbaaabbbaaaaba.yr}
noncomputable def hg8bbbaaabbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaaabbbaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaaabab : SqPack.T5.Cell19.CutGd.S2964c144170e6277.fees.valid (1/512) (5/2048) r8bbbaaabbbaaaabab = true := by rw [panel_eq (a := r8bbbaaabbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S2964c144170e6277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2964c144170e6277.valid
theorem cents8bbbaaabbbaaaabab : SqPack.T5.Cell19.CutGd.S2964c144170e6277.fees.pass 25 44 (select hg8bbbaaabbbaaaabab hw) (select vg8bbbaaabbbaaaabab vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaabab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaabab hg8bbbaaabbbaaaabab vg8bbbaaabbbaaaabab cents8bbbaaabbbaaaabab
theorem g8bbbaaabbbaaaaba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaaaba := cutY (region := r8bbbaaabbbaaaaba) g8bbbaaabbbaaaabaa g8bbbaaabbbaaaabab
noncomputable def r8bbbaaabbbaaaabb : Panel := {r8bbbaaabbbaaaab with xl := r8bbbaaabbbaaaab.xl.mid r8bbbaaabbbaaaab.xr}
noncomputable def r8bbbaaabbbaaaabba : Panel := {r8bbbaaabbbaaaabb with yr := r8bbbaaabbbaaaabb.yl.mid r8bbbaaabbbaaaabb.yr}
noncomputable def hg8bbbaaabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaaabba : SqPack.T5.Cell19.CutGd.S01725157ac3dfb86.fees.valid (1/512) (5/2048) r8bbbaaabbbaaaabba = true := by rw [panel_eq (a := r8bbbaaabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S01725157ac3dfb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01725157ac3dfb86.valid
theorem cents8bbbaaabbbaaaabba : SqPack.T5.Cell19.CutGd.S01725157ac3dfb86.fees.pass 25 44 (select hg8bbbaaabbbaaaabba hw) (select vg8bbbaaabbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaabba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaabba hg8bbbaaabbbaaaabba vg8bbbaaabbbaaaabba cents8bbbaaabbbaaaabba
noncomputable def r8bbbaaabbbaaaabbb : Panel := {r8bbbaaabbbaaaabb with yl := r8bbbaaabbbaaaabb.yl.mid r8bbbaaabbbaaaabb.yr}
noncomputable def hg8bbbaaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaaabbbaaaabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbaaaabbb : SqPack.T5.Cell19.CutGd.Se918ae9f253a6cf7.fees.valid (1/512) (5/2048) r8bbbaaabbbaaaabbb = true := by rw [panel_eq (a := r8bbbaaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Se918ae9f253a6cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se918ae9f253a6cf7.valid
theorem cents8bbbaaabbbaaaabbb : SqPack.T5.Cell19.CutGd.Se918ae9f253a6cf7.fees.pass 25 44 (select hg8bbbaaabbbaaaabbb hw) (select vg8bbbaaabbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaabbb hg8bbbaaabbbaaaabbb vg8bbbaaabbbaaaabbb cents8bbbaaabbbaaaabbb
theorem g8bbbaaabbbaaaabb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaaabb := cutY (region := r8bbbaaabbbaaaabb) g8bbbaaabbbaaaabba g8bbbaaabbbaaaabbb
theorem g8bbbaaabbbaaaab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaaab := cutX (region := r8bbbaaabbbaaaab) g8bbbaaabbbaaaaba g8bbbaaabbbaaaabb
theorem g8bbbaaabbbaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaaa := cutY (region := r8bbbaaabbbaaaa) g8bbbaaabbbaaaaa g8bbbaaabbbaaaab
noncomputable def r8bbbaaabbbaaab : Panel := {r8bbbaaabbbaaa with xl := r8bbbaaabbbaaa.xl.mid r8bbbaaabbbaaa.xr}
noncomputable def r8bbbaaabbbaaaba : Panel := {r8bbbaaabbbaaab with yr := r8bbbaaabbbaaab.yl.mid r8bbbaaabbbaaab.yr}
noncomputable def hg8bbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbaaaba : SqPack.T5.Cell19.CutGd.S41a56b20f53ecdd8.fees.valid (1/512) (5/2048) r8bbbaaabbbaaaba = true := by rw [panel_eq (a := r8bbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S41a56b20f53ecdd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41a56b20f53ecdd8.valid
theorem cents8bbbaaabbbaaaba : SqPack.T5.Cell19.CutGd.S41a56b20f53ecdd8.fees.pass 25 44 (select hg8bbbaaabbbaaaba hw) (select vg8bbbaaabbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaabbbaaaba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaaba hg8bbbaaabbbaaaba vg8bbbaaabbbaaaba cents8bbbaaabbbaaaba
noncomputable def r8bbbaaabbbaaabb : Panel := {r8bbbaaabbbaaab with yl := r8bbbaaabbbaaab.yl.mid r8bbbaaabbbaaab.yr}
noncomputable def r8bbbaaabbbaaabba : Panel := {r8bbbaaabbbaaabb with xr := r8bbbaaabbbaaabb.xl.mid r8bbbaaabbbaaabb.xr}
noncomputable def r8bbbaaabbbaaabbaa : Panel := {r8bbbaaabbbaaabba with yr := r8bbbaaabbbaaabba.yl.mid r8bbbaaabbbaaabba.yr}
noncomputable def hg8bbbaaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbaaabbaa : SqPack.T5.Cell19.CutGd.Scecd375cf8c11e14.fees.valid (1/512) (5/2048) r8bbbaaabbbaaabbaa = true := by rw [panel_eq (a := r8bbbaaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Scecd375cf8c11e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scecd375cf8c11e14.valid
theorem cents8bbbaaabbbaaabbaa : SqPack.T5.Cell19.CutGd.Scecd375cf8c11e14.fees.pass 25 44 (select hg8bbbaaabbbaaabbaa hw) (select vg8bbbaaabbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaabbbaaabbaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaabbaa hg8bbbaaabbbaaabbaa vg8bbbaaabbbaaabbaa cents8bbbaaabbbaaabbaa
noncomputable def r8bbbaaabbbaaabbab : Panel := {r8bbbaaabbbaaabba with yl := r8bbbaaabbbaaabba.yl.mid r8bbbaaabbbaaabba.yr}
noncomputable def hg8bbbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaaabbbaaabbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbaaabbab : SqPack.T5.Cell19.CutGd.Sc76664388600bc92.fees.valid (1/512) (5/2048) r8bbbaaabbbaaabbab = true := by rw [panel_eq (a := r8bbbaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sc76664388600bc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc76664388600bc92.valid
theorem cents8bbbaaabbbaaabbab : SqPack.T5.Cell19.CutGd.Sc76664388600bc92.fees.pass 25 44 (select hg8bbbaaabbbaaabbab hw) (select vg8bbbaaabbbaaabbab vw) = true := by decide +kernel
theorem g8bbbaaabbbaaabbab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaabbab hg8bbbaaabbbaaabbab vg8bbbaaabbbaaabbab cents8bbbaaabbbaaabbab
theorem g8bbbaaabbbaaabba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaabba := cutY (region := r8bbbaaabbbaaabba) g8bbbaaabbbaaabbaa g8bbbaaabbbaaabbab
noncomputable def r8bbbaaabbbaaabbb : Panel := {r8bbbaaabbbaaabb with xl := r8bbbaaabbbaaabb.xl.mid r8bbbaaabbbaaabb.xr}
noncomputable def r8bbbaaabbbaaabbba : Panel := {r8bbbaaabbbaaabbb with yr := r8bbbaaabbbaaabbb.yl.mid r8bbbaaabbbaaabbb.yr}
noncomputable def hg8bbbaaabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbaaabbba : SqPack.T5.Cell19.CutGd.S70b810d2cd2de5c0.fees.valid (1/512) (5/2048) r8bbbaaabbbaaabbba = true := by rw [panel_eq (a := r8bbbaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S70b810d2cd2de5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70b810d2cd2de5c0.valid
theorem cents8bbbaaabbbaaabbba : SqPack.T5.Cell19.CutGd.S70b810d2cd2de5c0.fees.pass 25 44 (select hg8bbbaaabbbaaabbba hw) (select vg8bbbaaabbbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbbaaabbba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaabbba hg8bbbaaabbbaaabbba vg8bbbaaabbbaaabbba cents8bbbaaabbbaaabbba
noncomputable def r8bbbaaabbbaaabbbb : Panel := {r8bbbaaabbbaaabbb with yl := r8bbbaaabbbaaabbb.yl.mid r8bbbaaabbbaaabbb.yr}
noncomputable def hg8bbbaaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaaabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbaaabbbb : SqPack.T5.Cell19.CutGd.S7ccfcdfab26f5c34.fees.valid (1/512) (5/2048) r8bbbaaabbbaaabbbb = true := by rw [panel_eq (a := r8bbbaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S7ccfcdfab26f5c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ccfcdfab26f5c34.valid
theorem cents8bbbaaabbbaaabbbb : SqPack.T5.Cell19.CutGd.S7ccfcdfab26f5c34.fees.pass 25 44 (select hg8bbbaaabbbaaabbbb hw) (select vg8bbbaaabbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbaaabbbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaaabbbb hg8bbbaaabbbaaabbbb vg8bbbaaabbbaaabbbb cents8bbbaaabbbaaabbbb
theorem g8bbbaaabbbaaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaabbb := cutY (region := r8bbbaaabbbaaabbb) g8bbbaaabbbaaabbba g8bbbaaabbbaaabbbb
theorem g8bbbaaabbbaaabb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaabb := cutX (region := r8bbbaaabbbaaabb) g8bbbaaabbbaaabba g8bbbaaabbbaaabbb
theorem g8bbbaaabbbaaab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaab := cutY (region := r8bbbaaabbbaaab) g8bbbaaabbbaaaba g8bbbaaabbbaaabb
theorem g8bbbaaabbbaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaaa := cutX (region := r8bbbaaabbbaaa) g8bbbaaabbbaaaa g8bbbaaabbbaaab
noncomputable def r8bbbaaabbbaab : Panel := {r8bbbaaabbbaa with yl := r8bbbaaabbbaa.yl.mid r8bbbaaabbbaa.yr}
noncomputable def hg8bbbaaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbaab : SqPack.T5.Cell19.CutGd.S2e6910382745f4cd.fees.valid (1/512) (5/2048) r8bbbaaabbbaab = true := by rw [panel_eq (a := r8bbbaaabbbaab) (b := SqPack.T5.Cell19.CutGd.S2e6910382745f4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e6910382745f4cd.valid
theorem cents8bbbaaabbbaab : SqPack.T5.Cell19.CutGd.S2e6910382745f4cd.fees.pass 25 44 (select hg8bbbaaabbbaab hw) (select vg8bbbaaabbbaab vw) = true := by decide +kernel
theorem g8bbbaaabbbaab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbaab hg8bbbaaabbbaab vg8bbbaaabbbaab cents8bbbaaabbbaab
theorem g8bbbaaabbbaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaa := cutY (region := r8bbbaaabbbaa) g8bbbaaabbbaaa g8bbbaaabbbaab
noncomputable def r8bbbaaabbbab : Panel := {r8bbbaaabbba with xl := r8bbbaaabbba.xl.mid r8bbbaaabbba.xr}
noncomputable def r8bbbaaabbbaba : Panel := {r8bbbaaabbbab with yr := r8bbbaaabbbab.yl.mid r8bbbaaabbbab.yr}
noncomputable def r8bbbaaabbbabaa : Panel := {r8bbbaaabbbaba with xr := r8bbbaaabbbaba.xl.mid r8bbbaaabbbaba.xr}
noncomputable def r8bbbaaabbbabaaa : Panel := {r8bbbaaabbbabaa with yr := r8bbbaaabbbabaa.yl.mid r8bbbaaabbbabaa.yr}
noncomputable def hg8bbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbabaaa : SqPack.T5.Cell19.CutGd.S909e6ea15f805552.fees.valid (1/512) (5/2048) r8bbbaaabbbabaaa = true := by rw [panel_eq (a := r8bbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S909e6ea15f805552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S909e6ea15f805552.valid
theorem cents8bbbaaabbbabaaa : SqPack.T5.Cell19.CutGd.S909e6ea15f805552.fees.pass 25 44 (select hg8bbbaaabbbabaaa hw) (select vg8bbbaaabbbabaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbabaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbabaaa hg8bbbaaabbbabaaa vg8bbbaaabbbabaaa cents8bbbaaabbbabaaa
noncomputable def r8bbbaaabbbabaab : Panel := {r8bbbaaabbbabaa with yl := r8bbbaaabbbabaa.yl.mid r8bbbaaabbbabaa.yr}
noncomputable def r8bbbaaabbbabaaba : Panel := {r8bbbaaabbbabaab with xr := r8bbbaaabbbabaab.xl.mid r8bbbaaabbbabaab.xr}
noncomputable def r8bbbaaabbbabaabaa : Panel := {r8bbbaaabbbabaaba with yr := r8bbbaaabbbabaaba.yl.mid r8bbbaaabbbabaaba.yr}
noncomputable def hg8bbbaaabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbabaabaa : SqPack.T5.Cell19.CutGd.Sc0450b4a818750b7.fees.valid (1/512) (5/2048) r8bbbaaabbbabaabaa = true := by rw [panel_eq (a := r8bbbaaabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sc0450b4a818750b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0450b4a818750b7.valid
theorem cents8bbbaaabbbabaabaa : SqPack.T5.Cell19.CutGd.Sc0450b4a818750b7.fees.pass 25 44 (select hg8bbbaaabbbabaabaa hw) (select vg8bbbaaabbbabaabaa vw) = true := by decide +kernel
theorem g8bbbaaabbbabaabaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbabaabaa hg8bbbaaabbbabaabaa vg8bbbaaabbbabaabaa cents8bbbaaabbbabaabaa
noncomputable def r8bbbaaabbbabaabab : Panel := {r8bbbaaabbbabaaba with yl := r8bbbaaabbbabaaba.yl.mid r8bbbaaabbbabaaba.yr}
noncomputable def hg8bbbaaabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaaabbbabaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbabaabab : SqPack.T5.Cell19.CutGd.Se048e5ce8f94d211.fees.valid (1/512) (5/2048) r8bbbaaabbbabaabab = true := by rw [panel_eq (a := r8bbbaaabbbabaabab) (b := SqPack.T5.Cell19.CutGd.Se048e5ce8f94d211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se048e5ce8f94d211.valid
theorem cents8bbbaaabbbabaabab : SqPack.T5.Cell19.CutGd.Se048e5ce8f94d211.fees.pass 25 44 (select hg8bbbaaabbbabaabab hw) (select vg8bbbaaabbbabaabab vw) = true := by decide +kernel
theorem g8bbbaaabbbabaabab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbabaabab hg8bbbaaabbbabaabab vg8bbbaaabbbabaabab cents8bbbaaabbbabaabab
theorem g8bbbaaabbbabaaba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbabaaba := cutY (region := r8bbbaaabbbabaaba) g8bbbaaabbbabaabaa g8bbbaaabbbabaabab
noncomputable def r8bbbaaabbbabaabb : Panel := {r8bbbaaabbbabaab with xl := r8bbbaaabbbabaab.xl.mid r8bbbaaabbbabaab.xr}
noncomputable def r8bbbaaabbbabaabba : Panel := {r8bbbaaabbbabaabb with yr := r8bbbaaabbbabaabb.yl.mid r8bbbaaabbbabaabb.yr}
noncomputable def hg8bbbaaabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbabaabba : SqPack.T5.Cell19.CutGd.Sd95b8193308535fe.fees.valid (1/512) (5/2048) r8bbbaaabbbabaabba = true := by rw [panel_eq (a := r8bbbaaabbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sd95b8193308535fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd95b8193308535fe.valid
theorem cents8bbbaaabbbabaabba : SqPack.T5.Cell19.CutGd.Sd95b8193308535fe.fees.pass 25 44 (select hg8bbbaaabbbabaabba hw) (select vg8bbbaaabbbabaabba vw) = true := by decide +kernel
theorem g8bbbaaabbbabaabba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbabaabba hg8bbbaaabbbabaabba vg8bbbaaabbbabaabba cents8bbbaaabbbabaabba
noncomputable def r8bbbaaabbbabaabbb : Panel := {r8bbbaaabbbabaabb with yl := r8bbbaaabbbabaabb.yl.mid r8bbbaaabbbabaabb.yr}
noncomputable def hg8bbbaaabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaaabbbabaabbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbabaabbb : SqPack.T5.Cell19.CutGd.Sba830e50737d5dca.fees.valid (1/512) (5/2048) r8bbbaaabbbabaabbb = true := by rw [panel_eq (a := r8bbbaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sba830e50737d5dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba830e50737d5dca.valid
theorem cents8bbbaaabbbabaabbb : SqPack.T5.Cell19.CutGd.Sba830e50737d5dca.fees.pass 25 44 (select hg8bbbaaabbbabaabbb hw) (select vg8bbbaaabbbabaabbb vw) = true := by decide +kernel
theorem g8bbbaaabbbabaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbabaabbb hg8bbbaaabbbabaabbb vg8bbbaaabbbabaabbb cents8bbbaaabbbabaabbb
theorem g8bbbaaabbbabaabb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbabaabb := cutY (region := r8bbbaaabbbabaabb) g8bbbaaabbbabaabba g8bbbaaabbbabaabbb
theorem g8bbbaaabbbabaab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbabaab := cutX (region := r8bbbaaabbbabaab) g8bbbaaabbbabaaba g8bbbaaabbbabaabb
theorem g8bbbaaabbbabaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbabaa := cutY (region := r8bbbaaabbbabaa) g8bbbaaabbbabaaa g8bbbaaabbbabaab
noncomputable def r8bbbaaabbbabab : Panel := {r8bbbaaabbbaba with xl := r8bbbaaabbbaba.xl.mid r8bbbaaabbbaba.xr}
noncomputable def r8bbbaaabbbababa : Panel := {r8bbbaaabbbabab with yr := r8bbbaaabbbabab.yl.mid r8bbbaaabbbabab.yr}
noncomputable def hg8bbbaaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbababa : SqPack.T5.Cell19.CutGd.S88dd5d553991228a.fees.valid (1/512) (5/2048) r8bbbaaabbbababa = true := by rw [panel_eq (a := r8bbbaaabbbababa) (b := SqPack.T5.Cell19.CutGd.S88dd5d553991228a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88dd5d553991228a.valid
theorem cents8bbbaaabbbababa : SqPack.T5.Cell19.CutGd.S88dd5d553991228a.fees.pass 25 44 (select hg8bbbaaabbbababa hw) (select vg8bbbaaabbbababa vw) = true := by decide +kernel
theorem g8bbbaaabbbababa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababa hg8bbbaaabbbababa vg8bbbaaabbbababa cents8bbbaaabbbababa
noncomputable def r8bbbaaabbbababb : Panel := {r8bbbaaabbbabab with yl := r8bbbaaabbbabab.yl.mid r8bbbaaabbbabab.yr}
noncomputable def r8bbbaaabbbababba : Panel := {r8bbbaaabbbababb with xr := r8bbbaaabbbababb.xl.mid r8bbbaaabbbababb.xr}
noncomputable def r8bbbaaabbbababbaa : Panel := {r8bbbaaabbbababba with yr := r8bbbaaabbbababba.yl.mid r8bbbaaabbbababba.yr}
noncomputable def hg8bbbaaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbababbaa : SqPack.T5.Cell19.CutGd.Sc8bc50ff77457ece.fees.valid (1/512) (5/2048) r8bbbaaabbbababbaa = true := by rw [panel_eq (a := r8bbbaaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sc8bc50ff77457ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8bc50ff77457ece.valid
theorem cents8bbbaaabbbababbaa : SqPack.T5.Cell19.CutGd.Sc8bc50ff77457ece.fees.pass 25 44 (select hg8bbbaaabbbababbaa hw) (select vg8bbbaaabbbababbaa vw) = true := by decide +kernel
theorem g8bbbaaabbbababbaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbaa hg8bbbaaabbbababbaa vg8bbbaaabbbababbaa cents8bbbaaabbbababbaa
noncomputable def r8bbbaaabbbababbab : Panel := {r8bbbaaabbbababba with yl := r8bbbaaabbbababba.yl.mid r8bbbaaabbbababba.yr}
noncomputable def hg8bbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaaabbbababbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbababbab : SqPack.T5.Cell19.CutGd.S1ca391a83a22aab7.fees.valid (1/512) (5/2048) r8bbbaaabbbababbab = true := by rw [panel_eq (a := r8bbbaaabbbababbab) (b := SqPack.T5.Cell19.CutGd.S1ca391a83a22aab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ca391a83a22aab7.valid
theorem cents8bbbaaabbbababbab : SqPack.T5.Cell19.CutGd.S1ca391a83a22aab7.fees.pass 25 44 (select hg8bbbaaabbbababbab hw) (select vg8bbbaaabbbababbab vw) = true := by decide +kernel
theorem g8bbbaaabbbababbab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbab hg8bbbaaabbbababbab vg8bbbaaabbbababbab cents8bbbaaabbbababbab
theorem g8bbbaaabbbababba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbababba := cutY (region := r8bbbaaabbbababba) g8bbbaaabbbababbaa g8bbbaaabbbababbab
noncomputable def r8bbbaaabbbababbb : Panel := {r8bbbaaabbbababb with xl := r8bbbaaabbbababb.xl.mid r8bbbaaabbbababb.xr}
noncomputable def r8bbbaaabbbababbba : Panel := {r8bbbaaabbbababbb with yr := r8bbbaaabbbababbb.yl.mid r8bbbaaabbbababbb.yr}
noncomputable def hg8bbbaaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbaaabbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbababbba : SqPack.T5.Cell19.CutGd.Sf98846e6982560cd.fees.valid (1/512) (5/2048) r8bbbaaabbbababbba = true := by rw [panel_eq (a := r8bbbaaabbbababbba) (b := SqPack.T5.Cell19.CutGd.Sf98846e6982560cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf98846e6982560cd.valid
theorem cents8bbbaaabbbababbba : SqPack.T5.Cell19.CutGd.Sf98846e6982560cd.fees.pass 25 44 (select hg8bbbaaabbbababbba hw) (select vg8bbbaaabbbababbba vw) = true := by decide +kernel
theorem g8bbbaaabbbababbba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbba hg8bbbaaabbbababbba vg8bbbaaabbbababbba cents8bbbaaabbbababbba
noncomputable def r8bbbaaabbbababbbb : Panel := {r8bbbaaabbbababbb with yl := r8bbbaaabbbababbb.yl.mid r8bbbaaabbbababbb.yr}
noncomputable def hg8bbbaaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbaaabbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbaaabbbababbbb : SqPack.T5.Cell19.CutGd.S2fcaa4d460ce6af2.fees.valid (1/512) (5/2048) r8bbbaaabbbababbbb = true := by rw [panel_eq (a := r8bbbaaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S2fcaa4d460ce6af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fcaa4d460ce6af2.valid
theorem cents8bbbaaabbbababbbb : SqPack.T5.Cell19.CutGd.S2fcaa4d460ce6af2.fees.pass 25 44 (select hg8bbbaaabbbababbbb hw) (select vg8bbbaaabbbababbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbababbbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbababbbb hg8bbbaaabbbababbbb vg8bbbaaabbbababbbb cents8bbbaaabbbababbbb
theorem g8bbbaaabbbababbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbababbb := cutY (region := r8bbbaaabbbababbb) g8bbbaaabbbababbba g8bbbaaabbbababbbb
theorem g8bbbaaabbbababb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbababb := cutX (region := r8bbbaaabbbababb) g8bbbaaabbbababba g8bbbaaabbbababbb
theorem g8bbbaaabbbabab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbabab := cutY (region := r8bbbaaabbbabab) g8bbbaaabbbababa g8bbbaaabbbababb
theorem g8bbbaaabbbaba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbaba := cutX (region := r8bbbaaabbbaba) g8bbbaaabbbabaa g8bbbaaabbbabab
noncomputable def r8bbbaaabbbabb : Panel := {r8bbbaaabbbab with yl := r8bbbaaabbbab.yl.mid r8bbbaaabbbab.yr}
noncomputable def hg8bbbaaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbabb : SqPack.T5.Cell19.CutGd.S40a53bfb58e88b2f.fees.valid (1/512) (5/2048) r8bbbaaabbbabb = true := by rw [panel_eq (a := r8bbbaaabbbabb) (b := SqPack.T5.Cell19.CutGd.S40a53bfb58e88b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40a53bfb58e88b2f.valid
theorem cents8bbbaaabbbabb : SqPack.T5.Cell19.CutGd.S40a53bfb58e88b2f.fees.pass 25 44 (select hg8bbbaaabbbabb hw) (select vg8bbbaaabbbabb vw) = true := by decide +kernel
theorem g8bbbaaabbbabb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbabb hg8bbbaaabbbabb vg8bbbaaabbbabb cents8bbbaaabbbabb
theorem g8bbbaaabbbab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbab := cutY (region := r8bbbaaabbbab) g8bbbaaabbbaba g8bbbaaabbbabb
theorem g8bbbaaabbba : At table 25 44 (1/512) (5/2048) r8bbbaaabbba := cutX (region := r8bbbaaabbba) g8bbbaaabbbaa g8bbbaaabbbab
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with yl := r8bbbaaabbb.yl.mid r8bbbaaabbb.yr}
noncomputable def r8bbbaaabbbba : Panel := {r8bbbaaabbbb with xr := r8bbbaaabbbb.xl.mid r8bbbaaabbbb.xr}
noncomputable def r8bbbaaabbbbaa : Panel := {r8bbbaaabbbba with yr := r8bbbaaabbbba.yl.mid r8bbbaaabbbba.yr}
noncomputable def r8bbbaaabbbbaaa : Panel := {r8bbbaaabbbbaa with xr := r8bbbaaabbbbaa.xl.mid r8bbbaaabbbbaa.xr}
noncomputable def r8bbbaaabbbbaaaa : Panel := {r8bbbaaabbbbaaa with yr := r8bbbaaabbbbaaa.yl.mid r8bbbaaabbbbaaa.yr}
noncomputable def r8bbbaaabbbbaaaaa : Panel := {r8bbbaaabbbbaaaa with xr := r8bbbaaabbbbaaaa.xl.mid r8bbbaaabbbbaaaa.xr}
noncomputable def hg8bbbaaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8bbbaaabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sbb71f97d9d25f03d.fees.valid (1/512) (5/2048) r8bbbaaabbbbaaaaa = true := by rw [panel_eq (a := r8bbbaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sbb71f97d9d25f03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb71f97d9d25f03d.valid
theorem cents8bbbaaabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sbb71f97d9d25f03d.fees.pass 25 44 (select hg8bbbaaabbbbaaaaa hw) (select vg8bbbaaabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbbaaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaaaaa hg8bbbaaabbbbaaaaa vg8bbbaaabbbbaaaaa cents8bbbaaabbbbaaaaa
noncomputable def r8bbbaaabbbbaaaab : Panel := {r8bbbaaabbbbaaaa with xl := r8bbbaaabbbbaaaa.xl.mid r8bbbaaabbbbaaaa.xr}
noncomputable def r8bbbaaabbbbaaaaba : Panel := {r8bbbaaabbbbaaaab with yr := r8bbbaaabbbbaaaab.yl.mid r8bbbaaabbbbaaaab.yr}
noncomputable def hg8bbbaaabbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbbaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbbaaaaba : SqPack.T5.Cell19.CutGd.S33952c4379382b53.fees.valid (1/512) (5/2048) r8bbbaaabbbbaaaaba = true := by rw [panel_eq (a := r8bbbaaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S33952c4379382b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33952c4379382b53.valid
theorem cents8bbbaaabbbbaaaaba : SqPack.T5.Cell19.CutGd.S33952c4379382b53.fees.pass 25 44 (select hg8bbbaaabbbbaaaaba hw) (select vg8bbbaaabbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbaaabbbbaaaaba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaaaaba hg8bbbaaabbbbaaaaba vg8bbbaaabbbbaaaaba cents8bbbaaabbbbaaaaba
noncomputable def r8bbbaaabbbbaaaabb : Panel := {r8bbbaaabbbbaaaab with yl := r8bbbaaabbbbaaaab.yl.mid r8bbbaaabbbbaaaab.yr}
noncomputable def r8bbbaaabbbbaaaabba : Panel := {r8bbbaaabbbbaaaabb with xr := r8bbbaaabbbbaaaabb.xl.mid r8bbbaaabbbbaaaabb.xr}
noncomputable def hg8bbbaaabbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[3,3,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbbaaaabba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0]]
theorem geom8bbbaaabbbbaaaabba : SqPack.T5.Cell19.CutGd.S0d6e57c4ea8a42d2.fees.valid (1/512) (5/2048) r8bbbaaabbbbaaaabba = true := by rw [panel_eq (a := r8bbbaaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S0d6e57c4ea8a42d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d6e57c4ea8a42d2.valid
theorem cents8bbbaaabbbbaaaabba : SqPack.T5.Cell19.CutGd.S0d6e57c4ea8a42d2.fees.pass 25 44 (select hg8bbbaaabbbbaaaabba hw) (select vg8bbbaaabbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaabbbbaaaabba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaaaabba hg8bbbaaabbbbaaaabba vg8bbbaaabbbbaaaabba cents8bbbaaabbbbaaaabba
noncomputable def r8bbbaaabbbbaaaabbb : Panel := {r8bbbaaabbbbaaaabb with xl := r8bbbaaabbbbaaaabb.xl.mid r8bbbaaabbbbaaaabb.xr}
noncomputable def r8bbbaaabbbbaaaabbba : Panel := {r8bbbaaabbbbaaaabbb with yr := r8bbbaaabbbbaaaabbb.yl.mid r8bbbaaabbbbaaaabbb.yr}
noncomputable def hg8bbbaaabbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbbaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbbaaaabbba : SqPack.T5.Cell19.CutGd.S7c3b8417594db937.fees.valid (1/512) (5/2048) r8bbbaaabbbbaaaabbba = true := by rw [panel_eq (a := r8bbbaaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S7c3b8417594db937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c3b8417594db937.valid
theorem cents8bbbaaabbbbaaaabbba : SqPack.T5.Cell19.CutGd.S7c3b8417594db937.fees.pass 25 44 (select hg8bbbaaabbbbaaaabbba hw) (select vg8bbbaaabbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbbbaaaabbba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaaaabbba hg8bbbaaabbbbaaaabbba vg8bbbaaabbbbaaaabbba cents8bbbaaabbbbaaaabbba
noncomputable def r8bbbaaabbbbaaaabbbb : Panel := {r8bbbaaabbbbaaaabbb with yl := r8bbbaaabbbbaaaabbb.yl.mid r8bbbaaabbbbaaaabbb.yr}
noncomputable def hg8bbbaaabbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbaaabbbbaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S5c511deae2c27c69.fees.valid (1/512) (5/2048) r8bbbaaabbbbaaaabbbb = true := by rw [panel_eq (a := r8bbbaaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S5c511deae2c27c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c511deae2c27c69.valid
theorem cents8bbbaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S5c511deae2c27c69.fees.pass 25 44 (select hg8bbbaaabbbbaaaabbbb hw) (select vg8bbbaaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbbaaaabbbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaaaabbbb hg8bbbaaabbbbaaaabbbb vg8bbbaaabbbbaaaabbbb cents8bbbaaabbbbaaaabbbb
theorem g8bbbaaabbbbaaaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbaaaabbb := cutY (region := r8bbbaaabbbbaaaabbb) g8bbbaaabbbbaaaabbba g8bbbaaabbbbaaaabbbb
theorem g8bbbaaabbbbaaaabb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbaaaabb := cutX (region := r8bbbaaabbbbaaaabb) g8bbbaaabbbbaaaabba g8bbbaaabbbbaaaabbb
theorem g8bbbaaabbbbaaaab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbaaaab := cutY (region := r8bbbaaabbbbaaaab) g8bbbaaabbbbaaaaba g8bbbaaabbbbaaaabb
theorem g8bbbaaabbbbaaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbaaaa := cutX (region := r8bbbaaabbbbaaaa) g8bbbaaabbbbaaaaa g8bbbaaabbbbaaaab
noncomputable def r8bbbaaabbbbaaab : Panel := {r8bbbaaabbbbaaa with yl := r8bbbaaabbbbaaa.yl.mid r8bbbaaabbbbaaa.yr}
noncomputable def hg8bbbaaabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbbaaab : SqPack.T5.Cell19.CutGd.S642b42b38de84fed.fees.valid (1/512) (5/2048) r8bbbaaabbbbaaab = true := by rw [panel_eq (a := r8bbbaaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S642b42b38de84fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S642b42b38de84fed.valid
theorem cents8bbbaaabbbbaaab : SqPack.T5.Cell19.CutGd.S642b42b38de84fed.fees.pass 25 44 (select hg8bbbaaabbbbaaab hw) (select vg8bbbaaabbbbaaab vw) = true := by decide +kernel
theorem g8bbbaaabbbbaaab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaaab hg8bbbaaabbbbaaab vg8bbbaaabbbbaaab cents8bbbaaabbbbaaab
theorem g8bbbaaabbbbaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbaaa := cutY (region := r8bbbaaabbbbaaa) g8bbbaaabbbbaaaa g8bbbaaabbbbaaab
noncomputable def r8bbbaaabbbbaab : Panel := {r8bbbaaabbbbaa with xl := r8bbbaaabbbbaa.xl.mid r8bbbaaabbbbaa.xr}
noncomputable def r8bbbaaabbbbaaba : Panel := {r8bbbaaabbbbaab with yr := r8bbbaaabbbbaab.yl.mid r8bbbaaabbbbaab.yr}
noncomputable def hg8bbbaaabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbbaaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbaaabbbbaaba : SqPack.T5.Cell19.CutGd.S92b8aa2f9b787930.fees.valid (1/512) (5/2048) r8bbbaaabbbbaaba = true := by rw [panel_eq (a := r8bbbaaabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S92b8aa2f9b787930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92b8aa2f9b787930.valid
theorem cents8bbbaaabbbbaaba : SqPack.T5.Cell19.CutGd.S92b8aa2f9b787930.fees.pass 25 44 (select hg8bbbaaabbbbaaba hw) (select vg8bbbaaabbbbaaba vw) = true := by decide +kernel
theorem g8bbbaaabbbbaaba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaaba hg8bbbaaabbbbaaba vg8bbbaaabbbbaaba cents8bbbaaabbbbaaba
noncomputable def r8bbbaaabbbbaabb : Panel := {r8bbbaaabbbbaab with yl := r8bbbaaabbbbaab.yl.mid r8bbbaaabbbbaab.yr}
noncomputable def hg8bbbaaabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbbaabb : SqPack.T5.Cell19.CutGd.S8b7c6134d7067045.fees.valid (1/512) (5/2048) r8bbbaaabbbbaabb = true := by rw [panel_eq (a := r8bbbaaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S8b7c6134d7067045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b7c6134d7067045.valid
theorem cents8bbbaaabbbbaabb : SqPack.T5.Cell19.CutGd.S8b7c6134d7067045.fees.pass 25 44 (select hg8bbbaaabbbbaabb hw) (select vg8bbbaaabbbbaabb vw) = true := by decide +kernel
theorem g8bbbaaabbbbaabb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaabb hg8bbbaaabbbbaabb vg8bbbaaabbbbaabb cents8bbbaaabbbbaabb
theorem g8bbbaaabbbbaab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbaab := cutY (region := r8bbbaaabbbbaab) g8bbbaaabbbbaaba g8bbbaaabbbbaabb
theorem g8bbbaaabbbbaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbaa := cutX (region := r8bbbaaabbbbaa) g8bbbaaabbbbaaa g8bbbaaabbbbaab
noncomputable def r8bbbaaabbbbab : Panel := {r8bbbaaabbbba with yl := r8bbbaaabbbba.yl.mid r8bbbaaabbbba.yr}
noncomputable def hg8bbbaaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaabbbbab : SqPack.T5.Cell19.CutGd.S5e5b93ae7fa672a8.fees.valid (1/512) (5/2048) r8bbbaaabbbbab = true := by rw [panel_eq (a := r8bbbaaabbbbab) (b := SqPack.T5.Cell19.CutGd.S5e5b93ae7fa672a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e5b93ae7fa672a8.valid
theorem cents8bbbaaabbbbab : SqPack.T5.Cell19.CutGd.S5e5b93ae7fa672a8.fees.pass 25 44 (select hg8bbbaaabbbbab hw) (select vg8bbbaaabbbbab vw) = true := by decide +kernel
theorem g8bbbaaabbbbab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbab hg8bbbaaabbbbab vg8bbbaaabbbbab cents8bbbaaabbbbab
theorem g8bbbaaabbbba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbba := cutY (region := r8bbbaaabbbba) g8bbbaaabbbbaa g8bbbaaabbbbab
noncomputable def r8bbbaaabbbbb : Panel := {r8bbbaaabbbb with xl := r8bbbaaabbbb.xl.mid r8bbbaaabbbb.xr}
noncomputable def r8bbbaaabbbbba : Panel := {r8bbbaaabbbbb with yr := r8bbbaaabbbbb.yl.mid r8bbbaaabbbbb.yr}
noncomputable def r8bbbaaabbbbbaa : Panel := {r8bbbaaabbbbba with xr := r8bbbaaabbbbba.xl.mid r8bbbaaabbbbba.xr}
noncomputable def r8bbbaaabbbbbaaa : Panel := {r8bbbaaabbbbbaa with yr := r8bbbaaabbbbbaa.yl.mid r8bbbaaabbbbbaa.yr}
noncomputable def hg8bbbaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbaaabbbbbaaa : SqPack.T5.Cell19.CutGd.S64bc9b7c9160ae01.fees.valid (1/512) (5/2048) r8bbbaaabbbbbaaa = true := by rw [panel_eq (a := r8bbbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S64bc9b7c9160ae01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64bc9b7c9160ae01.valid
theorem cents8bbbaaabbbbbaaa : SqPack.T5.Cell19.CutGd.S64bc9b7c9160ae01.fees.pass 25 44 (select hg8bbbaaabbbbbaaa hw) (select vg8bbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbbbaaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbbaaa hg8bbbaaabbbbbaaa vg8bbbaaabbbbbaaa cents8bbbaaabbbbbaaa
noncomputable def r8bbbaaabbbbbaab : Panel := {r8bbbaaabbbbbaa with yl := r8bbbaaabbbbbaa.yl.mid r8bbbaaabbbbbaa.yr}
noncomputable def hg8bbbaaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbbbaab : SqPack.T5.Cell19.CutGd.S80e03d7a89a305f7.fees.valid (1/512) (5/2048) r8bbbaaabbbbbaab = true := by rw [panel_eq (a := r8bbbaaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S80e03d7a89a305f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80e03d7a89a305f7.valid
theorem cents8bbbaaabbbbbaab : SqPack.T5.Cell19.CutGd.S80e03d7a89a305f7.fees.pass 25 44 (select hg8bbbaaabbbbbaab hw) (select vg8bbbaaabbbbbaab vw) = true := by decide +kernel
theorem g8bbbaaabbbbbaab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbbaab hg8bbbaaabbbbbaab vg8bbbaaabbbbbaab cents8bbbaaabbbbbaab
theorem g8bbbaaabbbbbaa : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbbaa := cutY (region := r8bbbaaabbbbbaa) g8bbbaaabbbbbaaa g8bbbaaabbbbbaab
noncomputable def r8bbbaaabbbbbab : Panel := {r8bbbaaabbbbba with xl := r8bbbaaabbbbba.xl.mid r8bbbaaabbbbba.xr}
noncomputable def r8bbbaaabbbbbaba : Panel := {r8bbbaaabbbbbab with yr := r8bbbaaabbbbbab.yl.mid r8bbbaaabbbbbab.yr}
noncomputable def hg8bbbaaabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbaaabbbbbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbaaabbbbbaba : SqPack.T5.Cell19.CutGd.S3899bb5587675343.fees.valid (1/512) (5/2048) r8bbbaaabbbbbaba = true := by rw [panel_eq (a := r8bbbaaabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S3899bb5587675343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3899bb5587675343.valid
theorem cents8bbbaaabbbbbaba : SqPack.T5.Cell19.CutGd.S3899bb5587675343.fees.pass 25 44 (select hg8bbbaaabbbbbaba hw) (select vg8bbbaaabbbbbaba vw) = true := by decide +kernel
theorem g8bbbaaabbbbbaba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbbaba hg8bbbaaabbbbbaba vg8bbbaaabbbbbaba cents8bbbaaabbbbbaba
noncomputable def r8bbbaaabbbbbabb : Panel := {r8bbbaaabbbbbab with yl := r8bbbaaabbbbbab.yl.mid r8bbbaaabbbbbab.yr}
noncomputable def hg8bbbaaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbbbabb : List (List ℕ) := [[],[5,1,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbbbabb : SqPack.T5.Cell19.CutGd.S302790a80c2f8e1c.fees.valid (1/512) (5/2048) r8bbbaaabbbbbabb = true := by rw [panel_eq (a := r8bbbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S302790a80c2f8e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S302790a80c2f8e1c.valid
theorem cents8bbbaaabbbbbabb : SqPack.T5.Cell19.CutGd.S302790a80c2f8e1c.fees.pass 25 44 (select hg8bbbaaabbbbbabb hw) (select vg8bbbaaabbbbbabb vw) = true := by decide +kernel
theorem g8bbbaaabbbbbabb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbbabb hg8bbbaaabbbbbabb vg8bbbaaabbbbbabb cents8bbbaaabbbbbabb
theorem g8bbbaaabbbbbab : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbbab := cutY (region := r8bbbaaabbbbbab) g8bbbaaabbbbbaba g8bbbaaabbbbbabb
theorem g8bbbaaabbbbba : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbba := cutX (region := r8bbbaaabbbbba) g8bbbaaabbbbbaa g8bbbaaabbbbbab
noncomputable def r8bbbaaabbbbbb : Panel := {r8bbbaaabbbbb with yl := r8bbbaaabbbbb.yl.mid r8bbbaaabbbbb.yr}
noncomputable def hg8bbbaaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbaaabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbaaabbbbbb : SqPack.T5.Cell19.CutGd.S50f3f7d4f05d51d9.fees.valid (1/512) (5/2048) r8bbbaaabbbbbb = true := by rw [panel_eq (a := r8bbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S50f3f7d4f05d51d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50f3f7d4f05d51d9.valid
theorem cents8bbbaaabbbbbb : SqPack.T5.Cell19.CutGd.S50f3f7d4f05d51d9.fees.pass 25 44 (select hg8bbbaaabbbbbb hw) (select vg8bbbaaabbbbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbbbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbbb hg8bbbaaabbbbbb vg8bbbaaabbbbbb cents8bbbaaabbbbbb
theorem g8bbbaaabbbbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbbb := cutY (region := r8bbbaaabbbbb) g8bbbaaabbbbba g8bbbaaabbbbbb
theorem g8bbbaaabbbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbbb := cutX (region := r8bbbaaabbbb) g8bbbaaabbbba g8bbbaaabbbbb
theorem g8bbbaaabbb : At table 25 44 (1/512) (5/2048) r8bbbaaabbb := cutY (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 25 44 (1/512) (5/2048) r8bbbaaabb := cutX (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
#print axioms g8bbbaaabb
end SqPack.T5.Cell19.Cut25N44B0
