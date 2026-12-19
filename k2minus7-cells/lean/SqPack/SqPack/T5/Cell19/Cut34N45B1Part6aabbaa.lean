import SqPack.T5.Cell19.Cut34N45B1Frame0
import SqPack.T5.Cell19.Cut34N45B1Window
import SqPack.T5.Cell19.CutGe1785
import SqPack.T5.Cell19.CutGe1786
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B1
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
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaaa : Panel := {r6aabbaaaa with yr := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def hg6aabbaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbaaaaa : SqPack.T5.Cell19.CutGe.S713b3c08641243a8.fees.valid (3/256) (13/1024) r6aabbaaaaa = true := by rw [panel_eq (a := r6aabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S713b3c08641243a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S713b3c08641243a8.valid
theorem cents6aabbaaaaa : SqPack.T5.Cell19.CutGe.S713b3c08641243a8.fees.pass 34 45 (select hg6aabbaaaaa hw) (select vg6aabbaaaaa vw) = true := by decide +kernel
theorem g6aabbaaaaa : At table 34 45 (3/256) (13/1024) r6aabbaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaa hg6aabbaaaaa vg6aabbaaaaa cents6aabbaaaaa
noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with yl := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def r6aabbaaaaba : Panel := {r6aabbaaaab with xr := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def r6aabbaaaabaa : Panel := {r6aabbaaaaba with yr := r6aabbaaaaba.yl.mid r6aabbaaaaba.yr}
noncomputable def hg6aabbaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom6aabbaaaabaa : SqPack.T5.Cell19.CutGe.Sfd5ab923fe4ae8ae.fees.valid (3/256) (13/1024) r6aabbaaaabaa = true := by rw [panel_eq (a := r6aabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfd5ab923fe4ae8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd5ab923fe4ae8ae.valid
theorem cents6aabbaaaabaa : SqPack.T5.Cell19.CutGe.Sfd5ab923fe4ae8ae.fees.pass 34 45 (select hg6aabbaaaabaa hw) (select vg6aabbaaaabaa vw) = true := by decide +kernel
theorem g6aabbaaaabaa : At table 34 45 (3/256) (13/1024) r6aabbaaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabaa hg6aabbaaaabaa vg6aabbaaaabaa cents6aabbaaaabaa
noncomputable def r6aabbaaaabab : Panel := {r6aabbaaaaba with yl := r6aabbaaaaba.yl.mid r6aabbaaaaba.yr}
noncomputable def hg6aabbaaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1]]
theorem geom6aabbaaaabab : SqPack.T5.Cell19.CutGe.S177d58a3f8cee505.fees.valid (3/256) (13/1024) r6aabbaaaabab = true := by rw [panel_eq (a := r6aabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S177d58a3f8cee505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S177d58a3f8cee505.valid
theorem cents6aabbaaaabab : SqPack.T5.Cell19.CutGe.S177d58a3f8cee505.fees.pass 34 45 (select hg6aabbaaaabab hw) (select vg6aabbaaaabab vw) = true := by decide +kernel
theorem g6aabbaaaabab : At table 34 45 (3/256) (13/1024) r6aabbaaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabab hg6aabbaaaabab vg6aabbaaaabab cents6aabbaaaabab
theorem g6aabbaaaaba : At table 34 45 (3/256) (13/1024) r6aabbaaaaba := cutY (region := r6aabbaaaaba) g6aabbaaaabaa g6aabbaaaabab
noncomputable def r6aabbaaaabb : Panel := {r6aabbaaaab with xl := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def r6aabbaaaabba : Panel := {r6aabbaaaabb with yr := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def hg6aabbaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6aabbaaaabba : SqPack.T5.Cell19.CutGe.S96c29d58c27681c0.fees.valid (3/256) (13/1024) r6aabbaaaabba = true := by rw [panel_eq (a := r6aabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S96c29d58c27681c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96c29d58c27681c0.valid
theorem cents6aabbaaaabba : SqPack.T5.Cell19.CutGe.S96c29d58c27681c0.fees.pass 34 45 (select hg6aabbaaaabba hw) (select vg6aabbaaaabba vw) = true := by decide +kernel
theorem g6aabbaaaabba : At table 34 45 (3/256) (13/1024) r6aabbaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabba hg6aabbaaaabba vg6aabbaaaabba cents6aabbaaaabba
noncomputable def r6aabbaaaabbb : Panel := {r6aabbaaaabb with yl := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def hg6aabbaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,2]]
theorem geom6aabbaaaabbb : SqPack.T5.Cell19.CutGe.S458eeb32de2fe30e.fees.valid (3/256) (13/1024) r6aabbaaaabbb = true := by rw [panel_eq (a := r6aabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S458eeb32de2fe30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S458eeb32de2fe30e.valid
theorem cents6aabbaaaabbb : SqPack.T5.Cell19.CutGe.S458eeb32de2fe30e.fees.pass 34 45 (select hg6aabbaaaabbb hw) (select vg6aabbaaaabbb vw) = true := by decide +kernel
theorem g6aabbaaaabbb : At table 34 45 (3/256) (13/1024) r6aabbaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbb hg6aabbaaaabbb vg6aabbaaaabbb cents6aabbaaaabbb
theorem g6aabbaaaabb : At table 34 45 (3/256) (13/1024) r6aabbaaaabb := cutY (region := r6aabbaaaabb) g6aabbaaaabba g6aabbaaaabbb
theorem g6aabbaaaab : At table 34 45 (3/256) (13/1024) r6aabbaaaab := cutX (region := r6aabbaaaab) g6aabbaaaaba g6aabbaaaabb
theorem g6aabbaaaa : At table 34 45 (3/256) (13/1024) r6aabbaaaa := cutY (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with yr := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabbaaaba : SqPack.T5.Cell19.CutGe.S6dc95b1e2a5bc3e0.fees.valid (3/256) (13/1024) r6aabbaaaba = true := by rw [panel_eq (a := r6aabbaaaba) (b := SqPack.T5.Cell19.CutGe.S6dc95b1e2a5bc3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dc95b1e2a5bc3e0.valid
theorem cents6aabbaaaba : SqPack.T5.Cell19.CutGe.S6dc95b1e2a5bc3e0.fees.pass 34 45 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 34 45 (3/256) (13/1024) r6aabbaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with yl := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with xr := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def r6aabbaaabbaa : Panel := {r6aabbaaabba with yr := r6aabbaaabba.yl.mid r6aabbaaabba.yr}
noncomputable def hg6aabbaaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6aabbaaabbaa : SqPack.T5.Cell19.CutGe.S4aeb6f3d928b36a3.fees.valid (3/256) (13/1024) r6aabbaaabbaa = true := by rw [panel_eq (a := r6aabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S4aeb6f3d928b36a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aeb6f3d928b36a3.valid
theorem cents6aabbaaabbaa : SqPack.T5.Cell19.CutGe.S4aeb6f3d928b36a3.fees.pass 34 45 (select hg6aabbaaabbaa hw) (select vg6aabbaaabbaa vw) = true := by decide +kernel
theorem g6aabbaaabbaa : At table 34 45 (3/256) (13/1024) r6aabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbaa hg6aabbaaabbaa vg6aabbaaabbaa cents6aabbaaabbaa
noncomputable def r6aabbaaabbab : Panel := {r6aabbaaabba with yl := r6aabbaaabba.yl.mid r6aabbaaabba.yr}
noncomputable def hg6aabbaaabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6aabbaaabbab : SqPack.T5.Cell19.CutGe.S538eae38cb58f392.fees.valid (3/256) (13/1024) r6aabbaaabbab = true := by rw [panel_eq (a := r6aabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S538eae38cb58f392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S538eae38cb58f392.valid
theorem cents6aabbaaabbab : SqPack.T5.Cell19.CutGe.S538eae38cb58f392.fees.pass 34 45 (select hg6aabbaaabbab hw) (select vg6aabbaaabbab vw) = true := by decide +kernel
theorem g6aabbaaabbab : At table 34 45 (3/256) (13/1024) r6aabbaaabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbab hg6aabbaaabbab vg6aabbaaabbab cents6aabbaaabbab
theorem g6aabbaaabba : At table 34 45 (3/256) (13/1024) r6aabbaaabba := cutY (region := r6aabbaaabba) g6aabbaaabbaa g6aabbaaabbab
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with xl := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def r6aabbaaabbba : Panel := {r6aabbaaabbb with yr := r6aabbaaabbb.yl.mid r6aabbaaabbb.yr}
noncomputable def hg6aabbaaabbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
theorem geom6aabbaaabbba : SqPack.T5.Cell19.CutGe.Sb13d175dcaf08f8c.fees.valid (3/256) (13/1024) r6aabbaaabbba = true := by rw [panel_eq (a := r6aabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sb13d175dcaf08f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb13d175dcaf08f8c.valid
theorem cents6aabbaaabbba : SqPack.T5.Cell19.CutGe.Sb13d175dcaf08f8c.fees.pass 34 45 (select hg6aabbaaabbba hw) (select vg6aabbaaabbba vw) = true := by decide +kernel
theorem g6aabbaaabbba : At table 34 45 (3/256) (13/1024) r6aabbaaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbba hg6aabbaaabbba vg6aabbaaabbba cents6aabbaaabbba
noncomputable def r6aabbaaabbbb : Panel := {r6aabbaaabbb with yl := r6aabbaaabbb.yl.mid r6aabbaaabbb.yr}
noncomputable def hg6aabbaaabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbaaabbbb : SqPack.T5.Cell19.CutGe.Se1f0c8ad1dfe4a9d.fees.valid (3/256) (13/1024) r6aabbaaabbbb = true := by rw [panel_eq (a := r6aabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Se1f0c8ad1dfe4a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1f0c8ad1dfe4a9d.valid
theorem cents6aabbaaabbbb : SqPack.T5.Cell19.CutGe.Se1f0c8ad1dfe4a9d.fees.pass 34 45 (select hg6aabbaaabbbb hw) (select vg6aabbaaabbbb vw) = true := by decide +kernel
theorem g6aabbaaabbbb : At table 34 45 (3/256) (13/1024) r6aabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbbb hg6aabbaaabbbb vg6aabbaaabbbb cents6aabbaaabbbb
theorem g6aabbaaabbb : At table 34 45 (3/256) (13/1024) r6aabbaaabbb := cutY (region := r6aabbaaabbb) g6aabbaaabbba g6aabbaaabbbb
theorem g6aabbaaabb : At table 34 45 (3/256) (13/1024) r6aabbaaabb := cutX (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 34 45 (3/256) (13/1024) r6aabbaaab := cutY (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 34 45 (3/256) (13/1024) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def hg6aabbaabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbaabaa : SqPack.T5.Cell19.CutGe.Sf104fa7be80ebcde.fees.valid (3/256) (13/1024) r6aabbaabaa = true := by rw [panel_eq (a := r6aabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sf104fa7be80ebcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf104fa7be80ebcde.valid
theorem cents6aabbaabaa : SqPack.T5.Cell19.CutGe.Sf104fa7be80ebcde.fees.pass 34 45 (select hg6aabbaabaa hw) (select vg6aabbaabaa vw) = true := by decide +kernel
theorem g6aabbaabaa : At table 34 45 (3/256) (13/1024) r6aabbaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaa hg6aabbaabaa vg6aabbaabaa cents6aabbaabaa
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaababa : Panel := {r6aabbaabab with xr := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababa : List (List ℕ) := [[1,0,0,0],[6,0,4,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbaababa : SqPack.T5.Cell19.CutGe.S2e417a5e62b52a20.fees.valid (3/256) (13/1024) r6aabbaababa = true := by rw [panel_eq (a := r6aabbaababa) (b := SqPack.T5.Cell19.CutGe.S2e417a5e62b52a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e417a5e62b52a20.valid
theorem cents6aabbaababa : SqPack.T5.Cell19.CutGe.S2e417a5e62b52a20.fees.pass 34 45 (select hg6aabbaababa hw) (select vg6aabbaababa vw) = true := by decide +kernel
theorem g6aabbaababa : At table 34 45 (3/256) (13/1024) r6aabbaababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababa hg6aabbaababa vg6aabbaababa cents6aabbaababa
noncomputable def r6aabbaababb : Panel := {r6aabbaabab with xl := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def r6aabbaababba : Panel := {r6aabbaababb with yr := r6aabbaababb.yl.mid r6aabbaababb.yr}
noncomputable def r6aabbaababbaa : Panel := {r6aabbaababba with xr := r6aabbaababba.xl.mid r6aabbaababba.xr}
noncomputable def r6aabbaababbaaa : Panel := {r6aabbaababbaa with yr := r6aabbaababbaa.yl.mid r6aabbaababbaa.yr}
noncomputable def r6aabbaababbaaaa : Panel := {r6aabbaababbaaa with xr := r6aabbaababbaaa.xl.mid r6aabbaababbaaa.xr}
noncomputable def r6aabbaababbaaaaa : Panel := {r6aabbaababbaaaa with yr := r6aabbaababbaaaa.yl.mid r6aabbaababbaaaa.yr}
noncomputable def hg6aabbaababbaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aabbaababbaaaaa : SqPack.T5.Cell19.CutGe.S9e86f628150d2ec8.fees.valid (3/256) (13/1024) r6aabbaababbaaaaa = true := by rw [panel_eq (a := r6aabbaababbaaaaa) (b := SqPack.T5.Cell19.CutGe.S9e86f628150d2ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e86f628150d2ec8.valid
theorem cents6aabbaababbaaaaa : SqPack.T5.Cell19.CutGe.S9e86f628150d2ec8.fees.pass 34 45 (select hg6aabbaababbaaaaa hw) (select vg6aabbaababbaaaaa vw) = true := by decide +kernel
theorem g6aabbaababbaaaaa : At table 34 45 (3/256) (13/1024) r6aabbaababbaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbaaaaa hg6aabbaababbaaaaa vg6aabbaababbaaaaa cents6aabbaababbaaaaa
noncomputable def r6aabbaababbaaaab : Panel := {r6aabbaababbaaaa with yl := r6aabbaababbaaaa.yl.mid r6aabbaababbaaaa.yr}
noncomputable def hg6aabbaababbaaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aabbaababbaaaab : SqPack.T5.Cell19.CutGe.S861a420b131c65e9.fees.valid (3/256) (13/1024) r6aabbaababbaaaab = true := by rw [panel_eq (a := r6aabbaababbaaaab) (b := SqPack.T5.Cell19.CutGe.S861a420b131c65e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S861a420b131c65e9.valid
theorem cents6aabbaababbaaaab : SqPack.T5.Cell19.CutGe.S861a420b131c65e9.fees.pass 34 45 (select hg6aabbaababbaaaab hw) (select vg6aabbaababbaaaab vw) = true := by decide +kernel
theorem g6aabbaababbaaaab : At table 34 45 (3/256) (13/1024) r6aabbaababbaaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbaaaab hg6aabbaababbaaaab vg6aabbaababbaaaab cents6aabbaababbaaaab
theorem g6aabbaababbaaaa : At table 34 45 (3/256) (13/1024) r6aabbaababbaaaa := cutY (region := r6aabbaababbaaaa) g6aabbaababbaaaaa g6aabbaababbaaaab
noncomputable def r6aabbaababbaaab : Panel := {r6aabbaababbaaa with xl := r6aabbaababbaaa.xl.mid r6aabbaababbaaa.xr}
noncomputable def r6aabbaababbaaaba : Panel := {r6aabbaababbaaab with yr := r6aabbaababbaaab.yl.mid r6aabbaababbaaab.yr}
noncomputable def hg6aabbaababbaaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbaababbaaaba : SqPack.T5.Cell19.CutGe.S0bcf034dd392503b.fees.valid (3/256) (13/1024) r6aabbaababbaaaba = true := by rw [panel_eq (a := r6aabbaababbaaaba) (b := SqPack.T5.Cell19.CutGe.S0bcf034dd392503b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bcf034dd392503b.valid
theorem cents6aabbaababbaaaba : SqPack.T5.Cell19.CutGe.S0bcf034dd392503b.fees.pass 34 45 (select hg6aabbaababbaaaba hw) (select vg6aabbaababbaaaba vw) = true := by decide +kernel
theorem g6aabbaababbaaaba : At table 34 45 (3/256) (13/1024) r6aabbaababbaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbaaaba hg6aabbaababbaaaba vg6aabbaababbaaaba cents6aabbaababbaaaba
noncomputable def r6aabbaababbaaabb : Panel := {r6aabbaababbaaab with yl := r6aabbaababbaaab.yl.mid r6aabbaababbaaab.yr}
noncomputable def hg6aabbaababbaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbaababbaaabb : SqPack.T5.Cell19.CutGe.S2fc2f9f6274a3663.fees.valid (3/256) (13/1024) r6aabbaababbaaabb = true := by rw [panel_eq (a := r6aabbaababbaaabb) (b := SqPack.T5.Cell19.CutGe.S2fc2f9f6274a3663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fc2f9f6274a3663.valid
theorem cents6aabbaababbaaabb : SqPack.T5.Cell19.CutGe.S2fc2f9f6274a3663.fees.pass 34 45 (select hg6aabbaababbaaabb hw) (select vg6aabbaababbaaabb vw) = true := by decide +kernel
theorem g6aabbaababbaaabb : At table 34 45 (3/256) (13/1024) r6aabbaababbaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbaaabb hg6aabbaababbaaabb vg6aabbaababbaaabb cents6aabbaababbaaabb
theorem g6aabbaababbaaab : At table 34 45 (3/256) (13/1024) r6aabbaababbaaab := cutY (region := r6aabbaababbaaab) g6aabbaababbaaaba g6aabbaababbaaabb
theorem g6aabbaababbaaa : At table 34 45 (3/256) (13/1024) r6aabbaababbaaa := cutX (region := r6aabbaababbaaa) g6aabbaababbaaaa g6aabbaababbaaab
noncomputable def r6aabbaababbaab : Panel := {r6aabbaababbaa with yl := r6aabbaababbaa.yl.mid r6aabbaababbaa.yr}
noncomputable def hg6aabbaababbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbaababbaab : SqPack.T5.Cell19.CutGe.S90b10fd402401cdb.fees.valid (3/256) (13/1024) r6aabbaababbaab = true := by rw [panel_eq (a := r6aabbaababbaab) (b := SqPack.T5.Cell19.CutGe.S90b10fd402401cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90b10fd402401cdb.valid
theorem cents6aabbaababbaab : SqPack.T5.Cell19.CutGe.S90b10fd402401cdb.fees.pass 34 45 (select hg6aabbaababbaab hw) (select vg6aabbaababbaab vw) = true := by decide +kernel
theorem g6aabbaababbaab : At table 34 45 (3/256) (13/1024) r6aabbaababbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbaab hg6aabbaababbaab vg6aabbaababbaab cents6aabbaababbaab
theorem g6aabbaababbaa : At table 34 45 (3/256) (13/1024) r6aabbaababbaa := cutY (region := r6aabbaababbaa) g6aabbaababbaaa g6aabbaababbaab
noncomputable def r6aabbaababbab : Panel := {r6aabbaababba with xl := r6aabbaababba.xl.mid r6aabbaababba.xr}
noncomputable def hg6aabbaababbab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabbaababbab : SqPack.T5.Cell19.CutGe.Se7a66d08d7d5511b.fees.valid (3/256) (13/1024) r6aabbaababbab = true := by rw [panel_eq (a := r6aabbaababbab) (b := SqPack.T5.Cell19.CutGe.Se7a66d08d7d5511b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7a66d08d7d5511b.valid
theorem cents6aabbaababbab : SqPack.T5.Cell19.CutGe.Se7a66d08d7d5511b.fees.pass 34 45 (select hg6aabbaababbab hw) (select vg6aabbaababbab vw) = true := by decide +kernel
theorem g6aabbaababbab : At table 34 45 (3/256) (13/1024) r6aabbaababbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbab hg6aabbaababbab vg6aabbaababbab cents6aabbaababbab
theorem g6aabbaababba : At table 34 45 (3/256) (13/1024) r6aabbaababba := cutX (region := r6aabbaababba) g6aabbaababbaa g6aabbaababbab
noncomputable def r6aabbaababbb : Panel := {r6aabbaababb with yl := r6aabbaababb.yl.mid r6aabbaababb.yr}
noncomputable def r6aabbaababbba : Panel := {r6aabbaababbb with xr := r6aabbaababbb.xl.mid r6aabbaababbb.xr}
noncomputable def hg6aabbaababbba : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbaababbba : SqPack.T5.Cell19.CutGe.S7bf48a4a928e5ed0.fees.valid (3/256) (13/1024) r6aabbaababbba = true := by rw [panel_eq (a := r6aabbaababbba) (b := SqPack.T5.Cell19.CutGe.S7bf48a4a928e5ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bf48a4a928e5ed0.valid
theorem cents6aabbaababbba : SqPack.T5.Cell19.CutGe.S7bf48a4a928e5ed0.fees.pass 34 45 (select hg6aabbaababbba hw) (select vg6aabbaababbba vw) = true := by decide +kernel
theorem g6aabbaababbba : At table 34 45 (3/256) (13/1024) r6aabbaababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbba hg6aabbaababbba vg6aabbaababbba cents6aabbaababbba
noncomputable def r6aabbaababbbb : Panel := {r6aabbaababbb with xl := r6aabbaababbb.xl.mid r6aabbaababbb.xr}
noncomputable def hg6aabbaababbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabbaababbbb : SqPack.T5.Cell19.CutGe.S154508715ea80262.fees.valid (3/256) (13/1024) r6aabbaababbbb = true := by rw [panel_eq (a := r6aabbaababbbb) (b := SqPack.T5.Cell19.CutGe.S154508715ea80262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S154508715ea80262.valid
theorem cents6aabbaababbbb : SqPack.T5.Cell19.CutGe.S154508715ea80262.fees.pass 34 45 (select hg6aabbaababbbb hw) (select vg6aabbaababbbb vw) = true := by decide +kernel
theorem g6aabbaababbbb : At table 34 45 (3/256) (13/1024) r6aabbaababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababbbb hg6aabbaababbbb vg6aabbaababbbb cents6aabbaababbbb
theorem g6aabbaababbb : At table 34 45 (3/256) (13/1024) r6aabbaababbb := cutX (region := r6aabbaababbb) g6aabbaababbba g6aabbaababbbb
theorem g6aabbaababb : At table 34 45 (3/256) (13/1024) r6aabbaababb := cutY (region := r6aabbaababb) g6aabbaababba g6aabbaababbb
theorem g6aabbaabab : At table 34 45 (3/256) (13/1024) r6aabbaabab := cutX (region := r6aabbaabab) g6aabbaababa g6aabbaababb
theorem g6aabbaaba : At table 34 45 (3/256) (13/1024) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def hg6aabbaabba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
theorem geom6aabbaabba : SqPack.T5.Cell19.CutGe.S93c8314e31e0e03a.fees.valid (3/256) (13/1024) r6aabbaabba = true := by rw [panel_eq (a := r6aabbaabba) (b := SqPack.T5.Cell19.CutGe.S93c8314e31e0e03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93c8314e31e0e03a.valid
theorem cents6aabbaabba : SqPack.T5.Cell19.CutGe.S93c8314e31e0e03a.fees.pass 34 45 (select hg6aabbaabba hw) (select vg6aabbaabba vw) = true := by decide +kernel
theorem g6aabbaabba : At table 34 45 (3/256) (13/1024) r6aabbaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabba hg6aabbaabba vg6aabbaabba cents6aabbaabba
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def r6aabbaabbba : Panel := {r6aabbaabbb with xr := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def r6aabbaabbbaa : Panel := {r6aabbaabbba with yr := r6aabbaabbba.yl.mid r6aabbaabbba.yr}
noncomputable def r6aabbaabbbaaa : Panel := {r6aabbaabbbaa with xr := r6aabbaabbbaa.xl.mid r6aabbaabbbaa.xr}
noncomputable def hg6aabbaabbbaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabbaabbbaaa : SqPack.T5.Cell19.CutGe.Sd66ff1a874c7e979.fees.valid (3/256) (13/1024) r6aabbaabbbaaa = true := by rw [panel_eq (a := r6aabbaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd66ff1a874c7e979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd66ff1a874c7e979.valid
theorem cents6aabbaabbbaaa : SqPack.T5.Cell19.CutGe.Sd66ff1a874c7e979.fees.pass 34 45 (select hg6aabbaabbbaaa hw) (select vg6aabbaabbbaaa vw) = true := by decide +kernel
theorem g6aabbaabbbaaa : At table 34 45 (3/256) (13/1024) r6aabbaabbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaaa hg6aabbaabbbaaa vg6aabbaabbbaaa cents6aabbaabbbaaa
noncomputable def r6aabbaabbbaab : Panel := {r6aabbaabbbaa with xl := r6aabbaabbbaa.xl.mid r6aabbaabbbaa.xr}
noncomputable def r6aabbaabbbaaba : Panel := {r6aabbaabbbaab with yr := r6aabbaabbbaab.yl.mid r6aabbaabbbaab.yr}
noncomputable def hg6aabbaabbbaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabbaabbbaaba : SqPack.T5.Cell19.CutGe.S2b0e466a0317fa11.fees.valid (3/256) (13/1024) r6aabbaabbbaaba = true := by rw [panel_eq (a := r6aabbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S2b0e466a0317fa11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b0e466a0317fa11.valid
theorem cents6aabbaabbbaaba : SqPack.T5.Cell19.CutGe.S2b0e466a0317fa11.fees.pass 34 45 (select hg6aabbaabbbaaba hw) (select vg6aabbaabbbaaba vw) = true := by decide +kernel
theorem g6aabbaabbbaaba : At table 34 45 (3/256) (13/1024) r6aabbaabbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaaba hg6aabbaabbbaaba vg6aabbaabbbaaba cents6aabbaabbbaaba
noncomputable def r6aabbaabbbaabb : Panel := {r6aabbaabbbaab with yl := r6aabbaabbbaab.yl.mid r6aabbaabbbaab.yr}
noncomputable def hg6aabbaabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabbaabbbaabb : SqPack.T5.Cell19.CutGe.S1a29ac8a59c27bb8.fees.valid (3/256) (13/1024) r6aabbaabbbaabb = true := by rw [panel_eq (a := r6aabbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S1a29ac8a59c27bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a29ac8a59c27bb8.valid
theorem cents6aabbaabbbaabb : SqPack.T5.Cell19.CutGe.S1a29ac8a59c27bb8.fees.pass 34 45 (select hg6aabbaabbbaabb hw) (select vg6aabbaabbbaabb vw) = true := by decide +kernel
theorem g6aabbaabbbaabb : At table 34 45 (3/256) (13/1024) r6aabbaabbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbaabb hg6aabbaabbbaabb vg6aabbaabbbaabb cents6aabbaabbbaabb
theorem g6aabbaabbbaab : At table 34 45 (3/256) (13/1024) r6aabbaabbbaab := cutY (region := r6aabbaabbbaab) g6aabbaabbbaaba g6aabbaabbbaabb
theorem g6aabbaabbbaa : At table 34 45 (3/256) (13/1024) r6aabbaabbbaa := cutX (region := r6aabbaabbbaa) g6aabbaabbbaaa g6aabbaabbbaab
noncomputable def r6aabbaabbbab : Panel := {r6aabbaabbba with yl := r6aabbaabbba.yl.mid r6aabbaabbba.yr}
noncomputable def hg6aabbaabbbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabbaabbbab : SqPack.T5.Cell19.CutGe.S8dce9a4772dec2c2.fees.valid (3/256) (13/1024) r6aabbaabbbab = true := by rw [panel_eq (a := r6aabbaabbbab) (b := SqPack.T5.Cell19.CutGe.S8dce9a4772dec2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dce9a4772dec2c2.valid
theorem cents6aabbaabbbab : SqPack.T5.Cell19.CutGe.S8dce9a4772dec2c2.fees.pass 34 45 (select hg6aabbaabbbab hw) (select vg6aabbaabbbab vw) = true := by decide +kernel
theorem g6aabbaabbbab : At table 34 45 (3/256) (13/1024) r6aabbaabbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbab hg6aabbaabbbab vg6aabbaabbbab cents6aabbaabbbab
theorem g6aabbaabbba : At table 34 45 (3/256) (13/1024) r6aabbaabbba := cutY (region := r6aabbaabbba) g6aabbaabbbaa g6aabbaabbbab
noncomputable def r6aabbaabbbb : Panel := {r6aabbaabbb with xl := r6aabbaabbb.xl.mid r6aabbaabbb.xr}
noncomputable def r6aabbaabbbba : Panel := {r6aabbaabbbb with yr := r6aabbaabbbb.yl.mid r6aabbaabbbb.yr}
noncomputable def r6aabbaabbbbaa : Panel := {r6aabbaabbbba with xr := r6aabbaabbbba.xl.mid r6aabbaabbbba.xr}
noncomputable def r6aabbaabbbbaaa : Panel := {r6aabbaabbbbaa with yr := r6aabbaabbbbaa.yl.mid r6aabbaabbbbaa.yr}
noncomputable def hg6aabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbaabbbbaaa : SqPack.T5.Cell19.CutGe.S2b9309b5cd18ca76.fees.valid (3/256) (13/1024) r6aabbaabbbbaaa = true := by rw [panel_eq (a := r6aabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2b9309b5cd18ca76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b9309b5cd18ca76.valid
theorem cents6aabbaabbbbaaa : SqPack.T5.Cell19.CutGe.S2b9309b5cd18ca76.fees.pass 34 45 (select hg6aabbaabbbbaaa hw) (select vg6aabbaabbbbaaa vw) = true := by decide +kernel
theorem g6aabbaabbbbaaa : At table 34 45 (3/256) (13/1024) r6aabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaaa hg6aabbaabbbbaaa vg6aabbaabbbbaaa cents6aabbaabbbbaaa
noncomputable def r6aabbaabbbbaab : Panel := {r6aabbaabbbbaa with yl := r6aabbaabbbbaa.yl.mid r6aabbaabbbbaa.yr}
noncomputable def hg6aabbaabbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbaabbbbaab : SqPack.T5.Cell19.CutGe.S7b75ace6d0ca2aae.fees.valid (3/256) (13/1024) r6aabbaabbbbaab = true := by rw [panel_eq (a := r6aabbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S7b75ace6d0ca2aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b75ace6d0ca2aae.valid
theorem cents6aabbaabbbbaab : SqPack.T5.Cell19.CutGe.S7b75ace6d0ca2aae.fees.pass 34 45 (select hg6aabbaabbbbaab hw) (select vg6aabbaabbbbaab vw) = true := by decide +kernel
theorem g6aabbaabbbbaab : At table 34 45 (3/256) (13/1024) r6aabbaabbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaab hg6aabbaabbbbaab vg6aabbaabbbbaab cents6aabbaabbbbaab
theorem g6aabbaabbbbaa : At table 34 45 (3/256) (13/1024) r6aabbaabbbbaa := cutY (region := r6aabbaabbbbaa) g6aabbaabbbbaaa g6aabbaabbbbaab
noncomputable def r6aabbaabbbbab : Panel := {r6aabbaabbbba with xl := r6aabbaabbbba.xl.mid r6aabbaabbbba.xr}
noncomputable def r6aabbaabbbbaba : Panel := {r6aabbaabbbbab with yr := r6aabbaabbbbab.yl.mid r6aabbaabbbbab.yr}
noncomputable def hg6aabbaabbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbaabbbbaba : SqPack.T5.Cell19.CutGe.Sff99eef65a60f678.fees.valid (3/256) (13/1024) r6aabbaabbbbaba = true := by rw [panel_eq (a := r6aabbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sff99eef65a60f678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff99eef65a60f678.valid
theorem cents6aabbaabbbbaba : SqPack.T5.Cell19.CutGe.Sff99eef65a60f678.fees.pass 34 45 (select hg6aabbaabbbbaba hw) (select vg6aabbaabbbbaba vw) = true := by decide +kernel
theorem g6aabbaabbbbaba : At table 34 45 (3/256) (13/1024) r6aabbaabbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbaba hg6aabbaabbbbaba vg6aabbaabbbbaba cents6aabbaabbbbaba
noncomputable def r6aabbaabbbbabb : Panel := {r6aabbaabbbbab with yl := r6aabbaabbbbab.yl.mid r6aabbaabbbbab.yr}
noncomputable def hg6aabbaabbbbabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbaabbbbabb : SqPack.T5.Cell19.CutGe.S43fc78978241205c.fees.valid (3/256) (13/1024) r6aabbaabbbbabb = true := by rw [panel_eq (a := r6aabbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S43fc78978241205c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43fc78978241205c.valid
theorem cents6aabbaabbbbabb : SqPack.T5.Cell19.CutGe.S43fc78978241205c.fees.pass 34 45 (select hg6aabbaabbbbabb hw) (select vg6aabbaabbbbabb vw) = true := by decide +kernel
theorem g6aabbaabbbbabb : At table 34 45 (3/256) (13/1024) r6aabbaabbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbabb hg6aabbaabbbbabb vg6aabbaabbbbabb cents6aabbaabbbbabb
theorem g6aabbaabbbbab : At table 34 45 (3/256) (13/1024) r6aabbaabbbbab := cutY (region := r6aabbaabbbbab) g6aabbaabbbbaba g6aabbaabbbbabb
theorem g6aabbaabbbba : At table 34 45 (3/256) (13/1024) r6aabbaabbbba := cutX (region := r6aabbaabbbba) g6aabbaabbbbaa g6aabbaabbbbab
noncomputable def r6aabbaabbbbb : Panel := {r6aabbaabbbb with yl := r6aabbaabbbb.yl.mid r6aabbaabbbb.yr}
noncomputable def hg6aabbaabbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbaabbbbb : SqPack.T5.Cell19.CutGe.S49d45fa28b0bfea5.fees.valid (3/256) (13/1024) r6aabbaabbbbb = true := by rw [panel_eq (a := r6aabbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S49d45fa28b0bfea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49d45fa28b0bfea5.valid
theorem cents6aabbaabbbbb : SqPack.T5.Cell19.CutGe.S49d45fa28b0bfea5.fees.pass 34 45 (select hg6aabbaabbbbb hw) (select vg6aabbaabbbbb vw) = true := by decide +kernel
theorem g6aabbaabbbbb : At table 34 45 (3/256) (13/1024) r6aabbaabbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbbbb hg6aabbaabbbbb vg6aabbaabbbbb cents6aabbaabbbbb
theorem g6aabbaabbbb : At table 34 45 (3/256) (13/1024) r6aabbaabbbb := cutY (region := r6aabbaabbbb) g6aabbaabbbba g6aabbaabbbbb
theorem g6aabbaabbb : At table 34 45 (3/256) (13/1024) r6aabbaabbb := cutX (region := r6aabbaabbb) g6aabbaabbba g6aabbaabbbb
theorem g6aabbaabb : At table 34 45 (3/256) (13/1024) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 34 45 (3/256) (13/1024) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 34 45 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
#print axioms g6aabbaa
end SqPack.T5.Cell19.Cut34N45B1
