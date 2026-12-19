import SqPack.T5.Cell19.Cut54N25B1Frame0
import SqPack.T5.Cell19.Cut54N25B1Window
import SqPack.T5.Cell19.CutGg804
import SqPack.T5.Cell19.CutGg805
import SqPack.T5.Cell19.CutGg806
import SqPack.T5.Cell19.CutGg807
import SqPack.T5.Cell19.CutGg808
import SqPack.T5.Cell19.CutGg809
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B1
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
noncomputable def hg6aaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6aaaaaaaa : SqPack.T5.Cell19.CutGg.Se77d20cd1d26c2d0.fees.valid (1/128) (9/1024) r6aaaaaaaa = true := by rw [panel_eq (a := r6aaaaaaaa) (b := SqPack.T5.Cell19.CutGg.Se77d20cd1d26c2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se77d20cd1d26c2d0.valid
theorem cents6aaaaaaaa : SqPack.T5.Cell19.CutGg.Se77d20cd1d26c2d0.fees.pass 54 25 (select hg6aaaaaaaa hw) (select vg6aaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaa : At table 54 25 (1/128) (9/1024) r6aaaaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaa hg6aaaaaaaa vg6aaaaaaaa cents6aaaaaaaa
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with yl := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def hg6aaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aaaaaaab : SqPack.T5.Cell19.CutGg.S597c4bb588370f82.fees.valid (1/128) (9/1024) r6aaaaaaab = true := by rw [panel_eq (a := r6aaaaaaab) (b := SqPack.T5.Cell19.CutGg.S597c4bb588370f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S597c4bb588370f82.valid
theorem cents6aaaaaaab : SqPack.T5.Cell19.CutGg.S597c4bb588370f82.fees.pass 54 25 (select hg6aaaaaaab hw) (select vg6aaaaaaab vw) = true := by decide +kernel
theorem g6aaaaaaab : At table 54 25 (1/128) (9/1024) r6aaaaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaab hg6aaaaaaab vg6aaaaaaab cents6aaaaaaab
theorem g6aaaaaaa : At table 54 25 (1/128) (9/1024) r6aaaaaaa := cutY (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with xl := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def hg6aaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aaaaaab : SqPack.T5.Cell19.CutGg.S01be7822b78b4c59.fees.valid (1/128) (9/1024) r6aaaaaab = true := by rw [panel_eq (a := r6aaaaaab) (b := SqPack.T5.Cell19.CutGg.S01be7822b78b4c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01be7822b78b4c59.valid
theorem cents6aaaaaab : SqPack.T5.Cell19.CutGg.S01be7822b78b4c59.fees.pass 54 25 (select hg6aaaaaab hw) (select vg6aaaaaab vw) = true := by decide +kernel
theorem g6aaaaaab : At table 54 25 (1/128) (9/1024) r6aaaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaab hg6aaaaaab vg6aaaaaab cents6aaaaaab
theorem g6aaaaaa : At table 54 25 (1/128) (9/1024) r6aaaaaa := cutX (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with yl := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with xr := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with yr := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaabaaa : Panel := {r6aaaaabaa with xr := r6aaaaabaa.xl.mid r6aaaaabaa.xr}
noncomputable def hg6aaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aaaaabaaa : SqPack.T5.Cell19.CutGg.S214a86251dd615e0.fees.valid (1/128) (9/1024) r6aaaaabaaa = true := by rw [panel_eq (a := r6aaaaabaaa) (b := SqPack.T5.Cell19.CutGg.S214a86251dd615e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S214a86251dd615e0.valid
theorem cents6aaaaabaaa : SqPack.T5.Cell19.CutGg.S214a86251dd615e0.fees.pass 54 25 (select hg6aaaaabaaa hw) (select vg6aaaaabaaa vw) = true := by decide +kernel
theorem g6aaaaabaaa : At table 54 25 (1/128) (9/1024) r6aaaaabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaaa hg6aaaaabaaa vg6aaaaabaaa cents6aaaaabaaa
noncomputable def r6aaaaabaab : Panel := {r6aaaaabaa with xl := r6aaaaabaa.xl.mid r6aaaaabaa.xr}
noncomputable def r6aaaaabaaba : Panel := {r6aaaaabaab with yr := r6aaaaabaab.yl.mid r6aaaaabaab.yr}
noncomputable def r6aaaaabaabaa : Panel := {r6aaaaabaaba with xr := r6aaaaabaaba.xl.mid r6aaaaabaaba.xr}
noncomputable def hg6aaaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aaaaabaabaa : SqPack.T5.Cell19.CutGg.S2a526a7435e10715.fees.valid (1/128) (9/1024) r6aaaaabaabaa = true := by rw [panel_eq (a := r6aaaaabaabaa) (b := SqPack.T5.Cell19.CutGg.S2a526a7435e10715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a526a7435e10715.valid
theorem cents6aaaaabaabaa : SqPack.T5.Cell19.CutGg.S2a526a7435e10715.fees.pass 54 25 (select hg6aaaaabaabaa hw) (select vg6aaaaabaabaa vw) = true := by decide +kernel
theorem g6aaaaabaabaa : At table 54 25 (1/128) (9/1024) r6aaaaabaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabaa hg6aaaaabaabaa vg6aaaaabaabaa cents6aaaaabaabaa
noncomputable def r6aaaaabaabab : Panel := {r6aaaaabaaba with xl := r6aaaaabaaba.xl.mid r6aaaaabaaba.xr}
noncomputable def hg6aaaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aaaaabaabab : SqPack.T5.Cell19.CutGg.S6bfec0810d77b579.fees.valid (1/128) (9/1024) r6aaaaabaabab = true := by rw [panel_eq (a := r6aaaaabaabab) (b := SqPack.T5.Cell19.CutGg.S6bfec0810d77b579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6bfec0810d77b579.valid
theorem cents6aaaaabaabab : SqPack.T5.Cell19.CutGg.S6bfec0810d77b579.fees.pass 54 25 (select hg6aaaaabaabab hw) (select vg6aaaaabaabab vw) = true := by decide +kernel
theorem g6aaaaabaabab : At table 54 25 (1/128) (9/1024) r6aaaaabaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabab hg6aaaaabaabab vg6aaaaabaabab cents6aaaaabaabab
theorem g6aaaaabaaba : At table 54 25 (1/128) (9/1024) r6aaaaabaaba := cutX (region := r6aaaaabaaba) g6aaaaabaabaa g6aaaaabaabab
noncomputable def r6aaaaabaabb : Panel := {r6aaaaabaab with yl := r6aaaaabaab.yl.mid r6aaaaabaab.yr}
noncomputable def r6aaaaabaabba : Panel := {r6aaaaabaabb with xr := r6aaaaabaabb.xl.mid r6aaaaabaabb.xr}
noncomputable def hg6aaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6aaaaabaabba : SqPack.T5.Cell19.CutGg.S1f91a99a6e848c16.fees.valid (1/128) (9/1024) r6aaaaabaabba = true := by rw [panel_eq (a := r6aaaaabaabba) (b := SqPack.T5.Cell19.CutGg.S1f91a99a6e848c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f91a99a6e848c16.valid
theorem cents6aaaaabaabba : SqPack.T5.Cell19.CutGg.S1f91a99a6e848c16.fees.pass 54 25 (select hg6aaaaabaabba hw) (select vg6aaaaabaabba vw) = true := by decide +kernel
theorem g6aaaaabaabba : At table 54 25 (1/128) (9/1024) r6aaaaabaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabba hg6aaaaabaabba vg6aaaaabaabba cents6aaaaabaabba
noncomputable def r6aaaaabaabbb : Panel := {r6aaaaabaabb with xl := r6aaaaabaabb.xl.mid r6aaaaabaabb.xr}
noncomputable def hg6aaaaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6aaaaabaabbb : SqPack.T5.Cell19.CutGg.S4ab519700a5681f4.fees.valid (1/128) (9/1024) r6aaaaabaabbb = true := by rw [panel_eq (a := r6aaaaabaabbb) (b := SqPack.T5.Cell19.CutGg.S4ab519700a5681f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4ab519700a5681f4.valid
theorem cents6aaaaabaabbb : SqPack.T5.Cell19.CutGg.S4ab519700a5681f4.fees.pass 54 25 (select hg6aaaaabaabbb hw) (select vg6aaaaabaabbb vw) = true := by decide +kernel
theorem g6aaaaabaabbb : At table 54 25 (1/128) (9/1024) r6aaaaabaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabbb hg6aaaaabaabbb vg6aaaaabaabbb cents6aaaaabaabbb
theorem g6aaaaabaabb : At table 54 25 (1/128) (9/1024) r6aaaaabaabb := cutX (region := r6aaaaabaabb) g6aaaaabaabba g6aaaaabaabbb
theorem g6aaaaabaab : At table 54 25 (1/128) (9/1024) r6aaaaabaab := cutY (region := r6aaaaabaab) g6aaaaabaaba g6aaaaabaabb
theorem g6aaaaabaa : At table 54 25 (1/128) (9/1024) r6aaaaabaa := cutX (region := r6aaaaabaa) g6aaaaabaaa g6aaaaabaab
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with yl := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaababa : Panel := {r6aaaaabab with xr := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def hg6aaaaababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aaaaababa : SqPack.T5.Cell19.CutGg.Sd3ad672623845eeb.fees.valid (1/128) (9/1024) r6aaaaababa = true := by rw [panel_eq (a := r6aaaaababa) (b := SqPack.T5.Cell19.CutGg.Sd3ad672623845eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3ad672623845eeb.valid
theorem cents6aaaaababa : SqPack.T5.Cell19.CutGg.Sd3ad672623845eeb.fees.pass 54 25 (select hg6aaaaababa hw) (select vg6aaaaababa vw) = true := by decide +kernel
theorem g6aaaaababa : At table 54 25 (1/128) (9/1024) r6aaaaababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababa hg6aaaaababa vg6aaaaababa cents6aaaaababa
noncomputable def r6aaaaababb : Panel := {r6aaaaabab with xl := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def r6aaaaababba : Panel := {r6aaaaababb with yr := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbaa : Panel := {r6aaaaababba with xr := r6aaaaababba.xl.mid r6aaaaababba.xr}
noncomputable def hg6aaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aaaaababbaa : SqPack.T5.Cell19.CutGg.Sbaac512529c005ee.fees.valid (1/128) (9/1024) r6aaaaababbaa = true := by rw [panel_eq (a := r6aaaaababbaa) (b := SqPack.T5.Cell19.CutGg.Sbaac512529c005ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbaac512529c005ee.valid
theorem cents6aaaaababbaa : SqPack.T5.Cell19.CutGg.Sbaac512529c005ee.fees.pass 54 25 (select hg6aaaaababbaa hw) (select vg6aaaaababbaa vw) = true := by decide +kernel
theorem g6aaaaababbaa : At table 54 25 (1/128) (9/1024) r6aaaaababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbaa hg6aaaaababbaa vg6aaaaababbaa cents6aaaaababbaa
noncomputable def r6aaaaababbab : Panel := {r6aaaaababba with xl := r6aaaaababba.xl.mid r6aaaaababba.xr}
noncomputable def hg6aaaaababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aaaaababbab : SqPack.T5.Cell19.CutGg.S8372ab593b20df21.fees.valid (1/128) (9/1024) r6aaaaababbab = true := by rw [panel_eq (a := r6aaaaababbab) (b := SqPack.T5.Cell19.CutGg.S8372ab593b20df21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8372ab593b20df21.valid
theorem cents6aaaaababbab : SqPack.T5.Cell19.CutGg.S8372ab593b20df21.fees.pass 54 25 (select hg6aaaaababbab hw) (select vg6aaaaababbab vw) = true := by decide +kernel
theorem g6aaaaababbab : At table 54 25 (1/128) (9/1024) r6aaaaababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbab hg6aaaaababbab vg6aaaaababbab cents6aaaaababbab
theorem g6aaaaababba : At table 54 25 (1/128) (9/1024) r6aaaaababba := cutX (region := r6aaaaababba) g6aaaaababbaa g6aaaaababbab
noncomputable def r6aaaaababbb : Panel := {r6aaaaababb with yl := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbba : Panel := {r6aaaaababbb with xr := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aaaaababbba : SqPack.T5.Cell19.CutGg.S031a4957062438a5.fees.valid (1/128) (9/1024) r6aaaaababbba = true := by rw [panel_eq (a := r6aaaaababbba) (b := SqPack.T5.Cell19.CutGg.S031a4957062438a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S031a4957062438a5.valid
theorem cents6aaaaababbba : SqPack.T5.Cell19.CutGg.S031a4957062438a5.fees.pass 54 25 (select hg6aaaaababbba hw) (select vg6aaaaababbba vw) = true := by decide +kernel
theorem g6aaaaababbba : At table 54 25 (1/128) (9/1024) r6aaaaababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbba hg6aaaaababbba vg6aaaaababbba cents6aaaaababbba
noncomputable def r6aaaaababbbb : Panel := {r6aaaaababbb with xl := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6aaaaababbbb : SqPack.T5.Cell19.CutGg.S4d829d1e8ec1e05a.fees.valid (1/128) (9/1024) r6aaaaababbbb = true := by rw [panel_eq (a := r6aaaaababbbb) (b := SqPack.T5.Cell19.CutGg.S4d829d1e8ec1e05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4d829d1e8ec1e05a.valid
theorem cents6aaaaababbbb : SqPack.T5.Cell19.CutGg.S4d829d1e8ec1e05a.fees.pass 54 25 (select hg6aaaaababbbb hw) (select vg6aaaaababbbb vw) = true := by decide +kernel
theorem g6aaaaababbbb : At table 54 25 (1/128) (9/1024) r6aaaaababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbbb hg6aaaaababbbb vg6aaaaababbbb cents6aaaaababbbb
theorem g6aaaaababbb : At table 54 25 (1/128) (9/1024) r6aaaaababbb := cutX (region := r6aaaaababbb) g6aaaaababbba g6aaaaababbbb
theorem g6aaaaababb : At table 54 25 (1/128) (9/1024) r6aaaaababb := cutY (region := r6aaaaababb) g6aaaaababba g6aaaaababbb
theorem g6aaaaabab : At table 54 25 (1/128) (9/1024) r6aaaaabab := cutX (region := r6aaaaabab) g6aaaaababa g6aaaaababb
theorem g6aaaaaba : At table 54 25 (1/128) (9/1024) r6aaaaaba := cutY (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with xl := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with yr := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbaa : Panel := {r6aaaaabba with xr := r6aaaaabba.xl.mid r6aaaaabba.xr}
noncomputable def r6aaaaabbaaa : Panel := {r6aaaaabbaa with yr := r6aaaaabbaa.yl.mid r6aaaaabbaa.yr}
noncomputable def hg6aaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aaaaabbaaa : SqPack.T5.Cell19.CutGg.S5f6185651741d5cd.fees.valid (1/128) (9/1024) r6aaaaabbaaa = true := by rw [panel_eq (a := r6aaaaabbaaa) (b := SqPack.T5.Cell19.CutGg.S5f6185651741d5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f6185651741d5cd.valid
theorem cents6aaaaabbaaa : SqPack.T5.Cell19.CutGg.S5f6185651741d5cd.fees.pass 54 25 (select hg6aaaaabbaaa hw) (select vg6aaaaabbaaa vw) = true := by decide +kernel
theorem g6aaaaabbaaa : At table 54 25 (1/128) (9/1024) r6aaaaabbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbaaa hg6aaaaabbaaa vg6aaaaabbaaa cents6aaaaabbaaa
noncomputable def r6aaaaabbaab : Panel := {r6aaaaabbaa with yl := r6aaaaabbaa.yl.mid r6aaaaabbaa.yr}
noncomputable def hg6aaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aaaaabbaab : SqPack.T5.Cell19.CutGg.Sc64e793846222d78.fees.valid (1/128) (9/1024) r6aaaaabbaab = true := by rw [panel_eq (a := r6aaaaabbaab) (b := SqPack.T5.Cell19.CutGg.Sc64e793846222d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc64e793846222d78.valid
theorem cents6aaaaabbaab : SqPack.T5.Cell19.CutGg.Sc64e793846222d78.fees.pass 54 25 (select hg6aaaaabbaab hw) (select vg6aaaaabbaab vw) = true := by decide +kernel
theorem g6aaaaabbaab : At table 54 25 (1/128) (9/1024) r6aaaaabbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbaab hg6aaaaabbaab vg6aaaaabbaab cents6aaaaabbaab
theorem g6aaaaabbaa : At table 54 25 (1/128) (9/1024) r6aaaaabbaa := cutY (region := r6aaaaabbaa) g6aaaaabbaaa g6aaaaabbaab
noncomputable def r6aaaaabbab : Panel := {r6aaaaabba with xl := r6aaaaabba.xl.mid r6aaaaabba.xr}
noncomputable def r6aaaaabbaba : Panel := {r6aaaaabbab with yr := r6aaaaabbab.yl.mid r6aaaaabbab.yr}
noncomputable def hg6aaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaaaabbaba : SqPack.T5.Cell19.CutGg.Sfdda638271532e97.fees.valid (1/128) (9/1024) r6aaaaabbaba = true := by rw [panel_eq (a := r6aaaaabbaba) (b := SqPack.T5.Cell19.CutGg.Sfdda638271532e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfdda638271532e97.valid
theorem cents6aaaaabbaba : SqPack.T5.Cell19.CutGg.Sfdda638271532e97.fees.pass 54 25 (select hg6aaaaabbaba hw) (select vg6aaaaabbaba vw) = true := by decide +kernel
theorem g6aaaaabbaba : At table 54 25 (1/128) (9/1024) r6aaaaabbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbaba hg6aaaaabbaba vg6aaaaabbaba cents6aaaaabbaba
noncomputable def r6aaaaabbabb : Panel := {r6aaaaabbab with yl := r6aaaaabbab.yl.mid r6aaaaabbab.yr}
noncomputable def hg6aaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaaaabbabb : SqPack.T5.Cell19.CutGg.Sbde1bcfea3938a55.fees.valid (1/128) (9/1024) r6aaaaabbabb = true := by rw [panel_eq (a := r6aaaaabbabb) (b := SqPack.T5.Cell19.CutGg.Sbde1bcfea3938a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbde1bcfea3938a55.valid
theorem cents6aaaaabbabb : SqPack.T5.Cell19.CutGg.Sbde1bcfea3938a55.fees.pass 54 25 (select hg6aaaaabbabb hw) (select vg6aaaaabbabb vw) = true := by decide +kernel
theorem g6aaaaabbabb : At table 54 25 (1/128) (9/1024) r6aaaaabbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbabb hg6aaaaabbabb vg6aaaaabbabb cents6aaaaabbabb
theorem g6aaaaabbab : At table 54 25 (1/128) (9/1024) r6aaaaabbab := cutY (region := r6aaaaabbab) g6aaaaabbaba g6aaaaabbabb
theorem g6aaaaabba : At table 54 25 (1/128) (9/1024) r6aaaaabba := cutX (region := r6aaaaabba) g6aaaaabbaa g6aaaaabbab
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with yl := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbba : Panel := {r6aaaaabbb with xr := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def r6aaaaabbbaa : Panel := {r6aaaaabbba with yr := r6aaaaabbba.yl.mid r6aaaaabbba.yr}
noncomputable def r6aaaaabbbaaa : Panel := {r6aaaaabbbaa with xr := r6aaaaabbbaa.xl.mid r6aaaaabbbaa.xr}
noncomputable def hg6aaaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aaaaabbbaaa : SqPack.T5.Cell19.CutGg.Sbd785205630d11f4.fees.valid (1/128) (9/1024) r6aaaaabbbaaa = true := by rw [panel_eq (a := r6aaaaabbbaaa) (b := SqPack.T5.Cell19.CutGg.Sbd785205630d11f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd785205630d11f4.valid
theorem cents6aaaaabbbaaa : SqPack.T5.Cell19.CutGg.Sbd785205630d11f4.fees.pass 54 25 (select hg6aaaaabbbaaa hw) (select vg6aaaaabbbaaa vw) = true := by decide +kernel
theorem g6aaaaabbbaaa : At table 54 25 (1/128) (9/1024) r6aaaaabbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaaa hg6aaaaabbbaaa vg6aaaaabbbaaa cents6aaaaabbbaaa
noncomputable def r6aaaaabbbaab : Panel := {r6aaaaabbbaa with xl := r6aaaaabbbaa.xl.mid r6aaaaabbbaa.xr}
noncomputable def r6aaaaabbbaaba : Panel := {r6aaaaabbbaab with yr := r6aaaaabbbaab.yl.mid r6aaaaabbbaab.yr}
noncomputable def hg6aaaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6aaaaabbbaaba : SqPack.T5.Cell19.CutGg.S3622e629b6ab1935.fees.valid (1/128) (9/1024) r6aaaaabbbaaba = true := by rw [panel_eq (a := r6aaaaabbbaaba) (b := SqPack.T5.Cell19.CutGg.S3622e629b6ab1935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3622e629b6ab1935.valid
theorem cents6aaaaabbbaaba : SqPack.T5.Cell19.CutGg.S3622e629b6ab1935.fees.pass 54 25 (select hg6aaaaabbbaaba hw) (select vg6aaaaabbbaaba vw) = true := by decide +kernel
theorem g6aaaaabbbaaba : At table 54 25 (1/128) (9/1024) r6aaaaabbbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaaba hg6aaaaabbbaaba vg6aaaaabbbaaba cents6aaaaabbbaaba
noncomputable def r6aaaaabbbaabb : Panel := {r6aaaaabbbaab with yl := r6aaaaabbbaab.yl.mid r6aaaaabbbaab.yr}
noncomputable def hg6aaaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aaaaabbbaabb : SqPack.T5.Cell19.CutGg.S1eb342acdfde5d0a.fees.valid (1/128) (9/1024) r6aaaaabbbaabb = true := by rw [panel_eq (a := r6aaaaabbbaabb) (b := SqPack.T5.Cell19.CutGg.S1eb342acdfde5d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1eb342acdfde5d0a.valid
theorem cents6aaaaabbbaabb : SqPack.T5.Cell19.CutGg.S1eb342acdfde5d0a.fees.pass 54 25 (select hg6aaaaabbbaabb hw) (select vg6aaaaabbbaabb vw) = true := by decide +kernel
theorem g6aaaaabbbaabb : At table 54 25 (1/128) (9/1024) r6aaaaabbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaabb hg6aaaaabbbaabb vg6aaaaabbbaabb cents6aaaaabbbaabb
theorem g6aaaaabbbaab : At table 54 25 (1/128) (9/1024) r6aaaaabbbaab := cutY (region := r6aaaaabbbaab) g6aaaaabbbaaba g6aaaaabbbaabb
theorem g6aaaaabbbaa : At table 54 25 (1/128) (9/1024) r6aaaaabbbaa := cutX (region := r6aaaaabbbaa) g6aaaaabbbaaa g6aaaaabbbaab
noncomputable def r6aaaaabbbab : Panel := {r6aaaaabbba with yl := r6aaaaabbba.yl.mid r6aaaaabbba.yr}
noncomputable def hg6aaaaabbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aaaaabbbab : SqPack.T5.Cell19.CutGg.S32f35539a37f4de4.fees.valid (1/128) (9/1024) r6aaaaabbbab = true := by rw [panel_eq (a := r6aaaaabbbab) (b := SqPack.T5.Cell19.CutGg.S32f35539a37f4de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S32f35539a37f4de4.valid
theorem cents6aaaaabbbab : SqPack.T5.Cell19.CutGg.S32f35539a37f4de4.fees.pass 54 25 (select hg6aaaaabbbab hw) (select vg6aaaaabbbab vw) = true := by decide +kernel
theorem g6aaaaabbbab : At table 54 25 (1/128) (9/1024) r6aaaaabbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbab hg6aaaaabbbab vg6aaaaabbbab cents6aaaaabbbab
theorem g6aaaaabbba : At table 54 25 (1/128) (9/1024) r6aaaaabbba := cutY (region := r6aaaaabbba) g6aaaaabbbaa g6aaaaabbbab
noncomputable def r6aaaaabbbb : Panel := {r6aaaaabbb with xl := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def r6aaaaabbbba : Panel := {r6aaaaabbbb with yr := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def r6aaaaabbbbaa : Panel := {r6aaaaabbbba with xr := r6aaaaabbbba.xl.mid r6aaaaabbbba.xr}
noncomputable def r6aaaaabbbbaaa : Panel := {r6aaaaabbbbaa with yr := r6aaaaabbbbaa.yl.mid r6aaaaabbbbaa.yr}
noncomputable def r6aaaaabbbbaaaa : Panel := {r6aaaaabbbbaaa with xr := r6aaaaabbbbaaa.xl.mid r6aaaaabbbbaaa.xr}
noncomputable def r6aaaaabbbbaaaaa : Panel := {r6aaaaabbbbaaaa with yr := r6aaaaabbbbaaaa.yl.mid r6aaaaabbbbaaaa.yr}
noncomputable def hg6aaaaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaaaabbbbaaaaa : SqPack.T5.Cell19.CutGg.S9885ef5d639f7dd4.fees.valid (1/128) (9/1024) r6aaaaabbbbaaaaa = true := by rw [panel_eq (a := r6aaaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S9885ef5d639f7dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9885ef5d639f7dd4.valid
theorem cents6aaaaabbbbaaaaa : SqPack.T5.Cell19.CutGg.S9885ef5d639f7dd4.fees.pass 54 25 (select hg6aaaaabbbbaaaaa hw) (select vg6aaaaabbbbaaaaa vw) = true := by decide +kernel
theorem g6aaaaabbbbaaaaa : At table 54 25 (1/128) (9/1024) r6aaaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaaaaa hg6aaaaabbbbaaaaa vg6aaaaabbbbaaaaa cents6aaaaabbbbaaaaa
noncomputable def r6aaaaabbbbaaaab : Panel := {r6aaaaabbbbaaaa with yl := r6aaaaabbbbaaaa.yl.mid r6aaaaabbbbaaaa.yr}
noncomputable def hg6aaaaabbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaaaabbbbaaaab : SqPack.T5.Cell19.CutGg.S0ae2407caf6d4f2f.fees.valid (1/128) (9/1024) r6aaaaabbbbaaaab = true := by rw [panel_eq (a := r6aaaaabbbbaaaab) (b := SqPack.T5.Cell19.CutGg.S0ae2407caf6d4f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0ae2407caf6d4f2f.valid
theorem cents6aaaaabbbbaaaab : SqPack.T5.Cell19.CutGg.S0ae2407caf6d4f2f.fees.pass 54 25 (select hg6aaaaabbbbaaaab hw) (select vg6aaaaabbbbaaaab vw) = true := by decide +kernel
theorem g6aaaaabbbbaaaab : At table 54 25 (1/128) (9/1024) r6aaaaabbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaaaab hg6aaaaabbbbaaaab vg6aaaaabbbbaaaab cents6aaaaabbbbaaaab
theorem g6aaaaabbbbaaaa : At table 54 25 (1/128) (9/1024) r6aaaaabbbbaaaa := cutY (region := r6aaaaabbbbaaaa) g6aaaaabbbbaaaaa g6aaaaabbbbaaaab
noncomputable def r6aaaaabbbbaaab : Panel := {r6aaaaabbbbaaa with xl := r6aaaaabbbbaaa.xl.mid r6aaaaabbbbaaa.xr}
noncomputable def r6aaaaabbbbaaaba : Panel := {r6aaaaabbbbaaab with yr := r6aaaaabbbbaaab.yl.mid r6aaaaabbbbaaab.yr}
noncomputable def hg6aaaaabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaaaabbbbaaaba : SqPack.T5.Cell19.CutGg.Saaba5cfe6b24e821.fees.valid (1/128) (9/1024) r6aaaaabbbbaaaba = true := by rw [panel_eq (a := r6aaaaabbbbaaaba) (b := SqPack.T5.Cell19.CutGg.Saaba5cfe6b24e821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saaba5cfe6b24e821.valid
theorem cents6aaaaabbbbaaaba : SqPack.T5.Cell19.CutGg.Saaba5cfe6b24e821.fees.pass 54 25 (select hg6aaaaabbbbaaaba hw) (select vg6aaaaabbbbaaaba vw) = true := by decide +kernel
theorem g6aaaaabbbbaaaba : At table 54 25 (1/128) (9/1024) r6aaaaabbbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaaaba hg6aaaaabbbbaaaba vg6aaaaabbbbaaaba cents6aaaaabbbbaaaba
noncomputable def r6aaaaabbbbaaabb : Panel := {r6aaaaabbbbaaab with yl := r6aaaaabbbbaaab.yl.mid r6aaaaabbbbaaab.yr}
noncomputable def hg6aaaaabbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaaaabbbbaaabb : SqPack.T5.Cell19.CutGg.S205c2ac44c07d3f9.fees.valid (1/128) (9/1024) r6aaaaabbbbaaabb = true := by rw [panel_eq (a := r6aaaaabbbbaaabb) (b := SqPack.T5.Cell19.CutGg.S205c2ac44c07d3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S205c2ac44c07d3f9.valid
theorem cents6aaaaabbbbaaabb : SqPack.T5.Cell19.CutGg.S205c2ac44c07d3f9.fees.pass 54 25 (select hg6aaaaabbbbaaabb hw) (select vg6aaaaabbbbaaabb vw) = true := by decide +kernel
theorem g6aaaaabbbbaaabb : At table 54 25 (1/128) (9/1024) r6aaaaabbbbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaaabb hg6aaaaabbbbaaabb vg6aaaaabbbbaaabb cents6aaaaabbbbaaabb
theorem g6aaaaabbbbaaab : At table 54 25 (1/128) (9/1024) r6aaaaabbbbaaab := cutY (region := r6aaaaabbbbaaab) g6aaaaabbbbaaaba g6aaaaabbbbaaabb
theorem g6aaaaabbbbaaa : At table 54 25 (1/128) (9/1024) r6aaaaabbbbaaa := cutX (region := r6aaaaabbbbaaa) g6aaaaabbbbaaaa g6aaaaabbbbaaab
noncomputable def r6aaaaabbbbaab : Panel := {r6aaaaabbbbaa with yl := r6aaaaabbbbaa.yl.mid r6aaaaabbbbaa.yr}
noncomputable def hg6aaaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaaaabbbbaab : SqPack.T5.Cell19.CutGg.S9753a22d69cbf34f.fees.valid (1/128) (9/1024) r6aaaaabbbbaab = true := by rw [panel_eq (a := r6aaaaabbbbaab) (b := SqPack.T5.Cell19.CutGg.S9753a22d69cbf34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9753a22d69cbf34f.valid
theorem cents6aaaaabbbbaab : SqPack.T5.Cell19.CutGg.S9753a22d69cbf34f.fees.pass 54 25 (select hg6aaaaabbbbaab hw) (select vg6aaaaabbbbaab vw) = true := by decide +kernel
theorem g6aaaaabbbbaab : At table 54 25 (1/128) (9/1024) r6aaaaabbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaab hg6aaaaabbbbaab vg6aaaaabbbbaab cents6aaaaabbbbaab
theorem g6aaaaabbbbaa : At table 54 25 (1/128) (9/1024) r6aaaaabbbbaa := cutY (region := r6aaaaabbbbaa) g6aaaaabbbbaaa g6aaaaabbbbaab
noncomputable def r6aaaaabbbbab : Panel := {r6aaaaabbbba with xl := r6aaaaabbbba.xl.mid r6aaaaabbbba.xr}
noncomputable def r6aaaaabbbbaba : Panel := {r6aaaaabbbbab with yr := r6aaaaabbbbab.yl.mid r6aaaaabbbbab.yr}
noncomputable def r6aaaaabbbbabaa : Panel := {r6aaaaabbbbaba with xr := r6aaaaabbbbaba.xl.mid r6aaaaabbbbaba.xr}
noncomputable def r6aaaaabbbbabaaa : Panel := {r6aaaaabbbbabaa with yr := r6aaaaabbbbabaa.yl.mid r6aaaaabbbbabaa.yr}
noncomputable def hg6aaaaabbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaaaabbbbabaaa : SqPack.T5.Cell19.CutGg.S1706b5efc8cac5a7.fees.valid (1/128) (9/1024) r6aaaaabbbbabaaa = true := by rw [panel_eq (a := r6aaaaabbbbabaaa) (b := SqPack.T5.Cell19.CutGg.S1706b5efc8cac5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1706b5efc8cac5a7.valid
theorem cents6aaaaabbbbabaaa : SqPack.T5.Cell19.CutGg.S1706b5efc8cac5a7.fees.pass 54 25 (select hg6aaaaabbbbabaaa hw) (select vg6aaaaabbbbabaaa vw) = true := by decide +kernel
theorem g6aaaaabbbbabaaa : At table 54 25 (1/128) (9/1024) r6aaaaabbbbabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbabaaa hg6aaaaabbbbabaaa vg6aaaaabbbbabaaa cents6aaaaabbbbabaaa
noncomputable def r6aaaaabbbbabaab : Panel := {r6aaaaabbbbabaa with yl := r6aaaaabbbbabaa.yl.mid r6aaaaabbbbabaa.yr}
noncomputable def hg6aaaaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaaaabbbbabaab : SqPack.T5.Cell19.CutGg.S6146d0dd069c60f7.fees.valid (1/128) (9/1024) r6aaaaabbbbabaab = true := by rw [panel_eq (a := r6aaaaabbbbabaab) (b := SqPack.T5.Cell19.CutGg.S6146d0dd069c60f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6146d0dd069c60f7.valid
theorem cents6aaaaabbbbabaab : SqPack.T5.Cell19.CutGg.S6146d0dd069c60f7.fees.pass 54 25 (select hg6aaaaabbbbabaab hw) (select vg6aaaaabbbbabaab vw) = true := by decide +kernel
theorem g6aaaaabbbbabaab : At table 54 25 (1/128) (9/1024) r6aaaaabbbbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbabaab hg6aaaaabbbbabaab vg6aaaaabbbbabaab cents6aaaaabbbbabaab
theorem g6aaaaabbbbabaa : At table 54 25 (1/128) (9/1024) r6aaaaabbbbabaa := cutY (region := r6aaaaabbbbabaa) g6aaaaabbbbabaaa g6aaaaabbbbabaab
noncomputable def r6aaaaabbbbabab : Panel := {r6aaaaabbbbaba with xl := r6aaaaabbbbaba.xl.mid r6aaaaabbbbaba.xr}
noncomputable def r6aaaaabbbbababa : Panel := {r6aaaaabbbbabab with yr := r6aaaaabbbbabab.yl.mid r6aaaaabbbbabab.yr}
noncomputable def hg6aaaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaaaabbbbababa : SqPack.T5.Cell19.CutGg.S07c75427fa31ec32.fees.valid (1/128) (9/1024) r6aaaaabbbbababa = true := by rw [panel_eq (a := r6aaaaabbbbababa) (b := SqPack.T5.Cell19.CutGg.S07c75427fa31ec32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07c75427fa31ec32.valid
theorem cents6aaaaabbbbababa : SqPack.T5.Cell19.CutGg.S07c75427fa31ec32.fees.pass 54 25 (select hg6aaaaabbbbababa hw) (select vg6aaaaabbbbababa vw) = true := by decide +kernel
theorem g6aaaaabbbbababa : At table 54 25 (1/128) (9/1024) r6aaaaabbbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbababa hg6aaaaabbbbababa vg6aaaaabbbbababa cents6aaaaabbbbababa
noncomputable def r6aaaaabbbbababb : Panel := {r6aaaaabbbbabab with yl := r6aaaaabbbbabab.yl.mid r6aaaaabbbbabab.yr}
noncomputable def hg6aaaaabbbbababb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaaaabbbbababb : SqPack.T5.Cell19.CutGg.S1570683afcb5e343.fees.valid (1/128) (9/1024) r6aaaaabbbbababb = true := by rw [panel_eq (a := r6aaaaabbbbababb) (b := SqPack.T5.Cell19.CutGg.S1570683afcb5e343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1570683afcb5e343.valid
theorem cents6aaaaabbbbababb : SqPack.T5.Cell19.CutGg.S1570683afcb5e343.fees.pass 54 25 (select hg6aaaaabbbbababb hw) (select vg6aaaaabbbbababb vw) = true := by decide +kernel
theorem g6aaaaabbbbababb : At table 54 25 (1/128) (9/1024) r6aaaaabbbbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbababb hg6aaaaabbbbababb vg6aaaaabbbbababb cents6aaaaabbbbababb
theorem g6aaaaabbbbabab : At table 54 25 (1/128) (9/1024) r6aaaaabbbbabab := cutY (region := r6aaaaabbbbabab) g6aaaaabbbbababa g6aaaaabbbbababb
theorem g6aaaaabbbbaba : At table 54 25 (1/128) (9/1024) r6aaaaabbbbaba := cutX (region := r6aaaaabbbbaba) g6aaaaabbbbabaa g6aaaaabbbbabab
noncomputable def r6aaaaabbbbabb : Panel := {r6aaaaabbbbab with yl := r6aaaaabbbbab.yl.mid r6aaaaabbbbab.yr}
noncomputable def hg6aaaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaaaabbbbabb : SqPack.T5.Cell19.CutGg.Sb977162c84a555f5.fees.valid (1/128) (9/1024) r6aaaaabbbbabb = true := by rw [panel_eq (a := r6aaaaabbbbabb) (b := SqPack.T5.Cell19.CutGg.Sb977162c84a555f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb977162c84a555f5.valid
theorem cents6aaaaabbbbabb : SqPack.T5.Cell19.CutGg.Sb977162c84a555f5.fees.pass 54 25 (select hg6aaaaabbbbabb hw) (select vg6aaaaabbbbabb vw) = true := by decide +kernel
theorem g6aaaaabbbbabb : At table 54 25 (1/128) (9/1024) r6aaaaabbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbabb hg6aaaaabbbbabb vg6aaaaabbbbabb cents6aaaaabbbbabb
theorem g6aaaaabbbbab : At table 54 25 (1/128) (9/1024) r6aaaaabbbbab := cutY (region := r6aaaaabbbbab) g6aaaaabbbbaba g6aaaaabbbbabb
theorem g6aaaaabbbba : At table 54 25 (1/128) (9/1024) r6aaaaabbbba := cutX (region := r6aaaaabbbba) g6aaaaabbbbaa g6aaaaabbbbab
noncomputable def r6aaaaabbbbb : Panel := {r6aaaaabbbb with yl := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def hg6aaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aaaaabbbbb : SqPack.T5.Cell19.CutGg.Sb451740a73170772.fees.valid (1/128) (9/1024) r6aaaaabbbbb = true := by rw [panel_eq (a := r6aaaaabbbbb) (b := SqPack.T5.Cell19.CutGg.Sb451740a73170772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb451740a73170772.valid
theorem cents6aaaaabbbbb : SqPack.T5.Cell19.CutGg.Sb451740a73170772.fees.pass 54 25 (select hg6aaaaabbbbb hw) (select vg6aaaaabbbbb vw) = true := by decide +kernel
theorem g6aaaaabbbbb : At table 54 25 (1/128) (9/1024) r6aaaaabbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbb hg6aaaaabbbbb vg6aaaaabbbbb cents6aaaaabbbbb
theorem g6aaaaabbbb : At table 54 25 (1/128) (9/1024) r6aaaaabbbb := cutY (region := r6aaaaabbbb) g6aaaaabbbba g6aaaaabbbbb
theorem g6aaaaabbb : At table 54 25 (1/128) (9/1024) r6aaaaabbb := cutX (region := r6aaaaabbb) g6aaaaabbba g6aaaaabbbb
theorem g6aaaaabb : At table 54 25 (1/128) (9/1024) r6aaaaabb := cutY (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 54 25 (1/128) (9/1024) r6aaaaab := cutX (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 54 25 (1/128) (9/1024) r6aaaaa := cutY (region := r6aaaaa) g6aaaaaa g6aaaaab
#print axioms g6aaaaa
end SqPack.T5.Cell19.Cut54N25B1
