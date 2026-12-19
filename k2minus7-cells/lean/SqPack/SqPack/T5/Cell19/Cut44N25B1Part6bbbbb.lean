import SqPack.T5.Cell19.Cut44N25B1Window
import SqPack.T5.Cell19.CutGf1634
import SqPack.T5.Cell19.CutGf1635
import SqPack.T5.Cell19.CutGf1636
import SqPack.T5.Cell19.CutGf1637
import SqPack.T5.Cell19.CutGf1638
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B1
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
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with yr := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def hg6bbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbbaaaa : SqPack.T5.Cell19.CutGf.S1c252db14de63a6f.fees.valid (31/1024) (1/32) r6bbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S1c252db14de63a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c252db14de63a6f.valid
theorem cents6bbbbbaaaa : SqPack.T5.Cell19.CutGf.S1c252db14de63a6f.fees.pass 44 25 (select hg6bbbbbaaaa hw) (select vg6bbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaa : At table 44 25 (31/1024) (1/32) r6bbbbbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaa hg6bbbbbaaaa vg6bbbbbaaaa cents6bbbbbaaaa
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with yl := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with xr := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def hg6bbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom6bbbbbaaaba : SqPack.T5.Cell19.CutGf.S2fc15024e46602d9.fees.valid (31/1024) (1/32) r6bbbbbaaaba = true := by rw [panel_eq (a := r6bbbbbaaaba) (b := SqPack.T5.Cell19.CutGf.S2fc15024e46602d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2fc15024e46602d9.valid
theorem cents6bbbbbaaaba : SqPack.T5.Cell19.CutGf.S2fc15024e46602d9.fees.pass 44 25 (select hg6bbbbbaaaba hw) (select vg6bbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaba : At table 44 25 (31/1024) (1/32) r6bbbbbaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaba hg6bbbbbaaaba vg6bbbbbaaaba cents6bbbbbaaaba
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with xl := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def hg6bbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,6]]
theorem geom6bbbbbaaabb : SqPack.T5.Cell19.CutGf.Sef99314ae503ace9.fees.valid (31/1024) (1/32) r6bbbbbaaabb = true := by rw [panel_eq (a := r6bbbbbaaabb) (b := SqPack.T5.Cell19.CutGf.Sef99314ae503ace9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef99314ae503ace9.valid
theorem cents6bbbbbaaabb : SqPack.T5.Cell19.CutGf.Sef99314ae503ace9.fees.pass 44 25 (select hg6bbbbbaaabb hw) (select vg6bbbbbaaabb vw) = true := by decide +kernel
theorem g6bbbbbaaabb : At table 44 25 (31/1024) (1/32) r6bbbbbaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabb hg6bbbbbaaabb vg6bbbbbaaabb cents6bbbbbaaabb
theorem g6bbbbbaaab : At table 44 25 (31/1024) (1/32) r6bbbbbaaab := cutX (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 44 25 (31/1024) (1/32) r6bbbbbaaa := cutY (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def hg6bbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbaab : SqPack.T5.Cell19.CutGf.S739d67c9a47030eb.fees.valid (31/1024) (1/32) r6bbbbbaab = true := by rw [panel_eq (a := r6bbbbbaab) (b := SqPack.T5.Cell19.CutGf.S739d67c9a47030eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S739d67c9a47030eb.valid
theorem cents6bbbbbaab : SqPack.T5.Cell19.CutGf.S739d67c9a47030eb.fees.pass 44 25 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbaab : At table 44 25 (31/1024) (1/32) r6bbbbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
theorem g6bbbbbaa : At table 44 25 (31/1024) (1/32) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with xr := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0]]
theorem geom6bbbbbabaaa : SqPack.T5.Cell19.CutGf.S03db28d74958b0cb.fees.valid (31/1024) (1/32) r6bbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbabaaa) (b := SqPack.T5.Cell19.CutGf.S03db28d74958b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03db28d74958b0cb.valid
theorem cents6bbbbbabaaa : SqPack.T5.Cell19.CutGf.S03db28d74958b0cb.fees.pass 44 25 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 44 25 (31/1024) (1/32) r6bbbbbabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with xl := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with yr := r6bbbbbabaab.yl.mid r6bbbbbabaab.yr}
noncomputable def r6bbbbbabaabaa : Panel := {r6bbbbbabaaba with xr := r6bbbbbabaaba.xl.mid r6bbbbbabaaba.xr}
noncomputable def r6bbbbbabaabaaa : Panel := {r6bbbbbabaabaa with yr := r6bbbbbabaabaa.yl.mid r6bbbbbabaabaa.yr}
noncomputable def hg6bbbbbabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbbabaabaaa : SqPack.T5.Cell19.CutGf.S8c8b915ef386e7a3.fees.valid (31/1024) (1/32) r6bbbbbabaabaaa = true := by rw [panel_eq (a := r6bbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGf.S8c8b915ef386e7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c8b915ef386e7a3.valid
theorem cents6bbbbbabaabaaa : SqPack.T5.Cell19.CutGf.S8c8b915ef386e7a3.fees.pass 44 25 (select hg6bbbbbabaabaaa hw) (select vg6bbbbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaabaaa : At table 44 25 (31/1024) (1/32) r6bbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabaaa hg6bbbbbabaabaaa vg6bbbbbabaabaaa cents6bbbbbabaabaaa
noncomputable def r6bbbbbabaabaab : Panel := {r6bbbbbabaabaa with yl := r6bbbbbabaabaa.yl.mid r6bbbbbabaabaa.yr}
noncomputable def hg6bbbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbbabaabaab : SqPack.T5.Cell19.CutGf.S8071aac51595f445.fees.valid (31/1024) (1/32) r6bbbbbabaabaab = true := by rw [panel_eq (a := r6bbbbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S8071aac51595f445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8071aac51595f445.valid
theorem cents6bbbbbabaabaab : SqPack.T5.Cell19.CutGf.S8071aac51595f445.fees.pass 44 25 (select hg6bbbbbabaabaab hw) (select vg6bbbbbabaabaab vw) = true := by decide +kernel
theorem g6bbbbbabaabaab : At table 44 25 (31/1024) (1/32) r6bbbbbabaabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabaab hg6bbbbbabaabaab vg6bbbbbabaabaab cents6bbbbbabaabaab
theorem g6bbbbbabaabaa : At table 44 25 (31/1024) (1/32) r6bbbbbabaabaa := cutY (region := r6bbbbbabaabaa) g6bbbbbabaabaaa g6bbbbbabaabaab
noncomputable def r6bbbbbabaabab : Panel := {r6bbbbbabaaba with xl := r6bbbbbabaaba.xl.mid r6bbbbbabaaba.xr}
noncomputable def hg6bbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6bbbbbabaabab : SqPack.T5.Cell19.CutGf.S1b5aff81f98b46a5.fees.valid (31/1024) (1/32) r6bbbbbabaabab = true := by rw [panel_eq (a := r6bbbbbabaabab) (b := SqPack.T5.Cell19.CutGf.S1b5aff81f98b46a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b5aff81f98b46a5.valid
theorem cents6bbbbbabaabab : SqPack.T5.Cell19.CutGf.S1b5aff81f98b46a5.fees.pass 44 25 (select hg6bbbbbabaabab hw) (select vg6bbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbabaabab : At table 44 25 (31/1024) (1/32) r6bbbbbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabab hg6bbbbbabaabab vg6bbbbbabaabab cents6bbbbbabaabab
theorem g6bbbbbabaaba : At table 44 25 (31/1024) (1/32) r6bbbbbabaaba := cutX (region := r6bbbbbabaaba) g6bbbbbabaabaa g6bbbbbabaabab
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with yl := r6bbbbbabaab.yl.mid r6bbbbbabaab.yr}
noncomputable def hg6bbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,6]]
theorem geom6bbbbbabaabb : SqPack.T5.Cell19.CutGf.Sf0d71b72c034d80c.fees.valid (31/1024) (1/32) r6bbbbbabaabb = true := by rw [panel_eq (a := r6bbbbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sf0d71b72c034d80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0d71b72c034d80c.valid
theorem cents6bbbbbabaabb : SqPack.T5.Cell19.CutGf.Sf0d71b72c034d80c.fees.pass 44 25 (select hg6bbbbbabaabb hw) (select vg6bbbbbabaabb vw) = true := by decide +kernel
theorem g6bbbbbabaabb : At table 44 25 (31/1024) (1/32) r6bbbbbabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabb hg6bbbbbabaabb vg6bbbbbabaabb cents6bbbbbabaabb
theorem g6bbbbbabaab : At table 44 25 (31/1024) (1/32) r6bbbbbabaab := cutY (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 44 25 (31/1024) (1/32) r6bbbbbabaa := cutX (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with xr := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababaa : Panel := {r6bbbbbababa with yr := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def r6bbbbbababaaa : Panel := {r6bbbbbababaa with xr := r6bbbbbababaa.xl.mid r6bbbbbababaa.xr}
noncomputable def hg6bbbbbababaaa : List (List ℕ) := [[2,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbbababaaa : SqPack.T5.Cell19.CutGf.Sfef5837786499538.fees.valid (31/1024) (1/32) r6bbbbbababaaa = true := by rw [panel_eq (a := r6bbbbbababaaa) (b := SqPack.T5.Cell19.CutGf.Sfef5837786499538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfef5837786499538.valid
theorem cents6bbbbbababaaa : SqPack.T5.Cell19.CutGf.Sfef5837786499538.fees.pass 44 25 (select hg6bbbbbababaaa hw) (select vg6bbbbbababaaa vw) = true := by decide +kernel
theorem g6bbbbbababaaa : At table 44 25 (31/1024) (1/32) r6bbbbbababaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaaa hg6bbbbbababaaa vg6bbbbbababaaa cents6bbbbbababaaa
noncomputable def r6bbbbbababaab : Panel := {r6bbbbbababaa with xl := r6bbbbbababaa.xl.mid r6bbbbbababaa.xr}
noncomputable def r6bbbbbababaaba : Panel := {r6bbbbbababaab with yr := r6bbbbbababaab.yl.mid r6bbbbbababaab.yr}
noncomputable def r6bbbbbababaabaa : Panel := {r6bbbbbababaaba with xr := r6bbbbbababaaba.xl.mid r6bbbbbababaaba.xr}
noncomputable def hg6bbbbbababaabaa : List (List ℕ) := [[1,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbababaabaa : SqPack.T5.Cell19.CutGf.Sd37e212c0ddc5e91.fees.valid (31/1024) (1/32) r6bbbbbababaabaa = true := by rw [panel_eq (a := r6bbbbbababaabaa) (b := SqPack.T5.Cell19.CutGf.Sd37e212c0ddc5e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd37e212c0ddc5e91.valid
theorem cents6bbbbbababaabaa : SqPack.T5.Cell19.CutGf.Sd37e212c0ddc5e91.fees.pass 44 25 (select hg6bbbbbababaabaa hw) (select vg6bbbbbababaabaa vw) = true := by decide +kernel
theorem g6bbbbbababaabaa : At table 44 25 (31/1024) (1/32) r6bbbbbababaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaabaa hg6bbbbbababaabaa vg6bbbbbababaabaa cents6bbbbbababaabaa
noncomputable def r6bbbbbababaabab : Panel := {r6bbbbbababaaba with xl := r6bbbbbababaaba.xl.mid r6bbbbbababaaba.xr}
noncomputable def r6bbbbbababaababa : Panel := {r6bbbbbababaabab with yr := r6bbbbbababaabab.yl.mid r6bbbbbababaabab.yr}
noncomputable def r6bbbbbababaababaa : Panel := {r6bbbbbababaababa with xr := r6bbbbbababaababa.xl.mid r6bbbbbababaababa.xr}
noncomputable def r6bbbbbababaababaaa : Panel := {r6bbbbbababaababaa with yr := r6bbbbbababaababaa.yl.mid r6bbbbbababaababaa.yr}
noncomputable def hg6bbbbbababaababaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbbababaababaaa : SqPack.T5.Cell19.CutGf.S08bd650f0eea0a66.fees.valid (31/1024) (1/32) r6bbbbbababaababaaa = true := by rw [panel_eq (a := r6bbbbbababaababaaa) (b := SqPack.T5.Cell19.CutGf.S08bd650f0eea0a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08bd650f0eea0a66.valid
theorem cents6bbbbbababaababaaa : SqPack.T5.Cell19.CutGf.S08bd650f0eea0a66.fees.pass 44 25 (select hg6bbbbbababaababaaa hw) (select vg6bbbbbababaababaaa vw) = true := by decide +kernel
theorem g6bbbbbababaababaaa : At table 44 25 (31/1024) (1/32) r6bbbbbababaababaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaababaaa hg6bbbbbababaababaaa vg6bbbbbababaababaaa cents6bbbbbababaababaaa
noncomputable def r6bbbbbababaababaab : Panel := {r6bbbbbababaababaa with yl := r6bbbbbababaababaa.yl.mid r6bbbbbababaababaa.yr}
noncomputable def hg6bbbbbababaababaab : List (List ℕ) := [[1,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbababaababaab : SqPack.T5.Cell19.CutGf.S453559f1d02686b9.fees.valid (31/1024) (1/32) r6bbbbbababaababaab = true := by rw [panel_eq (a := r6bbbbbababaababaab) (b := SqPack.T5.Cell19.CutGf.S453559f1d02686b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S453559f1d02686b9.valid
theorem cents6bbbbbababaababaab : SqPack.T5.Cell19.CutGf.S453559f1d02686b9.fees.pass 44 25 (select hg6bbbbbababaababaab hw) (select vg6bbbbbababaababaab vw) = true := by decide +kernel
theorem g6bbbbbababaababaab : At table 44 25 (31/1024) (1/32) r6bbbbbababaababaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaababaab hg6bbbbbababaababaab vg6bbbbbababaababaab cents6bbbbbababaababaab
theorem g6bbbbbababaababaa : At table 44 25 (31/1024) (1/32) r6bbbbbababaababaa := cutY (region := r6bbbbbababaababaa) g6bbbbbababaababaaa g6bbbbbababaababaab
noncomputable def r6bbbbbababaababab : Panel := {r6bbbbbababaababa with xl := r6bbbbbababaababa.xl.mid r6bbbbbababaababa.xr}
noncomputable def r6bbbbbababaabababa : Panel := {r6bbbbbababaababab with yr := r6bbbbbababaababab.yl.mid r6bbbbbababaababab.yr}
noncomputable def hg6bbbbbababaabababa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbbababaabababa : SqPack.T5.Cell19.CutGf.S880f9f3e6e328ccb.fees.valid (31/1024) (1/32) r6bbbbbababaabababa = true := by rw [panel_eq (a := r6bbbbbababaabababa) (b := SqPack.T5.Cell19.CutGf.S880f9f3e6e328ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S880f9f3e6e328ccb.valid
theorem cents6bbbbbababaabababa : SqPack.T5.Cell19.CutGf.S880f9f3e6e328ccb.fees.pass 44 25 (select hg6bbbbbababaabababa hw) (select vg6bbbbbababaabababa vw) = true := by decide +kernel
theorem g6bbbbbababaabababa : At table 44 25 (31/1024) (1/32) r6bbbbbababaabababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaabababa hg6bbbbbababaabababa vg6bbbbbababaabababa cents6bbbbbababaabababa
noncomputable def r6bbbbbababaabababb : Panel := {r6bbbbbababaababab with yl := r6bbbbbababaababab.yl.mid r6bbbbbababaababab.yr}
noncomputable def r6bbbbbababaabababba : Panel := {r6bbbbbababaabababb with xr := r6bbbbbababaabababb.xl.mid r6bbbbbababaabababb.xr}
noncomputable def hg6bbbbbababaabababba : List (List ℕ) := [[1,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbababaabababba : SqPack.T5.Cell19.CutGf.S18850f73c8441393.fees.valid (31/1024) (1/32) r6bbbbbababaabababba = true := by rw [panel_eq (a := r6bbbbbababaabababba) (b := SqPack.T5.Cell19.CutGf.S18850f73c8441393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18850f73c8441393.valid
theorem cents6bbbbbababaabababba : SqPack.T5.Cell19.CutGf.S18850f73c8441393.fees.pass 44 25 (select hg6bbbbbababaabababba hw) (select vg6bbbbbababaabababba vw) = true := by decide +kernel
theorem g6bbbbbababaabababba : At table 44 25 (31/1024) (1/32) r6bbbbbababaabababba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaabababba hg6bbbbbababaabababba vg6bbbbbababaabababba cents6bbbbbababaabababba
noncomputable def r6bbbbbababaabababbb : Panel := {r6bbbbbababaabababb with xl := r6bbbbbababaabababb.xl.mid r6bbbbbababaabababb.xr}
noncomputable def r6bbbbbababaabababbba : Panel := {r6bbbbbababaabababbb with yr := r6bbbbbababaabababbb.yl.mid r6bbbbbababaabababbb.yr}
noncomputable def hg6bbbbbababaabababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbbababaabababbba : SqPack.T5.Cell19.CutGf.S1137089fbd88ab6c.fees.valid (31/1024) (1/32) r6bbbbbababaabababbba = true := by rw [panel_eq (a := r6bbbbbababaabababbba) (b := SqPack.T5.Cell19.CutGf.S1137089fbd88ab6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1137089fbd88ab6c.valid
theorem cents6bbbbbababaabababbba : SqPack.T5.Cell19.CutGf.S1137089fbd88ab6c.fees.pass 44 25 (select hg6bbbbbababaabababbba hw) (select vg6bbbbbababaabababbba vw) = true := by decide +kernel
theorem g6bbbbbababaabababbba : At table 44 25 (31/1024) (1/32) r6bbbbbababaabababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaabababbba hg6bbbbbababaabababbba vg6bbbbbababaabababbba cents6bbbbbababaabababbba
noncomputable def r6bbbbbababaabababbbb : Panel := {r6bbbbbababaabababbb with yl := r6bbbbbababaabababbb.yl.mid r6bbbbbababaabababbb.yr}
noncomputable def hg6bbbbbababaabababbbb : List (List ℕ) := [[1,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbababaabababbbb : SqPack.T5.Cell19.CutGf.S57fddcecbefc588c.fees.valid (31/1024) (1/32) r6bbbbbababaabababbbb = true := by rw [panel_eq (a := r6bbbbbababaabababbbb) (b := SqPack.T5.Cell19.CutGf.S57fddcecbefc588c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57fddcecbefc588c.valid
theorem cents6bbbbbababaabababbbb : SqPack.T5.Cell19.CutGf.S57fddcecbefc588c.fees.pass 44 25 (select hg6bbbbbababaabababbbb hw) (select vg6bbbbbababaabababbbb vw) = true := by decide +kernel
theorem g6bbbbbababaabababbbb : At table 44 25 (31/1024) (1/32) r6bbbbbababaabababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaabababbbb hg6bbbbbababaabababbbb vg6bbbbbababaabababbbb cents6bbbbbababaabababbbb
theorem g6bbbbbababaabababbb : At table 44 25 (31/1024) (1/32) r6bbbbbababaabababbb := cutY (region := r6bbbbbababaabababbb) g6bbbbbababaabababbba g6bbbbbababaabababbbb
theorem g6bbbbbababaabababb : At table 44 25 (31/1024) (1/32) r6bbbbbababaabababb := cutX (region := r6bbbbbababaabababb) g6bbbbbababaabababba g6bbbbbababaabababbb
theorem g6bbbbbababaababab : At table 44 25 (31/1024) (1/32) r6bbbbbababaababab := cutY (region := r6bbbbbababaababab) g6bbbbbababaabababa g6bbbbbababaabababb
theorem g6bbbbbababaababa : At table 44 25 (31/1024) (1/32) r6bbbbbababaababa := cutX (region := r6bbbbbababaababa) g6bbbbbababaababaa g6bbbbbababaababab
noncomputable def r6bbbbbababaababb : Panel := {r6bbbbbababaabab with yl := r6bbbbbababaabab.yl.mid r6bbbbbababaabab.yr}
noncomputable def hg6bbbbbababaababb : List (List ℕ) := [[2,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbbbababaababb : SqPack.T5.Cell19.CutGf.S86ffd24a34fe97db.fees.valid (31/1024) (1/32) r6bbbbbababaababb = true := by rw [panel_eq (a := r6bbbbbababaababb) (b := SqPack.T5.Cell19.CutGf.S86ffd24a34fe97db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86ffd24a34fe97db.valid
theorem cents6bbbbbababaababb : SqPack.T5.Cell19.CutGf.S86ffd24a34fe97db.fees.pass 44 25 (select hg6bbbbbababaababb hw) (select vg6bbbbbababaababb vw) = true := by decide +kernel
theorem g6bbbbbababaababb : At table 44 25 (31/1024) (1/32) r6bbbbbababaababb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaababb hg6bbbbbababaababb vg6bbbbbababaababb cents6bbbbbababaababb
theorem g6bbbbbababaabab : At table 44 25 (31/1024) (1/32) r6bbbbbababaabab := cutY (region := r6bbbbbababaabab) g6bbbbbababaababa g6bbbbbababaababb
theorem g6bbbbbababaaba : At table 44 25 (31/1024) (1/32) r6bbbbbababaaba := cutX (region := r6bbbbbababaaba) g6bbbbbababaabaa g6bbbbbababaabab
noncomputable def r6bbbbbababaabb : Panel := {r6bbbbbababaab with yl := r6bbbbbababaab.yl.mid r6bbbbbababaab.yr}
noncomputable def hg6bbbbbababaabb : List (List ℕ) := [[2,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bbbbbababaabb : SqPack.T5.Cell19.CutGf.S41f01138887473a8.fees.valid (31/1024) (1/32) r6bbbbbababaabb = true := by rw [panel_eq (a := r6bbbbbababaabb) (b := SqPack.T5.Cell19.CutGf.S41f01138887473a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41f01138887473a8.valid
theorem cents6bbbbbababaabb : SqPack.T5.Cell19.CutGf.S41f01138887473a8.fees.pass 44 25 (select hg6bbbbbababaabb hw) (select vg6bbbbbababaabb vw) = true := by decide +kernel
theorem g6bbbbbababaabb : At table 44 25 (31/1024) (1/32) r6bbbbbababaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababaabb hg6bbbbbababaabb vg6bbbbbababaabb cents6bbbbbababaabb
theorem g6bbbbbababaab : At table 44 25 (31/1024) (1/32) r6bbbbbababaab := cutY (region := r6bbbbbababaab) g6bbbbbababaaba g6bbbbbababaabb
theorem g6bbbbbababaa : At table 44 25 (31/1024) (1/32) r6bbbbbababaa := cutX (region := r6bbbbbababaa) g6bbbbbababaaa g6bbbbbababaab
noncomputable def r6bbbbbababab : Panel := {r6bbbbbababa with yl := r6bbbbbababa.yl.mid r6bbbbbababa.yr}
noncomputable def hg6bbbbbababab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2]]
theorem geom6bbbbbababab : SqPack.T5.Cell19.CutGf.S9cc7d16441eb4ada.fees.valid (31/1024) (1/32) r6bbbbbababab = true := by rw [panel_eq (a := r6bbbbbababab) (b := SqPack.T5.Cell19.CutGf.S9cc7d16441eb4ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cc7d16441eb4ada.valid
theorem cents6bbbbbababab : SqPack.T5.Cell19.CutGf.S9cc7d16441eb4ada.fees.pass 44 25 (select hg6bbbbbababab hw) (select vg6bbbbbababab vw) = true := by decide +kernel
theorem g6bbbbbababab : At table 44 25 (31/1024) (1/32) r6bbbbbababab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababab hg6bbbbbababab vg6bbbbbababab cents6bbbbbababab
theorem g6bbbbbababa : At table 44 25 (31/1024) (1/32) r6bbbbbababa := cutY (region := r6bbbbbababa) g6bbbbbababaa g6bbbbbababab
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with xl := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with yr := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def r6bbbbbababbaa : Panel := {r6bbbbbababba with xr := r6bbbbbababba.xl.mid r6bbbbbababba.xr}
noncomputable def r6bbbbbababbaaa : Panel := {r6bbbbbababbaa with yr := r6bbbbbababbaa.yl.mid r6bbbbbababbaa.yr}
noncomputable def r6bbbbbababbaaaa : Panel := {r6bbbbbababbaaa with xr := r6bbbbbababbaaa.xl.mid r6bbbbbababbaaa.xr}
noncomputable def r6bbbbbababbaaaaa : Panel := {r6bbbbbababbaaaa with yr := r6bbbbbababbaaaa.yl.mid r6bbbbbababbaaaa.yr}
noncomputable def hg6bbbbbababbaaaaa : List (List ℕ) := [[2,0,0,0,0,4],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbababbaaaaa : SqPack.T5.Cell19.CutGf.Sd9046090756be851.fees.valid (31/1024) (1/32) r6bbbbbababbaaaaa = true := by rw [panel_eq (a := r6bbbbbababbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sd9046090756be851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9046090756be851.valid
theorem cents6bbbbbababbaaaaa : SqPack.T5.Cell19.CutGf.Sd9046090756be851.fees.pass 44 25 (select hg6bbbbbababbaaaaa hw) (select vg6bbbbbababbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbababbaaaaa : At table 44 25 (31/1024) (1/32) r6bbbbbababbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaaaaa hg6bbbbbababbaaaaa vg6bbbbbababbaaaaa cents6bbbbbababbaaaaa
noncomputable def r6bbbbbababbaaaab : Panel := {r6bbbbbababbaaaa with yl := r6bbbbbababbaaaa.yl.mid r6bbbbbababbaaaa.yr}
noncomputable def hg6bbbbbababbaaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,6]]
theorem geom6bbbbbababbaaaab : SqPack.T5.Cell19.CutGf.S5b901b206e8b315f.fees.valid (31/1024) (1/32) r6bbbbbababbaaaab = true := by rw [panel_eq (a := r6bbbbbababbaaaab) (b := SqPack.T5.Cell19.CutGf.S5b901b206e8b315f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b901b206e8b315f.valid
theorem cents6bbbbbababbaaaab : SqPack.T5.Cell19.CutGf.S5b901b206e8b315f.fees.pass 44 25 (select hg6bbbbbababbaaaab hw) (select vg6bbbbbababbaaaab vw) = true := by decide +kernel
theorem g6bbbbbababbaaaab : At table 44 25 (31/1024) (1/32) r6bbbbbababbaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaaaab hg6bbbbbababbaaaab vg6bbbbbababbaaaab cents6bbbbbababbaaaab
theorem g6bbbbbababbaaaa : At table 44 25 (31/1024) (1/32) r6bbbbbababbaaaa := cutY (region := r6bbbbbababbaaaa) g6bbbbbababbaaaaa g6bbbbbababbaaaab
noncomputable def r6bbbbbababbaaab : Panel := {r6bbbbbababbaaa with xl := r6bbbbbababbaaa.xl.mid r6bbbbbababbaaa.xr}
noncomputable def hg6bbbbbababbaaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7,0]]
theorem geom6bbbbbababbaaab : SqPack.T5.Cell19.CutGf.Sc808c0f5a7e7f09e.fees.valid (31/1024) (1/32) r6bbbbbababbaaab = true := by rw [panel_eq (a := r6bbbbbababbaaab) (b := SqPack.T5.Cell19.CutGf.Sc808c0f5a7e7f09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc808c0f5a7e7f09e.valid
theorem cents6bbbbbababbaaab : SqPack.T5.Cell19.CutGf.Sc808c0f5a7e7f09e.fees.pass 44 25 (select hg6bbbbbababbaaab hw) (select vg6bbbbbababbaaab vw) = true := by decide +kernel
theorem g6bbbbbababbaaab : At table 44 25 (31/1024) (1/32) r6bbbbbababbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaaab hg6bbbbbababbaaab vg6bbbbbababbaaab cents6bbbbbababbaaab
theorem g6bbbbbababbaaa : At table 44 25 (31/1024) (1/32) r6bbbbbababbaaa := cutX (region := r6bbbbbababbaaa) g6bbbbbababbaaaa g6bbbbbababbaaab
noncomputable def r6bbbbbababbaab : Panel := {r6bbbbbababbaa with yl := r6bbbbbababbaa.yl.mid r6bbbbbababbaa.yr}
noncomputable def hg6bbbbbababbaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,6,0]]
theorem geom6bbbbbababbaab : SqPack.T5.Cell19.CutGf.S765d23f6facb25f5.fees.valid (31/1024) (1/32) r6bbbbbababbaab = true := by rw [panel_eq (a := r6bbbbbababbaab) (b := SqPack.T5.Cell19.CutGf.S765d23f6facb25f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S765d23f6facb25f5.valid
theorem cents6bbbbbababbaab : SqPack.T5.Cell19.CutGf.S765d23f6facb25f5.fees.pass 44 25 (select hg6bbbbbababbaab hw) (select vg6bbbbbababbaab vw) = true := by decide +kernel
theorem g6bbbbbababbaab : At table 44 25 (31/1024) (1/32) r6bbbbbababbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaab hg6bbbbbababbaab vg6bbbbbababbaab cents6bbbbbababbaab
theorem g6bbbbbababbaa : At table 44 25 (31/1024) (1/32) r6bbbbbababbaa := cutY (region := r6bbbbbababbaa) g6bbbbbababbaaa g6bbbbbababbaab
noncomputable def r6bbbbbababbab : Panel := {r6bbbbbababba with xl := r6bbbbbababba.xl.mid r6bbbbbababba.xr}
noncomputable def hg6bbbbbababbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6bbbbbababbab : SqPack.T5.Cell19.CutGf.S9623a3835324fc68.fees.valid (31/1024) (1/32) r6bbbbbababbab = true := by rw [panel_eq (a := r6bbbbbababbab) (b := SqPack.T5.Cell19.CutGf.S9623a3835324fc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9623a3835324fc68.valid
theorem cents6bbbbbababbab : SqPack.T5.Cell19.CutGf.S9623a3835324fc68.fees.pass 44 25 (select hg6bbbbbababbab hw) (select vg6bbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbababbab : At table 44 25 (31/1024) (1/32) r6bbbbbababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbab hg6bbbbbababbab vg6bbbbbababbab cents6bbbbbababbab
theorem g6bbbbbababba : At table 44 25 (31/1024) (1/32) r6bbbbbababba := cutX (region := r6bbbbbababba) g6bbbbbababbaa g6bbbbbababbab
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with yl := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def hg6bbbbbababbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,7,0]]
theorem geom6bbbbbababbb : SqPack.T5.Cell19.CutGf.S1e2d2f72eec09ef1.fees.valid (31/1024) (1/32) r6bbbbbababbb = true := by rw [panel_eq (a := r6bbbbbababbb) (b := SqPack.T5.Cell19.CutGf.S1e2d2f72eec09ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e2d2f72eec09ef1.valid
theorem cents6bbbbbababbb : SqPack.T5.Cell19.CutGf.S1e2d2f72eec09ef1.fees.pass 44 25 (select hg6bbbbbababbb hw) (select vg6bbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbababbb : At table 44 25 (31/1024) (1/32) r6bbbbbababbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbb hg6bbbbbababbb vg6bbbbbababbb cents6bbbbbababbb
theorem g6bbbbbababb : At table 44 25 (31/1024) (1/32) r6bbbbbababb := cutY (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 44 25 (31/1024) (1/32) r6bbbbbabab := cutX (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 44 25 (31/1024) (1/32) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbabba : SqPack.T5.Cell19.CutGf.S59fa0f762ae1d028.fees.valid (31/1024) (1/32) r6bbbbbabba = true := by rw [panel_eq (a := r6bbbbbabba) (b := SqPack.T5.Cell19.CutGf.S59fa0f762ae1d028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59fa0f762ae1d028.valid
theorem cents6bbbbbabba : SqPack.T5.Cell19.CutGf.S59fa0f762ae1d028.fees.pass 44 25 (select hg6bbbbbabba hw) (select vg6bbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbabba : At table 44 25 (31/1024) (1/32) r6bbbbbabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabba hg6bbbbbabba vg6bbbbbabba cents6bbbbbabba
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbbabbb : SqPack.T5.Cell19.CutGf.S1ccfc0b1ca0e9f8e.fees.valid (31/1024) (1/32) r6bbbbbabbb = true := by rw [panel_eq (a := r6bbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S1ccfc0b1ca0e9f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ccfc0b1ca0e9f8e.valid
theorem cents6bbbbbabbb : SqPack.T5.Cell19.CutGf.S1ccfc0b1ca0e9f8e.fees.pass 44 25 (select hg6bbbbbabbb hw) (select vg6bbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbb : At table 44 25 (31/1024) (1/32) r6bbbbbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbb hg6bbbbbabbb vg6bbbbbabbb cents6bbbbbabbb
theorem g6bbbbbabb : At table 44 25 (31/1024) (1/32) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 44 25 (31/1024) (1/32) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 44 25 (31/1024) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[6,1,6,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbbaa : SqPack.T5.Cell19.CutGf.Scd66864906c77a50.fees.valid (31/1024) (1/32) r6bbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbaa) (b := SqPack.T5.Cell19.CutGf.Scd66864906c77a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd66864906c77a50.valid
theorem cents6bbbbbbaa : SqPack.T5.Cell19.CutGf.Scd66864906c77a50.fees.pass 44 25 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 44 25 (31/1024) (1/32) r6bbbbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,2,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,1]]
theorem geom6bbbbbbab : SqPack.T5.Cell19.CutGf.Sddccba9b2a455b04.fees.valid (31/1024) (1/32) r6bbbbbbab = true := by rw [panel_eq (a := r6bbbbbbab) (b := SqPack.T5.Cell19.CutGf.Sddccba9b2a455b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddccba9b2a455b04.valid
theorem cents6bbbbbbab : SqPack.T5.Cell19.CutGf.Sddccba9b2a455b04.fees.pass 44 25 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 44 25 (31/1024) (1/32) r6bbbbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 44 25 (31/1024) (1/32) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with xr := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with yr := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S1ad2df6a54b1614d.fees.valid (31/1024) (1/32) r6bbbbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S1ad2df6a54b1614d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ad2df6a54b1614d.valid
theorem cents6bbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S1ad2df6a54b1614d.fees.pass 44 25 (select hg6bbbbbbbaaaa hw) (select vg6bbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaa : At table 44 25 (31/1024) (1/32) r6bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaa hg6bbbbbbbaaaa vg6bbbbbbbaaaa cents6bbbbbbbaaaa
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with yl := r6bbbbbbbaaa.yl.mid r6bbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6bbbbbbbaaab : SqPack.T5.Cell19.CutGf.S2ed0026ede88d349.fees.valid (31/1024) (1/32) r6bbbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S2ed0026ede88d349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ed0026ede88d349.valid
theorem cents6bbbbbbbaaab : SqPack.T5.Cell19.CutGf.S2ed0026ede88d349.fees.pass 44 25 (select hg6bbbbbbbaaab hw) (select vg6bbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbaaab : At table 44 25 (31/1024) (1/32) r6bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaab hg6bbbbbbbaaab vg6bbbbbbbaaab cents6bbbbbbbaaab
theorem g6bbbbbbbaaa : At table 44 25 (31/1024) (1/32) r6bbbbbbbaaa := cutY (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with xl := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6bbbbbbbaab : SqPack.T5.Cell19.CutGf.Sff7fb94e335361f5.fees.valid (31/1024) (1/32) r6bbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sff7fb94e335361f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff7fb94e335361f5.valid
theorem cents6bbbbbbbaab : SqPack.T5.Cell19.CutGf.Sff7fb94e335361f5.fees.pass 44 25 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 44 25 (31/1024) (1/32) r6bbbbbbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 44 25 (31/1024) (1/32) r6bbbbbbbaa := cutX (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbbbab : SqPack.T5.Cell19.CutGf.S9c111dd92393f2fa.fees.valid (31/1024) (1/32) r6bbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S9c111dd92393f2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c111dd92393f2fa.valid
theorem cents6bbbbbbbab : SqPack.T5.Cell19.CutGf.S9c111dd92393f2fa.fees.pass 44 25 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 44 25 (31/1024) (1/32) r6bbbbbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 44 25 (31/1024) (1/32) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,1]]
theorem geom6bbbbbbbba : SqPack.T5.Cell19.CutGf.Sdc8e05330f144a24.fees.valid (31/1024) (1/32) r6bbbbbbbba = true := by rw [panel_eq (a := r6bbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Sdc8e05330f144a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc8e05330f144a24.valid
theorem cents6bbbbbbbba : SqPack.T5.Cell19.CutGf.Sdc8e05330f144a24.fees.pass 44 25 (select hg6bbbbbbbba hw) (select vg6bbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbba : At table 44 25 (31/1024) (1/32) r6bbbbbbbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbba hg6bbbbbbbba vg6bbbbbbbba cents6bbbbbbbba
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6bbbbbbbbb : SqPack.T5.Cell19.CutGf.S07dba139aec9c05c.fees.valid (31/1024) (1/32) r6bbbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.S07dba139aec9c05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07dba139aec9c05c.valid
theorem cents6bbbbbbbbb : SqPack.T5.Cell19.CutGf.S07dba139aec9c05c.fees.pass 44 25 (select hg6bbbbbbbbb hw) (select vg6bbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbb : At table 44 25 (31/1024) (1/32) r6bbbbbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbb hg6bbbbbbbbb vg6bbbbbbbbb cents6bbbbbbbbb
theorem g6bbbbbbbb : At table 44 25 (31/1024) (1/32) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 44 25 (31/1024) (1/32) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 44 25 (31/1024) (1/32) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 44 25 (31/1024) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 19 44 25 .right .left (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell19.Cut44N25B1
