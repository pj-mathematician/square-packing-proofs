import SqPack.T5.Cell19.Cut14N35B1Window
import SqPack.T5.Cell19.CutGc1097
import SqPack.T5.Cell19.CutGc1098
import SqPack.T5.Cell19.CutGc1099
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B1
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
noncomputable def r6aabba : Panel := relative .right .left 0 0
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with yr := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with xr := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaaa : Panel := {r6aabbaaaa with yr := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def hg6aabbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aabbaaaaa : SqPack.T5.Cell19.CutGc.S713b3c08641243a8.fees.valid (3/256) (13/1024) r6aabbaaaaa = true := by rw [panel_eq (a := r6aabbaaaaa) (b := SqPack.T5.Cell19.CutGc.S713b3c08641243a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S713b3c08641243a8.valid
theorem cents6aabbaaaaa : SqPack.T5.Cell19.CutGc.S713b3c08641243a8.fees.pass 14 35 (select hg6aabbaaaaa hw) (select vg6aabbaaaaa vw) = true := by decide +kernel
theorem g6aabbaaaaa : At table 14 35 (3/256) (13/1024) r6aabbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaa hg6aabbaaaaa vg6aabbaaaaa cents6aabbaaaaa
noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with yl := r6aabbaaaa.yl.mid r6aabbaaaa.yr}
noncomputable def r6aabbaaaaba : Panel := {r6aabbaaaab with xr := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def r6aabbaaaabaa : Panel := {r6aabbaaaaba with yr := r6aabbaaaaba.yl.mid r6aabbaaaaba.yr}
noncomputable def hg6aabbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,1]]
theorem geom6aabbaaaabaa : SqPack.T5.Cell19.CutGc.Sfd5ab923fe4ae8ae.fees.valid (3/256) (13/1024) r6aabbaaaabaa = true := by rw [panel_eq (a := r6aabbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sfd5ab923fe4ae8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd5ab923fe4ae8ae.valid
theorem cents6aabbaaaabaa : SqPack.T5.Cell19.CutGc.Sfd5ab923fe4ae8ae.fees.pass 14 35 (select hg6aabbaaaabaa hw) (select vg6aabbaaaabaa vw) = true := by decide +kernel
theorem g6aabbaaaabaa : At table 14 35 (3/256) (13/1024) r6aabbaaaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabaa hg6aabbaaaabaa vg6aabbaaaabaa cents6aabbaaaabaa
noncomputable def r6aabbaaaabab : Panel := {r6aabbaaaaba with yl := r6aabbaaaaba.yl.mid r6aabbaaaaba.yr}
noncomputable def hg6aabbaaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aabbaaaabab : SqPack.T5.Cell19.CutGc.S177d58a3f8cee505.fees.valid (3/256) (13/1024) r6aabbaaaabab = true := by rw [panel_eq (a := r6aabbaaaabab) (b := SqPack.T5.Cell19.CutGc.S177d58a3f8cee505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S177d58a3f8cee505.valid
theorem cents6aabbaaaabab : SqPack.T5.Cell19.CutGc.S177d58a3f8cee505.fees.pass 14 35 (select hg6aabbaaaabab hw) (select vg6aabbaaaabab vw) = true := by decide +kernel
theorem g6aabbaaaabab : At table 14 35 (3/256) (13/1024) r6aabbaaaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabab hg6aabbaaaabab vg6aabbaaaabab cents6aabbaaaabab
theorem g6aabbaaaaba : At table 14 35 (3/256) (13/1024) r6aabbaaaaba := cutY (region := r6aabbaaaaba) g6aabbaaaabaa g6aabbaaaabab
noncomputable def r6aabbaaaabb : Panel := {r6aabbaaaab with xl := r6aabbaaaab.xl.mid r6aabbaaaab.xr}
noncomputable def r6aabbaaaabba : Panel := {r6aabbaaaabb with yr := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def hg6aabbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[7,2,0,3],[4,0,8,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,5]]
theorem geom6aabbaaaabba : SqPack.T5.Cell19.CutGc.S96c29d58c27681c0.fees.valid (3/256) (13/1024) r6aabbaaaabba = true := by rw [panel_eq (a := r6aabbaaaabba) (b := SqPack.T5.Cell19.CutGc.S96c29d58c27681c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96c29d58c27681c0.valid
theorem cents6aabbaaaabba : SqPack.T5.Cell19.CutGc.S96c29d58c27681c0.fees.pass 14 35 (select hg6aabbaaaabba hw) (select vg6aabbaaaabba vw) = true := by decide +kernel
theorem g6aabbaaaabba : At table 14 35 (3/256) (13/1024) r6aabbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabba hg6aabbaaaabba vg6aabbaaaabba cents6aabbaaaabba
noncomputable def r6aabbaaaabbb : Panel := {r6aabbaaaabb with yl := r6aabbaaaabb.yl.mid r6aabbaaaabb.yr}
noncomputable def hg6aabbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,5]]
theorem geom6aabbaaaabbb : SqPack.T5.Cell19.CutGc.S458eeb32de2fe30e.fees.valid (3/256) (13/1024) r6aabbaaaabbb = true := by rw [panel_eq (a := r6aabbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S458eeb32de2fe30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S458eeb32de2fe30e.valid
theorem cents6aabbaaaabbb : SqPack.T5.Cell19.CutGc.S458eeb32de2fe30e.fees.pass 14 35 (select hg6aabbaaaabbb hw) (select vg6aabbaaaabbb vw) = true := by decide +kernel
theorem g6aabbaaaabbb : At table 14 35 (3/256) (13/1024) r6aabbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbb hg6aabbaaaabbb vg6aabbaaaabbb cents6aabbaaaabbb
theorem g6aabbaaaabb : At table 14 35 (3/256) (13/1024) r6aabbaaaabb := cutY (region := r6aabbaaaabb) g6aabbaaaabba g6aabbaaaabbb
theorem g6aabbaaaab : At table 14 35 (3/256) (13/1024) r6aabbaaaab := cutX (region := r6aabbaaaab) g6aabbaaaaba g6aabbaaaabb
theorem g6aabbaaaa : At table 14 35 (3/256) (13/1024) r6aabbaaaa := cutY (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with xl := r6aabbaaa.xl.mid r6aabbaaa.xr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with yr := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aabbaaaba : SqPack.T5.Cell19.CutGc.S6dc95b1e2a5bc3e0.fees.valid (3/256) (13/1024) r6aabbaaaba = true := by rw [panel_eq (a := r6aabbaaaba) (b := SqPack.T5.Cell19.CutGc.S6dc95b1e2a5bc3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dc95b1e2a5bc3e0.valid
theorem cents6aabbaaaba : SqPack.T5.Cell19.CutGc.S6dc95b1e2a5bc3e0.fees.pass 14 35 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 14 35 (3/256) (13/1024) r6aabbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with yl := r6aabbaaab.yl.mid r6aabbaaab.yr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with xr := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def r6aabbaaabbaa : Panel := {r6aabbaaabba with yr := r6aabbaaabba.yl.mid r6aabbaaabba.yr}
noncomputable def hg6aabbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0]]
theorem geom6aabbaaabbaa : SqPack.T5.Cell19.CutGc.S4aeb6f3d928b36a3.fees.valid (3/256) (13/1024) r6aabbaaabbaa = true := by rw [panel_eq (a := r6aabbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S4aeb6f3d928b36a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4aeb6f3d928b36a3.valid
theorem cents6aabbaaabbaa : SqPack.T5.Cell19.CutGc.S4aeb6f3d928b36a3.fees.pass 14 35 (select hg6aabbaaabbaa hw) (select vg6aabbaaabbaa vw) = true := by decide +kernel
theorem g6aabbaaabbaa : At table 14 35 (3/256) (13/1024) r6aabbaaabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbaa hg6aabbaaabbaa vg6aabbaaabbaa cents6aabbaaabbaa
noncomputable def r6aabbaaabbab : Panel := {r6aabbaaabba with yl := r6aabbaaabba.yl.mid r6aabbaaabba.yr}
noncomputable def hg6aabbaaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aabbaaabbab : SqPack.T5.Cell19.CutGc.S538eae38cb58f392.fees.valid (3/256) (13/1024) r6aabbaaabbab = true := by rw [panel_eq (a := r6aabbaaabbab) (b := SqPack.T5.Cell19.CutGc.S538eae38cb58f392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S538eae38cb58f392.valid
theorem cents6aabbaaabbab : SqPack.T5.Cell19.CutGc.S538eae38cb58f392.fees.pass 14 35 (select hg6aabbaaabbab hw) (select vg6aabbaaabbab vw) = true := by decide +kernel
theorem g6aabbaaabbab : At table 14 35 (3/256) (13/1024) r6aabbaaabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbab hg6aabbaaabbab vg6aabbaaabbab cents6aabbaaabbab
theorem g6aabbaaabba : At table 14 35 (3/256) (13/1024) r6aabbaaabba := cutY (region := r6aabbaaabba) g6aabbaaabbaa g6aabbaaabbab
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with xl := r6aabbaaabb.xl.mid r6aabbaaabb.xr}
noncomputable def r6aabbaaabbba : Panel := {r6aabbaaabbb with yr := r6aabbaaabbb.yl.mid r6aabbaaabbb.yr}
noncomputable def hg6aabbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabbaaabbba : SqPack.T5.Cell19.CutGc.Sb13d175dcaf08f8c.fees.valid (3/256) (13/1024) r6aabbaaabbba = true := by rw [panel_eq (a := r6aabbaaabbba) (b := SqPack.T5.Cell19.CutGc.Sb13d175dcaf08f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb13d175dcaf08f8c.valid
theorem cents6aabbaaabbba : SqPack.T5.Cell19.CutGc.Sb13d175dcaf08f8c.fees.pass 14 35 (select hg6aabbaaabbba hw) (select vg6aabbaaabbba vw) = true := by decide +kernel
theorem g6aabbaaabbba : At table 14 35 (3/256) (13/1024) r6aabbaaabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbba hg6aabbaaabbba vg6aabbaaabbba cents6aabbaaabbba
noncomputable def r6aabbaaabbbb : Panel := {r6aabbaaabbb with yl := r6aabbaaabbb.yl.mid r6aabbaaabbb.yr}
noncomputable def hg6aabbaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabbaaabbbb : SqPack.T5.Cell19.CutGc.Se1f0c8ad1dfe4a9d.fees.valid (3/256) (13/1024) r6aabbaaabbbb = true := by rw [panel_eq (a := r6aabbaaabbbb) (b := SqPack.T5.Cell19.CutGc.Se1f0c8ad1dfe4a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1f0c8ad1dfe4a9d.valid
theorem cents6aabbaaabbbb : SqPack.T5.Cell19.CutGc.Se1f0c8ad1dfe4a9d.fees.pass 14 35 (select hg6aabbaaabbbb hw) (select vg6aabbaaabbbb vw) = true := by decide +kernel
theorem g6aabbaaabbbb : At table 14 35 (3/256) (13/1024) r6aabbaaabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbbb hg6aabbaaabbbb vg6aabbaaabbbb cents6aabbaaabbbb
theorem g6aabbaaabbb : At table 14 35 (3/256) (13/1024) r6aabbaaabbb := cutY (region := r6aabbaaabbb) g6aabbaaabbba g6aabbaaabbbb
theorem g6aabbaaabb : At table 14 35 (3/256) (13/1024) r6aabbaaabb := cutX (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 14 35 (3/256) (13/1024) r6aabbaaab := cutY (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 14 35 (3/256) (13/1024) r6aabbaaa := cutX (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with yl := r6aabbaa.yl.mid r6aabbaa.yr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with xr := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabaa : Panel := {r6aabbaaba with yr := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaabaaa : Panel := {r6aabbaabaa with xr := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def hg6aabbaabaaa : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aabbaabaaa : SqPack.T5.Cell19.CutGc.Sb52221b73f2d0a92.fees.valid (3/256) (13/1024) r6aabbaabaaa = true := by rw [panel_eq (a := r6aabbaabaaa) (b := SqPack.T5.Cell19.CutGc.Sb52221b73f2d0a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb52221b73f2d0a92.valid
theorem cents6aabbaabaaa : SqPack.T5.Cell19.CutGc.Sb52221b73f2d0a92.fees.pass 14 35 (select hg6aabbaabaaa hw) (select vg6aabbaabaaa vw) = true := by decide +kernel
theorem g6aabbaabaaa : At table 14 35 (3/256) (13/1024) r6aabbaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaa hg6aabbaabaaa vg6aabbaabaaa cents6aabbaabaaa
noncomputable def r6aabbaabaab : Panel := {r6aabbaabaa with xl := r6aabbaabaa.xl.mid r6aabbaabaa.xr}
noncomputable def r6aabbaabaaba : Panel := {r6aabbaabaab with yr := r6aabbaabaab.yl.mid r6aabbaabaab.yr}
noncomputable def hg6aabbaabaaba : List (List ℕ) := [[1,0,7,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,5]]
theorem geom6aabbaabaaba : SqPack.T5.Cell19.CutGc.S6a05aa2c0b023f55.fees.valid (3/256) (13/1024) r6aabbaabaaba = true := by rw [panel_eq (a := r6aabbaabaaba) (b := SqPack.T5.Cell19.CutGc.S6a05aa2c0b023f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a05aa2c0b023f55.valid
theorem cents6aabbaabaaba : SqPack.T5.Cell19.CutGc.S6a05aa2c0b023f55.fees.pass 14 35 (select hg6aabbaabaaba hw) (select vg6aabbaabaaba vw) = true := by decide +kernel
theorem g6aabbaabaaba : At table 14 35 (3/256) (13/1024) r6aabbaabaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaaba hg6aabbaabaaba vg6aabbaabaaba cents6aabbaabaaba
noncomputable def r6aabbaabaabb : Panel := {r6aabbaabaab with yl := r6aabbaabaab.yl.mid r6aabbaabaab.yr}
noncomputable def hg6aabbaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0,4]]
theorem geom6aabbaabaabb : SqPack.T5.Cell19.CutGc.S1c4d4d34b818564f.fees.valid (3/256) (13/1024) r6aabbaabaabb = true := by rw [panel_eq (a := r6aabbaabaabb) (b := SqPack.T5.Cell19.CutGc.S1c4d4d34b818564f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c4d4d34b818564f.valid
theorem cents6aabbaabaabb : SqPack.T5.Cell19.CutGc.S1c4d4d34b818564f.fees.pass 14 35 (select hg6aabbaabaabb hw) (select vg6aabbaabaabb vw) = true := by decide +kernel
theorem g6aabbaabaabb : At table 14 35 (3/256) (13/1024) r6aabbaabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabaabb hg6aabbaabaabb vg6aabbaabaabb cents6aabbaabaabb
theorem g6aabbaabaab : At table 14 35 (3/256) (13/1024) r6aabbaabaab := cutY (region := r6aabbaabaab) g6aabbaabaaba g6aabbaabaabb
theorem g6aabbaabaa : At table 14 35 (3/256) (13/1024) r6aabbaabaa := cutX (region := r6aabbaabaa) g6aabbaabaaa g6aabbaabaab
noncomputable def r6aabbaabab : Panel := {r6aabbaaba with yl := r6aabbaaba.yl.mid r6aabbaaba.yr}
noncomputable def r6aabbaababa : Panel := {r6aabbaabab with xr := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababa : List (List ℕ) := [[2],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6aabbaababa : SqPack.T5.Cell19.CutGc.S2e417a5e62b52a20.fees.valid (3/256) (13/1024) r6aabbaababa = true := by rw [panel_eq (a := r6aabbaababa) (b := SqPack.T5.Cell19.CutGc.S2e417a5e62b52a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e417a5e62b52a20.valid
theorem cents6aabbaababa : SqPack.T5.Cell19.CutGc.S2e417a5e62b52a20.fees.pass 14 35 (select hg6aabbaababa hw) (select vg6aabbaababa vw) = true := by decide +kernel
theorem g6aabbaababa : At table 14 35 (3/256) (13/1024) r6aabbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababa hg6aabbaababa vg6aabbaababa cents6aabbaababa
noncomputable def r6aabbaababb : Panel := {r6aabbaabab with xl := r6aabbaabab.xl.mid r6aabbaabab.xr}
noncomputable def hg6aabbaababb : List (List ℕ) := [[1,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4]]
theorem geom6aabbaababb : SqPack.T5.Cell19.CutGc.S9c7cd16935a80415.fees.valid (3/256) (13/1024) r6aabbaababb = true := by rw [panel_eq (a := r6aabbaababb) (b := SqPack.T5.Cell19.CutGc.S9c7cd16935a80415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c7cd16935a80415.valid
theorem cents6aabbaababb : SqPack.T5.Cell19.CutGc.S9c7cd16935a80415.fees.pass 14 35 (select hg6aabbaababb hw) (select vg6aabbaababb vw) = true := by decide +kernel
theorem g6aabbaababb : At table 14 35 (3/256) (13/1024) r6aabbaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaababb hg6aabbaababb vg6aabbaababb cents6aabbaababb
theorem g6aabbaabab : At table 14 35 (3/256) (13/1024) r6aabbaabab := cutX (region := r6aabbaabab) g6aabbaababa g6aabbaababb
theorem g6aabbaaba : At table 14 35 (3/256) (13/1024) r6aabbaaba := cutY (region := r6aabbaaba) g6aabbaabaa g6aabbaabab
noncomputable def r6aabbaabb : Panel := {r6aabbaab with xl := r6aabbaab.xl.mid r6aabbaab.xr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with yr := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def hg6aabbaabba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,0,7,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom6aabbaabba : SqPack.T5.Cell19.CutGc.S93c8314e31e0e03a.fees.valid (3/256) (13/1024) r6aabbaabba = true := by rw [panel_eq (a := r6aabbaabba) (b := SqPack.T5.Cell19.CutGc.S93c8314e31e0e03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93c8314e31e0e03a.valid
theorem cents6aabbaabba : SqPack.T5.Cell19.CutGc.S93c8314e31e0e03a.fees.pass 14 35 (select hg6aabbaabba hw) (select vg6aabbaabba vw) = true := by decide +kernel
theorem g6aabbaabba : At table 14 35 (3/256) (13/1024) r6aabbaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabba hg6aabbaabba vg6aabbaabba cents6aabbaabba
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with yl := r6aabbaabb.yl.mid r6aabbaabb.yr}
noncomputable def hg6aabbaabbb : List (List ℕ) := [[1,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6aabbaabbb : SqPack.T5.Cell19.CutGc.S6b4faa147f47c84e.fees.valid (3/256) (13/1024) r6aabbaabbb = true := by rw [panel_eq (a := r6aabbaabbb) (b := SqPack.T5.Cell19.CutGc.S6b4faa147f47c84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b4faa147f47c84e.valid
theorem cents6aabbaabbb : SqPack.T5.Cell19.CutGc.S6b4faa147f47c84e.fees.pass 14 35 (select hg6aabbaabbb hw) (select vg6aabbaabbb vw) = true := by decide +kernel
theorem g6aabbaabbb : At table 14 35 (3/256) (13/1024) r6aabbaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbb hg6aabbaabbb vg6aabbaabbb cents6aabbaabbb
theorem g6aabbaabb : At table 14 35 (3/256) (13/1024) r6aabbaabb := cutY (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 14 35 (3/256) (13/1024) r6aabbaab := cutX (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 14 35 (3/256) (13/1024) r6aabbaa := cutY (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def r6aabbaba : Panel := {r6aabbab with yr := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with xr := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with yr := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbabaaa : SqPack.T5.Cell19.CutGc.S592de2f5696a4c25.fees.valid (3/256) (13/1024) r6aabbabaaa = true := by rw [panel_eq (a := r6aabbabaaa) (b := SqPack.T5.Cell19.CutGc.S592de2f5696a4c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S592de2f5696a4c25.valid
theorem cents6aabbabaaa : SqPack.T5.Cell19.CutGc.S592de2f5696a4c25.fees.pass 14 35 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 14 35 (3/256) (13/1024) r6aabbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with yl := r6aabbabaa.yl.mid r6aabbabaa.yr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with xr := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def r6aabbabaabaa : Panel := {r6aabbabaaba with yr := r6aabbabaaba.yl.mid r6aabbabaaba.yr}
noncomputable def hg6aabbabaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabbabaabaa : SqPack.T5.Cell19.CutGc.Sfe9f3873359da415.fees.valid (3/256) (13/1024) r6aabbabaabaa = true := by rw [panel_eq (a := r6aabbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sfe9f3873359da415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe9f3873359da415.valid
theorem cents6aabbabaabaa : SqPack.T5.Cell19.CutGc.Sfe9f3873359da415.fees.pass 14 35 (select hg6aabbabaabaa hw) (select vg6aabbabaabaa vw) = true := by decide +kernel
theorem g6aabbabaabaa : At table 14 35 (3/256) (13/1024) r6aabbabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabaa hg6aabbabaabaa vg6aabbabaabaa cents6aabbabaabaa
noncomputable def r6aabbabaabab : Panel := {r6aabbabaaba with yl := r6aabbabaaba.yl.mid r6aabbabaaba.yr}
noncomputable def hg6aabbabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabbabaabab : SqPack.T5.Cell19.CutGc.Sd1786ea0c4299746.fees.valid (3/256) (13/1024) r6aabbabaabab = true := by rw [panel_eq (a := r6aabbabaabab) (b := SqPack.T5.Cell19.CutGc.Sd1786ea0c4299746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1786ea0c4299746.valid
theorem cents6aabbabaabab : SqPack.T5.Cell19.CutGc.Sd1786ea0c4299746.fees.pass 14 35 (select hg6aabbabaabab hw) (select vg6aabbabaabab vw) = true := by decide +kernel
theorem g6aabbabaabab : At table 14 35 (3/256) (13/1024) r6aabbabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabab hg6aabbabaabab vg6aabbabaabab cents6aabbabaabab
theorem g6aabbabaaba : At table 14 35 (3/256) (13/1024) r6aabbabaaba := cutY (region := r6aabbabaaba) g6aabbabaabaa g6aabbabaabab
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with xl := r6aabbabaab.xl.mid r6aabbabaab.xr}
noncomputable def r6aabbabaabba : Panel := {r6aabbabaabb with yr := r6aabbabaabb.yl.mid r6aabbabaabb.yr}
noncomputable def hg6aabbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbabaabba : SqPack.T5.Cell19.CutGc.Se398fc42cd57e637.fees.valid (3/256) (13/1024) r6aabbabaabba = true := by rw [panel_eq (a := r6aabbabaabba) (b := SqPack.T5.Cell19.CutGc.Se398fc42cd57e637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se398fc42cd57e637.valid
theorem cents6aabbabaabba : SqPack.T5.Cell19.CutGc.Se398fc42cd57e637.fees.pass 14 35 (select hg6aabbabaabba hw) (select vg6aabbabaabba vw) = true := by decide +kernel
theorem g6aabbabaabba : At table 14 35 (3/256) (13/1024) r6aabbabaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabba hg6aabbabaabba vg6aabbabaabba cents6aabbabaabba
noncomputable def r6aabbabaabbb : Panel := {r6aabbabaabb with yl := r6aabbabaabb.yl.mid r6aabbabaabb.yr}
noncomputable def hg6aabbabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbabaabbb : SqPack.T5.Cell19.CutGc.S10ccad5569a9ab92.fees.valid (3/256) (13/1024) r6aabbabaabbb = true := by rw [panel_eq (a := r6aabbabaabbb) (b := SqPack.T5.Cell19.CutGc.S10ccad5569a9ab92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10ccad5569a9ab92.valid
theorem cents6aabbabaabbb : SqPack.T5.Cell19.CutGc.S10ccad5569a9ab92.fees.pass 14 35 (select hg6aabbabaabbb hw) (select vg6aabbabaabbb vw) = true := by decide +kernel
theorem g6aabbabaabbb : At table 14 35 (3/256) (13/1024) r6aabbabaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabbb hg6aabbabaabbb vg6aabbabaabbb cents6aabbabaabbb
theorem g6aabbabaabb : At table 14 35 (3/256) (13/1024) r6aabbabaabb := cutY (region := r6aabbabaabb) g6aabbabaabba g6aabbabaabbb
theorem g6aabbabaab : At table 14 35 (3/256) (13/1024) r6aabbabaab := cutX (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 14 35 (3/256) (13/1024) r6aabbabaa := cutY (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with xl := r6aabbaba.xl.mid r6aabbaba.xr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with yr := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def hg6aabbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbababa : SqPack.T5.Cell19.CutGc.Se5b2895bc1c6b86f.fees.valid (3/256) (13/1024) r6aabbababa = true := by rw [panel_eq (a := r6aabbababa) (b := SqPack.T5.Cell19.CutGc.Se5b2895bc1c6b86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5b2895bc1c6b86f.valid
theorem cents6aabbababa : SqPack.T5.Cell19.CutGc.Se5b2895bc1c6b86f.fees.pass 14 35 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 14 35 (3/256) (13/1024) r6aabbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with yl := r6aabbabab.yl.mid r6aabbabab.yr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with xr := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with yr := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6aabbababbaa : SqPack.T5.Cell19.CutGc.Sad70052aab68ba6e.fees.valid (3/256) (13/1024) r6aabbababbaa = true := by rw [panel_eq (a := r6aabbababbaa) (b := SqPack.T5.Cell19.CutGc.Sad70052aab68ba6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad70052aab68ba6e.valid
theorem cents6aabbababbaa : SqPack.T5.Cell19.CutGc.Sad70052aab68ba6e.fees.pass 14 35 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 14 35 (3/256) (13/1024) r6aabbababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with yl := r6aabbababba.yl.mid r6aabbababba.yr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbababbab : SqPack.T5.Cell19.CutGc.Sa57254b9a8f256fd.fees.valid (3/256) (13/1024) r6aabbababbab = true := by rw [panel_eq (a := r6aabbababbab) (b := SqPack.T5.Cell19.CutGc.Sa57254b9a8f256fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa57254b9a8f256fd.valid
theorem cents6aabbababbab : SqPack.T5.Cell19.CutGc.Sa57254b9a8f256fd.fees.pass 14 35 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 14 35 (3/256) (13/1024) r6aabbababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 14 35 (3/256) (13/1024) r6aabbababba := cutY (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with xl := r6aabbababb.xl.mid r6aabbababb.xr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with yr := r6aabbababbb.yl.mid r6aabbababbb.yr}
noncomputable def hg6aabbababbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6aabbababbba : SqPack.T5.Cell19.CutGc.Sfcb77b500cb99f08.fees.valid (3/256) (13/1024) r6aabbababbba = true := by rw [panel_eq (a := r6aabbababbba) (b := SqPack.T5.Cell19.CutGc.Sfcb77b500cb99f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfcb77b500cb99f08.valid
theorem cents6aabbababbba : SqPack.T5.Cell19.CutGc.Sfcb77b500cb99f08.fees.pass 14 35 (select hg6aabbababbba hw) (select vg6aabbababbba vw) = true := by decide +kernel
theorem g6aabbababbba : At table 14 35 (3/256) (13/1024) r6aabbababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbba hg6aabbababbba vg6aabbababbba cents6aabbababbba
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with yl := r6aabbababbb.yl.mid r6aabbababbb.yr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbababbbb : SqPack.T5.Cell19.CutGc.Saaff46d2791e5bb2.fees.valid (3/256) (13/1024) r6aabbababbbb = true := by rw [panel_eq (a := r6aabbababbbb) (b := SqPack.T5.Cell19.CutGc.Saaff46d2791e5bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaff46d2791e5bb2.valid
theorem cents6aabbababbbb : SqPack.T5.Cell19.CutGc.Saaff46d2791e5bb2.fees.pass 14 35 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 14 35 (3/256) (13/1024) r6aabbababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 14 35 (3/256) (13/1024) r6aabbababbb := cutY (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 14 35 (3/256) (13/1024) r6aabbababb := cutX (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 14 35 (3/256) (13/1024) r6aabbabab := cutY (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 14 35 (3/256) (13/1024) r6aabbaba := cutX (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with yl := r6aabbab.yl.mid r6aabbab.yr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with xr := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with yr := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def r6aabbabbaaa : Panel := {r6aabbabbaa with xr := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def hg6aabbabbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6aabbabbaaa : SqPack.T5.Cell19.CutGc.S03a5ad5b4fbe7b04.fees.valid (3/256) (13/1024) r6aabbabbaaa = true := by rw [panel_eq (a := r6aabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S03a5ad5b4fbe7b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03a5ad5b4fbe7b04.valid
theorem cents6aabbabbaaa : SqPack.T5.Cell19.CutGc.S03a5ad5b4fbe7b04.fees.pass 14 35 (select hg6aabbabbaaa hw) (select vg6aabbabbaaa vw) = true := by decide +kernel
theorem g6aabbabbaaa : At table 14 35 (3/256) (13/1024) r6aabbabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaa hg6aabbabbaaa vg6aabbabbaaa cents6aabbabbaaa
noncomputable def r6aabbabbaab : Panel := {r6aabbabbaa with xl := r6aabbabbaa.xl.mid r6aabbabbaa.xr}
noncomputable def r6aabbabbaaba : Panel := {r6aabbabbaab with yr := r6aabbabbaab.yl.mid r6aabbabbaab.yr}
noncomputable def hg6aabbabbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbaaba : SqPack.T5.Cell19.CutGc.Sc5ddd08941517599.fees.valid (3/256) (13/1024) r6aabbabbaaba = true := by rw [panel_eq (a := r6aabbabbaaba) (b := SqPack.T5.Cell19.CutGc.Sc5ddd08941517599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5ddd08941517599.valid
theorem cents6aabbabbaaba : SqPack.T5.Cell19.CutGc.Sc5ddd08941517599.fees.pass 14 35 (select hg6aabbabbaaba hw) (select vg6aabbabbaaba vw) = true := by decide +kernel
theorem g6aabbabbaaba : At table 14 35 (3/256) (13/1024) r6aabbabbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaaba hg6aabbabbaaba vg6aabbabbaaba cents6aabbabbaaba
noncomputable def r6aabbabbaabb : Panel := {r6aabbabbaab with yl := r6aabbabbaab.yl.mid r6aabbabbaab.yr}
noncomputable def hg6aabbabbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6aabbabbaabb : SqPack.T5.Cell19.CutGc.Sc3f939103e9196d7.fees.valid (3/256) (13/1024) r6aabbabbaabb = true := by rw [panel_eq (a := r6aabbabbaabb) (b := SqPack.T5.Cell19.CutGc.Sc3f939103e9196d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3f939103e9196d7.valid
theorem cents6aabbabbaabb : SqPack.T5.Cell19.CutGc.Sc3f939103e9196d7.fees.pass 14 35 (select hg6aabbabbaabb hw) (select vg6aabbabbaabb vw) = true := by decide +kernel
theorem g6aabbabbaabb : At table 14 35 (3/256) (13/1024) r6aabbabbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaabb hg6aabbabbaabb vg6aabbabbaabb cents6aabbabbaabb
theorem g6aabbabbaab : At table 14 35 (3/256) (13/1024) r6aabbabbaab := cutY (region := r6aabbabbaab) g6aabbabbaaba g6aabbabbaabb
theorem g6aabbabbaa : At table 14 35 (3/256) (13/1024) r6aabbabbaa := cutX (region := r6aabbabbaa) g6aabbabbaaa g6aabbabbaab
noncomputable def r6aabbabbab : Panel := {r6aabbabba with yl := r6aabbabba.yl.mid r6aabbabba.yr}
noncomputable def hg6aabbabbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbab : SqPack.T5.Cell19.CutGc.S4159d0ae2cfa5f89.fees.valid (3/256) (13/1024) r6aabbabbab = true := by rw [panel_eq (a := r6aabbabbab) (b := SqPack.T5.Cell19.CutGc.S4159d0ae2cfa5f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4159d0ae2cfa5f89.valid
theorem cents6aabbabbab : SqPack.T5.Cell19.CutGc.S4159d0ae2cfa5f89.fees.pass 14 35 (select hg6aabbabbab hw) (select vg6aabbabbab vw) = true := by decide +kernel
theorem g6aabbabbab : At table 14 35 (3/256) (13/1024) r6aabbabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbab hg6aabbabbab vg6aabbabbab cents6aabbabbab
theorem g6aabbabba : At table 14 35 (3/256) (13/1024) r6aabbabba := cutY (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with xl := r6aabbabb.xl.mid r6aabbabb.xr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with yr := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with xr := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def r6aabbabbbaaa : Panel := {r6aabbabbbaa with yr := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[5,0,0,8,0,0,0],[5,0,0,6,0,0,0,0,0],[4,0,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbabbbaaa : SqPack.T5.Cell19.CutGc.S4e329de08837f1ff.fees.valid (3/256) (13/1024) r6aabbabbbaaa = true := by rw [panel_eq (a := r6aabbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S4e329de08837f1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e329de08837f1ff.valid
theorem cents6aabbabbbaaa : SqPack.T5.Cell19.CutGc.S4e329de08837f1ff.fees.pass 14 35 (select hg6aabbabbbaaa hw) (select vg6aabbabbbaaa vw) = true := by decide +kernel
theorem g6aabbabbbaaa : At table 14 35 (3/256) (13/1024) r6aabbabbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaaa hg6aabbabbbaaa vg6aabbabbbaaa cents6aabbabbbaaa
noncomputable def r6aabbabbbaab : Panel := {r6aabbabbbaa with yl := r6aabbabbbaa.yl.mid r6aabbabbbaa.yr}
noncomputable def hg6aabbabbbaab : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbabbbaab : SqPack.T5.Cell19.CutGc.Sdf865719a79f9c52.fees.valid (3/256) (13/1024) r6aabbabbbaab = true := by rw [panel_eq (a := r6aabbabbbaab) (b := SqPack.T5.Cell19.CutGc.Sdf865719a79f9c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf865719a79f9c52.valid
theorem cents6aabbabbbaab : SqPack.T5.Cell19.CutGc.Sdf865719a79f9c52.fees.pass 14 35 (select hg6aabbabbbaab hw) (select vg6aabbabbbaab vw) = true := by decide +kernel
theorem g6aabbabbbaab : At table 14 35 (3/256) (13/1024) r6aabbabbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaab hg6aabbabbbaab vg6aabbabbbaab cents6aabbabbbaab
theorem g6aabbabbbaa : At table 14 35 (3/256) (13/1024) r6aabbabbbaa := cutY (region := r6aabbabbbaa) g6aabbabbbaaa g6aabbabbbaab
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with xl := r6aabbabbba.xl.mid r6aabbabbba.xr}
noncomputable def r6aabbabbbaba : Panel := {r6aabbabbbab with yr := r6aabbabbbab.yl.mid r6aabbabbbab.yr}
noncomputable def hg6aabbabbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbaba : SqPack.T5.Cell19.CutGc.S912ed8af35501987.fees.valid (3/256) (13/1024) r6aabbabbbaba = true := by rw [panel_eq (a := r6aabbabbbaba) (b := SqPack.T5.Cell19.CutGc.S912ed8af35501987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S912ed8af35501987.valid
theorem cents6aabbabbbaba : SqPack.T5.Cell19.CutGc.S912ed8af35501987.fees.pass 14 35 (select hg6aabbabbbaba hw) (select vg6aabbabbbaba vw) = true := by decide +kernel
theorem g6aabbabbbaba : At table 14 35 (3/256) (13/1024) r6aabbabbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaba hg6aabbabbbaba vg6aabbabbbaba cents6aabbabbbaba
noncomputable def r6aabbabbbabb : Panel := {r6aabbabbbab with yl := r6aabbabbbab.yl.mid r6aabbabbbab.yr}
noncomputable def hg6aabbabbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbabb : SqPack.T5.Cell19.CutGc.S6022b3bbc9b2a857.fees.valid (3/256) (13/1024) r6aabbabbbabb = true := by rw [panel_eq (a := r6aabbabbbabb) (b := SqPack.T5.Cell19.CutGc.S6022b3bbc9b2a857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6022b3bbc9b2a857.valid
theorem cents6aabbabbbabb : SqPack.T5.Cell19.CutGc.S6022b3bbc9b2a857.fees.pass 14 35 (select hg6aabbabbbabb hw) (select vg6aabbabbbabb vw) = true := by decide +kernel
theorem g6aabbabbbabb : At table 14 35 (3/256) (13/1024) r6aabbabbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabb hg6aabbabbbabb vg6aabbabbbabb cents6aabbabbbabb
theorem g6aabbabbbab : At table 14 35 (3/256) (13/1024) r6aabbabbbab := cutY (region := r6aabbabbbab) g6aabbabbbaba g6aabbabbbabb
theorem g6aabbabbba : At table 14 35 (3/256) (13/1024) r6aabbabbba := cutX (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with yl := r6aabbabbb.yl.mid r6aabbabbb.yr}
noncomputable def r6aabbabbbba : Panel := {r6aabbabbbb with xr := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def r6aabbabbbbaa : Panel := {r6aabbabbbba with yr := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def r6aabbabbbbaaa : Panel := {r6aabbabbbbaa with xr := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def r6aabbabbbbaaaa : Panel := {r6aabbabbbbaaa with yr := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def r6aabbabbbbaaaaa : Panel := {r6aabbabbbbaaaa with xr := r6aabbabbbbaaaa.xl.mid r6aabbabbbbaaaa.xr}
noncomputable def hg6aabbabbbbaaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6aabbabbbbaaaaa : SqPack.T5.Cell19.CutGc.S40a247540ea6e9d4.fees.valid (3/256) (13/1024) r6aabbabbbbaaaaa = true := by rw [panel_eq (a := r6aabbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S40a247540ea6e9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40a247540ea6e9d4.valid
theorem cents6aabbabbbbaaaaa : SqPack.T5.Cell19.CutGc.S40a247540ea6e9d4.fees.pass 14 35 (select hg6aabbabbbbaaaaa hw) (select vg6aabbabbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbabbbbaaaaa : At table 14 35 (3/256) (13/1024) r6aabbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaaa hg6aabbabbbbaaaaa vg6aabbabbbbaaaaa cents6aabbabbbbaaaaa
noncomputable def r6aabbabbbbaaaab : Panel := {r6aabbabbbbaaaa with xl := r6aabbabbbbaaaa.xl.mid r6aabbabbbbaaaa.xr}
noncomputable def hg6aabbabbbbaaaab : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaaaab : SqPack.T5.Cell19.CutGc.S93bb2904f6d7191c.fees.valid (3/256) (13/1024) r6aabbabbbbaaaab = true := by rw [panel_eq (a := r6aabbabbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S93bb2904f6d7191c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93bb2904f6d7191c.valid
theorem cents6aabbabbbbaaaab : SqPack.T5.Cell19.CutGc.S93bb2904f6d7191c.fees.pass 14 35 (select hg6aabbabbbbaaaab hw) (select vg6aabbabbbbaaaab vw) = true := by decide +kernel
theorem g6aabbabbbbaaaab : At table 14 35 (3/256) (13/1024) r6aabbabbbbaaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaaab hg6aabbabbbbaaaab vg6aabbabbbbaaaab cents6aabbabbbbaaaab
theorem g6aabbabbbbaaaa : At table 14 35 (3/256) (13/1024) r6aabbabbbbaaaa := cutX (region := r6aabbabbbbaaaa) g6aabbabbbbaaaaa g6aabbabbbbaaaab
noncomputable def r6aabbabbbbaaab : Panel := {r6aabbabbbbaaa with yl := r6aabbabbbbaaa.yl.mid r6aabbabbbbaaa.yr}
noncomputable def hg6aabbabbbbaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbabbbbaaab : SqPack.T5.Cell19.CutGc.Sf99b95c08dc2d144.fees.valid (3/256) (13/1024) r6aabbabbbbaaab = true := by rw [panel_eq (a := r6aabbabbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sf99b95c08dc2d144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf99b95c08dc2d144.valid
theorem cents6aabbabbbbaaab : SqPack.T5.Cell19.CutGc.Sf99b95c08dc2d144.fees.pass 14 35 (select hg6aabbabbbbaaab hw) (select vg6aabbabbbbaaab vw) = true := by decide +kernel
theorem g6aabbabbbbaaab : At table 14 35 (3/256) (13/1024) r6aabbabbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaaab hg6aabbabbbbaaab vg6aabbabbbbaaab cents6aabbabbbbaaab
theorem g6aabbabbbbaaa : At table 14 35 (3/256) (13/1024) r6aabbabbbbaaa := cutY (region := r6aabbabbbbaaa) g6aabbabbbbaaaa g6aabbabbbbaaab
noncomputable def r6aabbabbbbaab : Panel := {r6aabbabbbbaa with xl := r6aabbabbbbaa.xl.mid r6aabbabbbbaa.xr}
noncomputable def hg6aabbabbbbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbaab : SqPack.T5.Cell19.CutGc.S54076a0299857c39.fees.valid (3/256) (13/1024) r6aabbabbbbaab = true := by rw [panel_eq (a := r6aabbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S54076a0299857c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54076a0299857c39.valid
theorem cents6aabbabbbbaab : SqPack.T5.Cell19.CutGc.S54076a0299857c39.fees.pass 14 35 (select hg6aabbabbbbaab hw) (select vg6aabbabbbbaab vw) = true := by decide +kernel
theorem g6aabbabbbbaab : At table 14 35 (3/256) (13/1024) r6aabbabbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbaab hg6aabbabbbbaab vg6aabbabbbbaab cents6aabbabbbbaab
theorem g6aabbabbbbaa : At table 14 35 (3/256) (13/1024) r6aabbabbbbaa := cutX (region := r6aabbabbbbaa) g6aabbabbbbaaa g6aabbabbbbaab
noncomputable def r6aabbabbbbab : Panel := {r6aabbabbbba with yl := r6aabbabbbba.yl.mid r6aabbabbbba.yr}
noncomputable def hg6aabbabbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6aabbabbbbab : SqPack.T5.Cell19.CutGc.Sd6954b864d2d132c.fees.valid (3/256) (13/1024) r6aabbabbbbab = true := by rw [panel_eq (a := r6aabbabbbbab) (b := SqPack.T5.Cell19.CutGc.Sd6954b864d2d132c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6954b864d2d132c.valid
theorem cents6aabbabbbbab : SqPack.T5.Cell19.CutGc.Sd6954b864d2d132c.fees.pass 14 35 (select hg6aabbabbbbab hw) (select vg6aabbabbbbab vw) = true := by decide +kernel
theorem g6aabbabbbbab : At table 14 35 (3/256) (13/1024) r6aabbabbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbab hg6aabbabbbbab vg6aabbabbbbab cents6aabbabbbbab
theorem g6aabbabbbba : At table 14 35 (3/256) (13/1024) r6aabbabbbba := cutY (region := r6aabbabbbba) g6aabbabbbbaa g6aabbabbbbab
noncomputable def r6aabbabbbbb : Panel := {r6aabbabbbb with xl := r6aabbabbbb.xl.mid r6aabbabbbb.xr}
noncomputable def hg6aabbabbbbb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aabbabbbbb : SqPack.T5.Cell19.CutGc.Sa27945630ac34a13.fees.valid (3/256) (13/1024) r6aabbabbbbb = true := by rw [panel_eq (a := r6aabbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa27945630ac34a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa27945630ac34a13.valid
theorem cents6aabbabbbbb : SqPack.T5.Cell19.CutGc.Sa27945630ac34a13.fees.pass 14 35 (select hg6aabbabbbbb hw) (select vg6aabbabbbbb vw) = true := by decide +kernel
theorem g6aabbabbbbb : At table 14 35 (3/256) (13/1024) r6aabbabbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbbb hg6aabbabbbbb vg6aabbabbbbb cents6aabbabbbbb
theorem g6aabbabbbb : At table 14 35 (3/256) (13/1024) r6aabbabbbb := cutX (region := r6aabbabbbb) g6aabbabbbba g6aabbabbbbb
theorem g6aabbabbb : At table 14 35 (3/256) (13/1024) r6aabbabbb := cutY (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 14 35 (3/256) (13/1024) r6aabbabb := cutX (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 14 35 (3/256) (13/1024) r6aabbab := cutY (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 14 35 (3/256) (13/1024) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
theorem f6aabba : Paid table 19 14 35 .right .left (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g6aabba
#print axioms f6aabba
end SqPack.T5.Cell19.Cut14N35B1
