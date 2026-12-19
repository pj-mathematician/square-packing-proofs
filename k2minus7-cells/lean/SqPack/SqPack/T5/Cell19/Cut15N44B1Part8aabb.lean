import SqPack.T5.Cell19.Cut15N44B1Window
import SqPack.T5.Cell19.CutGc1126
import SqPack.T5.Cell19.CutGc1127
import SqPack.T5.Cell19.CutGc1128
import SqPack.T5.Cell19.CutGc1129
import SqPack.T5.Cell19.CutGc1130
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B1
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
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with yr := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def r8aabbaaaaa : Panel := {r8aabbaaaa with xr := r8aabbaaaa.xl.mid r8aabbaaaa.xr}
noncomputable def r8aabbaaaaaa : Panel := {r8aabbaaaaa with yr := r8aabbaaaaa.yl.mid r8aabbaaaaa.yr}
noncomputable def hg8aabbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaaaaaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaaaa : SqPack.T5.Cell19.CutGc.S76b4287c677ff4f3.fees.valid (3/256) (7/512) r8aabbaaaaaa = true := by rw [panel_eq (a := r8aabbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S76b4287c677ff4f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76b4287c677ff4f3.valid
theorem cents8aabbaaaaaa : SqPack.T5.Cell19.CutGc.S76b4287c677ff4f3.fees.pass 15 44 (select hg8aabbaaaaaa hw) (select vg8aabbaaaaaa vw) = true := by decide +kernel
theorem g8aabbaaaaaa : At table 15 44 (3/256) (7/512) r8aabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaa hg8aabbaaaaaa vg8aabbaaaaaa cents8aabbaaaaaa
noncomputable def r8aabbaaaaab : Panel := {r8aabbaaaaa with yl := r8aabbaaaaa.yl.mid r8aabbaaaaa.yr}
noncomputable def r8aabbaaaaaba : Panel := {r8aabbaaaaab with xr := r8aabbaaaaab.xl.mid r8aabbaaaaab.xr}
noncomputable def r8aabbaaaaabaa : Panel := {r8aabbaaaaaba with yr := r8aabbaaaaaba.yl.mid r8aabbaaaaaba.yr}
noncomputable def hg8aabbaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaaaaabaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaaabaa : SqPack.T5.Cell19.CutGc.S1239646ba22af2e2.fees.valid (3/256) (7/512) r8aabbaaaaabaa = true := by rw [panel_eq (a := r8aabbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1239646ba22af2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1239646ba22af2e2.valid
theorem cents8aabbaaaaabaa : SqPack.T5.Cell19.CutGc.S1239646ba22af2e2.fees.pass 15 44 (select hg8aabbaaaaabaa hw) (select vg8aabbaaaaabaa vw) = true := by decide +kernel
theorem g8aabbaaaaabaa : At table 15 44 (3/256) (7/512) r8aabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabaa hg8aabbaaaaabaa vg8aabbaaaaabaa cents8aabbaaaaabaa
noncomputable def r8aabbaaaaabab : Panel := {r8aabbaaaaaba with yl := r8aabbaaaaaba.yl.mid r8aabbaaaaaba.yr}
noncomputable def hg8aabbaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabbaaaaabab : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaaabab : SqPack.T5.Cell19.CutGc.S323222599d1b2732.fees.valid (3/256) (7/512) r8aabbaaaaabab = true := by rw [panel_eq (a := r8aabbaaaaabab) (b := SqPack.T5.Cell19.CutGc.S323222599d1b2732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S323222599d1b2732.valid
theorem cents8aabbaaaaabab : SqPack.T5.Cell19.CutGc.S323222599d1b2732.fees.pass 15 44 (select hg8aabbaaaaabab hw) (select vg8aabbaaaaabab vw) = true := by decide +kernel
theorem g8aabbaaaaabab : At table 15 44 (3/256) (7/512) r8aabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabab hg8aabbaaaaabab vg8aabbaaaaabab cents8aabbaaaaabab
theorem g8aabbaaaaaba : At table 15 44 (3/256) (7/512) r8aabbaaaaaba := cutY (region := r8aabbaaaaaba) g8aabbaaaaabaa g8aabbaaaaabab
noncomputable def r8aabbaaaaabb : Panel := {r8aabbaaaaab with xl := r8aabbaaaaab.xl.mid r8aabbaaaaab.xr}
noncomputable def r8aabbaaaaabba : Panel := {r8aabbaaaaabb with yr := r8aabbaaaaabb.yl.mid r8aabbaaaaabb.yr}
noncomputable def hg8aabbaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaaaaabba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaaabba : SqPack.T5.Cell19.CutGc.S1ab414a4f9937b74.fees.valid (3/256) (7/512) r8aabbaaaaabba = true := by rw [panel_eq (a := r8aabbaaaaabba) (b := SqPack.T5.Cell19.CutGc.S1ab414a4f9937b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ab414a4f9937b74.valid
theorem cents8aabbaaaaabba : SqPack.T5.Cell19.CutGc.S1ab414a4f9937b74.fees.pass 15 44 (select hg8aabbaaaaabba hw) (select vg8aabbaaaaabba vw) = true := by decide +kernel
theorem g8aabbaaaaabba : At table 15 44 (3/256) (7/512) r8aabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabba hg8aabbaaaaabba vg8aabbaaaaabba cents8aabbaaaaabba
noncomputable def r8aabbaaaaabbb : Panel := {r8aabbaaaaabb with yl := r8aabbaaaaabb.yl.mid r8aabbaaaaabb.yr}
noncomputable def hg8aabbaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabbaaaaabbb : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaaabbb : SqPack.T5.Cell19.CutGc.S08a0fa25004edfd1.fees.valid (3/256) (7/512) r8aabbaaaaabbb = true := by rw [panel_eq (a := r8aabbaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S08a0fa25004edfd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08a0fa25004edfd1.valid
theorem cents8aabbaaaaabbb : SqPack.T5.Cell19.CutGc.S08a0fa25004edfd1.fees.pass 15 44 (select hg8aabbaaaaabbb hw) (select vg8aabbaaaaabbb vw) = true := by decide +kernel
theorem g8aabbaaaaabbb : At table 15 44 (3/256) (7/512) r8aabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabbb hg8aabbaaaaabbb vg8aabbaaaaabbb cents8aabbaaaaabbb
theorem g8aabbaaaaabb : At table 15 44 (3/256) (7/512) r8aabbaaaaabb := cutY (region := r8aabbaaaaabb) g8aabbaaaaabba g8aabbaaaaabbb
theorem g8aabbaaaaab : At table 15 44 (3/256) (7/512) r8aabbaaaaab := cutX (region := r8aabbaaaaab) g8aabbaaaaaba g8aabbaaaaabb
theorem g8aabbaaaaa : At table 15 44 (3/256) (7/512) r8aabbaaaaa := cutY (region := r8aabbaaaaa) g8aabbaaaaaa g8aabbaaaaab
noncomputable def r8aabbaaaab : Panel := {r8aabbaaaa with xl := r8aabbaaaa.xl.mid r8aabbaaaa.xr}
noncomputable def r8aabbaaaaba : Panel := {r8aabbaaaab with yr := r8aabbaaaab.yl.mid r8aabbaaaab.yr}
noncomputable def hg8aabbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaaaaba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaaba : SqPack.T5.Cell19.CutGc.Sc010a9305d1c523e.fees.valid (3/256) (7/512) r8aabbaaaaba = true := by rw [panel_eq (a := r8aabbaaaaba) (b := SqPack.T5.Cell19.CutGc.Sc010a9305d1c523e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc010a9305d1c523e.valid
theorem cents8aabbaaaaba : SqPack.T5.Cell19.CutGc.Sc010a9305d1c523e.fees.pass 15 44 (select hg8aabbaaaaba hw) (select vg8aabbaaaaba vw) = true := by decide +kernel
theorem g8aabbaaaaba : At table 15 44 (3/256) (7/512) r8aabbaaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaba hg8aabbaaaaba vg8aabbaaaaba cents8aabbaaaaba
noncomputable def r8aabbaaaabb : Panel := {r8aabbaaaab with yl := r8aabbaaaab.yl.mid r8aabbaaaab.yr}
noncomputable def r8aabbaaaabba : Panel := {r8aabbaaaabb with xr := r8aabbaaaabb.xl.mid r8aabbaaaabb.xr}
noncomputable def r8aabbaaaabbaa : Panel := {r8aabbaaaabba with yr := r8aabbaaaabba.yl.mid r8aabbaaaabba.yr}
noncomputable def hg8aabbaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaaaabbaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaabbaa : SqPack.T5.Cell19.CutGc.Seb369d805c461e89.fees.valid (3/256) (7/512) r8aabbaaaabbaa = true := by rw [panel_eq (a := r8aabbaaaabbaa) (b := SqPack.T5.Cell19.CutGc.Seb369d805c461e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb369d805c461e89.valid
theorem cents8aabbaaaabbaa : SqPack.T5.Cell19.CutGc.Seb369d805c461e89.fees.pass 15 44 (select hg8aabbaaaabbaa hw) (select vg8aabbaaaabbaa vw) = true := by decide +kernel
theorem g8aabbaaaabbaa : At table 15 44 (3/256) (7/512) r8aabbaaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbaa hg8aabbaaaabbaa vg8aabbaaaabbaa cents8aabbaaaabbaa
noncomputable def r8aabbaaaabbab : Panel := {r8aabbaaaabba with yl := r8aabbaaaabba.yl.mid r8aabbaaaabba.yr}
noncomputable def hg8aabbaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabbaaaabbab : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaabbab : SqPack.T5.Cell19.CutGc.S6c683efd5329e6fe.fees.valid (3/256) (7/512) r8aabbaaaabbab = true := by rw [panel_eq (a := r8aabbaaaabbab) (b := SqPack.T5.Cell19.CutGc.S6c683efd5329e6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c683efd5329e6fe.valid
theorem cents8aabbaaaabbab : SqPack.T5.Cell19.CutGc.S6c683efd5329e6fe.fees.pass 15 44 (select hg8aabbaaaabbab hw) (select vg8aabbaaaabbab vw) = true := by decide +kernel
theorem g8aabbaaaabbab : At table 15 44 (3/256) (7/512) r8aabbaaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbab hg8aabbaaaabbab vg8aabbaaaabbab cents8aabbaaaabbab
theorem g8aabbaaaabba : At table 15 44 (3/256) (7/512) r8aabbaaaabba := cutY (region := r8aabbaaaabba) g8aabbaaaabbaa g8aabbaaaabbab
noncomputable def r8aabbaaaabbb : Panel := {r8aabbaaaabb with xl := r8aabbaaaabb.xl.mid r8aabbaaaabb.xr}
noncomputable def r8aabbaaaabbba : Panel := {r8aabbaaaabbb with yr := r8aabbaaaabbb.yl.mid r8aabbaaaabbb.yr}
noncomputable def hg8aabbaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaaaabbba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaabbba : SqPack.T5.Cell19.CutGc.S310163ff149051a5.fees.valid (3/256) (7/512) r8aabbaaaabbba = true := by rw [panel_eq (a := r8aabbaaaabbba) (b := SqPack.T5.Cell19.CutGc.S310163ff149051a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S310163ff149051a5.valid
theorem cents8aabbaaaabbba : SqPack.T5.Cell19.CutGc.S310163ff149051a5.fees.pass 15 44 (select hg8aabbaaaabbba hw) (select vg8aabbaaaabbba vw) = true := by decide +kernel
theorem g8aabbaaaabbba : At table 15 44 (3/256) (7/512) r8aabbaaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbba hg8aabbaaaabbba vg8aabbaaaabbba cents8aabbaaaabbba
noncomputable def r8aabbaaaabbbb : Panel := {r8aabbaaaabbb with yl := r8aabbaaaabbb.yl.mid r8aabbaaaabbb.yr}
noncomputable def hg8aabbaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabbaaaabbbb : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaaabbbb : SqPack.T5.Cell19.CutGc.S177fa97ff973b8d2.fees.valid (3/256) (7/512) r8aabbaaaabbbb = true := by rw [panel_eq (a := r8aabbaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S177fa97ff973b8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S177fa97ff973b8d2.valid
theorem cents8aabbaaaabbbb : SqPack.T5.Cell19.CutGc.S177fa97ff973b8d2.fees.pass 15 44 (select hg8aabbaaaabbbb hw) (select vg8aabbaaaabbbb vw) = true := by decide +kernel
theorem g8aabbaaaabbbb : At table 15 44 (3/256) (7/512) r8aabbaaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbbb hg8aabbaaaabbbb vg8aabbaaaabbbb cents8aabbaaaabbbb
theorem g8aabbaaaabbb : At table 15 44 (3/256) (7/512) r8aabbaaaabbb := cutY (region := r8aabbaaaabbb) g8aabbaaaabbba g8aabbaaaabbbb
theorem g8aabbaaaabb : At table 15 44 (3/256) (7/512) r8aabbaaaabb := cutX (region := r8aabbaaaabb) g8aabbaaaabba g8aabbaaaabbb
theorem g8aabbaaaab : At table 15 44 (3/256) (7/512) r8aabbaaaab := cutY (region := r8aabbaaaab) g8aabbaaaaba g8aabbaaaabb
theorem g8aabbaaaa : At table 15 44 (3/256) (7/512) r8aabbaaaa := cutX (region := r8aabbaaaa) g8aabbaaaaa g8aabbaaaab
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with yl := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def hg8aabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8aabbaaab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaaab : SqPack.T5.Cell19.CutGc.S590dc733c87399c1.fees.valid (3/256) (7/512) r8aabbaaab = true := by rw [panel_eq (a := r8aabbaaab) (b := SqPack.T5.Cell19.CutGc.S590dc733c87399c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S590dc733c87399c1.valid
theorem cents8aabbaaab : SqPack.T5.Cell19.CutGc.S590dc733c87399c1.fees.pass 15 44 (select hg8aabbaaab hw) (select vg8aabbaaab vw) = true := by decide +kernel
theorem g8aabbaaab : At table 15 44 (3/256) (7/512) r8aabbaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaab hg8aabbaaab vg8aabbaaab cents8aabbaaab
theorem g8aabbaaa : At table 15 44 (3/256) (7/512) r8aabbaaa := cutY (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with yr := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def r8aabbaabaa : Panel := {r8aabbaaba with xr := r8aabbaaba.xl.mid r8aabbaaba.xr}
noncomputable def r8aabbaabaaa : Panel := {r8aabbaabaa with yr := r8aabbaabaa.yl.mid r8aabbaabaa.yr}
noncomputable def hg8aabbaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaabaaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaabaaa : SqPack.T5.Cell19.CutGc.S7da719f7a21bcb5d.fees.valid (3/256) (7/512) r8aabbaabaaa = true := by rw [panel_eq (a := r8aabbaabaaa) (b := SqPack.T5.Cell19.CutGc.S7da719f7a21bcb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7da719f7a21bcb5d.valid
theorem cents8aabbaabaaa : SqPack.T5.Cell19.CutGc.S7da719f7a21bcb5d.fees.pass 15 44 (select hg8aabbaabaaa hw) (select vg8aabbaabaaa vw) = true := by decide +kernel
theorem g8aabbaabaaa : At table 15 44 (3/256) (7/512) r8aabbaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaaa hg8aabbaabaaa vg8aabbaabaaa cents8aabbaabaaa
noncomputable def r8aabbaabaab : Panel := {r8aabbaabaa with yl := r8aabbaabaa.yl.mid r8aabbaabaa.yr}
noncomputable def r8aabbaabaaba : Panel := {r8aabbaabaab with xr := r8aabbaabaab.xl.mid r8aabbaabaab.xr}
noncomputable def r8aabbaabaabaa : Panel := {r8aabbaabaaba with yr := r8aabbaabaaba.yl.mid r8aabbaabaaba.yr}
noncomputable def hg8aabbaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaabaabaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaabaabaa : SqPack.T5.Cell19.CutGc.Sa8a49721daecaac2.fees.valid (3/256) (7/512) r8aabbaabaabaa = true := by rw [panel_eq (a := r8aabbaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sa8a49721daecaac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8a49721daecaac2.valid
theorem cents8aabbaabaabaa : SqPack.T5.Cell19.CutGc.Sa8a49721daecaac2.fees.pass 15 44 (select hg8aabbaabaabaa hw) (select vg8aabbaabaabaa vw) = true := by decide +kernel
theorem g8aabbaabaabaa : At table 15 44 (3/256) (7/512) r8aabbaabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaabaa hg8aabbaabaabaa vg8aabbaabaabaa cents8aabbaabaabaa
noncomputable def r8aabbaabaabab : Panel := {r8aabbaabaaba with yl := r8aabbaabaaba.yl.mid r8aabbaabaaba.yr}
noncomputable def hg8aabbaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabbaabaabab : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaabaabab : SqPack.T5.Cell19.CutGc.S418221eea2ee3a7c.fees.valid (3/256) (7/512) r8aabbaabaabab = true := by rw [panel_eq (a := r8aabbaabaabab) (b := SqPack.T5.Cell19.CutGc.S418221eea2ee3a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S418221eea2ee3a7c.valid
theorem cents8aabbaabaabab : SqPack.T5.Cell19.CutGc.S418221eea2ee3a7c.fees.pass 15 44 (select hg8aabbaabaabab hw) (select vg8aabbaabaabab vw) = true := by decide +kernel
theorem g8aabbaabaabab : At table 15 44 (3/256) (7/512) r8aabbaabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaabab hg8aabbaabaabab vg8aabbaabaabab cents8aabbaabaabab
theorem g8aabbaabaaba : At table 15 44 (3/256) (7/512) r8aabbaabaaba := cutY (region := r8aabbaabaaba) g8aabbaabaabaa g8aabbaabaabab
noncomputable def r8aabbaabaabb : Panel := {r8aabbaabaab with xl := r8aabbaabaab.xl.mid r8aabbaabaab.xr}
noncomputable def r8aabbaabaabba : Panel := {r8aabbaabaabb with yr := r8aabbaabaabb.yl.mid r8aabbaabaabb.yr}
noncomputable def hg8aabbaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaabaabba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaabaabba : SqPack.T5.Cell19.CutGc.Scd6a9b9dcc582c15.fees.valid (3/256) (7/512) r8aabbaabaabba = true := by rw [panel_eq (a := r8aabbaabaabba) (b := SqPack.T5.Cell19.CutGc.Scd6a9b9dcc582c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd6a9b9dcc582c15.valid
theorem cents8aabbaabaabba : SqPack.T5.Cell19.CutGc.Scd6a9b9dcc582c15.fees.pass 15 44 (select hg8aabbaabaabba hw) (select vg8aabbaabaabba vw) = true := by decide +kernel
theorem g8aabbaabaabba : At table 15 44 (3/256) (7/512) r8aabbaabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaabba hg8aabbaabaabba vg8aabbaabaabba cents8aabbaabaabba
noncomputable def r8aabbaabaabbb : Panel := {r8aabbaabaabb with yl := r8aabbaabaabb.yl.mid r8aabbaabaabb.yr}
noncomputable def hg8aabbaabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabbaabaabbb : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaabaabbb : SqPack.T5.Cell19.CutGc.Sa2b1fcede613201c.fees.valid (3/256) (7/512) r8aabbaabaabbb = true := by rw [panel_eq (a := r8aabbaabaabbb) (b := SqPack.T5.Cell19.CutGc.Sa2b1fcede613201c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2b1fcede613201c.valid
theorem cents8aabbaabaabbb : SqPack.T5.Cell19.CutGc.Sa2b1fcede613201c.fees.pass 15 44 (select hg8aabbaabaabbb hw) (select vg8aabbaabaabbb vw) = true := by decide +kernel
theorem g8aabbaabaabbb : At table 15 44 (3/256) (7/512) r8aabbaabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaabbb hg8aabbaabaabbb vg8aabbaabaabbb cents8aabbaabaabbb
theorem g8aabbaabaabb : At table 15 44 (3/256) (7/512) r8aabbaabaabb := cutY (region := r8aabbaabaabb) g8aabbaabaabba g8aabbaabaabbb
theorem g8aabbaabaab : At table 15 44 (3/256) (7/512) r8aabbaabaab := cutX (region := r8aabbaabaab) g8aabbaabaaba g8aabbaabaabb
theorem g8aabbaabaa : At table 15 44 (3/256) (7/512) r8aabbaabaa := cutY (region := r8aabbaabaa) g8aabbaabaaa g8aabbaabaab
noncomputable def r8aabbaabab : Panel := {r8aabbaaba with xl := r8aabbaaba.xl.mid r8aabbaaba.xr}
noncomputable def r8aabbaababa : Panel := {r8aabbaabab with yr := r8aabbaabab.yl.mid r8aabbaabab.yr}
noncomputable def hg8aabbaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaababa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaababa : SqPack.T5.Cell19.CutGc.S999fc6a1ff82c280.fees.valid (3/256) (7/512) r8aabbaababa = true := by rw [panel_eq (a := r8aabbaababa) (b := SqPack.T5.Cell19.CutGc.S999fc6a1ff82c280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S999fc6a1ff82c280.valid
theorem cents8aabbaababa : SqPack.T5.Cell19.CutGc.S999fc6a1ff82c280.fees.pass 15 44 (select hg8aabbaababa hw) (select vg8aabbaababa vw) = true := by decide +kernel
theorem g8aabbaababa : At table 15 44 (3/256) (7/512) r8aabbaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababa hg8aabbaababa vg8aabbaababa cents8aabbaababa
noncomputable def r8aabbaababb : Panel := {r8aabbaabab with yl := r8aabbaabab.yl.mid r8aabbaabab.yr}
noncomputable def r8aabbaababba : Panel := {r8aabbaababb with xr := r8aabbaababb.xl.mid r8aabbaababb.xr}
noncomputable def r8aabbaababbaa : Panel := {r8aabbaababba with yr := r8aabbaababba.yl.mid r8aabbaababba.yr}
noncomputable def hg8aabbaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaababbaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaababbaa : SqPack.T5.Cell19.CutGc.Sf1216a7af24f4004.fees.valid (3/256) (7/512) r8aabbaababbaa = true := by rw [panel_eq (a := r8aabbaababbaa) (b := SqPack.T5.Cell19.CutGc.Sf1216a7af24f4004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1216a7af24f4004.valid
theorem cents8aabbaababbaa : SqPack.T5.Cell19.CutGc.Sf1216a7af24f4004.fees.pass 15 44 (select hg8aabbaababbaa hw) (select vg8aabbaababbaa vw) = true := by decide +kernel
theorem g8aabbaababbaa : At table 15 44 (3/256) (7/512) r8aabbaababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbaa hg8aabbaababbaa vg8aabbaababbaa cents8aabbaababbaa
noncomputable def r8aabbaababbab : Panel := {r8aabbaababba with yl := r8aabbaababba.yl.mid r8aabbaababba.yr}
noncomputable def hg8aabbaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabbaababbab : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaababbab : SqPack.T5.Cell19.CutGc.Scaf5449cb7037163.fees.valid (3/256) (7/512) r8aabbaababbab = true := by rw [panel_eq (a := r8aabbaababbab) (b := SqPack.T5.Cell19.CutGc.Scaf5449cb7037163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scaf5449cb7037163.valid
theorem cents8aabbaababbab : SqPack.T5.Cell19.CutGc.Scaf5449cb7037163.fees.pass 15 44 (select hg8aabbaababbab hw) (select vg8aabbaababbab vw) = true := by decide +kernel
theorem g8aabbaababbab : At table 15 44 (3/256) (7/512) r8aabbaababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbab hg8aabbaababbab vg8aabbaababbab cents8aabbaababbab
theorem g8aabbaababba : At table 15 44 (3/256) (7/512) r8aabbaababba := cutY (region := r8aabbaababba) g8aabbaababbaa g8aabbaababbab
noncomputable def r8aabbaababbb : Panel := {r8aabbaababb with xl := r8aabbaababb.xl.mid r8aabbaababb.xr}
noncomputable def r8aabbaababbba : Panel := {r8aabbaababbb with yr := r8aabbaababbb.yl.mid r8aabbaababbb.yr}
noncomputable def hg8aabbaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbaababbba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaababbba : SqPack.T5.Cell19.CutGc.S2760c299ea8ff75c.fees.valid (3/256) (7/512) r8aabbaababbba = true := by rw [panel_eq (a := r8aabbaababbba) (b := SqPack.T5.Cell19.CutGc.S2760c299ea8ff75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2760c299ea8ff75c.valid
theorem cents8aabbaababbba : SqPack.T5.Cell19.CutGc.S2760c299ea8ff75c.fees.pass 15 44 (select hg8aabbaababbba hw) (select vg8aabbaababbba vw) = true := by decide +kernel
theorem g8aabbaababbba : At table 15 44 (3/256) (7/512) r8aabbaababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbba hg8aabbaababbba vg8aabbaababbba cents8aabbaababbba
noncomputable def r8aabbaababbbb : Panel := {r8aabbaababbb with yl := r8aabbaababbb.yl.mid r8aabbaababbb.yr}
noncomputable def hg8aabbaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabbaababbbb : List (List ℕ) := [[],[8],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaababbbb : SqPack.T5.Cell19.CutGc.S170aedd8de30c1ff.fees.valid (3/256) (7/512) r8aabbaababbbb = true := by rw [panel_eq (a := r8aabbaababbbb) (b := SqPack.T5.Cell19.CutGc.S170aedd8de30c1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S170aedd8de30c1ff.valid
theorem cents8aabbaababbbb : SqPack.T5.Cell19.CutGc.S170aedd8de30c1ff.fees.pass 15 44 (select hg8aabbaababbbb hw) (select vg8aabbaababbbb vw) = true := by decide +kernel
theorem g8aabbaababbbb : At table 15 44 (3/256) (7/512) r8aabbaababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbbb hg8aabbaababbbb vg8aabbaababbbb cents8aabbaababbbb
theorem g8aabbaababbb : At table 15 44 (3/256) (7/512) r8aabbaababbb := cutY (region := r8aabbaababbb) g8aabbaababbba g8aabbaababbbb
theorem g8aabbaababb : At table 15 44 (3/256) (7/512) r8aabbaababb := cutX (region := r8aabbaababb) g8aabbaababba g8aabbaababbb
theorem g8aabbaabab : At table 15 44 (3/256) (7/512) r8aabbaabab := cutY (region := r8aabbaabab) g8aabbaababa g8aabbaababb
theorem g8aabbaaba : At table 15 44 (3/256) (7/512) r8aabbaaba := cutX (region := r8aabbaaba) g8aabbaabaa g8aabbaabab
noncomputable def r8aabbaabb : Panel := {r8aabbaab with yl := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def hg8aabbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabbaabb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbaabb : SqPack.T5.Cell19.CutGc.Saa262769f68b8219.fees.valid (3/256) (7/512) r8aabbaabb = true := by rw [panel_eq (a := r8aabbaabb) (b := SqPack.T5.Cell19.CutGc.Saa262769f68b8219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa262769f68b8219.valid
theorem cents8aabbaabb : SqPack.T5.Cell19.CutGc.Saa262769f68b8219.fees.pass 15 44 (select hg8aabbaabb hw) (select vg8aabbaabb vw) = true := by decide +kernel
theorem g8aabbaabb : At table 15 44 (3/256) (7/512) r8aabbaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabb hg8aabbaabb vg8aabbaabb cents8aabbaabb
theorem g8aabbaab : At table 15 44 (3/256) (7/512) r8aabbaab := cutY (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 15 44 (3/256) (7/512) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaba : Panel := {r8aabbab with xr := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with yr := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def hg8aabbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8aabbabaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbabaa : SqPack.T5.Cell19.CutGc.Seecc471662dbdf47.fees.valid (3/256) (7/512) r8aabbabaa = true := by rw [panel_eq (a := r8aabbabaa) (b := SqPack.T5.Cell19.CutGc.Seecc471662dbdf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seecc471662dbdf47.valid
theorem cents8aabbabaa : SqPack.T5.Cell19.CutGc.Seecc471662dbdf47.fees.pass 15 44 (select hg8aabbabaa hw) (select vg8aabbabaa vw) = true := by decide +kernel
theorem g8aabbabaa : At table 15 44 (3/256) (7/512) r8aabbabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaa hg8aabbabaa vg8aabbabaa cents8aabbabaa
noncomputable def r8aabbabab : Panel := {r8aabbaba with yl := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def hg8aabbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aabbabab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbabab : SqPack.T5.Cell19.CutGc.Sa232650a31787ea6.fees.valid (3/256) (7/512) r8aabbabab = true := by rw [panel_eq (a := r8aabbabab) (b := SqPack.T5.Cell19.CutGc.Sa232650a31787ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa232650a31787ea6.valid
theorem cents8aabbabab : SqPack.T5.Cell19.CutGc.Sa232650a31787ea6.fees.pass 15 44 (select hg8aabbabab hw) (select vg8aabbabab vw) = true := by decide +kernel
theorem g8aabbabab : At table 15 44 (3/256) (7/512) r8aabbabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabab hg8aabbabab vg8aabbabab cents8aabbabab
theorem g8aabbaba : At table 15 44 (3/256) (7/512) r8aabbaba := cutY (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with xl := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def hg8aabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aabbabb : List (List ℕ) := [[],[7,0,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbabb : SqPack.T5.Cell19.CutGc.Sd2c3ddbb35b95db7.fees.valid (3/256) (7/512) r8aabbabb = true := by rw [panel_eq (a := r8aabbabb) (b := SqPack.T5.Cell19.CutGc.Sd2c3ddbb35b95db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2c3ddbb35b95db7.valid
theorem cents8aabbabb : SqPack.T5.Cell19.CutGc.Sd2c3ddbb35b95db7.fees.pass 15 44 (select hg8aabbabb hw) (select vg8aabbabb vw) = true := by decide +kernel
theorem g8aabbabb : At table 15 44 (3/256) (7/512) r8aabbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabb hg8aabbabb vg8aabbabb cents8aabbabb
theorem g8aabbab : At table 15 44 (3/256) (7/512) r8aabbab := cutX (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 15 44 (3/256) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with xr := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with yr := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def r8aabbbaaaa : Panel := {r8aabbbaaa with xr := r8aabbbaaa.xl.mid r8aabbbaaa.xr}
noncomputable def r8aabbbaaaaa : Panel := {r8aabbbaaaa with yr := r8aabbbaaaa.yl.mid r8aabbbaaaa.yr}
noncomputable def hg8aabbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbbaaaaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbaaaaa : SqPack.T5.Cell19.CutGc.S3029ac255ec37dba.fees.valid (3/256) (7/512) r8aabbbaaaaa = true := by rw [panel_eq (a := r8aabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S3029ac255ec37dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3029ac255ec37dba.valid
theorem cents8aabbbaaaaa : SqPack.T5.Cell19.CutGc.S3029ac255ec37dba.fees.pass 15 44 (select hg8aabbbaaaaa hw) (select vg8aabbbaaaaa vw) = true := by decide +kernel
theorem g8aabbbaaaaa : At table 15 44 (3/256) (7/512) r8aabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaa hg8aabbbaaaaa vg8aabbbaaaaa cents8aabbbaaaaa
noncomputable def r8aabbbaaaab : Panel := {r8aabbbaaaa with yl := r8aabbbaaaa.yl.mid r8aabbbaaaa.yr}
noncomputable def r8aabbbaaaaba : Panel := {r8aabbbaaaab with xr := r8aabbbaaaab.xl.mid r8aabbbaaaab.xr}
noncomputable def r8aabbbaaaabaa : Panel := {r8aabbbaaaaba with yr := r8aabbbaaaaba.yl.mid r8aabbbaaaaba.yr}
noncomputable def hg8aabbbaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbbaaaabaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbaaaabaa : SqPack.T5.Cell19.CutGc.Sa5e21e93484b07f9.fees.valid (3/256) (7/512) r8aabbbaaaabaa = true := by rw [panel_eq (a := r8aabbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa5e21e93484b07f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5e21e93484b07f9.valid
theorem cents8aabbbaaaabaa : SqPack.T5.Cell19.CutGc.Sa5e21e93484b07f9.fees.pass 15 44 (select hg8aabbbaaaabaa hw) (select vg8aabbbaaaabaa vw) = true := by decide +kernel
theorem g8aabbbaaaabaa : At table 15 44 (3/256) (7/512) r8aabbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabaa hg8aabbbaaaabaa vg8aabbbaaaabaa cents8aabbbaaaabaa
noncomputable def r8aabbbaaaabab : Panel := {r8aabbbaaaaba with yl := r8aabbbaaaaba.yl.mid r8aabbbaaaaba.yr}
noncomputable def hg8aabbbaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabbbaaaabab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbaaaabab : SqPack.T5.Cell19.CutGc.S6add1b31b4f1a403.fees.valid (3/256) (7/512) r8aabbbaaaabab = true := by rw [panel_eq (a := r8aabbbaaaabab) (b := SqPack.T5.Cell19.CutGc.S6add1b31b4f1a403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6add1b31b4f1a403.valid
theorem cents8aabbbaaaabab : SqPack.T5.Cell19.CutGc.S6add1b31b4f1a403.fees.pass 15 44 (select hg8aabbbaaaabab hw) (select vg8aabbbaaaabab vw) = true := by decide +kernel
theorem g8aabbbaaaabab : At table 15 44 (3/256) (7/512) r8aabbbaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabab hg8aabbbaaaabab vg8aabbbaaaabab cents8aabbbaaaabab
theorem g8aabbbaaaaba : At table 15 44 (3/256) (7/512) r8aabbbaaaaba := cutY (region := r8aabbbaaaaba) g8aabbbaaaabaa g8aabbbaaaabab
noncomputable def r8aabbbaaaabb : Panel := {r8aabbbaaaab with xl := r8aabbbaaaab.xl.mid r8aabbbaaaab.xr}
noncomputable def r8aabbbaaaabba : Panel := {r8aabbbaaaabb with yr := r8aabbbaaaabb.yl.mid r8aabbbaaaabb.yr}
noncomputable def hg8aabbbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbbaaaabba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbaaaabba : SqPack.T5.Cell19.CutGc.Se3404ce2d496fbf3.fees.valid (3/256) (7/512) r8aabbbaaaabba = true := by rw [panel_eq (a := r8aabbbaaaabba) (b := SqPack.T5.Cell19.CutGc.Se3404ce2d496fbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3404ce2d496fbf3.valid
theorem cents8aabbbaaaabba : SqPack.T5.Cell19.CutGc.Se3404ce2d496fbf3.fees.pass 15 44 (select hg8aabbbaaaabba hw) (select vg8aabbbaaaabba vw) = true := by decide +kernel
theorem g8aabbbaaaabba : At table 15 44 (3/256) (7/512) r8aabbbaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabba hg8aabbbaaaabba vg8aabbbaaaabba cents8aabbbaaaabba
noncomputable def r8aabbbaaaabbb : Panel := {r8aabbbaaaabb with yl := r8aabbbaaaabb.yl.mid r8aabbbaaaabb.yr}
noncomputable def hg8aabbbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aabbbaaaabbb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbaaaabbb : SqPack.T5.Cell19.CutGc.Sb0aba8cd3605fe2a.fees.valid (3/256) (7/512) r8aabbbaaaabbb = true := by rw [panel_eq (a := r8aabbbaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb0aba8cd3605fe2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0aba8cd3605fe2a.valid
theorem cents8aabbbaaaabbb : SqPack.T5.Cell19.CutGc.Sb0aba8cd3605fe2a.fees.pass 15 44 (select hg8aabbbaaaabbb hw) (select vg8aabbbaaaabbb vw) = true := by decide +kernel
theorem g8aabbbaaaabbb : At table 15 44 (3/256) (7/512) r8aabbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabbb hg8aabbbaaaabbb vg8aabbbaaaabbb cents8aabbbaaaabbb
theorem g8aabbbaaaabb : At table 15 44 (3/256) (7/512) r8aabbbaaaabb := cutY (region := r8aabbbaaaabb) g8aabbbaaaabba g8aabbbaaaabbb
theorem g8aabbbaaaab : At table 15 44 (3/256) (7/512) r8aabbbaaaab := cutX (region := r8aabbbaaaab) g8aabbbaaaaba g8aabbbaaaabb
theorem g8aabbbaaaa : At table 15 44 (3/256) (7/512) r8aabbbaaaa := cutY (region := r8aabbbaaaa) g8aabbbaaaaa g8aabbbaaaab
noncomputable def r8aabbbaaab : Panel := {r8aabbbaaa with xl := r8aabbbaaa.xl.mid r8aabbbaaa.xr}
noncomputable def r8aabbbaaaba : Panel := {r8aabbbaaab with yr := r8aabbbaaab.yl.mid r8aabbbaaab.yr}
noncomputable def hg8aabbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbbaaaba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbaaaba : SqPack.T5.Cell19.CutGc.S932b29e6f2e1bb1b.fees.valid (3/256) (7/512) r8aabbbaaaba = true := by rw [panel_eq (a := r8aabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S932b29e6f2e1bb1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S932b29e6f2e1bb1b.valid
theorem cents8aabbbaaaba : SqPack.T5.Cell19.CutGc.S932b29e6f2e1bb1b.fees.pass 15 44 (select hg8aabbbaaaba hw) (select vg8aabbbaaaba vw) = true := by decide +kernel
theorem g8aabbbaaaba : At table 15 44 (3/256) (7/512) r8aabbbaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaba hg8aabbbaaaba vg8aabbbaaaba cents8aabbbaaaba
noncomputable def r8aabbbaaabb : Panel := {r8aabbbaaab with yl := r8aabbbaaab.yl.mid r8aabbbaaab.yr}
noncomputable def r8aabbbaaabba : Panel := {r8aabbbaaabb with xr := r8aabbbaaabb.xl.mid r8aabbbaaabb.xr}
noncomputable def r8aabbbaaabbaa : Panel := {r8aabbbaaabba with yr := r8aabbbaaabba.yl.mid r8aabbbaaabba.yr}
noncomputable def hg8aabbbaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbbaaabbaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbaaabbaa : SqPack.T5.Cell19.CutGc.S050aafbe18152b60.fees.valid (3/256) (7/512) r8aabbbaaabbaa = true := by rw [panel_eq (a := r8aabbbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S050aafbe18152b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S050aafbe18152b60.valid
theorem cents8aabbbaaabbaa : SqPack.T5.Cell19.CutGc.S050aafbe18152b60.fees.pass 15 44 (select hg8aabbbaaabbaa hw) (select vg8aabbbaaabbaa vw) = true := by decide +kernel
theorem g8aabbbaaabbaa : At table 15 44 (3/256) (7/512) r8aabbbaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabbaa hg8aabbbaaabbaa vg8aabbbaaabbaa cents8aabbbaaabbaa
noncomputable def r8aabbbaaabbab : Panel := {r8aabbbaaabba with yl := r8aabbbaaabba.yl.mid r8aabbbaaabba.yr}
noncomputable def hg8aabbbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aabbbaaabbab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbaaabbab : SqPack.T5.Cell19.CutGc.S8f1681939e9ce62b.fees.valid (3/256) (7/512) r8aabbbaaabbab = true := by rw [panel_eq (a := r8aabbbaaabbab) (b := SqPack.T5.Cell19.CutGc.S8f1681939e9ce62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f1681939e9ce62b.valid
theorem cents8aabbbaaabbab : SqPack.T5.Cell19.CutGc.S8f1681939e9ce62b.fees.pass 15 44 (select hg8aabbbaaabbab hw) (select vg8aabbbaaabbab vw) = true := by decide +kernel
theorem g8aabbbaaabbab : At table 15 44 (3/256) (7/512) r8aabbbaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabbab hg8aabbbaaabbab vg8aabbbaaabbab cents8aabbbaaabbab
theorem g8aabbbaaabba : At table 15 44 (3/256) (7/512) r8aabbbaaabba := cutY (region := r8aabbbaaabba) g8aabbbaaabbaa g8aabbbaaabbab
noncomputable def r8aabbbaaabbb : Panel := {r8aabbbaaabb with xl := r8aabbbaaabb.xl.mid r8aabbbaaabb.xr}
noncomputable def r8aabbbaaabbba : Panel := {r8aabbbaaabbb with yr := r8aabbbaaabbb.yl.mid r8aabbbaaabbb.yr}
noncomputable def hg8aabbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbbaaabbba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbaaabbba : SqPack.T5.Cell19.CutGc.Se3b19ee2e1cb69b2.fees.valid (3/256) (7/512) r8aabbbaaabbba = true := by rw [panel_eq (a := r8aabbbaaabbba) (b := SqPack.T5.Cell19.CutGc.Se3b19ee2e1cb69b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3b19ee2e1cb69b2.valid
theorem cents8aabbbaaabbba : SqPack.T5.Cell19.CutGc.Se3b19ee2e1cb69b2.fees.pass 15 44 (select hg8aabbbaaabbba hw) (select vg8aabbbaaabbba vw) = true := by decide +kernel
theorem g8aabbbaaabbba : At table 15 44 (3/256) (7/512) r8aabbbaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabbba hg8aabbbaaabbba vg8aabbbaaabbba cents8aabbbaaabbba
noncomputable def r8aabbbaaabbbb : Panel := {r8aabbbaaabbb with yl := r8aabbbaaabbb.yl.mid r8aabbbaaabbb.yr}
noncomputable def hg8aabbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aabbbaaabbbb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbaaabbbb : SqPack.T5.Cell19.CutGc.Sa03915824ee3f246.fees.valid (3/256) (7/512) r8aabbbaaabbbb = true := by rw [panel_eq (a := r8aabbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sa03915824ee3f246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa03915824ee3f246.valid
theorem cents8aabbbaaabbbb : SqPack.T5.Cell19.CutGc.Sa03915824ee3f246.fees.pass 15 44 (select hg8aabbbaaabbbb hw) (select vg8aabbbaaabbbb vw) = true := by decide +kernel
theorem g8aabbbaaabbbb : At table 15 44 (3/256) (7/512) r8aabbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaabbbb hg8aabbbaaabbbb vg8aabbbaaabbbb cents8aabbbaaabbbb
theorem g8aabbbaaabbb : At table 15 44 (3/256) (7/512) r8aabbbaaabbb := cutY (region := r8aabbbaaabbb) g8aabbbaaabbba g8aabbbaaabbbb
theorem g8aabbbaaabb : At table 15 44 (3/256) (7/512) r8aabbbaaabb := cutX (region := r8aabbbaaabb) g8aabbbaaabba g8aabbbaaabbb
theorem g8aabbbaaab : At table 15 44 (3/256) (7/512) r8aabbbaaab := cutY (region := r8aabbbaaab) g8aabbbaaaba g8aabbbaaabb
theorem g8aabbbaaa : At table 15 44 (3/256) (7/512) r8aabbbaaa := cutX (region := r8aabbbaaa) g8aabbbaaaa g8aabbbaaab
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with yl := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def hg8aabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabbbaab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbaab : SqPack.T5.Cell19.CutGc.Sd14ec7498c6a8587.fees.valid (3/256) (7/512) r8aabbbaab = true := by rw [panel_eq (a := r8aabbbaab) (b := SqPack.T5.Cell19.CutGc.Sd14ec7498c6a8587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd14ec7498c6a8587.valid
theorem cents8aabbbaab : SqPack.T5.Cell19.CutGc.Sd14ec7498c6a8587.fees.pass 15 44 (select hg8aabbbaab hw) (select vg8aabbbaab vw) = true := by decide +kernel
theorem g8aabbbaab : At table 15 44 (3/256) (7/512) r8aabbbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaab hg8aabbbaab vg8aabbbaab cents8aabbbaab
theorem g8aabbbaa : At table 15 44 (3/256) (7/512) r8aabbbaa := cutY (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with xl := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with yr := r8aabbbab.yl.mid r8aabbbab.yr}
noncomputable def r8aabbbabaa : Panel := {r8aabbbaba with xr := r8aabbbaba.xl.mid r8aabbbaba.xr}
noncomputable def r8aabbbabaaa : Panel := {r8aabbbabaa with yr := r8aabbbabaa.yl.mid r8aabbbabaa.yr}
noncomputable def hg8aabbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbbabaaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbabaaa : SqPack.T5.Cell19.CutGc.Sb727e8014650e68c.fees.valid (3/256) (7/512) r8aabbbabaaa = true := by rw [panel_eq (a := r8aabbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sb727e8014650e68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb727e8014650e68c.valid
theorem cents8aabbbabaaa : SqPack.T5.Cell19.CutGc.Sb727e8014650e68c.fees.pass 15 44 (select hg8aabbbabaaa hw) (select vg8aabbbabaaa vw) = true := by decide +kernel
theorem g8aabbbabaaa : At table 15 44 (3/256) (7/512) r8aabbbabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaa hg8aabbbabaaa vg8aabbbabaaa cents8aabbbabaaa
noncomputable def r8aabbbabaab : Panel := {r8aabbbabaa with yl := r8aabbbabaa.yl.mid r8aabbbabaa.yr}
noncomputable def r8aabbbabaaba : Panel := {r8aabbbabaab with xr := r8aabbbabaab.xl.mid r8aabbbabaab.xr}
noncomputable def r8aabbbabaabaa : Panel := {r8aabbbabaaba with yr := r8aabbbabaaba.yl.mid r8aabbbabaaba.yr}
noncomputable def hg8aabbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbbabaabaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbabaabaa : SqPack.T5.Cell19.CutGc.Sfa8bf5c3ea837c2c.fees.valid (3/256) (7/512) r8aabbbabaabaa = true := by rw [panel_eq (a := r8aabbbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sfa8bf5c3ea837c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa8bf5c3ea837c2c.valid
theorem cents8aabbbabaabaa : SqPack.T5.Cell19.CutGc.Sfa8bf5c3ea837c2c.fees.pass 15 44 (select hg8aabbbabaabaa hw) (select vg8aabbbabaabaa vw) = true := by decide +kernel
theorem g8aabbbabaabaa : At table 15 44 (3/256) (7/512) r8aabbbabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabaa hg8aabbbabaabaa vg8aabbbabaabaa cents8aabbbabaabaa
noncomputable def r8aabbbabaabab : Panel := {r8aabbbabaaba with yl := r8aabbbabaaba.yl.mid r8aabbbabaaba.yr}
noncomputable def hg8aabbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,1],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabbbabaabab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbabaabab : SqPack.T5.Cell19.CutGc.S5fbc2c6dcd483fc3.fees.valid (3/256) (7/512) r8aabbbabaabab = true := by rw [panel_eq (a := r8aabbbabaabab) (b := SqPack.T5.Cell19.CutGc.S5fbc2c6dcd483fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fbc2c6dcd483fc3.valid
theorem cents8aabbbabaabab : SqPack.T5.Cell19.CutGc.S5fbc2c6dcd483fc3.fees.pass 15 44 (select hg8aabbbabaabab hw) (select vg8aabbbabaabab vw) = true := by decide +kernel
theorem g8aabbbabaabab : At table 15 44 (3/256) (7/512) r8aabbbabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabab hg8aabbbabaabab vg8aabbbabaabab cents8aabbbabaabab
theorem g8aabbbabaaba : At table 15 44 (3/256) (7/512) r8aabbbabaaba := cutY (region := r8aabbbabaaba) g8aabbbabaabaa g8aabbbabaabab
noncomputable def r8aabbbabaabb : Panel := {r8aabbbabaab with xl := r8aabbbabaab.xl.mid r8aabbbabaab.xr}
noncomputable def r8aabbbabaabba : Panel := {r8aabbbabaabb with yr := r8aabbbabaabb.yl.mid r8aabbbabaabb.yr}
noncomputable def hg8aabbbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbbabaabba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbabaabba : SqPack.T5.Cell19.CutGc.S8e94421bfbf476fc.fees.valid (3/256) (7/512) r8aabbbabaabba = true := by rw [panel_eq (a := r8aabbbabaabba) (b := SqPack.T5.Cell19.CutGc.S8e94421bfbf476fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e94421bfbf476fc.valid
theorem cents8aabbbabaabba : SqPack.T5.Cell19.CutGc.S8e94421bfbf476fc.fees.pass 15 44 (select hg8aabbbabaabba hw) (select vg8aabbbabaabba vw) = true := by decide +kernel
theorem g8aabbbabaabba : At table 15 44 (3/256) (7/512) r8aabbbabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabba hg8aabbbabaabba vg8aabbbabaabba cents8aabbbabaabba
noncomputable def r8aabbbabaabbb : Panel := {r8aabbbabaabb with yl := r8aabbbabaabb.yl.mid r8aabbbabaabb.yr}
noncomputable def hg8aabbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aabbbabaabbb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbabaabbb : SqPack.T5.Cell19.CutGc.Sa7ffd634dc4afc96.fees.valid (3/256) (7/512) r8aabbbabaabbb = true := by rw [panel_eq (a := r8aabbbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sa7ffd634dc4afc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7ffd634dc4afc96.valid
theorem cents8aabbbabaabbb : SqPack.T5.Cell19.CutGc.Sa7ffd634dc4afc96.fees.pass 15 44 (select hg8aabbbabaabbb hw) (select vg8aabbbabaabbb vw) = true := by decide +kernel
theorem g8aabbbabaabbb : At table 15 44 (3/256) (7/512) r8aabbbabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabbb hg8aabbbabaabbb vg8aabbbabaabbb cents8aabbbabaabbb
theorem g8aabbbabaabb : At table 15 44 (3/256) (7/512) r8aabbbabaabb := cutY (region := r8aabbbabaabb) g8aabbbabaabba g8aabbbabaabbb
theorem g8aabbbabaab : At table 15 44 (3/256) (7/512) r8aabbbabaab := cutX (region := r8aabbbabaab) g8aabbbabaaba g8aabbbabaabb
theorem g8aabbbabaa : At table 15 44 (3/256) (7/512) r8aabbbabaa := cutY (region := r8aabbbabaa) g8aabbbabaaa g8aabbbabaab
noncomputable def r8aabbbabab : Panel := {r8aabbbaba with xl := r8aabbbaba.xl.mid r8aabbbaba.xr}
noncomputable def r8aabbbababa : Panel := {r8aabbbabab with yr := r8aabbbabab.yl.mid r8aabbbabab.yr}
noncomputable def hg8aabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbbababa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbababa : SqPack.T5.Cell19.CutGc.S5cceb4d75c333c22.fees.valid (3/256) (7/512) r8aabbbababa = true := by rw [panel_eq (a := r8aabbbababa) (b := SqPack.T5.Cell19.CutGc.S5cceb4d75c333c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cceb4d75c333c22.valid
theorem cents8aabbbababa : SqPack.T5.Cell19.CutGc.S5cceb4d75c333c22.fees.pass 15 44 (select hg8aabbbababa hw) (select vg8aabbbababa vw) = true := by decide +kernel
theorem g8aabbbababa : At table 15 44 (3/256) (7/512) r8aabbbababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbababa hg8aabbbababa vg8aabbbababa cents8aabbbababa
noncomputable def r8aabbbababb : Panel := {r8aabbbabab with yl := r8aabbbabab.yl.mid r8aabbbabab.yr}
noncomputable def r8aabbbababba : Panel := {r8aabbbababb with xr := r8aabbbababb.xl.mid r8aabbbababb.xr}
noncomputable def r8aabbbababbaa : Panel := {r8aabbbababba with yr := r8aabbbababba.yl.mid r8aabbbababba.yr}
noncomputable def hg8aabbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbbababbaa : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbababbaa : SqPack.T5.Cell19.CutGc.S35bc1cc8daaf96e0.fees.valid (3/256) (7/512) r8aabbbababbaa = true := by rw [panel_eq (a := r8aabbbababbaa) (b := SqPack.T5.Cell19.CutGc.S35bc1cc8daaf96e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35bc1cc8daaf96e0.valid
theorem cents8aabbbababbaa : SqPack.T5.Cell19.CutGc.S35bc1cc8daaf96e0.fees.pass 15 44 (select hg8aabbbababbaa hw) (select vg8aabbbababbaa vw) = true := by decide +kernel
theorem g8aabbbababbaa : At table 15 44 (3/256) (7/512) r8aabbbababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbababbaa hg8aabbbababbaa vg8aabbbababbaa cents8aabbbababbaa
noncomputable def r8aabbbababbab : Panel := {r8aabbbababba with yl := r8aabbbababba.yl.mid r8aabbbababba.yr}
noncomputable def hg8aabbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aabbbababbab : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbababbab : SqPack.T5.Cell19.CutGc.S67c21cc23e4f5579.fees.valid (3/256) (7/512) r8aabbbababbab = true := by rw [panel_eq (a := r8aabbbababbab) (b := SqPack.T5.Cell19.CutGc.S67c21cc23e4f5579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67c21cc23e4f5579.valid
theorem cents8aabbbababbab : SqPack.T5.Cell19.CutGc.S67c21cc23e4f5579.fees.pass 15 44 (select hg8aabbbababbab hw) (select vg8aabbbababbab vw) = true := by decide +kernel
theorem g8aabbbababbab : At table 15 44 (3/256) (7/512) r8aabbbababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbababbab hg8aabbbababbab vg8aabbbababbab cents8aabbbababbab
theorem g8aabbbababba : At table 15 44 (3/256) (7/512) r8aabbbababba := cutY (region := r8aabbbababba) g8aabbbababbaa g8aabbbababbab
noncomputable def r8aabbbababbb : Panel := {r8aabbbababb with xl := r8aabbbababb.xl.mid r8aabbbababb.xr}
noncomputable def r8aabbbababbba : Panel := {r8aabbbababbb with yr := r8aabbbababbb.yl.mid r8aabbbababbb.yr}
noncomputable def hg8aabbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8aabbbababbba : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbababbba : SqPack.T5.Cell19.CutGc.Sfa0162435e2d3a4a.fees.valid (3/256) (7/512) r8aabbbababbba = true := by rw [panel_eq (a := r8aabbbababbba) (b := SqPack.T5.Cell19.CutGc.Sfa0162435e2d3a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa0162435e2d3a4a.valid
theorem cents8aabbbababbba : SqPack.T5.Cell19.CutGc.Sfa0162435e2d3a4a.fees.pass 15 44 (select hg8aabbbababbba hw) (select vg8aabbbababbba vw) = true := by decide +kernel
theorem g8aabbbababbba : At table 15 44 (3/256) (7/512) r8aabbbababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbababbba hg8aabbbababbba vg8aabbbababbba cents8aabbbababbba
noncomputable def r8aabbbababbbb : Panel := {r8aabbbababbb with yl := r8aabbbababbb.yl.mid r8aabbbababbb.yr}
noncomputable def hg8aabbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8aabbbababbbb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbababbbb : SqPack.T5.Cell19.CutGc.S41251e3be307d0e2.fees.valid (3/256) (7/512) r8aabbbababbbb = true := by rw [panel_eq (a := r8aabbbababbbb) (b := SqPack.T5.Cell19.CutGc.S41251e3be307d0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41251e3be307d0e2.valid
theorem cents8aabbbababbbb : SqPack.T5.Cell19.CutGc.S41251e3be307d0e2.fees.pass 15 44 (select hg8aabbbababbbb hw) (select vg8aabbbababbbb vw) = true := by decide +kernel
theorem g8aabbbababbbb : At table 15 44 (3/256) (7/512) r8aabbbababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbababbbb hg8aabbbababbbb vg8aabbbababbbb cents8aabbbababbbb
theorem g8aabbbababbb : At table 15 44 (3/256) (7/512) r8aabbbababbb := cutY (region := r8aabbbababbb) g8aabbbababbba g8aabbbababbbb
theorem g8aabbbababb : At table 15 44 (3/256) (7/512) r8aabbbababb := cutX (region := r8aabbbababb) g8aabbbababba g8aabbbababbb
theorem g8aabbbabab : At table 15 44 (3/256) (7/512) r8aabbbabab := cutY (region := r8aabbbabab) g8aabbbababa g8aabbbababb
theorem g8aabbbaba : At table 15 44 (3/256) (7/512) r8aabbbaba := cutX (region := r8aabbbaba) g8aabbbabaa g8aabbbabab
noncomputable def r8aabbbabb : Panel := {r8aabbbab with yl := r8aabbbab.yl.mid r8aabbbab.yr}
noncomputable def hg8aabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8aabbbabb : List (List ℕ) := [[],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbabb : SqPack.T5.Cell19.CutGc.S468ee857536a1a83.fees.valid (3/256) (7/512) r8aabbbabb = true := by rw [panel_eq (a := r8aabbbabb) (b := SqPack.T5.Cell19.CutGc.S468ee857536a1a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S468ee857536a1a83.valid
theorem cents8aabbbabb : SqPack.T5.Cell19.CutGc.S468ee857536a1a83.fees.pass 15 44 (select hg8aabbbabb hw) (select vg8aabbbabb vw) = true := by decide +kernel
theorem g8aabbbabb : At table 15 44 (3/256) (7/512) r8aabbbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabb hg8aabbbabb vg8aabbbabb cents8aabbbabb
theorem g8aabbbab : At table 15 44 (3/256) (7/512) r8aabbbab := cutY (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 15 44 (3/256) (7/512) r8aabbba := cutX (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def hg8aabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aabbbb : List (List ℕ) := [[],[7,0,0,0],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabbbb : SqPack.T5.Cell19.CutGc.S534dea56f0a035d7.fees.valid (3/256) (7/512) r8aabbbb = true := by rw [panel_eq (a := r8aabbbb) (b := SqPack.T5.Cell19.CutGc.S534dea56f0a035d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S534dea56f0a035d7.valid
theorem cents8aabbbb : SqPack.T5.Cell19.CutGc.S534dea56f0a035d7.fees.pass 15 44 (select hg8aabbbb hw) (select vg8aabbbb vw) = true := by decide +kernel
theorem g8aabbbb : At table 15 44 (3/256) (7/512) r8aabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbb hg8aabbbb vg8aabbbb cents8aabbbb
theorem g8aabbb : At table 15 44 (3/256) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 15 44 (3/256) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 19 15 44 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
#print axioms f8aabb
end SqPack.T5.Cell19.Cut15N44B1
