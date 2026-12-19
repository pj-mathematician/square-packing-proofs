import SqPack.T5.Cell19.Cut94N15B1Window
import SqPack.T5.Cell19.CutGl377
import SqPack.T5.Cell19.CutGl378
import SqPack.T5.Cell19.CutGl379
import SqPack.T5.Cell19.CutGl380
import SqPack.T5.Cell19.CutGl381
import SqPack.T5.Cell19.CutGl382
import SqPack.T5.Cell19.CutGl383
import SqPack.T5.Cell19.CutGl384
import SqPack.T5.Cell19.CutGl385
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N15B1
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
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with yr := r7aabba.yl.mid r7aabba.yr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with yr := r7aabbaaa.yl.mid r7aabbaaa.yr}
noncomputable def r7aabbaaaaa : Panel := {r7aabbaaaa with xr := r7aabbaaaa.xl.mid r7aabbaaaa.xr}
noncomputable def hg7aabbaaaaa : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1]]
theorem geom7aabbaaaaa : SqPack.T5.Cell19.CutGl.S203448499bd75b80.fees.valid (3/256) (7/512) r7aabbaaaaa = true := by rw [panel_eq (a := r7aabbaaaaa) (b := SqPack.T5.Cell19.CutGl.S203448499bd75b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S203448499bd75b80.valid
theorem cents7aabbaaaaa : SqPack.T5.Cell19.CutGl.S203448499bd75b80.fees.pass 94 15 (select hg7aabbaaaaa hw) (select vg7aabbaaaaa vw) = true := by decide +kernel
theorem g7aabbaaaaa : At table 94 15 (3/256) (7/512) r7aabbaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaa hg7aabbaaaaa vg7aabbaaaaa cents7aabbaaaaa
noncomputable def r7aabbaaaab : Panel := {r7aabbaaaa with xl := r7aabbaaaa.xl.mid r7aabbaaaa.xr}
noncomputable def hg7aabbaaaab : List (List ℕ) := [[],[6,2,0,0,2],[6,1,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7]]
theorem geom7aabbaaaab : SqPack.T5.Cell19.CutGl.Sa744f5d2d1d4ebe2.fees.valid (3/256) (7/512) r7aabbaaaab = true := by rw [panel_eq (a := r7aabbaaaab) (b := SqPack.T5.Cell19.CutGl.Sa744f5d2d1d4ebe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa744f5d2d1d4ebe2.valid
theorem cents7aabbaaaab : SqPack.T5.Cell19.CutGl.Sa744f5d2d1d4ebe2.fees.pass 94 15 (select hg7aabbaaaab hw) (select vg7aabbaaaab vw) = true := by decide +kernel
theorem g7aabbaaaab : At table 94 15 (3/256) (7/512) r7aabbaaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaab hg7aabbaaaab vg7aabbaaaab cents7aabbaaaab
theorem g7aabbaaaa : At table 94 15 (3/256) (7/512) r7aabbaaaa := cutX (region := r7aabbaaaa) g7aabbaaaaa g7aabbaaaab
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with yl := r7aabbaaa.yl.mid r7aabbaaa.yr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9]]
theorem geom7aabbaaab : SqPack.T5.Cell19.CutGl.Sf872b57a25d47322.fees.valid (3/256) (7/512) r7aabbaaab = true := by rw [panel_eq (a := r7aabbaaab) (b := SqPack.T5.Cell19.CutGl.Sf872b57a25d47322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf872b57a25d47322.valid
theorem cents7aabbaaab : SqPack.T5.Cell19.CutGl.Sf872b57a25d47322.fees.pass 94 15 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 94 15 (3/256) (7/512) r7aabbaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 94 15 (3/256) (7/512) r7aabbaaa := cutY (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with yr := r7aabbaab.yl.mid r7aabbaab.yr}
noncomputable def r7aabbaabaa : Panel := {r7aabbaaba with xr := r7aabbaaba.xl.mid r7aabbaaba.xr}
noncomputable def hg7aabbaabaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7aabbaabaa : SqPack.T5.Cell19.CutGl.S307d8035ef216ff7.fees.valid (3/256) (7/512) r7aabbaabaa = true := by rw [panel_eq (a := r7aabbaabaa) (b := SqPack.T5.Cell19.CutGl.S307d8035ef216ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S307d8035ef216ff7.valid
theorem cents7aabbaabaa : SqPack.T5.Cell19.CutGl.S307d8035ef216ff7.fees.pass 94 15 (select hg7aabbaabaa hw) (select vg7aabbaabaa vw) = true := by decide +kernel
theorem g7aabbaabaa : At table 94 15 (3/256) (7/512) r7aabbaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabaa hg7aabbaabaa vg7aabbaabaa cents7aabbaabaa
noncomputable def r7aabbaabab : Panel := {r7aabbaaba with xl := r7aabbaaba.xl.mid r7aabbaaba.xr}
noncomputable def hg7aabbaabab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aabbaabab : SqPack.T5.Cell19.CutGl.S222884691cbbf69f.fees.valid (3/256) (7/512) r7aabbaabab = true := by rw [panel_eq (a := r7aabbaabab) (b := SqPack.T5.Cell19.CutGl.S222884691cbbf69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S222884691cbbf69f.valid
theorem cents7aabbaabab : SqPack.T5.Cell19.CutGl.S222884691cbbf69f.fees.pass 94 15 (select hg7aabbaabab hw) (select vg7aabbaabab vw) = true := by decide +kernel
theorem g7aabbaabab : At table 94 15 (3/256) (7/512) r7aabbaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabab hg7aabbaabab vg7aabbaabab cents7aabbaabab
theorem g7aabbaaba : At table 94 15 (3/256) (7/512) r7aabbaaba := cutX (region := r7aabbaaba) g7aabbaabaa g7aabbaabab
noncomputable def r7aabbaabb : Panel := {r7aabbaab with yl := r7aabbaab.yl.mid r7aabbaab.yr}
noncomputable def r7aabbaabba : Panel := {r7aabbaabb with xr := r7aabbaabb.xl.mid r7aabbaabb.xr}
noncomputable def r7aabbaabbaa : Panel := {r7aabbaabba with yr := r7aabbaabba.yl.mid r7aabbaabba.yr}
noncomputable def r7aabbaabbaaa : Panel := {r7aabbaabbaa with xr := r7aabbaabbaa.xl.mid r7aabbaabbaa.xr}
noncomputable def hg7aabbaabbaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom7aabbaabbaaa : SqPack.T5.Cell19.CutGl.S89e4726bf0efdb96.fees.valid (3/256) (7/512) r7aabbaabbaaa = true := by rw [panel_eq (a := r7aabbaabbaaa) (b := SqPack.T5.Cell19.CutGl.S89e4726bf0efdb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S89e4726bf0efdb96.valid
theorem cents7aabbaabbaaa : SqPack.T5.Cell19.CutGl.S89e4726bf0efdb96.fees.pass 94 15 (select hg7aabbaabbaaa hw) (select vg7aabbaabbaaa vw) = true := by decide +kernel
theorem g7aabbaabbaaa : At table 94 15 (3/256) (7/512) r7aabbaabbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbaaa hg7aabbaabbaaa vg7aabbaabbaaa cents7aabbaabbaaa
noncomputable def r7aabbaabbaab : Panel := {r7aabbaabbaa with xl := r7aabbaabbaa.xl.mid r7aabbaabbaa.xr}
noncomputable def hg7aabbaabbaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aabbaabbaab : SqPack.T5.Cell19.CutGl.S4c56904b4a55683b.fees.valid (3/256) (7/512) r7aabbaabbaab = true := by rw [panel_eq (a := r7aabbaabbaab) (b := SqPack.T5.Cell19.CutGl.S4c56904b4a55683b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c56904b4a55683b.valid
theorem cents7aabbaabbaab : SqPack.T5.Cell19.CutGl.S4c56904b4a55683b.fees.pass 94 15 (select hg7aabbaabbaab hw) (select vg7aabbaabbaab vw) = true := by decide +kernel
theorem g7aabbaabbaab : At table 94 15 (3/256) (7/512) r7aabbaabbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbaab hg7aabbaabbaab vg7aabbaabbaab cents7aabbaabbaab
theorem g7aabbaabbaa : At table 94 15 (3/256) (7/512) r7aabbaabbaa := cutX (region := r7aabbaabbaa) g7aabbaabbaaa g7aabbaabbaab
noncomputable def r7aabbaabbab : Panel := {r7aabbaabba with yl := r7aabbaabba.yl.mid r7aabbaabba.yr}
noncomputable def r7aabbaabbaba : Panel := {r7aabbaabbab with xr := r7aabbaabbab.xl.mid r7aabbaabbab.xr}
noncomputable def hg7aabbaabbaba : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom7aabbaabbaba : SqPack.T5.Cell19.CutGl.S4c1e26a0e2d53fa1.fees.valid (3/256) (7/512) r7aabbaabbaba = true := by rw [panel_eq (a := r7aabbaabbaba) (b := SqPack.T5.Cell19.CutGl.S4c1e26a0e2d53fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c1e26a0e2d53fa1.valid
theorem cents7aabbaabbaba : SqPack.T5.Cell19.CutGl.S4c1e26a0e2d53fa1.fees.pass 94 15 (select hg7aabbaabbaba hw) (select vg7aabbaabbaba vw) = true := by decide +kernel
theorem g7aabbaabbaba : At table 94 15 (3/256) (7/512) r7aabbaabbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbaba hg7aabbaabbaba vg7aabbaabbaba cents7aabbaabbaba
noncomputable def r7aabbaabbabb : Panel := {r7aabbaabbab with xl := r7aabbaabbab.xl.mid r7aabbaabbab.xr}
noncomputable def hg7aabbaabbabb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7aabbaabbabb : SqPack.T5.Cell19.CutGl.Sc5187470a562cfb2.fees.valid (3/256) (7/512) r7aabbaabbabb = true := by rw [panel_eq (a := r7aabbaabbabb) (b := SqPack.T5.Cell19.CutGl.Sc5187470a562cfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc5187470a562cfb2.valid
theorem cents7aabbaabbabb : SqPack.T5.Cell19.CutGl.Sc5187470a562cfb2.fees.pass 94 15 (select hg7aabbaabbabb hw) (select vg7aabbaabbabb vw) = true := by decide +kernel
theorem g7aabbaabbabb : At table 94 15 (3/256) (7/512) r7aabbaabbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbabb hg7aabbaabbabb vg7aabbaabbabb cents7aabbaabbabb
theorem g7aabbaabbab : At table 94 15 (3/256) (7/512) r7aabbaabbab := cutX (region := r7aabbaabbab) g7aabbaabbaba g7aabbaabbabb
theorem g7aabbaabba : At table 94 15 (3/256) (7/512) r7aabbaabba := cutY (region := r7aabbaabba) g7aabbaabbaa g7aabbaabbab
noncomputable def r7aabbaabbb : Panel := {r7aabbaabb with xl := r7aabbaabb.xl.mid r7aabbaabb.xr}
noncomputable def hg7aabbaabbb : List (List ℕ) := [[],[10],[15],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0]]
theorem geom7aabbaabbb : SqPack.T5.Cell19.CutGl.Sce241e5108657a44.fees.valid (3/256) (7/512) r7aabbaabbb = true := by rw [panel_eq (a := r7aabbaabbb) (b := SqPack.T5.Cell19.CutGl.Sce241e5108657a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sce241e5108657a44.valid
theorem cents7aabbaabbb : SqPack.T5.Cell19.CutGl.Sce241e5108657a44.fees.pass 94 15 (select hg7aabbaabbb hw) (select vg7aabbaabbb vw) = true := by decide +kernel
theorem g7aabbaabbb : At table 94 15 (3/256) (7/512) r7aabbaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbb hg7aabbaabbb vg7aabbaabbb cents7aabbaabbb
theorem g7aabbaabb : At table 94 15 (3/256) (7/512) r7aabbaabb := cutX (region := r7aabbaabb) g7aabbaabba g7aabbaabbb
theorem g7aabbaab : At table 94 15 (3/256) (7/512) r7aabbaab := cutY (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 94 15 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with yl := r7aabba.yl.mid r7aabba.yr}
noncomputable def r7aabbaba : Panel := {r7aabbab with xr := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def hg7aabbaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9]]
theorem geom7aabbaba : SqPack.T5.Cell19.CutGl.S8032948b9fcddbb1.fees.valid (3/256) (7/512) r7aabbaba = true := by rw [panel_eq (a := r7aabbaba) (b := SqPack.T5.Cell19.CutGl.S8032948b9fcddbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8032948b9fcddbb1.valid
theorem cents7aabbaba : SqPack.T5.Cell19.CutGl.S8032948b9fcddbb1.fees.pass 94 15 (select hg7aabbaba hw) (select vg7aabbaba vw) = true := by decide +kernel
theorem g7aabbaba : At table 94 15 (3/256) (7/512) r7aabbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaba hg7aabbaba vg7aabbaba cents7aabbaba
noncomputable def r7aabbabb : Panel := {r7aabbab with xl := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with yr := r7aabbabb.yl.mid r7aabbabb.yr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aabbabba : SqPack.T5.Cell19.CutGl.S975f16ef21aabaad.fees.valid (3/256) (7/512) r7aabbabba = true := by rw [panel_eq (a := r7aabbabba) (b := SqPack.T5.Cell19.CutGl.S975f16ef21aabaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S975f16ef21aabaad.valid
theorem cents7aabbabba : SqPack.T5.Cell19.CutGl.S975f16ef21aabaad.fees.pass 94 15 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 94 15 (3/256) (7/512) r7aabbabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with yl := r7aabbabb.yl.mid r7aabbabb.yr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with xr := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def hg7aabbabbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7aabbabbba : SqPack.T5.Cell19.CutGl.S7158853de497788c.fees.valid (3/256) (7/512) r7aabbabbba = true := by rw [panel_eq (a := r7aabbabbba) (b := SqPack.T5.Cell19.CutGl.S7158853de497788c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7158853de497788c.valid
theorem cents7aabbabbba : SqPack.T5.Cell19.CutGl.S7158853de497788c.fees.pass 94 15 (select hg7aabbabbba hw) (select vg7aabbabbba vw) = true := by decide +kernel
theorem g7aabbabbba : At table 94 15 (3/256) (7/512) r7aabbabbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbba hg7aabbabbba vg7aabbabbba cents7aabbabbba
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with xl := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def r7aabbabbbba : Panel := {r7aabbabbbb with yr := r7aabbabbbb.yl.mid r7aabbabbbb.yr}
noncomputable def hg7aabbabbbba : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aabbabbbba : SqPack.T5.Cell19.CutGl.S80bf4fb880e2f319.fees.valid (3/256) (7/512) r7aabbabbbba = true := by rw [panel_eq (a := r7aabbabbbba) (b := SqPack.T5.Cell19.CutGl.S80bf4fb880e2f319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S80bf4fb880e2f319.valid
theorem cents7aabbabbbba : SqPack.T5.Cell19.CutGl.S80bf4fb880e2f319.fees.pass 94 15 (select hg7aabbabbbba hw) (select vg7aabbabbbba vw) = true := by decide +kernel
theorem g7aabbabbbba : At table 94 15 (3/256) (7/512) r7aabbabbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbba hg7aabbabbbba vg7aabbabbbba cents7aabbabbbba
noncomputable def r7aabbabbbbb : Panel := {r7aabbabbbb with yl := r7aabbabbbb.yl.mid r7aabbabbbb.yr}
noncomputable def r7aabbabbbbba : Panel := {r7aabbabbbbb with xr := r7aabbabbbbb.xl.mid r7aabbabbbbb.xr}
noncomputable def hg7aabbabbbbba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7aabbabbbbba : SqPack.T5.Cell19.CutGl.Sc0b2b42bfd84e890.fees.valid (3/256) (7/512) r7aabbabbbbba = true := by rw [panel_eq (a := r7aabbabbbbba) (b := SqPack.T5.Cell19.CutGl.Sc0b2b42bfd84e890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0b2b42bfd84e890.valid
theorem cents7aabbabbbbba : SqPack.T5.Cell19.CutGl.Sc0b2b42bfd84e890.fees.pass 94 15 (select hg7aabbabbbbba hw) (select vg7aabbabbbbba vw) = true := by decide +kernel
theorem g7aabbabbbbba : At table 94 15 (3/256) (7/512) r7aabbabbbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbba hg7aabbabbbbba vg7aabbabbbbba cents7aabbabbbbba
noncomputable def r7aabbabbbbbb : Panel := {r7aabbabbbbb with xl := r7aabbabbbbb.xl.mid r7aabbabbbbb.xr}
noncomputable def hg7aabbabbbbbb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,1]]
theorem geom7aabbabbbbbb : SqPack.T5.Cell19.CutGl.S9839fef71551e48f.fees.valid (3/256) (7/512) r7aabbabbbbbb = true := by rw [panel_eq (a := r7aabbabbbbbb) (b := SqPack.T5.Cell19.CutGl.S9839fef71551e48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9839fef71551e48f.valid
theorem cents7aabbabbbbbb : SqPack.T5.Cell19.CutGl.S9839fef71551e48f.fees.pass 94 15 (select hg7aabbabbbbbb hw) (select vg7aabbabbbbbb vw) = true := by decide +kernel
theorem g7aabbabbbbbb : At table 94 15 (3/256) (7/512) r7aabbabbbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbbb hg7aabbabbbbbb vg7aabbabbbbbb cents7aabbabbbbbb
theorem g7aabbabbbbb : At table 94 15 (3/256) (7/512) r7aabbabbbbb := cutX (region := r7aabbabbbbb) g7aabbabbbbba g7aabbabbbbbb
theorem g7aabbabbbb : At table 94 15 (3/256) (7/512) r7aabbabbbb := cutY (region := r7aabbabbbb) g7aabbabbbba g7aabbabbbbb
theorem g7aabbabbb : At table 94 15 (3/256) (7/512) r7aabbabbb := cutX (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 94 15 (3/256) (7/512) r7aabbabb := cutY (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 94 15 (3/256) (7/512) r7aabbab := cutX (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 94 15 (3/256) (7/512) r7aabba := cutY (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with xr := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with yr := r7aabbbaa.yl.mid r7aabbbaa.yr}
noncomputable def r7aabbbaaaa : Panel := {r7aabbbaaa with xr := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def r7aabbbaaaaa : Panel := {r7aabbbaaaa with yr := r7aabbbaaaa.yl.mid r7aabbbaaaa.yr}
noncomputable def r7aabbbaaaaaa : Panel := {r7aabbbaaaaa with xr := r7aabbbaaaaa.xl.mid r7aabbbaaaaa.xr}
noncomputable def hg7aabbbaaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aabbbaaaaaa : SqPack.T5.Cell19.CutGl.S3b74732c37a7babf.fees.valid (3/256) (7/512) r7aabbbaaaaaa = true := by rw [panel_eq (a := r7aabbbaaaaaa) (b := SqPack.T5.Cell19.CutGl.S3b74732c37a7babf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b74732c37a7babf.valid
theorem cents7aabbbaaaaaa : SqPack.T5.Cell19.CutGl.S3b74732c37a7babf.fees.pass 94 15 (select hg7aabbbaaaaaa hw) (select vg7aabbbaaaaaa vw) = true := by decide +kernel
theorem g7aabbbaaaaaa : At table 94 15 (3/256) (7/512) r7aabbbaaaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaaa hg7aabbbaaaaaa vg7aabbbaaaaaa cents7aabbbaaaaaa
noncomputable def r7aabbbaaaaab : Panel := {r7aabbbaaaaa with xl := r7aabbbaaaaa.xl.mid r7aabbbaaaaa.xr}
noncomputable def hg7aabbbaaaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7aabbbaaaaab : SqPack.T5.Cell19.CutGl.Sc372e0f7c4fd8cd3.fees.valid (3/256) (7/512) r7aabbbaaaaab = true := by rw [panel_eq (a := r7aabbbaaaaab) (b := SqPack.T5.Cell19.CutGl.Sc372e0f7c4fd8cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc372e0f7c4fd8cd3.valid
theorem cents7aabbbaaaaab : SqPack.T5.Cell19.CutGl.Sc372e0f7c4fd8cd3.fees.pass 94 15 (select hg7aabbbaaaaab hw) (select vg7aabbbaaaaab vw) = true := by decide +kernel
theorem g7aabbbaaaaab : At table 94 15 (3/256) (7/512) r7aabbbaaaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaab hg7aabbbaaaaab vg7aabbbaaaaab cents7aabbbaaaaab
theorem g7aabbbaaaaa : At table 94 15 (3/256) (7/512) r7aabbbaaaaa := cutX (region := r7aabbbaaaaa) g7aabbbaaaaaa g7aabbbaaaaab
noncomputable def r7aabbbaaaab : Panel := {r7aabbbaaaa with yl := r7aabbbaaaa.yl.mid r7aabbbaaaa.yr}
noncomputable def r7aabbbaaaaba : Panel := {r7aabbbaaaab with xr := r7aabbbaaaab.xl.mid r7aabbbaaaab.xr}
noncomputable def hg7aabbbaaaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7aabbbaaaaba : SqPack.T5.Cell19.CutGl.S086219e2af932312.fees.valid (3/256) (7/512) r7aabbbaaaaba = true := by rw [panel_eq (a := r7aabbbaaaaba) (b := SqPack.T5.Cell19.CutGl.S086219e2af932312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S086219e2af932312.valid
theorem cents7aabbbaaaaba : SqPack.T5.Cell19.CutGl.S086219e2af932312.fees.pass 94 15 (select hg7aabbbaaaaba hw) (select vg7aabbbaaaaba vw) = true := by decide +kernel
theorem g7aabbbaaaaba : At table 94 15 (3/256) (7/512) r7aabbbaaaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaba hg7aabbbaaaaba vg7aabbbaaaaba cents7aabbbaaaaba
noncomputable def r7aabbbaaaabb : Panel := {r7aabbbaaaab with xl := r7aabbbaaaab.xl.mid r7aabbbaaaab.xr}
noncomputable def hg7aabbbaaaabb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0]]
theorem geom7aabbbaaaabb : SqPack.T5.Cell19.CutGl.S15c4039b61ba7405.fees.valid (3/256) (7/512) r7aabbbaaaabb = true := by rw [panel_eq (a := r7aabbbaaaabb) (b := SqPack.T5.Cell19.CutGl.S15c4039b61ba7405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S15c4039b61ba7405.valid
theorem cents7aabbbaaaabb : SqPack.T5.Cell19.CutGl.S15c4039b61ba7405.fees.pass 94 15 (select hg7aabbbaaaabb hw) (select vg7aabbbaaaabb vw) = true := by decide +kernel
theorem g7aabbbaaaabb : At table 94 15 (3/256) (7/512) r7aabbbaaaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaabb hg7aabbbaaaabb vg7aabbbaaaabb cents7aabbbaaaabb
theorem g7aabbbaaaab : At table 94 15 (3/256) (7/512) r7aabbbaaaab := cutX (region := r7aabbbaaaab) g7aabbbaaaaba g7aabbbaaaabb
theorem g7aabbbaaaa : At table 94 15 (3/256) (7/512) r7aabbbaaaa := cutY (region := r7aabbbaaaa) g7aabbbaaaaa g7aabbbaaaab
noncomputable def r7aabbbaaab : Panel := {r7aabbbaaa with xl := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def hg7aabbbaaab : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aabbbaaab : SqPack.T5.Cell19.CutGl.S8ebb5d73b0ecf0f6.fees.valid (3/256) (7/512) r7aabbbaaab = true := by rw [panel_eq (a := r7aabbbaaab) (b := SqPack.T5.Cell19.CutGl.S8ebb5d73b0ecf0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8ebb5d73b0ecf0f6.valid
theorem cents7aabbbaaab : SqPack.T5.Cell19.CutGl.S8ebb5d73b0ecf0f6.fees.pass 94 15 (select hg7aabbbaaab hw) (select vg7aabbbaaab vw) = true := by decide +kernel
theorem g7aabbbaaab : At table 94 15 (3/256) (7/512) r7aabbbaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaab hg7aabbbaaab vg7aabbbaaab cents7aabbbaaab
theorem g7aabbbaaa : At table 94 15 (3/256) (7/512) r7aabbbaaa := cutX (region := r7aabbbaaa) g7aabbbaaaa g7aabbbaaab
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with yl := r7aabbbaa.yl.mid r7aabbbaa.yr}
noncomputable def hg7aabbbaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom7aabbbaab : SqPack.T5.Cell19.CutGl.S5d60d8bdf9341823.fees.valid (3/256) (7/512) r7aabbbaab = true := by rw [panel_eq (a := r7aabbbaab) (b := SqPack.T5.Cell19.CutGl.S5d60d8bdf9341823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5d60d8bdf9341823.valid
theorem cents7aabbbaab : SqPack.T5.Cell19.CutGl.S5d60d8bdf9341823.fees.pass 94 15 (select hg7aabbbaab hw) (select vg7aabbbaab vw) = true := by decide +kernel
theorem g7aabbbaab : At table 94 15 (3/256) (7/512) r7aabbbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaab hg7aabbbaab vg7aabbbaab cents7aabbbaab
theorem g7aabbbaa : At table 94 15 (3/256) (7/512) r7aabbbaa := cutY (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with xl := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def r7aabbbaba : Panel := {r7aabbbab with yr := r7aabbbab.yl.mid r7aabbbab.yr}
noncomputable def hg7aabbbaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbaba : SqPack.T5.Cell19.CutGl.S7056d34453a1ab9b.fees.valid (3/256) (7/512) r7aabbbaba = true := by rw [panel_eq (a := r7aabbbaba) (b := SqPack.T5.Cell19.CutGl.S7056d34453a1ab9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7056d34453a1ab9b.valid
theorem cents7aabbbaba : SqPack.T5.Cell19.CutGl.S7056d34453a1ab9b.fees.pass 94 15 (select hg7aabbbaba hw) (select vg7aabbbaba vw) = true := by decide +kernel
theorem g7aabbbaba : At table 94 15 (3/256) (7/512) r7aabbbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaba hg7aabbbaba vg7aabbbaba cents7aabbbaba
noncomputable def r7aabbbabb : Panel := {r7aabbbab with yl := r7aabbbab.yl.mid r7aabbbab.yr}
noncomputable def r7aabbbabba : Panel := {r7aabbbabb with xr := r7aabbbabb.xl.mid r7aabbbabb.xr}
noncomputable def hg7aabbbabba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0,0]]
theorem geom7aabbbabba : SqPack.T5.Cell19.CutGl.Sc021b6b279259c2c.fees.valid (3/256) (7/512) r7aabbbabba = true := by rw [panel_eq (a := r7aabbbabba) (b := SqPack.T5.Cell19.CutGl.Sc021b6b279259c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc021b6b279259c2c.valid
theorem cents7aabbbabba : SqPack.T5.Cell19.CutGl.Sc021b6b279259c2c.fees.pass 94 15 (select hg7aabbbabba hw) (select vg7aabbbabba vw) = true := by decide +kernel
theorem g7aabbbabba : At table 94 15 (3/256) (7/512) r7aabbbabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabba hg7aabbbabba vg7aabbbabba cents7aabbbabba
noncomputable def r7aabbbabbb : Panel := {r7aabbbabb with xl := r7aabbbabb.xl.mid r7aabbbabb.xr}
noncomputable def hg7aabbbabbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbabbb : SqPack.T5.Cell19.CutGl.Sde6064f1a4c18c86.fees.valid (3/256) (7/512) r7aabbbabbb = true := by rw [panel_eq (a := r7aabbbabbb) (b := SqPack.T5.Cell19.CutGl.Sde6064f1a4c18c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sde6064f1a4c18c86.valid
theorem cents7aabbbabbb : SqPack.T5.Cell19.CutGl.Sde6064f1a4c18c86.fees.pass 94 15 (select hg7aabbbabbb hw) (select vg7aabbbabbb vw) = true := by decide +kernel
theorem g7aabbbabbb : At table 94 15 (3/256) (7/512) r7aabbbabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabbb hg7aabbbabbb vg7aabbbabbb cents7aabbbabbb
theorem g7aabbbabb : At table 94 15 (3/256) (7/512) r7aabbbabb := cutX (region := r7aabbbabb) g7aabbbabba g7aabbbabbb
theorem g7aabbbab : At table 94 15 (3/256) (7/512) r7aabbbab := cutY (region := r7aabbbab) g7aabbbaba g7aabbbabb
theorem g7aabbba : At table 94 15 (3/256) (7/512) r7aabbba := cutX (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with xr := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbaa : Panel := {r7aabbbba with yr := r7aabbbba.yl.mid r7aabbbba.yr}
noncomputable def hg7aabbbbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aabbbbaa : SqPack.T5.Cell19.CutGl.Scb389ac54b60f9fb.fees.valid (3/256) (7/512) r7aabbbbaa = true := by rw [panel_eq (a := r7aabbbbaa) (b := SqPack.T5.Cell19.CutGl.Scb389ac54b60f9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb389ac54b60f9fb.valid
theorem cents7aabbbbaa : SqPack.T5.Cell19.CutGl.Scb389ac54b60f9fb.fees.pass 94 15 (select hg7aabbbbaa hw) (select vg7aabbbbaa vw) = true := by decide +kernel
theorem g7aabbbbaa : At table 94 15 (3/256) (7/512) r7aabbbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaa hg7aabbbbaa vg7aabbbbaa cents7aabbbbaa
noncomputable def r7aabbbbab : Panel := {r7aabbbba with yl := r7aabbbba.yl.mid r7aabbbba.yr}
noncomputable def r7aabbbbaba : Panel := {r7aabbbbab with xr := r7aabbbbab.xl.mid r7aabbbbab.xr}
noncomputable def hg7aabbbbaba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom7aabbbbaba : SqPack.T5.Cell19.CutGl.Sa0be1116b3f79c64.fees.valid (3/256) (7/512) r7aabbbbaba = true := by rw [panel_eq (a := r7aabbbbaba) (b := SqPack.T5.Cell19.CutGl.Sa0be1116b3f79c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa0be1116b3f79c64.valid
theorem cents7aabbbbaba : SqPack.T5.Cell19.CutGl.Sa0be1116b3f79c64.fees.pass 94 15 (select hg7aabbbbaba hw) (select vg7aabbbbaba vw) = true := by decide +kernel
theorem g7aabbbbaba : At table 94 15 (3/256) (7/512) r7aabbbbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaba hg7aabbbbaba vg7aabbbbaba cents7aabbbbaba
noncomputable def r7aabbbbabb : Panel := {r7aabbbbab with xl := r7aabbbbab.xl.mid r7aabbbbab.xr}
noncomputable def hg7aabbbbabb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbabb : SqPack.T5.Cell19.CutGl.Se791dad87c69b85f.fees.valid (3/256) (7/512) r7aabbbbabb = true := by rw [panel_eq (a := r7aabbbbabb) (b := SqPack.T5.Cell19.CutGl.Se791dad87c69b85f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se791dad87c69b85f.valid
theorem cents7aabbbbabb : SqPack.T5.Cell19.CutGl.Se791dad87c69b85f.fees.pass 94 15 (select hg7aabbbbabb hw) (select vg7aabbbbabb vw) = true := by decide +kernel
theorem g7aabbbbabb : At table 94 15 (3/256) (7/512) r7aabbbbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabb hg7aabbbbabb vg7aabbbbabb cents7aabbbbabb
theorem g7aabbbbab : At table 94 15 (3/256) (7/512) r7aabbbbab := cutX (region := r7aabbbbab) g7aabbbbaba g7aabbbbabb
theorem g7aabbbba : At table 94 15 (3/256) (7/512) r7aabbbba := cutY (region := r7aabbbba) g7aabbbbaa g7aabbbbab
noncomputable def r7aabbbbb : Panel := {r7aabbbb with xl := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with yr := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def r7aabbbbbaa : Panel := {r7aabbbbba with xr := r7aabbbbba.xl.mid r7aabbbbba.xr}
noncomputable def hg7aabbbbbaa : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0,0]]
theorem geom7aabbbbbaa : SqPack.T5.Cell19.CutGl.Sa35f298a29e17948.fees.valid (3/256) (7/512) r7aabbbbbaa = true := by rw [panel_eq (a := r7aabbbbbaa) (b := SqPack.T5.Cell19.CutGl.Sa35f298a29e17948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa35f298a29e17948.valid
theorem cents7aabbbbbaa : SqPack.T5.Cell19.CutGl.Sa35f298a29e17948.fees.pass 94 15 (select hg7aabbbbbaa hw) (select vg7aabbbbbaa vw) = true := by decide +kernel
theorem g7aabbbbbaa : At table 94 15 (3/256) (7/512) r7aabbbbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaa hg7aabbbbbaa vg7aabbbbbaa cents7aabbbbbaa
noncomputable def r7aabbbbbab : Panel := {r7aabbbbba with xl := r7aabbbbba.xl.mid r7aabbbbba.xr}
noncomputable def hg7aabbbbbab : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbbab : SqPack.T5.Cell19.CutGl.S73e04ab843310812.fees.valid (3/256) (7/512) r7aabbbbbab = true := by rw [panel_eq (a := r7aabbbbbab) (b := SqPack.T5.Cell19.CutGl.S73e04ab843310812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S73e04ab843310812.valid
theorem cents7aabbbbbab : SqPack.T5.Cell19.CutGl.S73e04ab843310812.fees.pass 94 15 (select hg7aabbbbbab hw) (select vg7aabbbbbab vw) = true := by decide +kernel
theorem g7aabbbbbab : At table 94 15 (3/256) (7/512) r7aabbbbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbab hg7aabbbbbab vg7aabbbbbab cents7aabbbbbab
theorem g7aabbbbba : At table 94 15 (3/256) (7/512) r7aabbbbba := cutX (region := r7aabbbbba) g7aabbbbbaa g7aabbbbbab
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with yl := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def r7aabbbbbba : Panel := {r7aabbbbbb with xr := r7aabbbbbb.xl.mid r7aabbbbbb.xr}
noncomputable def hg7aabbbbbba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbbba : SqPack.T5.Cell19.CutGl.S6d2a333a68a93371.fees.valid (3/256) (7/512) r7aabbbbbba = true := by rw [panel_eq (a := r7aabbbbbba) (b := SqPack.T5.Cell19.CutGl.S6d2a333a68a93371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d2a333a68a93371.valid
theorem cents7aabbbbbba : SqPack.T5.Cell19.CutGl.S6d2a333a68a93371.fees.pass 94 15 (select hg7aabbbbbba hw) (select vg7aabbbbbba vw) = true := by decide +kernel
theorem g7aabbbbbba : At table 94 15 (3/256) (7/512) r7aabbbbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbba hg7aabbbbbba vg7aabbbbbba cents7aabbbbbba
noncomputable def r7aabbbbbbb : Panel := {r7aabbbbbb with xl := r7aabbbbbb.xl.mid r7aabbbbbb.xr}
noncomputable def hg7aabbbbbbb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7aabbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[12,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aabbbbbbb : SqPack.T5.Cell19.CutGl.S157df054a6636a8c.fees.valid (3/256) (7/512) r7aabbbbbbb = true := by rw [panel_eq (a := r7aabbbbbbb) (b := SqPack.T5.Cell19.CutGl.S157df054a6636a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S157df054a6636a8c.valid
theorem cents7aabbbbbbb : SqPack.T5.Cell19.CutGl.S157df054a6636a8c.fees.pass 94 15 (select hg7aabbbbbbb hw) (select vg7aabbbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbbb : At table 94 15 (3/256) (7/512) r7aabbbbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbbb hg7aabbbbbbb vg7aabbbbbbb cents7aabbbbbbb
theorem g7aabbbbbb : At table 94 15 (3/256) (7/512) r7aabbbbbb := cutX (region := r7aabbbbbb) g7aabbbbbba g7aabbbbbbb
theorem g7aabbbbb : At table 94 15 (3/256) (7/512) r7aabbbbb := cutY (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 94 15 (3/256) (7/512) r7aabbbb := cutX (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 94 15 (3/256) (7/512) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 94 15 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 19 94 15 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
#print axioms f7aabb
end SqPack.T5.Cell19.Cut94N15B1
