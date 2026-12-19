import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd987
import SqPack.T5.Cell19.CutGd988
import SqPack.T5.Cell19.CutGd989
import SqPack.T5.Cell19.CutGd990
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5bbaaabb : Panel := {r5bbaaab with xl := r5bbaaab.xl.mid r5bbaaab.xr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with yr := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with xr := r5bbaaabba.xl.mid r5bbaaabba.xr}
noncomputable def r5bbaaabbaaa : Panel := {r5bbaaabbaa with yr := r5bbaaabbaa.yl.mid r5bbaaabbaa.yr}
noncomputable def hg5bbaaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaaa : SqPack.T5.Cell19.CutGd.S939efb0b45469f24.fees.valid (1/1024) (3/2048) r5bbaaabbaaa = true := by rw [panel_eq (a := r5bbaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S939efb0b45469f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S939efb0b45469f24.valid
theorem cents5bbaaabbaaa : SqPack.T5.Cell19.CutGd.S939efb0b45469f24.fees.pass 25 64 (select hg5bbaaabbaaa hw) (select vg5bbaaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabbaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaaa hg5bbaaabbaaa vg5bbaaabbaaa cents5bbaaabbaaa
noncomputable def r5bbaaabbaab : Panel := {r5bbaaabbaa with yl := r5bbaaabbaa.yl.mid r5bbaaabbaa.yr}
noncomputable def r5bbaaabbaaba : Panel := {r5bbaaabbaab with xr := r5bbaaabbaab.xl.mid r5bbaaabbaab.xr}
noncomputable def r5bbaaabbaabaa : Panel := {r5bbaaabbaaba with yr := r5bbaaabbaaba.yl.mid r5bbaaabbaaba.yr}
noncomputable def r5bbaaabbaabaaa : Panel := {r5bbaaabbaabaa with xr := r5bbaaabbaabaa.xl.mid r5bbaaabbaabaa.xr}
noncomputable def r5bbaaabbaabaaaa : Panel := {r5bbaaabbaabaaa with yr := r5bbaaabbaabaaa.yl.mid r5bbaaabbaabaaa.yr}
noncomputable def hg5bbaaabbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbaabaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S7ce84d62149bbd5b.fees.valid (1/1024) (3/2048) r5bbaaabbaabaaaa = true := by rw [panel_eq (a := r5bbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S7ce84d62149bbd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ce84d62149bbd5b.valid
theorem cents5bbaaabbaabaaaa : SqPack.T5.Cell19.CutGd.S7ce84d62149bbd5b.fees.pass 25 64 (select hg5bbaaabbaabaaaa hw) (select vg5bbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbaaabbaabaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaaa hg5bbaaabbaabaaaa vg5bbaaabbaabaaaa cents5bbaaabbaabaaaa
noncomputable def r5bbaaabbaabaaab : Panel := {r5bbaaabbaabaaa with yl := r5bbaaabbaabaaa.yl.mid r5bbaaabbaabaaa.yr}
noncomputable def hg5bbaaabbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sb9619c94fcd0ecaf.fees.valid (1/1024) (3/2048) r5bbaaabbaabaaab = true := by rw [panel_eq (a := r5bbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sb9619c94fcd0ecaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9619c94fcd0ecaf.valid
theorem cents5bbaaabbaabaaab : SqPack.T5.Cell19.CutGd.Sb9619c94fcd0ecaf.fees.pass 25 64 (select hg5bbaaabbaabaaab hw) (select vg5bbaaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaaabbaabaaab : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaab hg5bbaaabbaabaaab vg5bbaaabbaabaaab cents5bbaaabbaabaaab
theorem g5bbaaabbaabaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabaaa := cutY (region := r5bbaaabbaabaaa) g5bbaaabbaabaaaa g5bbaaabbaabaaab
noncomputable def r5bbaaabbaabaab : Panel := {r5bbaaabbaabaa with xl := r5bbaaabbaabaa.xl.mid r5bbaaabbaabaa.xr}
noncomputable def r5bbaaabbaabaaba : Panel := {r5bbaaabbaabaab with yr := r5bbaaabbaabaab.yl.mid r5bbaaabbaabaab.yr}
noncomputable def hg5bbaaabbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaaba : SqPack.T5.Cell19.CutGd.S43add426426416ea.fees.valid (1/1024) (3/2048) r5bbaaabbaabaaba = true := by rw [panel_eq (a := r5bbaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S43add426426416ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43add426426416ea.valid
theorem cents5bbaaabbaabaaba : SqPack.T5.Cell19.CutGd.S43add426426416ea.fees.pass 25 64 (select hg5bbaaabbaabaaba hw) (select vg5bbaaabbaabaaba vw) = true := by decide +kernel
theorem g5bbaaabbaabaaba : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaaba hg5bbaaabbaabaaba vg5bbaaabbaabaaba cents5bbaaabbaabaaba
noncomputable def r5bbaaabbaabaabb : Panel := {r5bbaaabbaabaab with yl := r5bbaaabbaabaab.yl.mid r5bbaaabbaabaab.yr}
noncomputable def hg5bbaaabbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabaabb : SqPack.T5.Cell19.CutGd.S007e7fd58f2c1f67.fees.valid (1/1024) (3/2048) r5bbaaabbaabaabb = true := by rw [panel_eq (a := r5bbaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S007e7fd58f2c1f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S007e7fd58f2c1f67.valid
theorem cents5bbaaabbaabaabb : SqPack.T5.Cell19.CutGd.S007e7fd58f2c1f67.fees.pass 25 64 (select hg5bbaaabbaabaabb hw) (select vg5bbaaabbaabaabb vw) = true := by decide +kernel
theorem g5bbaaabbaabaabb : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabaabb hg5bbaaabbaabaabb vg5bbaaabbaabaabb cents5bbaaabbaabaabb
theorem g5bbaaabbaabaab : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabaab := cutY (region := r5bbaaabbaabaab) g5bbaaabbaabaaba g5bbaaabbaabaabb
theorem g5bbaaabbaabaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabaa := cutX (region := r5bbaaabbaabaa) g5bbaaabbaabaaa g5bbaaabbaabaab
noncomputable def r5bbaaabbaabab : Panel := {r5bbaaabbaaba with yl := r5bbaaabbaaba.yl.mid r5bbaaabbaaba.yr}
noncomputable def hg5bbaaabbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabab : SqPack.T5.Cell19.CutGd.S0f09fd3c5a4a8c93.fees.valid (1/1024) (3/2048) r5bbaaabbaabab = true := by rw [panel_eq (a := r5bbaaabbaabab) (b := SqPack.T5.Cell19.CutGd.S0f09fd3c5a4a8c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f09fd3c5a4a8c93.valid
theorem cents5bbaaabbaabab : SqPack.T5.Cell19.CutGd.S0f09fd3c5a4a8c93.fees.pass 25 64 (select hg5bbaaabbaabab hw) (select vg5bbaaabbaabab vw) = true := by decide +kernel
theorem g5bbaaabbaabab : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabab hg5bbaaabbaabab vg5bbaaabbaabab cents5bbaaabbaabab
theorem g5bbaaabbaaba : At table 25 64 (1/1024) (3/2048) r5bbaaabbaaba := cutY (region := r5bbaaabbaaba) g5bbaaabbaabaa g5bbaaabbaabab
noncomputable def r5bbaaabbaabb : Panel := {r5bbaaabbaab with xl := r5bbaaabbaab.xl.mid r5bbaaabbaab.xr}
noncomputable def r5bbaaabbaabba : Panel := {r5bbaaabbaabb with yr := r5bbaaabbaabb.yl.mid r5bbaaabbaabb.yr}
noncomputable def r5bbaaabbaabbaa : Panel := {r5bbaaabbaabba with xr := r5bbaaabbaabba.xl.mid r5bbaaabbaabba.xr}
noncomputable def r5bbaaabbaabbaaa : Panel := {r5bbaaabbaabbaa with yr := r5bbaaabbaabbaa.yl.mid r5bbaaabbaabbaa.yr}
noncomputable def hg5bbaaabbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S62358e68de5c1b81.fees.valid (1/1024) (3/2048) r5bbaaabbaabbaaa = true := by rw [panel_eq (a := r5bbaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S62358e68de5c1b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62358e68de5c1b81.valid
theorem cents5bbaaabbaabbaaa : SqPack.T5.Cell19.CutGd.S62358e68de5c1b81.fees.pass 25 64 (select hg5bbaaabbaabbaaa hw) (select vg5bbaaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabbaabbaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbaaa hg5bbaaabbaabbaaa vg5bbaaabbaabbaaa cents5bbaaabbaabbaaa
noncomputable def r5bbaaabbaabbaab : Panel := {r5bbaaabbaabbaa with yl := r5bbaaabbaabbaa.yl.mid r5bbaaabbaabbaa.yr}
noncomputable def r5bbaaabbaabbaaba : Panel := {r5bbaaabbaabbaab with xr := r5bbaaabbaabbaab.xl.mid r5bbaaabbaabbaab.xr}
noncomputable def hg5bbaaabbaabbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabbaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbaaba : SqPack.T5.Cell19.CutGd.S78bc4c4e72e87eae.fees.valid (1/1024) (3/2048) r5bbaaabbaabbaaba = true := by rw [panel_eq (a := r5bbaaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S78bc4c4e72e87eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78bc4c4e72e87eae.valid
theorem cents5bbaaabbaabbaaba : SqPack.T5.Cell19.CutGd.S78bc4c4e72e87eae.fees.pass 25 64 (select hg5bbaaabbaabbaaba hw) (select vg5bbaaabbaabbaaba vw) = true := by decide +kernel
theorem g5bbaaabbaabbaaba : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbaaba hg5bbaaabbaabbaaba vg5bbaaabbaabbaaba cents5bbaaabbaabbaaba
noncomputable def r5bbaaabbaabbaabb : Panel := {r5bbaaabbaabbaab with xl := r5bbaaabbaabbaab.xl.mid r5bbaaabbaabbaab.xr}
noncomputable def r5bbaaabbaabbaabba : Panel := {r5bbaaabbaabbaabb with yr := r5bbaaabbaabbaabb.yl.mid r5bbaaabbaabbaabb.yr}
noncomputable def hg5bbaaabbaabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbaabbaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbaabba : SqPack.T5.Cell19.CutGd.S93d7f662281a6407.fees.valid (1/1024) (3/2048) r5bbaaabbaabbaabba = true := by rw [panel_eq (a := r5bbaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S93d7f662281a6407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93d7f662281a6407.valid
theorem cents5bbaaabbaabbaabba : SqPack.T5.Cell19.CutGd.S93d7f662281a6407.fees.pass 25 64 (select hg5bbaaabbaabbaabba hw) (select vg5bbaaabbaabbaabba vw) = true := by decide +kernel
theorem g5bbaaabbaabbaabba : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbaabba hg5bbaaabbaabbaabba vg5bbaaabbaabbaabba cents5bbaaabbaabbaabba
noncomputable def r5bbaaabbaabbaabbb : Panel := {r5bbaaabbaabbaabb with yl := r5bbaaabbaabbaabb.yl.mid r5bbaaabbaabbaabb.yr}
noncomputable def hg5bbaaabbaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sd69c080873e6f7c7.fees.valid (1/1024) (3/2048) r5bbaaabbaabbaabbb = true := by rw [panel_eq (a := r5bbaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sd69c080873e6f7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd69c080873e6f7c7.valid
theorem cents5bbaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sd69c080873e6f7c7.fees.pass 25 64 (select hg5bbaaabbaabbaabbb hw) (select vg5bbaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaaabbaabbaabbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbaabbb hg5bbaaabbaabbaabbb vg5bbaaabbaabbaabbb cents5bbaaabbaabbaabbb
theorem g5bbaaabbaabbaabb : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbaabb := cutY (region := r5bbaaabbaabbaabb) g5bbaaabbaabbaabba g5bbaaabbaabbaabbb
theorem g5bbaaabbaabbaab : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbaab := cutX (region := r5bbaaabbaabbaab) g5bbaaabbaabbaaba g5bbaaabbaabbaabb
theorem g5bbaaabbaabbaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbaa := cutY (region := r5bbaaabbaabbaa) g5bbaaabbaabbaaa g5bbaaabbaabbaab
noncomputable def r5bbaaabbaabbab : Panel := {r5bbaaabbaabba with xl := r5bbaaabbaabba.xl.mid r5bbaaabbaabba.xr}
noncomputable def r5bbaaabbaabbaba : Panel := {r5bbaaabbaabbab with yr := r5bbaaabbaabbab.yl.mid r5bbaaabbaabbab.yr}
noncomputable def hg5bbaaabbaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbaba : SqPack.T5.Cell19.CutGd.Scc3a27f6af8fbc7c.fees.valid (1/1024) (3/2048) r5bbaaabbaabbaba = true := by rw [panel_eq (a := r5bbaaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.Scc3a27f6af8fbc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc3a27f6af8fbc7c.valid
theorem cents5bbaaabbaabbaba : SqPack.T5.Cell19.CutGd.Scc3a27f6af8fbc7c.fees.pass 25 64 (select hg5bbaaabbaabbaba hw) (select vg5bbaaabbaabbaba vw) = true := by decide +kernel
theorem g5bbaaabbaabbaba : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbaba hg5bbaaabbaabbaba vg5bbaaabbaabbaba cents5bbaaabbaabbaba
noncomputable def r5bbaaabbaabbabb : Panel := {r5bbaaabbaabbab with yl := r5bbaaabbaabbab.yl.mid r5bbaaabbaabbab.yr}
noncomputable def r5bbaaabbaabbabba : Panel := {r5bbaaabbaabbabb with xr := r5bbaaabbaabbabb.xl.mid r5bbaaabbaabbabb.xr}
noncomputable def r5bbaaabbaabbabbaa : Panel := {r5bbaaabbaabbabba with yr := r5bbaaabbaabbabba.yl.mid r5bbaaabbaabbabba.yr}
noncomputable def hg5bbaaabbaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbaabbabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.Sba7a0774395e8081.fees.valid (1/1024) (3/2048) r5bbaaabbaabbabbaa = true := by rw [panel_eq (a := r5bbaaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sba7a0774395e8081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba7a0774395e8081.valid
theorem cents5bbaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.Sba7a0774395e8081.fees.pass 25 64 (select hg5bbaaabbaabbabbaa hw) (select vg5bbaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaabbabbaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabbaa hg5bbaaabbaabbabbaa vg5bbaaabbaabbabbaa cents5bbaaabbaabbabbaa
noncomputable def r5bbaaabbaabbabbab : Panel := {r5bbaaabbaabbabba with yl := r5bbaaabbaabbabba.yl.mid r5bbaaabbaabbabba.yr}
noncomputable def hg5bbaaabbaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbabbab : SqPack.T5.Cell19.CutGd.S6b80656bdda761ad.fees.valid (1/1024) (3/2048) r5bbaaabbaabbabbab = true := by rw [panel_eq (a := r5bbaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S6b80656bdda761ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b80656bdda761ad.valid
theorem cents5bbaaabbaabbabbab : SqPack.T5.Cell19.CutGd.S6b80656bdda761ad.fees.pass 25 64 (select hg5bbaaabbaabbabbab hw) (select vg5bbaaabbaabbabbab vw) = true := by decide +kernel
theorem g5bbaaabbaabbabbab : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabbab hg5bbaaabbaabbabbab vg5bbaaabbaabbabbab cents5bbaaabbaabbabbab
theorem g5bbaaabbaabbabba : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbabba := cutY (region := r5bbaaabbaabbabba) g5bbaaabbaabbabbaa g5bbaaabbaabbabbab
noncomputable def r5bbaaabbaabbabbb : Panel := {r5bbaaabbaabbabb with xl := r5bbaaabbaabbabb.xl.mid r5bbaaabbaabbabb.xr}
noncomputable def r5bbaaabbaabbabbba : Panel := {r5bbaaabbaabbabbb with yr := r5bbaaabbaabbabbb.yl.mid r5bbaaabbaabbabbb.yr}
noncomputable def hg5bbaaabbaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbabbba : SqPack.T5.Cell19.CutGd.Scf415623cde9bb0b.fees.valid (1/1024) (3/2048) r5bbaaabbaabbabbba = true := by rw [panel_eq (a := r5bbaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Scf415623cde9bb0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf415623cde9bb0b.valid
theorem cents5bbaaabbaabbabbba : SqPack.T5.Cell19.CutGd.Scf415623cde9bb0b.fees.pass 25 64 (select hg5bbaaabbaabbabbba hw) (select vg5bbaaabbaabbabbba vw) = true := by decide +kernel
theorem g5bbaaabbaabbabbba : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabbba hg5bbaaabbaabbabbba vg5bbaaabbaabbabbba cents5bbaaabbaabbabbba
noncomputable def r5bbaaabbaabbabbbb : Panel := {r5bbaaabbaabbabbb with yl := r5bbaaabbaabbabbb.yl.mid r5bbaaabbaabbabbb.yr}
noncomputable def hg5bbaaabbaabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabbabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S63fd351183a9c641.fees.valid (1/1024) (3/2048) r5bbaaabbaabbabbbb = true := by rw [panel_eq (a := r5bbaaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S63fd351183a9c641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63fd351183a9c641.valid
theorem cents5bbaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S63fd351183a9c641.fees.pass 25 64 (select hg5bbaaabbaabbabbbb hw) (select vg5bbaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaabbaabbabbbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbabbbb hg5bbaaabbaabbabbbb vg5bbaaabbaabbabbbb cents5bbaaabbaabbabbbb
theorem g5bbaaabbaabbabbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbabbb := cutY (region := r5bbaaabbaabbabbb) g5bbaaabbaabbabbba g5bbaaabbaabbabbbb
theorem g5bbaaabbaabbabb : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbabb := cutX (region := r5bbaaabbaabbabb) g5bbaaabbaabbabba g5bbaaabbaabbabbb
theorem g5bbaaabbaabbab : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbab := cutY (region := r5bbaaabbaabbab) g5bbaaabbaabbaba g5bbaaabbaabbabb
theorem g5bbaaabbaabba : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabba := cutX (region := r5bbaaabbaabba) g5bbaaabbaabbaa g5bbaaabbaabbab
noncomputable def r5bbaaabbaabbb : Panel := {r5bbaaabbaabb with yl := r5bbaaabbaabb.yl.mid r5bbaaabbaabb.yr}
noncomputable def hg5bbaaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaabbb : SqPack.T5.Cell19.CutGd.Sebe993893e50a624.fees.valid (1/1024) (3/2048) r5bbaaabbaabbb = true := by rw [panel_eq (a := r5bbaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sebe993893e50a624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebe993893e50a624.valid
theorem cents5bbaaabbaabbb : SqPack.T5.Cell19.CutGd.Sebe993893e50a624.fees.pass 25 64 (select hg5bbaaabbaabbb hw) (select vg5bbaaabbaabbb vw) = true := by decide +kernel
theorem g5bbaaabbaabbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaabbb hg5bbaaabbaabbb vg5bbaaabbaabbb cents5bbaaabbaabbb
theorem g5bbaaabbaabb : At table 25 64 (1/1024) (3/2048) r5bbaaabbaabb := cutY (region := r5bbaaabbaabb) g5bbaaabbaabba g5bbaaabbaabbb
theorem g5bbaaabbaab : At table 25 64 (1/1024) (3/2048) r5bbaaabbaab := cutX (region := r5bbaaabbaab) g5bbaaabbaaba g5bbaaabbaabb
theorem g5bbaaabbaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbaa := cutY (region := r5bbaaabbaa) g5bbaaabbaaa g5bbaaabbaab
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with xl := r5bbaaabba.xl.mid r5bbaaabba.xr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with yr := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def hg5bbaaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaba : SqPack.T5.Cell19.CutGd.S1c3073141c1cef5d.fees.valid (1/1024) (3/2048) r5bbaaabbaba = true := by rw [panel_eq (a := r5bbaaabbaba) (b := SqPack.T5.Cell19.CutGd.S1c3073141c1cef5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c3073141c1cef5d.valid
theorem cents5bbaaabbaba : SqPack.T5.Cell19.CutGd.S1c3073141c1cef5d.fees.pass 25 64 (select hg5bbaaabbaba hw) (select vg5bbaaabbaba vw) = true := by decide +kernel
theorem g5bbaaabbaba : At table 25 64 (1/1024) (3/2048) r5bbaaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaba hg5bbaaabbaba vg5bbaaabbaba cents5bbaaabbaba
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with yl := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def r5bbaaabbabba : Panel := {r5bbaaabbabb with xr := r5bbaaabbabb.xl.mid r5bbaaabbabb.xr}
noncomputable def r5bbaaabbabbaa : Panel := {r5bbaaabbabba with yr := r5bbaaabbabba.yl.mid r5bbaaabbabba.yr}
noncomputable def hg5bbaaabbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbabbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbaa : SqPack.T5.Cell19.CutGd.S87de7fcf60dd2b46.fees.valid (1/1024) (3/2048) r5bbaaabbabbaa = true := by rw [panel_eq (a := r5bbaaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S87de7fcf60dd2b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87de7fcf60dd2b46.valid
theorem cents5bbaaabbabbaa : SqPack.T5.Cell19.CutGd.S87de7fcf60dd2b46.fees.pass 25 64 (select hg5bbaaabbabbaa hw) (select vg5bbaaabbabbaa vw) = true := by decide +kernel
theorem g5bbaaabbabbaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbaa hg5bbaaabbabbaa vg5bbaaabbabbaa cents5bbaaabbabbaa
noncomputable def r5bbaaabbabbab : Panel := {r5bbaaabbabba with yl := r5bbaaabbabba.yl.mid r5bbaaabbabba.yr}
noncomputable def hg5bbaaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbab : SqPack.T5.Cell19.CutGd.S574daf74b08ac70a.fees.valid (1/1024) (3/2048) r5bbaaabbabbab = true := by rw [panel_eq (a := r5bbaaabbabbab) (b := SqPack.T5.Cell19.CutGd.S574daf74b08ac70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S574daf74b08ac70a.valid
theorem cents5bbaaabbabbab : SqPack.T5.Cell19.CutGd.S574daf74b08ac70a.fees.pass 25 64 (select hg5bbaaabbabbab hw) (select vg5bbaaabbabbab vw) = true := by decide +kernel
theorem g5bbaaabbabbab : At table 25 64 (1/1024) (3/2048) r5bbaaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbab hg5bbaaabbabbab vg5bbaaabbabbab cents5bbaaabbabbab
theorem g5bbaaabbabba : At table 25 64 (1/1024) (3/2048) r5bbaaabbabba := cutY (region := r5bbaaabbabba) g5bbaaabbabbaa g5bbaaabbabbab
noncomputable def r5bbaaabbabbb : Panel := {r5bbaaabbabb with xl := r5bbaaabbabb.xl.mid r5bbaaabbabb.xr}
noncomputable def r5bbaaabbabbba : Panel := {r5bbaaabbabbb with yr := r5bbaaabbabbb.yl.mid r5bbaaabbabbb.yr}
noncomputable def hg5bbaaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbba : SqPack.T5.Cell19.CutGd.S30088d3f8995affb.fees.valid (1/1024) (3/2048) r5bbaaabbabbba = true := by rw [panel_eq (a := r5bbaaabbabbba) (b := SqPack.T5.Cell19.CutGd.S30088d3f8995affb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30088d3f8995affb.valid
theorem cents5bbaaabbabbba : SqPack.T5.Cell19.CutGd.S30088d3f8995affb.fees.pass 25 64 (select hg5bbaaabbabbba hw) (select vg5bbaaabbabbba vw) = true := by decide +kernel
theorem g5bbaaabbabbba : At table 25 64 (1/1024) (3/2048) r5bbaaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbba hg5bbaaabbabbba vg5bbaaabbabbba cents5bbaaabbabbba
noncomputable def r5bbaaabbabbbb : Panel := {r5bbaaabbabbb with yl := r5bbaaabbabbb.yl.mid r5bbaaabbabbb.yr}
noncomputable def hg5bbaaabbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabbbb : SqPack.T5.Cell19.CutGd.Sbc23652026b31bc8.fees.valid (1/1024) (3/2048) r5bbaaabbabbbb = true := by rw [panel_eq (a := r5bbaaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sbc23652026b31bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc23652026b31bc8.valid
theorem cents5bbaaabbabbbb : SqPack.T5.Cell19.CutGd.Sbc23652026b31bc8.fees.pass 25 64 (select hg5bbaaabbabbbb hw) (select vg5bbaaabbabbbb vw) = true := by decide +kernel
theorem g5bbaaabbabbbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabbbb hg5bbaaabbabbbb vg5bbaaabbabbbb cents5bbaaabbabbbb
theorem g5bbaaabbabbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbabbb := cutY (region := r5bbaaabbabbb) g5bbaaabbabbba g5bbaaabbabbbb
theorem g5bbaaabbabb : At table 25 64 (1/1024) (3/2048) r5bbaaabbabb := cutX (region := r5bbaaabbabb) g5bbaaabbabba g5bbaaabbabbb
theorem g5bbaaabbab : At table 25 64 (1/1024) (3/2048) r5bbaaabbab := cutY (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 25 64 (1/1024) (3/2048) r5bbaaabba := cutX (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with yl := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbba : Panel := {r5bbaaabbb with xr := r5bbaaabbb.xl.mid r5bbaaabbb.xr}
noncomputable def r5bbaaabbbaa : Panel := {r5bbaaabbba with yr := r5bbaaabbba.yl.mid r5bbaaabbba.yr}
noncomputable def r5bbaaabbbaaa : Panel := {r5bbaaabbbaa with xr := r5bbaaabbbaa.xl.mid r5bbaaabbbaa.xr}
noncomputable def r5bbaaabbbaaaa : Panel := {r5bbaaabbbaaa with yr := r5bbaaabbbaaa.yl.mid r5bbaaabbbaaa.yr}
noncomputable def hg5bbaaabbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd91e2804d8088f90.fees.valid (1/1024) (3/2048) r5bbaaabbbaaaa = true := by rw [panel_eq (a := r5bbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd91e2804d8088f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd91e2804d8088f90.valid
theorem cents5bbaaabbbaaaa : SqPack.T5.Cell19.CutGd.Sd91e2804d8088f90.fees.pass 25 64 (select hg5bbaaabbbaaaa hw) (select vg5bbaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbaaabbbaaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaaa hg5bbaaabbbaaaa vg5bbaaabbbaaaa cents5bbaaabbbaaaa
noncomputable def r5bbaaabbbaaab : Panel := {r5bbaaabbbaaa with yl := r5bbaaabbbaaa.yl.mid r5bbaaabbbaaa.yr}
noncomputable def r5bbaaabbbaaaba : Panel := {r5bbaaabbbaaab with xr := r5bbaaabbbaaab.xl.mid r5bbaaabbbaaab.xr}
noncomputable def r5bbaaabbbaaabaa : Panel := {r5bbaaabbbaaaba with yr := r5bbaaabbbaaaba.yl.mid r5bbaaabbbaaaba.yr}
noncomputable def hg5bbaaabbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S4ee260a5e952b48f.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabaa = true := by rw [panel_eq (a := r5bbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S4ee260a5e952b48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ee260a5e952b48f.valid
theorem cents5bbaaabbbaaabaa : SqPack.T5.Cell19.CutGd.S4ee260a5e952b48f.fees.pass 25 64 (select hg5bbaaabbbaaabaa hw) (select vg5bbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5bbaaabbbaaabaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabaa hg5bbaaabbbaaabaa vg5bbaaabbbaaabaa cents5bbaaabbbaaabaa
noncomputable def r5bbaaabbbaaabab : Panel := {r5bbaaabbbaaaba with yl := r5bbaaabbbaaaba.yl.mid r5bbaaabbbaaaba.yr}
noncomputable def hg5bbaaabbbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabab : SqPack.T5.Cell19.CutGd.S1ff143552e5be22d.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabab = true := by rw [panel_eq (a := r5bbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S1ff143552e5be22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ff143552e5be22d.valid
theorem cents5bbaaabbbaaabab : SqPack.T5.Cell19.CutGd.S1ff143552e5be22d.fees.pass 25 64 (select hg5bbaaabbbaaabab hw) (select vg5bbaaabbbaaabab vw) = true := by decide +kernel
theorem g5bbaaabbbaaabab : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabab hg5bbaaabbbaaabab vg5bbaaabbbaaabab cents5bbaaabbbaaabab
theorem g5bbaaabbbaaaba : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaaaba := cutY (region := r5bbaaabbbaaaba) g5bbaaabbbaaabaa g5bbaaabbbaaabab
noncomputable def r5bbaaabbbaaabb : Panel := {r5bbaaabbbaaab with xl := r5bbaaabbbaaab.xl.mid r5bbaaabbbaaab.xr}
noncomputable def r5bbaaabbbaaabba : Panel := {r5bbaaabbbaaabb with yr := r5bbaaabbbaaabb.yl.mid r5bbaaabbbaaabb.yr}
noncomputable def hg5bbaaabbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabba : SqPack.T5.Cell19.CutGd.Sbb5c3cccd2830761.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabba = true := by rw [panel_eq (a := r5bbaaabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sbb5c3cccd2830761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb5c3cccd2830761.valid
theorem cents5bbaaabbbaaabba : SqPack.T5.Cell19.CutGd.Sbb5c3cccd2830761.fees.pass 25 64 (select hg5bbaaabbbaaabba hw) (select vg5bbaaabbbaaabba vw) = true := by decide +kernel
theorem g5bbaaabbbaaabba : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabba hg5bbaaabbbaaabba vg5bbaaabbbaaabba cents5bbaaabbbaaabba
noncomputable def r5bbaaabbbaaabbb : Panel := {r5bbaaabbbaaabb with yl := r5bbaaabbbaaabb.yl.mid r5bbaaabbbaaabb.yr}
noncomputable def r5bbaaabbbaaabbba : Panel := {r5bbaaabbbaaabbb with xr := r5bbaaabbbaaabbb.xl.mid r5bbaaabbbaaabbb.xr}
noncomputable def r5bbaaabbbaaabbbaa : Panel := {r5bbaaabbbaaabbba with yr := r5bbaaabbbaaabbba.yl.mid r5bbaaabbbaaabbba.yr}
noncomputable def hg5bbaaabbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S7a509db9d1260ee2.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabbbaa = true := by rw [panel_eq (a := r5bbaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S7a509db9d1260ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a509db9d1260ee2.valid
theorem cents5bbaaabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S7a509db9d1260ee2.fees.pass 25 64 (select hg5bbaaabbbaaabbbaa hw) (select vg5bbaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaabbbaaabbbaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabbbaa hg5bbaaabbbaaabbbaa vg5bbaaabbbaaabbbaa cents5bbaaabbbaaabbbaa
noncomputable def r5bbaaabbbaaabbbab : Panel := {r5bbaaabbbaaabbba with yl := r5bbaaabbbaaabbba.yl.mid r5bbaaabbbaaabbba.yr}
noncomputable def hg5bbaaabbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S364d0a4c7a8b1517.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabbbab = true := by rw [panel_eq (a := r5bbaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S364d0a4c7a8b1517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S364d0a4c7a8b1517.valid
theorem cents5bbaaabbbaaabbbab : SqPack.T5.Cell19.CutGd.S364d0a4c7a8b1517.fees.pass 25 64 (select hg5bbaaabbbaaabbbab hw) (select vg5bbaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabbbaaabbbab : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabbbab hg5bbaaabbbaaabbbab vg5bbaaabbbaaabbbab cents5bbaaabbbaaabbbab
theorem g5bbaaabbbaaabbba : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaaabbba := cutY (region := r5bbaaabbbaaabbba) g5bbaaabbbaaabbbaa g5bbaaabbbaaabbbab
noncomputable def r5bbaaabbbaaabbbb : Panel := {r5bbaaabbbaaabbb with xl := r5bbaaabbbaaabbb.xl.mid r5bbaaabbbaaabbb.xr}
noncomputable def hg5bbaaabbbaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaaabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaaabbbb : SqPack.T5.Cell19.CutGd.S3932315562db4b07.fees.valid (1/1024) (3/2048) r5bbaaabbbaaabbbb = true := by rw [panel_eq (a := r5bbaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S3932315562db4b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3932315562db4b07.valid
theorem cents5bbaaabbbaaabbbb : SqPack.T5.Cell19.CutGd.S3932315562db4b07.fees.pass 25 64 (select hg5bbaaabbbaaabbbb hw) (select vg5bbaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5bbaaabbbaaabbbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaaabbbb hg5bbaaabbbaaabbbb vg5bbaaabbbaaabbbb cents5bbaaabbbaaabbbb
theorem g5bbaaabbbaaabbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaaabbb := cutX (region := r5bbaaabbbaaabbb) g5bbaaabbbaaabbba g5bbaaabbbaaabbbb
theorem g5bbaaabbbaaabb : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaaabb := cutY (region := r5bbaaabbbaaabb) g5bbaaabbbaaabba g5bbaaabbbaaabbb
theorem g5bbaaabbbaaab : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaaab := cutX (region := r5bbaaabbbaaab) g5bbaaabbbaaaba g5bbaaabbbaaabb
theorem g5bbaaabbbaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaaa := cutY (region := r5bbaaabbbaaa) g5bbaaabbbaaaa g5bbaaabbbaaab
noncomputable def r5bbaaabbbaab : Panel := {r5bbaaabbbaa with xl := r5bbaaabbbaa.xl.mid r5bbaaabbbaa.xr}
noncomputable def hg5bbaaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbaab : SqPack.T5.Cell19.CutGd.Scff4a369eb3295c1.fees.valid (1/1024) (3/2048) r5bbaaabbbaab = true := by rw [panel_eq (a := r5bbaaabbbaab) (b := SqPack.T5.Cell19.CutGd.Scff4a369eb3295c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scff4a369eb3295c1.valid
theorem cents5bbaaabbbaab : SqPack.T5.Cell19.CutGd.Scff4a369eb3295c1.fees.pass 25 64 (select hg5bbaaabbbaab hw) (select vg5bbaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaabbbaab : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbaab hg5bbaaabbbaab vg5bbaaabbbaab cents5bbaaabbbaab
theorem g5bbaaabbbaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbbaa := cutX (region := r5bbaaabbbaa) g5bbaaabbbaaa g5bbaaabbbaab
noncomputable def r5bbaaabbbab : Panel := {r5bbaaabbba with yl := r5bbaaabbba.yl.mid r5bbaaabbba.yr}
noncomputable def hg5bbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbab : SqPack.T5.Cell19.CutGd.S4b8288b1f9b55f01.fees.valid (1/1024) (3/2048) r5bbaaabbbab = true := by rw [panel_eq (a := r5bbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S4b8288b1f9b55f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b8288b1f9b55f01.valid
theorem cents5bbaaabbbab : SqPack.T5.Cell19.CutGd.S4b8288b1f9b55f01.fees.pass 25 64 (select hg5bbaaabbbab hw) (select vg5bbaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabbbab : At table 25 64 (1/1024) (3/2048) r5bbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbab hg5bbaaabbbab vg5bbaaabbbab cents5bbaaabbbab
theorem g5bbaaabbba : At table 25 64 (1/1024) (3/2048) r5bbaaabbba := cutY (region := r5bbaaabbba) g5bbaaabbbaa g5bbaaabbbab
noncomputable def r5bbaaabbbb : Panel := {r5bbaaabbb with xl := r5bbaaabbb.xl.mid r5bbaaabbb.xr}
noncomputable def r5bbaaabbbba : Panel := {r5bbaaabbbb with yr := r5bbaaabbbb.yl.mid r5bbaaabbbb.yr}
noncomputable def hg5bbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbba : SqPack.T5.Cell19.CutGd.Sf0b114efc3ef451f.fees.valid (1/1024) (3/2048) r5bbaaabbbba = true := by rw [panel_eq (a := r5bbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sf0b114efc3ef451f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0b114efc3ef451f.valid
theorem cents5bbaaabbbba : SqPack.T5.Cell19.CutGd.Sf0b114efc3ef451f.fees.pass 25 64 (select hg5bbaaabbbba hw) (select vg5bbaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabbbba : At table 25 64 (1/1024) (3/2048) r5bbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbba hg5bbaaabbbba vg5bbaaabbbba cents5bbaaabbbba
noncomputable def r5bbaaabbbbb : Panel := {r5bbaaabbbb with yl := r5bbaaabbbb.yl.mid r5bbaaabbbb.yr}
noncomputable def r5bbaaabbbbba : Panel := {r5bbaaabbbbb with xr := r5bbaaabbbbb.xl.mid r5bbaaabbbbb.xr}
noncomputable def hg5bbaaabbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbba : SqPack.T5.Cell19.CutGd.S3d51b72e9bbde8d3.fees.valid (1/1024) (3/2048) r5bbaaabbbbba = true := by rw [panel_eq (a := r5bbaaabbbbba) (b := SqPack.T5.Cell19.CutGd.S3d51b72e9bbde8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d51b72e9bbde8d3.valid
theorem cents5bbaaabbbbba : SqPack.T5.Cell19.CutGd.S3d51b72e9bbde8d3.fees.pass 25 64 (select hg5bbaaabbbbba hw) (select vg5bbaaabbbbba vw) = true := by decide +kernel
theorem g5bbaaabbbbba : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbba hg5bbaaabbbbba vg5bbaaabbbbba cents5bbaaabbbbba
noncomputable def r5bbaaabbbbbb : Panel := {r5bbaaabbbbb with xl := r5bbaaabbbbb.xl.mid r5bbaaabbbbb.xr}
noncomputable def r5bbaaabbbbbba : Panel := {r5bbaaabbbbbb with yr := r5bbaaabbbbbb.yl.mid r5bbaaabbbbbb.yr}
noncomputable def r5bbaaabbbbbbaa : Panel := {r5bbaaabbbbbba with xr := r5bbaaabbbbbba.xl.mid r5bbaaabbbbbba.xr}
noncomputable def r5bbaaabbbbbbaaa : Panel := {r5bbaaabbbbbbaa with yr := r5bbaaabbbbbbaa.yl.mid r5bbaaabbbbbbaa.yr}
noncomputable def hg5bbaaabbbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbaaa : SqPack.T5.Cell19.CutGd.Scbf581beaf8dd181.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbaaa = true := by rw [panel_eq (a := r5bbaaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Scbf581beaf8dd181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbf581beaf8dd181.valid
theorem cents5bbaaabbbbbbaaa : SqPack.T5.Cell19.CutGd.Scbf581beaf8dd181.fees.pass 25 64 (select hg5bbaaabbbbbbaaa hw) (select vg5bbaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5bbaaabbbbbbaaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbaaa hg5bbaaabbbbbbaaa vg5bbaaabbbbbbaaa cents5bbaaabbbbbbaaa
noncomputable def r5bbaaabbbbbbaab : Panel := {r5bbaaabbbbbbaa with yl := r5bbaaabbbbbbaa.yl.mid r5bbaaabbbbbbaa.yr}
noncomputable def hg5bbaaabbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbaab : SqPack.T5.Cell19.CutGd.Sfe761be6cd215e79.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbaab = true := by rw [panel_eq (a := r5bbaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sfe761be6cd215e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe761be6cd215e79.valid
theorem cents5bbaaabbbbbbaab : SqPack.T5.Cell19.CutGd.Sfe761be6cd215e79.fees.pass 25 64 (select hg5bbaaabbbbbbaab hw) (select vg5bbaaabbbbbbaab vw) = true := by decide +kernel
theorem g5bbaaabbbbbbaab : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbaab hg5bbaaabbbbbbaab vg5bbaaabbbbbbaab cents5bbaaabbbbbbaab
theorem g5bbaaabbbbbbaa : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbbbaa := cutY (region := r5bbaaabbbbbbaa) g5bbaaabbbbbbaaa g5bbaaabbbbbbaab
noncomputable def r5bbaaabbbbbbab : Panel := {r5bbaaabbbbbba with xl := r5bbaaabbbbbba.xl.mid r5bbaaabbbbbba.xr}
noncomputable def r5bbaaabbbbbbaba : Panel := {r5bbaaabbbbbbab with yr := r5bbaaabbbbbbab.yl.mid r5bbaaabbbbbbab.yr}
noncomputable def hg5bbaaabbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbaba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbaba : SqPack.T5.Cell19.CutGd.Sef8b0f63120ed41d.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbaba = true := by rw [panel_eq (a := r5bbaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sef8b0f63120ed41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef8b0f63120ed41d.valid
theorem cents5bbaaabbbbbbaba : SqPack.T5.Cell19.CutGd.Sef8b0f63120ed41d.fees.pass 25 64 (select hg5bbaaabbbbbbaba hw) (select vg5bbaaabbbbbbaba vw) = true := by decide +kernel
theorem g5bbaaabbbbbbaba : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbaba hg5bbaaabbbbbbaba vg5bbaaabbbbbbaba cents5bbaaabbbbbbaba
noncomputable def r5bbaaabbbbbbabb : Panel := {r5bbaaabbbbbbab with yl := r5bbaaabbbbbbab.yl.mid r5bbaaabbbbbbab.yr}
noncomputable def hg5bbaaabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S799f12bc86e9e413.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbabb = true := by rw [panel_eq (a := r5bbaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S799f12bc86e9e413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S799f12bc86e9e413.valid
theorem cents5bbaaabbbbbbabb : SqPack.T5.Cell19.CutGd.S799f12bc86e9e413.fees.pass 25 64 (select hg5bbaaabbbbbbabb hw) (select vg5bbaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbaaabbbbbbabb : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbabb hg5bbaaabbbbbbabb vg5bbaaabbbbbbabb cents5bbaaabbbbbbabb
theorem g5bbaaabbbbbbab : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbbbab := cutY (region := r5bbaaabbbbbbab) g5bbaaabbbbbbaba g5bbaaabbbbbbabb
theorem g5bbaaabbbbbba : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbbba := cutX (region := r5bbaaabbbbbba) g5bbaaabbbbbbaa g5bbaaabbbbbbab
noncomputable def r5bbaaabbbbbbb : Panel := {r5bbaaabbbbbb with yl := r5bbaaabbbbbb.yl.mid r5bbaaabbbbbb.yr}
noncomputable def hg5bbaaabbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbbbbbb : SqPack.T5.Cell19.CutGd.S311c764b9a05f95e.fees.valid (1/1024) (3/2048) r5bbaaabbbbbbb = true := by rw [panel_eq (a := r5bbaaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S311c764b9a05f95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S311c764b9a05f95e.valid
theorem cents5bbaaabbbbbbb : SqPack.T5.Cell19.CutGd.S311c764b9a05f95e.fees.pass 25 64 (select hg5bbaaabbbbbbb hw) (select vg5bbaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaaabbbbbbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbbbbbb hg5bbaaabbbbbbb vg5bbaaabbbbbbb cents5bbaaabbbbbbb
theorem g5bbaaabbbbbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbbb := cutY (region := r5bbaaabbbbbb) g5bbaaabbbbbba g5bbaaabbbbbbb
theorem g5bbaaabbbbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbbbb := cutX (region := r5bbaaabbbbb) g5bbaaabbbbba g5bbaaabbbbbb
theorem g5bbaaabbbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbbb := cutY (region := r5bbaaabbbb) g5bbaaabbbba g5bbaaabbbbb
theorem g5bbaaabbb : At table 25 64 (1/1024) (3/2048) r5bbaaabbb := cutX (region := r5bbaaabbb) g5bbaaabbba g5bbaaabbbb
theorem g5bbaaabb : At table 25 64 (1/1024) (3/2048) r5bbaaabb := cutY (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
#print axioms g5bbaaabb
end SqPack.T5.Cell19.Cut25N64B0
