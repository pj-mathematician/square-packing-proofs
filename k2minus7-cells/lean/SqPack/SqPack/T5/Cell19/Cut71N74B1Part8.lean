import SqPack.T5.Cell19.Cut71N74B1Window
import SqPack.T5.Cell19.CutGi1098
import SqPack.T5.Cell19.CutGi1224
import SqPack.T5.Cell19.CutGi1335
import SqPack.T5.Cell19.CutGi1387
import SqPack.T5.Cell19.CutGi1388
import SqPack.T5.Cell19.CutGi947
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut71N74B1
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
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,9,0,2,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[5,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,7,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGi.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGi.S65e807dc8a73992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGi.S65e807dc8a73992b.fees.pass 71 74 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 71 74 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 71 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,1,0,0,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[5,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGi.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGi.Sd1eb433cb2cef2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Cell19.CutGi.Sd1eb433cb2cef2be.fees.pass 71 74 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 71 74 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 71 74 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 71 74 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 71 74 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,2,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGi.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGi.S0a5d1b6dba4f302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Cell19.CutGi.S0a5d1b6dba4f302d.fees.pass 71 74 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 71 74 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 71 74 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,1,0,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[5,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,2,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGi.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGi.S435db0ff7b32973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGi.S435db0ff7b32973e.fees.pass 71 74 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 71 74 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 71 74 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 71 74 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 71 74 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 71 74 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,1,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[5,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,7,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGi.S23b8df3f0667bf21.fees.valid (5/256) (13/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGi.S23b8df3f0667bf21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S23b8df3f0667bf21.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGi.S23b8df3f0667bf21.fees.pass 71 74 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 71 74 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Layer19.same 71 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,1,0,0,0]]
noncomputable def vg8baab : List (List ℕ) := [[],[5,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,7,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGi.Sbf604bc3b7b38a65.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGi.Sbf604bc3b7b38a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbf604bc3b7b38a65.valid
theorem cents8baab : SqPack.T5.Cell19.CutGi.Sbf604bc3b7b38a65.fees.pass 71 74 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 71 74 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 71 74 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 71 74 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,1,0,0,0,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[5,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,1,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,7,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGi.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGi.S6b67de7eeaddff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b67de7eeaddff74.valid
theorem cents8bab : SqPack.T5.Cell19.CutGi.S6b67de7eeaddff74.fees.pass 71 74 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 71 74 (5/256) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 71 74 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 71 74 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 71 74 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,2,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[5,1,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,1,1,0,0,0,2,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,6,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGi.S579fa925b386bdfb.fees.valid (13/512) (7/256) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGi.S579fa925b386bdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S579fa925b386bdfb.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGi.S579fa925b386bdfb.fees.pass 71 74 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 71 74 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Layer19.same 71 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,1,0,2,1,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,1,0,0,0,0]]
noncomputable def vg8bbab : List (List ℕ) := [[],[5,1,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,2,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGi.Seff0ffc083a221b2.fees.valid (13/512) (7/256) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGi.Seff0ffc083a221b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seff0ffc083a221b2.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGi.Seff0ffc083a221b2.fees.pass 71 74 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 71 74 (13/512) (7/256) r8bbab := windowAt SqPack.T5.Layer19.same 71 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 71 74 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 71 74 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,3,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[5,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,7,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGi.S751422ed149b5dae.fees.valid (7/256) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGi.S751422ed149b5dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S751422ed149b5dae.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGi.S751422ed149b5dae.fees.pass 71 74 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 71 74 (7/256) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 71 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,1,0,0,1,1,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,1,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[5,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,0,1,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGi.Se10c6d49af17dd4c.fees.valid (7/256) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGi.Se10c6d49af17dd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se10c6d49af17dd4c.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGi.Se10c6d49af17dd4c.fees.pass 71 74 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 71 74 (7/256) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 71 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 71 74 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 19 71 74 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 71 74 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 71 74 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 71 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut71N74B1
