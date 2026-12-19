import SqPack.T5.Cell19.Cut85N25B1Window
import SqPack.T5.Cell19.CutGk892
import SqPack.T5.Cell19.CutGk893
import SqPack.T5.Cell19.CutGk894
import SqPack.T5.Cell19.CutGk895
import SqPack.T5.Cell19.CutGk896
import SqPack.T5.Cell19.CutGk897
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N25B1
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
noncomputable def r0aaab : Panel := relative .left .left 0 0
noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabaa : Panel := {r0aaaba with yr := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaabaaa : Panel := {r0aaabaa with xr := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def hg0aaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaabaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1],[]]
theorem geom0aaabaaa : SqPack.T5.Cell19.CutGk.Sa9e2bb170775c042.fees.valid (9/1024) (5/512) r0aaabaaa = true := by rw [panel_eq (a := r0aaabaaa) (b := SqPack.T5.Cell19.CutGk.Sa9e2bb170775c042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa9e2bb170775c042.valid
theorem cents0aaabaaa : SqPack.T5.Cell19.CutGk.Sa9e2bb170775c042.fees.pass 85 25 (select hg0aaabaaa hw) (select vg0aaabaaa vw) = true := by decide +kernel
theorem g0aaabaaa : At table 85 25 (9/1024) (5/512) r0aaabaaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaaa hg0aaabaaa vg0aaabaaa cents0aaabaaa
noncomputable def r0aaabaab : Panel := {r0aaabaa with xl := r0aaabaa.xl.mid r0aaabaa.xr}
noncomputable def r0aaabaaba : Panel := {r0aaabaab with yr := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def r0aaabaabaa : Panel := {r0aaabaaba with xr := r0aaabaaba.xl.mid r0aaabaaba.xr}
noncomputable def hg0aaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,1],[],[5,5,0,0,0],[6,0,1,0,0,1,1,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[]]
noncomputable def vg0aaabaabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,2,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,1,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0],[]]
theorem geom0aaabaabaa : SqPack.T5.Cell19.CutGk.S1afe0ddbc8fedc24.fees.valid (9/1024) (5/512) r0aaabaabaa = true := by rw [panel_eq (a := r0aaabaabaa) (b := SqPack.T5.Cell19.CutGk.S1afe0ddbc8fedc24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1afe0ddbc8fedc24.valid
theorem cents0aaabaabaa : SqPack.T5.Cell19.CutGk.S1afe0ddbc8fedc24.fees.pass 85 25 (select hg0aaabaabaa hw) (select vg0aaabaabaa vw) = true := by decide +kernel
theorem g0aaabaabaa : At table 85 25 (9/1024) (5/512) r0aaabaabaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabaa hg0aaabaabaa vg0aaabaabaa cents0aaabaabaa
noncomputable def r0aaabaabab : Panel := {r0aaabaaba with xl := r0aaabaaba.xl.mid r0aaabaaba.xr}
noncomputable def hg0aaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,1],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aaabaabab : List (List ℕ) := [[2,6,0,0,0,0,0,2],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0],[]]
theorem geom0aaabaabab : SqPack.T5.Cell19.CutGk.S4524e4c8544932e3.fees.valid (9/1024) (5/512) r0aaabaabab = true := by rw [panel_eq (a := r0aaabaabab) (b := SqPack.T5.Cell19.CutGk.S4524e4c8544932e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4524e4c8544932e3.valid
theorem cents0aaabaabab : SqPack.T5.Cell19.CutGk.S4524e4c8544932e3.fees.pass 85 25 (select hg0aaabaabab hw) (select vg0aaabaabab vw) = true := by decide +kernel
theorem g0aaabaabab : At table 85 25 (9/1024) (5/512) r0aaabaabab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabab hg0aaabaabab vg0aaabaabab cents0aaabaabab
theorem g0aaabaaba : At table 85 25 (9/1024) (5/512) r0aaabaaba := cutX (region := r0aaabaaba) g0aaabaabaa g0aaabaabab
noncomputable def r0aaabaabb : Panel := {r0aaabaab with yl := r0aaabaab.yl.mid r0aaabaab.yr}
noncomputable def r0aaabaabba : Panel := {r0aaabaabb with xr := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def hg0aaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,1],[11],[5,5,0,0,0],[6,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,2,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aaabaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0],[]]
theorem geom0aaabaabba : SqPack.T5.Cell19.CutGk.S07a6a0d34c1bd735.fees.valid (9/1024) (5/512) r0aaabaabba = true := by rw [panel_eq (a := r0aaabaabba) (b := SqPack.T5.Cell19.CutGk.S07a6a0d34c1bd735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07a6a0d34c1bd735.valid
theorem cents0aaabaabba : SqPack.T5.Cell19.CutGk.S07a6a0d34c1bd735.fees.pass 85 25 (select hg0aaabaabba hw) (select vg0aaabaabba vw) = true := by decide +kernel
theorem g0aaabaabba : At table 85 25 (9/1024) (5/512) r0aaabaabba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabba hg0aaabaabba vg0aaabaabba cents0aaabaabba
noncomputable def r0aaabaabbb : Panel := {r0aaabaabb with xl := r0aaabaabb.xl.mid r0aaabaabb.xr}
noncomputable def hg0aaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaabaabbb : List (List ℕ) := [[2,6,0,0,0,0,0,2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0],[]]
theorem geom0aaabaabbb : SqPack.T5.Cell19.CutGk.Saba2c58b1df8125c.fees.valid (9/1024) (5/512) r0aaabaabbb = true := by rw [panel_eq (a := r0aaabaabbb) (b := SqPack.T5.Cell19.CutGk.Saba2c58b1df8125c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saba2c58b1df8125c.valid
theorem cents0aaabaabbb : SqPack.T5.Cell19.CutGk.Saba2c58b1df8125c.fees.pass 85 25 (select hg0aaabaabbb hw) (select vg0aaabaabbb vw) = true := by decide +kernel
theorem g0aaabaabbb : At table 85 25 (9/1024) (5/512) r0aaabaabbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabaabbb hg0aaabaabbb vg0aaabaabbb cents0aaabaabbb
theorem g0aaabaabb : At table 85 25 (9/1024) (5/512) r0aaabaabb := cutX (region := r0aaabaabb) g0aaabaabba g0aaabaabbb
theorem g0aaabaab : At table 85 25 (9/1024) (5/512) r0aaabaab := cutY (region := r0aaabaab) g0aaabaaba g0aaabaabb
theorem g0aaabaa : At table 85 25 (9/1024) (5/512) r0aaabaa := cutX (region := r0aaabaa) g0aaabaaa g0aaabaab
noncomputable def r0aaabab : Panel := {r0aaaba with yl := r0aaaba.yl.mid r0aaaba.yr}
noncomputable def r0aaababa : Panel := {r0aaabab with xr := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababaa : Panel := {r0aaababa with yr := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def hg0aaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1],[]]
theorem geom0aaababaa : SqPack.T5.Cell19.CutGk.S614273e0013afe4c.fees.valid (9/1024) (5/512) r0aaababaa = true := by rw [panel_eq (a := r0aaababaa) (b := SqPack.T5.Cell19.CutGk.S614273e0013afe4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S614273e0013afe4c.valid
theorem cents0aaababaa : SqPack.T5.Cell19.CutGk.S614273e0013afe4c.fees.pass 85 25 (select hg0aaababaa hw) (select vg0aaababaa vw) = true := by decide +kernel
theorem g0aaababaa : At table 85 25 (9/1024) (5/512) r0aaababaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababaa hg0aaababaa vg0aaababaa cents0aaababaa
noncomputable def r0aaababab : Panel := {r0aaababa with yl := r0aaababa.yl.mid r0aaababa.yr}
noncomputable def hg0aaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababab : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1],[]]
theorem geom0aaababab : SqPack.T5.Cell19.CutGk.Se152cbe43d6c5fbe.fees.valid (9/1024) (5/512) r0aaababab = true := by rw [panel_eq (a := r0aaababab) (b := SqPack.T5.Cell19.CutGk.Se152cbe43d6c5fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se152cbe43d6c5fbe.valid
theorem cents0aaababab : SqPack.T5.Cell19.CutGk.Se152cbe43d6c5fbe.fees.pass 85 25 (select hg0aaababab hw) (select vg0aaababab vw) = true := by decide +kernel
theorem g0aaababab : At table 85 25 (9/1024) (5/512) r0aaababab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababab hg0aaababab vg0aaababab cents0aaababab
theorem g0aaababa : At table 85 25 (9/1024) (5/512) r0aaababa := cutY (region := r0aaababa) g0aaababaa g0aaababab
noncomputable def r0aaababb : Panel := {r0aaabab with xl := r0aaabab.xl.mid r0aaabab.xr}
noncomputable def r0aaababba : Panel := {r0aaababb with yr := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbaa : Panel := {r0aaababba with xr := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def hg0aaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
noncomputable def vg0aaababbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0],[]]
theorem geom0aaababbaa : SqPack.T5.Cell19.CutGk.S4d617f1bfa3026b8.fees.valid (9/1024) (5/512) r0aaababbaa = true := by rw [panel_eq (a := r0aaababbaa) (b := SqPack.T5.Cell19.CutGk.S4d617f1bfa3026b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d617f1bfa3026b8.valid
theorem cents0aaababbaa : SqPack.T5.Cell19.CutGk.S4d617f1bfa3026b8.fees.pass 85 25 (select hg0aaababbaa hw) (select vg0aaababbaa vw) = true := by decide +kernel
theorem g0aaababbaa : At table 85 25 (9/1024) (5/512) r0aaababbaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbaa hg0aaababbaa vg0aaababbaa cents0aaababbaa
noncomputable def r0aaababbab : Panel := {r0aaababba with xl := r0aaababba.xl.mid r0aaababba.xr}
noncomputable def hg0aaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbab : List (List ℕ) := [[2,0,5,0,0,0,0,0,2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0],[]]
theorem geom0aaababbab : SqPack.T5.Cell19.CutGk.S85ed6558373f23da.fees.valid (9/1024) (5/512) r0aaababbab = true := by rw [panel_eq (a := r0aaababbab) (b := SqPack.T5.Cell19.CutGk.S85ed6558373f23da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S85ed6558373f23da.valid
theorem cents0aaababbab : SqPack.T5.Cell19.CutGk.S85ed6558373f23da.fees.pass 85 25 (select hg0aaababbab hw) (select vg0aaababbab vw) = true := by decide +kernel
theorem g0aaababbab : At table 85 25 (9/1024) (5/512) r0aaababbab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbab hg0aaababbab vg0aaababbab cents0aaababbab
theorem g0aaababba : At table 85 25 (9/1024) (5/512) r0aaababba := cutX (region := r0aaababba) g0aaababbaa g0aaababbab
noncomputable def r0aaababbb : Panel := {r0aaababb with yl := r0aaababb.yl.mid r0aaababb.yr}
noncomputable def r0aaababbba : Panel := {r0aaababbb with xr := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def hg0aaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0aaababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0],[]]
theorem geom0aaababbba : SqPack.T5.Cell19.CutGk.Scc3c73ca4e522512.fees.valid (9/1024) (5/512) r0aaababbba = true := by rw [panel_eq (a := r0aaababbba) (b := SqPack.T5.Cell19.CutGk.Scc3c73ca4e522512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc3c73ca4e522512.valid
theorem cents0aaababbba : SqPack.T5.Cell19.CutGk.Scc3c73ca4e522512.fees.pass 85 25 (select hg0aaababbba hw) (select vg0aaababbba vw) = true := by decide +kernel
theorem g0aaababbba : At table 85 25 (9/1024) (5/512) r0aaababbba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbba hg0aaababbba vg0aaababbba cents0aaababbba
noncomputable def r0aaababbbb : Panel := {r0aaababbb with xl := r0aaababbb.xl.mid r0aaababbb.xr}
noncomputable def hg0aaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaababbbb : List (List ℕ) := [[2,0,5,0,0,0,0,0,2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0],[]]
theorem geom0aaababbbb : SqPack.T5.Cell19.CutGk.S310551bdb908e2e5.fees.valid (9/1024) (5/512) r0aaababbbb = true := by rw [panel_eq (a := r0aaababbbb) (b := SqPack.T5.Cell19.CutGk.S310551bdb908e2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S310551bdb908e2e5.valid
theorem cents0aaababbbb : SqPack.T5.Cell19.CutGk.S310551bdb908e2e5.fees.pass 85 25 (select hg0aaababbbb hw) (select vg0aaababbbb vw) = true := by decide +kernel
theorem g0aaababbbb : At table 85 25 (9/1024) (5/512) r0aaababbbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaababbbb hg0aaababbbb vg0aaababbbb cents0aaababbbb
theorem g0aaababbb : At table 85 25 (9/1024) (5/512) r0aaababbb := cutX (region := r0aaababbb) g0aaababbba g0aaababbbb
theorem g0aaababb : At table 85 25 (9/1024) (5/512) r0aaababb := cutY (region := r0aaababb) g0aaababba g0aaababbb
theorem g0aaabab : At table 85 25 (9/1024) (5/512) r0aaabab := cutX (region := r0aaabab) g0aaababa g0aaababb
theorem g0aaaba : At table 85 25 (9/1024) (5/512) r0aaaba := cutY (region := r0aaaba) g0aaabaa g0aaabab
noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
noncomputable def r0aaabba : Panel := {r0aaabb with yr := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def hg0aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabba : List (List ℕ) := [[2,0,5,0,0,0,4],[7,3,0,0,0,0,0],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0],[]]
theorem geom0aaabba : SqPack.T5.Cell19.CutGk.S5714acfd58676d19.fees.valid (9/1024) (5/512) r0aaabba = true := by rw [panel_eq (a := r0aaabba) (b := SqPack.T5.Cell19.CutGk.S5714acfd58676d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5714acfd58676d19.valid
theorem cents0aaabba : SqPack.T5.Cell19.CutGk.S5714acfd58676d19.fees.pass 85 25 (select hg0aaabba hw) (select vg0aaabba vw) = true := by decide +kernel
theorem g0aaabba : At table 85 25 (9/1024) (5/512) r0aaabba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabba hg0aaabba vg0aaabba cents0aaabba
noncomputable def r0aaabbb : Panel := {r0aaabb with yl := r0aaabb.yl.mid r0aaabb.yr}
noncomputable def r0aaabbba : Panel := {r0aaabbb with xr := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbaa : Panel := {r0aaabbba with yr := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def r0aaabbbaaa : Panel := {r0aaabbbaa with xr := r0aaabbbaa.xl.mid r0aaabbbaa.xr}
noncomputable def hg0aaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,3],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0],[]]
theorem geom0aaabbbaaa : SqPack.T5.Cell19.CutGk.S636092b6a04c44ae.fees.valid (9/1024) (5/512) r0aaabbbaaa = true := by rw [panel_eq (a := r0aaabbbaaa) (b := SqPack.T5.Cell19.CutGk.S636092b6a04c44ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S636092b6a04c44ae.valid
theorem cents0aaabbbaaa : SqPack.T5.Cell19.CutGk.S636092b6a04c44ae.fees.pass 85 25 (select hg0aaabbbaaa hw) (select vg0aaabbbaaa vw) = true := by decide +kernel
theorem g0aaabbbaaa : At table 85 25 (9/1024) (5/512) r0aaabbbaaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaaa hg0aaabbbaaa vg0aaabbbaaa cents0aaabbbaaa
noncomputable def r0aaabbbaab : Panel := {r0aaabbbaa with xl := r0aaabbbaa.xl.mid r0aaabbbaa.xr}
noncomputable def hg0aaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbaab : List (List ℕ) := [[2,6,0,0,0,4],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0],[]]
theorem geom0aaabbbaab : SqPack.T5.Cell19.CutGk.S3fdd605e4a91e19b.fees.valid (9/1024) (5/512) r0aaabbbaab = true := by rw [panel_eq (a := r0aaabbbaab) (b := SqPack.T5.Cell19.CutGk.S3fdd605e4a91e19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3fdd605e4a91e19b.valid
theorem cents0aaabbbaab : SqPack.T5.Cell19.CutGk.S3fdd605e4a91e19b.fees.pass 85 25 (select hg0aaabbbaab hw) (select vg0aaabbbaab vw) = true := by decide +kernel
theorem g0aaabbbaab : At table 85 25 (9/1024) (5/512) r0aaabbbaab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbaab hg0aaabbbaab vg0aaabbbaab cents0aaabbbaab
theorem g0aaabbbaa : At table 85 25 (9/1024) (5/512) r0aaabbbaa := cutX (region := r0aaabbbaa) g0aaabbbaaa g0aaabbbaab
noncomputable def r0aaabbbab : Panel := {r0aaabbba with yl := r0aaabbba.yl.mid r0aaabbba.yr}
noncomputable def r0aaabbbaba : Panel := {r0aaabbbab with xr := r0aaabbbab.xl.mid r0aaabbbab.xr}
noncomputable def r0aaabbbabaa : Panel := {r0aaabbbaba with yr := r0aaabbbaba.yl.mid r0aaabbbaba.yr}
noncomputable def hg0aaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabaa : List (List ℕ) := [[2,0,5,0,0,0,0,3],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0],[]]
theorem geom0aaabbbabaa : SqPack.T5.Cell19.CutGk.S0fbe9e2dd0c53f2f.fees.valid (9/1024) (5/512) r0aaabbbabaa = true := by rw [panel_eq (a := r0aaabbbabaa) (b := SqPack.T5.Cell19.CutGk.S0fbe9e2dd0c53f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0fbe9e2dd0c53f2f.valid
theorem cents0aaabbbabaa : SqPack.T5.Cell19.CutGk.S0fbe9e2dd0c53f2f.fees.pass 85 25 (select hg0aaabbbabaa hw) (select vg0aaabbbabaa vw) = true := by decide +kernel
theorem g0aaabbbabaa : At table 85 25 (9/1024) (5/512) r0aaabbbabaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabaa hg0aaabbbabaa vg0aaabbbabaa cents0aaabbbabaa
noncomputable def r0aaabbbabab : Panel := {r0aaabbbaba with yl := r0aaabbbaba.yl.mid r0aaabbbaba.yr}
noncomputable def r0aaabbbababa : Panel := {r0aaabbbabab with xr := r0aaabbbabab.xl.mid r0aaabbbabab.xr}
noncomputable def hg0aaabbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababa : List (List ℕ) := [[2,6,0,0,0,0,0,2],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0],[]]
theorem geom0aaabbbababa : SqPack.T5.Cell19.CutGk.Sf0983c0cdfbc8ded.fees.valid (9/1024) (5/512) r0aaabbbababa = true := by rw [panel_eq (a := r0aaabbbababa) (b := SqPack.T5.Cell19.CutGk.Sf0983c0cdfbc8ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf0983c0cdfbc8ded.valid
theorem cents0aaabbbababa : SqPack.T5.Cell19.CutGk.Sf0983c0cdfbc8ded.fees.pass 85 25 (select hg0aaabbbababa hw) (select vg0aaabbbababa vw) = true := by decide +kernel
theorem g0aaabbbababa : At table 85 25 (9/1024) (5/512) r0aaabbbababa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababa hg0aaabbbababa vg0aaabbbababa cents0aaabbbababa
noncomputable def r0aaabbbababb : Panel := {r0aaabbbabab with xl := r0aaabbbabab.xl.mid r0aaabbbabab.xr}
noncomputable def hg0aaabbbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbababb : List (List ℕ) := [[2,0,5,0,0,0,4],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0],[]]
theorem geom0aaabbbababb : SqPack.T5.Cell19.CutGk.S34adb2a5e5e6c6f3.fees.valid (9/1024) (5/512) r0aaabbbababb = true := by rw [panel_eq (a := r0aaabbbababb) (b := SqPack.T5.Cell19.CutGk.S34adb2a5e5e6c6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34adb2a5e5e6c6f3.valid
theorem cents0aaabbbababb : SqPack.T5.Cell19.CutGk.S34adb2a5e5e6c6f3.fees.pass 85 25 (select hg0aaabbbababb hw) (select vg0aaabbbababb vw) = true := by decide +kernel
theorem g0aaabbbababb : At table 85 25 (9/1024) (5/512) r0aaabbbababb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbababb hg0aaabbbababb vg0aaabbbababb cents0aaabbbababb
theorem g0aaabbbabab : At table 85 25 (9/1024) (5/512) r0aaabbbabab := cutX (region := r0aaabbbabab) g0aaabbbababa g0aaabbbababb
theorem g0aaabbbaba : At table 85 25 (9/1024) (5/512) r0aaabbbaba := cutY (region := r0aaabbbaba) g0aaabbbabaa g0aaabbbabab
noncomputable def r0aaabbbabb : Panel := {r0aaabbbab with xl := r0aaabbbab.xl.mid r0aaabbbab.xr}
noncomputable def hg0aaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbabb : List (List ℕ) := [[2,6,0,0,0,4],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0],[]]
theorem geom0aaabbbabb : SqPack.T5.Cell19.CutGk.S1e811a36df4d2f3a.fees.valid (9/1024) (5/512) r0aaabbbabb = true := by rw [panel_eq (a := r0aaabbbabb) (b := SqPack.T5.Cell19.CutGk.S1e811a36df4d2f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1e811a36df4d2f3a.valid
theorem cents0aaabbbabb : SqPack.T5.Cell19.CutGk.S1e811a36df4d2f3a.fees.pass 85 25 (select hg0aaabbbabb hw) (select vg0aaabbbabb vw) = true := by decide +kernel
theorem g0aaabbbabb : At table 85 25 (9/1024) (5/512) r0aaabbbabb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbabb hg0aaabbbabb vg0aaabbbabb cents0aaabbbabb
theorem g0aaabbbab : At table 85 25 (9/1024) (5/512) r0aaabbbab := cutX (region := r0aaabbbab) g0aaabbbaba g0aaabbbabb
theorem g0aaabbba : At table 85 25 (9/1024) (5/512) r0aaabbba := cutY (region := r0aaabbba) g0aaabbbaa g0aaabbbab
noncomputable def r0aaabbbb : Panel := {r0aaabbb with xl := r0aaabbb.xl.mid r0aaabbb.xr}
noncomputable def r0aaabbbba : Panel := {r0aaabbbb with yr := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def hg0aaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbba : List (List ℕ) := [[2,6,1,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaabbbba : SqPack.T5.Cell19.CutGk.Sdf2b02e7ebac165c.fees.valid (9/1024) (5/512) r0aaabbbba = true := by rw [panel_eq (a := r0aaabbbba) (b := SqPack.T5.Cell19.CutGk.Sdf2b02e7ebac165c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdf2b02e7ebac165c.valid
theorem cents0aaabbbba : SqPack.T5.Cell19.CutGk.Sdf2b02e7ebac165c.fees.pass 85 25 (select hg0aaabbbba hw) (select vg0aaabbbba vw) = true := by decide +kernel
theorem g0aaabbbba : At table 85 25 (9/1024) (5/512) r0aaabbbba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbba hg0aaabbbba vg0aaabbbba cents0aaabbbba
noncomputable def r0aaabbbbb : Panel := {r0aaabbbb with yl := r0aaabbbb.yl.mid r0aaabbbb.yr}
noncomputable def r0aaabbbbba : Panel := {r0aaabbbbb with xr := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def hg0aaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbba : List (List ℕ) := [[2,6,0,0,0,4],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaabbbbba : SqPack.T5.Cell19.CutGk.Sac552415230748d4.fees.valid (9/1024) (5/512) r0aaabbbbba = true := by rw [panel_eq (a := r0aaabbbbba) (b := SqPack.T5.Cell19.CutGk.Sac552415230748d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sac552415230748d4.valid
theorem cents0aaabbbbba : SqPack.T5.Cell19.CutGk.Sac552415230748d4.fees.pass 85 25 (select hg0aaabbbbba hw) (select vg0aaabbbbba vw) = true := by decide +kernel
theorem g0aaabbbbba : At table 85 25 (9/1024) (5/512) r0aaabbbbba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbba hg0aaabbbbba vg0aaabbbbba cents0aaabbbbba
noncomputable def r0aaabbbbbb : Panel := {r0aaabbbbb with xl := r0aaabbbbb.xl.mid r0aaabbbbb.xr}
noncomputable def r0aaabbbbbba : Panel := {r0aaabbbbbb with yr := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def r0aaabbbbbbaa : Panel := {r0aaabbbbbba with xr := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def hg0aaabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaa : List (List ℕ) := [[2,6,0,0,0,4],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaabbbbbbaa : SqPack.T5.Cell19.CutGk.Sda7d8d516ce65b79.fees.valid (9/1024) (5/512) r0aaabbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbaa) (b := SqPack.T5.Cell19.CutGk.Sda7d8d516ce65b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sda7d8d516ce65b79.valid
theorem cents0aaabbbbbbaa : SqPack.T5.Cell19.CutGk.Sda7d8d516ce65b79.fees.pass 85 25 (select hg0aaabbbbbbaa hw) (select vg0aaabbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbaa : At table 85 25 (9/1024) (5/512) r0aaabbbbbbaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaa hg0aaabbbbbbaa vg0aaabbbbbbaa cents0aaabbbbbbaa
noncomputable def r0aaabbbbbbab : Panel := {r0aaabbbbbba with xl := r0aaabbbbbba.xl.mid r0aaabbbbbba.xr}
noncomputable def r0aaabbbbbbaba : Panel := {r0aaabbbbbbab with yr := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def hg0aaabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbaba : List (List ℕ) := [[9,1],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaabbbbbbaba : SqPack.T5.Cell19.CutGk.S836feab4782d5359.fees.valid (9/1024) (5/512) r0aaabbbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbbaba) (b := SqPack.T5.Cell19.CutGk.S836feab4782d5359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S836feab4782d5359.valid
theorem cents0aaabbbbbbaba : SqPack.T5.Cell19.CutGk.S836feab4782d5359.fees.pass 85 25 (select hg0aaabbbbbbaba hw) (select vg0aaabbbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbbaba : At table 85 25 (9/1024) (5/512) r0aaabbbbbbaba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbaba hg0aaabbbbbbaba vg0aaabbbbbbaba cents0aaabbbbbbaba
noncomputable def r0aaabbbbbbabb : Panel := {r0aaabbbbbbab with yl := r0aaabbbbbbab.yl.mid r0aaabbbbbbab.yr}
noncomputable def hg0aaabbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbabb : List (List ℕ) := [[9,1],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbabb : SqPack.T5.Cell19.CutGk.S5eb47951c7ed2c69.fees.valid (9/1024) (5/512) r0aaabbbbbbabb = true := by rw [panel_eq (a := r0aaabbbbbbabb) (b := SqPack.T5.Cell19.CutGk.S5eb47951c7ed2c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5eb47951c7ed2c69.valid
theorem cents0aaabbbbbbabb : SqPack.T5.Cell19.CutGk.S5eb47951c7ed2c69.fees.pass 85 25 (select hg0aaabbbbbbabb hw) (select vg0aaabbbbbbabb vw) = true := by decide +kernel
theorem g0aaabbbbbbabb : At table 85 25 (9/1024) (5/512) r0aaabbbbbbabb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbabb hg0aaabbbbbbabb vg0aaabbbbbbabb cents0aaabbbbbbabb
theorem g0aaabbbbbbab : At table 85 25 (9/1024) (5/512) r0aaabbbbbbab := cutY (region := r0aaabbbbbbab) g0aaabbbbbbaba g0aaabbbbbbabb
theorem g0aaabbbbbba : At table 85 25 (9/1024) (5/512) r0aaabbbbbba := cutX (region := r0aaabbbbbba) g0aaabbbbbbaa g0aaabbbbbbab
noncomputable def r0aaabbbbbbb : Panel := {r0aaabbbbbb with yl := r0aaabbbbbb.yl.mid r0aaabbbbbb.yr}
noncomputable def r0aaabbbbbbba : Panel := {r0aaabbbbbbb with xr := r0aaabbbbbbb.xl.mid r0aaabbbbbbb.xr}
noncomputable def hg0aaabbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbba : List (List ℕ) := [[2,6,0,0,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaabbbbbbba : SqPack.T5.Cell19.CutGk.Sc49f66d571347f93.fees.valid (9/1024) (5/512) r0aaabbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sc49f66d571347f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc49f66d571347f93.valid
theorem cents0aaabbbbbbba : SqPack.T5.Cell19.CutGk.Sc49f66d571347f93.fees.pass 85 25 (select hg0aaabbbbbbba hw) (select vg0aaabbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbba : At table 85 25 (9/1024) (5/512) r0aaabbbbbbba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbba hg0aaabbbbbbba vg0aaabbbbbbba cents0aaabbbbbbba
noncomputable def r0aaabbbbbbbb : Panel := {r0aaabbbbbbb with xl := r0aaabbbbbbb.xl.mid r0aaabbbbbbb.xr}
noncomputable def r0aaabbbbbbbba : Panel := {r0aaabbbbbbbb with yr := r0aaabbbbbbbb.yl.mid r0aaabbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbaa : Panel := {r0aaabbbbbbbba with xr := r0aaabbbbbbbba.xl.mid r0aaabbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbaa : List (List ℕ) := [[2,6,0,0,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaabbbbbbbbaa : SqPack.T5.Cell19.CutGk.S434d3ddbe4714e16.fees.valid (9/1024) (5/512) r0aaabbbbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S434d3ddbe4714e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S434d3ddbe4714e16.valid
theorem cents0aaabbbbbbbbaa : SqPack.T5.Cell19.CutGk.S434d3ddbe4714e16.fees.pass 85 25 (select hg0aaabbbbbbbbaa hw) (select vg0aaabbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbaa : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbaa hg0aaabbbbbbbbaa vg0aaabbbbbbbbaa cents0aaabbbbbbbbaa
noncomputable def r0aaabbbbbbbbab : Panel := {r0aaabbbbbbbba with xl := r0aaabbbbbbbba.xl.mid r0aaabbbbbbbba.xr}
noncomputable def r0aaabbbbbbbbaba : Panel := {r0aaabbbbbbbbab with yr := r0aaabbbbbbbbab.yl.mid r0aaabbbbbbbbab.yr}
noncomputable def hg0aaabbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aaabbbbbbbbaba : SqPack.T5.Cell19.CutGk.Scd4a5c179bbbdf84.fees.valid (9/1024) (5/512) r0aaabbbbbbbbaba = true := by rw [panel_eq (a := r0aaabbbbbbbbaba) (b := SqPack.T5.Cell19.CutGk.Scd4a5c179bbbdf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd4a5c179bbbdf84.valid
theorem cents0aaabbbbbbbbaba : SqPack.T5.Cell19.CutGk.Scd4a5c179bbbdf84.fees.pass 85 25 (select hg0aaabbbbbbbbaba hw) (select vg0aaabbbbbbbbaba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbaba : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbbaba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbaba hg0aaabbbbbbbbaba vg0aaabbbbbbbbaba cents0aaabbbbbbbbaba
noncomputable def r0aaabbbbbbbbabb : Panel := {r0aaabbbbbbbbab with yl := r0aaabbbbbbbbab.yl.mid r0aaabbbbbbbbab.yr}
noncomputable def r0aaabbbbbbbbabba : Panel := {r0aaabbbbbbbbabb with xr := r0aaabbbbbbbbabb.xl.mid r0aaabbbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbabba : List (List ℕ) := [[2,6,1,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaabbbbbbbbabba : SqPack.T5.Cell19.CutGk.S91a4f60892187dc3.fees.valid (9/1024) (5/512) r0aaabbbbbbbbabba = true := by rw [panel_eq (a := r0aaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGk.S91a4f60892187dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S91a4f60892187dc3.valid
theorem cents0aaabbbbbbbbabba : SqPack.T5.Cell19.CutGk.S91a4f60892187dc3.fees.pass 85 25 (select hg0aaabbbbbbbbabba hw) (select vg0aaabbbbbbbbabba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbabba : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbabba hg0aaabbbbbbbbabba vg0aaabbbbbbbbabba cents0aaabbbbbbbbabba
noncomputable def r0aaabbbbbbbbabbb : Panel := {r0aaabbbbbbbbabb with xl := r0aaabbbbbbbbabb.xl.mid r0aaabbbbbbbbabb.xr}
noncomputable def hg0aaabbbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaabbbbbbbbabbb : SqPack.T5.Cell19.CutGk.S6873d84fc6d2bfa1.fees.valid (9/1024) (5/512) r0aaabbbbbbbbabbb = true := by rw [panel_eq (a := r0aaabbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGk.S6873d84fc6d2bfa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6873d84fc6d2bfa1.valid
theorem cents0aaabbbbbbbbabbb : SqPack.T5.Cell19.CutGk.S6873d84fc6d2bfa1.fees.pass 85 25 (select hg0aaabbbbbbbbabbb hw) (select vg0aaabbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbabbb : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbabbb hg0aaabbbbbbbbabbb vg0aaabbbbbbbbabbb cents0aaabbbbbbbbabbb
theorem g0aaabbbbbbbbabb : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbbabb := cutX (region := r0aaabbbbbbbbabb) g0aaabbbbbbbbabba g0aaabbbbbbbbabbb
theorem g0aaabbbbbbbbab : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbbab := cutY (region := r0aaabbbbbbbbab) g0aaabbbbbbbbaba g0aaabbbbbbbbabb
theorem g0aaabbbbbbbba : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbba := cutX (region := r0aaabbbbbbbba) g0aaabbbbbbbbaa g0aaabbbbbbbbab
noncomputable def r0aaabbbbbbbbb : Panel := {r0aaabbbbbbbb with yl := r0aaabbbbbbbb.yl.mid r0aaabbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbba : Panel := {r0aaabbbbbbbbb with xr := r0aaabbbbbbbbb.xl.mid r0aaabbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbba : List (List ℕ) := [[2,6,0,0,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaabbbbbbbbba : SqPack.T5.Cell19.CutGk.S6112d5c2f6c43530.fees.valid (9/1024) (5/512) r0aaabbbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S6112d5c2f6c43530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6112d5c2f6c43530.valid
theorem cents0aaabbbbbbbbba : SqPack.T5.Cell19.CutGk.S6112d5c2f6c43530.fees.pass 85 25 (select hg0aaabbbbbbbbba hw) (select vg0aaabbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbba : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbba hg0aaabbbbbbbbba vg0aaabbbbbbbbba cents0aaabbbbbbbbba
noncomputable def r0aaabbbbbbbbbb : Panel := {r0aaabbbbbbbbb with xl := r0aaabbbbbbbbb.xl.mid r0aaabbbbbbbbb.xr}
noncomputable def r0aaabbbbbbbbbba : Panel := {r0aaabbbbbbbbbb with yr := r0aaabbbbbbbbbb.yl.mid r0aaabbbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbbaa : Panel := {r0aaabbbbbbbbbba with xr := r0aaabbbbbbbbbba.xl.mid r0aaabbbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbaa : List (List ℕ) := [[9,1,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbaa : SqPack.T5.Cell19.CutGk.Sb906a2570a5367f9.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbaa = true := by rw [panel_eq (a := r0aaabbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGk.Sb906a2570a5367f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb906a2570a5367f9.valid
theorem cents0aaabbbbbbbbbbaa : SqPack.T5.Cell19.CutGk.Sb906a2570a5367f9.fees.pass 85 25 (select hg0aaabbbbbbbbbbaa hw) (select vg0aaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbaa : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbaa hg0aaabbbbbbbbbbaa vg0aaabbbbbbbbbbaa cents0aaabbbbbbbbbbaa
noncomputable def r0aaabbbbbbbbbbab : Panel := {r0aaabbbbbbbbbba with xl := r0aaabbbbbbbbbba.xl.mid r0aaabbbbbbbbbba.xr}
noncomputable def hg0aaabbbbbbbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbab : SqPack.T5.Cell19.CutGk.S0256e180ce5ea1ca.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbab = true := by rw [panel_eq (a := r0aaabbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGk.S0256e180ce5ea1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0256e180ce5ea1ca.valid
theorem cents0aaabbbbbbbbbbab : SqPack.T5.Cell19.CutGk.S0256e180ce5ea1ca.fees.pass 85 25 (select hg0aaabbbbbbbbbbab hw) (select vg0aaabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbab : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbab hg0aaabbbbbbbbbbab vg0aaabbbbbbbbbbab cents0aaabbbbbbbbbbab
theorem g0aaabbbbbbbbbba : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbbbba := cutX (region := r0aaabbbbbbbbbba) g0aaabbbbbbbbbbaa g0aaabbbbbbbbbbab
noncomputable def r0aaabbbbbbbbbbb : Panel := {r0aaabbbbbbbbbb with yl := r0aaabbbbbbbbbb.yl.mid r0aaabbbbbbbbbb.yr}
noncomputable def r0aaabbbbbbbbbbba : Panel := {r0aaabbbbbbbbbbb with xr := r0aaabbbbbbbbbbb.xl.mid r0aaabbbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbba : List (List ℕ) := [[3,2,0],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbba : List (List ℕ) := [[9,1,5],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbba : SqPack.T5.Cell19.CutGk.S176e9ba57bf9d712.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbba = true := by rw [panel_eq (a := r0aaabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S176e9ba57bf9d712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S176e9ba57bf9d712.valid
theorem cents0aaabbbbbbbbbbba : SqPack.T5.Cell19.CutGk.S176e9ba57bf9d712.fees.pass 85 25 (select hg0aaabbbbbbbbbbba hw) (select vg0aaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbba : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbba hg0aaabbbbbbbbbbba vg0aaabbbbbbbbbbba cents0aaabbbbbbbbbbba
noncomputable def r0aaabbbbbbbbbbbb : Panel := {r0aaabbbbbbbbbbb with xl := r0aaabbbbbbbbbbb.xl.mid r0aaabbbbbbbbbbb.xr}
noncomputable def hg0aaabbbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaabbbbbbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[]]
theorem geom0aaabbbbbbbbbbbb : SqPack.T5.Cell19.CutGk.S820f4634edb42681.fees.valid (9/1024) (5/512) r0aaabbbbbbbbbbbb = true := by rw [panel_eq (a := r0aaabbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.S820f4634edb42681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S820f4634edb42681.valid
theorem cents0aaabbbbbbbbbbbb : SqPack.T5.Cell19.CutGk.S820f4634edb42681.fees.pass 85 25 (select hg0aaabbbbbbbbbbbb hw) (select vg0aaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aaabbbbbbbbbbbb : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabbbbbbbbbbbb hg0aaabbbbbbbbbbbb vg0aaabbbbbbbbbbbb cents0aaabbbbbbbbbbbb
theorem g0aaabbbbbbbbbbb : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbbbbb := cutX (region := r0aaabbbbbbbbbbb) g0aaabbbbbbbbbbba g0aaabbbbbbbbbbbb
theorem g0aaabbbbbbbbbb : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbbbb := cutY (region := r0aaabbbbbbbbbb) g0aaabbbbbbbbbba g0aaabbbbbbbbbbb
theorem g0aaabbbbbbbbb : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbbb := cutX (region := r0aaabbbbbbbbb) g0aaabbbbbbbbba g0aaabbbbbbbbbb
theorem g0aaabbbbbbbb : At table 85 25 (9/1024) (5/512) r0aaabbbbbbbb := cutY (region := r0aaabbbbbbbb) g0aaabbbbbbbba g0aaabbbbbbbbb
theorem g0aaabbbbbbb : At table 85 25 (9/1024) (5/512) r0aaabbbbbbb := cutX (region := r0aaabbbbbbb) g0aaabbbbbbba g0aaabbbbbbbb
theorem g0aaabbbbbb : At table 85 25 (9/1024) (5/512) r0aaabbbbbb := cutY (region := r0aaabbbbbb) g0aaabbbbbba g0aaabbbbbbb
theorem g0aaabbbbb : At table 85 25 (9/1024) (5/512) r0aaabbbbb := cutX (region := r0aaabbbbb) g0aaabbbbba g0aaabbbbbb
theorem g0aaabbbb : At table 85 25 (9/1024) (5/512) r0aaabbbb := cutY (region := r0aaabbbb) g0aaabbbba g0aaabbbbb
theorem g0aaabbb : At table 85 25 (9/1024) (5/512) r0aaabbb := cutX (region := r0aaabbb) g0aaabbba g0aaabbbb
theorem g0aaabb : At table 85 25 (9/1024) (5/512) r0aaabb := cutY (region := r0aaabb) g0aaabba g0aaabbb
theorem g0aaab : At table 85 25 (9/1024) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
theorem f0aaab : Paid table 19 85 25 .left .left (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaab
#print axioms f0aaab
end SqPack.T5.Cell19.Cut85N25B1
