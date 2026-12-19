import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd449
import SqPack.T5.Cell19.CutGd450
import SqPack.T5.Cell19.CutGd451
import SqPack.T5.Cell19.CutGd452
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
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaba : Panel := {r5abababbab with xr := r5abababbab.xl.mid r5abababbab.xr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with yr := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaa : SqPack.T5.Cell19.CutGd.Sa7e9d289682f3817.fees.valid (3/32768) (7/65536) r5abababbabaa = true := by rw [panel_eq (a := r5abababbabaa) (b := SqPack.T5.Cell19.CutGd.Sa7e9d289682f3817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7e9d289682f3817.valid
theorem cents5abababbabaa : SqPack.T5.Cell19.CutGd.Sa7e9d289682f3817.fees.pass 25 44 (select hg5abababbabaa hw) (select vg5abababbabaa vw) = true := by decide +kernel
theorem g5abababbabaa : At table 25 44 (3/32768) (7/65536) r5abababbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaa hg5abababbabaa vg5abababbabaa cents5abababbabaa
noncomputable def r5abababbabab : Panel := {r5abababbaba with yl := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def r5abababbababa : Panel := {r5abababbabab with xr := r5abababbabab.xl.mid r5abababbabab.xr}
noncomputable def r5abababbababaa : Panel := {r5abababbababa with yr := r5abababbababa.yl.mid r5abababbababa.yr}
noncomputable def r5abababbababaaa : Panel := {r5abababbababaa with xr := r5abababbababaa.xl.mid r5abababbababaa.xr}
noncomputable def r5abababbababaaaa : Panel := {r5abababbababaaa with yr := r5abababbababaaa.yl.mid r5abababbababaaa.yr}
noncomputable def hg5abababbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababaaaa : SqPack.T5.Cell19.CutGd.S9f5efd1220c4b518.fees.valid (3/32768) (7/65536) r5abababbababaaaa = true := by rw [panel_eq (a := r5abababbababaaaa) (b := SqPack.T5.Cell19.CutGd.S9f5efd1220c4b518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f5efd1220c4b518.valid
theorem cents5abababbababaaaa : SqPack.T5.Cell19.CutGd.S9f5efd1220c4b518.fees.pass 25 44 (select hg5abababbababaaaa hw) (select vg5abababbababaaaa vw) = true := by decide +kernel
theorem g5abababbababaaaa : At table 25 44 (3/32768) (7/65536) r5abababbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababaaaa hg5abababbababaaaa vg5abababbababaaaa cents5abababbababaaaa
noncomputable def r5abababbababaaab : Panel := {r5abababbababaaa with yl := r5abababbababaaa.yl.mid r5abababbababaaa.yr}
noncomputable def hg5abababbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababaaab : SqPack.T5.Cell19.CutGd.S95ac2caf09462ccf.fees.valid (3/32768) (7/65536) r5abababbababaaab = true := by rw [panel_eq (a := r5abababbababaaab) (b := SqPack.T5.Cell19.CutGd.S95ac2caf09462ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95ac2caf09462ccf.valid
theorem cents5abababbababaaab : SqPack.T5.Cell19.CutGd.S95ac2caf09462ccf.fees.pass 25 44 (select hg5abababbababaaab hw) (select vg5abababbababaaab vw) = true := by decide +kernel
theorem g5abababbababaaab : At table 25 44 (3/32768) (7/65536) r5abababbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababaaab hg5abababbababaaab vg5abababbababaaab cents5abababbababaaab
theorem g5abababbababaaa : At table 25 44 (3/32768) (7/65536) r5abababbababaaa := cutY (region := r5abababbababaaa) g5abababbababaaaa g5abababbababaaab
noncomputable def r5abababbababaab : Panel := {r5abababbababaa with xl := r5abababbababaa.xl.mid r5abababbababaa.xr}
noncomputable def r5abababbababaaba : Panel := {r5abababbababaab with yr := r5abababbababaab.yl.mid r5abababbababaab.yr}
noncomputable def hg5abababbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababaaba : SqPack.T5.Cell19.CutGd.S1e74dbfe729a9274.fees.valid (3/32768) (7/65536) r5abababbababaaba = true := by rw [panel_eq (a := r5abababbababaaba) (b := SqPack.T5.Cell19.CutGd.S1e74dbfe729a9274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e74dbfe729a9274.valid
theorem cents5abababbababaaba : SqPack.T5.Cell19.CutGd.S1e74dbfe729a9274.fees.pass 25 44 (select hg5abababbababaaba hw) (select vg5abababbababaaba vw) = true := by decide +kernel
theorem g5abababbababaaba : At table 25 44 (3/32768) (7/65536) r5abababbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababaaba hg5abababbababaaba vg5abababbababaaba cents5abababbababaaba
noncomputable def r5abababbababaabb : Panel := {r5abababbababaab with yl := r5abababbababaab.yl.mid r5abababbababaab.yr}
noncomputable def hg5abababbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababaabb : SqPack.T5.Cell19.CutGd.S417a961db4685dce.fees.valid (3/32768) (7/65536) r5abababbababaabb = true := by rw [panel_eq (a := r5abababbababaabb) (b := SqPack.T5.Cell19.CutGd.S417a961db4685dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S417a961db4685dce.valid
theorem cents5abababbababaabb : SqPack.T5.Cell19.CutGd.S417a961db4685dce.fees.pass 25 44 (select hg5abababbababaabb hw) (select vg5abababbababaabb vw) = true := by decide +kernel
theorem g5abababbababaabb : At table 25 44 (3/32768) (7/65536) r5abababbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababaabb hg5abababbababaabb vg5abababbababaabb cents5abababbababaabb
theorem g5abababbababaab : At table 25 44 (3/32768) (7/65536) r5abababbababaab := cutY (region := r5abababbababaab) g5abababbababaaba g5abababbababaabb
theorem g5abababbababaa : At table 25 44 (3/32768) (7/65536) r5abababbababaa := cutX (region := r5abababbababaa) g5abababbababaaa g5abababbababaab
noncomputable def r5abababbababab : Panel := {r5abababbababa with yl := r5abababbababa.yl.mid r5abababbababa.yr}
noncomputable def hg5abababbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababab : SqPack.T5.Cell19.CutGd.Sb2d226f5eb80164d.fees.valid (3/32768) (7/65536) r5abababbababab = true := by rw [panel_eq (a := r5abababbababab) (b := SqPack.T5.Cell19.CutGd.Sb2d226f5eb80164d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2d226f5eb80164d.valid
theorem cents5abababbababab : SqPack.T5.Cell19.CutGd.Sb2d226f5eb80164d.fees.pass 25 44 (select hg5abababbababab hw) (select vg5abababbababab vw) = true := by decide +kernel
theorem g5abababbababab : At table 25 44 (3/32768) (7/65536) r5abababbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababab hg5abababbababab vg5abababbababab cents5abababbababab
theorem g5abababbababa : At table 25 44 (3/32768) (7/65536) r5abababbababa := cutY (region := r5abababbababa) g5abababbababaa g5abababbababab
noncomputable def r5abababbababb : Panel := {r5abababbabab with xl := r5abababbabab.xl.mid r5abababbabab.xr}
noncomputable def r5abababbababba : Panel := {r5abababbababb with yr := r5abababbababb.yl.mid r5abababbababb.yr}
noncomputable def r5abababbababbaa : Panel := {r5abababbababba with xr := r5abababbababba.xl.mid r5abababbababba.xr}
noncomputable def r5abababbababbaaa : Panel := {r5abababbababbaa with yr := r5abababbababbaa.yl.mid r5abababbababbaa.yr}
noncomputable def hg5abababbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbaaa : SqPack.T5.Cell19.CutGd.S8ba7ea772ae5d49e.fees.valid (3/32768) (7/65536) r5abababbababbaaa = true := by rw [panel_eq (a := r5abababbababbaaa) (b := SqPack.T5.Cell19.CutGd.S8ba7ea772ae5d49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ba7ea772ae5d49e.valid
theorem cents5abababbababbaaa : SqPack.T5.Cell19.CutGd.S8ba7ea772ae5d49e.fees.pass 25 44 (select hg5abababbababbaaa hw) (select vg5abababbababbaaa vw) = true := by decide +kernel
theorem g5abababbababbaaa : At table 25 44 (3/32768) (7/65536) r5abababbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaaa hg5abababbababbaaa vg5abababbababbaaa cents5abababbababbaaa
noncomputable def r5abababbababbaab : Panel := {r5abababbababbaa with yl := r5abababbababbaa.yl.mid r5abababbababbaa.yr}
noncomputable def r5abababbababbaaba : Panel := {r5abababbababbaab with xr := r5abababbababbaab.xl.mid r5abababbababbaab.xr}
noncomputable def r5abababbababbaabaa : Panel := {r5abababbababbaaba with yr := r5abababbababbaaba.yl.mid r5abababbababbaaba.yr}
noncomputable def r5abababbababbaabaaa : Panel := {r5abababbababbaabaa with xr := r5abababbababbaabaa.xl.mid r5abababbababbaabaa.xr}
noncomputable def hg5abababbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbaabaaa : SqPack.T5.Cell19.CutGd.S26ecc17e89daf22a.fees.valid (3/32768) (7/65536) r5abababbababbaabaaa = true := by rw [panel_eq (a := r5abababbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.S26ecc17e89daf22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26ecc17e89daf22a.valid
theorem cents5abababbababbaabaaa : SqPack.T5.Cell19.CutGd.S26ecc17e89daf22a.fees.pass 25 44 (select hg5abababbababbaabaaa hw) (select vg5abababbababbaabaaa vw) = true := by decide +kernel
theorem g5abababbababbaabaaa : At table 25 44 (3/32768) (7/65536) r5abababbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaabaaa hg5abababbababbaabaaa vg5abababbababbaabaaa cents5abababbababbaabaaa
noncomputable def r5abababbababbaabaab : Panel := {r5abababbababbaabaa with xl := r5abababbababbaabaa.xl.mid r5abababbababbaabaa.xr}
noncomputable def hg5abababbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbaabaab : SqPack.T5.Cell19.CutGd.Sa5610473b3c54f96.fees.valid (3/32768) (7/65536) r5abababbababbaabaab = true := by rw [panel_eq (a := r5abababbababbaabaab) (b := SqPack.T5.Cell19.CutGd.Sa5610473b3c54f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5610473b3c54f96.valid
theorem cents5abababbababbaabaab : SqPack.T5.Cell19.CutGd.Sa5610473b3c54f96.fees.pass 25 44 (select hg5abababbababbaabaab hw) (select vg5abababbababbaabaab vw) = true := by decide +kernel
theorem g5abababbababbaabaab : At table 25 44 (3/32768) (7/65536) r5abababbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaabaab hg5abababbababbaabaab vg5abababbababbaabaab cents5abababbababbaabaab
theorem g5abababbababbaabaa : At table 25 44 (3/32768) (7/65536) r5abababbababbaabaa := cutX (region := r5abababbababbaabaa) g5abababbababbaabaaa g5abababbababbaabaab
noncomputable def r5abababbababbaabab : Panel := {r5abababbababbaaba with yl := r5abababbababbaaba.yl.mid r5abababbababbaaba.yr}
noncomputable def hg5abababbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbaabab : SqPack.T5.Cell19.CutGd.S8ac3f9331067463a.fees.valid (3/32768) (7/65536) r5abababbababbaabab = true := by rw [panel_eq (a := r5abababbababbaabab) (b := SqPack.T5.Cell19.CutGd.S8ac3f9331067463a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ac3f9331067463a.valid
theorem cents5abababbababbaabab : SqPack.T5.Cell19.CutGd.S8ac3f9331067463a.fees.pass 25 44 (select hg5abababbababbaabab hw) (select vg5abababbababbaabab vw) = true := by decide +kernel
theorem g5abababbababbaabab : At table 25 44 (3/32768) (7/65536) r5abababbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaabab hg5abababbababbaabab vg5abababbababbaabab cents5abababbababbaabab
theorem g5abababbababbaaba : At table 25 44 (3/32768) (7/65536) r5abababbababbaaba := cutY (region := r5abababbababbaaba) g5abababbababbaabaa g5abababbababbaabab
noncomputable def r5abababbababbaabb : Panel := {r5abababbababbaab with xl := r5abababbababbaab.xl.mid r5abababbababbaab.xr}
noncomputable def r5abababbababbaabba : Panel := {r5abababbababbaabb with yr := r5abababbababbaabb.yl.mid r5abababbababbaabb.yr}
noncomputable def hg5abababbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbaabba : SqPack.T5.Cell19.CutGd.S5d320f165f610874.fees.valid (3/32768) (7/65536) r5abababbababbaabba = true := by rw [panel_eq (a := r5abababbababbaabba) (b := SqPack.T5.Cell19.CutGd.S5d320f165f610874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d320f165f610874.valid
theorem cents5abababbababbaabba : SqPack.T5.Cell19.CutGd.S5d320f165f610874.fees.pass 25 44 (select hg5abababbababbaabba hw) (select vg5abababbababbaabba vw) = true := by decide +kernel
theorem g5abababbababbaabba : At table 25 44 (3/32768) (7/65536) r5abababbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaabba hg5abababbababbaabba vg5abababbababbaabba cents5abababbababbaabba
noncomputable def r5abababbababbaabbb : Panel := {r5abababbababbaabb with yl := r5abababbababbaabb.yl.mid r5abababbababbaabb.yr}
noncomputable def hg5abababbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbaabbb : SqPack.T5.Cell19.CutGd.S56c94ee984763234.fees.valid (3/32768) (7/65536) r5abababbababbaabbb = true := by rw [panel_eq (a := r5abababbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S56c94ee984763234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56c94ee984763234.valid
theorem cents5abababbababbaabbb : SqPack.T5.Cell19.CutGd.S56c94ee984763234.fees.pass 25 44 (select hg5abababbababbaabbb hw) (select vg5abababbababbaabbb vw) = true := by decide +kernel
theorem g5abababbababbaabbb : At table 25 44 (3/32768) (7/65536) r5abababbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaabbb hg5abababbababbaabbb vg5abababbababbaabbb cents5abababbababbaabbb
theorem g5abababbababbaabb : At table 25 44 (3/32768) (7/65536) r5abababbababbaabb := cutY (region := r5abababbababbaabb) g5abababbababbaabba g5abababbababbaabbb
theorem g5abababbababbaab : At table 25 44 (3/32768) (7/65536) r5abababbababbaab := cutX (region := r5abababbababbaab) g5abababbababbaaba g5abababbababbaabb
theorem g5abababbababbaa : At table 25 44 (3/32768) (7/65536) r5abababbababbaa := cutY (region := r5abababbababbaa) g5abababbababbaaa g5abababbababbaab
noncomputable def r5abababbababbab : Panel := {r5abababbababba with xl := r5abababbababba.xl.mid r5abababbababba.xr}
noncomputable def r5abababbababbaba : Panel := {r5abababbababbab with yr := r5abababbababbab.yl.mid r5abababbababbab.yr}
noncomputable def hg5abababbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbaba : SqPack.T5.Cell19.CutGd.S755303ccbc85bfdc.fees.valid (3/32768) (7/65536) r5abababbababbaba = true := by rw [panel_eq (a := r5abababbababbaba) (b := SqPack.T5.Cell19.CutGd.S755303ccbc85bfdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S755303ccbc85bfdc.valid
theorem cents5abababbababbaba : SqPack.T5.Cell19.CutGd.S755303ccbc85bfdc.fees.pass 25 44 (select hg5abababbababbaba hw) (select vg5abababbababbaba vw) = true := by decide +kernel
theorem g5abababbababbaba : At table 25 44 (3/32768) (7/65536) r5abababbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbaba hg5abababbababbaba vg5abababbababbaba cents5abababbababbaba
noncomputable def r5abababbababbabb : Panel := {r5abababbababbab with yl := r5abababbababbab.yl.mid r5abababbababbab.yr}
noncomputable def r5abababbababbabba : Panel := {r5abababbababbabb with xr := r5abababbababbabb.xl.mid r5abababbababbabb.xr}
noncomputable def r5abababbababbabbaa : Panel := {r5abababbababbabba with yr := r5abababbababbabba.yl.mid r5abababbababbabba.yr}
noncomputable def hg5abababbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbabbaa : SqPack.T5.Cell19.CutGd.S1530fa51cd807dbf.fees.valid (3/32768) (7/65536) r5abababbababbabbaa = true := by rw [panel_eq (a := r5abababbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S1530fa51cd807dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1530fa51cd807dbf.valid
theorem cents5abababbababbabbaa : SqPack.T5.Cell19.CutGd.S1530fa51cd807dbf.fees.pass 25 44 (select hg5abababbababbabbaa hw) (select vg5abababbababbabbaa vw) = true := by decide +kernel
theorem g5abababbababbabbaa : At table 25 44 (3/32768) (7/65536) r5abababbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbabbaa hg5abababbababbabbaa vg5abababbababbabbaa cents5abababbababbabbaa
noncomputable def r5abababbababbabbab : Panel := {r5abababbababbabba with yl := r5abababbababbabba.yl.mid r5abababbababbabba.yr}
noncomputable def hg5abababbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbabbab : SqPack.T5.Cell19.CutGd.S5bba19867609c7e5.fees.valid (3/32768) (7/65536) r5abababbababbabbab = true := by rw [panel_eq (a := r5abababbababbabbab) (b := SqPack.T5.Cell19.CutGd.S5bba19867609c7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bba19867609c7e5.valid
theorem cents5abababbababbabbab : SqPack.T5.Cell19.CutGd.S5bba19867609c7e5.fees.pass 25 44 (select hg5abababbababbabbab hw) (select vg5abababbababbabbab vw) = true := by decide +kernel
theorem g5abababbababbabbab : At table 25 44 (3/32768) (7/65536) r5abababbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbabbab hg5abababbababbabbab vg5abababbababbabbab cents5abababbababbabbab
theorem g5abababbababbabba : At table 25 44 (3/32768) (7/65536) r5abababbababbabba := cutY (region := r5abababbababbabba) g5abababbababbabbaa g5abababbababbabbab
noncomputable def r5abababbababbabbb : Panel := {r5abababbababbabb with xl := r5abababbababbabb.xl.mid r5abababbababbabb.xr}
noncomputable def r5abababbababbabbba : Panel := {r5abababbababbabbb with yr := r5abababbababbabbb.yl.mid r5abababbababbabbb.yr}
noncomputable def hg5abababbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbabbba : SqPack.T5.Cell19.CutGd.S8b9e14a60ff17c8f.fees.valid (3/32768) (7/65536) r5abababbababbabbba = true := by rw [panel_eq (a := r5abababbababbabbba) (b := SqPack.T5.Cell19.CutGd.S8b9e14a60ff17c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b9e14a60ff17c8f.valid
theorem cents5abababbababbabbba : SqPack.T5.Cell19.CutGd.S8b9e14a60ff17c8f.fees.pass 25 44 (select hg5abababbababbabbba hw) (select vg5abababbababbabbba vw) = true := by decide +kernel
theorem g5abababbababbabbba : At table 25 44 (3/32768) (7/65536) r5abababbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbabbba hg5abababbababbabbba vg5abababbababbabbba cents5abababbababbabbba
noncomputable def r5abababbababbabbbb : Panel := {r5abababbababbabbb with yl := r5abababbababbabbb.yl.mid r5abababbababbabbb.yr}
noncomputable def hg5abababbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbabbbb : SqPack.T5.Cell19.CutGd.S4d3c3a903e0c6e6f.fees.valid (3/32768) (7/65536) r5abababbababbabbbb = true := by rw [panel_eq (a := r5abababbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S4d3c3a903e0c6e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d3c3a903e0c6e6f.valid
theorem cents5abababbababbabbbb : SqPack.T5.Cell19.CutGd.S4d3c3a903e0c6e6f.fees.pass 25 44 (select hg5abababbababbabbbb hw) (select vg5abababbababbabbbb vw) = true := by decide +kernel
theorem g5abababbababbabbbb : At table 25 44 (3/32768) (7/65536) r5abababbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbabbbb hg5abababbababbabbbb vg5abababbababbabbbb cents5abababbababbabbbb
theorem g5abababbababbabbb : At table 25 44 (3/32768) (7/65536) r5abababbababbabbb := cutY (region := r5abababbababbabbb) g5abababbababbabbba g5abababbababbabbbb
theorem g5abababbababbabb : At table 25 44 (3/32768) (7/65536) r5abababbababbabb := cutX (region := r5abababbababbabb) g5abababbababbabba g5abababbababbabbb
theorem g5abababbababbab : At table 25 44 (3/32768) (7/65536) r5abababbababbab := cutY (region := r5abababbababbab) g5abababbababbaba g5abababbababbabb
theorem g5abababbababba : At table 25 44 (3/32768) (7/65536) r5abababbababba := cutX (region := r5abababbababba) g5abababbababbaa g5abababbababbab
noncomputable def r5abababbababbb : Panel := {r5abababbababb with yl := r5abababbababb.yl.mid r5abababbababb.yr}
noncomputable def hg5abababbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababbb : SqPack.T5.Cell19.CutGd.S0b3d6dc0e397187a.fees.valid (3/32768) (7/65536) r5abababbababbb = true := by rw [panel_eq (a := r5abababbababbb) (b := SqPack.T5.Cell19.CutGd.S0b3d6dc0e397187a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b3d6dc0e397187a.valid
theorem cents5abababbababbb : SqPack.T5.Cell19.CutGd.S0b3d6dc0e397187a.fees.pass 25 44 (select hg5abababbababbb hw) (select vg5abababbababbb vw) = true := by decide +kernel
theorem g5abababbababbb : At table 25 44 (3/32768) (7/65536) r5abababbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababbb hg5abababbababbb vg5abababbababbb cents5abababbababbb
theorem g5abababbababb : At table 25 44 (3/32768) (7/65536) r5abababbababb := cutY (region := r5abababbababb) g5abababbababba g5abababbababbb
theorem g5abababbabab : At table 25 44 (3/32768) (7/65536) r5abababbabab := cutX (region := r5abababbabab) g5abababbababa g5abababbababb
theorem g5abababbaba : At table 25 44 (3/32768) (7/65536) r5abababbaba := cutY (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with xl := r5abababbab.xl.mid r5abababbab.xr}
noncomputable def r5abababbabba : Panel := {r5abababbabb with yr := r5abababbabb.yl.mid r5abababbabb.yr}
noncomputable def hg5abababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabba : SqPack.T5.Cell19.CutGd.S28725b04651478cb.fees.valid (3/32768) (7/65536) r5abababbabba = true := by rw [panel_eq (a := r5abababbabba) (b := SqPack.T5.Cell19.CutGd.S28725b04651478cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28725b04651478cb.valid
theorem cents5abababbabba : SqPack.T5.Cell19.CutGd.S28725b04651478cb.fees.pass 25 44 (select hg5abababbabba hw) (select vg5abababbabba vw) = true := by decide +kernel
theorem g5abababbabba : At table 25 44 (3/32768) (7/65536) r5abababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabba hg5abababbabba vg5abababbabba cents5abababbabba
noncomputable def r5abababbabbb : Panel := {r5abababbabb with yl := r5abababbabb.yl.mid r5abababbabb.yr}
noncomputable def r5abababbabbba : Panel := {r5abababbabbb with xr := r5abababbabbb.xl.mid r5abababbabbb.xr}
noncomputable def r5abababbabbbaa : Panel := {r5abababbabbba with yr := r5abababbabbba.yl.mid r5abababbabbba.yr}
noncomputable def r5abababbabbbaaa : Panel := {r5abababbabbbaa with xr := r5abababbabbbaa.xl.mid r5abababbabbbaa.xr}
noncomputable def r5abababbabbbaaaa : Panel := {r5abababbabbbaaa with yr := r5abababbabbbaaa.yl.mid r5abababbabbbaaa.yr}
noncomputable def hg5abababbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbaaaa : SqPack.T5.Cell19.CutGd.Sd34a09b2a13a6fc4.fees.valid (3/32768) (7/65536) r5abababbabbbaaaa = true := by rw [panel_eq (a := r5abababbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd34a09b2a13a6fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd34a09b2a13a6fc4.valid
theorem cents5abababbabbbaaaa : SqPack.T5.Cell19.CutGd.Sd34a09b2a13a6fc4.fees.pass 25 44 (select hg5abababbabbbaaaa hw) (select vg5abababbabbbaaaa vw) = true := by decide +kernel
theorem g5abababbabbbaaaa : At table 25 44 (3/32768) (7/65536) r5abababbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbaaaa hg5abababbabbbaaaa vg5abababbabbbaaaa cents5abababbabbbaaaa
noncomputable def r5abababbabbbaaab : Panel := {r5abababbabbbaaa with yl := r5abababbabbbaaa.yl.mid r5abababbabbbaaa.yr}
noncomputable def r5abababbabbbaaaba : Panel := {r5abababbabbbaaab with xr := r5abababbabbbaaab.xl.mid r5abababbabbbaaab.xr}
noncomputable def r5abababbabbbaaabaa : Panel := {r5abababbabbbaaaba with yr := r5abababbabbbaaaba.yl.mid r5abababbabbbaaaba.yr}
noncomputable def hg5abababbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbaaabaa : SqPack.T5.Cell19.CutGd.S60648b90baed9532.fees.valid (3/32768) (7/65536) r5abababbabbbaaabaa = true := by rw [panel_eq (a := r5abababbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S60648b90baed9532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60648b90baed9532.valid
theorem cents5abababbabbbaaabaa : SqPack.T5.Cell19.CutGd.S60648b90baed9532.fees.pass 25 44 (select hg5abababbabbbaaabaa hw) (select vg5abababbabbbaaabaa vw) = true := by decide +kernel
theorem g5abababbabbbaaabaa : At table 25 44 (3/32768) (7/65536) r5abababbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbaaabaa hg5abababbabbbaaabaa vg5abababbabbbaaabaa cents5abababbabbbaaabaa
noncomputable def r5abababbabbbaaabab : Panel := {r5abababbabbbaaaba with yl := r5abababbabbbaaaba.yl.mid r5abababbabbbaaaba.yr}
noncomputable def hg5abababbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbaaabab : SqPack.T5.Cell19.CutGd.S7a90b2402668d1b9.fees.valid (3/32768) (7/65536) r5abababbabbbaaabab = true := by rw [panel_eq (a := r5abababbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S7a90b2402668d1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a90b2402668d1b9.valid
theorem cents5abababbabbbaaabab : SqPack.T5.Cell19.CutGd.S7a90b2402668d1b9.fees.pass 25 44 (select hg5abababbabbbaaabab hw) (select vg5abababbabbbaaabab vw) = true := by decide +kernel
theorem g5abababbabbbaaabab : At table 25 44 (3/32768) (7/65536) r5abababbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbaaabab hg5abababbabbbaaabab vg5abababbabbbaaabab cents5abababbabbbaaabab
theorem g5abababbabbbaaaba : At table 25 44 (3/32768) (7/65536) r5abababbabbbaaaba := cutY (region := r5abababbabbbaaaba) g5abababbabbbaaabaa g5abababbabbbaaabab
noncomputable def r5abababbabbbaaabb : Panel := {r5abababbabbbaaab with xl := r5abababbabbbaaab.xl.mid r5abababbabbbaaab.xr}
noncomputable def r5abababbabbbaaabba : Panel := {r5abababbabbbaaabb with yr := r5abababbabbbaaabb.yl.mid r5abababbabbbaaabb.yr}
noncomputable def hg5abababbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbaaabba : SqPack.T5.Cell19.CutGd.Sb547db5fe412338e.fees.valid (3/32768) (7/65536) r5abababbabbbaaabba = true := by rw [panel_eq (a := r5abababbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sb547db5fe412338e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb547db5fe412338e.valid
theorem cents5abababbabbbaaabba : SqPack.T5.Cell19.CutGd.Sb547db5fe412338e.fees.pass 25 44 (select hg5abababbabbbaaabba hw) (select vg5abababbabbbaaabba vw) = true := by decide +kernel
theorem g5abababbabbbaaabba : At table 25 44 (3/32768) (7/65536) r5abababbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbaaabba hg5abababbabbbaaabba vg5abababbabbbaaabba cents5abababbabbbaaabba
noncomputable def r5abababbabbbaaabbb : Panel := {r5abababbabbbaaabb with yl := r5abababbabbbaaabb.yl.mid r5abababbabbbaaabb.yr}
noncomputable def r5abababbabbbaaabbba : Panel := {r5abababbabbbaaabbb with xr := r5abababbabbbaaabbb.xl.mid r5abababbabbbaaabbb.xr}
noncomputable def hg5abababbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbaaabbba : SqPack.T5.Cell19.CutGd.Sf922c053ed0eb7cc.fees.valid (3/32768) (7/65536) r5abababbabbbaaabbba = true := by rw [panel_eq (a := r5abababbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sf922c053ed0eb7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf922c053ed0eb7cc.valid
theorem cents5abababbabbbaaabbba : SqPack.T5.Cell19.CutGd.Sf922c053ed0eb7cc.fees.pass 25 44 (select hg5abababbabbbaaabbba hw) (select vg5abababbabbbaaabbba vw) = true := by decide +kernel
theorem g5abababbabbbaaabbba : At table 25 44 (3/32768) (7/65536) r5abababbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbaaabbba hg5abababbabbbaaabbba vg5abababbabbbaaabbba cents5abababbabbbaaabbba
noncomputable def r5abababbabbbaaabbbb : Panel := {r5abababbabbbaaabbb with xl := r5abababbabbbaaabbb.xl.mid r5abababbabbbaaabbb.xr}
noncomputable def hg5abababbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S3f80f96d3896c8da.fees.valid (3/32768) (7/65536) r5abababbabbbaaabbbb = true := by rw [panel_eq (a := r5abababbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S3f80f96d3896c8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f80f96d3896c8da.valid
theorem cents5abababbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S3f80f96d3896c8da.fees.pass 25 44 (select hg5abababbabbbaaabbbb hw) (select vg5abababbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abababbabbbaaabbbb : At table 25 44 (3/32768) (7/65536) r5abababbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbaaabbbb hg5abababbabbbaaabbbb vg5abababbabbbaaabbbb cents5abababbabbbaaabbbb
theorem g5abababbabbbaaabbb : At table 25 44 (3/32768) (7/65536) r5abababbabbbaaabbb := cutX (region := r5abababbabbbaaabbb) g5abababbabbbaaabbba g5abababbabbbaaabbbb
theorem g5abababbabbbaaabb : At table 25 44 (3/32768) (7/65536) r5abababbabbbaaabb := cutY (region := r5abababbabbbaaabb) g5abababbabbbaaabba g5abababbabbbaaabbb
theorem g5abababbabbbaaab : At table 25 44 (3/32768) (7/65536) r5abababbabbbaaab := cutX (region := r5abababbabbbaaab) g5abababbabbbaaaba g5abababbabbbaaabb
theorem g5abababbabbbaaa : At table 25 44 (3/32768) (7/65536) r5abababbabbbaaa := cutY (region := r5abababbabbbaaa) g5abababbabbbaaaa g5abababbabbbaaab
noncomputable def r5abababbabbbaab : Panel := {r5abababbabbbaa with xl := r5abababbabbbaa.xl.mid r5abababbabbbaa.xr}
noncomputable def hg5abababbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbaab : SqPack.T5.Cell19.CutGd.S7a0182568fda18b4.fees.valid (3/32768) (7/65536) r5abababbabbbaab = true := by rw [panel_eq (a := r5abababbabbbaab) (b := SqPack.T5.Cell19.CutGd.S7a0182568fda18b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a0182568fda18b4.valid
theorem cents5abababbabbbaab : SqPack.T5.Cell19.CutGd.S7a0182568fda18b4.fees.pass 25 44 (select hg5abababbabbbaab hw) (select vg5abababbabbbaab vw) = true := by decide +kernel
theorem g5abababbabbbaab : At table 25 44 (3/32768) (7/65536) r5abababbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbaab hg5abababbabbbaab vg5abababbabbbaab cents5abababbabbbaab
theorem g5abababbabbbaa : At table 25 44 (3/32768) (7/65536) r5abababbabbbaa := cutX (region := r5abababbabbbaa) g5abababbabbbaaa g5abababbabbbaab
noncomputable def r5abababbabbbab : Panel := {r5abababbabbba with yl := r5abababbabbba.yl.mid r5abababbabbba.yr}
noncomputable def hg5abababbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbab : SqPack.T5.Cell19.CutGd.S905d19732b7abf9c.fees.valid (3/32768) (7/65536) r5abababbabbbab = true := by rw [panel_eq (a := r5abababbabbbab) (b := SqPack.T5.Cell19.CutGd.S905d19732b7abf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S905d19732b7abf9c.valid
theorem cents5abababbabbbab : SqPack.T5.Cell19.CutGd.S905d19732b7abf9c.fees.pass 25 44 (select hg5abababbabbbab hw) (select vg5abababbabbbab vw) = true := by decide +kernel
theorem g5abababbabbbab : At table 25 44 (3/32768) (7/65536) r5abababbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbab hg5abababbabbbab vg5abababbabbbab cents5abababbabbbab
theorem g5abababbabbba : At table 25 44 (3/32768) (7/65536) r5abababbabbba := cutY (region := r5abababbabbba) g5abababbabbbaa g5abababbabbbab
noncomputable def r5abababbabbbb : Panel := {r5abababbabbb with xl := r5abababbabbb.xl.mid r5abababbabbb.xr}
noncomputable def r5abababbabbbba : Panel := {r5abababbabbbb with yr := r5abababbabbbb.yl.mid r5abababbabbbb.yr}
noncomputable def hg5abababbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbba : SqPack.T5.Cell19.CutGd.S081130060de565c5.fees.valid (3/32768) (7/65536) r5abababbabbbba = true := by rw [panel_eq (a := r5abababbabbbba) (b := SqPack.T5.Cell19.CutGd.S081130060de565c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S081130060de565c5.valid
theorem cents5abababbabbbba : SqPack.T5.Cell19.CutGd.S081130060de565c5.fees.pass 25 44 (select hg5abababbabbbba hw) (select vg5abababbabbbba vw) = true := by decide +kernel
theorem g5abababbabbbba : At table 25 44 (3/32768) (7/65536) r5abababbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbba hg5abababbabbbba vg5abababbabbbba cents5abababbabbbba
noncomputable def r5abababbabbbbb : Panel := {r5abababbabbbb with yl := r5abababbabbbb.yl.mid r5abababbabbbb.yr}
noncomputable def r5abababbabbbbba : Panel := {r5abababbabbbbb with xr := r5abababbabbbbb.xl.mid r5abababbabbbbb.xr}
noncomputable def hg5abababbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbba : SqPack.T5.Cell19.CutGd.S3d0751ad5408e07e.fees.valid (3/32768) (7/65536) r5abababbabbbbba = true := by rw [panel_eq (a := r5abababbabbbbba) (b := SqPack.T5.Cell19.CutGd.S3d0751ad5408e07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d0751ad5408e07e.valid
theorem cents5abababbabbbbba : SqPack.T5.Cell19.CutGd.S3d0751ad5408e07e.fees.pass 25 44 (select hg5abababbabbbbba hw) (select vg5abababbabbbbba vw) = true := by decide +kernel
theorem g5abababbabbbbba : At table 25 44 (3/32768) (7/65536) r5abababbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbba hg5abababbabbbbba vg5abababbabbbbba cents5abababbabbbbba
noncomputable def r5abababbabbbbbb : Panel := {r5abababbabbbbb with xl := r5abababbabbbbb.xl.mid r5abababbabbbbb.xr}
noncomputable def r5abababbabbbbbba : Panel := {r5abababbabbbbbb with yr := r5abababbabbbbbb.yl.mid r5abababbabbbbbb.yr}
noncomputable def r5abababbabbbbbbaa : Panel := {r5abababbabbbbbba with xr := r5abababbabbbbbba.xl.mid r5abababbabbbbbba.xr}
noncomputable def r5abababbabbbbbbaaa : Panel := {r5abababbabbbbbbaa with yr := r5abababbabbbbbbaa.yl.mid r5abababbabbbbbbaa.yr}
noncomputable def r5abababbabbbbbbaaaa : Panel := {r5abababbabbbbbbaaa with xr := r5abababbabbbbbbaaa.xl.mid r5abababbabbbbbbaaa.xr}
noncomputable def hg5abababbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S972626e636084c77.fees.valid (3/32768) (7/65536) r5abababbabbbbbbaaaa = true := by rw [panel_eq (a := r5abababbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S972626e636084c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S972626e636084c77.valid
theorem cents5abababbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S972626e636084c77.fees.pass 25 44 (select hg5abababbabbbbbbaaaa hw) (select vg5abababbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5abababbabbbbbbaaaa : At table 25 44 (3/32768) (7/65536) r5abababbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbbaaaa hg5abababbabbbbbbaaaa vg5abababbabbbbbbaaaa cents5abababbabbbbbbaaaa
noncomputable def r5abababbabbbbbbaaab : Panel := {r5abababbabbbbbbaaa with xl := r5abababbabbbbbbaaa.xl.mid r5abababbabbbbbbaaa.xr}
noncomputable def hg5abababbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S4f9f1fa5447c00d3.fees.valid (3/32768) (7/65536) r5abababbabbbbbbaaab = true := by rw [panel_eq (a := r5abababbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S4f9f1fa5447c00d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f9f1fa5447c00d3.valid
theorem cents5abababbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S4f9f1fa5447c00d3.fees.pass 25 44 (select hg5abababbabbbbbbaaab hw) (select vg5abababbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abababbabbbbbbaaab : At table 25 44 (3/32768) (7/65536) r5abababbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbbaaab hg5abababbabbbbbbaaab vg5abababbabbbbbbaaab cents5abababbabbbbbbaaab
theorem g5abababbabbbbbbaaa : At table 25 44 (3/32768) (7/65536) r5abababbabbbbbbaaa := cutX (region := r5abababbabbbbbbaaa) g5abababbabbbbbbaaaa g5abababbabbbbbbaaab
noncomputable def r5abababbabbbbbbaab : Panel := {r5abababbabbbbbbaa with yl := r5abababbabbbbbbaa.yl.mid r5abababbabbbbbbaa.yr}
noncomputable def hg5abababbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbbaab : SqPack.T5.Cell19.CutGd.S677358ebfc67445a.fees.valid (3/32768) (7/65536) r5abababbabbbbbbaab = true := by rw [panel_eq (a := r5abababbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S677358ebfc67445a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S677358ebfc67445a.valid
theorem cents5abababbabbbbbbaab : SqPack.T5.Cell19.CutGd.S677358ebfc67445a.fees.pass 25 44 (select hg5abababbabbbbbbaab hw) (select vg5abababbabbbbbbaab vw) = true := by decide +kernel
theorem g5abababbabbbbbbaab : At table 25 44 (3/32768) (7/65536) r5abababbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbbaab hg5abababbabbbbbbaab vg5abababbabbbbbbaab cents5abababbabbbbbbaab
theorem g5abababbabbbbbbaa : At table 25 44 (3/32768) (7/65536) r5abababbabbbbbbaa := cutY (region := r5abababbabbbbbbaa) g5abababbabbbbbbaaa g5abababbabbbbbbaab
noncomputable def r5abababbabbbbbbab : Panel := {r5abababbabbbbbba with xl := r5abababbabbbbbba.xl.mid r5abababbabbbbbba.xr}
noncomputable def r5abababbabbbbbbaba : Panel := {r5abababbabbbbbbab with yr := r5abababbabbbbbbab.yl.mid r5abababbabbbbbbab.yr}
noncomputable def hg5abababbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sa93c218b02371f35.fees.valid (3/32768) (7/65536) r5abababbabbbbbbaba = true := by rw [panel_eq (a := r5abababbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sa93c218b02371f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa93c218b02371f35.valid
theorem cents5abababbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sa93c218b02371f35.fees.pass 25 44 (select hg5abababbabbbbbbaba hw) (select vg5abababbabbbbbbaba vw) = true := by decide +kernel
theorem g5abababbabbbbbbaba : At table 25 44 (3/32768) (7/65536) r5abababbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbbaba hg5abababbabbbbbbaba vg5abababbabbbbbbaba cents5abababbabbbbbbaba
noncomputable def r5abababbabbbbbbabb : Panel := {r5abababbabbbbbbab with yl := r5abababbabbbbbbab.yl.mid r5abababbabbbbbbab.yr}
noncomputable def hg5abababbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbbabb : SqPack.T5.Cell19.CutGd.S14b79e32fa594810.fees.valid (3/32768) (7/65536) r5abababbabbbbbbabb = true := by rw [panel_eq (a := r5abababbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S14b79e32fa594810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14b79e32fa594810.valid
theorem cents5abababbabbbbbbabb : SqPack.T5.Cell19.CutGd.S14b79e32fa594810.fees.pass 25 44 (select hg5abababbabbbbbbabb hw) (select vg5abababbabbbbbbabb vw) = true := by decide +kernel
theorem g5abababbabbbbbbabb : At table 25 44 (3/32768) (7/65536) r5abababbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbbabb hg5abababbabbbbbbabb vg5abababbabbbbbbabb cents5abababbabbbbbbabb
theorem g5abababbabbbbbbab : At table 25 44 (3/32768) (7/65536) r5abababbabbbbbbab := cutY (region := r5abababbabbbbbbab) g5abababbabbbbbbaba g5abababbabbbbbbabb
theorem g5abababbabbbbbba : At table 25 44 (3/32768) (7/65536) r5abababbabbbbbba := cutX (region := r5abababbabbbbbba) g5abababbabbbbbbaa g5abababbabbbbbbab
noncomputable def r5abababbabbbbbbb : Panel := {r5abababbabbbbbb with yl := r5abababbabbbbbb.yl.mid r5abababbabbbbbb.yr}
noncomputable def hg5abababbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbbb : SqPack.T5.Cell19.CutGd.S9b5bdfee28dff336.fees.valid (3/32768) (7/65536) r5abababbabbbbbbb = true := by rw [panel_eq (a := r5abababbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S9b5bdfee28dff336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b5bdfee28dff336.valid
theorem cents5abababbabbbbbbb : SqPack.T5.Cell19.CutGd.S9b5bdfee28dff336.fees.pass 25 44 (select hg5abababbabbbbbbb hw) (select vg5abababbabbbbbbb vw) = true := by decide +kernel
theorem g5abababbabbbbbbb : At table 25 44 (3/32768) (7/65536) r5abababbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbbb hg5abababbabbbbbbb vg5abababbabbbbbbb cents5abababbabbbbbbb
theorem g5abababbabbbbbb : At table 25 44 (3/32768) (7/65536) r5abababbabbbbbb := cutY (region := r5abababbabbbbbb) g5abababbabbbbbba g5abababbabbbbbbb
theorem g5abababbabbbbb : At table 25 44 (3/32768) (7/65536) r5abababbabbbbb := cutX (region := r5abababbabbbbb) g5abababbabbbbba g5abababbabbbbbb
theorem g5abababbabbbb : At table 25 44 (3/32768) (7/65536) r5abababbabbbb := cutY (region := r5abababbabbbb) g5abababbabbbba g5abababbabbbbb
theorem g5abababbabbb : At table 25 44 (3/32768) (7/65536) r5abababbabbb := cutX (region := r5abababbabbb) g5abababbabbba g5abababbabbbb
theorem g5abababbabb : At table 25 44 (3/32768) (7/65536) r5abababbabb := cutY (region := r5abababbabb) g5abababbabba g5abababbabbb
theorem g5abababbab : At table 25 44 (3/32768) (7/65536) r5abababbab := cutX (region := r5abababbab) g5abababbaba g5abababbabb
#print axioms g5abababbab
end SqPack.T5.Cell19.Cut25N44B0
