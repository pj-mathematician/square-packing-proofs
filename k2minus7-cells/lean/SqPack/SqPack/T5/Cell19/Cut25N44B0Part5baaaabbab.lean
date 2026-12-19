import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd656
import SqPack.T5.Cell19.CutGd657
import SqPack.T5.Cell19.CutGd658
import SqPack.T5.Cell19.CutGd659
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
noncomputable def r5baaaabbab : Panel := {r5baaaabba with yl := r5baaaabba.yl.mid r5baaaabba.yr}
noncomputable def r5baaaabbaba : Panel := {r5baaaabbab with xr := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def r5baaaabbabaa : Panel := {r5baaaabbaba with yr := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def hg5baaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabaa : SqPack.T5.Cell19.CutGd.Sa7fd314c169fd402.fees.valid (1/4096) (5/16384) r5baaaabbabaa = true := by rw [panel_eq (a := r5baaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sa7fd314c169fd402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7fd314c169fd402.valid
theorem cents5baaaabbabaa : SqPack.T5.Cell19.CutGd.Sa7fd314c169fd402.fees.pass 25 44 (select hg5baaaabbabaa hw) (select vg5baaaabbabaa vw) = true := by decide +kernel
theorem g5baaaabbabaa : At table 25 44 (1/4096) (5/16384) r5baaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabaa hg5baaaabbabaa vg5baaaabbabaa cents5baaaabbabaa
noncomputable def r5baaaabbabab : Panel := {r5baaaabbaba with yl := r5baaaabbaba.yl.mid r5baaaabbaba.yr}
noncomputable def r5baaaabbababa : Panel := {r5baaaabbabab with xr := r5baaaabbabab.xl.mid r5baaaabbabab.xr}
noncomputable def r5baaaabbababaa : Panel := {r5baaaabbababa with yr := r5baaaabbababa.yl.mid r5baaaabbababa.yr}
noncomputable def r5baaaabbababaaa : Panel := {r5baaaabbababaa with xr := r5baaaabbababaa.xl.mid r5baaaabbababaa.xr}
noncomputable def r5baaaabbababaaaa : Panel := {r5baaaabbababaaa with yr := r5baaaabbababaaa.yl.mid r5baaaabbababaaa.yr}
noncomputable def hg5baaaabbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababaaaa : SqPack.T5.Cell19.CutGd.Sbafc3bd95cd54a5d.fees.valid (1/4096) (5/16384) r5baaaabbababaaaa = true := by rw [panel_eq (a := r5baaaabbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sbafc3bd95cd54a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbafc3bd95cd54a5d.valid
theorem cents5baaaabbababaaaa : SqPack.T5.Cell19.CutGd.Sbafc3bd95cd54a5d.fees.pass 25 44 (select hg5baaaabbababaaaa hw) (select vg5baaaabbababaaaa vw) = true := by decide +kernel
theorem g5baaaabbababaaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababaaaa hg5baaaabbababaaaa vg5baaaabbababaaaa cents5baaaabbababaaaa
noncomputable def r5baaaabbababaaab : Panel := {r5baaaabbababaaa with yl := r5baaaabbababaaa.yl.mid r5baaaabbababaaa.yr}
noncomputable def hg5baaaabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababaaab : SqPack.T5.Cell19.CutGd.Scaaf756a8cafa3d9.fees.valid (1/4096) (5/16384) r5baaaabbababaaab = true := by rw [panel_eq (a := r5baaaabbababaaab) (b := SqPack.T5.Cell19.CutGd.Scaaf756a8cafa3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaaf756a8cafa3d9.valid
theorem cents5baaaabbababaaab : SqPack.T5.Cell19.CutGd.Scaaf756a8cafa3d9.fees.pass 25 44 (select hg5baaaabbababaaab hw) (select vg5baaaabbababaaab vw) = true := by decide +kernel
theorem g5baaaabbababaaab : At table 25 44 (1/4096) (5/16384) r5baaaabbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababaaab hg5baaaabbababaaab vg5baaaabbababaaab cents5baaaabbababaaab
theorem g5baaaabbababaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbababaaa := cutY (region := r5baaaabbababaaa) g5baaaabbababaaaa g5baaaabbababaaab
noncomputable def r5baaaabbababaab : Panel := {r5baaaabbababaa with xl := r5baaaabbababaa.xl.mid r5baaaabbababaa.xr}
noncomputable def r5baaaabbababaaba : Panel := {r5baaaabbababaab with yr := r5baaaabbababaab.yl.mid r5baaaabbababaab.yr}
noncomputable def hg5baaaabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababaaba : SqPack.T5.Cell19.CutGd.S0dadf5fccd372c47.fees.valid (1/4096) (5/16384) r5baaaabbababaaba = true := by rw [panel_eq (a := r5baaaabbababaaba) (b := SqPack.T5.Cell19.CutGd.S0dadf5fccd372c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dadf5fccd372c47.valid
theorem cents5baaaabbababaaba : SqPack.T5.Cell19.CutGd.S0dadf5fccd372c47.fees.pass 25 44 (select hg5baaaabbababaaba hw) (select vg5baaaabbababaaba vw) = true := by decide +kernel
theorem g5baaaabbababaaba : At table 25 44 (1/4096) (5/16384) r5baaaabbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababaaba hg5baaaabbababaaba vg5baaaabbababaaba cents5baaaabbababaaba
noncomputable def r5baaaabbababaabb : Panel := {r5baaaabbababaab with yl := r5baaaabbababaab.yl.mid r5baaaabbababaab.yr}
noncomputable def hg5baaaabbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababaabb : SqPack.T5.Cell19.CutGd.S613b34811bf38f7c.fees.valid (1/4096) (5/16384) r5baaaabbababaabb = true := by rw [panel_eq (a := r5baaaabbababaabb) (b := SqPack.T5.Cell19.CutGd.S613b34811bf38f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S613b34811bf38f7c.valid
theorem cents5baaaabbababaabb : SqPack.T5.Cell19.CutGd.S613b34811bf38f7c.fees.pass 25 44 (select hg5baaaabbababaabb hw) (select vg5baaaabbababaabb vw) = true := by decide +kernel
theorem g5baaaabbababaabb : At table 25 44 (1/4096) (5/16384) r5baaaabbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababaabb hg5baaaabbababaabb vg5baaaabbababaabb cents5baaaabbababaabb
theorem g5baaaabbababaab : At table 25 44 (1/4096) (5/16384) r5baaaabbababaab := cutY (region := r5baaaabbababaab) g5baaaabbababaaba g5baaaabbababaabb
theorem g5baaaabbababaa : At table 25 44 (1/4096) (5/16384) r5baaaabbababaa := cutX (region := r5baaaabbababaa) g5baaaabbababaaa g5baaaabbababaab
noncomputable def r5baaaabbababab : Panel := {r5baaaabbababa with yl := r5baaaabbababa.yl.mid r5baaaabbababa.yr}
noncomputable def hg5baaaabbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababab : SqPack.T5.Cell19.CutGd.S1cb3e6d6ab048551.fees.valid (1/4096) (5/16384) r5baaaabbababab = true := by rw [panel_eq (a := r5baaaabbababab) (b := SqPack.T5.Cell19.CutGd.S1cb3e6d6ab048551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cb3e6d6ab048551.valid
theorem cents5baaaabbababab : SqPack.T5.Cell19.CutGd.S1cb3e6d6ab048551.fees.pass 25 44 (select hg5baaaabbababab hw) (select vg5baaaabbababab vw) = true := by decide +kernel
theorem g5baaaabbababab : At table 25 44 (1/4096) (5/16384) r5baaaabbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababab hg5baaaabbababab vg5baaaabbababab cents5baaaabbababab
theorem g5baaaabbababa : At table 25 44 (1/4096) (5/16384) r5baaaabbababa := cutY (region := r5baaaabbababa) g5baaaabbababaa g5baaaabbababab
noncomputable def r5baaaabbababb : Panel := {r5baaaabbabab with xl := r5baaaabbabab.xl.mid r5baaaabbabab.xr}
noncomputable def r5baaaabbababba : Panel := {r5baaaabbababb with yr := r5baaaabbababb.yl.mid r5baaaabbababb.yr}
noncomputable def r5baaaabbababbaa : Panel := {r5baaaabbababba with xr := r5baaaabbababba.xl.mid r5baaaabbababba.xr}
noncomputable def r5baaaabbababbaaa : Panel := {r5baaaabbababbaa with yr := r5baaaabbababbaa.yl.mid r5baaaabbababbaa.yr}
noncomputable def hg5baaaabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbaaa : SqPack.T5.Cell19.CutGd.Scab243426ca0a9ef.fees.valid (1/4096) (5/16384) r5baaaabbababbaaa = true := by rw [panel_eq (a := r5baaaabbababbaaa) (b := SqPack.T5.Cell19.CutGd.Scab243426ca0a9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scab243426ca0a9ef.valid
theorem cents5baaaabbababbaaa : SqPack.T5.Cell19.CutGd.Scab243426ca0a9ef.fees.pass 25 44 (select hg5baaaabbababbaaa hw) (select vg5baaaabbababbaaa vw) = true := by decide +kernel
theorem g5baaaabbababbaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbaaa hg5baaaabbababbaaa vg5baaaabbababbaaa cents5baaaabbababbaaa
noncomputable def r5baaaabbababbaab : Panel := {r5baaaabbababbaa with yl := r5baaaabbababbaa.yl.mid r5baaaabbababbaa.yr}
noncomputable def r5baaaabbababbaaba : Panel := {r5baaaabbababbaab with xr := r5baaaabbababbaab.xl.mid r5baaaabbababbaab.xr}
noncomputable def r5baaaabbababbaabaa : Panel := {r5baaaabbababbaaba with yr := r5baaaabbababbaaba.yl.mid r5baaaabbababbaaba.yr}
noncomputable def r5baaaabbababbaabaaa : Panel := {r5baaaabbababbaabaa with xr := r5baaaabbababbaabaa.xl.mid r5baaaabbababbaabaa.xr}
noncomputable def hg5baaaabbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbaabaaa : SqPack.T5.Cell19.CutGd.Sa7e5d6f4e4537031.fees.valid (1/4096) (5/16384) r5baaaabbababbaabaaa = true := by rw [panel_eq (a := r5baaaabbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sa7e5d6f4e4537031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7e5d6f4e4537031.valid
theorem cents5baaaabbababbaabaaa : SqPack.T5.Cell19.CutGd.Sa7e5d6f4e4537031.fees.pass 25 44 (select hg5baaaabbababbaabaaa hw) (select vg5baaaabbababbaabaaa vw) = true := by decide +kernel
theorem g5baaaabbababbaabaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbaabaaa hg5baaaabbababbaabaaa vg5baaaabbababbaabaaa cents5baaaabbababbaabaaa
noncomputable def r5baaaabbababbaabaab : Panel := {r5baaaabbababbaabaa with xl := r5baaaabbababbaabaa.xl.mid r5baaaabbababbaabaa.xr}
noncomputable def hg5baaaabbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbaabaab : SqPack.T5.Cell19.CutGd.S69902df001d91e3e.fees.valid (1/4096) (5/16384) r5baaaabbababbaabaab = true := by rw [panel_eq (a := r5baaaabbababbaabaab) (b := SqPack.T5.Cell19.CutGd.S69902df001d91e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69902df001d91e3e.valid
theorem cents5baaaabbababbaabaab : SqPack.T5.Cell19.CutGd.S69902df001d91e3e.fees.pass 25 44 (select hg5baaaabbababbaabaab hw) (select vg5baaaabbababbaabaab vw) = true := by decide +kernel
theorem g5baaaabbababbaabaab : At table 25 44 (1/4096) (5/16384) r5baaaabbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbaabaab hg5baaaabbababbaabaab vg5baaaabbababbaabaab cents5baaaabbababbaabaab
theorem g5baaaabbababbaabaa : At table 25 44 (1/4096) (5/16384) r5baaaabbababbaabaa := cutX (region := r5baaaabbababbaabaa) g5baaaabbababbaabaaa g5baaaabbababbaabaab
noncomputable def r5baaaabbababbaabab : Panel := {r5baaaabbababbaaba with yl := r5baaaabbababbaaba.yl.mid r5baaaabbababbaaba.yr}
noncomputable def hg5baaaabbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbaabab : SqPack.T5.Cell19.CutGd.S20cec1321debf058.fees.valid (1/4096) (5/16384) r5baaaabbababbaabab = true := by rw [panel_eq (a := r5baaaabbababbaabab) (b := SqPack.T5.Cell19.CutGd.S20cec1321debf058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20cec1321debf058.valid
theorem cents5baaaabbababbaabab : SqPack.T5.Cell19.CutGd.S20cec1321debf058.fees.pass 25 44 (select hg5baaaabbababbaabab hw) (select vg5baaaabbababbaabab vw) = true := by decide +kernel
theorem g5baaaabbababbaabab : At table 25 44 (1/4096) (5/16384) r5baaaabbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbaabab hg5baaaabbababbaabab vg5baaaabbababbaabab cents5baaaabbababbaabab
theorem g5baaaabbababbaaba : At table 25 44 (1/4096) (5/16384) r5baaaabbababbaaba := cutY (region := r5baaaabbababbaaba) g5baaaabbababbaabaa g5baaaabbababbaabab
noncomputable def r5baaaabbababbaabb : Panel := {r5baaaabbababbaab with xl := r5baaaabbababbaab.xl.mid r5baaaabbababbaab.xr}
noncomputable def r5baaaabbababbaabba : Panel := {r5baaaabbababbaabb with yr := r5baaaabbababbaabb.yl.mid r5baaaabbababbaabb.yr}
noncomputable def hg5baaaabbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababbaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbaabba : SqPack.T5.Cell19.CutGd.S5d1de432fd81372b.fees.valid (1/4096) (5/16384) r5baaaabbababbaabba = true := by rw [panel_eq (a := r5baaaabbababbaabba) (b := SqPack.T5.Cell19.CutGd.S5d1de432fd81372b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d1de432fd81372b.valid
theorem cents5baaaabbababbaabba : SqPack.T5.Cell19.CutGd.S5d1de432fd81372b.fees.pass 25 44 (select hg5baaaabbababbaabba hw) (select vg5baaaabbababbaabba vw) = true := by decide +kernel
theorem g5baaaabbababbaabba : At table 25 44 (1/4096) (5/16384) r5baaaabbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbaabba hg5baaaabbababbaabba vg5baaaabbababbaabba cents5baaaabbababbaabba
noncomputable def r5baaaabbababbaabbb : Panel := {r5baaaabbababbaabb with yl := r5baaaabbababbaabb.yl.mid r5baaaabbababbaabb.yr}
noncomputable def hg5baaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbaabbb : SqPack.T5.Cell19.CutGd.S6f9aa10a0ec7cfc8.fees.valid (1/4096) (5/16384) r5baaaabbababbaabbb = true := by rw [panel_eq (a := r5baaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S6f9aa10a0ec7cfc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f9aa10a0ec7cfc8.valid
theorem cents5baaaabbababbaabbb : SqPack.T5.Cell19.CutGd.S6f9aa10a0ec7cfc8.fees.pass 25 44 (select hg5baaaabbababbaabbb hw) (select vg5baaaabbababbaabbb vw) = true := by decide +kernel
theorem g5baaaabbababbaabbb : At table 25 44 (1/4096) (5/16384) r5baaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbaabbb hg5baaaabbababbaabbb vg5baaaabbababbaabbb cents5baaaabbababbaabbb
theorem g5baaaabbababbaabb : At table 25 44 (1/4096) (5/16384) r5baaaabbababbaabb := cutY (region := r5baaaabbababbaabb) g5baaaabbababbaabba g5baaaabbababbaabbb
theorem g5baaaabbababbaab : At table 25 44 (1/4096) (5/16384) r5baaaabbababbaab := cutX (region := r5baaaabbababbaab) g5baaaabbababbaaba g5baaaabbababbaabb
theorem g5baaaabbababbaa : At table 25 44 (1/4096) (5/16384) r5baaaabbababbaa := cutY (region := r5baaaabbababbaa) g5baaaabbababbaaa g5baaaabbababbaab
noncomputable def r5baaaabbababbab : Panel := {r5baaaabbababba with xl := r5baaaabbababba.xl.mid r5baaaabbababba.xr}
noncomputable def r5baaaabbababbaba : Panel := {r5baaaabbababbab with yr := r5baaaabbababbab.yl.mid r5baaaabbababbab.yr}
noncomputable def hg5baaaabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbaba : SqPack.T5.Cell19.CutGd.S92a566a178149a88.fees.valid (1/4096) (5/16384) r5baaaabbababbaba = true := by rw [panel_eq (a := r5baaaabbababbaba) (b := SqPack.T5.Cell19.CutGd.S92a566a178149a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92a566a178149a88.valid
theorem cents5baaaabbababbaba : SqPack.T5.Cell19.CutGd.S92a566a178149a88.fees.pass 25 44 (select hg5baaaabbababbaba hw) (select vg5baaaabbababbaba vw) = true := by decide +kernel
theorem g5baaaabbababbaba : At table 25 44 (1/4096) (5/16384) r5baaaabbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbaba hg5baaaabbababbaba vg5baaaabbababbaba cents5baaaabbababbaba
noncomputable def r5baaaabbababbabb : Panel := {r5baaaabbababbab with yl := r5baaaabbababbab.yl.mid r5baaaabbababbab.yr}
noncomputable def r5baaaabbababbabba : Panel := {r5baaaabbababbabb with xr := r5baaaabbababbabb.xl.mid r5baaaabbababbabb.xr}
noncomputable def r5baaaabbababbabbaa : Panel := {r5baaaabbababbabba with yr := r5baaaabbababbabba.yl.mid r5baaaabbababbabba.yr}
noncomputable def hg5baaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbabbaa : SqPack.T5.Cell19.CutGd.S611d23bb505a432a.fees.valid (1/4096) (5/16384) r5baaaabbababbabbaa = true := by rw [panel_eq (a := r5baaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S611d23bb505a432a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S611d23bb505a432a.valid
theorem cents5baaaabbababbabbaa : SqPack.T5.Cell19.CutGd.S611d23bb505a432a.fees.pass 25 44 (select hg5baaaabbababbabbaa hw) (select vg5baaaabbababbabbaa vw) = true := by decide +kernel
theorem g5baaaabbababbabbaa : At table 25 44 (1/4096) (5/16384) r5baaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbabbaa hg5baaaabbababbabbaa vg5baaaabbababbabbaa cents5baaaabbababbabbaa
noncomputable def r5baaaabbababbabbab : Panel := {r5baaaabbababbabba with yl := r5baaaabbababbabba.yl.mid r5baaaabbababbabba.yr}
noncomputable def hg5baaaabbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbabbab : SqPack.T5.Cell19.CutGd.S9acb3e426f77d12a.fees.valid (1/4096) (5/16384) r5baaaabbababbabbab = true := by rw [panel_eq (a := r5baaaabbababbabbab) (b := SqPack.T5.Cell19.CutGd.S9acb3e426f77d12a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9acb3e426f77d12a.valid
theorem cents5baaaabbababbabbab : SqPack.T5.Cell19.CutGd.S9acb3e426f77d12a.fees.pass 25 44 (select hg5baaaabbababbabbab hw) (select vg5baaaabbababbabbab vw) = true := by decide +kernel
theorem g5baaaabbababbabbab : At table 25 44 (1/4096) (5/16384) r5baaaabbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbabbab hg5baaaabbababbabbab vg5baaaabbababbabbab cents5baaaabbababbabbab
theorem g5baaaabbababbabba : At table 25 44 (1/4096) (5/16384) r5baaaabbababbabba := cutY (region := r5baaaabbababbabba) g5baaaabbababbabbaa g5baaaabbababbabbab
noncomputable def r5baaaabbababbabbb : Panel := {r5baaaabbababbabb with xl := r5baaaabbababbabb.xl.mid r5baaaabbababbabb.xr}
noncomputable def r5baaaabbababbabbba : Panel := {r5baaaabbababbabbb with yr := r5baaaabbababbabbb.yl.mid r5baaaabbababbabbb.yr}
noncomputable def hg5baaaabbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbabbba : SqPack.T5.Cell19.CutGd.S9ffd69561a1f936b.fees.valid (1/4096) (5/16384) r5baaaabbababbabbba = true := by rw [panel_eq (a := r5baaaabbababbabbba) (b := SqPack.T5.Cell19.CutGd.S9ffd69561a1f936b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ffd69561a1f936b.valid
theorem cents5baaaabbababbabbba : SqPack.T5.Cell19.CutGd.S9ffd69561a1f936b.fees.pass 25 44 (select hg5baaaabbababbabbba hw) (select vg5baaaabbababbabbba vw) = true := by decide +kernel
theorem g5baaaabbababbabbba : At table 25 44 (1/4096) (5/16384) r5baaaabbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbabbba hg5baaaabbababbabbba vg5baaaabbababbabbba cents5baaaabbababbabbba
noncomputable def r5baaaabbababbabbbb : Panel := {r5baaaabbababbabbb with yl := r5baaaabbababbabbb.yl.mid r5baaaabbababbabbb.yr}
noncomputable def hg5baaaabbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbabbbb : SqPack.T5.Cell19.CutGd.S276377169386fae3.fees.valid (1/4096) (5/16384) r5baaaabbababbabbbb = true := by rw [panel_eq (a := r5baaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S276377169386fae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S276377169386fae3.valid
theorem cents5baaaabbababbabbbb : SqPack.T5.Cell19.CutGd.S276377169386fae3.fees.pass 25 44 (select hg5baaaabbababbabbbb hw) (select vg5baaaabbababbabbbb vw) = true := by decide +kernel
theorem g5baaaabbababbabbbb : At table 25 44 (1/4096) (5/16384) r5baaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbabbbb hg5baaaabbababbabbbb vg5baaaabbababbabbbb cents5baaaabbababbabbbb
theorem g5baaaabbababbabbb : At table 25 44 (1/4096) (5/16384) r5baaaabbababbabbb := cutY (region := r5baaaabbababbabbb) g5baaaabbababbabbba g5baaaabbababbabbbb
theorem g5baaaabbababbabb : At table 25 44 (1/4096) (5/16384) r5baaaabbababbabb := cutX (region := r5baaaabbababbabb) g5baaaabbababbabba g5baaaabbababbabbb
theorem g5baaaabbababbab : At table 25 44 (1/4096) (5/16384) r5baaaabbababbab := cutY (region := r5baaaabbababbab) g5baaaabbababbaba g5baaaabbababbabb
theorem g5baaaabbababba : At table 25 44 (1/4096) (5/16384) r5baaaabbababba := cutX (region := r5baaaabbababba) g5baaaabbababbaa g5baaaabbababbab
noncomputable def r5baaaabbababbb : Panel := {r5baaaabbababb with yl := r5baaaabbababb.yl.mid r5baaaabbababb.yr}
noncomputable def hg5baaaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbababbb : SqPack.T5.Cell19.CutGd.Sc922add85fa137fa.fees.valid (1/4096) (5/16384) r5baaaabbababbb = true := by rw [panel_eq (a := r5baaaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sc922add85fa137fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc922add85fa137fa.valid
theorem cents5baaaabbababbb : SqPack.T5.Cell19.CutGd.Sc922add85fa137fa.fees.pass 25 44 (select hg5baaaabbababbb hw) (select vg5baaaabbababbb vw) = true := by decide +kernel
theorem g5baaaabbababbb : At table 25 44 (1/4096) (5/16384) r5baaaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbababbb hg5baaaabbababbb vg5baaaabbababbb cents5baaaabbababbb
theorem g5baaaabbababb : At table 25 44 (1/4096) (5/16384) r5baaaabbababb := cutY (region := r5baaaabbababb) g5baaaabbababba g5baaaabbababbb
theorem g5baaaabbabab : At table 25 44 (1/4096) (5/16384) r5baaaabbabab := cutX (region := r5baaaabbabab) g5baaaabbababa g5baaaabbababb
theorem g5baaaabbaba : At table 25 44 (1/4096) (5/16384) r5baaaabbaba := cutY (region := r5baaaabbaba) g5baaaabbabaa g5baaaabbabab
noncomputable def r5baaaabbabb : Panel := {r5baaaabbab with xl := r5baaaabbab.xl.mid r5baaaabbab.xr}
noncomputable def r5baaaabbabba : Panel := {r5baaaabbabb with yr := r5baaaabbabb.yl.mid r5baaaabbabb.yr}
noncomputable def hg5baaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabba : SqPack.T5.Cell19.CutGd.Se9812496eaa4213e.fees.valid (1/4096) (5/16384) r5baaaabbabba = true := by rw [panel_eq (a := r5baaaabbabba) (b := SqPack.T5.Cell19.CutGd.Se9812496eaa4213e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9812496eaa4213e.valid
theorem cents5baaaabbabba : SqPack.T5.Cell19.CutGd.Se9812496eaa4213e.fees.pass 25 44 (select hg5baaaabbabba hw) (select vg5baaaabbabba vw) = true := by decide +kernel
theorem g5baaaabbabba : At table 25 44 (1/4096) (5/16384) r5baaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabba hg5baaaabbabba vg5baaaabbabba cents5baaaabbabba
noncomputable def r5baaaabbabbb : Panel := {r5baaaabbabb with yl := r5baaaabbabb.yl.mid r5baaaabbabb.yr}
noncomputable def r5baaaabbabbba : Panel := {r5baaaabbabbb with xr := r5baaaabbabbb.xl.mid r5baaaabbabbb.xr}
noncomputable def r5baaaabbabbbaa : Panel := {r5baaaabbabbba with yr := r5baaaabbabbba.yl.mid r5baaaabbabbba.yr}
noncomputable def r5baaaabbabbbaaa : Panel := {r5baaaabbabbbaa with xr := r5baaaabbabbbaa.xl.mid r5baaaabbabbbaa.xr}
noncomputable def r5baaaabbabbbaaaa : Panel := {r5baaaabbabbbaaa with yr := r5baaaabbabbbaaa.yl.mid r5baaaabbabbbaaa.yr}
noncomputable def hg5baaaabbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbaaaa : SqPack.T5.Cell19.CutGd.Sfb1fc1f1bbcdd5c6.fees.valid (1/4096) (5/16384) r5baaaabbabbbaaaa = true := by rw [panel_eq (a := r5baaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sfb1fc1f1bbcdd5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb1fc1f1bbcdd5c6.valid
theorem cents5baaaabbabbbaaaa : SqPack.T5.Cell19.CutGd.Sfb1fc1f1bbcdd5c6.fees.pass 25 44 (select hg5baaaabbabbbaaaa hw) (select vg5baaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baaaabbabbbaaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbaaaa hg5baaaabbabbbaaaa vg5baaaabbabbbaaaa cents5baaaabbabbbaaaa
noncomputable def r5baaaabbabbbaaab : Panel := {r5baaaabbabbbaaa with yl := r5baaaabbabbbaaa.yl.mid r5baaaabbabbbaaa.yr}
noncomputable def r5baaaabbabbbaaaba : Panel := {r5baaaabbabbbaaab with xr := r5baaaabbabbbaaab.xl.mid r5baaaabbabbbaaab.xr}
noncomputable def r5baaaabbabbbaaabaa : Panel := {r5baaaabbabbbaaaba with yr := r5baaaabbabbbaaaba.yl.mid r5baaaabbabbbaaaba.yr}
noncomputable def hg5baaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S2eb78224c446c0c8.fees.valid (1/4096) (5/16384) r5baaaabbabbbaaabaa = true := by rw [panel_eq (a := r5baaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S2eb78224c446c0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2eb78224c446c0c8.valid
theorem cents5baaaabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S2eb78224c446c0c8.fees.pass 25 44 (select hg5baaaabbabbbaaabaa hw) (select vg5baaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaabbabbbaaabaa : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbaaabaa hg5baaaabbabbbaaabaa vg5baaaabbabbbaaabaa cents5baaaabbabbbaaabaa
noncomputable def r5baaaabbabbbaaabab : Panel := {r5baaaabbabbbaaaba with yl := r5baaaabbabbbaaaba.yl.mid r5baaaabbabbbaaaba.yr}
noncomputable def hg5baaaabbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbaaabab : SqPack.T5.Cell19.CutGd.S445e8b6b7d0d93fb.fees.valid (1/4096) (5/16384) r5baaaabbabbbaaabab = true := by rw [panel_eq (a := r5baaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S445e8b6b7d0d93fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S445e8b6b7d0d93fb.valid
theorem cents5baaaabbabbbaaabab : SqPack.T5.Cell19.CutGd.S445e8b6b7d0d93fb.fees.pass 25 44 (select hg5baaaabbabbbaaabab hw) (select vg5baaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5baaaabbabbbaaabab : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbaaabab hg5baaaabbabbbaaabab vg5baaaabbabbbaaabab cents5baaaabbabbbaaabab
theorem g5baaaabbabbbaaaba : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbaaaba := cutY (region := r5baaaabbabbbaaaba) g5baaaabbabbbaaabaa g5baaaabbabbbaaabab
noncomputable def r5baaaabbabbbaaabb : Panel := {r5baaaabbabbbaaab with xl := r5baaaabbabbbaaab.xl.mid r5baaaabbabbbaaab.xr}
noncomputable def r5baaaabbabbbaaabba : Panel := {r5baaaabbabbbaaabb with yr := r5baaaabbabbbaaabb.yl.mid r5baaaabbabbbaaabb.yr}
noncomputable def hg5baaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbaaabba : SqPack.T5.Cell19.CutGd.Sbd78b1cdccff11f1.fees.valid (1/4096) (5/16384) r5baaaabbabbbaaabba = true := by rw [panel_eq (a := r5baaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sbd78b1cdccff11f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd78b1cdccff11f1.valid
theorem cents5baaaabbabbbaaabba : SqPack.T5.Cell19.CutGd.Sbd78b1cdccff11f1.fees.pass 25 44 (select hg5baaaabbabbbaaabba hw) (select vg5baaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5baaaabbabbbaaabba : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbaaabba hg5baaaabbabbbaaabba vg5baaaabbabbbaaabba cents5baaaabbabbbaaabba
noncomputable def r5baaaabbabbbaaabbb : Panel := {r5baaaabbabbbaaabb with yl := r5baaaabbabbbaaabb.yl.mid r5baaaabbabbbaaabb.yr}
noncomputable def r5baaaabbabbbaaabbba : Panel := {r5baaaabbabbbaaabbb with xr := r5baaaabbabbbaaabbb.xl.mid r5baaaabbabbbaaabbb.xr}
noncomputable def hg5baaaabbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbaaabbba : SqPack.T5.Cell19.CutGd.S441fa7859189acea.fees.valid (1/4096) (5/16384) r5baaaabbabbbaaabbba = true := by rw [panel_eq (a := r5baaaabbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S441fa7859189acea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S441fa7859189acea.valid
theorem cents5baaaabbabbbaaabbba : SqPack.T5.Cell19.CutGd.S441fa7859189acea.fees.pass 25 44 (select hg5baaaabbabbbaaabbba hw) (select vg5baaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5baaaabbabbbaaabbba : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbaaabbba hg5baaaabbabbbaaabbba vg5baaaabbabbbaaabbba cents5baaaabbabbbaaabbba
noncomputable def r5baaaabbabbbaaabbbb : Panel := {r5baaaabbabbbaaabbb with xl := r5baaaabbabbbaaabbb.xl.mid r5baaaabbabbbaaabbb.xr}
noncomputable def hg5baaaabbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sa24ebd306b46a189.fees.valid (1/4096) (5/16384) r5baaaabbabbbaaabbbb = true := by rw [panel_eq (a := r5baaaabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa24ebd306b46a189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa24ebd306b46a189.valid
theorem cents5baaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sa24ebd306b46a189.fees.pass 25 44 (select hg5baaaabbabbbaaabbbb hw) (select vg5baaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5baaaabbabbbaaabbbb : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbaaabbbb hg5baaaabbabbbaaabbbb vg5baaaabbabbbaaabbbb cents5baaaabbabbbaaabbbb
theorem g5baaaabbabbbaaabbb : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbaaabbb := cutX (region := r5baaaabbabbbaaabbb) g5baaaabbabbbaaabbba g5baaaabbabbbaaabbbb
theorem g5baaaabbabbbaaabb : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbaaabb := cutY (region := r5baaaabbabbbaaabb) g5baaaabbabbbaaabba g5baaaabbabbbaaabbb
theorem g5baaaabbabbbaaab : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbaaab := cutX (region := r5baaaabbabbbaaab) g5baaaabbabbbaaaba g5baaaabbabbbaaabb
theorem g5baaaabbabbbaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbaaa := cutY (region := r5baaaabbabbbaaa) g5baaaabbabbbaaaa g5baaaabbabbbaaab
noncomputable def r5baaaabbabbbaab : Panel := {r5baaaabbabbbaa with xl := r5baaaabbabbbaa.xl.mid r5baaaabbabbbaa.xr}
noncomputable def hg5baaaabbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbaab : SqPack.T5.Cell19.CutGd.S6e1caca8d665ec01.fees.valid (1/4096) (5/16384) r5baaaabbabbbaab = true := by rw [panel_eq (a := r5baaaabbabbbaab) (b := SqPack.T5.Cell19.CutGd.S6e1caca8d665ec01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e1caca8d665ec01.valid
theorem cents5baaaabbabbbaab : SqPack.T5.Cell19.CutGd.S6e1caca8d665ec01.fees.pass 25 44 (select hg5baaaabbabbbaab hw) (select vg5baaaabbabbbaab vw) = true := by decide +kernel
theorem g5baaaabbabbbaab : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbaab hg5baaaabbabbbaab vg5baaaabbabbbaab cents5baaaabbabbbaab
theorem g5baaaabbabbbaa : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbaa := cutX (region := r5baaaabbabbbaa) g5baaaabbabbbaaa g5baaaabbabbbaab
noncomputable def r5baaaabbabbbab : Panel := {r5baaaabbabbba with yl := r5baaaabbabbba.yl.mid r5baaaabbabbba.yr}
noncomputable def hg5baaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbab : SqPack.T5.Cell19.CutGd.S693b41961e775513.fees.valid (1/4096) (5/16384) r5baaaabbabbbab = true := by rw [panel_eq (a := r5baaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S693b41961e775513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S693b41961e775513.valid
theorem cents5baaaabbabbbab : SqPack.T5.Cell19.CutGd.S693b41961e775513.fees.pass 25 44 (select hg5baaaabbabbbab hw) (select vg5baaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaabbabbbab : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbab hg5baaaabbabbbab vg5baaaabbabbbab cents5baaaabbabbbab
theorem g5baaaabbabbba : At table 25 44 (1/4096) (5/16384) r5baaaabbabbba := cutY (region := r5baaaabbabbba) g5baaaabbabbbaa g5baaaabbabbbab
noncomputable def r5baaaabbabbbb : Panel := {r5baaaabbabbb with xl := r5baaaabbabbb.xl.mid r5baaaabbabbb.xr}
noncomputable def r5baaaabbabbbba : Panel := {r5baaaabbabbbb with yr := r5baaaabbabbbb.yl.mid r5baaaabbabbbb.yr}
noncomputable def hg5baaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbba : SqPack.T5.Cell19.CutGd.S3b497d3b6d820796.fees.valid (1/4096) (5/16384) r5baaaabbabbbba = true := by rw [panel_eq (a := r5baaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S3b497d3b6d820796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b497d3b6d820796.valid
theorem cents5baaaabbabbbba : SqPack.T5.Cell19.CutGd.S3b497d3b6d820796.fees.pass 25 44 (select hg5baaaabbabbbba hw) (select vg5baaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaabbabbbba : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbba hg5baaaabbabbbba vg5baaaabbabbbba cents5baaaabbabbbba
noncomputable def r5baaaabbabbbbb : Panel := {r5baaaabbabbbb with yl := r5baaaabbabbbb.yl.mid r5baaaabbabbbb.yr}
noncomputable def r5baaaabbabbbbba : Panel := {r5baaaabbabbbbb with xr := r5baaaabbabbbbb.xl.mid r5baaaabbabbbbb.xr}
noncomputable def hg5baaaabbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbba : SqPack.T5.Cell19.CutGd.S0c726b9f791ac848.fees.valid (1/4096) (5/16384) r5baaaabbabbbbba = true := by rw [panel_eq (a := r5baaaabbabbbbba) (b := SqPack.T5.Cell19.CutGd.S0c726b9f791ac848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c726b9f791ac848.valid
theorem cents5baaaabbabbbbba : SqPack.T5.Cell19.CutGd.S0c726b9f791ac848.fees.pass 25 44 (select hg5baaaabbabbbbba hw) (select vg5baaaabbabbbbba vw) = true := by decide +kernel
theorem g5baaaabbabbbbba : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbba hg5baaaabbabbbbba vg5baaaabbabbbbba cents5baaaabbabbbbba
noncomputable def r5baaaabbabbbbbb : Panel := {r5baaaabbabbbbb with xl := r5baaaabbabbbbb.xl.mid r5baaaabbabbbbb.xr}
noncomputable def r5baaaabbabbbbbba : Panel := {r5baaaabbabbbbbb with yr := r5baaaabbabbbbbb.yl.mid r5baaaabbabbbbbb.yr}
noncomputable def r5baaaabbabbbbbbaa : Panel := {r5baaaabbabbbbbba with xr := r5baaaabbabbbbbba.xl.mid r5baaaabbabbbbbba.xr}
noncomputable def r5baaaabbabbbbbbaaa : Panel := {r5baaaabbabbbbbbaa with yr := r5baaaabbabbbbbbaa.yl.mid r5baaaabbabbbbbbaa.yr}
noncomputable def r5baaaabbabbbbbbaaaa : Panel := {r5baaaabbabbbbbbaaa with xr := r5baaaabbabbbbbbaaa.xl.mid r5baaaabbabbbbbbaaa.xr}
noncomputable def hg5baaaabbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S2f7c25a7e8ead2f0.fees.valid (1/4096) (5/16384) r5baaaabbabbbbbbaaaa = true := by rw [panel_eq (a := r5baaaabbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S2f7c25a7e8ead2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f7c25a7e8ead2f0.valid
theorem cents5baaaabbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S2f7c25a7e8ead2f0.fees.pass 25 44 (select hg5baaaabbabbbbbbaaaa hw) (select vg5baaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5baaaabbabbbbbbaaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbbaaaa hg5baaaabbabbbbbbaaaa vg5baaaabbabbbbbbaaaa cents5baaaabbabbbbbbaaaa
noncomputable def r5baaaabbabbbbbbaaab : Panel := {r5baaaabbabbbbbbaaa with xl := r5baaaabbabbbbbbaaa.xl.mid r5baaaabbabbbbbbaaa.xr}
noncomputable def hg5baaaabbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGd.See45b41bf7d0fca7.fees.valid (1/4096) (5/16384) r5baaaabbabbbbbbaaab = true := by rw [panel_eq (a := r5baaaabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.See45b41bf7d0fca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See45b41bf7d0fca7.valid
theorem cents5baaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGd.See45b41bf7d0fca7.fees.pass 25 44 (select hg5baaaabbabbbbbbaaab hw) (select vg5baaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5baaaabbabbbbbbaaab : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbbaaab hg5baaaabbabbbbbbaaab vg5baaaabbabbbbbbaaab cents5baaaabbabbbbbbaaab
theorem g5baaaabbabbbbbbaaa : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbbbbaaa := cutX (region := r5baaaabbabbbbbbaaa) g5baaaabbabbbbbbaaaa g5baaaabbabbbbbbaaab
noncomputable def r5baaaabbabbbbbbaab : Panel := {r5baaaabbabbbbbbaa with yl := r5baaaabbabbbbbbaa.yl.mid r5baaaabbabbbbbbaa.yr}
noncomputable def hg5baaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbbaab : SqPack.T5.Cell19.CutGd.S4f7f90e74391ac43.fees.valid (1/4096) (5/16384) r5baaaabbabbbbbbaab = true := by rw [panel_eq (a := r5baaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S4f7f90e74391ac43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f7f90e74391ac43.valid
theorem cents5baaaabbabbbbbbaab : SqPack.T5.Cell19.CutGd.S4f7f90e74391ac43.fees.pass 25 44 (select hg5baaaabbabbbbbbaab hw) (select vg5baaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5baaaabbabbbbbbaab : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbbaab hg5baaaabbabbbbbbaab vg5baaaabbabbbbbbaab cents5baaaabbabbbbbbaab
theorem g5baaaabbabbbbbbaa : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbbbbaa := cutY (region := r5baaaabbabbbbbbaa) g5baaaabbabbbbbbaaa g5baaaabbabbbbbbaab
noncomputable def r5baaaabbabbbbbbab : Panel := {r5baaaabbabbbbbba with xl := r5baaaabbabbbbbba.xl.mid r5baaaabbabbbbbba.xr}
noncomputable def r5baaaabbabbbbbbaba : Panel := {r5baaaabbabbbbbbab with yr := r5baaaabbabbbbbbab.yl.mid r5baaaabbabbbbbbab.yr}
noncomputable def hg5baaaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbbaba : SqPack.T5.Cell19.CutGd.S86f4296e80160d78.fees.valid (1/4096) (5/16384) r5baaaabbabbbbbbaba = true := by rw [panel_eq (a := r5baaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S86f4296e80160d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86f4296e80160d78.valid
theorem cents5baaaabbabbbbbbaba : SqPack.T5.Cell19.CutGd.S86f4296e80160d78.fees.pass 25 44 (select hg5baaaabbabbbbbbaba hw) (select vg5baaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5baaaabbabbbbbbaba : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbbaba hg5baaaabbabbbbbbaba vg5baaaabbabbbbbbaba cents5baaaabbabbbbbbaba
noncomputable def r5baaaabbabbbbbbabb : Panel := {r5baaaabbabbbbbbab with yl := r5baaaabbabbbbbbab.yl.mid r5baaaabbabbbbbbab.yr}
noncomputable def hg5baaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sf074eea3b3bc9500.fees.valid (1/4096) (5/16384) r5baaaabbabbbbbbabb = true := by rw [panel_eq (a := r5baaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf074eea3b3bc9500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf074eea3b3bc9500.valid
theorem cents5baaaabbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sf074eea3b3bc9500.fees.pass 25 44 (select hg5baaaabbabbbbbbabb hw) (select vg5baaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5baaaabbabbbbbbabb : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbbabb hg5baaaabbabbbbbbabb vg5baaaabbabbbbbbabb cents5baaaabbabbbbbbabb
theorem g5baaaabbabbbbbbab : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbbbbab := cutY (region := r5baaaabbabbbbbbab) g5baaaabbabbbbbbaba g5baaaabbabbbbbbabb
theorem g5baaaabbabbbbbba : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbbbba := cutX (region := r5baaaabbabbbbbba) g5baaaabbabbbbbbaa g5baaaabbabbbbbbab
noncomputable def r5baaaabbabbbbbbb : Panel := {r5baaaabbabbbbbb with yl := r5baaaabbabbbbbb.yl.mid r5baaaabbabbbbbb.yr}
noncomputable def hg5baaaabbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbbb : SqPack.T5.Cell19.CutGd.Secc9db5f221b9b87.fees.valid (1/4096) (5/16384) r5baaaabbabbbbbbb = true := by rw [panel_eq (a := r5baaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Secc9db5f221b9b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secc9db5f221b9b87.valid
theorem cents5baaaabbabbbbbbb : SqPack.T5.Cell19.CutGd.Secc9db5f221b9b87.fees.pass 25 44 (select hg5baaaabbabbbbbbb hw) (select vg5baaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5baaaabbabbbbbbb : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbbb hg5baaaabbabbbbbbb vg5baaaabbabbbbbbb cents5baaaabbabbbbbbb
theorem g5baaaabbabbbbbb : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbbbb := cutY (region := r5baaaabbabbbbbb) g5baaaabbabbbbbba g5baaaabbabbbbbbb
theorem g5baaaabbabbbbb : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbbb := cutX (region := r5baaaabbabbbbb) g5baaaabbabbbbba g5baaaabbabbbbbb
theorem g5baaaabbabbbb : At table 25 44 (1/4096) (5/16384) r5baaaabbabbbb := cutY (region := r5baaaabbabbbb) g5baaaabbabbbba g5baaaabbabbbbb
theorem g5baaaabbabbb : At table 25 44 (1/4096) (5/16384) r5baaaabbabbb := cutX (region := r5baaaabbabbb) g5baaaabbabbba g5baaaabbabbbb
theorem g5baaaabbabb : At table 25 44 (1/4096) (5/16384) r5baaaabbabb := cutY (region := r5baaaabbabb) g5baaaabbabba g5baaaabbabbb
theorem g5baaaabbab : At table 25 44 (1/4096) (5/16384) r5baaaabbab := cutX (region := r5baaaabbab) g5baaaabbaba g5baaaabbabb
#print axioms g5baaaabbab
end SqPack.T5.Cell19.Cut25N44B0
