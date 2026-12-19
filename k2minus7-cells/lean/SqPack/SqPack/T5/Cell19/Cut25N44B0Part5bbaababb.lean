import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1060
import SqPack.T5.Cell19.CutGd1061
import SqPack.T5.Cell19.CutGd1062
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
noncomputable def r5bbaababb : Panel := {r5bbaabab with xl := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with yr := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def r5bbaababbaa : Panel := {r5bbaababba with xr := r5bbaababba.xl.mid r5bbaababba.xr}
noncomputable def r5bbaababbaaa : Panel := {r5bbaababbaa with yr := r5bbaababbaa.yl.mid r5bbaababbaa.yr}
noncomputable def hg5bbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaaa : SqPack.T5.Cell19.CutGd.S2e7b9bbd3178e73a.fees.valid (5/4096) (3/2048) r5bbaababbaaa = true := by rw [panel_eq (a := r5bbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S2e7b9bbd3178e73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e7b9bbd3178e73a.valid
theorem cents5bbaababbaaa : SqPack.T5.Cell19.CutGd.S2e7b9bbd3178e73a.fees.pass 25 44 (select hg5bbaababbaaa hw) (select vg5bbaababbaaa vw) = true := by decide +kernel
theorem g5bbaababbaaa : At table 25 44 (5/4096) (3/2048) r5bbaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaaa hg5bbaababbaaa vg5bbaababbaaa cents5bbaababbaaa
noncomputable def r5bbaababbaab : Panel := {r5bbaababbaa with yl := r5bbaababbaa.yl.mid r5bbaababbaa.yr}
noncomputable def r5bbaababbaaba : Panel := {r5bbaababbaab with xr := r5bbaababbaab.xl.mid r5bbaababbaab.xr}
noncomputable def r5bbaababbaabaa : Panel := {r5bbaababbaaba with yr := r5bbaababbaaba.yl.mid r5bbaababbaaba.yr}
noncomputable def r5bbaababbaabaaa : Panel := {r5bbaababbaabaa with xr := r5bbaababbaabaa.xl.mid r5bbaababbaabaa.xr}
noncomputable def r5bbaababbaabaaaa : Panel := {r5bbaababbaabaaa with yr := r5bbaababbaabaaa.yl.mid r5bbaababbaabaaa.yr}
noncomputable def hg5bbaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabaaaa : SqPack.T5.Cell19.CutGd.S6889b9c15d4428d1.fees.valid (5/4096) (3/2048) r5bbaababbaabaaaa = true := by rw [panel_eq (a := r5bbaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S6889b9c15d4428d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6889b9c15d4428d1.valid
theorem cents5bbaababbaabaaaa : SqPack.T5.Cell19.CutGd.S6889b9c15d4428d1.fees.pass 25 44 (select hg5bbaababbaabaaaa hw) (select vg5bbaababbaabaaaa vw) = true := by decide +kernel
theorem g5bbaababbaabaaaa : At table 25 44 (5/4096) (3/2048) r5bbaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabaaaa hg5bbaababbaabaaaa vg5bbaababbaabaaaa cents5bbaababbaabaaaa
noncomputable def r5bbaababbaabaaab : Panel := {r5bbaababbaabaaa with yl := r5bbaababbaabaaa.yl.mid r5bbaababbaabaaa.yr}
noncomputable def hg5bbaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabaaab : SqPack.T5.Cell19.CutGd.S020cfb7cd62ed1a5.fees.valid (5/4096) (3/2048) r5bbaababbaabaaab = true := by rw [panel_eq (a := r5bbaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S020cfb7cd62ed1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S020cfb7cd62ed1a5.valid
theorem cents5bbaababbaabaaab : SqPack.T5.Cell19.CutGd.S020cfb7cd62ed1a5.fees.pass 25 44 (select hg5bbaababbaabaaab hw) (select vg5bbaababbaabaaab vw) = true := by decide +kernel
theorem g5bbaababbaabaaab : At table 25 44 (5/4096) (3/2048) r5bbaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabaaab hg5bbaababbaabaaab vg5bbaababbaabaaab cents5bbaababbaabaaab
theorem g5bbaababbaabaaa : At table 25 44 (5/4096) (3/2048) r5bbaababbaabaaa := cutY (region := r5bbaababbaabaaa) g5bbaababbaabaaaa g5bbaababbaabaaab
noncomputable def r5bbaababbaabaab : Panel := {r5bbaababbaabaa with xl := r5bbaababbaabaa.xl.mid r5bbaababbaabaa.xr}
noncomputable def r5bbaababbaabaaba : Panel := {r5bbaababbaabaab with yr := r5bbaababbaabaab.yl.mid r5bbaababbaabaab.yr}
noncomputable def hg5bbaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabaaba : SqPack.T5.Cell19.CutGd.S6923259b42fcf31a.fees.valid (5/4096) (3/2048) r5bbaababbaabaaba = true := by rw [panel_eq (a := r5bbaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.S6923259b42fcf31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6923259b42fcf31a.valid
theorem cents5bbaababbaabaaba : SqPack.T5.Cell19.CutGd.S6923259b42fcf31a.fees.pass 25 44 (select hg5bbaababbaabaaba hw) (select vg5bbaababbaabaaba vw) = true := by decide +kernel
theorem g5bbaababbaabaaba : At table 25 44 (5/4096) (3/2048) r5bbaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabaaba hg5bbaababbaabaaba vg5bbaababbaabaaba cents5bbaababbaabaaba
noncomputable def r5bbaababbaabaabb : Panel := {r5bbaababbaabaab with yl := r5bbaababbaabaab.yl.mid r5bbaababbaabaab.yr}
noncomputable def hg5bbaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabaabb : SqPack.T5.Cell19.CutGd.Se79c822d9250b7c6.fees.valid (5/4096) (3/2048) r5bbaababbaabaabb = true := by rw [panel_eq (a := r5bbaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Se79c822d9250b7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se79c822d9250b7c6.valid
theorem cents5bbaababbaabaabb : SqPack.T5.Cell19.CutGd.Se79c822d9250b7c6.fees.pass 25 44 (select hg5bbaababbaabaabb hw) (select vg5bbaababbaabaabb vw) = true := by decide +kernel
theorem g5bbaababbaabaabb : At table 25 44 (5/4096) (3/2048) r5bbaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabaabb hg5bbaababbaabaabb vg5bbaababbaabaabb cents5bbaababbaabaabb
theorem g5bbaababbaabaab : At table 25 44 (5/4096) (3/2048) r5bbaababbaabaab := cutY (region := r5bbaababbaabaab) g5bbaababbaabaaba g5bbaababbaabaabb
theorem g5bbaababbaabaa : At table 25 44 (5/4096) (3/2048) r5bbaababbaabaa := cutX (region := r5bbaababbaabaa) g5bbaababbaabaaa g5bbaababbaabaab
noncomputable def r5bbaababbaabab : Panel := {r5bbaababbaaba with yl := r5bbaababbaaba.yl.mid r5bbaababbaaba.yr}
noncomputable def hg5bbaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabab : SqPack.T5.Cell19.CutGd.S9eee2f2494213820.fees.valid (5/4096) (3/2048) r5bbaababbaabab = true := by rw [panel_eq (a := r5bbaababbaabab) (b := SqPack.T5.Cell19.CutGd.S9eee2f2494213820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9eee2f2494213820.valid
theorem cents5bbaababbaabab : SqPack.T5.Cell19.CutGd.S9eee2f2494213820.fees.pass 25 44 (select hg5bbaababbaabab hw) (select vg5bbaababbaabab vw) = true := by decide +kernel
theorem g5bbaababbaabab : At table 25 44 (5/4096) (3/2048) r5bbaababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabab hg5bbaababbaabab vg5bbaababbaabab cents5bbaababbaabab
theorem g5bbaababbaaba : At table 25 44 (5/4096) (3/2048) r5bbaababbaaba := cutY (region := r5bbaababbaaba) g5bbaababbaabaa g5bbaababbaabab
noncomputable def r5bbaababbaabb : Panel := {r5bbaababbaab with xl := r5bbaababbaab.xl.mid r5bbaababbaab.xr}
noncomputable def r5bbaababbaabba : Panel := {r5bbaababbaabb with yr := r5bbaababbaabb.yl.mid r5bbaababbaabb.yr}
noncomputable def r5bbaababbaabbaa : Panel := {r5bbaababbaabba with xr := r5bbaababbaabba.xl.mid r5bbaababbaabba.xr}
noncomputable def r5bbaababbaabbaaa : Panel := {r5bbaababbaabbaa with yr := r5bbaababbaabbaa.yl.mid r5bbaababbaabbaa.yr}
noncomputable def hg5bbaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabbaaa : SqPack.T5.Cell19.CutGd.S5f808936db56e8a0.fees.valid (5/4096) (3/2048) r5bbaababbaabbaaa = true := by rw [panel_eq (a := r5bbaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S5f808936db56e8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f808936db56e8a0.valid
theorem cents5bbaababbaabbaaa : SqPack.T5.Cell19.CutGd.S5f808936db56e8a0.fees.pass 25 44 (select hg5bbaababbaabbaaa hw) (select vg5bbaababbaabbaaa vw) = true := by decide +kernel
theorem g5bbaababbaabbaaa : At table 25 44 (5/4096) (3/2048) r5bbaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabbaaa hg5bbaababbaabbaaa vg5bbaababbaabbaaa cents5bbaababbaabbaaa
noncomputable def r5bbaababbaabbaab : Panel := {r5bbaababbaabbaa with yl := r5bbaababbaabbaa.yl.mid r5bbaababbaabbaa.yr}
noncomputable def hg5bbaababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbaababbaabbaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabbaab : SqPack.T5.Cell19.CutGd.Sa70cecca4c84b719.fees.valid (5/4096) (3/2048) r5bbaababbaabbaab = true := by rw [panel_eq (a := r5bbaababbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sa70cecca4c84b719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa70cecca4c84b719.valid
theorem cents5bbaababbaabbaab : SqPack.T5.Cell19.CutGd.Sa70cecca4c84b719.fees.pass 25 44 (select hg5bbaababbaabbaab hw) (select vg5bbaababbaabbaab vw) = true := by decide +kernel
theorem g5bbaababbaabbaab : At table 25 44 (5/4096) (3/2048) r5bbaababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabbaab hg5bbaababbaabbaab vg5bbaababbaabbaab cents5bbaababbaabbaab
theorem g5bbaababbaabbaa : At table 25 44 (5/4096) (3/2048) r5bbaababbaabbaa := cutY (region := r5bbaababbaabbaa) g5bbaababbaabbaaa g5bbaababbaabbaab
noncomputable def r5bbaababbaabbab : Panel := {r5bbaababbaabba with xl := r5bbaababbaabba.xl.mid r5bbaababbaabba.xr}
noncomputable def r5bbaababbaabbaba : Panel := {r5bbaababbaabbab with yr := r5bbaababbaabbab.yl.mid r5bbaababbaabbab.yr}
noncomputable def hg5bbaababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabbaba : SqPack.T5.Cell19.CutGd.Sea94f42f36746c40.fees.valid (5/4096) (3/2048) r5bbaababbaabbaba = true := by rw [panel_eq (a := r5bbaababbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sea94f42f36746c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea94f42f36746c40.valid
theorem cents5bbaababbaabbaba : SqPack.T5.Cell19.CutGd.Sea94f42f36746c40.fees.pass 25 44 (select hg5bbaababbaabbaba hw) (select vg5bbaababbaabbaba vw) = true := by decide +kernel
theorem g5bbaababbaabbaba : At table 25 44 (5/4096) (3/2048) r5bbaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabbaba hg5bbaababbaabbaba vg5bbaababbaabbaba cents5bbaababbaabbaba
noncomputable def r5bbaababbaabbabb : Panel := {r5bbaababbaabbab with yl := r5bbaababbaabbab.yl.mid r5bbaababbaabbab.yr}
noncomputable def r5bbaababbaabbabba : Panel := {r5bbaababbaabbabb with xr := r5bbaababbaabbabb.xl.mid r5bbaababbaabbabb.xr}
noncomputable def r5bbaababbaabbabbaa : Panel := {r5bbaababbaabbabba with yr := r5bbaababbaabbabba.yl.mid r5bbaababbaabbabba.yr}
noncomputable def hg5bbaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabbabbaa : SqPack.T5.Cell19.CutGd.S82902a300fa46914.fees.valid (5/4096) (3/2048) r5bbaababbaabbabbaa = true := by rw [panel_eq (a := r5bbaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S82902a300fa46914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82902a300fa46914.valid
theorem cents5bbaababbaabbabbaa : SqPack.T5.Cell19.CutGd.S82902a300fa46914.fees.pass 25 44 (select hg5bbaababbaabbabbaa hw) (select vg5bbaababbaabbabbaa vw) = true := by decide +kernel
theorem g5bbaababbaabbabbaa : At table 25 44 (5/4096) (3/2048) r5bbaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabbabbaa hg5bbaababbaabbabbaa vg5bbaababbaabbabbaa cents5bbaababbaabbabbaa
noncomputable def r5bbaababbaabbabbab : Panel := {r5bbaababbaabbabba with yl := r5bbaababbaabbabba.yl.mid r5bbaababbaabbabba.yr}
noncomputable def hg5bbaababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabbabbab : SqPack.T5.Cell19.CutGd.Se2fd09efad2d6838.fees.valid (5/4096) (3/2048) r5bbaababbaabbabbab = true := by rw [panel_eq (a := r5bbaababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Se2fd09efad2d6838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2fd09efad2d6838.valid
theorem cents5bbaababbaabbabbab : SqPack.T5.Cell19.CutGd.Se2fd09efad2d6838.fees.pass 25 44 (select hg5bbaababbaabbabbab hw) (select vg5bbaababbaabbabbab vw) = true := by decide +kernel
theorem g5bbaababbaabbabbab : At table 25 44 (5/4096) (3/2048) r5bbaababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabbabbab hg5bbaababbaabbabbab vg5bbaababbaabbabbab cents5bbaababbaabbabbab
theorem g5bbaababbaabbabba : At table 25 44 (5/4096) (3/2048) r5bbaababbaabbabba := cutY (region := r5bbaababbaabbabba) g5bbaababbaabbabbaa g5bbaababbaabbabbab
noncomputable def r5bbaababbaabbabbb : Panel := {r5bbaababbaabbabb with xl := r5bbaababbaabbabb.xl.mid r5bbaababbaabbabb.xr}
noncomputable def r5bbaababbaabbabbba : Panel := {r5bbaababbaabbabbb with yr := r5bbaababbaabbabbb.yl.mid r5bbaababbaabbabbb.yr}
noncomputable def hg5bbaababbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabbabbba : SqPack.T5.Cell19.CutGd.S95364b485667ae74.fees.valid (5/4096) (3/2048) r5bbaababbaabbabbba = true := by rw [panel_eq (a := r5bbaababbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S95364b485667ae74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95364b485667ae74.valid
theorem cents5bbaababbaabbabbba : SqPack.T5.Cell19.CutGd.S95364b485667ae74.fees.pass 25 44 (select hg5bbaababbaabbabbba hw) (select vg5bbaababbaabbabbba vw) = true := by decide +kernel
theorem g5bbaababbaabbabbba : At table 25 44 (5/4096) (3/2048) r5bbaababbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabbabbba hg5bbaababbaabbabbba vg5bbaababbaabbabbba cents5bbaababbaabbabbba
noncomputable def r5bbaababbaabbabbbb : Panel := {r5bbaababbaabbabbb with yl := r5bbaababbaabbabbb.yl.mid r5bbaababbaabbabbb.yr}
noncomputable def hg5bbaababbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbaababbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabbabbbb : SqPack.T5.Cell19.CutGd.Sc6617ed2e31e263c.fees.valid (5/4096) (3/2048) r5bbaababbaabbabbbb = true := by rw [panel_eq (a := r5bbaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sc6617ed2e31e263c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6617ed2e31e263c.valid
theorem cents5bbaababbaabbabbbb : SqPack.T5.Cell19.CutGd.Sc6617ed2e31e263c.fees.pass 25 44 (select hg5bbaababbaabbabbbb hw) (select vg5bbaababbaabbabbbb vw) = true := by decide +kernel
theorem g5bbaababbaabbabbbb : At table 25 44 (5/4096) (3/2048) r5bbaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabbabbbb hg5bbaababbaabbabbbb vg5bbaababbaabbabbbb cents5bbaababbaabbabbbb
theorem g5bbaababbaabbabbb : At table 25 44 (5/4096) (3/2048) r5bbaababbaabbabbb := cutY (region := r5bbaababbaabbabbb) g5bbaababbaabbabbba g5bbaababbaabbabbbb
theorem g5bbaababbaabbabb : At table 25 44 (5/4096) (3/2048) r5bbaababbaabbabb := cutX (region := r5bbaababbaabbabb) g5bbaababbaabbabba g5bbaababbaabbabbb
theorem g5bbaababbaabbab : At table 25 44 (5/4096) (3/2048) r5bbaababbaabbab := cutY (region := r5bbaababbaabbab) g5bbaababbaabbaba g5bbaababbaabbabb
theorem g5bbaababbaabba : At table 25 44 (5/4096) (3/2048) r5bbaababbaabba := cutX (region := r5bbaababbaabba) g5bbaababbaabbaa g5bbaababbaabbab
noncomputable def r5bbaababbaabbb : Panel := {r5bbaababbaabb with yl := r5bbaababbaabb.yl.mid r5bbaababbaabb.yr}
noncomputable def hg5bbaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabbb : SqPack.T5.Cell19.CutGd.S4ecb48190d20c8fe.fees.valid (5/4096) (3/2048) r5bbaababbaabbb = true := by rw [panel_eq (a := r5bbaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S4ecb48190d20c8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ecb48190d20c8fe.valid
theorem cents5bbaababbaabbb : SqPack.T5.Cell19.CutGd.S4ecb48190d20c8fe.fees.pass 25 44 (select hg5bbaababbaabbb hw) (select vg5bbaababbaabbb vw) = true := by decide +kernel
theorem g5bbaababbaabbb : At table 25 44 (5/4096) (3/2048) r5bbaababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabbb hg5bbaababbaabbb vg5bbaababbaabbb cents5bbaababbaabbb
theorem g5bbaababbaabb : At table 25 44 (5/4096) (3/2048) r5bbaababbaabb := cutY (region := r5bbaababbaabb) g5bbaababbaabba g5bbaababbaabbb
theorem g5bbaababbaab : At table 25 44 (5/4096) (3/2048) r5bbaababbaab := cutX (region := r5bbaababbaab) g5bbaababbaaba g5bbaababbaabb
theorem g5bbaababbaa : At table 25 44 (5/4096) (3/2048) r5bbaababbaa := cutY (region := r5bbaababbaa) g5bbaababbaaa g5bbaababbaab
noncomputable def r5bbaababbab : Panel := {r5bbaababba with xl := r5bbaababba.xl.mid r5bbaababba.xr}
noncomputable def r5bbaababbaba : Panel := {r5bbaababbab with yr := r5bbaababbab.yl.mid r5bbaababbab.yr}
noncomputable def hg5bbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaba : SqPack.T5.Cell19.CutGd.S5fdc62375a28386d.fees.valid (5/4096) (3/2048) r5bbaababbaba = true := by rw [panel_eq (a := r5bbaababbaba) (b := SqPack.T5.Cell19.CutGd.S5fdc62375a28386d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fdc62375a28386d.valid
theorem cents5bbaababbaba : SqPack.T5.Cell19.CutGd.S5fdc62375a28386d.fees.pass 25 44 (select hg5bbaababbaba hw) (select vg5bbaababbaba vw) = true := by decide +kernel
theorem g5bbaababbaba : At table 25 44 (5/4096) (3/2048) r5bbaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaba hg5bbaababbaba vg5bbaababbaba cents5bbaababbaba
noncomputable def r5bbaababbabb : Panel := {r5bbaababbab with yl := r5bbaababbab.yl.mid r5bbaababbab.yr}
noncomputable def r5bbaababbabba : Panel := {r5bbaababbabb with xr := r5bbaababbabb.xl.mid r5bbaababbabb.xr}
noncomputable def r5bbaababbabbaa : Panel := {r5bbaababbabba with yr := r5bbaababbabba.yl.mid r5bbaababbabba.yr}
noncomputable def hg5bbaababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababbabbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbabbaa : SqPack.T5.Cell19.CutGd.Sf39d27056d44e774.fees.valid (5/4096) (3/2048) r5bbaababbabbaa = true := by rw [panel_eq (a := r5bbaababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sf39d27056d44e774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf39d27056d44e774.valid
theorem cents5bbaababbabbaa : SqPack.T5.Cell19.CutGd.Sf39d27056d44e774.fees.pass 25 44 (select hg5bbaababbabbaa hw) (select vg5bbaababbabbaa vw) = true := by decide +kernel
theorem g5bbaababbabbaa : At table 25 44 (5/4096) (3/2048) r5bbaababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbabbaa hg5bbaababbabbaa vg5bbaababbabbaa cents5bbaababbabbaa
noncomputable def r5bbaababbabbab : Panel := {r5bbaababbabba with yl := r5bbaababbabba.yl.mid r5bbaababbabba.yr}
noncomputable def hg5bbaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbabbab : SqPack.T5.Cell19.CutGd.S2840645b30af7b92.fees.valid (5/4096) (3/2048) r5bbaababbabbab = true := by rw [panel_eq (a := r5bbaababbabbab) (b := SqPack.T5.Cell19.CutGd.S2840645b30af7b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2840645b30af7b92.valid
theorem cents5bbaababbabbab : SqPack.T5.Cell19.CutGd.S2840645b30af7b92.fees.pass 25 44 (select hg5bbaababbabbab hw) (select vg5bbaababbabbab vw) = true := by decide +kernel
theorem g5bbaababbabbab : At table 25 44 (5/4096) (3/2048) r5bbaababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbabbab hg5bbaababbabbab vg5bbaababbabbab cents5bbaababbabbab
theorem g5bbaababbabba : At table 25 44 (5/4096) (3/2048) r5bbaababbabba := cutY (region := r5bbaababbabba) g5bbaababbabbaa g5bbaababbabbab
noncomputable def r5bbaababbabbb : Panel := {r5bbaababbabb with xl := r5bbaababbabb.xl.mid r5bbaababbabb.xr}
noncomputable def r5bbaababbabbba : Panel := {r5bbaababbabbb with yr := r5bbaababbabbb.yl.mid r5bbaababbabbb.yr}
noncomputable def hg5bbaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbabbba : SqPack.T5.Cell19.CutGd.Sf94d30be7f745698.fees.valid (5/4096) (3/2048) r5bbaababbabbba = true := by rw [panel_eq (a := r5bbaababbabbba) (b := SqPack.T5.Cell19.CutGd.Sf94d30be7f745698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf94d30be7f745698.valid
theorem cents5bbaababbabbba : SqPack.T5.Cell19.CutGd.Sf94d30be7f745698.fees.pass 25 44 (select hg5bbaababbabbba hw) (select vg5bbaababbabbba vw) = true := by decide +kernel
theorem g5bbaababbabbba : At table 25 44 (5/4096) (3/2048) r5bbaababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbabbba hg5bbaababbabbba vg5bbaababbabbba cents5bbaababbabbba
noncomputable def r5bbaababbabbbb : Panel := {r5bbaababbabbb with yl := r5bbaababbabbb.yl.mid r5bbaababbabbb.yr}
noncomputable def hg5bbaababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbabbbb : SqPack.T5.Cell19.CutGd.Sa3ecffc1f3d4df48.fees.valid (5/4096) (3/2048) r5bbaababbabbbb = true := by rw [panel_eq (a := r5bbaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sa3ecffc1f3d4df48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3ecffc1f3d4df48.valid
theorem cents5bbaababbabbbb : SqPack.T5.Cell19.CutGd.Sa3ecffc1f3d4df48.fees.pass 25 44 (select hg5bbaababbabbbb hw) (select vg5bbaababbabbbb vw) = true := by decide +kernel
theorem g5bbaababbabbbb : At table 25 44 (5/4096) (3/2048) r5bbaababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbabbbb hg5bbaababbabbbb vg5bbaababbabbbb cents5bbaababbabbbb
theorem g5bbaababbabbb : At table 25 44 (5/4096) (3/2048) r5bbaababbabbb := cutY (region := r5bbaababbabbb) g5bbaababbabbba g5bbaababbabbbb
theorem g5bbaababbabb : At table 25 44 (5/4096) (3/2048) r5bbaababbabb := cutX (region := r5bbaababbabb) g5bbaababbabba g5bbaababbabbb
theorem g5bbaababbab : At table 25 44 (5/4096) (3/2048) r5bbaababbab := cutY (region := r5bbaababbab) g5bbaababbaba g5bbaababbabb
theorem g5bbaababba : At table 25 44 (5/4096) (3/2048) r5bbaababba := cutX (region := r5bbaababba) g5bbaababbaa g5bbaababbab
noncomputable def r5bbaababbb : Panel := {r5bbaababb with yl := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def r5bbaababbba : Panel := {r5bbaababbb with xr := r5bbaababbb.xl.mid r5bbaababbb.xr}
noncomputable def r5bbaababbbaa : Panel := {r5bbaababbba with yr := r5bbaababbba.yl.mid r5bbaababbba.yr}
noncomputable def r5bbaababbbaaa : Panel := {r5bbaababbbaa with xr := r5bbaababbbaa.xl.mid r5bbaababbbaa.xr}
noncomputable def r5bbaababbbaaaa : Panel := {r5bbaababbbaaa with yr := r5bbaababbbaaa.yl.mid r5bbaababbbaaa.yr}
noncomputable def hg5bbaababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbaaaa : SqPack.T5.Cell19.CutGd.Sb09bbc38fd639e6a.fees.valid (5/4096) (3/2048) r5bbaababbbaaaa = true := by rw [panel_eq (a := r5bbaababbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb09bbc38fd639e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb09bbc38fd639e6a.valid
theorem cents5bbaababbbaaaa : SqPack.T5.Cell19.CutGd.Sb09bbc38fd639e6a.fees.pass 25 44 (select hg5bbaababbbaaaa hw) (select vg5bbaababbbaaaa vw) = true := by decide +kernel
theorem g5bbaababbbaaaa : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbaaaa hg5bbaababbbaaaa vg5bbaababbbaaaa cents5bbaababbbaaaa
noncomputable def r5bbaababbbaaab : Panel := {r5bbaababbbaaa with yl := r5bbaababbbaaa.yl.mid r5bbaababbbaaa.yr}
noncomputable def r5bbaababbbaaaba : Panel := {r5bbaababbbaaab with xr := r5bbaababbbaaab.xl.mid r5bbaababbbaaab.xr}
noncomputable def r5bbaababbbaaabaa : Panel := {r5bbaababbbaaaba with yr := r5bbaababbbaaaba.yl.mid r5bbaababbbaaaba.yr}
noncomputable def hg5bbaababbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbaaabaa : SqPack.T5.Cell19.CutGd.S692feb7daf246de9.fees.valid (5/4096) (3/2048) r5bbaababbbaaabaa = true := by rw [panel_eq (a := r5bbaababbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S692feb7daf246de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S692feb7daf246de9.valid
theorem cents5bbaababbbaaabaa : SqPack.T5.Cell19.CutGd.S692feb7daf246de9.fees.pass 25 44 (select hg5bbaababbbaaabaa hw) (select vg5bbaababbbaaabaa vw) = true := by decide +kernel
theorem g5bbaababbbaaabaa : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbaaabaa hg5bbaababbbaaabaa vg5bbaababbbaaabaa cents5bbaababbbaaabaa
noncomputable def r5bbaababbbaaabab : Panel := {r5bbaababbbaaaba with yl := r5bbaababbbaaaba.yl.mid r5bbaababbbaaaba.yr}
noncomputable def r5bbaababbbaaababa : Panel := {r5bbaababbbaaabab with xr := r5bbaababbbaaabab.xl.mid r5bbaababbbaaabab.xr}
noncomputable def hg5bbaababbbaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbaaababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbaaababa : SqPack.T5.Cell19.CutGd.S2bc667b0fdda0d4e.fees.valid (5/4096) (3/2048) r5bbaababbbaaababa = true := by rw [panel_eq (a := r5bbaababbbaaababa) (b := SqPack.T5.Cell19.CutGd.S2bc667b0fdda0d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bc667b0fdda0d4e.valid
theorem cents5bbaababbbaaababa : SqPack.T5.Cell19.CutGd.S2bc667b0fdda0d4e.fees.pass 25 44 (select hg5bbaababbbaaababa hw) (select vg5bbaababbbaaababa vw) = true := by decide +kernel
theorem g5bbaababbbaaababa : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbaaababa hg5bbaababbbaaababa vg5bbaababbbaaababa cents5bbaababbbaaababa
noncomputable def r5bbaababbbaaababb : Panel := {r5bbaababbbaaabab with xl := r5bbaababbbaaabab.xl.mid r5bbaababbbaaabab.xr}
noncomputable def r5bbaababbbaaababba : Panel := {r5bbaababbbaaababb with yr := r5bbaababbbaaababb.yl.mid r5bbaababbbaaababb.yr}
noncomputable def hg5bbaababbbaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbaaababba : SqPack.T5.Cell19.CutGd.Sa669d4b8399d1cbc.fees.valid (5/4096) (3/2048) r5bbaababbbaaababba = true := by rw [panel_eq (a := r5bbaababbbaaababba) (b := SqPack.T5.Cell19.CutGd.Sa669d4b8399d1cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa669d4b8399d1cbc.valid
theorem cents5bbaababbbaaababba : SqPack.T5.Cell19.CutGd.Sa669d4b8399d1cbc.fees.pass 25 44 (select hg5bbaababbbaaababba hw) (select vg5bbaababbbaaababba vw) = true := by decide +kernel
theorem g5bbaababbbaaababba : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbaaababba hg5bbaababbbaaababba vg5bbaababbbaaababba cents5bbaababbbaaababba
noncomputable def r5bbaababbbaaababbb : Panel := {r5bbaababbbaaababb with yl := r5bbaababbbaaababb.yl.mid r5bbaababbbaaababb.yr}
noncomputable def hg5bbaababbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbaaababbb : SqPack.T5.Cell19.CutGd.S8d3cd493bc88860c.fees.valid (5/4096) (3/2048) r5bbaababbbaaababbb = true := by rw [panel_eq (a := r5bbaababbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S8d3cd493bc88860c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d3cd493bc88860c.valid
theorem cents5bbaababbbaaababbb : SqPack.T5.Cell19.CutGd.S8d3cd493bc88860c.fees.pass 25 44 (select hg5bbaababbbaaababbb hw) (select vg5bbaababbbaaababbb vw) = true := by decide +kernel
theorem g5bbaababbbaaababbb : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbaaababbb hg5bbaababbbaaababbb vg5bbaababbbaaababbb cents5bbaababbbaaababbb
theorem g5bbaababbbaaababb : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaababb := cutY (region := r5bbaababbbaaababb) g5bbaababbbaaababba g5bbaababbbaaababbb
theorem g5bbaababbbaaabab : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaabab := cutX (region := r5bbaababbbaaabab) g5bbaababbbaaababa g5bbaababbbaaababb
theorem g5bbaababbbaaaba : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaaba := cutY (region := r5bbaababbbaaaba) g5bbaababbbaaabaa g5bbaababbbaaabab
noncomputable def r5bbaababbbaaabb : Panel := {r5bbaababbbaaab with xl := r5bbaababbbaaab.xl.mid r5bbaababbbaaab.xr}
noncomputable def r5bbaababbbaaabba : Panel := {r5bbaababbbaaabb with yr := r5bbaababbbaaabb.yl.mid r5bbaababbbaaabb.yr}
noncomputable def hg5bbaababbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbaaabba : SqPack.T5.Cell19.CutGd.S6480a6fc115065d2.fees.valid (5/4096) (3/2048) r5bbaababbbaaabba = true := by rw [panel_eq (a := r5bbaababbbaaabba) (b := SqPack.T5.Cell19.CutGd.S6480a6fc115065d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6480a6fc115065d2.valid
theorem cents5bbaababbbaaabba : SqPack.T5.Cell19.CutGd.S6480a6fc115065d2.fees.pass 25 44 (select hg5bbaababbbaaabba hw) (select vg5bbaababbbaaabba vw) = true := by decide +kernel
theorem g5bbaababbbaaabba : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbaaabba hg5bbaababbbaaabba vg5bbaababbbaaabba cents5bbaababbbaaabba
noncomputable def r5bbaababbbaaabbb : Panel := {r5bbaababbbaaabb with yl := r5bbaababbbaaabb.yl.mid r5bbaababbbaaabb.yr}
noncomputable def r5bbaababbbaaabbba : Panel := {r5bbaababbbaaabbb with xr := r5bbaababbbaaabbb.xl.mid r5bbaababbbaaabbb.xr}
noncomputable def r5bbaababbbaaabbbaa : Panel := {r5bbaababbbaaabbba with yr := r5bbaababbbaaabbba.yl.mid r5bbaababbbaaabbba.yr}
noncomputable def hg5bbaababbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbaaabbbaa : SqPack.T5.Cell19.CutGd.Se9b63de51cb7e2cd.fees.valid (5/4096) (3/2048) r5bbaababbbaaabbbaa = true := by rw [panel_eq (a := r5bbaababbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Se9b63de51cb7e2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9b63de51cb7e2cd.valid
theorem cents5bbaababbbaaabbbaa : SqPack.T5.Cell19.CutGd.Se9b63de51cb7e2cd.fees.pass 25 44 (select hg5bbaababbbaaabbbaa hw) (select vg5bbaababbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbaababbbaaabbbaa : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbaaabbbaa hg5bbaababbbaaabbbaa vg5bbaababbbaaabbbaa cents5bbaababbbaaabbbaa
noncomputable def r5bbaababbbaaabbbab : Panel := {r5bbaababbbaaabbba with yl := r5bbaababbbaaabbba.yl.mid r5bbaababbbaaabbba.yr}
noncomputable def hg5bbaababbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbaaabbbab : SqPack.T5.Cell19.CutGd.S1931af5777b4189c.fees.valid (5/4096) (3/2048) r5bbaababbbaaabbbab = true := by rw [panel_eq (a := r5bbaababbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S1931af5777b4189c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1931af5777b4189c.valid
theorem cents5bbaababbbaaabbbab : SqPack.T5.Cell19.CutGd.S1931af5777b4189c.fees.pass 25 44 (select hg5bbaababbbaaabbbab hw) (select vg5bbaababbbaaabbbab vw) = true := by decide +kernel
theorem g5bbaababbbaaabbbab : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbaaabbbab hg5bbaababbbaaabbbab vg5bbaababbbaaabbbab cents5bbaababbbaaabbbab
theorem g5bbaababbbaaabbba : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaabbba := cutY (region := r5bbaababbbaaabbba) g5bbaababbbaaabbbaa g5bbaababbbaaabbbab
noncomputable def r5bbaababbbaaabbbb : Panel := {r5bbaababbbaaabbb with xl := r5bbaababbbaaabbb.xl.mid r5bbaababbbaaabbb.xr}
noncomputable def r5bbaababbbaaabbbba : Panel := {r5bbaababbbaaabbbb with yr := r5bbaababbbaaabbbb.yl.mid r5bbaababbbaaabbbb.yr}
noncomputable def hg5bbaababbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbaaabbbba : SqPack.T5.Cell19.CutGd.Sa2aa655a5e1412bf.fees.valid (5/4096) (3/2048) r5bbaababbbaaabbbba = true := by rw [panel_eq (a := r5bbaababbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sa2aa655a5e1412bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2aa655a5e1412bf.valid
theorem cents5bbaababbbaaabbbba : SqPack.T5.Cell19.CutGd.Sa2aa655a5e1412bf.fees.pass 25 44 (select hg5bbaababbbaaabbbba hw) (select vg5bbaababbbaaabbbba vw) = true := by decide +kernel
theorem g5bbaababbbaaabbbba : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbaaabbbba hg5bbaababbbaaabbbba vg5bbaababbbaaabbbba cents5bbaababbbaaabbbba
noncomputable def r5bbaababbbaaabbbbb : Panel := {r5bbaababbbaaabbbb with yl := r5bbaababbbaaabbbb.yl.mid r5bbaababbbaaabbbb.yr}
noncomputable def hg5bbaababbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sbde95f26b7aff4d8.fees.valid (5/4096) (3/2048) r5bbaababbbaaabbbbb = true := by rw [panel_eq (a := r5bbaababbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbde95f26b7aff4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbde95f26b7aff4d8.valid
theorem cents5bbaababbbaaabbbbb : SqPack.T5.Cell19.CutGd.Sbde95f26b7aff4d8.fees.pass 25 44 (select hg5bbaababbbaaabbbbb hw) (select vg5bbaababbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbaababbbaaabbbbb : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbaaabbbbb hg5bbaababbbaaabbbbb vg5bbaababbbaaabbbbb cents5bbaababbbaaabbbbb
theorem g5bbaababbbaaabbbb : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaabbbb := cutY (region := r5bbaababbbaaabbbb) g5bbaababbbaaabbbba g5bbaababbbaaabbbbb
theorem g5bbaababbbaaabbb : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaabbb := cutX (region := r5bbaababbbaaabbb) g5bbaababbbaaabbba g5bbaababbbaaabbbb
theorem g5bbaababbbaaabb : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaabb := cutY (region := r5bbaababbbaaabb) g5bbaababbbaaabba g5bbaababbbaaabbb
theorem g5bbaababbbaaab : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaab := cutX (region := r5bbaababbbaaab) g5bbaababbbaaaba g5bbaababbbaaabb
theorem g5bbaababbbaaa : At table 25 44 (5/4096) (3/2048) r5bbaababbbaaa := cutY (region := r5bbaababbbaaa) g5bbaababbbaaaa g5bbaababbbaaab
noncomputable def r5bbaababbbaab : Panel := {r5bbaababbbaa with xl := r5bbaababbbaa.xl.mid r5bbaababbbaa.xr}
noncomputable def hg5bbaababbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbaab : SqPack.T5.Cell19.CutGd.Sb7f9e17e9d46786f.fees.valid (5/4096) (3/2048) r5bbaababbbaab = true := by rw [panel_eq (a := r5bbaababbbaab) (b := SqPack.T5.Cell19.CutGd.Sb7f9e17e9d46786f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7f9e17e9d46786f.valid
theorem cents5bbaababbbaab : SqPack.T5.Cell19.CutGd.Sb7f9e17e9d46786f.fees.pass 25 44 (select hg5bbaababbbaab hw) (select vg5bbaababbbaab vw) = true := by decide +kernel
theorem g5bbaababbbaab : At table 25 44 (5/4096) (3/2048) r5bbaababbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbaab hg5bbaababbbaab vg5bbaababbbaab cents5bbaababbbaab
theorem g5bbaababbbaa : At table 25 44 (5/4096) (3/2048) r5bbaababbbaa := cutX (region := r5bbaababbbaa) g5bbaababbbaaa g5bbaababbbaab
noncomputable def r5bbaababbbab : Panel := {r5bbaababbba with yl := r5bbaababbba.yl.mid r5bbaababbba.yr}
noncomputable def hg5bbaababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbab : SqPack.T5.Cell19.CutGd.S74bcecdf6356fde4.fees.valid (5/4096) (3/2048) r5bbaababbbab = true := by rw [panel_eq (a := r5bbaababbbab) (b := SqPack.T5.Cell19.CutGd.S74bcecdf6356fde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74bcecdf6356fde4.valid
theorem cents5bbaababbbab : SqPack.T5.Cell19.CutGd.S74bcecdf6356fde4.fees.pass 25 44 (select hg5bbaababbbab hw) (select vg5bbaababbbab vw) = true := by decide +kernel
theorem g5bbaababbbab : At table 25 44 (5/4096) (3/2048) r5bbaababbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbab hg5bbaababbbab vg5bbaababbbab cents5bbaababbbab
theorem g5bbaababbba : At table 25 44 (5/4096) (3/2048) r5bbaababbba := cutY (region := r5bbaababbba) g5bbaababbbaa g5bbaababbbab
noncomputable def r5bbaababbbb : Panel := {r5bbaababbb with xl := r5bbaababbb.xl.mid r5bbaababbb.xr}
noncomputable def r5bbaababbbba : Panel := {r5bbaababbbb with yr := r5bbaababbbb.yl.mid r5bbaababbbb.yr}
noncomputable def hg5bbaababbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbba : SqPack.T5.Cell19.CutGd.S8f7e8873cdf9a5cf.fees.valid (5/4096) (3/2048) r5bbaababbbba = true := by rw [panel_eq (a := r5bbaababbbba) (b := SqPack.T5.Cell19.CutGd.S8f7e8873cdf9a5cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f7e8873cdf9a5cf.valid
theorem cents5bbaababbbba : SqPack.T5.Cell19.CutGd.S8f7e8873cdf9a5cf.fees.pass 25 44 (select hg5bbaababbbba hw) (select vg5bbaababbbba vw) = true := by decide +kernel
theorem g5bbaababbbba : At table 25 44 (5/4096) (3/2048) r5bbaababbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbba hg5bbaababbbba vg5bbaababbbba cents5bbaababbbba
noncomputable def r5bbaababbbbb : Panel := {r5bbaababbbb with yl := r5bbaababbbb.yl.mid r5bbaababbbb.yr}
noncomputable def r5bbaababbbbba : Panel := {r5bbaababbbbb with xr := r5bbaababbbbb.xl.mid r5bbaababbbbb.xr}
noncomputable def r5bbaababbbbbaa : Panel := {r5bbaababbbbba with yr := r5bbaababbbbba.yl.mid r5bbaababbbbba.yr}
noncomputable def r5bbaababbbbbaaa : Panel := {r5bbaababbbbbaa with xr := r5bbaababbbbbaa.xl.mid r5bbaababbbbbaa.xr}
noncomputable def hg5bbaababbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbbbaaa : SqPack.T5.Cell19.CutGd.S1ebc98b605196185.fees.valid (5/4096) (3/2048) r5bbaababbbbbaaa = true := by rw [panel_eq (a := r5bbaababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S1ebc98b605196185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ebc98b605196185.valid
theorem cents5bbaababbbbbaaa : SqPack.T5.Cell19.CutGd.S1ebc98b605196185.fees.pass 25 44 (select hg5bbaababbbbbaaa hw) (select vg5bbaababbbbbaaa vw) = true := by decide +kernel
theorem g5bbaababbbbbaaa : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbbbaaa hg5bbaababbbbbaaa vg5bbaababbbbbaaa cents5bbaababbbbbaaa
noncomputable def r5bbaababbbbbaab : Panel := {r5bbaababbbbbaa with xl := r5bbaababbbbbaa.xl.mid r5bbaababbbbbaa.xr}
noncomputable def r5bbaababbbbbaaba : Panel := {r5bbaababbbbbaab with yr := r5bbaababbbbbaab.yl.mid r5bbaababbbbbaab.yr}
noncomputable def r5bbaababbbbbaabaa : Panel := {r5bbaababbbbbaaba with xr := r5bbaababbbbbaaba.xl.mid r5bbaababbbbbaaba.xr}
noncomputable def hg5bbaababbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbbbaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbbbaabaa : SqPack.T5.Cell19.CutGd.Se19185e7e9ca4b1f.fees.valid (5/4096) (3/2048) r5bbaababbbbbaabaa = true := by rw [panel_eq (a := r5bbaababbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.Se19185e7e9ca4b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se19185e7e9ca4b1f.valid
theorem cents5bbaababbbbbaabaa : SqPack.T5.Cell19.CutGd.Se19185e7e9ca4b1f.fees.pass 25 44 (select hg5bbaababbbbbaabaa hw) (select vg5bbaababbbbbaabaa vw) = true := by decide +kernel
theorem g5bbaababbbbbaabaa : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbbbaabaa hg5bbaababbbbbaabaa vg5bbaababbbbbaabaa cents5bbaababbbbbaabaa
noncomputable def r5bbaababbbbbaabab : Panel := {r5bbaababbbbbaaba with xl := r5bbaababbbbbaaba.xl.mid r5bbaababbbbbaaba.xr}
noncomputable def r5bbaababbbbbaababa : Panel := {r5bbaababbbbbaabab with yr := r5bbaababbbbbaabab.yl.mid r5bbaababbbbbaabab.yr}
noncomputable def hg5bbaababbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbbbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbbbaababa : SqPack.T5.Cell19.CutGd.S676bf1d5c732a0ec.fees.valid (5/4096) (3/2048) r5bbaababbbbbaababa = true := by rw [panel_eq (a := r5bbaababbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S676bf1d5c732a0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S676bf1d5c732a0ec.valid
theorem cents5bbaababbbbbaababa : SqPack.T5.Cell19.CutGd.S676bf1d5c732a0ec.fees.pass 25 44 (select hg5bbaababbbbbaababa hw) (select vg5bbaababbbbbaababa vw) = true := by decide +kernel
theorem g5bbaababbbbbaababa : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbbbaababa hg5bbaababbbbbaababa vg5bbaababbbbbaababa cents5bbaababbbbbaababa
noncomputable def r5bbaababbbbbaababb : Panel := {r5bbaababbbbbaabab with yl := r5bbaababbbbbaabab.yl.mid r5bbaababbbbbaabab.yr}
noncomputable def hg5bbaababbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbbbaababb : SqPack.T5.Cell19.CutGd.Sbd459e5f79c32c20.fees.valid (5/4096) (3/2048) r5bbaababbbbbaababb = true := by rw [panel_eq (a := r5bbaababbbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sbd459e5f79c32c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd459e5f79c32c20.valid
theorem cents5bbaababbbbbaababb : SqPack.T5.Cell19.CutGd.Sbd459e5f79c32c20.fees.pass 25 44 (select hg5bbaababbbbbaababb hw) (select vg5bbaababbbbbaababb vw) = true := by decide +kernel
theorem g5bbaababbbbbaababb : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbbbaababb hg5bbaababbbbbaababb vg5bbaababbbbbaababb cents5bbaababbbbbaababb
theorem g5bbaababbbbbaabab : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbaabab := cutY (region := r5bbaababbbbbaabab) g5bbaababbbbbaababa g5bbaababbbbbaababb
theorem g5bbaababbbbbaaba : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbaaba := cutX (region := r5bbaababbbbbaaba) g5bbaababbbbbaabaa g5bbaababbbbbaabab
noncomputable def r5bbaababbbbbaabb : Panel := {r5bbaababbbbbaab with yl := r5bbaababbbbbaab.yl.mid r5bbaababbbbbaab.yr}
noncomputable def hg5bbaababbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbbbaabb : SqPack.T5.Cell19.CutGd.S766924744d6a7d05.fees.valid (5/4096) (3/2048) r5bbaababbbbbaabb = true := by rw [panel_eq (a := r5bbaababbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S766924744d6a7d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S766924744d6a7d05.valid
theorem cents5bbaababbbbbaabb : SqPack.T5.Cell19.CutGd.S766924744d6a7d05.fees.pass 25 44 (select hg5bbaababbbbbaabb hw) (select vg5bbaababbbbbaabb vw) = true := by decide +kernel
theorem g5bbaababbbbbaabb : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbbbaabb hg5bbaababbbbbaabb vg5bbaababbbbbaabb cents5bbaababbbbbaabb
theorem g5bbaababbbbbaab : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbaab := cutY (region := r5bbaababbbbbaab) g5bbaababbbbbaaba g5bbaababbbbbaabb
theorem g5bbaababbbbbaa : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbaa := cutX (region := r5bbaababbbbbaa) g5bbaababbbbbaaa g5bbaababbbbbaab
noncomputable def r5bbaababbbbbab : Panel := {r5bbaababbbbba with yl := r5bbaababbbbba.yl.mid r5bbaababbbbba.yr}
noncomputable def hg5bbaababbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbbbab : SqPack.T5.Cell19.CutGd.S984e657a32937a8e.fees.valid (5/4096) (3/2048) r5bbaababbbbbab = true := by rw [panel_eq (a := r5bbaababbbbbab) (b := SqPack.T5.Cell19.CutGd.S984e657a32937a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S984e657a32937a8e.valid
theorem cents5bbaababbbbbab : SqPack.T5.Cell19.CutGd.S984e657a32937a8e.fees.pass 25 44 (select hg5bbaababbbbbab hw) (select vg5bbaababbbbbab vw) = true := by decide +kernel
theorem g5bbaababbbbbab : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbbbab hg5bbaababbbbbab vg5bbaababbbbbab cents5bbaababbbbbab
theorem g5bbaababbbbba : At table 25 44 (5/4096) (3/2048) r5bbaababbbbba := cutY (region := r5bbaababbbbba) g5bbaababbbbbaa g5bbaababbbbbab
noncomputable def r5bbaababbbbbb : Panel := {r5bbaababbbbb with xl := r5bbaababbbbb.xl.mid r5bbaababbbbb.xr}
noncomputable def r5bbaababbbbbba : Panel := {r5bbaababbbbbb with yr := r5bbaababbbbbb.yl.mid r5bbaababbbbbb.yr}
noncomputable def r5bbaababbbbbbaa : Panel := {r5bbaababbbbbba with xr := r5bbaababbbbbba.xl.mid r5bbaababbbbbba.xr}
noncomputable def r5bbaababbbbbbaaa : Panel := {r5bbaababbbbbbaa with yr := r5bbaababbbbbbaa.yl.mid r5bbaababbbbbbaa.yr}
noncomputable def r5bbaababbbbbbaaaa : Panel := {r5bbaababbbbbbaaa with xr := r5bbaababbbbbbaaa.xl.mid r5bbaababbbbbbaaa.xr}
noncomputable def r5bbaababbbbbbaaaaa : Panel := {r5bbaababbbbbbaaaa with yr := r5bbaababbbbbbaaaa.yl.mid r5bbaababbbbbbaaaa.yr}
noncomputable def hg5bbaababbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S703fe89ff94f893c.fees.valid (5/4096) (3/2048) r5bbaababbbbbbaaaaa = true := by rw [panel_eq (a := r5bbaababbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S703fe89ff94f893c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S703fe89ff94f893c.valid
theorem cents5bbaababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S703fe89ff94f893c.fees.pass 25 44 (select hg5bbaababbbbbbaaaaa hw) (select vg5bbaababbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbaababbbbbbaaaaa : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbbbbaaaaa hg5bbaababbbbbbaaaaa vg5bbaababbbbbbaaaaa cents5bbaababbbbbbaaaaa
noncomputable def r5bbaababbbbbbaaaab : Panel := {r5bbaababbbbbbaaaa with yl := r5bbaababbbbbbaaaa.yl.mid r5bbaababbbbbbaaaa.yr}
noncomputable def hg5bbaababbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbbbbaaaab : SqPack.T5.Cell19.CutGd.S864acb2db7d64ced.fees.valid (5/4096) (3/2048) r5bbaababbbbbbaaaab = true := by rw [panel_eq (a := r5bbaababbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S864acb2db7d64ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S864acb2db7d64ced.valid
theorem cents5bbaababbbbbbaaaab : SqPack.T5.Cell19.CutGd.S864acb2db7d64ced.fees.pass 25 44 (select hg5bbaababbbbbbaaaab hw) (select vg5bbaababbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbaababbbbbbaaaab : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbbbbaaaab hg5bbaababbbbbbaaaab vg5bbaababbbbbbaaaab cents5bbaababbbbbbaaaab
theorem g5bbaababbbbbbaaaa : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbbaaaa := cutY (region := r5bbaababbbbbbaaaa) g5bbaababbbbbbaaaaa g5bbaababbbbbbaaaab
noncomputable def r5bbaababbbbbbaaab : Panel := {r5bbaababbbbbbaaa with xl := r5bbaababbbbbbaaa.xl.mid r5bbaababbbbbbaaa.xr}
noncomputable def r5bbaababbbbbbaaaba : Panel := {r5bbaababbbbbbaaab with yr := r5bbaababbbbbbaaab.yl.mid r5bbaababbbbbbaaab.yr}
noncomputable def hg5bbaababbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbbbbaaaba : SqPack.T5.Cell19.CutGd.S9f41df16e5297a54.fees.valid (5/4096) (3/2048) r5bbaababbbbbbaaaba = true := by rw [panel_eq (a := r5bbaababbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S9f41df16e5297a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f41df16e5297a54.valid
theorem cents5bbaababbbbbbaaaba : SqPack.T5.Cell19.CutGd.S9f41df16e5297a54.fees.pass 25 44 (select hg5bbaababbbbbbaaaba hw) (select vg5bbaababbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbaababbbbbbaaaba : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbbbbaaaba hg5bbaababbbbbbaaaba vg5bbaababbbbbbaaaba cents5bbaababbbbbbaaaba
noncomputable def r5bbaababbbbbbaaabb : Panel := {r5bbaababbbbbbaaab with yl := r5bbaababbbbbbaaab.yl.mid r5bbaababbbbbbaaab.yr}
noncomputable def hg5bbaababbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sf1f5746e88328aa3.fees.valid (5/4096) (3/2048) r5bbaababbbbbbaaabb = true := by rw [panel_eq (a := r5bbaababbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sf1f5746e88328aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1f5746e88328aa3.valid
theorem cents5bbaababbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sf1f5746e88328aa3.fees.pass 25 44 (select hg5bbaababbbbbbaaabb hw) (select vg5bbaababbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbaababbbbbbaaabb : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbbbbaaabb hg5bbaababbbbbbaaabb vg5bbaababbbbbbaaabb cents5bbaababbbbbbaaabb
theorem g5bbaababbbbbbaaab : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbbaaab := cutY (region := r5bbaababbbbbbaaab) g5bbaababbbbbbaaaba g5bbaababbbbbbaaabb
theorem g5bbaababbbbbbaaa : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbbaaa := cutX (region := r5bbaababbbbbbaaa) g5bbaababbbbbbaaaa g5bbaababbbbbbaaab
noncomputable def r5bbaababbbbbbaab : Panel := {r5bbaababbbbbbaa with yl := r5bbaababbbbbbaa.yl.mid r5bbaababbbbbbaa.yr}
noncomputable def hg5bbaababbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbbbbaab : SqPack.T5.Cell19.CutGd.S77ac98392f02298c.fees.valid (5/4096) (3/2048) r5bbaababbbbbbaab = true := by rw [panel_eq (a := r5bbaababbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S77ac98392f02298c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77ac98392f02298c.valid
theorem cents5bbaababbbbbbaab : SqPack.T5.Cell19.CutGd.S77ac98392f02298c.fees.pass 25 44 (select hg5bbaababbbbbbaab hw) (select vg5bbaababbbbbbaab vw) = true := by decide +kernel
theorem g5bbaababbbbbbaab : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbbbbaab hg5bbaababbbbbbaab vg5bbaababbbbbbaab cents5bbaababbbbbbaab
theorem g5bbaababbbbbbaa : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbbaa := cutY (region := r5bbaababbbbbbaa) g5bbaababbbbbbaaa g5bbaababbbbbbaab
noncomputable def r5bbaababbbbbbab : Panel := {r5bbaababbbbbba with xl := r5bbaababbbbbba.xl.mid r5bbaababbbbbba.xr}
noncomputable def r5bbaababbbbbbaba : Panel := {r5bbaababbbbbbab with yr := r5bbaababbbbbbab.yl.mid r5bbaababbbbbbab.yr}
noncomputable def hg5bbaababbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbbbbaba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbbbbaba : SqPack.T5.Cell19.CutGd.Sf313dca59b5fe105.fees.valid (5/4096) (3/2048) r5bbaababbbbbbaba = true := by rw [panel_eq (a := r5bbaababbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sf313dca59b5fe105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf313dca59b5fe105.valid
theorem cents5bbaababbbbbbaba : SqPack.T5.Cell19.CutGd.Sf313dca59b5fe105.fees.pass 25 44 (select hg5bbaababbbbbbaba hw) (select vg5bbaababbbbbbaba vw) = true := by decide +kernel
theorem g5bbaababbbbbbaba : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbbbbaba hg5bbaababbbbbbaba vg5bbaababbbbbbaba cents5bbaababbbbbbaba
noncomputable def r5bbaababbbbbbabb : Panel := {r5bbaababbbbbbab with yl := r5bbaababbbbbbab.yl.mid r5bbaababbbbbbab.yr}
noncomputable def hg5bbaababbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbbbbabb : SqPack.T5.Cell19.CutGd.S0634f46e7023d0b1.fees.valid (5/4096) (3/2048) r5bbaababbbbbbabb = true := by rw [panel_eq (a := r5bbaababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S0634f46e7023d0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0634f46e7023d0b1.valid
theorem cents5bbaababbbbbbabb : SqPack.T5.Cell19.CutGd.S0634f46e7023d0b1.fees.pass 25 44 (select hg5bbaababbbbbbabb hw) (select vg5bbaababbbbbbabb vw) = true := by decide +kernel
theorem g5bbaababbbbbbabb : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbbbbabb hg5bbaababbbbbbabb vg5bbaababbbbbbabb cents5bbaababbbbbbabb
theorem g5bbaababbbbbbab : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbbab := cutY (region := r5bbaababbbbbbab) g5bbaababbbbbbaba g5bbaababbbbbbabb
theorem g5bbaababbbbbba : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbba := cutX (region := r5bbaababbbbbba) g5bbaababbbbbbaa g5bbaababbbbbbab
noncomputable def r5bbaababbbbbbb : Panel := {r5bbaababbbbbb with yl := r5bbaababbbbbb.yl.mid r5bbaababbbbbb.yr}
noncomputable def hg5bbaababbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbbbbb : SqPack.T5.Cell19.CutGd.Sbcbf857ad5e45e46.fees.valid (5/4096) (3/2048) r5bbaababbbbbbb = true := by rw [panel_eq (a := r5bbaababbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sbcbf857ad5e45e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcbf857ad5e45e46.valid
theorem cents5bbaababbbbbbb : SqPack.T5.Cell19.CutGd.Sbcbf857ad5e45e46.fees.pass 25 44 (select hg5bbaababbbbbbb hw) (select vg5bbaababbbbbbb vw) = true := by decide +kernel
theorem g5bbaababbbbbbb : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbbbbb hg5bbaababbbbbbb vg5bbaababbbbbbb cents5bbaababbbbbbb
theorem g5bbaababbbbbb : At table 25 44 (5/4096) (3/2048) r5bbaababbbbbb := cutY (region := r5bbaababbbbbb) g5bbaababbbbbba g5bbaababbbbbbb
theorem g5bbaababbbbb : At table 25 44 (5/4096) (3/2048) r5bbaababbbbb := cutX (region := r5bbaababbbbb) g5bbaababbbbba g5bbaababbbbbb
theorem g5bbaababbbb : At table 25 44 (5/4096) (3/2048) r5bbaababbbb := cutY (region := r5bbaababbbb) g5bbaababbbba g5bbaababbbbb
theorem g5bbaababbb : At table 25 44 (5/4096) (3/2048) r5bbaababbb := cutX (region := r5bbaababbb) g5bbaababbba g5bbaababbbb
theorem g5bbaababb : At table 25 44 (5/4096) (3/2048) r5bbaababb := cutY (region := r5bbaababb) g5bbaababba g5bbaababbb
#print axioms g5bbaababb
end SqPack.T5.Cell19.Cut25N44B0
