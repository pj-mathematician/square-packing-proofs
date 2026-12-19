import SqPack.T5.Cell19.Cut24N25B1Window
import SqPack.T5.Cell19.CutGd1430
import SqPack.T5.Cell19.CutGd1431
import SqPack.T5.Cell19.CutGd1432
import SqPack.T5.Cell19.CutGd1433
import SqPack.T5.Cell19.CutGd1434
import SqPack.T5.Cell19.CutGd1435
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N25B1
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
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaaa : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,0,1],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[2,7]]
theorem geom6aaaaa : SqPack.T5.Cell19.CutGd.S6e2266ee11aba2d3.fees.valid (1/128) (5/512) r6aaaaa = true := by rw [panel_eq (a := r6aaaaa) (b := SqPack.T5.Cell19.CutGd.S6e2266ee11aba2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e2266ee11aba2d3.valid
theorem cents6aaaaa : SqPack.T5.Cell19.CutGd.S6e2266ee11aba2d3.fees.pass 24 25 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 24 25 (1/128) (5/512) r6aaaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with yr := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabaa : List (List ℕ) := [[2,0,0,5,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0]]
theorem geom6aaaabaa : SqPack.T5.Cell19.CutGd.Sa342190982b1e9a4.fees.valid (1/128) (5/512) r6aaaabaa = true := by rw [panel_eq (a := r6aaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa342190982b1e9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa342190982b1e9a4.valid
theorem cents6aaaabaa : SqPack.T5.Cell19.CutGd.Sa342190982b1e9a4.fees.pass 24 25 (select hg6aaaabaa hw) (select vg6aaaabaa vw) = true := by decide +kernel
theorem g6aaaabaa : At table 24 25 (1/128) (5/512) r6aaaabaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaa hg6aaaabaa vg6aaaabaa cents6aaaabaa
noncomputable def r6aaaabab : Panel := {r6aaaaba with yl := r6aaaaba.yl.mid r6aaaaba.yr}
noncomputable def hg6aaaabab : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[2,0]]
theorem geom6aaaabab : SqPack.T5.Cell19.CutGd.S1326a09a51582915.fees.valid (1/128) (5/512) r6aaaabab = true := by rw [panel_eq (a := r6aaaabab) (b := SqPack.T5.Cell19.CutGd.S1326a09a51582915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1326a09a51582915.valid
theorem cents6aaaabab : SqPack.T5.Cell19.CutGd.S1326a09a51582915.fees.pass 24 25 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 24 25 (1/128) (5/512) r6aaaabab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 24 25 (1/128) (5/512) r6aaaaba := cutY (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with yr := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def hg6aaaabba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[2,0,5,0]]
theorem geom6aaaabba : SqPack.T5.Cell19.CutGd.Sb62ef5d07c92277a.fees.valid (1/128) (5/512) r6aaaabba = true := by rw [panel_eq (a := r6aaaabba) (b := SqPack.T5.Cell19.CutGd.Sb62ef5d07c92277a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb62ef5d07c92277a.valid
theorem cents6aaaabba : SqPack.T5.Cell19.CutGd.Sb62ef5d07c92277a.fees.pass 24 25 (select hg6aaaabba hw) (select vg6aaaabba vw) = true := by decide +kernel
theorem g6aaaabba : At table 24 25 (1/128) (5/512) r6aaaabba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabba hg6aaaabba vg6aaaabba cents6aaaabba
noncomputable def r6aaaabbb : Panel := {r6aaaabb with yl := r6aaaabb.yl.mid r6aaaabb.yr}
noncomputable def hg6aaaabbb : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0]]
theorem geom6aaaabbb : SqPack.T5.Cell19.CutGd.S49525284b0f103d9.fees.valid (1/128) (5/512) r6aaaabbb = true := by rw [panel_eq (a := r6aaaabbb) (b := SqPack.T5.Cell19.CutGd.S49525284b0f103d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49525284b0f103d9.valid
theorem cents6aaaabbb : SqPack.T5.Cell19.CutGd.S49525284b0f103d9.fees.pass 24 25 (select hg6aaaabbb hw) (select vg6aaaabbb vw) = true := by decide +kernel
theorem g6aaaabbb : At table 24 25 (1/128) (5/512) r6aaaabbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbb hg6aaaabbb vg6aaaabbb cents6aaaabbb
theorem g6aaaabb : At table 24 25 (1/128) (5/512) r6aaaabb := cutY (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 24 25 (1/128) (5/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 24 25 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabaa : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6aaabaa : SqPack.T5.Cell19.CutGd.Sdee81a8d9c518439.fees.valid (1/128) (5/512) r6aaabaa = true := by rw [panel_eq (a := r6aaabaa) (b := SqPack.T5.Cell19.CutGd.Sdee81a8d9c518439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdee81a8d9c518439.valid
theorem cents6aaabaa : SqPack.T5.Cell19.CutGd.Sdee81a8d9c518439.fees.pass 24 25 (select hg6aaabaa hw) (select vg6aaabaa vw) = true := by decide +kernel
theorem g6aaabaa : At table 24 25 (1/128) (5/512) r6aaabaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaa hg6aaabaa vg6aaabaa cents6aaabaa
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabab : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabab : SqPack.T5.Cell19.CutGd.Sa598545f0722785e.fees.valid (1/128) (5/512) r6aaabab = true := by rw [panel_eq (a := r6aaabab) (b := SqPack.T5.Cell19.CutGd.Sa598545f0722785e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa598545f0722785e.valid
theorem cents6aaabab : SqPack.T5.Cell19.CutGd.Sa598545f0722785e.fees.pass 24 25 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 24 25 (1/128) (5/512) r6aaabab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 24 25 (1/128) (5/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbaa : Panel := {r6aaabba with yr := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def hg6aaabbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6aaabbaa : SqPack.T5.Cell19.CutGd.Sddf91e2e116fbedc.fees.valid (1/128) (5/512) r6aaabbaa = true := by rw [panel_eq (a := r6aaabbaa) (b := SqPack.T5.Cell19.CutGd.Sddf91e2e116fbedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddf91e2e116fbedc.valid
theorem cents6aaabbaa : SqPack.T5.Cell19.CutGd.Sddf91e2e116fbedc.fees.pass 24 25 (select hg6aaabbaa hw) (select vg6aaabbaa vw) = true := by decide +kernel
theorem g6aaabbaa : At table 24 25 (1/128) (5/512) r6aaabbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbaa hg6aaabbaa vg6aaabbaa cents6aaabbaa
noncomputable def r6aaabbab : Panel := {r6aaabba with yl := r6aaabba.yl.mid r6aaabba.yr}
noncomputable def hg6aaabbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6aaabbab : SqPack.T5.Cell19.CutGd.S32ccad045aad377c.fees.valid (1/128) (5/512) r6aaabbab = true := by rw [panel_eq (a := r6aaabbab) (b := SqPack.T5.Cell19.CutGd.S32ccad045aad377c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32ccad045aad377c.valid
theorem cents6aaabbab : SqPack.T5.Cell19.CutGd.S32ccad045aad377c.fees.pass 24 25 (select hg6aaabbab hw) (select vg6aaabbab vw) = true := by decide +kernel
theorem g6aaabbab : At table 24 25 (1/128) (5/512) r6aaabbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbab hg6aaabbab vg6aaabbab cents6aaabbab
theorem g6aaabba : At table 24 25 (1/128) (5/512) r6aaabba := cutY (region := r6aaabba) g6aaabbaa g6aaabbab
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with yr := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def hg6aaabbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbba : SqPack.T5.Cell19.CutGd.S747d0590fe5c4d32.fees.valid (1/128) (5/512) r6aaabbba = true := by rw [panel_eq (a := r6aaabbba) (b := SqPack.T5.Cell19.CutGd.S747d0590fe5c4d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S747d0590fe5c4d32.valid
theorem cents6aaabbba : SqPack.T5.Cell19.CutGd.S747d0590fe5c4d32.fees.pass 24 25 (select hg6aaabbba hw) (select vg6aaabbba vw) = true := by decide +kernel
theorem g6aaabbba : At table 24 25 (1/128) (5/512) r6aaabbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbba hg6aaabbba vg6aaabbba cents6aaabbba
noncomputable def r6aaabbbb : Panel := {r6aaabbb with yl := r6aaabbb.yl.mid r6aaabbb.yr}
noncomputable def r6aaabbbba : Panel := {r6aaabbbb with xr := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbaa : Panel := {r6aaabbbba with yr := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def r6aaabbbbaaa : Panel := {r6aaabbbbaa with xr := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def hg6aaabbbbaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
theorem geom6aaabbbbaaa : SqPack.T5.Cell19.CutGd.S68fd4edf293b6309.fees.valid (1/128) (5/512) r6aaabbbbaaa = true := by rw [panel_eq (a := r6aaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S68fd4edf293b6309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68fd4edf293b6309.valid
theorem cents6aaabbbbaaa : SqPack.T5.Cell19.CutGd.S68fd4edf293b6309.fees.pass 24 25 (select hg6aaabbbbaaa hw) (select vg6aaabbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbaaa : At table 24 25 (1/128) (5/512) r6aaabbbbaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaa hg6aaabbbbaaa vg6aaabbbbaaa cents6aaabbbbaaa
noncomputable def r6aaabbbbaab : Panel := {r6aaabbbbaa with xl := r6aaabbbbaa.xl.mid r6aaabbbbaa.xr}
noncomputable def r6aaabbbbaaba : Panel := {r6aaabbbbaab with yr := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def hg6aaabbbbaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbaaba : SqPack.T5.Cell19.CutGd.S761f0ee84942b6ba.fees.valid (1/128) (5/512) r6aaabbbbaaba = true := by rw [panel_eq (a := r6aaabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S761f0ee84942b6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S761f0ee84942b6ba.valid
theorem cents6aaabbbbaaba : SqPack.T5.Cell19.CutGd.S761f0ee84942b6ba.fees.pass 24 25 (select hg6aaabbbbaaba hw) (select vg6aaabbbbaaba vw) = true := by decide +kernel
theorem g6aaabbbbaaba : At table 24 25 (1/128) (5/512) r6aaabbbbaaba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaaba hg6aaabbbbaaba vg6aaabbbbaaba cents6aaabbbbaaba
noncomputable def r6aaabbbbaabb : Panel := {r6aaabbbbaab with yl := r6aaabbbbaab.yl.mid r6aaabbbbaab.yr}
noncomputable def hg6aaabbbbaabb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbaabb : SqPack.T5.Cell19.CutGd.S17ec1a1198ccdefa.fees.valid (1/128) (5/512) r6aaabbbbaabb = true := by rw [panel_eq (a := r6aaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S17ec1a1198ccdefa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17ec1a1198ccdefa.valid
theorem cents6aaabbbbaabb : SqPack.T5.Cell19.CutGd.S17ec1a1198ccdefa.fees.pass 24 25 (select hg6aaabbbbaabb hw) (select vg6aaabbbbaabb vw) = true := by decide +kernel
theorem g6aaabbbbaabb : At table 24 25 (1/128) (5/512) r6aaabbbbaabb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbaabb hg6aaabbbbaabb vg6aaabbbbaabb cents6aaabbbbaabb
theorem g6aaabbbbaab : At table 24 25 (1/128) (5/512) r6aaabbbbaab := cutY (region := r6aaabbbbaab) g6aaabbbbaaba g6aaabbbbaabb
theorem g6aaabbbbaa : At table 24 25 (1/128) (5/512) r6aaabbbbaa := cutX (region := r6aaabbbbaa) g6aaabbbbaaa g6aaabbbbaab
noncomputable def r6aaabbbbab : Panel := {r6aaabbbba with yl := r6aaabbbba.yl.mid r6aaabbbba.yr}
noncomputable def hg6aaabbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbab : SqPack.T5.Cell19.CutGd.S37adb5a5c7e9b6a3.fees.valid (1/128) (5/512) r6aaabbbbab = true := by rw [panel_eq (a := r6aaabbbbab) (b := SqPack.T5.Cell19.CutGd.S37adb5a5c7e9b6a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37adb5a5c7e9b6a3.valid
theorem cents6aaabbbbab : SqPack.T5.Cell19.CutGd.S37adb5a5c7e9b6a3.fees.pass 24 25 (select hg6aaabbbbab hw) (select vg6aaabbbbab vw) = true := by decide +kernel
theorem g6aaabbbbab : At table 24 25 (1/128) (5/512) r6aaabbbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbab hg6aaabbbbab vg6aaabbbbab cents6aaabbbbab
theorem g6aaabbbba : At table 24 25 (1/128) (5/512) r6aaabbbba := cutY (region := r6aaabbbba) g6aaabbbbaa g6aaabbbbab
noncomputable def r6aaabbbbb : Panel := {r6aaabbbb with xl := r6aaabbbb.xl.mid r6aaabbbb.xr}
noncomputable def r6aaabbbbba : Panel := {r6aaabbbbb with yr := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def r6aaabbbbbaa : Panel := {r6aaabbbbba with xr := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def r6aaabbbbbaaa : Panel := {r6aaabbbbbaa with yr := r6aaabbbbbaa.yl.mid r6aaabbbbbaa.yr}
noncomputable def hg6aaabbbbbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbaaa : SqPack.T5.Cell19.CutGd.S3fb70bbe7189c0f8.fees.valid (1/128) (5/512) r6aaabbbbbaaa = true := by rw [panel_eq (a := r6aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S3fb70bbe7189c0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fb70bbe7189c0f8.valid
theorem cents6aaabbbbbaaa : SqPack.T5.Cell19.CutGd.S3fb70bbe7189c0f8.fees.pass 24 25 (select hg6aaabbbbbaaa hw) (select vg6aaabbbbbaaa vw) = true := by decide +kernel
theorem g6aaabbbbbaaa : At table 24 25 (1/128) (5/512) r6aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaaa hg6aaabbbbbaaa vg6aaabbbbbaaa cents6aaabbbbbaaa
noncomputable def r6aaabbbbbaab : Panel := {r6aaabbbbbaa with yl := r6aaabbbbbaa.yl.mid r6aaabbbbbaa.yr}
noncomputable def hg6aaabbbbbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbaab : SqPack.T5.Cell19.CutGd.S63a643aec23549de.fees.valid (1/128) (5/512) r6aaabbbbbaab = true := by rw [panel_eq (a := r6aaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S63a643aec23549de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63a643aec23549de.valid
theorem cents6aaabbbbbaab : SqPack.T5.Cell19.CutGd.S63a643aec23549de.fees.pass 24 25 (select hg6aaabbbbbaab hw) (select vg6aaabbbbbaab vw) = true := by decide +kernel
theorem g6aaabbbbbaab : At table 24 25 (1/128) (5/512) r6aaabbbbbaab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbaab hg6aaabbbbbaab vg6aaabbbbbaab cents6aaabbbbbaab
theorem g6aaabbbbbaa : At table 24 25 (1/128) (5/512) r6aaabbbbbaa := cutY (region := r6aaabbbbbaa) g6aaabbbbbaaa g6aaabbbbbaab
noncomputable def r6aaabbbbbab : Panel := {r6aaabbbbba with xl := r6aaabbbbba.xl.mid r6aaabbbbba.xr}
noncomputable def r6aaabbbbbaba : Panel := {r6aaabbbbbab with yr := r6aaabbbbbab.yl.mid r6aaabbbbbab.yr}
noncomputable def r6aaabbbbbabaa : Panel := {r6aaabbbbbaba with xr := r6aaabbbbbaba.xl.mid r6aaabbbbbaba.xr}
noncomputable def hg6aaabbbbbabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbabaa : SqPack.T5.Cell19.CutGd.S62758e141d489118.fees.valid (1/128) (5/512) r6aaabbbbbabaa = true := by rw [panel_eq (a := r6aaabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S62758e141d489118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62758e141d489118.valid
theorem cents6aaabbbbbabaa : SqPack.T5.Cell19.CutGd.S62758e141d489118.fees.pass 24 25 (select hg6aaabbbbbabaa hw) (select vg6aaabbbbbabaa vw) = true := by decide +kernel
theorem g6aaabbbbbabaa : At table 24 25 (1/128) (5/512) r6aaabbbbbabaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabaa hg6aaabbbbbabaa vg6aaabbbbbabaa cents6aaabbbbbabaa
noncomputable def r6aaabbbbbabab : Panel := {r6aaabbbbbaba with xl := r6aaabbbbbaba.xl.mid r6aaabbbbbaba.xr}
noncomputable def r6aaabbbbbababa : Panel := {r6aaabbbbbabab with yr := r6aaabbbbbabab.yl.mid r6aaabbbbbabab.yr}
noncomputable def hg6aaabbbbbababa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbababa : SqPack.T5.Cell19.CutGd.S60f67b0a33387ad5.fees.valid (1/128) (5/512) r6aaabbbbbababa = true := by rw [panel_eq (a := r6aaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S60f67b0a33387ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60f67b0a33387ad5.valid
theorem cents6aaabbbbbababa : SqPack.T5.Cell19.CutGd.S60f67b0a33387ad5.fees.pass 24 25 (select hg6aaabbbbbababa hw) (select vg6aaabbbbbababa vw) = true := by decide +kernel
theorem g6aaabbbbbababa : At table 24 25 (1/128) (5/512) r6aaabbbbbababa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababa hg6aaabbbbbababa vg6aaabbbbbababa cents6aaabbbbbababa
noncomputable def r6aaabbbbbababb : Panel := {r6aaabbbbbabab with yl := r6aaabbbbbabab.yl.mid r6aaabbbbbabab.yr}
noncomputable def r6aaabbbbbababba : Panel := {r6aaabbbbbababb with xr := r6aaabbbbbababb.xl.mid r6aaabbbbbababb.xr}
noncomputable def r6aaabbbbbababbaa : Panel := {r6aaabbbbbababba with yr := r6aaabbbbbababba.yl.mid r6aaabbbbbababba.yr}
noncomputable def hg6aaabbbbbababbaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S00cae177776fc3dd.fees.valid (1/128) (5/512) r6aaabbbbbababbaa = true := by rw [panel_eq (a := r6aaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S00cae177776fc3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00cae177776fc3dd.valid
theorem cents6aaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S00cae177776fc3dd.fees.pass 24 25 (select hg6aaabbbbbababbaa hw) (select vg6aaabbbbbababbaa vw) = true := by decide +kernel
theorem g6aaabbbbbababbaa : At table 24 25 (1/128) (5/512) r6aaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababbaa hg6aaabbbbbababbaa vg6aaabbbbbababbaa cents6aaabbbbbababbaa
noncomputable def r6aaabbbbbababbab : Panel := {r6aaabbbbbababba with yl := r6aaabbbbbababba.yl.mid r6aaabbbbbababba.yr}
noncomputable def hg6aaabbbbbababbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbababbab : SqPack.T5.Cell19.CutGd.S4d6b0f0817b00d8b.fees.valid (1/128) (5/512) r6aaabbbbbababbab = true := by rw [panel_eq (a := r6aaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S4d6b0f0817b00d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d6b0f0817b00d8b.valid
theorem cents6aaabbbbbababbab : SqPack.T5.Cell19.CutGd.S4d6b0f0817b00d8b.fees.pass 24 25 (select hg6aaabbbbbababbab hw) (select vg6aaabbbbbababbab vw) = true := by decide +kernel
theorem g6aaabbbbbababbab : At table 24 25 (1/128) (5/512) r6aaabbbbbababbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababbab hg6aaabbbbbababbab vg6aaabbbbbababbab cents6aaabbbbbababbab
theorem g6aaabbbbbababba : At table 24 25 (1/128) (5/512) r6aaabbbbbababba := cutY (region := r6aaabbbbbababba) g6aaabbbbbababbaa g6aaabbbbbababbab
noncomputable def r6aaabbbbbababbb : Panel := {r6aaabbbbbababb with xl := r6aaabbbbbababb.xl.mid r6aaabbbbbababb.xr}
noncomputable def hg6aaabbbbbababbb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbababbb : SqPack.T5.Cell19.CutGd.S7e3f462509dfac4d.fees.valid (1/128) (5/512) r6aaabbbbbababbb = true := by rw [panel_eq (a := r6aaabbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S7e3f462509dfac4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e3f462509dfac4d.valid
theorem cents6aaabbbbbababbb : SqPack.T5.Cell19.CutGd.S7e3f462509dfac4d.fees.pass 24 25 (select hg6aaabbbbbababbb hw) (select vg6aaabbbbbababbb vw) = true := by decide +kernel
theorem g6aaabbbbbababbb : At table 24 25 (1/128) (5/512) r6aaabbbbbababbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbababbb hg6aaabbbbbababbb vg6aaabbbbbababbb cents6aaabbbbbababbb
theorem g6aaabbbbbababb : At table 24 25 (1/128) (5/512) r6aaabbbbbababb := cutX (region := r6aaabbbbbababb) g6aaabbbbbababba g6aaabbbbbababbb
theorem g6aaabbbbbabab : At table 24 25 (1/128) (5/512) r6aaabbbbbabab := cutY (region := r6aaabbbbbabab) g6aaabbbbbababa g6aaabbbbbababb
theorem g6aaabbbbbaba : At table 24 25 (1/128) (5/512) r6aaabbbbbaba := cutX (region := r6aaabbbbbaba) g6aaabbbbbabaa g6aaabbbbbabab
noncomputable def r6aaabbbbbabb : Panel := {r6aaabbbbbab with yl := r6aaabbbbbab.yl.mid r6aaabbbbbab.yr}
noncomputable def r6aaabbbbbabba : Panel := {r6aaabbbbbabb with xr := r6aaabbbbbabb.xl.mid r6aaabbbbbabb.xr}
noncomputable def hg6aaabbbbbabba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbabba : SqPack.T5.Cell19.CutGd.Sefab9ec1bde63365.fees.valid (1/128) (5/512) r6aaabbbbbabba = true := by rw [panel_eq (a := r6aaabbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sefab9ec1bde63365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefab9ec1bde63365.valid
theorem cents6aaabbbbbabba : SqPack.T5.Cell19.CutGd.Sefab9ec1bde63365.fees.pass 24 25 (select hg6aaabbbbbabba hw) (select vg6aaabbbbbabba vw) = true := by decide +kernel
theorem g6aaabbbbbabba : At table 24 25 (1/128) (5/512) r6aaabbbbbabba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabba hg6aaabbbbbabba vg6aaabbbbbabba cents6aaabbbbbabba
noncomputable def r6aaabbbbbabbb : Panel := {r6aaabbbbbabb with xl := r6aaabbbbbabb.xl.mid r6aaabbbbbabb.xr}
noncomputable def r6aaabbbbbabbba : Panel := {r6aaabbbbbabbb with yr := r6aaabbbbbabbb.yl.mid r6aaabbbbbabbb.yr}
noncomputable def r6aaabbbbbabbbaa : Panel := {r6aaabbbbbabbba with xr := r6aaabbbbbabbba.xl.mid r6aaabbbbbabbba.xr}
noncomputable def hg6aaabbbbbabbbaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabbbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S86bc86137b6c2548.fees.valid (1/128) (5/512) r6aaabbbbbabbbaa = true := by rw [panel_eq (a := r6aaabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S86bc86137b6c2548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86bc86137b6c2548.valid
theorem cents6aaabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S86bc86137b6c2548.fees.pass 24 25 (select hg6aaabbbbbabbbaa hw) (select vg6aaabbbbbabbbaa vw) = true := by decide +kernel
theorem g6aaabbbbbabbbaa : At table 24 25 (1/128) (5/512) r6aaabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabbbaa hg6aaabbbbbabbbaa vg6aaabbbbbabbbaa cents6aaabbbbbabbbaa
noncomputable def r6aaabbbbbabbbab : Panel := {r6aaabbbbbabbba with xl := r6aaabbbbbabbba.xl.mid r6aaabbbbbabbba.xr}
noncomputable def hg6aaabbbbbabbbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbabbbab : SqPack.T5.Cell19.CutGd.S450b691e88664e0d.fees.valid (1/128) (5/512) r6aaabbbbbabbbab = true := by rw [panel_eq (a := r6aaabbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S450b691e88664e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S450b691e88664e0d.valid
theorem cents6aaabbbbbabbbab : SqPack.T5.Cell19.CutGd.S450b691e88664e0d.fees.pass 24 25 (select hg6aaabbbbbabbbab hw) (select vg6aaabbbbbabbbab vw) = true := by decide +kernel
theorem g6aaabbbbbabbbab : At table 24 25 (1/128) (5/512) r6aaabbbbbabbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabbbab hg6aaabbbbbabbbab vg6aaabbbbbabbbab cents6aaabbbbbabbbab
theorem g6aaabbbbbabbba : At table 24 25 (1/128) (5/512) r6aaabbbbbabbba := cutX (region := r6aaabbbbbabbba) g6aaabbbbbabbbaa g6aaabbbbbabbbab
noncomputable def r6aaabbbbbabbbb : Panel := {r6aaabbbbbabbb with yl := r6aaabbbbbabbb.yl.mid r6aaabbbbbabbb.yr}
noncomputable def r6aaabbbbbabbbba : Panel := {r6aaabbbbbabbbb with xr := r6aaabbbbbabbbb.xl.mid r6aaabbbbbabbbb.xr}
noncomputable def hg6aaabbbbbabbbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbabbbba : SqPack.T5.Cell19.CutGd.S73ead05f142a5cd6.fees.valid (1/128) (5/512) r6aaabbbbbabbbba = true := by rw [panel_eq (a := r6aaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S73ead05f142a5cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73ead05f142a5cd6.valid
theorem cents6aaabbbbbabbbba : SqPack.T5.Cell19.CutGd.S73ead05f142a5cd6.fees.pass 24 25 (select hg6aaabbbbbabbbba hw) (select vg6aaabbbbbabbbba vw) = true := by decide +kernel
theorem g6aaabbbbbabbbba : At table 24 25 (1/128) (5/512) r6aaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabbbba hg6aaabbbbbabbbba vg6aaabbbbbabbbba cents6aaabbbbbabbbba
noncomputable def r6aaabbbbbabbbbb : Panel := {r6aaabbbbbabbbb with xl := r6aaabbbbbabbbb.xl.mid r6aaabbbbbabbbb.xr}
noncomputable def hg6aaabbbbbabbbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbabbbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S0cf375007c987edf.fees.valid (1/128) (5/512) r6aaabbbbbabbbbb = true := by rw [panel_eq (a := r6aaabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S0cf375007c987edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cf375007c987edf.valid
theorem cents6aaabbbbbabbbbb : SqPack.T5.Cell19.CutGd.S0cf375007c987edf.fees.pass 24 25 (select hg6aaabbbbbabbbbb hw) (select vg6aaabbbbbabbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbabbbbb : At table 24 25 (1/128) (5/512) r6aaabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbabbbbb hg6aaabbbbbabbbbb vg6aaabbbbbabbbbb cents6aaabbbbbabbbbb
theorem g6aaabbbbbabbbb : At table 24 25 (1/128) (5/512) r6aaabbbbbabbbb := cutX (region := r6aaabbbbbabbbb) g6aaabbbbbabbbba g6aaabbbbbabbbbb
theorem g6aaabbbbbabbb : At table 24 25 (1/128) (5/512) r6aaabbbbbabbb := cutY (region := r6aaabbbbbabbb) g6aaabbbbbabbba g6aaabbbbbabbbb
theorem g6aaabbbbbabb : At table 24 25 (1/128) (5/512) r6aaabbbbbabb := cutX (region := r6aaabbbbbabb) g6aaabbbbbabba g6aaabbbbbabbb
theorem g6aaabbbbbab : At table 24 25 (1/128) (5/512) r6aaabbbbbab := cutY (region := r6aaabbbbbab) g6aaabbbbbaba g6aaabbbbbabb
theorem g6aaabbbbba : At table 24 25 (1/128) (5/512) r6aaabbbbba := cutX (region := r6aaabbbbba) g6aaabbbbbaa g6aaabbbbbab
noncomputable def r6aaabbbbbb : Panel := {r6aaabbbbb with yl := r6aaabbbbb.yl.mid r6aaabbbbb.yr}
noncomputable def r6aaabbbbbba : Panel := {r6aaabbbbbb with xr := r6aaabbbbbb.xl.mid r6aaabbbbbb.xr}
noncomputable def hg6aaabbbbbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbba : SqPack.T5.Cell19.CutGd.S81e3af6b2b01c7c8.fees.valid (1/128) (5/512) r6aaabbbbbba = true := by rw [panel_eq (a := r6aaabbbbbba) (b := SqPack.T5.Cell19.CutGd.S81e3af6b2b01c7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81e3af6b2b01c7c8.valid
theorem cents6aaabbbbbba : SqPack.T5.Cell19.CutGd.S81e3af6b2b01c7c8.fees.pass 24 25 (select hg6aaabbbbbba hw) (select vg6aaabbbbbba vw) = true := by decide +kernel
theorem g6aaabbbbbba : At table 24 25 (1/128) (5/512) r6aaabbbbbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbba hg6aaabbbbbba vg6aaabbbbbba cents6aaabbbbbba
noncomputable def r6aaabbbbbbb : Panel := {r6aaabbbbbb with xl := r6aaabbbbbb.xl.mid r6aaabbbbbb.xr}
noncomputable def r6aaabbbbbbba : Panel := {r6aaabbbbbbb with yr := r6aaabbbbbbb.yl.mid r6aaabbbbbbb.yr}
noncomputable def r6aaabbbbbbbaa : Panel := {r6aaabbbbbbba with xr := r6aaabbbbbbba.xl.mid r6aaabbbbbbba.xr}
noncomputable def hg6aaabbbbbbbaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbbaa : SqPack.T5.Cell19.CutGd.See11f656a6c11a57.fees.valid (1/128) (5/512) r6aaabbbbbbbaa = true := by rw [panel_eq (a := r6aaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.See11f656a6c11a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See11f656a6c11a57.valid
theorem cents6aaabbbbbbbaa : SqPack.T5.Cell19.CutGd.See11f656a6c11a57.fees.pass 24 25 (select hg6aaabbbbbbbaa hw) (select vg6aaabbbbbbbaa vw) = true := by decide +kernel
theorem g6aaabbbbbbbaa : At table 24 25 (1/128) (5/512) r6aaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbbaa hg6aaabbbbbbbaa vg6aaabbbbbbbaa cents6aaabbbbbbbaa
noncomputable def r6aaabbbbbbbab : Panel := {r6aaabbbbbbba with xl := r6aaabbbbbbba.xl.mid r6aaabbbbbbba.xr}
noncomputable def hg6aaabbbbbbbab : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbbab : SqPack.T5.Cell19.CutGd.Sd4347072fc497e1e.fees.valid (1/128) (5/512) r6aaabbbbbbbab = true := by rw [panel_eq (a := r6aaabbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sd4347072fc497e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4347072fc497e1e.valid
theorem cents6aaabbbbbbbab : SqPack.T5.Cell19.CutGd.Sd4347072fc497e1e.fees.pass 24 25 (select hg6aaabbbbbbbab hw) (select vg6aaabbbbbbbab vw) = true := by decide +kernel
theorem g6aaabbbbbbbab : At table 24 25 (1/128) (5/512) r6aaabbbbbbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbbab hg6aaabbbbbbbab vg6aaabbbbbbbab cents6aaabbbbbbbab
theorem g6aaabbbbbbba : At table 24 25 (1/128) (5/512) r6aaabbbbbbba := cutX (region := r6aaabbbbbbba) g6aaabbbbbbbaa g6aaabbbbbbbab
noncomputable def r6aaabbbbbbbb : Panel := {r6aaabbbbbbb with yl := r6aaabbbbbbb.yl.mid r6aaabbbbbbb.yr}
noncomputable def r6aaabbbbbbbba : Panel := {r6aaabbbbbbbb with xr := r6aaabbbbbbbb.xl.mid r6aaabbbbbbbb.xr}
noncomputable def hg6aaabbbbbbbba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbbba : SqPack.T5.Cell19.CutGd.Sf29b385a9ab58b22.fees.valid (1/128) (5/512) r6aaabbbbbbbba = true := by rw [panel_eq (a := r6aaabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sf29b385a9ab58b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf29b385a9ab58b22.valid
theorem cents6aaabbbbbbbba : SqPack.T5.Cell19.CutGd.Sf29b385a9ab58b22.fees.pass 24 25 (select hg6aaabbbbbbbba hw) (select vg6aaabbbbbbbba vw) = true := by decide +kernel
theorem g6aaabbbbbbbba : At table 24 25 (1/128) (5/512) r6aaabbbbbbbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbbba hg6aaabbbbbbbba vg6aaabbbbbbbba cents6aaabbbbbbbba
noncomputable def r6aaabbbbbbbbb : Panel := {r6aaabbbbbbbb with xl := r6aaabbbbbbbb.xl.mid r6aaabbbbbbbb.xr}
noncomputable def hg6aaabbbbbbbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaabbbbbbbbb : SqPack.T5.Cell19.CutGd.S65c64cc8a5a40b02.fees.valid (1/128) (5/512) r6aaabbbbbbbbb = true := by rw [panel_eq (a := r6aaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S65c64cc8a5a40b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65c64cc8a5a40b02.valid
theorem cents6aaabbbbbbbbb : SqPack.T5.Cell19.CutGd.S65c64cc8a5a40b02.fees.pass 24 25 (select hg6aaabbbbbbbbb hw) (select vg6aaabbbbbbbbb vw) = true := by decide +kernel
theorem g6aaabbbbbbbbb : At table 24 25 (1/128) (5/512) r6aaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbbbbbbb hg6aaabbbbbbbbb vg6aaabbbbbbbbb cents6aaabbbbbbbbb
theorem g6aaabbbbbbbb : At table 24 25 (1/128) (5/512) r6aaabbbbbbbb := cutX (region := r6aaabbbbbbbb) g6aaabbbbbbbba g6aaabbbbbbbbb
theorem g6aaabbbbbbb : At table 24 25 (1/128) (5/512) r6aaabbbbbbb := cutY (region := r6aaabbbbbbb) g6aaabbbbbbba g6aaabbbbbbbb
theorem g6aaabbbbbb : At table 24 25 (1/128) (5/512) r6aaabbbbbb := cutX (region := r6aaabbbbbb) g6aaabbbbbba g6aaabbbbbbb
theorem g6aaabbbbb : At table 24 25 (1/128) (5/512) r6aaabbbbb := cutY (region := r6aaabbbbb) g6aaabbbbba g6aaabbbbbb
theorem g6aaabbbb : At table 24 25 (1/128) (5/512) r6aaabbbb := cutX (region := r6aaabbbb) g6aaabbbba g6aaabbbbb
theorem g6aaabbb : At table 24 25 (1/128) (5/512) r6aaabbb := cutY (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 24 25 (1/128) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 24 25 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 24 25 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 24 25 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
#print axioms f6aaa
end SqPack.T5.Cell19.Cut24N25B1
