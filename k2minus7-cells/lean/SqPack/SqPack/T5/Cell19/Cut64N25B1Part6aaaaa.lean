import SqPack.T5.Cell19.Cut64N25B1Frame0
import SqPack.T5.Cell19.Cut64N25B1Window
import SqPack.T5.Cell19.CutGh583
import SqPack.T5.Cell19.CutGh584
import SqPack.T5.Cell19.CutGh585
import SqPack.T5.Cell19.CutGh586
import SqPack.T5.Cell19.CutGh587
import SqPack.T5.Cell19.CutGh588
import SqPack.T5.Cell19.CutGh589
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B1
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
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with yr := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with xr := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaaa : Panel := {r6aaaaaaa with yr := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def hg6aaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6aaaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,2,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aaaaaaaa : SqPack.T5.Cell19.CutGh.Se77d20cd1d26c2d0.fees.valid (1/128) (9/1024) r6aaaaaaaa = true := by rw [panel_eq (a := r6aaaaaaaa) (b := SqPack.T5.Cell19.CutGh.Se77d20cd1d26c2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se77d20cd1d26c2d0.valid
theorem cents6aaaaaaaa : SqPack.T5.Cell19.CutGh.Se77d20cd1d26c2d0.fees.pass 64 25 (select hg6aaaaaaaa hw) (select vg6aaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaa : At table 64 25 (1/128) (9/1024) r6aaaaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaa hg6aaaaaaaa vg6aaaaaaaa cents6aaaaaaaa
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with yl := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def hg6aaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aaaaaaab : SqPack.T5.Cell19.CutGh.S597c4bb588370f82.fees.valid (1/128) (9/1024) r6aaaaaaab = true := by rw [panel_eq (a := r6aaaaaaab) (b := SqPack.T5.Cell19.CutGh.S597c4bb588370f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S597c4bb588370f82.valid
theorem cents6aaaaaaab : SqPack.T5.Cell19.CutGh.S597c4bb588370f82.fees.pass 64 25 (select hg6aaaaaaab hw) (select vg6aaaaaaab vw) = true := by decide +kernel
theorem g6aaaaaaab : At table 64 25 (1/128) (9/1024) r6aaaaaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaab hg6aaaaaaab vg6aaaaaaab cents6aaaaaaab
theorem g6aaaaaaa : At table 64 25 (1/128) (9/1024) r6aaaaaaa := cutY (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with xl := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def hg6aaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aaaaaab : SqPack.T5.Cell19.CutGh.S01be7822b78b4c59.fees.valid (1/128) (9/1024) r6aaaaaab = true := by rw [panel_eq (a := r6aaaaaab) (b := SqPack.T5.Cell19.CutGh.S01be7822b78b4c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S01be7822b78b4c59.valid
theorem cents6aaaaaab : SqPack.T5.Cell19.CutGh.S01be7822b78b4c59.fees.pass 64 25 (select hg6aaaaaab hw) (select vg6aaaaaab vw) = true := by decide +kernel
theorem g6aaaaaab : At table 64 25 (1/128) (9/1024) r6aaaaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaab hg6aaaaaab vg6aaaaaab cents6aaaaaab
theorem g6aaaaaa : At table 64 25 (1/128) (9/1024) r6aaaaaa := cutX (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with yl := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with xr := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with yr := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaabaaa : Panel := {r6aaaaabaa with xr := r6aaaaabaa.xl.mid r6aaaaabaa.xr}
noncomputable def hg6aaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aaaaabaaa : SqPack.T5.Cell19.CutGh.S214a86251dd615e0.fees.valid (1/128) (9/1024) r6aaaaabaaa = true := by rw [panel_eq (a := r6aaaaabaaa) (b := SqPack.T5.Cell19.CutGh.S214a86251dd615e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S214a86251dd615e0.valid
theorem cents6aaaaabaaa : SqPack.T5.Cell19.CutGh.S214a86251dd615e0.fees.pass 64 25 (select hg6aaaaabaaa hw) (select vg6aaaaabaaa vw) = true := by decide +kernel
theorem g6aaaaabaaa : At table 64 25 (1/128) (9/1024) r6aaaaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaaa hg6aaaaabaaa vg6aaaaabaaa cents6aaaaabaaa
noncomputable def r6aaaaabaab : Panel := {r6aaaaabaa with xl := r6aaaaabaa.xl.mid r6aaaaabaa.xr}
noncomputable def r6aaaaabaaba : Panel := {r6aaaaabaab with yr := r6aaaaabaab.yl.mid r6aaaaabaab.yr}
noncomputable def hg6aaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aaaaabaaba : SqPack.T5.Cell19.CutGh.Secc963fa3b2857b6.fees.valid (1/128) (9/1024) r6aaaaabaaba = true := by rw [panel_eq (a := r6aaaaabaaba) (b := SqPack.T5.Cell19.CutGh.Secc963fa3b2857b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Secc963fa3b2857b6.valid
theorem cents6aaaaabaaba : SqPack.T5.Cell19.CutGh.Secc963fa3b2857b6.fees.pass 64 25 (select hg6aaaaabaaba hw) (select vg6aaaaabaaba vw) = true := by decide +kernel
theorem g6aaaaabaaba : At table 64 25 (1/128) (9/1024) r6aaaaabaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaaba hg6aaaaabaaba vg6aaaaabaaba cents6aaaaabaaba
noncomputable def r6aaaaabaabb : Panel := {r6aaaaabaab with yl := r6aaaaabaab.yl.mid r6aaaaabaab.yr}
noncomputable def r6aaaaabaabba : Panel := {r6aaaaabaabb with xr := r6aaaaabaabb.xl.mid r6aaaaabaabb.xr}
noncomputable def hg6aaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aaaaabaabba : SqPack.T5.Cell19.CutGh.S1f91a99a6e848c16.fees.valid (1/128) (9/1024) r6aaaaabaabba = true := by rw [panel_eq (a := r6aaaaabaabba) (b := SqPack.T5.Cell19.CutGh.S1f91a99a6e848c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f91a99a6e848c16.valid
theorem cents6aaaaabaabba : SqPack.T5.Cell19.CutGh.S1f91a99a6e848c16.fees.pass 64 25 (select hg6aaaaabaabba hw) (select vg6aaaaabaabba vw) = true := by decide +kernel
theorem g6aaaaabaabba : At table 64 25 (1/128) (9/1024) r6aaaaabaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabba hg6aaaaabaabba vg6aaaaabaabba cents6aaaaabaabba
noncomputable def r6aaaaabaabbb : Panel := {r6aaaaabaabb with xl := r6aaaaabaabb.xl.mid r6aaaaabaabb.xr}
noncomputable def hg6aaaaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aaaaabaabbb : SqPack.T5.Cell19.CutGh.S4ab519700a5681f4.fees.valid (1/128) (9/1024) r6aaaaabaabbb = true := by rw [panel_eq (a := r6aaaaabaabbb) (b := SqPack.T5.Cell19.CutGh.S4ab519700a5681f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ab519700a5681f4.valid
theorem cents6aaaaabaabbb : SqPack.T5.Cell19.CutGh.S4ab519700a5681f4.fees.pass 64 25 (select hg6aaaaabaabbb hw) (select vg6aaaaabaabbb vw) = true := by decide +kernel
theorem g6aaaaabaabbb : At table 64 25 (1/128) (9/1024) r6aaaaabaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabbb hg6aaaaabaabbb vg6aaaaabaabbb cents6aaaaabaabbb
theorem g6aaaaabaabb : At table 64 25 (1/128) (9/1024) r6aaaaabaabb := cutX (region := r6aaaaabaabb) g6aaaaabaabba g6aaaaabaabbb
theorem g6aaaaabaab : At table 64 25 (1/128) (9/1024) r6aaaaabaab := cutY (region := r6aaaaabaab) g6aaaaabaaba g6aaaaabaabb
theorem g6aaaaabaa : At table 64 25 (1/128) (9/1024) r6aaaaabaa := cutX (region := r6aaaaabaa) g6aaaaabaaa g6aaaaabaab
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with yl := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaababa : Panel := {r6aaaaabab with xr := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def hg6aaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aaaaababa : SqPack.T5.Cell19.CutGh.Sd3ad672623845eeb.fees.valid (1/128) (9/1024) r6aaaaababa = true := by rw [panel_eq (a := r6aaaaababa) (b := SqPack.T5.Cell19.CutGh.Sd3ad672623845eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3ad672623845eeb.valid
theorem cents6aaaaababa : SqPack.T5.Cell19.CutGh.Sd3ad672623845eeb.fees.pass 64 25 (select hg6aaaaababa hw) (select vg6aaaaababa vw) = true := by decide +kernel
theorem g6aaaaababa : At table 64 25 (1/128) (9/1024) r6aaaaababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababa hg6aaaaababa vg6aaaaababa cents6aaaaababa
noncomputable def r6aaaaababb : Panel := {r6aaaaabab with xl := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def r6aaaaababba : Panel := {r6aaaaababb with yr := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbaa : Panel := {r6aaaaababba with xr := r6aaaaababba.xl.mid r6aaaaababba.xr}
noncomputable def hg6aaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aaaaababbaa : SqPack.T5.Cell19.CutGh.Sbaac512529c005ee.fees.valid (1/128) (9/1024) r6aaaaababbaa = true := by rw [panel_eq (a := r6aaaaababbaa) (b := SqPack.T5.Cell19.CutGh.Sbaac512529c005ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbaac512529c005ee.valid
theorem cents6aaaaababbaa : SqPack.T5.Cell19.CutGh.Sbaac512529c005ee.fees.pass 64 25 (select hg6aaaaababbaa hw) (select vg6aaaaababbaa vw) = true := by decide +kernel
theorem g6aaaaababbaa : At table 64 25 (1/128) (9/1024) r6aaaaababbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbaa hg6aaaaababbaa vg6aaaaababbaa cents6aaaaababbaa
noncomputable def r6aaaaababbab : Panel := {r6aaaaababba with xl := r6aaaaababba.xl.mid r6aaaaababba.xr}
noncomputable def hg6aaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aaaaababbab : SqPack.T5.Cell19.CutGh.S8372ab593b20df21.fees.valid (1/128) (9/1024) r6aaaaababbab = true := by rw [panel_eq (a := r6aaaaababbab) (b := SqPack.T5.Cell19.CutGh.S8372ab593b20df21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8372ab593b20df21.valid
theorem cents6aaaaababbab : SqPack.T5.Cell19.CutGh.S8372ab593b20df21.fees.pass 64 25 (select hg6aaaaababbab hw) (select vg6aaaaababbab vw) = true := by decide +kernel
theorem g6aaaaababbab : At table 64 25 (1/128) (9/1024) r6aaaaababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbab hg6aaaaababbab vg6aaaaababbab cents6aaaaababbab
theorem g6aaaaababba : At table 64 25 (1/128) (9/1024) r6aaaaababba := cutX (region := r6aaaaababba) g6aaaaababbaa g6aaaaababbab
noncomputable def r6aaaaababbb : Panel := {r6aaaaababb with yl := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbba : Panel := {r6aaaaababbb with xr := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6aaaaababbba : SqPack.T5.Cell19.CutGh.S031a4957062438a5.fees.valid (1/128) (9/1024) r6aaaaababbba = true := by rw [panel_eq (a := r6aaaaababbba) (b := SqPack.T5.Cell19.CutGh.S031a4957062438a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S031a4957062438a5.valid
theorem cents6aaaaababbba : SqPack.T5.Cell19.CutGh.S031a4957062438a5.fees.pass 64 25 (select hg6aaaaababbba hw) (select vg6aaaaababbba vw) = true := by decide +kernel
theorem g6aaaaababbba : At table 64 25 (1/128) (9/1024) r6aaaaababbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbba hg6aaaaababbba vg6aaaaababbba cents6aaaaababbba
noncomputable def r6aaaaababbbb : Panel := {r6aaaaababbb with xl := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aaaaababbbb : SqPack.T5.Cell19.CutGh.S4d829d1e8ec1e05a.fees.valid (1/128) (9/1024) r6aaaaababbbb = true := by rw [panel_eq (a := r6aaaaababbbb) (b := SqPack.T5.Cell19.CutGh.S4d829d1e8ec1e05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d829d1e8ec1e05a.valid
theorem cents6aaaaababbbb : SqPack.T5.Cell19.CutGh.S4d829d1e8ec1e05a.fees.pass 64 25 (select hg6aaaaababbbb hw) (select vg6aaaaababbbb vw) = true := by decide +kernel
theorem g6aaaaababbbb : At table 64 25 (1/128) (9/1024) r6aaaaababbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbbb hg6aaaaababbbb vg6aaaaababbbb cents6aaaaababbbb
theorem g6aaaaababbb : At table 64 25 (1/128) (9/1024) r6aaaaababbb := cutX (region := r6aaaaababbb) g6aaaaababbba g6aaaaababbbb
theorem g6aaaaababb : At table 64 25 (1/128) (9/1024) r6aaaaababb := cutY (region := r6aaaaababb) g6aaaaababba g6aaaaababbb
theorem g6aaaaabab : At table 64 25 (1/128) (9/1024) r6aaaaabab := cutX (region := r6aaaaabab) g6aaaaababa g6aaaaababb
theorem g6aaaaaba : At table 64 25 (1/128) (9/1024) r6aaaaaba := cutY (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with xl := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with yr := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aaaaabba : SqPack.T5.Cell19.CutGh.Sa90119316140a39a.fees.valid (1/128) (9/1024) r6aaaaabba = true := by rw [panel_eq (a := r6aaaaabba) (b := SqPack.T5.Cell19.CutGh.Sa90119316140a39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa90119316140a39a.valid
theorem cents6aaaaabba : SqPack.T5.Cell19.CutGh.Sa90119316140a39a.fees.pass 64 25 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 64 25 (1/128) (9/1024) r6aaaaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with yl := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbba : Panel := {r6aaaaabbb with xr := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def r6aaaaabbbaa : Panel := {r6aaaaabbba with yr := r6aaaaabbba.yl.mid r6aaaaabbba.yr}
noncomputable def r6aaaaabbbaaa : Panel := {r6aaaaabbbaa with xr := r6aaaaabbbaa.xl.mid r6aaaaabbbaa.xr}
noncomputable def hg6aaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aaaaabbbaaa : SqPack.T5.Cell19.CutGh.Sbd785205630d11f4.fees.valid (1/128) (9/1024) r6aaaaabbbaaa = true := by rw [panel_eq (a := r6aaaaabbbaaa) (b := SqPack.T5.Cell19.CutGh.Sbd785205630d11f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd785205630d11f4.valid
theorem cents6aaaaabbbaaa : SqPack.T5.Cell19.CutGh.Sbd785205630d11f4.fees.pass 64 25 (select hg6aaaaabbbaaa hw) (select vg6aaaaabbbaaa vw) = true := by decide +kernel
theorem g6aaaaabbbaaa : At table 64 25 (1/128) (9/1024) r6aaaaabbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaaa hg6aaaaabbbaaa vg6aaaaabbbaaa cents6aaaaabbbaaa
noncomputable def r6aaaaabbbaab : Panel := {r6aaaaabbbaa with xl := r6aaaaabbbaa.xl.mid r6aaaaabbbaa.xr}
noncomputable def r6aaaaabbbaaba : Panel := {r6aaaaabbbaab with yr := r6aaaaabbbaab.yl.mid r6aaaaabbbaab.yr}
noncomputable def hg6aaaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aaaaabbbaaba : SqPack.T5.Cell19.CutGh.S3622e629b6ab1935.fees.valid (1/128) (9/1024) r6aaaaabbbaaba = true := by rw [panel_eq (a := r6aaaaabbbaaba) (b := SqPack.T5.Cell19.CutGh.S3622e629b6ab1935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3622e629b6ab1935.valid
theorem cents6aaaaabbbaaba : SqPack.T5.Cell19.CutGh.S3622e629b6ab1935.fees.pass 64 25 (select hg6aaaaabbbaaba hw) (select vg6aaaaabbbaaba vw) = true := by decide +kernel
theorem g6aaaaabbbaaba : At table 64 25 (1/128) (9/1024) r6aaaaabbbaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaaba hg6aaaaabbbaaba vg6aaaaabbbaaba cents6aaaaabbbaaba
noncomputable def r6aaaaabbbaabb : Panel := {r6aaaaabbbaab with yl := r6aaaaabbbaab.yl.mid r6aaaaabbbaab.yr}
noncomputable def hg6aaaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aaaaabbbaabb : SqPack.T5.Cell19.CutGh.S1eb342acdfde5d0a.fees.valid (1/128) (9/1024) r6aaaaabbbaabb = true := by rw [panel_eq (a := r6aaaaabbbaabb) (b := SqPack.T5.Cell19.CutGh.S1eb342acdfde5d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1eb342acdfde5d0a.valid
theorem cents6aaaaabbbaabb : SqPack.T5.Cell19.CutGh.S1eb342acdfde5d0a.fees.pass 64 25 (select hg6aaaaabbbaabb hw) (select vg6aaaaabbbaabb vw) = true := by decide +kernel
theorem g6aaaaabbbaabb : At table 64 25 (1/128) (9/1024) r6aaaaabbbaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaabb hg6aaaaabbbaabb vg6aaaaabbbaabb cents6aaaaabbbaabb
theorem g6aaaaabbbaab : At table 64 25 (1/128) (9/1024) r6aaaaabbbaab := cutY (region := r6aaaaabbbaab) g6aaaaabbbaaba g6aaaaabbbaabb
theorem g6aaaaabbbaa : At table 64 25 (1/128) (9/1024) r6aaaaabbbaa := cutX (region := r6aaaaabbbaa) g6aaaaabbbaaa g6aaaaabbbaab
noncomputable def r6aaaaabbbab : Panel := {r6aaaaabbba with yl := r6aaaaabbba.yl.mid r6aaaaabbba.yr}
noncomputable def hg6aaaaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6aaaaabbbab : SqPack.T5.Cell19.CutGh.S32f35539a37f4de4.fees.valid (1/128) (9/1024) r6aaaaabbbab = true := by rw [panel_eq (a := r6aaaaabbbab) (b := SqPack.T5.Cell19.CutGh.S32f35539a37f4de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S32f35539a37f4de4.valid
theorem cents6aaaaabbbab : SqPack.T5.Cell19.CutGh.S32f35539a37f4de4.fees.pass 64 25 (select hg6aaaaabbbab hw) (select vg6aaaaabbbab vw) = true := by decide +kernel
theorem g6aaaaabbbab : At table 64 25 (1/128) (9/1024) r6aaaaabbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbab hg6aaaaabbbab vg6aaaaabbbab cents6aaaaabbbab
theorem g6aaaaabbba : At table 64 25 (1/128) (9/1024) r6aaaaabbba := cutY (region := r6aaaaabbba) g6aaaaabbbaa g6aaaaabbbab
noncomputable def r6aaaaabbbb : Panel := {r6aaaaabbb with xl := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def r6aaaaabbbba : Panel := {r6aaaaabbbb with yr := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def r6aaaaabbbbaa : Panel := {r6aaaaabbbba with xr := r6aaaaabbbba.xl.mid r6aaaaabbbba.xr}
noncomputable def r6aaaaabbbbaaa : Panel := {r6aaaaabbbbaa with yr := r6aaaaabbbbaa.yl.mid r6aaaaabbbbaa.yr}
noncomputable def hg6aaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaaaabbbbaaa : SqPack.T5.Cell19.CutGh.Sa557e4ecc467ddb8.fees.valid (1/128) (9/1024) r6aaaaabbbbaaa = true := by rw [panel_eq (a := r6aaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sa557e4ecc467ddb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa557e4ecc467ddb8.valid
theorem cents6aaaaabbbbaaa : SqPack.T5.Cell19.CutGh.Sa557e4ecc467ddb8.fees.pass 64 25 (select hg6aaaaabbbbaaa hw) (select vg6aaaaabbbbaaa vw) = true := by decide +kernel
theorem g6aaaaabbbbaaa : At table 64 25 (1/128) (9/1024) r6aaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaaa hg6aaaaabbbbaaa vg6aaaaabbbbaaa cents6aaaaabbbbaaa
noncomputable def r6aaaaabbbbaab : Panel := {r6aaaaabbbbaa with yl := r6aaaaabbbbaa.yl.mid r6aaaaabbbbaa.yr}
noncomputable def hg6aaaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aaaaabbbbaab : SqPack.T5.Cell19.CutGh.S9753a22d69cbf34f.fees.valid (1/128) (9/1024) r6aaaaabbbbaab = true := by rw [panel_eq (a := r6aaaaabbbbaab) (b := SqPack.T5.Cell19.CutGh.S9753a22d69cbf34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9753a22d69cbf34f.valid
theorem cents6aaaaabbbbaab : SqPack.T5.Cell19.CutGh.S9753a22d69cbf34f.fees.pass 64 25 (select hg6aaaaabbbbaab hw) (select vg6aaaaabbbbaab vw) = true := by decide +kernel
theorem g6aaaaabbbbaab : At table 64 25 (1/128) (9/1024) r6aaaaabbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaab hg6aaaaabbbbaab vg6aaaaabbbbaab cents6aaaaabbbbaab
theorem g6aaaaabbbbaa : At table 64 25 (1/128) (9/1024) r6aaaaabbbbaa := cutY (region := r6aaaaabbbbaa) g6aaaaabbbbaaa g6aaaaabbbbaab
noncomputable def r6aaaaabbbbab : Panel := {r6aaaaabbbba with xl := r6aaaaabbbba.xl.mid r6aaaaabbbba.xr}
noncomputable def r6aaaaabbbbaba : Panel := {r6aaaaabbbbab with yr := r6aaaaabbbbab.yl.mid r6aaaaabbbbab.yr}
noncomputable def hg6aaaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaaaabbbbaba : SqPack.T5.Cell19.CutGh.S2a391722e4c56f09.fees.valid (1/128) (9/1024) r6aaaaabbbbaba = true := by rw [panel_eq (a := r6aaaaabbbbaba) (b := SqPack.T5.Cell19.CutGh.S2a391722e4c56f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a391722e4c56f09.valid
theorem cents6aaaaabbbbaba : SqPack.T5.Cell19.CutGh.S2a391722e4c56f09.fees.pass 64 25 (select hg6aaaaabbbbaba hw) (select vg6aaaaabbbbaba vw) = true := by decide +kernel
theorem g6aaaaabbbbaba : At table 64 25 (1/128) (9/1024) r6aaaaabbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaba hg6aaaaabbbbaba vg6aaaaabbbbaba cents6aaaaabbbbaba
noncomputable def r6aaaaabbbbabb : Panel := {r6aaaaabbbbab with yl := r6aaaaabbbbab.yl.mid r6aaaaabbbbab.yr}
noncomputable def hg6aaaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aaaaabbbbabb : SqPack.T5.Cell19.CutGh.Sb977162c84a555f5.fees.valid (1/128) (9/1024) r6aaaaabbbbabb = true := by rw [panel_eq (a := r6aaaaabbbbabb) (b := SqPack.T5.Cell19.CutGh.Sb977162c84a555f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb977162c84a555f5.valid
theorem cents6aaaaabbbbabb : SqPack.T5.Cell19.CutGh.Sb977162c84a555f5.fees.pass 64 25 (select hg6aaaaabbbbabb hw) (select vg6aaaaabbbbabb vw) = true := by decide +kernel
theorem g6aaaaabbbbabb : At table 64 25 (1/128) (9/1024) r6aaaaabbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbabb hg6aaaaabbbbabb vg6aaaaabbbbabb cents6aaaaabbbbabb
theorem g6aaaaabbbbab : At table 64 25 (1/128) (9/1024) r6aaaaabbbbab := cutY (region := r6aaaaabbbbab) g6aaaaabbbbaba g6aaaaabbbbabb
theorem g6aaaaabbbba : At table 64 25 (1/128) (9/1024) r6aaaaabbbba := cutX (region := r6aaaaabbbba) g6aaaaabbbbaa g6aaaaabbbbab
noncomputable def r6aaaaabbbbb : Panel := {r6aaaaabbbb with yl := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def hg6aaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6aaaaabbbbb : SqPack.T5.Cell19.CutGh.Sb451740a73170772.fees.valid (1/128) (9/1024) r6aaaaabbbbb = true := by rw [panel_eq (a := r6aaaaabbbbb) (b := SqPack.T5.Cell19.CutGh.Sb451740a73170772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb451740a73170772.valid
theorem cents6aaaaabbbbb : SqPack.T5.Cell19.CutGh.Sb451740a73170772.fees.pass 64 25 (select hg6aaaaabbbbb hw) (select vg6aaaaabbbbb vw) = true := by decide +kernel
theorem g6aaaaabbbbb : At table 64 25 (1/128) (9/1024) r6aaaaabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbb hg6aaaaabbbbb vg6aaaaabbbbb cents6aaaaabbbbb
theorem g6aaaaabbbb : At table 64 25 (1/128) (9/1024) r6aaaaabbbb := cutY (region := r6aaaaabbbb) g6aaaaabbbba g6aaaaabbbbb
theorem g6aaaaabbb : At table 64 25 (1/128) (9/1024) r6aaaaabbb := cutX (region := r6aaaaabbb) g6aaaaabbba g6aaaaabbbb
theorem g6aaaaabb : At table 64 25 (1/128) (9/1024) r6aaaaabb := cutY (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 64 25 (1/128) (9/1024) r6aaaaab := cutX (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 64 25 (1/128) (9/1024) r6aaaaa := cutY (region := r6aaaaa) g6aaaaaa g6aaaaab
#print axioms g6aaaaa
end SqPack.T5.Cell19.Cut64N25B1
