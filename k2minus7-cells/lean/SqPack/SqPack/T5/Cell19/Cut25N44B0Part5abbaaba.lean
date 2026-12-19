import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd504
import SqPack.T5.Cell19.CutGd506
import SqPack.T5.Cell19.CutGd507
import SqPack.T5.Cell19.CutGd508
import SqPack.T5.Cell19.CutGd509
import SqPack.T5.Cell19.CutGd510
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
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with xr := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with yr := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def r5abbaabaaaa : Panel := {r5abbaabaaa with xr := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def r5abbaabaaaaa : Panel := {r5abbaabaaaa with yr := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def hg5abbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abbaabaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaa : SqPack.T5.Cell19.CutGd.Sed13795b7ff4bcbe.fees.valid (1/8192) (5/32768) r5abbaabaaaaa = true := by rw [panel_eq (a := r5abbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sed13795b7ff4bcbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed13795b7ff4bcbe.valid
theorem cents5abbaabaaaaa : SqPack.T5.Cell19.CutGd.Sed13795b7ff4bcbe.fees.pass 25 44 (select hg5abbaabaaaaa hw) (select vg5abbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaa hg5abbaabaaaaa vg5abbaabaaaaa cents5abbaabaaaaa
noncomputable def r5abbaabaaaab : Panel := {r5abbaabaaaa with yl := r5abbaabaaaa.yl.mid r5abbaabaaaa.yr}
noncomputable def hg5abbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaab : SqPack.T5.Cell19.CutGd.Sc6f97a55b0a5a41f.fees.valid (1/8192) (5/32768) r5abbaabaaaab = true := by rw [panel_eq (a := r5abbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sc6f97a55b0a5a41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6f97a55b0a5a41f.valid
theorem cents5abbaabaaaab : SqPack.T5.Cell19.CutGd.Sc6f97a55b0a5a41f.fees.pass 25 44 (select hg5abbaabaaaab hw) (select vg5abbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaab : At table 25 44 (1/8192) (5/32768) r5abbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaab hg5abbaabaaaab vg5abbaabaaaab cents5abbaabaaaab
theorem g5abbaabaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabaaaa := cutY (region := r5abbaabaaaa) g5abbaabaaaaa g5abbaabaaaab
noncomputable def r5abbaabaaab : Panel := {r5abbaabaaa with xl := r5abbaabaaa.xl.mid r5abbaabaaa.xr}
noncomputable def r5abbaabaaaba : Panel := {r5abbaabaaab with yr := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def hg5abbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaba : SqPack.T5.Cell19.CutGd.S2ca515e0796ea2ee.fees.valid (1/8192) (5/32768) r5abbaabaaaba = true := by rw [panel_eq (a := r5abbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S2ca515e0796ea2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ca515e0796ea2ee.valid
theorem cents5abbaabaaaba : SqPack.T5.Cell19.CutGd.S2ca515e0796ea2ee.fees.pass 25 44 (select hg5abbaabaaaba hw) (select vg5abbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaba : At table 25 44 (1/8192) (5/32768) r5abbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaba hg5abbaabaaaba vg5abbaabaaaba cents5abbaabaaaba
noncomputable def r5abbaabaaabb : Panel := {r5abbaabaaab with yl := r5abbaabaaab.yl.mid r5abbaabaaab.yr}
noncomputable def hg5abbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5abbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaabb : SqPack.T5.Cell19.CutGd.Sdbe0b2f1645b8445.fees.valid (1/8192) (5/32768) r5abbaabaaabb = true := by rw [panel_eq (a := r5abbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sdbe0b2f1645b8445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbe0b2f1645b8445.valid
theorem cents5abbaabaaabb : SqPack.T5.Cell19.CutGd.Sdbe0b2f1645b8445.fees.pass 25 44 (select hg5abbaabaaabb hw) (select vg5abbaabaaabb vw) = true := by decide +kernel
theorem g5abbaabaaabb : At table 25 44 (1/8192) (5/32768) r5abbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaabb hg5abbaabaaabb vg5abbaabaaabb cents5abbaabaaabb
theorem g5abbaabaaab : At table 25 44 (1/8192) (5/32768) r5abbaabaaab := cutY (region := r5abbaabaaab) g5abbaabaaaba g5abbaabaaabb
theorem g5abbaabaaa : At table 25 44 (1/8192) (5/32768) r5abbaabaaa := cutX (region := r5abbaabaaa) g5abbaabaaaa g5abbaabaaab
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with yl := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def hg5abbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaab : SqPack.T5.Cell19.CutGd.S80b2bbd4d5e997f9.fees.valid (1/8192) (5/32768) r5abbaabaab = true := by rw [panel_eq (a := r5abbaabaab) (b := SqPack.T5.Cell19.CutGd.S80b2bbd4d5e997f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80b2bbd4d5e997f9.valid
theorem cents5abbaabaab : SqPack.T5.Cell19.CutGd.S80b2bbd4d5e997f9.fees.pass 25 44 (select hg5abbaabaab hw) (select vg5abbaabaab vw) = true := by decide +kernel
theorem g5abbaabaab : At table 25 44 (1/8192) (5/32768) r5abbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaab hg5abbaabaab vg5abbaabaab cents5abbaabaab
theorem g5abbaabaa : At table 25 44 (1/8192) (5/32768) r5abbaabaa := cutY (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with xl := r5abbaaba.xl.mid r5abbaaba.xr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with yr := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with xr := r5abbaababa.xl.mid r5abbaababa.xr}
noncomputable def r5abbaababaaa : Panel := {r5abbaababaa with yr := r5abbaababaa.yl.mid r5abbaababaa.yr}
noncomputable def hg5abbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaa : SqPack.T5.Cell19.CutGd.S636dc1249f896a8e.fees.valid (1/8192) (5/32768) r5abbaababaaa = true := by rw [panel_eq (a := r5abbaababaaa) (b := SqPack.T5.Cell19.CutGd.S636dc1249f896a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S636dc1249f896a8e.valid
theorem cents5abbaababaaa : SqPack.T5.Cell19.CutGd.S636dc1249f896a8e.fees.pass 25 44 (select hg5abbaababaaa hw) (select vg5abbaababaaa vw) = true := by decide +kernel
theorem g5abbaababaaa : At table 25 44 (1/8192) (5/32768) r5abbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaa hg5abbaababaaa vg5abbaababaaa cents5abbaababaaa
noncomputable def r5abbaababaab : Panel := {r5abbaababaa with yl := r5abbaababaa.yl.mid r5abbaababaa.yr}
noncomputable def r5abbaababaaba : Panel := {r5abbaababaab with xr := r5abbaababaab.xl.mid r5abbaababaab.xr}
noncomputable def r5abbaababaabaa : Panel := {r5abbaababaaba with yr := r5abbaababaaba.yl.mid r5abbaababaaba.yr}
noncomputable def r5abbaababaabaaa : Panel := {r5abbaababaabaa with xr := r5abbaababaabaa.xl.mid r5abbaababaabaa.xr}
noncomputable def hg5abbaababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5abbaababaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabaaa : SqPack.T5.Cell19.CutGd.Sa31978b00f195c18.fees.valid (1/8192) (5/32768) r5abbaababaabaaa = true := by rw [panel_eq (a := r5abbaababaabaaa) (b := SqPack.T5.Cell19.CutGd.Sa31978b00f195c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa31978b00f195c18.valid
theorem cents5abbaababaabaaa : SqPack.T5.Cell19.CutGd.Sa31978b00f195c18.fees.pass 25 44 (select hg5abbaababaabaaa hw) (select vg5abbaababaabaaa vw) = true := by decide +kernel
theorem g5abbaababaabaaa : At table 25 44 (1/8192) (5/32768) r5abbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabaaa hg5abbaababaabaaa vg5abbaababaabaaa cents5abbaababaabaaa
noncomputable def r5abbaababaabaab : Panel := {r5abbaababaabaa with xl := r5abbaababaabaa.xl.mid r5abbaababaabaa.xr}
noncomputable def r5abbaababaabaaba : Panel := {r5abbaababaabaab with yr := r5abbaababaabaab.yl.mid r5abbaababaabaab.yr}
noncomputable def hg5abbaababaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbaababaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabaaba : SqPack.T5.Cell19.CutGd.S1ade5c0eaf97b763.fees.valid (1/8192) (5/32768) r5abbaababaabaaba = true := by rw [panel_eq (a := r5abbaababaabaaba) (b := SqPack.T5.Cell19.CutGd.S1ade5c0eaf97b763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ade5c0eaf97b763.valid
theorem cents5abbaababaabaaba : SqPack.T5.Cell19.CutGd.S1ade5c0eaf97b763.fees.pass 25 44 (select hg5abbaababaabaaba hw) (select vg5abbaababaabaaba vw) = true := by decide +kernel
theorem g5abbaababaabaaba : At table 25 44 (1/8192) (5/32768) r5abbaababaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabaaba hg5abbaababaabaaba vg5abbaababaabaaba cents5abbaababaabaaba
noncomputable def r5abbaababaabaabb : Panel := {r5abbaababaabaab with yl := r5abbaababaabaab.yl.mid r5abbaababaabaab.yr}
noncomputable def hg5abbaababaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5abbaababaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabaabb : SqPack.T5.Cell19.CutGd.S55ddc8e3bc2167d1.fees.valid (1/8192) (5/32768) r5abbaababaabaabb = true := by rw [panel_eq (a := r5abbaababaabaabb) (b := SqPack.T5.Cell19.CutGd.S55ddc8e3bc2167d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55ddc8e3bc2167d1.valid
theorem cents5abbaababaabaabb : SqPack.T5.Cell19.CutGd.S55ddc8e3bc2167d1.fees.pass 25 44 (select hg5abbaababaabaabb hw) (select vg5abbaababaabaabb vw) = true := by decide +kernel
theorem g5abbaababaabaabb : At table 25 44 (1/8192) (5/32768) r5abbaababaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabaabb hg5abbaababaabaabb vg5abbaababaabaabb cents5abbaababaabaabb
theorem g5abbaababaabaab : At table 25 44 (1/8192) (5/32768) r5abbaababaabaab := cutY (region := r5abbaababaabaab) g5abbaababaabaaba g5abbaababaabaabb
theorem g5abbaababaabaa : At table 25 44 (1/8192) (5/32768) r5abbaababaabaa := cutX (region := r5abbaababaabaa) g5abbaababaabaaa g5abbaababaabaab
noncomputable def r5abbaababaabab : Panel := {r5abbaababaaba with yl := r5abbaababaaba.yl.mid r5abbaababaaba.yr}
noncomputable def hg5abbaababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbaababaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabab : SqPack.T5.Cell19.CutGd.S2027ef870e722a66.fees.valid (1/8192) (5/32768) r5abbaababaabab = true := by rw [panel_eq (a := r5abbaababaabab) (b := SqPack.T5.Cell19.CutGd.S2027ef870e722a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2027ef870e722a66.valid
theorem cents5abbaababaabab : SqPack.T5.Cell19.CutGd.S2027ef870e722a66.fees.pass 25 44 (select hg5abbaababaabab hw) (select vg5abbaababaabab vw) = true := by decide +kernel
theorem g5abbaababaabab : At table 25 44 (1/8192) (5/32768) r5abbaababaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabab hg5abbaababaabab vg5abbaababaabab cents5abbaababaabab
theorem g5abbaababaaba : At table 25 44 (1/8192) (5/32768) r5abbaababaaba := cutY (region := r5abbaababaaba) g5abbaababaabaa g5abbaababaabab
noncomputable def r5abbaababaabb : Panel := {r5abbaababaab with xl := r5abbaababaab.xl.mid r5abbaababaab.xr}
noncomputable def r5abbaababaabba : Panel := {r5abbaababaabb with yr := r5abbaababaabb.yl.mid r5abbaababaabb.yr}
noncomputable def hg5abbaababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abbaababaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabba : SqPack.T5.Cell19.CutGd.Scf6b7e66d47ee76c.fees.valid (1/8192) (5/32768) r5abbaababaabba = true := by rw [panel_eq (a := r5abbaababaabba) (b := SqPack.T5.Cell19.CutGd.Scf6b7e66d47ee76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf6b7e66d47ee76c.valid
theorem cents5abbaababaabba : SqPack.T5.Cell19.CutGd.Scf6b7e66d47ee76c.fees.pass 25 44 (select hg5abbaababaabba hw) (select vg5abbaababaabba vw) = true := by decide +kernel
theorem g5abbaababaabba : At table 25 44 (1/8192) (5/32768) r5abbaababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabba hg5abbaababaabba vg5abbaababaabba cents5abbaababaabba
noncomputable def r5abbaababaabbb : Panel := {r5abbaababaabb with yl := r5abbaababaabb.yl.mid r5abbaababaabb.yr}
noncomputable def hg5abbaababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbaababaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabbb : SqPack.T5.Cell19.CutGd.S93c77ff7c54a8273.fees.valid (1/8192) (5/32768) r5abbaababaabbb = true := by rw [panel_eq (a := r5abbaababaabbb) (b := SqPack.T5.Cell19.CutGd.S93c77ff7c54a8273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93c77ff7c54a8273.valid
theorem cents5abbaababaabbb : SqPack.T5.Cell19.CutGd.S93c77ff7c54a8273.fees.pass 25 44 (select hg5abbaababaabbb hw) (select vg5abbaababaabbb vw) = true := by decide +kernel
theorem g5abbaababaabbb : At table 25 44 (1/8192) (5/32768) r5abbaababaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabbb hg5abbaababaabbb vg5abbaababaabbb cents5abbaababaabbb
theorem g5abbaababaabb : At table 25 44 (1/8192) (5/32768) r5abbaababaabb := cutY (region := r5abbaababaabb) g5abbaababaabba g5abbaababaabbb
theorem g5abbaababaab : At table 25 44 (1/8192) (5/32768) r5abbaababaab := cutX (region := r5abbaababaab) g5abbaababaaba g5abbaababaabb
theorem g5abbaababaa : At table 25 44 (1/8192) (5/32768) r5abbaababaa := cutY (region := r5abbaababaa) g5abbaababaaa g5abbaababaab
noncomputable def r5abbaababab : Panel := {r5abbaababa with xl := r5abbaababa.xl.mid r5abbaababa.xr}
noncomputable def r5abbaabababa : Panel := {r5abbaababab with yr := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def hg5abbaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababa : SqPack.T5.Cell19.CutGd.Sc05a44118bdf0023.fees.valid (1/8192) (5/32768) r5abbaabababa = true := by rw [panel_eq (a := r5abbaabababa) (b := SqPack.T5.Cell19.CutGd.Sc05a44118bdf0023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc05a44118bdf0023.valid
theorem cents5abbaabababa : SqPack.T5.Cell19.CutGd.Sc05a44118bdf0023.fees.pass 25 44 (select hg5abbaabababa hw) (select vg5abbaabababa vw) = true := by decide +kernel
theorem g5abbaabababa : At table 25 44 (1/8192) (5/32768) r5abbaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababa hg5abbaabababa vg5abbaabababa cents5abbaabababa
noncomputable def r5abbaabababb : Panel := {r5abbaababab with yl := r5abbaababab.yl.mid r5abbaababab.yr}
noncomputable def r5abbaabababba : Panel := {r5abbaabababb with xr := r5abbaabababb.xl.mid r5abbaabababb.xr}
noncomputable def r5abbaabababbaa : Panel := {r5abbaabababba with yr := r5abbaabababba.yl.mid r5abbaabababba.yr}
noncomputable def hg5abbaabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abbaabababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbaa : SqPack.T5.Cell19.CutGd.S97f6a944580ee250.fees.valid (1/8192) (5/32768) r5abbaabababbaa = true := by rw [panel_eq (a := r5abbaabababbaa) (b := SqPack.T5.Cell19.CutGd.S97f6a944580ee250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97f6a944580ee250.valid
theorem cents5abbaabababbaa : SqPack.T5.Cell19.CutGd.S97f6a944580ee250.fees.pass 25 44 (select hg5abbaabababbaa hw) (select vg5abbaabababbaa vw) = true := by decide +kernel
theorem g5abbaabababbaa : At table 25 44 (1/8192) (5/32768) r5abbaabababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbaa hg5abbaabababbaa vg5abbaabababbaa cents5abbaabababbaa
noncomputable def r5abbaabababbab : Panel := {r5abbaabababba with yl := r5abbaabababba.yl.mid r5abbaabababba.yr}
noncomputable def hg5abbaabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbaabababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbab : SqPack.T5.Cell19.CutGd.S6a418028c802fb68.fees.valid (1/8192) (5/32768) r5abbaabababbab = true := by rw [panel_eq (a := r5abbaabababbab) (b := SqPack.T5.Cell19.CutGd.S6a418028c802fb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a418028c802fb68.valid
theorem cents5abbaabababbab : SqPack.T5.Cell19.CutGd.S6a418028c802fb68.fees.pass 25 44 (select hg5abbaabababbab hw) (select vg5abbaabababbab vw) = true := by decide +kernel
theorem g5abbaabababbab : At table 25 44 (1/8192) (5/32768) r5abbaabababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbab hg5abbaabababbab vg5abbaabababbab cents5abbaabababbab
theorem g5abbaabababba : At table 25 44 (1/8192) (5/32768) r5abbaabababba := cutY (region := r5abbaabababba) g5abbaabababbaa g5abbaabababbab
noncomputable def r5abbaabababbb : Panel := {r5abbaabababb with xl := r5abbaabababb.xl.mid r5abbaabababb.xr}
noncomputable def r5abbaabababbba : Panel := {r5abbaabababbb with yr := r5abbaabababbb.yl.mid r5abbaabababbb.yr}
noncomputable def hg5abbaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbba : SqPack.T5.Cell19.CutGd.S49d7e47a9730976a.fees.valid (1/8192) (5/32768) r5abbaabababbba = true := by rw [panel_eq (a := r5abbaabababbba) (b := SqPack.T5.Cell19.CutGd.S49d7e47a9730976a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49d7e47a9730976a.valid
theorem cents5abbaabababbba : SqPack.T5.Cell19.CutGd.S49d7e47a9730976a.fees.pass 25 44 (select hg5abbaabababbba hw) (select vg5abbaabababbba vw) = true := by decide +kernel
theorem g5abbaabababbba : At table 25 44 (1/8192) (5/32768) r5abbaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbba hg5abbaabababbba vg5abbaabababbba cents5abbaabababbba
noncomputable def r5abbaabababbbb : Panel := {r5abbaabababbb with yl := r5abbaabababbb.yl.mid r5abbaabababbb.yr}
noncomputable def hg5abbaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbaabababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabababbbb : SqPack.T5.Cell19.CutGd.S988bee7a5b62832e.fees.valid (1/8192) (5/32768) r5abbaabababbbb = true := by rw [panel_eq (a := r5abbaabababbbb) (b := SqPack.T5.Cell19.CutGd.S988bee7a5b62832e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S988bee7a5b62832e.valid
theorem cents5abbaabababbbb : SqPack.T5.Cell19.CutGd.S988bee7a5b62832e.fees.pass 25 44 (select hg5abbaabababbbb hw) (select vg5abbaabababbbb vw) = true := by decide +kernel
theorem g5abbaabababbbb : At table 25 44 (1/8192) (5/32768) r5abbaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabababbbb hg5abbaabababbbb vg5abbaabababbbb cents5abbaabababbbb
theorem g5abbaabababbb : At table 25 44 (1/8192) (5/32768) r5abbaabababbb := cutY (region := r5abbaabababbb) g5abbaabababbba g5abbaabababbbb
theorem g5abbaabababb : At table 25 44 (1/8192) (5/32768) r5abbaabababb := cutX (region := r5abbaabababb) g5abbaabababba g5abbaabababbb
theorem g5abbaababab : At table 25 44 (1/8192) (5/32768) r5abbaababab := cutY (region := r5abbaababab) g5abbaabababa g5abbaabababb
theorem g5abbaababa : At table 25 44 (1/8192) (5/32768) r5abbaababa := cutX (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with yl := r5abbaabab.yl.mid r5abbaabab.yr}
noncomputable def hg5abbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababb : SqPack.T5.Cell19.CutGd.Sb226b3fca26da02f.fees.valid (1/8192) (5/32768) r5abbaababb = true := by rw [panel_eq (a := r5abbaababb) (b := SqPack.T5.Cell19.CutGd.Sb226b3fca26da02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb226b3fca26da02f.valid
theorem cents5abbaababb : SqPack.T5.Cell19.CutGd.Sb226b3fca26da02f.fees.pass 25 44 (select hg5abbaababb hw) (select vg5abbaababb vw) = true := by decide +kernel
theorem g5abbaababb : At table 25 44 (1/8192) (5/32768) r5abbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababb hg5abbaababb vg5abbaababb cents5abbaababb
theorem g5abbaabab : At table 25 44 (1/8192) (5/32768) r5abbaabab := cutY (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 25 44 (1/8192) (5/32768) r5abbaaba := cutX (region := r5abbaaba) g5abbaabaa g5abbaabab
#print axioms g5abbaaba
end SqPack.T5.Cell19.Cut25N44B0
