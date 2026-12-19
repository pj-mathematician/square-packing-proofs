import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc627
import SqPack.T5.Cell19.CutGc628
import SqPack.T5.Cell19.CutGc629
import SqPack.T5.Cell19.CutGc631
import SqPack.T5.Cell19.CutGc632
import SqPack.T5.Cell19.CutGc633
import SqPack.T5.Cell19.CutGc634
import SqPack.T5.Cell19.CutGc635
import SqPack.T5.Cell19.CutGc636
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with yl := r3bbbaaa.yl.mid r3bbbaaa.yr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with xr := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with yr := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def r3bbbaaabaaa : Panel := {r3bbbaaabaa with xr := r3bbbaaabaa.xl.mid r3bbbaaabaa.xr}
noncomputable def r3bbbaaabaaaa : Panel := {r3bbbaaabaaa with yr := r3bbbaaabaaa.yl.mid r3bbbaaabaaa.yr}
noncomputable def hg3bbbaaabaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaaa : SqPack.T5.Cell19.CutGc.S57b4d9613e3d31d5.fees.valid (1/512) (3/1024) r3bbbaaabaaaa = true := by rw [panel_eq (a := r3bbbaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S57b4d9613e3d31d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57b4d9613e3d31d5.valid
theorem cents3bbbaaabaaaa : SqPack.T5.Cell19.CutGc.S57b4d9613e3d31d5.fees.pass 15 35 (select hg3bbbaaabaaaa hw) (select vg3bbbaaabaaaa vw) = true := by decide +kernel
theorem g3bbbaaabaaaa : At table 15 35 (1/512) (3/1024) r3bbbaaabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaaa hg3bbbaaabaaaa vg3bbbaaabaaaa cents3bbbaaabaaaa
noncomputable def r3bbbaaabaaab : Panel := {r3bbbaaabaaa with yl := r3bbbaaabaaa.yl.mid r3bbbaaabaaa.yr}
noncomputable def hg3bbbaaabaaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaab : SqPack.T5.Cell19.CutGc.Sd4d87740c2ddd26a.fees.valid (1/512) (3/1024) r3bbbaaabaaab = true := by rw [panel_eq (a := r3bbbaaabaaab) (b := SqPack.T5.Cell19.CutGc.Sd4d87740c2ddd26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4d87740c2ddd26a.valid
theorem cents3bbbaaabaaab : SqPack.T5.Cell19.CutGc.Sd4d87740c2ddd26a.fees.pass 15 35 (select hg3bbbaaabaaab hw) (select vg3bbbaaabaaab vw) = true := by decide +kernel
theorem g3bbbaaabaaab : At table 15 35 (1/512) (3/1024) r3bbbaaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaab hg3bbbaaabaaab vg3bbbaaabaaab cents3bbbaaabaaab
theorem g3bbbaaabaaa : At table 15 35 (1/512) (3/1024) r3bbbaaabaaa := cutY (region := r3bbbaaabaaa) g3bbbaaabaaaa g3bbbaaabaaab
noncomputable def r3bbbaaabaab : Panel := {r3bbbaaabaa with xl := r3bbbaaabaa.xl.mid r3bbbaaabaa.xr}
noncomputable def r3bbbaaabaaba : Panel := {r3bbbaaabaab with yr := r3bbbaaabaab.yl.mid r3bbbaaabaab.yr}
noncomputable def hg3bbbaaabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaba : SqPack.T5.Cell19.CutGc.S05a53574e41c56ad.fees.valid (1/512) (3/1024) r3bbbaaabaaba = true := by rw [panel_eq (a := r3bbbaaabaaba) (b := SqPack.T5.Cell19.CutGc.S05a53574e41c56ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05a53574e41c56ad.valid
theorem cents3bbbaaabaaba : SqPack.T5.Cell19.CutGc.S05a53574e41c56ad.fees.pass 15 35 (select hg3bbbaaabaaba hw) (select vg3bbbaaabaaba vw) = true := by decide +kernel
theorem g3bbbaaabaaba : At table 15 35 (1/512) (3/1024) r3bbbaaabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaba hg3bbbaaabaaba vg3bbbaaabaaba cents3bbbaaabaaba
noncomputable def r3bbbaaabaabb : Panel := {r3bbbaaabaab with yl := r3bbbaaabaab.yl.mid r3bbbaaabaab.yr}
noncomputable def hg3bbbaaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaabb : SqPack.T5.Cell19.CutGc.S87f6d97321a35820.fees.valid (1/512) (3/1024) r3bbbaaabaabb = true := by rw [panel_eq (a := r3bbbaaabaabb) (b := SqPack.T5.Cell19.CutGc.S87f6d97321a35820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87f6d97321a35820.valid
theorem cents3bbbaaabaabb : SqPack.T5.Cell19.CutGc.S87f6d97321a35820.fees.pass 15 35 (select hg3bbbaaabaabb hw) (select vg3bbbaaabaabb vw) = true := by decide +kernel
theorem g3bbbaaabaabb : At table 15 35 (1/512) (3/1024) r3bbbaaabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaabb hg3bbbaaabaabb vg3bbbaaabaabb cents3bbbaaabaabb
theorem g3bbbaaabaab : At table 15 35 (1/512) (3/1024) r3bbbaaabaab := cutY (region := r3bbbaaabaab) g3bbbaaabaaba g3bbbaaabaabb
theorem g3bbbaaabaa : At table 15 35 (1/512) (3/1024) r3bbbaaabaa := cutX (region := r3bbbaaabaa) g3bbbaaabaaa g3bbbaaabaab
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with yl := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def r3bbbaaababa : Panel := {r3bbbaaabab with xr := r3bbbaaabab.xl.mid r3bbbaaabab.xr}
noncomputable def r3bbbaaababaa : Panel := {r3bbbaaababa with yr := r3bbbaaababa.yl.mid r3bbbaaababa.yr}
noncomputable def r3bbbaaababaaa : Panel := {r3bbbaaababaa with xr := r3bbbaaababaa.xl.mid r3bbbaaababaa.xr}
noncomputable def r3bbbaaababaaaa : Panel := {r3bbbaaababaaa with yr := r3bbbaaababaaa.yl.mid r3bbbaaababaaa.yr}
noncomputable def hg3bbbaaababaaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababaaaa : SqPack.T5.Cell19.CutGc.S1589a4ff527fe0a2.fees.valid (1/512) (3/1024) r3bbbaaababaaaa = true := by rw [panel_eq (a := r3bbbaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S1589a4ff527fe0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1589a4ff527fe0a2.valid
theorem cents3bbbaaababaaaa : SqPack.T5.Cell19.CutGc.S1589a4ff527fe0a2.fees.pass 15 35 (select hg3bbbaaababaaaa hw) (select vg3bbbaaababaaaa vw) = true := by decide +kernel
theorem g3bbbaaababaaaa : At table 15 35 (1/512) (3/1024) r3bbbaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababaaaa hg3bbbaaababaaaa vg3bbbaaababaaaa cents3bbbaaababaaaa
noncomputable def r3bbbaaababaaab : Panel := {r3bbbaaababaaa with yl := r3bbbaaababaaa.yl.mid r3bbbaaababaaa.yr}
noncomputable def hg3bbbaaababaaab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababaaab : SqPack.T5.Cell19.CutGc.Sbaa93c4b85a92239.fees.valid (1/512) (3/1024) r3bbbaaababaaab = true := by rw [panel_eq (a := r3bbbaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sbaa93c4b85a92239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaa93c4b85a92239.valid
theorem cents3bbbaaababaaab : SqPack.T5.Cell19.CutGc.Sbaa93c4b85a92239.fees.pass 15 35 (select hg3bbbaaababaaab hw) (select vg3bbbaaababaaab vw) = true := by decide +kernel
theorem g3bbbaaababaaab : At table 15 35 (1/512) (3/1024) r3bbbaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababaaab hg3bbbaaababaaab vg3bbbaaababaaab cents3bbbaaababaaab
theorem g3bbbaaababaaa : At table 15 35 (1/512) (3/1024) r3bbbaaababaaa := cutY (region := r3bbbaaababaaa) g3bbbaaababaaaa g3bbbaaababaaab
noncomputable def r3bbbaaababaab : Panel := {r3bbbaaababaa with xl := r3bbbaaababaa.xl.mid r3bbbaaababaa.xr}
noncomputable def r3bbbaaababaaba : Panel := {r3bbbaaababaab with yr := r3bbbaaababaab.yl.mid r3bbbaaababaab.yr}
noncomputable def hg3bbbaaababaaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababaaba : SqPack.T5.Cell19.CutGc.Sb1a8685598bff1df.fees.valid (1/512) (3/1024) r3bbbaaababaaba = true := by rw [panel_eq (a := r3bbbaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sb1a8685598bff1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1a8685598bff1df.valid
theorem cents3bbbaaababaaba : SqPack.T5.Cell19.CutGc.Sb1a8685598bff1df.fees.pass 15 35 (select hg3bbbaaababaaba hw) (select vg3bbbaaababaaba vw) = true := by decide +kernel
theorem g3bbbaaababaaba : At table 15 35 (1/512) (3/1024) r3bbbaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababaaba hg3bbbaaababaaba vg3bbbaaababaaba cents3bbbaaababaaba
noncomputable def r3bbbaaababaabb : Panel := {r3bbbaaababaab with yl := r3bbbaaababaab.yl.mid r3bbbaaababaab.yr}
noncomputable def hg3bbbaaababaabb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababaabb : SqPack.T5.Cell19.CutGc.S125451af9282d77a.fees.valid (1/512) (3/1024) r3bbbaaababaabb = true := by rw [panel_eq (a := r3bbbaaababaabb) (b := SqPack.T5.Cell19.CutGc.S125451af9282d77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S125451af9282d77a.valid
theorem cents3bbbaaababaabb : SqPack.T5.Cell19.CutGc.S125451af9282d77a.fees.pass 15 35 (select hg3bbbaaababaabb hw) (select vg3bbbaaababaabb vw) = true := by decide +kernel
theorem g3bbbaaababaabb : At table 15 35 (1/512) (3/1024) r3bbbaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababaabb hg3bbbaaababaabb vg3bbbaaababaabb cents3bbbaaababaabb
theorem g3bbbaaababaab : At table 15 35 (1/512) (3/1024) r3bbbaaababaab := cutY (region := r3bbbaaababaab) g3bbbaaababaaba g3bbbaaababaabb
theorem g3bbbaaababaa : At table 15 35 (1/512) (3/1024) r3bbbaaababaa := cutX (region := r3bbbaaababaa) g3bbbaaababaaa g3bbbaaababaab
noncomputable def r3bbbaaababab : Panel := {r3bbbaaababa with yl := r3bbbaaababa.yl.mid r3bbbaaababa.yr}
noncomputable def hg3bbbaaababab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababab : SqPack.T5.Cell19.CutGc.Sd3fc35e31babe41d.fees.valid (1/512) (3/1024) r3bbbaaababab = true := by rw [panel_eq (a := r3bbbaaababab) (b := SqPack.T5.Cell19.CutGc.Sd3fc35e31babe41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3fc35e31babe41d.valid
theorem cents3bbbaaababab : SqPack.T5.Cell19.CutGc.Sd3fc35e31babe41d.fees.pass 15 35 (select hg3bbbaaababab hw) (select vg3bbbaaababab vw) = true := by decide +kernel
theorem g3bbbaaababab : At table 15 35 (1/512) (3/1024) r3bbbaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababab hg3bbbaaababab vg3bbbaaababab cents3bbbaaababab
theorem g3bbbaaababa : At table 15 35 (1/512) (3/1024) r3bbbaaababa := cutY (region := r3bbbaaababa) g3bbbaaababaa g3bbbaaababab
noncomputable def r3bbbaaababb : Panel := {r3bbbaaabab with xl := r3bbbaaabab.xl.mid r3bbbaaabab.xr}
noncomputable def r3bbbaaababba : Panel := {r3bbbaaababb with yr := r3bbbaaababb.yl.mid r3bbbaaababb.yr}
noncomputable def r3bbbaaababbaa : Panel := {r3bbbaaababba with xr := r3bbbaaababba.xl.mid r3bbbaaababba.xr}
noncomputable def r3bbbaaababbaaa : Panel := {r3bbbaaababbaa with yr := r3bbbaaababbaa.yl.mid r3bbbaaababbaa.yr}
noncomputable def hg3bbbaaababbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababbaaa : SqPack.T5.Cell19.CutGc.Sfe3598b58cdfd83d.fees.valid (1/512) (3/1024) r3bbbaaababbaaa = true := by rw [panel_eq (a := r3bbbaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sfe3598b58cdfd83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe3598b58cdfd83d.valid
theorem cents3bbbaaababbaaa : SqPack.T5.Cell19.CutGc.Sfe3598b58cdfd83d.fees.pass 15 35 (select hg3bbbaaababbaaa hw) (select vg3bbbaaababbaaa vw) = true := by decide +kernel
theorem g3bbbaaababbaaa : At table 15 35 (1/512) (3/1024) r3bbbaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababbaaa hg3bbbaaababbaaa vg3bbbaaababbaaa cents3bbbaaababbaaa
noncomputable def r3bbbaaababbaab : Panel := {r3bbbaaababbaa with yl := r3bbbaaababbaa.yl.mid r3bbbaaababbaa.yr}
noncomputable def hg3bbbaaababbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababbaab : SqPack.T5.Cell19.CutGc.S8e914d4517b027f7.fees.valid (1/512) (3/1024) r3bbbaaababbaab = true := by rw [panel_eq (a := r3bbbaaababbaab) (b := SqPack.T5.Cell19.CutGc.S8e914d4517b027f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e914d4517b027f7.valid
theorem cents3bbbaaababbaab : SqPack.T5.Cell19.CutGc.S8e914d4517b027f7.fees.pass 15 35 (select hg3bbbaaababbaab hw) (select vg3bbbaaababbaab vw) = true := by decide +kernel
theorem g3bbbaaababbaab : At table 15 35 (1/512) (3/1024) r3bbbaaababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababbaab hg3bbbaaababbaab vg3bbbaaababbaab cents3bbbaaababbaab
theorem g3bbbaaababbaa : At table 15 35 (1/512) (3/1024) r3bbbaaababbaa := cutY (region := r3bbbaaababbaa) g3bbbaaababbaaa g3bbbaaababbaab
noncomputable def r3bbbaaababbab : Panel := {r3bbbaaababba with xl := r3bbbaaababba.xl.mid r3bbbaaababba.xr}
noncomputable def r3bbbaaababbaba : Panel := {r3bbbaaababbab with yr := r3bbbaaababbab.yl.mid r3bbbaaababbab.yr}
noncomputable def hg3bbbaaababbaba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababbaba : SqPack.T5.Cell19.CutGc.S8614d668c66cd606.fees.valid (1/512) (3/1024) r3bbbaaababbaba = true := by rw [panel_eq (a := r3bbbaaababbaba) (b := SqPack.T5.Cell19.CutGc.S8614d668c66cd606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8614d668c66cd606.valid
theorem cents3bbbaaababbaba : SqPack.T5.Cell19.CutGc.S8614d668c66cd606.fees.pass 15 35 (select hg3bbbaaababbaba hw) (select vg3bbbaaababbaba vw) = true := by decide +kernel
theorem g3bbbaaababbaba : At table 15 35 (1/512) (3/1024) r3bbbaaababbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababbaba hg3bbbaaababbaba vg3bbbaaababbaba cents3bbbaaababbaba
noncomputable def r3bbbaaababbabb : Panel := {r3bbbaaababbab with yl := r3bbbaaababbab.yl.mid r3bbbaaababbab.yr}
noncomputable def r3bbbaaababbabba : Panel := {r3bbbaaababbabb with xr := r3bbbaaababbabb.xl.mid r3bbbaaababbabb.xr}
noncomputable def hg3bbbaaababbabba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababbabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababbabba : SqPack.T5.Cell19.CutGc.Sf5182fe8e8ad1a9d.fees.valid (1/512) (3/1024) r3bbbaaababbabba = true := by rw [panel_eq (a := r3bbbaaababbabba) (b := SqPack.T5.Cell19.CutGc.Sf5182fe8e8ad1a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5182fe8e8ad1a9d.valid
theorem cents3bbbaaababbabba : SqPack.T5.Cell19.CutGc.Sf5182fe8e8ad1a9d.fees.pass 15 35 (select hg3bbbaaababbabba hw) (select vg3bbbaaababbabba vw) = true := by decide +kernel
theorem g3bbbaaababbabba : At table 15 35 (1/512) (3/1024) r3bbbaaababbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababbabba hg3bbbaaababbabba vg3bbbaaababbabba cents3bbbaaababbabba
noncomputable def r3bbbaaababbabbb : Panel := {r3bbbaaababbabb with xl := r3bbbaaababbabb.xl.mid r3bbbaaababbabb.xr}
noncomputable def hg3bbbaaababbabbb : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababbabbb : SqPack.T5.Cell19.CutGc.S9869a08e2da44eb2.fees.valid (1/512) (3/1024) r3bbbaaababbabbb = true := by rw [panel_eq (a := r3bbbaaababbabbb) (b := SqPack.T5.Cell19.CutGc.S9869a08e2da44eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9869a08e2da44eb2.valid
theorem cents3bbbaaababbabbb : SqPack.T5.Cell19.CutGc.S9869a08e2da44eb2.fees.pass 15 35 (select hg3bbbaaababbabbb hw) (select vg3bbbaaababbabbb vw) = true := by decide +kernel
theorem g3bbbaaababbabbb : At table 15 35 (1/512) (3/1024) r3bbbaaababbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababbabbb hg3bbbaaababbabbb vg3bbbaaababbabbb cents3bbbaaababbabbb
theorem g3bbbaaababbabb : At table 15 35 (1/512) (3/1024) r3bbbaaababbabb := cutX (region := r3bbbaaababbabb) g3bbbaaababbabba g3bbbaaababbabbb
theorem g3bbbaaababbab : At table 15 35 (1/512) (3/1024) r3bbbaaababbab := cutY (region := r3bbbaaababbab) g3bbbaaababbaba g3bbbaaababbabb
theorem g3bbbaaababba : At table 15 35 (1/512) (3/1024) r3bbbaaababba := cutX (region := r3bbbaaababba) g3bbbaaababbaa g3bbbaaababbab
noncomputable def r3bbbaaababbb : Panel := {r3bbbaaababb with yl := r3bbbaaababb.yl.mid r3bbbaaababb.yr}
noncomputable def hg3bbbaaababbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaababbb : SqPack.T5.Cell19.CutGc.S27acb9b2894fe9ea.fees.valid (1/512) (3/1024) r3bbbaaababbb = true := by rw [panel_eq (a := r3bbbaaababbb) (b := SqPack.T5.Cell19.CutGc.S27acb9b2894fe9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27acb9b2894fe9ea.valid
theorem cents3bbbaaababbb : SqPack.T5.Cell19.CutGc.S27acb9b2894fe9ea.fees.pass 15 35 (select hg3bbbaaababbb hw) (select vg3bbbaaababbb vw) = true := by decide +kernel
theorem g3bbbaaababbb : At table 15 35 (1/512) (3/1024) r3bbbaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaababbb hg3bbbaaababbb vg3bbbaaababbb cents3bbbaaababbb
theorem g3bbbaaababb : At table 15 35 (1/512) (3/1024) r3bbbaaababb := cutY (region := r3bbbaaababb) g3bbbaaababba g3bbbaaababbb
theorem g3bbbaaabab : At table 15 35 (1/512) (3/1024) r3bbbaaabab := cutX (region := r3bbbaaabab) g3bbbaaababa g3bbbaaababb
theorem g3bbbaaaba : At table 15 35 (1/512) (3/1024) r3bbbaaaba := cutY (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with xl := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with yr := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def r3bbbaaabbaa : Panel := {r3bbbaaabba with xr := r3bbbaaabba.xl.mid r3bbbaaabba.xr}
noncomputable def r3bbbaaabbaaa : Panel := {r3bbbaaabbaa with yr := r3bbbaaabbaa.yl.mid r3bbbaaabbaa.yr}
noncomputable def hg3bbbaaabbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbaaa : SqPack.T5.Cell19.CutGc.S493b0ccb3d255a8c.fees.valid (1/512) (3/1024) r3bbbaaabbaaa = true := by rw [panel_eq (a := r3bbbaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S493b0ccb3d255a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S493b0ccb3d255a8c.valid
theorem cents3bbbaaabbaaa : SqPack.T5.Cell19.CutGc.S493b0ccb3d255a8c.fees.pass 15 35 (select hg3bbbaaabbaaa hw) (select vg3bbbaaabbaaa vw) = true := by decide +kernel
theorem g3bbbaaabbaaa : At table 15 35 (1/512) (3/1024) r3bbbaaabbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaaa hg3bbbaaabbaaa vg3bbbaaabbaaa cents3bbbaaabbaaa
noncomputable def r3bbbaaabbaab : Panel := {r3bbbaaabbaa with yl := r3bbbaaabbaa.yl.mid r3bbbaaabbaa.yr}
noncomputable def r3bbbaaabbaaba : Panel := {r3bbbaaabbaab with xr := r3bbbaaabbaab.xl.mid r3bbbaaabbaab.xr}
noncomputable def hg3bbbaaabbaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbaaba : SqPack.T5.Cell19.CutGc.S7bec02b1bf36f640.fees.valid (1/512) (3/1024) r3bbbaaabbaaba = true := by rw [panel_eq (a := r3bbbaaabbaaba) (b := SqPack.T5.Cell19.CutGc.S7bec02b1bf36f640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bec02b1bf36f640.valid
theorem cents3bbbaaabbaaba : SqPack.T5.Cell19.CutGc.S7bec02b1bf36f640.fees.pass 15 35 (select hg3bbbaaabbaaba hw) (select vg3bbbaaabbaaba vw) = true := by decide +kernel
theorem g3bbbaaabbaaba : At table 15 35 (1/512) (3/1024) r3bbbaaabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaaba hg3bbbaaabbaaba vg3bbbaaabbaaba cents3bbbaaabbaaba
noncomputable def r3bbbaaabbaabb : Panel := {r3bbbaaabbaab with xl := r3bbbaaabbaab.xl.mid r3bbbaaabbaab.xr}
noncomputable def r3bbbaaabbaabba : Panel := {r3bbbaaabbaabb with yr := r3bbbaaabbaabb.yl.mid r3bbbaaabbaabb.yr}
noncomputable def hg3bbbaaabbaabba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbaabba : SqPack.T5.Cell19.CutGc.S73af68258215f136.fees.valid (1/512) (3/1024) r3bbbaaabbaabba = true := by rw [panel_eq (a := r3bbbaaabbaabba) (b := SqPack.T5.Cell19.CutGc.S73af68258215f136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73af68258215f136.valid
theorem cents3bbbaaabbaabba : SqPack.T5.Cell19.CutGc.S73af68258215f136.fees.pass 15 35 (select hg3bbbaaabbaabba hw) (select vg3bbbaaabbaabba vw) = true := by decide +kernel
theorem g3bbbaaabbaabba : At table 15 35 (1/512) (3/1024) r3bbbaaabbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaabba hg3bbbaaabbaabba vg3bbbaaabbaabba cents3bbbaaabbaabba
noncomputable def r3bbbaaabbaabbb : Panel := {r3bbbaaabbaabb with yl := r3bbbaaabbaabb.yl.mid r3bbbaaabbaabb.yr}
noncomputable def hg3bbbaaabbaabbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbaabbb : SqPack.T5.Cell19.CutGc.S7373d0104e984482.fees.valid (1/512) (3/1024) r3bbbaaabbaabbb = true := by rw [panel_eq (a := r3bbbaaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S7373d0104e984482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7373d0104e984482.valid
theorem cents3bbbaaabbaabbb : SqPack.T5.Cell19.CutGc.S7373d0104e984482.fees.pass 15 35 (select hg3bbbaaabbaabbb hw) (select vg3bbbaaabbaabbb vw) = true := by decide +kernel
theorem g3bbbaaabbaabbb : At table 15 35 (1/512) (3/1024) r3bbbaaabbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaabbb hg3bbbaaabbaabbb vg3bbbaaabbaabbb cents3bbbaaabbaabbb
theorem g3bbbaaabbaabb : At table 15 35 (1/512) (3/1024) r3bbbaaabbaabb := cutY (region := r3bbbaaabbaabb) g3bbbaaabbaabba g3bbbaaabbaabbb
theorem g3bbbaaabbaab : At table 15 35 (1/512) (3/1024) r3bbbaaabbaab := cutX (region := r3bbbaaabbaab) g3bbbaaabbaaba g3bbbaaabbaabb
theorem g3bbbaaabbaa : At table 15 35 (1/512) (3/1024) r3bbbaaabbaa := cutY (region := r3bbbaaabbaa) g3bbbaaabbaaa g3bbbaaabbaab
noncomputable def r3bbbaaabbab : Panel := {r3bbbaaabba with xl := r3bbbaaabba.xl.mid r3bbbaaabba.xr}
noncomputable def r3bbbaaabbaba : Panel := {r3bbbaaabbab with yr := r3bbbaaabbab.yl.mid r3bbbaaabbab.yr}
noncomputable def hg3bbbaaabbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbaba : SqPack.T5.Cell19.CutGc.Sebc87c0fe06523eb.fees.valid (1/512) (3/1024) r3bbbaaabbaba = true := by rw [panel_eq (a := r3bbbaaabbaba) (b := SqPack.T5.Cell19.CutGc.Sebc87c0fe06523eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebc87c0fe06523eb.valid
theorem cents3bbbaaabbaba : SqPack.T5.Cell19.CutGc.Sebc87c0fe06523eb.fees.pass 15 35 (select hg3bbbaaabbaba hw) (select vg3bbbaaabbaba vw) = true := by decide +kernel
theorem g3bbbaaabbaba : At table 15 35 (1/512) (3/1024) r3bbbaaabbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaba hg3bbbaaabbaba vg3bbbaaabbaba cents3bbbaaabbaba
noncomputable def r3bbbaaabbabb : Panel := {r3bbbaaabbab with yl := r3bbbaaabbab.yl.mid r3bbbaaabbab.yr}
noncomputable def r3bbbaaabbabba : Panel := {r3bbbaaabbabb with xr := r3bbbaaabbabb.xl.mid r3bbbaaabbabb.xr}
noncomputable def r3bbbaaabbabbaa : Panel := {r3bbbaaabbabba with yr := r3bbbaaabbabba.yl.mid r3bbbaaabbabba.yr}
noncomputable def hg3bbbaaabbabbaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbaa : SqPack.T5.Cell19.CutGc.S162b817399b7231c.fees.valid (1/512) (3/1024) r3bbbaaabbabbaa = true := by rw [panel_eq (a := r3bbbaaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S162b817399b7231c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S162b817399b7231c.valid
theorem cents3bbbaaabbabbaa : SqPack.T5.Cell19.CutGc.S162b817399b7231c.fees.pass 15 35 (select hg3bbbaaabbabbaa hw) (select vg3bbbaaabbabbaa vw) = true := by decide +kernel
theorem g3bbbaaabbabbaa : At table 15 35 (1/512) (3/1024) r3bbbaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbaa hg3bbbaaabbabbaa vg3bbbaaabbabbaa cents3bbbaaabbabbaa
noncomputable def r3bbbaaabbabbab : Panel := {r3bbbaaabbabba with yl := r3bbbaaabbabba.yl.mid r3bbbaaabbabba.yr}
noncomputable def hg3bbbaaabbabbab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbab : SqPack.T5.Cell19.CutGc.S64b2494f781855b4.fees.valid (1/512) (3/1024) r3bbbaaabbabbab = true := by rw [panel_eq (a := r3bbbaaabbabbab) (b := SqPack.T5.Cell19.CutGc.S64b2494f781855b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64b2494f781855b4.valid
theorem cents3bbbaaabbabbab : SqPack.T5.Cell19.CutGc.S64b2494f781855b4.fees.pass 15 35 (select hg3bbbaaabbabbab hw) (select vg3bbbaaabbabbab vw) = true := by decide +kernel
theorem g3bbbaaabbabbab : At table 15 35 (1/512) (3/1024) r3bbbaaabbabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbab hg3bbbaaabbabbab vg3bbbaaabbabbab cents3bbbaaabbabbab
theorem g3bbbaaabbabba : At table 15 35 (1/512) (3/1024) r3bbbaaabbabba := cutY (region := r3bbbaaabbabba) g3bbbaaabbabbaa g3bbbaaabbabbab
noncomputable def r3bbbaaabbabbb : Panel := {r3bbbaaabbabb with xl := r3bbbaaabbabb.xl.mid r3bbbaaabbabb.xr}
noncomputable def r3bbbaaabbabbba : Panel := {r3bbbaaabbabbb with yr := r3bbbaaabbabbb.yl.mid r3bbbaaabbabbb.yr}
noncomputable def hg3bbbaaabbabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbba : SqPack.T5.Cell19.CutGc.S61dc1a777152df52.fees.valid (1/512) (3/1024) r3bbbaaabbabbba = true := by rw [panel_eq (a := r3bbbaaabbabbba) (b := SqPack.T5.Cell19.CutGc.S61dc1a777152df52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61dc1a777152df52.valid
theorem cents3bbbaaabbabbba : SqPack.T5.Cell19.CutGc.S61dc1a777152df52.fees.pass 15 35 (select hg3bbbaaabbabbba hw) (select vg3bbbaaabbabbba vw) = true := by decide +kernel
theorem g3bbbaaabbabbba : At table 15 35 (1/512) (3/1024) r3bbbaaabbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbba hg3bbbaaabbabbba vg3bbbaaabbabbba cents3bbbaaabbabbba
noncomputable def r3bbbaaabbabbbb : Panel := {r3bbbaaabbabbb with yl := r3bbbaaabbabbb.yl.mid r3bbbaaabbabbb.yr}
noncomputable def hg3bbbaaabbabbbb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbb : SqPack.T5.Cell19.CutGc.S3bf49b31601a145d.fees.valid (1/512) (3/1024) r3bbbaaabbabbbb = true := by rw [panel_eq (a := r3bbbaaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S3bf49b31601a145d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bf49b31601a145d.valid
theorem cents3bbbaaabbabbbb : SqPack.T5.Cell19.CutGc.S3bf49b31601a145d.fees.pass 15 35 (select hg3bbbaaabbabbbb hw) (select vg3bbbaaabbabbbb vw) = true := by decide +kernel
theorem g3bbbaaabbabbbb : At table 15 35 (1/512) (3/1024) r3bbbaaabbabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbb hg3bbbaaabbabbbb vg3bbbaaabbabbbb cents3bbbaaabbabbbb
theorem g3bbbaaabbabbb : At table 15 35 (1/512) (3/1024) r3bbbaaabbabbb := cutY (region := r3bbbaaabbabbb) g3bbbaaabbabbba g3bbbaaabbabbbb
theorem g3bbbaaabbabb : At table 15 35 (1/512) (3/1024) r3bbbaaabbabb := cutX (region := r3bbbaaabbabb) g3bbbaaabbabba g3bbbaaabbabbb
theorem g3bbbaaabbab : At table 15 35 (1/512) (3/1024) r3bbbaaabbab := cutY (region := r3bbbaaabbab) g3bbbaaabbaba g3bbbaaabbabb
theorem g3bbbaaabba : At table 15 35 (1/512) (3/1024) r3bbbaaabba := cutX (region := r3bbbaaabba) g3bbbaaabbaa g3bbbaaabbab
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with yl := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def r3bbbaaabbba : Panel := {r3bbbaaabbb with xr := r3bbbaaabbb.xl.mid r3bbbaaabbb.xr}
noncomputable def r3bbbaaabbbaa : Panel := {r3bbbaaabbba with yr := r3bbbaaabbba.yl.mid r3bbbaaabbba.yr}
noncomputable def hg3bbbaaabbbaa : List (List ℕ) := [[2,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbaa : SqPack.T5.Cell19.CutGc.S1592829b526d0058.fees.valid (1/512) (3/1024) r3bbbaaabbbaa = true := by rw [panel_eq (a := r3bbbaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S1592829b526d0058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1592829b526d0058.valid
theorem cents3bbbaaabbbaa : SqPack.T5.Cell19.CutGc.S1592829b526d0058.fees.pass 15 35 (select hg3bbbaaabbbaa hw) (select vg3bbbaaabbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbbaa : At table 15 35 (1/512) (3/1024) r3bbbaaabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbaa hg3bbbaaabbbaa vg3bbbaaabbbaa cents3bbbaaabbbaa
noncomputable def r3bbbaaabbbab : Panel := {r3bbbaaabbba with yl := r3bbbaaabbba.yl.mid r3bbbaaabbba.yr}
noncomputable def hg3bbbaaabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbab : SqPack.T5.Cell19.CutGc.S2c62359cdb8c9f97.fees.valid (1/512) (3/1024) r3bbbaaabbbab = true := by rw [panel_eq (a := r3bbbaaabbbab) (b := SqPack.T5.Cell19.CutGc.S2c62359cdb8c9f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c62359cdb8c9f97.valid
theorem cents3bbbaaabbbab : SqPack.T5.Cell19.CutGc.S2c62359cdb8c9f97.fees.pass 15 35 (select hg3bbbaaabbbab hw) (select vg3bbbaaabbbab vw) = true := by decide +kernel
theorem g3bbbaaabbbab : At table 15 35 (1/512) (3/1024) r3bbbaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbab hg3bbbaaabbbab vg3bbbaaabbbab cents3bbbaaabbbab
theorem g3bbbaaabbba : At table 15 35 (1/512) (3/1024) r3bbbaaabbba := cutY (region := r3bbbaaabbba) g3bbbaaabbbaa g3bbbaaabbbab
noncomputable def r3bbbaaabbbb : Panel := {r3bbbaaabbb with xl := r3bbbaaabbb.xl.mid r3bbbaaabbb.xr}
noncomputable def r3bbbaaabbbba : Panel := {r3bbbaaabbbb with yr := r3bbbaaabbbb.yl.mid r3bbbaaabbbb.yr}
noncomputable def hg3bbbaaabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbba : SqPack.T5.Cell19.CutGc.Sffa87785ae331111.fees.valid (1/512) (3/1024) r3bbbaaabbbba = true := by rw [panel_eq (a := r3bbbaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sffa87785ae331111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffa87785ae331111.valid
theorem cents3bbbaaabbbba : SqPack.T5.Cell19.CutGc.Sffa87785ae331111.fees.pass 15 35 (select hg3bbbaaabbbba hw) (select vg3bbbaaabbbba vw) = true := by decide +kernel
theorem g3bbbaaabbbba : At table 15 35 (1/512) (3/1024) r3bbbaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbba hg3bbbaaabbbba vg3bbbaaabbbba cents3bbbaaabbbba
noncomputable def r3bbbaaabbbbb : Panel := {r3bbbaaabbbb with yl := r3bbbaaabbbb.yl.mid r3bbbaaabbbb.yr}
noncomputable def hg3bbbaaabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbb : SqPack.T5.Cell19.CutGc.S67e80f0cbc6cfbe3.fees.valid (1/512) (3/1024) r3bbbaaabbbbb = true := by rw [panel_eq (a := r3bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S67e80f0cbc6cfbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67e80f0cbc6cfbe3.valid
theorem cents3bbbaaabbbbb : SqPack.T5.Cell19.CutGc.S67e80f0cbc6cfbe3.fees.pass 15 35 (select hg3bbbaaabbbbb hw) (select vg3bbbaaabbbbb vw) = true := by decide +kernel
theorem g3bbbaaabbbbb : At table 15 35 (1/512) (3/1024) r3bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbb hg3bbbaaabbbbb vg3bbbaaabbbbb cents3bbbaaabbbbb
theorem g3bbbaaabbbb : At table 15 35 (1/512) (3/1024) r3bbbaaabbbb := cutY (region := r3bbbaaabbbb) g3bbbaaabbbba g3bbbaaabbbbb
theorem g3bbbaaabbb : At table 15 35 (1/512) (3/1024) r3bbbaaabbb := cutX (region := r3bbbaaabbb) g3bbbaaabbba g3bbbaaabbbb
theorem g3bbbaaabb : At table 15 35 (1/512) (3/1024) r3bbbaaabb := cutY (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 15 35 (1/512) (3/1024) r3bbbaaab := cutX (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
#print axioms g3bbbaaab
end SqPack.T5.Cell19.Cut15N35B0
