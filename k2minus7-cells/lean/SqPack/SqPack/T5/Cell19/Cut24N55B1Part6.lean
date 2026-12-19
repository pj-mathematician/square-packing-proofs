import SqPack.T5.Cell19.Cut24N55B1Window
import SqPack.T5.Cell19.CutGd1443
import SqPack.T5.Cell19.CutGd1444
import SqPack.T5.Cell19.CutGd1446
import SqPack.T5.Cell19.CutGd1447
import SqPack.T5.Cell19.CutGd1448
import SqPack.T5.Cell19.CutGd1604
import SqPack.T5.Cell19.CutGd1606
import SqPack.T5.Cell19.CutGd1607
import SqPack.T5.Cell19.CutGd1608
import SqPack.T5.Cell19.CutGd1714
import SqPack.T5.Cell19.CutGd1715
import SqPack.T5.Cell19.CutGd1716
import SqPack.T5.Cell19.CutGd1717
import SqPack.T5.Cell19.CutGd1718
import SqPack.T5.Cell19.CutGd1813
import SqPack.T5.Cell19.CutGd1815
import SqPack.T5.Cell19.CutGd1816
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N55B1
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
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def hg6aaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,2,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,1,0,0]]
theorem geom6aaaaaa : SqPack.T5.Cell19.CutGd.S6e2ba90507c40711.fees.valid (1/128) (7/512) r6aaaaaa = true := by rw [panel_eq (a := r6aaaaaa) (b := SqPack.T5.Cell19.CutGd.S6e2ba90507c40711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e2ba90507c40711.valid
theorem cents6aaaaaa : SqPack.T5.Cell19.CutGd.S6e2ba90507c40711.fees.pass 24 55 (select hg6aaaaaa hw) (select vg6aaaaaa vw) = true := by decide +kernel
theorem g6aaaaaa : At table 24 55 (1/128) (7/512) r6aaaaaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaa hg6aaaaaa vg6aaaaaa cents6aaaaaa
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def hg6aaaaab : List (List ℕ) := [[2,0,6,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaaaab : SqPack.T5.Cell19.CutGd.S0846a8a263bd9db2.fees.valid (1/128) (7/512) r6aaaaab = true := by rw [panel_eq (a := r6aaaaab) (b := SqPack.T5.Cell19.CutGd.S0846a8a263bd9db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0846a8a263bd9db2.valid
theorem cents6aaaaab : SqPack.T5.Cell19.CutGd.S0846a8a263bd9db2.fees.pass 24 55 (select hg6aaaaab hw) (select vg6aaaaab vw) = true := by decide +kernel
theorem g6aaaaab : At table 24 55 (1/128) (7/512) r6aaaaab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaab hg6aaaaab vg6aaaaab cents6aaaaab
theorem g6aaaaa : At table 24 55 (1/128) (7/512) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def hg6aaaaba : List (List ℕ) := [[1,0,0,6,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3]]
theorem geom6aaaaba : SqPack.T5.Cell19.CutGd.S5ee9ba1d7dc25c4d.fees.valid (1/128) (7/512) r6aaaaba = true := by rw [panel_eq (a := r6aaaaba) (b := SqPack.T5.Cell19.CutGd.S5ee9ba1d7dc25c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ee9ba1d7dc25c4d.valid
theorem cents6aaaaba : SqPack.T5.Cell19.CutGd.S5ee9ba1d7dc25c4d.fees.pass 24 55 (select hg6aaaaba hw) (select vg6aaaaba vw) = true := by decide +kernel
theorem g6aaaaba : At table 24 55 (1/128) (7/512) r6aaaaba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaba hg6aaaaba vg6aaaaba cents6aaaaba
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def hg6aaaabb : List (List ℕ) := [[2,0,6,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3]]
theorem geom6aaaabb : SqPack.T5.Cell19.CutGd.Sda321688dd87731e.fees.valid (1/128) (7/512) r6aaaabb = true := by rw [panel_eq (a := r6aaaabb) (b := SqPack.T5.Cell19.CutGd.Sda321688dd87731e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda321688dd87731e.valid
theorem cents6aaaabb : SqPack.T5.Cell19.CutGd.Sda321688dd87731e.fees.pass 24 55 (select hg6aaaabb hw) (select vg6aaaabb vw) = true := by decide +kernel
theorem g6aaaabb : At table 24 55 (1/128) (7/512) r6aaaabb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabb hg6aaaabb vg6aaaabb cents6aaaabb
theorem g6aaaab : At table 24 55 (1/128) (7/512) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 24 55 (1/128) (7/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGd.S11e263efae4269ec.fees.valid (1/128) (7/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGd.S11e263efae4269ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11e263efae4269ec.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGd.S11e263efae4269ec.fees.pass 24 55 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 24 55 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabba : List (List ℕ) := [[2,0,6,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaabba : SqPack.T5.Cell19.CutGd.S5927f7a30690ba3c.fees.valid (1/128) (7/512) r6aaabba = true := by rw [panel_eq (a := r6aaabba) (b := SqPack.T5.Cell19.CutGd.S5927f7a30690ba3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5927f7a30690ba3c.valid
theorem cents6aaabba : SqPack.T5.Cell19.CutGd.S5927f7a30690ba3c.fees.pass 24 55 (select hg6aaabba hw) (select vg6aaabba vw) = true := by decide +kernel
theorem g6aaabba : At table 24 55 (1/128) (7/512) r6aaabba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabba hg6aaabba vg6aaabba cents6aaabba
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabbb : List (List ℕ) := [[2,0,6,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,1,0]]
theorem geom6aaabbb : SqPack.T5.Cell19.CutGd.S131176833144554e.fees.valid (1/128) (7/512) r6aaabbb = true := by rw [panel_eq (a := r6aaabbb) (b := SqPack.T5.Cell19.CutGd.S131176833144554e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S131176833144554e.valid
theorem cents6aaabbb : SqPack.T5.Cell19.CutGd.S131176833144554e.fees.pass 24 55 (select hg6aaabbb hw) (select vg6aaabbb vw) = true := by decide +kernel
theorem g6aaabbb : At table 24 55 (1/128) (7/512) r6aaabbb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbb hg6aaabbb vg6aaabbb cents6aaabbb
theorem g6aaabb : At table 24 55 (1/128) (7/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 24 55 (1/128) (7/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 24 55 (1/128) (7/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[2,0,7,0],[10,0,0,0,0,0,0],[9,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGd.S419b31b88fbbe983.fees.valid (1/128) (7/512) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGd.S419b31b88fbbe983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S419b31b88fbbe983.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGd.S419b31b88fbbe983.fees.pass 24 55 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 24 55 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[1,0,0,6,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabab : SqPack.T5.Cell19.CutGd.Sd36364563c4bf641.fees.valid (1/128) (7/512) r6aabab = true := by rw [panel_eq (a := r6aabab) (b := SqPack.T5.Cell19.CutGd.Sd36364563c4bf641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd36364563c4bf641.valid
theorem cents6aabab : SqPack.T5.Cell19.CutGd.Sd36364563c4bf641.fees.pass 24 55 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 24 55 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 24 55 (1/128) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbaa : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0]]
theorem geom6aabbaa : SqPack.T5.Cell19.CutGd.Sa5d7ab92a688d0b9.fees.valid (1/128) (7/512) r6aabbaa = true := by rw [panel_eq (a := r6aabbaa) (b := SqPack.T5.Cell19.CutGd.Sa5d7ab92a688d0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5d7ab92a688d0b9.valid
theorem cents6aabbaa : SqPack.T5.Cell19.CutGd.Sa5d7ab92a688d0b9.fees.pass 24 55 (select hg6aabbaa hw) (select vg6aabbaa vw) = true := by decide +kernel
theorem g6aabbaa : At table 24 55 (1/128) (7/512) r6aabbaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaa hg6aabbaa vg6aabbaa cents6aabbaa
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,2,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6aabbab : SqPack.T5.Cell19.CutGd.S575adadf01cf650c.fees.valid (1/128) (7/512) r6aabbab = true := by rw [panel_eq (a := r6aabbab) (b := SqPack.T5.Cell19.CutGd.S575adadf01cf650c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S575adadf01cf650c.valid
theorem cents6aabbab : SqPack.T5.Cell19.CutGd.S575adadf01cf650c.fees.pass 24 55 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 24 55 (1/128) (7/512) r6aabbab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 24 55 (1/128) (7/512) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbba : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbba : SqPack.T5.Cell19.CutGd.Sf15b5559bea509d5.fees.valid (1/128) (7/512) r6aabbba = true := by rw [panel_eq (a := r6aabbba) (b := SqPack.T5.Cell19.CutGd.Sf15b5559bea509d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf15b5559bea509d5.valid
theorem cents6aabbba : SqPack.T5.Cell19.CutGd.Sf15b5559bea509d5.fees.pass 24 55 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 24 55 (1/128) (7/512) r6aabbba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6aabbbb : SqPack.T5.Cell19.CutGd.Sd53522adc092f6ce.fees.valid (1/128) (7/512) r6aabbbb = true := by rw [panel_eq (a := r6aabbbb) (b := SqPack.T5.Cell19.CutGd.Sd53522adc092f6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd53522adc092f6ce.valid
theorem cents6aabbbb : SqPack.T5.Cell19.CutGd.Sd53522adc092f6ce.fees.pass 24 55 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 24 55 (1/128) (7/512) r6aabbbb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 24 55 (1/128) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 24 55 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 24 55 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 24 55 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 24 55 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def hg6abaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,2],[10,0,0,0,0,0,0],[8,0,2,2,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,1,0,0]]
theorem geom6abaaaa : SqPack.T5.Cell19.CutGd.Sb6a3ec0727f0fae2.fees.valid (7/512) (5/256) r6abaaaa = true := by rw [panel_eq (a := r6abaaaa) (b := SqPack.T5.Cell19.CutGd.Sb6a3ec0727f0fae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6a3ec0727f0fae2.valid
theorem cents6abaaaa : SqPack.T5.Cell19.CutGd.Sb6a3ec0727f0fae2.fees.pass 24 55 (select hg6abaaaa hw) (select vg6abaaaa vw) = true := by decide +kernel
theorem g6abaaaa : At table 24 55 (7/512) (5/256) r6abaaaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaa hg6abaaaa vg6abaaaa cents6abaaaa
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def hg6abaaab : List (List ℕ) := [[2,0,6,0,0,0,2],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,2,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6abaaab : SqPack.T5.Cell19.CutGd.Sf8723cd30e89a316.fees.valid (7/512) (5/256) r6abaaab = true := by rw [panel_eq (a := r6abaaab) (b := SqPack.T5.Cell19.CutGd.Sf8723cd30e89a316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8723cd30e89a316.valid
theorem cents6abaaab : SqPack.T5.Cell19.CutGd.Sf8723cd30e89a316.fees.pass 24 55 (select hg6abaaab hw) (select vg6abaaab vw) = true := by decide +kernel
theorem g6abaaab : At table 24 55 (7/512) (5/256) r6abaaab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaaab hg6abaaab vg6abaaab cents6abaaab
theorem g6abaaa : At table 24 55 (7/512) (5/256) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def hg6abaaba : List (List ℕ) := [[2,0,6,0,0,0],[10,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3]]
theorem geom6abaaba : SqPack.T5.Cell19.CutGd.S2f681696950fe58a.fees.valid (7/512) (5/256) r6abaaba = true := by rw [panel_eq (a := r6abaaba) (b := SqPack.T5.Cell19.CutGd.S2f681696950fe58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f681696950fe58a.valid
theorem cents6abaaba : SqPack.T5.Cell19.CutGd.S2f681696950fe58a.fees.pass 24 55 (select hg6abaaba hw) (select vg6abaaba vw) = true := by decide +kernel
theorem g6abaaba : At table 24 55 (7/512) (5/256) r6abaaba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaaba hg6abaaba vg6abaaba cents6abaaba
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def hg6abaabb : List (List ℕ) := [[2,0,6,0,0],[10,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3]]
theorem geom6abaabb : SqPack.T5.Cell19.CutGd.Se298ca013d9c8ce6.fees.valid (7/512) (5/256) r6abaabb = true := by rw [panel_eq (a := r6abaabb) (b := SqPack.T5.Cell19.CutGd.Se298ca013d9c8ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se298ca013d9c8ce6.valid
theorem cents6abaabb : SqPack.T5.Cell19.CutGd.Se298ca013d9c8ce6.fees.pass 24 55 (select hg6abaabb hw) (select vg6abaabb vw) = true := by decide +kernel
theorem g6abaabb : At table 24 55 (7/512) (5/256) r6abaabb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6abaabb hg6abaabb vg6abaabb cents6abaabb
theorem g6abaab : At table 24 55 (7/512) (5/256) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 24 55 (7/512) (5/256) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababa : SqPack.T5.Cell19.CutGd.S9230119198028bed.fees.valid (7/512) (5/256) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGd.S9230119198028bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9230119198028bed.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGd.S9230119198028bed.fees.pass 24 55 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 24 55 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababba : List (List ℕ) := [[2,0,6,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababba : SqPack.T5.Cell19.CutGd.Sead7a9913488d1f9.fees.valid (7/512) (5/256) r6ababba = true := by rw [panel_eq (a := r6ababba) (b := SqPack.T5.Cell19.CutGd.Sead7a9913488d1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sead7a9913488d1f9.valid
theorem cents6ababba : SqPack.T5.Cell19.CutGd.Sead7a9913488d1f9.fees.pass 24 55 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 24 55 (7/512) (5/256) r6ababba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababbb : List (List ℕ) := [[2,0,6,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,1,0]]
theorem geom6ababbb : SqPack.T5.Cell19.CutGd.Sc9b10e10970da1b1.fees.valid (7/512) (5/256) r6ababbb = true := by rw [panel_eq (a := r6ababbb) (b := SqPack.T5.Cell19.CutGd.Sc9b10e10970da1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9b10e10970da1b1.valid
theorem cents6ababbb : SqPack.T5.Cell19.CutGd.Sc9b10e10970da1b1.fees.pass 24 55 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 24 55 (7/512) (5/256) r6ababbb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 24 55 (7/512) (5/256) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 24 55 (7/512) (5/256) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 24 55 (7/512) (5/256) r6aba := cutX (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbaa : List (List ℕ) := [[2,0,7,0],[10,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,1,1]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGd.Se6e05d64b8110869.fees.valid (7/512) (5/256) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGd.Se6e05d64b8110869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6e05d64b8110869.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGd.Se6e05d64b8110869.fees.pass 24 55 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 24 55 (7/512) (5/256) r6abbaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbab : List (List ℕ) := [[2,0,6,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbab : SqPack.T5.Cell19.CutGd.S004be7a8c6abae58.fees.valid (7/512) (5/256) r6abbab = true := by rw [panel_eq (a := r6abbab) (b := SqPack.T5.Cell19.CutGd.S004be7a8c6abae58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S004be7a8c6abae58.valid
theorem cents6abbab : SqPack.T5.Cell19.CutGd.S004be7a8c6abae58.fees.pass 24 55 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 24 55 (7/512) (5/256) r6abbab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 24 55 (7/512) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def hg6abbbaa : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0]]
theorem geom6abbbaa : SqPack.T5.Cell19.CutGd.Sbe1315ddb5089289.fees.valid (7/512) (5/256) r6abbbaa = true := by rw [panel_eq (a := r6abbbaa) (b := SqPack.T5.Cell19.CutGd.Sbe1315ddb5089289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe1315ddb5089289.valid
theorem cents6abbbaa : SqPack.T5.Cell19.CutGd.Sbe1315ddb5089289.fees.pass 24 55 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 24 55 (7/512) (5/256) r6abbbaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def hg6abbbab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[13,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0,1]]
theorem geom6abbbab : SqPack.T5.Cell19.CutGd.S56f6a393593e97e8.fees.valid (7/512) (5/256) r6abbbab = true := by rw [panel_eq (a := r6abbbab) (b := SqPack.T5.Cell19.CutGd.S56f6a393593e97e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56f6a393593e97e8.valid
theorem cents6abbbab : SqPack.T5.Cell19.CutGd.S56f6a393593e97e8.fees.pass 24 55 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 24 55 (7/512) (5/256) r6abbbab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 24 55 (7/512) (5/256) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,2,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGd.Sdc12194851159ecc.fees.valid (7/512) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGd.Sdc12194851159ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc12194851159ecc.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGd.Sdc12194851159ecc.fees.pass 24 55 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 24 55 (7/512) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,2,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abbbbb : SqPack.T5.Cell19.CutGd.S12fb4c606c30dbc8.fees.valid (7/512) (5/256) r6abbbbb = true := by rw [panel_eq (a := r6abbbbb) (b := SqPack.T5.Cell19.CutGd.S12fb4c606c30dbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12fb4c606c30dbc8.valid
theorem cents6abbbbb : SqPack.T5.Cell19.CutGd.S12fb4c606c30dbc8.fees.pass 24 55 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 24 55 (7/512) (5/256) r6abbbbb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 24 55 (7/512) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 24 55 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 24 55 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 24 55 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 24 55 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 24 55 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def hg6baaaaa : List (List ℕ) := [[2,0,6,0,0,0,2],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,1,0,0]]
theorem geom6baaaaa : SqPack.T5.Cell19.CutGd.Sc6b66d65dfb6debe.fees.valid (5/256) (13/512) r6baaaaa = true := by rw [panel_eq (a := r6baaaaa) (b := SqPack.T5.Cell19.CutGd.Sc6b66d65dfb6debe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6b66d65dfb6debe.valid
theorem cents6baaaaa : SqPack.T5.Cell19.CutGd.Sc6b66d65dfb6debe.fees.pass 24 55 (select hg6baaaaa hw) (select vg6baaaaa vw) = true := by decide +kernel
theorem g6baaaaa : At table 24 55 (5/256) (13/512) r6baaaaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaa hg6baaaaa vg6baaaaa cents6baaaaa
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def hg6baaaab : List (List ℕ) := [[2,0,6,0,0,0,2],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6baaaab : SqPack.T5.Cell19.CutGd.Sec149fdc6cb33246.fees.valid (5/256) (13/512) r6baaaab = true := by rw [panel_eq (a := r6baaaab) (b := SqPack.T5.Cell19.CutGd.Sec149fdc6cb33246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec149fdc6cb33246.valid
theorem cents6baaaab : SqPack.T5.Cell19.CutGd.Sec149fdc6cb33246.fees.pass 24 55 (select hg6baaaab hw) (select vg6baaaab vw) = true := by decide +kernel
theorem g6baaaab : At table 24 55 (5/256) (13/512) r6baaaab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaab hg6baaaab vg6baaaab cents6baaaab
theorem g6baaaa : At table 24 55 (5/256) (13/512) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaba : Panel := {r6baaab with yr := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaaba : List (List ℕ) := [[2,0,6,0,0,0],[10,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3]]
theorem geom6baaaba : SqPack.T5.Cell19.CutGd.See4bfb1a2e9b2373.fees.valid (5/256) (13/512) r6baaaba = true := by rw [panel_eq (a := r6baaaba) (b := SqPack.T5.Cell19.CutGd.See4bfb1a2e9b2373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See4bfb1a2e9b2373.valid
theorem cents6baaaba : SqPack.T5.Cell19.CutGd.See4bfb1a2e9b2373.fees.pass 24 55 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 24 55 (5/256) (13/512) r6baaaba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with yl := r6baaab.yl.mid r6baaab.yr}
noncomputable def hg6baaabb : List (List ℕ) := [[2,0,6,0,0],[10,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,3]]
theorem geom6baaabb : SqPack.T5.Cell19.CutGd.S9ed50d01d5284c11.fees.valid (5/256) (13/512) r6baaabb = true := by rw [panel_eq (a := r6baaabb) (b := SqPack.T5.Cell19.CutGd.S9ed50d01d5284c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ed50d01d5284c11.valid
theorem cents6baaabb : SqPack.T5.Cell19.CutGd.S9ed50d01d5284c11.fees.pass 24 55 (select hg6baaabb hw) (select vg6baaabb vw) = true := by decide +kernel
theorem g6baaabb : At table 24 55 (5/256) (13/512) r6baaabb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaabb hg6baaabb vg6baaabb cents6baaabb
theorem g6baaab : At table 24 55 (5/256) (13/512) r6baaab := cutY (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 24 55 (5/256) (13/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def hg6baaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGd.S2e5071a568b2f0a4.fees.valid (5/256) (13/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGd.S2e5071a568b2f0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e5071a568b2f0a4.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGd.S2e5071a568b2f0a4.fees.pass 24 55 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 24 55 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabba : List (List ℕ) := [[2,0,6,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,2,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabba : SqPack.T5.Cell19.CutGd.S648f00d1cc3f94a5.fees.valid (5/256) (13/512) r6baabba = true := by rw [panel_eq (a := r6baabba) (b := SqPack.T5.Cell19.CutGd.S648f00d1cc3f94a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S648f00d1cc3f94a5.valid
theorem cents6baabba : SqPack.T5.Cell19.CutGd.S648f00d1cc3f94a5.fees.pass 24 55 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 24 55 (5/256) (13/512) r6baabba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[2,0,6,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,1,0]]
theorem geom6baabbb : SqPack.T5.Cell19.CutGd.S7ba281461ca8f727.fees.valid (5/256) (13/512) r6baabbb = true := by rw [panel_eq (a := r6baabbb) (b := SqPack.T5.Cell19.CutGd.S7ba281461ca8f727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ba281461ca8f727.valid
theorem cents6baabbb : SqPack.T5.Cell19.CutGd.S7ba281461ca8f727.fees.pass 24 55 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 24 55 (5/256) (13/512) r6baabbb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 24 55 (5/256) (13/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 24 55 (5/256) (13/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 24 55 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[1,0,0,7,0],[10,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,1,1]]
theorem geom6babaa : SqPack.T5.Cell19.CutGd.S47bf8acd1bcb4890.fees.valid (5/256) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGd.S47bf8acd1bcb4890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47bf8acd1bcb4890.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGd.S47bf8acd1bcb4890.fees.pass 24 55 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 24 55 (5/256) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[2,0,6,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babab : SqPack.T5.Cell19.CutGd.S7f304c4a3a39f6d1.fees.valid (5/256) (13/512) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGd.S7f304c4a3a39f6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f304c4a3a39f6d1.valid
theorem cents6babab : SqPack.T5.Cell19.CutGd.S7f304c4a3a39f6d1.fees.pass 24 55 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 24 55 (5/256) (13/512) r6babab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 24 55 (5/256) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbaa : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0]]
theorem geom6babbaa : SqPack.T5.Cell19.CutGd.S4e11ac0270522183.fees.valid (5/256) (13/512) r6babbaa = true := by rw [panel_eq (a := r6babbaa) (b := SqPack.T5.Cell19.CutGd.S4e11ac0270522183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e11ac0270522183.valid
theorem cents6babbaa : SqPack.T5.Cell19.CutGd.S4e11ac0270522183.fees.pass 24 55 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 24 55 (5/256) (13/512) r6babbaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,1]]
theorem geom6babbab : SqPack.T5.Cell19.CutGd.S3e519f3165592497.fees.valid (5/256) (13/512) r6babbab = true := by rw [panel_eq (a := r6babbab) (b := SqPack.T5.Cell19.CutGd.S3e519f3165592497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e519f3165592497.valid
theorem cents6babbab : SqPack.T5.Cell19.CutGd.S3e519f3165592497.fees.pass 24 55 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 24 55 (5/256) (13/512) r6babbab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 24 55 (5/256) (13/512) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6babbb : SqPack.T5.Cell19.CutGd.Se14c99bfe308c437.fees.valid (5/256) (13/512) r6babbb = true := by rw [panel_eq (a := r6babbb) (b := SqPack.T5.Cell19.CutGd.Se14c99bfe308c437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se14c99bfe308c437.valid
theorem cents6babbb : SqPack.T5.Cell19.CutGd.Se14c99bfe308c437.fees.pass 24 55 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 24 55 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 24 55 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 24 55 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 24 55 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 24 55 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[2,0,6,0,0,0,2],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,1,0,0]]
theorem geom6bbaaaa : SqPack.T5.Cell19.CutGd.Sff6094b8082f0ff8.fees.valid (13/512) (1/32) r6bbaaaa = true := by rw [panel_eq (a := r6bbaaaa) (b := SqPack.T5.Cell19.CutGd.Sff6094b8082f0ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff6094b8082f0ff8.valid
theorem cents6bbaaaa : SqPack.T5.Cell19.CutGd.Sff6094b8082f0ff8.fees.pass 24 55 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 24 55 (13/512) (1/32) r6bbaaaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaab : List (List ℕ) := [[2,0,6,0,0,0,2],[10,0,0,0,0,0,0],[9,2,2,1,0,0],[6,0,0,1,2,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,2,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,1,1]]
theorem geom6bbaaab : SqPack.T5.Cell19.CutGd.S1e8763cd5a8db915.fees.valid (13/512) (1/32) r6bbaaab = true := by rw [panel_eq (a := r6bbaaab) (b := SqPack.T5.Cell19.CutGd.S1e8763cd5a8db915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e8763cd5a8db915.valid
theorem cents6bbaaab : SqPack.T5.Cell19.CutGd.S1e8763cd5a8db915.fees.pass 24 55 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 24 55 (13/512) (1/32) r6bbaaab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 24 55 (13/512) (1/32) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaaba : List (List ℕ) := [[1,0,0,6,0,0,0],[10,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,1,0,0,1,1]]
theorem geom6bbaaba : SqPack.T5.Cell19.CutGd.Sda676c174480c3ae.fees.valid (13/512) (1/32) r6bbaaba = true := by rw [panel_eq (a := r6bbaaba) (b := SqPack.T5.Cell19.CutGd.Sda676c174480c3ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda676c174480c3ae.valid
theorem cents6bbaaba : SqPack.T5.Cell19.CutGd.Sda676c174480c3ae.fees.pass 24 55 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 24 55 (13/512) (1/32) r6bbaaba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaabb : List (List ℕ) := [[2,0,6,0,0],[10,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,1,0,0,1,1]]
theorem geom6bbaabb : SqPack.T5.Cell19.CutGd.Se81bb80ab82849e7.fees.valid (13/512) (1/32) r6bbaabb = true := by rw [panel_eq (a := r6bbaabb) (b := SqPack.T5.Cell19.CutGd.Se81bb80ab82849e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se81bb80ab82849e7.valid
theorem cents6bbaabb : SqPack.T5.Cell19.CutGd.Se81bb80ab82849e7.fees.pass 24 55 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 24 55 (13/512) (1/32) r6bbaabb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 24 55 (13/512) (1/32) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 24 55 (13/512) (1/32) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGd.S8c0d4f564cc3e8d8.fees.valid (13/512) (1/32) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGd.S8c0d4f564cc3e8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c0d4f564cc3e8d8.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGd.S8c0d4f564cc3e8d8.fees.pass 24 55 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 24 55 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbabb : List (List ℕ) := [[2,0,6,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbabb : SqPack.T5.Cell19.CutGd.S902bab420917de86.fees.valid (13/512) (1/32) r6bbabb = true := by rw [panel_eq (a := r6bbabb) (b := SqPack.T5.Cell19.CutGd.S902bab420917de86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S902bab420917de86.valid
theorem cents6bbabb : SqPack.T5.Cell19.CutGd.S902bab420917de86.fees.pass 24 55 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
theorem g6bbabb : At table 24 55 (13/512) (1/32) r6bbabb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
theorem g6bbab : At table 24 55 (13/512) (1/32) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 24 55 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,7,0],[10,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,1,1]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGd.Sc638b2983d017630.fees.valid (13/512) (1/32) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGd.Sc638b2983d017630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc638b2983d017630.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGd.Sc638b2983d017630.fees.pass 24 55 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 24 55 (13/512) (1/32) r6bbbaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[2,0,6,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGd.Sc538c0fbb11e3340.fees.valid (13/512) (1/32) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGd.Sc538c0fbb11e3340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc538c0fbb11e3340.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGd.Sc538c0fbb11e3340.fees.pass 24 55 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 24 55 (13/512) (1/32) r6bbbab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 24 55 (13/512) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[9,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGd.S49152e1f34b94da7.fees.valid (13/512) (1/32) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGd.S49152e1f34b94da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49152e1f34b94da7.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGd.S49152e1f34b94da7.fees.pass 24 55 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 24 55 (13/512) (1/32) r6bbbbaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def hg6bbbbab : List (List ℕ) := [[2],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,1]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGd.S0be88460e4484d42.fees.valid (13/512) (1/32) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGd.S0be88460e4484d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0be88460e4484d42.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGd.S0be88460e4484d42.fees.pass 24 55 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 24 55 (13/512) (1/32) r6bbbbab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 24 55 (13/512) (1/32) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGd.Se65c2806e5052080.fees.valid (13/512) (1/32) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGd.Se65c2806e5052080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se65c2806e5052080.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGd.Se65c2806e5052080.fees.pass 24 55 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 24 55 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 24 55 (13/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 24 55 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 24 55 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 24 55 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 24 55 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 24 55 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut24N55B1
