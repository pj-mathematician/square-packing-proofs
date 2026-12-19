import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G18
import SqPack.T5.Cell19.CutP8G19
import SqPack.T5.Cell19.CutP8G20
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B1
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
noncomputable def r6aaaa : Panel := relative .right .left 0 0
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with yr := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with xr := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaaa : Panel := {r6aaaaaaa with yr := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def hg6aaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6aaaaaaaa : SqPack.T5.Cell19.CutP8G.Se77d20cd1d26c2d0.fees.valid (1/128) (9/1024) r6aaaaaaaa = true := by rw [panel_eq (a := r6aaaaaaaa) (b := SqPack.T5.Cell19.CutP8G.Se77d20cd1d26c2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se77d20cd1d26c2d0.valid
theorem cents6aaaaaaaa : SqPack.T5.Cell19.CutP8G.Se77d20cd1d26c2d0.fees.pass 64 15 (select hg6aaaaaaaa hw) (select vg6aaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaa : At table 64 15 (1/128) (9/1024) r6aaaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaa hg6aaaaaaaa vg6aaaaaaaa cents6aaaaaaaa
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with yl := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def hg6aaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,2,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6aaaaaaab : SqPack.T5.Cell19.CutP8G.S597c4bb588370f82.fees.valid (1/128) (9/1024) r6aaaaaaab = true := by rw [panel_eq (a := r6aaaaaaab) (b := SqPack.T5.Cell19.CutP8G.S597c4bb588370f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S597c4bb588370f82.valid
theorem cents6aaaaaaab : SqPack.T5.Cell19.CutP8G.S597c4bb588370f82.fees.pass 64 15 (select hg6aaaaaaab hw) (select vg6aaaaaaab vw) = true := by decide +kernel
theorem g6aaaaaaab : At table 64 15 (1/128) (9/1024) r6aaaaaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaab hg6aaaaaaab vg6aaaaaaab cents6aaaaaaab
theorem g6aaaaaaa : At table 64 15 (1/128) (9/1024) r6aaaaaaa := cutY (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with xl := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with yr := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def r6aaaaaabaa : Panel := {r6aaaaaaba with xr := r6aaaaaaba.xl.mid r6aaaaaaba.xr}
noncomputable def hg6aaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6aaaaaabaa : SqPack.T5.Cell19.CutP8G.Se0eb0fd5c7addbee.fees.valid (1/128) (9/1024) r6aaaaaabaa = true := by rw [panel_eq (a := r6aaaaaabaa) (b := SqPack.T5.Cell19.CutP8G.Se0eb0fd5c7addbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se0eb0fd5c7addbee.valid
theorem cents6aaaaaabaa : SqPack.T5.Cell19.CutP8G.Se0eb0fd5c7addbee.fees.pass 64 15 (select hg6aaaaaabaa hw) (select vg6aaaaaabaa vw) = true := by decide +kernel
theorem g6aaaaaabaa : At table 64 15 (1/128) (9/1024) r6aaaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabaa hg6aaaaaabaa vg6aaaaaabaa cents6aaaaaabaa
noncomputable def r6aaaaaabab : Panel := {r6aaaaaaba with xl := r6aaaaaaba.xl.mid r6aaaaaaba.xr}
noncomputable def hg6aaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaaaabab : SqPack.T5.Cell19.CutP8G.S433d80eeca5e19bd.fees.valid (1/128) (9/1024) r6aaaaaabab = true := by rw [panel_eq (a := r6aaaaaabab) (b := SqPack.T5.Cell19.CutP8G.S433d80eeca5e19bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S433d80eeca5e19bd.valid
theorem cents6aaaaaabab : SqPack.T5.Cell19.CutP8G.S433d80eeca5e19bd.fees.pass 64 15 (select hg6aaaaaabab hw) (select vg6aaaaaabab vw) = true := by decide +kernel
theorem g6aaaaaabab : At table 64 15 (1/128) (9/1024) r6aaaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabab hg6aaaaaabab vg6aaaaaabab cents6aaaaaabab
theorem g6aaaaaaba : At table 64 15 (1/128) (9/1024) r6aaaaaaba := cutX (region := r6aaaaaaba) g6aaaaaabaa g6aaaaaabab
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with yl := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with xr := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6aaaaaabba : SqPack.T5.Cell19.CutP8G.Sb32e21db3ee11f60.fees.valid (1/128) (9/1024) r6aaaaaabba = true := by rw [panel_eq (a := r6aaaaaabba) (b := SqPack.T5.Cell19.CutP8G.Sb32e21db3ee11f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb32e21db3ee11f60.valid
theorem cents6aaaaaabba : SqPack.T5.Cell19.CutP8G.Sb32e21db3ee11f60.fees.pass 64 15 (select hg6aaaaaabba hw) (select vg6aaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaabba : At table 64 15 (1/128) (9/1024) r6aaaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabba hg6aaaaaabba vg6aaaaaabba cents6aaaaaabba
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with xl := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,1],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaaaabbb : SqPack.T5.Cell19.CutP8G.S045fbe77397f9cc8.fees.valid (1/128) (9/1024) r6aaaaaabbb = true := by rw [panel_eq (a := r6aaaaaabbb) (b := SqPack.T5.Cell19.CutP8G.S045fbe77397f9cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S045fbe77397f9cc8.valid
theorem cents6aaaaaabbb : SqPack.T5.Cell19.CutP8G.S045fbe77397f9cc8.fees.pass 64 15 (select hg6aaaaaabbb hw) (select vg6aaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaabbb : At table 64 15 (1/128) (9/1024) r6aaaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbb hg6aaaaaabbb vg6aaaaaabbb cents6aaaaaabbb
theorem g6aaaaaabb : At table 64 15 (1/128) (9/1024) r6aaaaaabb := cutX (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 64 15 (1/128) (9/1024) r6aaaaaab := cutY (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 64 15 (1/128) (9/1024) r6aaaaaa := cutX (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with yl := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with xr := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with yr := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaabaaa : Panel := {r6aaaaabaa with xr := r6aaaaabaa.xl.mid r6aaaaabaa.xr}
noncomputable def hg6aaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6aaaaabaaa : SqPack.T5.Cell19.CutP8G.S214a86251dd615e0.fees.valid (1/128) (9/1024) r6aaaaabaaa = true := by rw [panel_eq (a := r6aaaaabaaa) (b := SqPack.T5.Cell19.CutP8G.S214a86251dd615e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S214a86251dd615e0.valid
theorem cents6aaaaabaaa : SqPack.T5.Cell19.CutP8G.S214a86251dd615e0.fees.pass 64 15 (select hg6aaaaabaaa hw) (select vg6aaaaabaaa vw) = true := by decide +kernel
theorem g6aaaaabaaa : At table 64 15 (1/128) (9/1024) r6aaaaabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaaa hg6aaaaabaaa vg6aaaaabaaa cents6aaaaabaaa
noncomputable def r6aaaaabaab : Panel := {r6aaaaabaa with xl := r6aaaaabaa.xl.mid r6aaaaabaa.xr}
noncomputable def r6aaaaabaaba : Panel := {r6aaaaabaab with yr := r6aaaaabaab.yl.mid r6aaaaabaab.yr}
noncomputable def hg6aaaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom6aaaaabaaba : SqPack.T5.Cell19.CutP8G.Secc963fa3b2857b6.fees.valid (1/128) (9/1024) r6aaaaabaaba = true := by rw [panel_eq (a := r6aaaaabaaba) (b := SqPack.T5.Cell19.CutP8G.Secc963fa3b2857b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Secc963fa3b2857b6.valid
theorem cents6aaaaabaaba : SqPack.T5.Cell19.CutP8G.Secc963fa3b2857b6.fees.pass 64 15 (select hg6aaaaabaaba hw) (select vg6aaaaabaaba vw) = true := by decide +kernel
theorem g6aaaaabaaba : At table 64 15 (1/128) (9/1024) r6aaaaabaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaaba hg6aaaaabaaba vg6aaaaabaaba cents6aaaaabaaba
noncomputable def r6aaaaabaabb : Panel := {r6aaaaabaab with yl := r6aaaaabaab.yl.mid r6aaaaabaab.yr}
noncomputable def hg6aaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8]]
theorem geom6aaaaabaabb : SqPack.T5.Cell19.CutP8G.S1dc9c7f71f2778f9.fees.valid (1/128) (9/1024) r6aaaaabaabb = true := by rw [panel_eq (a := r6aaaaabaabb) (b := SqPack.T5.Cell19.CutP8G.S1dc9c7f71f2778f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1dc9c7f71f2778f9.valid
theorem cents6aaaaabaabb : SqPack.T5.Cell19.CutP8G.S1dc9c7f71f2778f9.fees.pass 64 15 (select hg6aaaaabaabb hw) (select vg6aaaaabaabb vw) = true := by decide +kernel
theorem g6aaaaabaabb : At table 64 15 (1/128) (9/1024) r6aaaaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabb hg6aaaaabaabb vg6aaaaabaabb cents6aaaaabaabb
theorem g6aaaaabaab : At table 64 15 (1/128) (9/1024) r6aaaaabaab := cutY (region := r6aaaaabaab) g6aaaaabaaba g6aaaaabaabb
theorem g6aaaaabaa : At table 64 15 (1/128) (9/1024) r6aaaaabaa := cutX (region := r6aaaaabaa) g6aaaaabaaa g6aaaaabaab
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with yl := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaababa : Panel := {r6aaaaabab with xr := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def hg6aaaaababa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6aaaaababa : SqPack.T5.Cell19.CutP8G.Sd3ad672623845eeb.fees.valid (1/128) (9/1024) r6aaaaababa = true := by rw [panel_eq (a := r6aaaaababa) (b := SqPack.T5.Cell19.CutP8G.Sd3ad672623845eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd3ad672623845eeb.valid
theorem cents6aaaaababa : SqPack.T5.Cell19.CutP8G.Sd3ad672623845eeb.fees.pass 64 15 (select hg6aaaaababa hw) (select vg6aaaaababa vw) = true := by decide +kernel
theorem g6aaaaababa : At table 64 15 (1/128) (9/1024) r6aaaaababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababa hg6aaaaababa vg6aaaaababa cents6aaaaababa
noncomputable def r6aaaaababb : Panel := {r6aaaaabab with xl := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def r6aaaaababba : Panel := {r6aaaaababb with yr := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def hg6aaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6aaaaababba : SqPack.T5.Cell19.CutP8G.Sb2fb3ef977dd5470.fees.valid (1/128) (9/1024) r6aaaaababba = true := by rw [panel_eq (a := r6aaaaababba) (b := SqPack.T5.Cell19.CutP8G.Sb2fb3ef977dd5470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb2fb3ef977dd5470.valid
theorem cents6aaaaababba : SqPack.T5.Cell19.CutP8G.Sb2fb3ef977dd5470.fees.pass 64 15 (select hg6aaaaababba hw) (select vg6aaaaababba vw) = true := by decide +kernel
theorem g6aaaaababba : At table 64 15 (1/128) (9/1024) r6aaaaababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababba hg6aaaaababba vg6aaaaababba cents6aaaaababba
noncomputable def r6aaaaababbb : Panel := {r6aaaaababb with yl := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbba : Panel := {r6aaaaababbb with xr := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbba : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom6aaaaababbba : SqPack.T5.Cell19.CutP8G.S031a4957062438a5.fees.valid (1/128) (9/1024) r6aaaaababbba = true := by rw [panel_eq (a := r6aaaaababbba) (b := SqPack.T5.Cell19.CutP8G.S031a4957062438a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S031a4957062438a5.valid
theorem cents6aaaaababbba : SqPack.T5.Cell19.CutP8G.S031a4957062438a5.fees.pass 64 15 (select hg6aaaaababbba hw) (select vg6aaaaababbba vw) = true := by decide +kernel
theorem g6aaaaababbba : At table 64 15 (1/128) (9/1024) r6aaaaababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbba hg6aaaaababbba vg6aaaaababbba cents6aaaaababbba
noncomputable def r6aaaaababbbb : Panel := {r6aaaaababbb with xl := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6aaaaababbbb : SqPack.T5.Cell19.CutP8G.S4d829d1e8ec1e05a.fees.valid (1/128) (9/1024) r6aaaaababbbb = true := by rw [panel_eq (a := r6aaaaababbbb) (b := SqPack.T5.Cell19.CutP8G.S4d829d1e8ec1e05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4d829d1e8ec1e05a.valid
theorem cents6aaaaababbbb : SqPack.T5.Cell19.CutP8G.S4d829d1e8ec1e05a.fees.pass 64 15 (select hg6aaaaababbbb hw) (select vg6aaaaababbbb vw) = true := by decide +kernel
theorem g6aaaaababbbb : At table 64 15 (1/128) (9/1024) r6aaaaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbbb hg6aaaaababbbb vg6aaaaababbbb cents6aaaaababbbb
theorem g6aaaaababbb : At table 64 15 (1/128) (9/1024) r6aaaaababbb := cutX (region := r6aaaaababbb) g6aaaaababbba g6aaaaababbbb
theorem g6aaaaababb : At table 64 15 (1/128) (9/1024) r6aaaaababb := cutY (region := r6aaaaababb) g6aaaaababba g6aaaaababbb
theorem g6aaaaabab : At table 64 15 (1/128) (9/1024) r6aaaaabab := cutX (region := r6aaaaabab) g6aaaaababa g6aaaaababb
theorem g6aaaaaba : At table 64 15 (1/128) (9/1024) r6aaaaaba := cutY (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with xl := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with yr := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbaa : Panel := {r6aaaaabba with xr := r6aaaaabba.xl.mid r6aaaaabba.xr}
noncomputable def hg6aaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6aaaaabbaa : SqPack.T5.Cell19.CutP8G.S88f67d4c582dbcf9.fees.valid (1/128) (9/1024) r6aaaaabbaa = true := by rw [panel_eq (a := r6aaaaabbaa) (b := SqPack.T5.Cell19.CutP8G.S88f67d4c582dbcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S88f67d4c582dbcf9.valid
theorem cents6aaaaabbaa : SqPack.T5.Cell19.CutP8G.S88f67d4c582dbcf9.fees.pass 64 15 (select hg6aaaaabbaa hw) (select vg6aaaaabbaa vw) = true := by decide +kernel
theorem g6aaaaabbaa : At table 64 15 (1/128) (9/1024) r6aaaaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbaa hg6aaaaabbaa vg6aaaaabbaa cents6aaaaabbaa
noncomputable def r6aaaaabbab : Panel := {r6aaaaabba with xl := r6aaaaabba.xl.mid r6aaaaabba.xr}
noncomputable def r6aaaaabbaba : Panel := {r6aaaaabbab with yr := r6aaaaabbab.yl.mid r6aaaaabbab.yr}
noncomputable def hg6aaaaabbaba : List (List ℕ) := [[0,1,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaaabbaba : SqPack.T5.Cell19.CutP8G.Sfdda638271532e97.fees.valid (1/128) (9/1024) r6aaaaabbaba = true := by rw [panel_eq (a := r6aaaaabbaba) (b := SqPack.T5.Cell19.CutP8G.Sfdda638271532e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfdda638271532e97.valid
theorem cents6aaaaabbaba : SqPack.T5.Cell19.CutP8G.Sfdda638271532e97.fees.pass 64 15 (select hg6aaaaabbaba hw) (select vg6aaaaabbaba vw) = true := by decide +kernel
theorem g6aaaaabbaba : At table 64 15 (1/128) (9/1024) r6aaaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbaba hg6aaaaabbaba vg6aaaaabbaba cents6aaaaabbaba
noncomputable def r6aaaaabbabb : Panel := {r6aaaaabbab with yl := r6aaaaabbab.yl.mid r6aaaaabbab.yr}
noncomputable def hg6aaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaaabbabb : SqPack.T5.Cell19.CutP8G.Sbde1bcfea3938a55.fees.valid (1/128) (9/1024) r6aaaaabbabb = true := by rw [panel_eq (a := r6aaaaabbabb) (b := SqPack.T5.Cell19.CutP8G.Sbde1bcfea3938a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sbde1bcfea3938a55.valid
theorem cents6aaaaabbabb : SqPack.T5.Cell19.CutP8G.Sbde1bcfea3938a55.fees.pass 64 15 (select hg6aaaaabbabb hw) (select vg6aaaaabbabb vw) = true := by decide +kernel
theorem g6aaaaabbabb : At table 64 15 (1/128) (9/1024) r6aaaaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbabb hg6aaaaabbabb vg6aaaaabbabb cents6aaaaabbabb
theorem g6aaaaabbab : At table 64 15 (1/128) (9/1024) r6aaaaabbab := cutY (region := r6aaaaabbab) g6aaaaabbaba g6aaaaabbabb
theorem g6aaaaabba : At table 64 15 (1/128) (9/1024) r6aaaaabba := cutX (region := r6aaaaabba) g6aaaaabbaa g6aaaaabbab
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with yl := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbba : Panel := {r6aaaaabbb with xr := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def hg6aaaaabbba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom6aaaaabbba : SqPack.T5.Cell19.CutP8G.Se0620905999f3a9e.fees.valid (1/128) (9/1024) r6aaaaabbba = true := by rw [panel_eq (a := r6aaaaabbba) (b := SqPack.T5.Cell19.CutP8G.Se0620905999f3a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se0620905999f3a9e.valid
theorem cents6aaaaabbba : SqPack.T5.Cell19.CutP8G.Se0620905999f3a9e.fees.pass 64 15 (select hg6aaaaabbba hw) (select vg6aaaaabbba vw) = true := by decide +kernel
theorem g6aaaaabbba : At table 64 15 (1/128) (9/1024) r6aaaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbba hg6aaaaabbba vg6aaaaabbba cents6aaaaabbba
noncomputable def r6aaaaabbbb : Panel := {r6aaaaabbb with xl := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def r6aaaaabbbba : Panel := {r6aaaaabbbb with yr := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def hg6aaaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaaabbbba : SqPack.T5.Cell19.CutP8G.Sa7f450d759ce043d.fees.valid (1/128) (9/1024) r6aaaaabbbba = true := by rw [panel_eq (a := r6aaaaabbbba) (b := SqPack.T5.Cell19.CutP8G.Sa7f450d759ce043d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa7f450d759ce043d.valid
theorem cents6aaaaabbbba : SqPack.T5.Cell19.CutP8G.Sa7f450d759ce043d.fees.pass 64 15 (select hg6aaaaabbbba hw) (select vg6aaaaabbbba vw) = true := by decide +kernel
theorem g6aaaaabbbba : At table 64 15 (1/128) (9/1024) r6aaaaabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbba hg6aaaaabbbba vg6aaaaabbbba cents6aaaaabbbba
noncomputable def r6aaaaabbbbb : Panel := {r6aaaaabbbb with yl := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def hg6aaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaaabbbbb : SqPack.T5.Cell19.CutP8G.Sb451740a73170772.fees.valid (1/128) (9/1024) r6aaaaabbbbb = true := by rw [panel_eq (a := r6aaaaabbbbb) (b := SqPack.T5.Cell19.CutP8G.Sb451740a73170772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb451740a73170772.valid
theorem cents6aaaaabbbbb : SqPack.T5.Cell19.CutP8G.Sb451740a73170772.fees.pass 64 15 (select hg6aaaaabbbbb hw) (select vg6aaaaabbbbb vw) = true := by decide +kernel
theorem g6aaaaabbbbb : At table 64 15 (1/128) (9/1024) r6aaaaabbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbb hg6aaaaabbbbb vg6aaaaabbbbb cents6aaaaabbbbb
theorem g6aaaaabbbb : At table 64 15 (1/128) (9/1024) r6aaaaabbbb := cutY (region := r6aaaaabbbb) g6aaaaabbbba g6aaaaabbbbb
theorem g6aaaaabbb : At table 64 15 (1/128) (9/1024) r6aaaaabbb := cutX (region := r6aaaaabbb) g6aaaaabbba g6aaaaabbbb
theorem g6aaaaabb : At table 64 15 (1/128) (9/1024) r6aaaaabb := cutY (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 64 15 (1/128) (9/1024) r6aaaaab := cutX (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 64 15 (1/128) (9/1024) r6aaaaa := cutY (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with yr := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaaa : Panel := {r6aaaabaaa with xr := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def r6aaaabaaaaa : Panel := {r6aaaabaaaa with yr := r6aaaabaaaa.yl.mid r6aaaabaaaa.yr}
noncomputable def hg6aaaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabaaaaa : SqPack.T5.Cell19.CutP8G.Sfa1ef025b10e98a4.fees.valid (1/128) (9/1024) r6aaaabaaaaa = true := by rw [panel_eq (a := r6aaaabaaaaa) (b := SqPack.T5.Cell19.CutP8G.Sfa1ef025b10e98a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfa1ef025b10e98a4.valid
theorem cents6aaaabaaaaa : SqPack.T5.Cell19.CutP8G.Sfa1ef025b10e98a4.fees.pass 64 15 (select hg6aaaabaaaaa hw) (select vg6aaaabaaaaa vw) = true := by decide +kernel
theorem g6aaaabaaaaa : At table 64 15 (1/128) (9/1024) r6aaaabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaaa hg6aaaabaaaaa vg6aaaabaaaaa cents6aaaabaaaaa
noncomputable def r6aaaabaaaab : Panel := {r6aaaabaaaa with yl := r6aaaabaaaa.yl.mid r6aaaabaaaa.yr}
noncomputable def r6aaaabaaaaba : Panel := {r6aaaabaaaab with xr := r6aaaabaaaab.xl.mid r6aaaabaaaab.xr}
noncomputable def hg6aaaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabaaaaba : SqPack.T5.Cell19.CutP8G.S75cf1d84eb78549f.fees.valid (1/128) (9/1024) r6aaaabaaaaba = true := by rw [panel_eq (a := r6aaaabaaaaba) (b := SqPack.T5.Cell19.CutP8G.S75cf1d84eb78549f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S75cf1d84eb78549f.valid
theorem cents6aaaabaaaaba : SqPack.T5.Cell19.CutP8G.S75cf1d84eb78549f.fees.pass 64 15 (select hg6aaaabaaaaba hw) (select vg6aaaabaaaaba vw) = true := by decide +kernel
theorem g6aaaabaaaaba : At table 64 15 (1/128) (9/1024) r6aaaabaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaaba hg6aaaabaaaaba vg6aaaabaaaaba cents6aaaabaaaaba
noncomputable def r6aaaabaaaabb : Panel := {r6aaaabaaaab with xl := r6aaaabaaaab.xl.mid r6aaaabaaaab.xr}
noncomputable def r6aaaabaaaabba : Panel := {r6aaaabaaaabb with yr := r6aaaabaaaabb.yl.mid r6aaaabaaaabb.yr}
noncomputable def hg6aaaabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom6aaaabaaaabba : SqPack.T5.Cell19.CutP8G.Sc20c045b6929c63a.fees.valid (1/128) (9/1024) r6aaaabaaaabba = true := by rw [panel_eq (a := r6aaaabaaaabba) (b := SqPack.T5.Cell19.CutP8G.Sc20c045b6929c63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc20c045b6929c63a.valid
theorem cents6aaaabaaaabba : SqPack.T5.Cell19.CutP8G.Sc20c045b6929c63a.fees.pass 64 15 (select hg6aaaabaaaabba hw) (select vg6aaaabaaaabba vw) = true := by decide +kernel
theorem g6aaaabaaaabba : At table 64 15 (1/128) (9/1024) r6aaaabaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaabba hg6aaaabaaaabba vg6aaaabaaaabba cents6aaaabaaaabba
noncomputable def r6aaaabaaaabbb : Panel := {r6aaaabaaaabb with yl := r6aaaabaaaabb.yl.mid r6aaaabaaaabb.yr}
noncomputable def hg6aaaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabaaaabbb : SqPack.T5.Cell19.CutP8G.S1574912d8e6753dc.fees.valid (1/128) (9/1024) r6aaaabaaaabbb = true := by rw [panel_eq (a := r6aaaabaaaabbb) (b := SqPack.T5.Cell19.CutP8G.S1574912d8e6753dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1574912d8e6753dc.valid
theorem cents6aaaabaaaabbb : SqPack.T5.Cell19.CutP8G.S1574912d8e6753dc.fees.pass 64 15 (select hg6aaaabaaaabbb hw) (select vg6aaaabaaaabbb vw) = true := by decide +kernel
theorem g6aaaabaaaabbb : At table 64 15 (1/128) (9/1024) r6aaaabaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaabbb hg6aaaabaaaabbb vg6aaaabaaaabbb cents6aaaabaaaabbb
theorem g6aaaabaaaabb : At table 64 15 (1/128) (9/1024) r6aaaabaaaabb := cutY (region := r6aaaabaaaabb) g6aaaabaaaabba g6aaaabaaaabbb
theorem g6aaaabaaaab : At table 64 15 (1/128) (9/1024) r6aaaabaaaab := cutX (region := r6aaaabaaaab) g6aaaabaaaaba g6aaaabaaaabb
theorem g6aaaabaaaa : At table 64 15 (1/128) (9/1024) r6aaaabaaaa := cutY (region := r6aaaabaaaa) g6aaaabaaaaa g6aaaabaaaab
noncomputable def r6aaaabaaab : Panel := {r6aaaabaaa with xl := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def hg6aaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaaabaaab : SqPack.T5.Cell19.CutP8G.Sa993bd9ad6680210.fees.valid (1/128) (9/1024) r6aaaabaaab = true := by rw [panel_eq (a := r6aaaabaaab) (b := SqPack.T5.Cell19.CutP8G.Sa993bd9ad6680210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa993bd9ad6680210.valid
theorem cents6aaaabaaab : SqPack.T5.Cell19.CutP8G.Sa993bd9ad6680210.fees.pass 64 15 (select hg6aaaabaaab hw) (select vg6aaaabaaab vw) = true := by decide +kernel
theorem g6aaaabaaab : At table 64 15 (1/128) (9/1024) r6aaaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaab hg6aaaabaaab vg6aaaabaaab cents6aaaabaaab
theorem g6aaaabaaa : At table 64 15 (1/128) (9/1024) r6aaaabaaa := cutX (region := r6aaaabaaa) g6aaaabaaaa g6aaaabaaab
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with yl := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with xr := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def r6aaaabaabaa : Panel := {r6aaaabaaba with yr := r6aaaabaaba.yl.mid r6aaaabaaba.yr}
noncomputable def hg6aaaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabaabaa : SqPack.T5.Cell19.CutP8G.S2285482bbacbdb4a.fees.valid (1/128) (9/1024) r6aaaabaabaa = true := by rw [panel_eq (a := r6aaaabaabaa) (b := SqPack.T5.Cell19.CutP8G.S2285482bbacbdb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2285482bbacbdb4a.valid
theorem cents6aaaabaabaa : SqPack.T5.Cell19.CutP8G.S2285482bbacbdb4a.fees.pass 64 15 (select hg6aaaabaabaa hw) (select vg6aaaabaabaa vw) = true := by decide +kernel
theorem g6aaaabaabaa : At table 64 15 (1/128) (9/1024) r6aaaabaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabaa hg6aaaabaabaa vg6aaaabaabaa cents6aaaabaabaa
noncomputable def r6aaaabaabab : Panel := {r6aaaabaaba with yl := r6aaaabaaba.yl.mid r6aaaabaaba.yr}
noncomputable def r6aaaabaababa : Panel := {r6aaaabaabab with xr := r6aaaabaabab.xl.mid r6aaaabaabab.xr}
noncomputable def hg6aaaabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabaababa : SqPack.T5.Cell19.CutP8G.S12b799054c36a398.fees.valid (1/128) (9/1024) r6aaaabaababa = true := by rw [panel_eq (a := r6aaaabaababa) (b := SqPack.T5.Cell19.CutP8G.S12b799054c36a398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S12b799054c36a398.valid
theorem cents6aaaabaababa : SqPack.T5.Cell19.CutP8G.S12b799054c36a398.fees.pass 64 15 (select hg6aaaabaababa hw) (select vg6aaaabaababa vw) = true := by decide +kernel
theorem g6aaaabaababa : At table 64 15 (1/128) (9/1024) r6aaaabaababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaababa hg6aaaabaababa vg6aaaabaababa cents6aaaabaababa
noncomputable def r6aaaabaababb : Panel := {r6aaaabaabab with xl := r6aaaabaabab.xl.mid r6aaaabaabab.xr}
noncomputable def r6aaaabaababba : Panel := {r6aaaabaababb with yr := r6aaaabaababb.yl.mid r6aaaabaababb.yr}
noncomputable def r6aaaabaababbaa : Panel := {r6aaaabaababba with xr := r6aaaabaababba.xl.mid r6aaaabaababba.xr}
noncomputable def hg6aaaabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabaababbaa : SqPack.T5.Cell19.CutP8G.S0045b43c50ae893f.fees.valid (1/128) (9/1024) r6aaaabaababbaa = true := by rw [panel_eq (a := r6aaaabaababbaa) (b := SqPack.T5.Cell19.CutP8G.S0045b43c50ae893f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0045b43c50ae893f.valid
theorem cents6aaaabaababbaa : SqPack.T5.Cell19.CutP8G.S0045b43c50ae893f.fees.pass 64 15 (select hg6aaaabaababbaa hw) (select vg6aaaabaababbaa vw) = true := by decide +kernel
theorem g6aaaabaababbaa : At table 64 15 (1/128) (9/1024) r6aaaabaababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaababbaa hg6aaaabaababbaa vg6aaaabaababbaa cents6aaaabaababbaa
noncomputable def r6aaaabaababbab : Panel := {r6aaaabaababba with xl := r6aaaabaababba.xl.mid r6aaaabaababba.xr}
noncomputable def hg6aaaabaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaaabaababbab : SqPack.T5.Cell19.CutP8G.Sf95f9fa640013eef.fees.valid (1/128) (9/1024) r6aaaabaababbab = true := by rw [panel_eq (a := r6aaaabaababbab) (b := SqPack.T5.Cell19.CutP8G.Sf95f9fa640013eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf95f9fa640013eef.valid
theorem cents6aaaabaababbab : SqPack.T5.Cell19.CutP8G.Sf95f9fa640013eef.fees.pass 64 15 (select hg6aaaabaababbab hw) (select vg6aaaabaababbab vw) = true := by decide +kernel
theorem g6aaaabaababbab : At table 64 15 (1/128) (9/1024) r6aaaabaababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaababbab hg6aaaabaababbab vg6aaaabaababbab cents6aaaabaababbab
theorem g6aaaabaababba : At table 64 15 (1/128) (9/1024) r6aaaabaababba := cutX (region := r6aaaabaababba) g6aaaabaababbaa g6aaaabaababbab
noncomputable def r6aaaabaababbb : Panel := {r6aaaabaababb with yl := r6aaaabaababb.yl.mid r6aaaabaababb.yr}
noncomputable def r6aaaabaababbba : Panel := {r6aaaabaababbb with xr := r6aaaabaababbb.xl.mid r6aaaabaababbb.xr}
noncomputable def hg6aaaabaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabaababbba : SqPack.T5.Cell19.CutP8G.S699abd44efa4839f.fees.valid (1/128) (9/1024) r6aaaabaababbba = true := by rw [panel_eq (a := r6aaaabaababbba) (b := SqPack.T5.Cell19.CutP8G.S699abd44efa4839f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S699abd44efa4839f.valid
theorem cents6aaaabaababbba : SqPack.T5.Cell19.CutP8G.S699abd44efa4839f.fees.pass 64 15 (select hg6aaaabaababbba hw) (select vg6aaaabaababbba vw) = true := by decide +kernel
theorem g6aaaabaababbba : At table 64 15 (1/128) (9/1024) r6aaaabaababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaababbba hg6aaaabaababbba vg6aaaabaababbba cents6aaaabaababbba
noncomputable def r6aaaabaababbbb : Panel := {r6aaaabaababbb with xl := r6aaaabaababbb.xl.mid r6aaaabaababbb.xr}
noncomputable def hg6aaaabaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom6aaaabaababbbb : SqPack.T5.Cell19.CutP8G.S5aaa5b56e7b8daa7.fees.valid (1/128) (9/1024) r6aaaabaababbbb = true := by rw [panel_eq (a := r6aaaabaababbbb) (b := SqPack.T5.Cell19.CutP8G.S5aaa5b56e7b8daa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5aaa5b56e7b8daa7.valid
theorem cents6aaaabaababbbb : SqPack.T5.Cell19.CutP8G.S5aaa5b56e7b8daa7.fees.pass 64 15 (select hg6aaaabaababbbb hw) (select vg6aaaabaababbbb vw) = true := by decide +kernel
theorem g6aaaabaababbbb : At table 64 15 (1/128) (9/1024) r6aaaabaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaababbbb hg6aaaabaababbbb vg6aaaabaababbbb cents6aaaabaababbbb
theorem g6aaaabaababbb : At table 64 15 (1/128) (9/1024) r6aaaabaababbb := cutX (region := r6aaaabaababbb) g6aaaabaababbba g6aaaabaababbbb
theorem g6aaaabaababb : At table 64 15 (1/128) (9/1024) r6aaaabaababb := cutY (region := r6aaaabaababb) g6aaaabaababba g6aaaabaababbb
theorem g6aaaabaabab : At table 64 15 (1/128) (9/1024) r6aaaabaabab := cutX (region := r6aaaabaabab) g6aaaabaababa g6aaaabaababb
theorem g6aaaabaaba : At table 64 15 (1/128) (9/1024) r6aaaabaaba := cutY (region := r6aaaabaaba) g6aaaabaabaa g6aaaabaabab
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with xl := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def hg6aaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaaabaabb : SqPack.T5.Cell19.CutP8G.S27138bd073e8d0e9.fees.valid (1/128) (9/1024) r6aaaabaabb = true := by rw [panel_eq (a := r6aaaabaabb) (b := SqPack.T5.Cell19.CutP8G.S27138bd073e8d0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S27138bd073e8d0e9.valid
theorem cents6aaaabaabb : SqPack.T5.Cell19.CutP8G.S27138bd073e8d0e9.fees.pass 64 15 (select hg6aaaabaabb hw) (select vg6aaaabaabb vw) = true := by decide +kernel
theorem g6aaaabaabb : At table 64 15 (1/128) (9/1024) r6aaaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabb hg6aaaabaabb vg6aaaabaabb cents6aaaabaabb
theorem g6aaaabaab : At table 64 15 (1/128) (9/1024) r6aaaabaab := cutX (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 64 15 (1/128) (9/1024) r6aaaabaa := cutY (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def hg6aaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaaabab : SqPack.T5.Cell19.CutP8G.Sad55bbd63b3cab91.fees.valid (1/128) (9/1024) r6aaaabab = true := by rw [panel_eq (a := r6aaaabab) (b := SqPack.T5.Cell19.CutP8G.Sad55bbd63b3cab91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sad55bbd63b3cab91.valid
theorem cents6aaaabab : SqPack.T5.Cell19.CutP8G.Sad55bbd63b3cab91.fees.pass 64 15 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 64 15 (1/128) (9/1024) r6aaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 64 15 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaaa : Panel := {r6aaaabbaa with xr := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def r6aaaabbaaaa : Panel := {r6aaaabbaaa with yr := r6aaaabbaaa.yl.mid r6aaaabbaaa.yr}
noncomputable def r6aaaabbaaaaa : Panel := {r6aaaabbaaaa with xr := r6aaaabbaaaa.xl.mid r6aaaabbaaaa.xr}
noncomputable def hg6aaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabbaaaaa : SqPack.T5.Cell19.CutP8G.Sf75db6e5d898cc3d.fees.valid (1/128) (9/1024) r6aaaabbaaaaa = true := by rw [panel_eq (a := r6aaaabbaaaaa) (b := SqPack.T5.Cell19.CutP8G.Sf75db6e5d898cc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf75db6e5d898cc3d.valid
theorem cents6aaaabbaaaaa : SqPack.T5.Cell19.CutP8G.Sf75db6e5d898cc3d.fees.pass 64 15 (select hg6aaaabbaaaaa hw) (select vg6aaaabbaaaaa vw) = true := by decide +kernel
theorem g6aaaabbaaaaa : At table 64 15 (1/128) (9/1024) r6aaaabbaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaaa hg6aaaabbaaaaa vg6aaaabbaaaaa cents6aaaabbaaaaa
noncomputable def r6aaaabbaaaab : Panel := {r6aaaabbaaaa with xl := r6aaaabbaaaa.xl.mid r6aaaabbaaaa.xr}
noncomputable def r6aaaabbaaaaba : Panel := {r6aaaabbaaaab with yr := r6aaaabbaaaab.yl.mid r6aaaabbaaaab.yr}
noncomputable def r6aaaabbaaaabaa : Panel := {r6aaaabbaaaaba with xr := r6aaaabbaaaaba.xl.mid r6aaaabbaaaaba.xr}
noncomputable def hg6aaaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabbaaaabaa : SqPack.T5.Cell19.CutP8G.S015b60f97707cd57.fees.valid (1/128) (9/1024) r6aaaabbaaaabaa = true := by rw [panel_eq (a := r6aaaabbaaaabaa) (b := SqPack.T5.Cell19.CutP8G.S015b60f97707cd57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S015b60f97707cd57.valid
theorem cents6aaaabbaaaabaa : SqPack.T5.Cell19.CutP8G.S015b60f97707cd57.fees.pass 64 15 (select hg6aaaabbaaaabaa hw) (select vg6aaaabbaaaabaa vw) = true := by decide +kernel
theorem g6aaaabbaaaabaa : At table 64 15 (1/128) (9/1024) r6aaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaabaa hg6aaaabbaaaabaa vg6aaaabbaaaabaa cents6aaaabbaaaabaa
noncomputable def r6aaaabbaaaabab : Panel := {r6aaaabbaaaaba with xl := r6aaaabbaaaaba.xl.mid r6aaaabbaaaaba.xr}
noncomputable def hg6aaaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaaabbaaaabab : SqPack.T5.Cell19.CutP8G.S3b385b14393b0292.fees.valid (1/128) (9/1024) r6aaaabbaaaabab = true := by rw [panel_eq (a := r6aaaabbaaaabab) (b := SqPack.T5.Cell19.CutP8G.S3b385b14393b0292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3b385b14393b0292.valid
theorem cents6aaaabbaaaabab : SqPack.T5.Cell19.CutP8G.S3b385b14393b0292.fees.pass 64 15 (select hg6aaaabbaaaabab hw) (select vg6aaaabbaaaabab vw) = true := by decide +kernel
theorem g6aaaabbaaaabab : At table 64 15 (1/128) (9/1024) r6aaaabbaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaabab hg6aaaabbaaaabab vg6aaaabbaaaabab cents6aaaabbaaaabab
theorem g6aaaabbaaaaba : At table 64 15 (1/128) (9/1024) r6aaaabbaaaaba := cutX (region := r6aaaabbaaaaba) g6aaaabbaaaabaa g6aaaabbaaaabab
noncomputable def r6aaaabbaaaabb : Panel := {r6aaaabbaaaab with yl := r6aaaabbaaaab.yl.mid r6aaaabbaaaab.yr}
noncomputable def r6aaaabbaaaabba : Panel := {r6aaaabbaaaabb with xr := r6aaaabbaaaabb.xl.mid r6aaaabbaaaabb.xr}
noncomputable def hg6aaaabbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabbaaaabba : SqPack.T5.Cell19.CutP8G.Se494bcaa5c2a27b3.fees.valid (1/128) (9/1024) r6aaaabbaaaabba = true := by rw [panel_eq (a := r6aaaabbaaaabba) (b := SqPack.T5.Cell19.CutP8G.Se494bcaa5c2a27b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se494bcaa5c2a27b3.valid
theorem cents6aaaabbaaaabba : SqPack.T5.Cell19.CutP8G.Se494bcaa5c2a27b3.fees.pass 64 15 (select hg6aaaabbaaaabba hw) (select vg6aaaabbaaaabba vw) = true := by decide +kernel
theorem g6aaaabbaaaabba : At table 64 15 (1/128) (9/1024) r6aaaabbaaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaabba hg6aaaabbaaaabba vg6aaaabbaaaabba cents6aaaabbaaaabba
noncomputable def r6aaaabbaaaabbb : Panel := {r6aaaabbaaaabb with xl := r6aaaabbaaaabb.xl.mid r6aaaabbaaaabb.xr}
noncomputable def hg6aaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaaabbaaaabbb : SqPack.T5.Cell19.CutP8G.S94c4a7e156ccccd1.fees.valid (1/128) (9/1024) r6aaaabbaaaabbb = true := by rw [panel_eq (a := r6aaaabbaaaabbb) (b := SqPack.T5.Cell19.CutP8G.S94c4a7e156ccccd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S94c4a7e156ccccd1.valid
theorem cents6aaaabbaaaabbb : SqPack.T5.Cell19.CutP8G.S94c4a7e156ccccd1.fees.pass 64 15 (select hg6aaaabbaaaabbb hw) (select vg6aaaabbaaaabbb vw) = true := by decide +kernel
theorem g6aaaabbaaaabbb : At table 64 15 (1/128) (9/1024) r6aaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaabbb hg6aaaabbaaaabbb vg6aaaabbaaaabbb cents6aaaabbaaaabbb
theorem g6aaaabbaaaabb : At table 64 15 (1/128) (9/1024) r6aaaabbaaaabb := cutX (region := r6aaaabbaaaabb) g6aaaabbaaaabba g6aaaabbaaaabbb
theorem g6aaaabbaaaab : At table 64 15 (1/128) (9/1024) r6aaaabbaaaab := cutY (region := r6aaaabbaaaab) g6aaaabbaaaaba g6aaaabbaaaabb
theorem g6aaaabbaaaa : At table 64 15 (1/128) (9/1024) r6aaaabbaaaa := cutX (region := r6aaaabbaaaa) g6aaaabbaaaaa g6aaaabbaaaab
noncomputable def r6aaaabbaaab : Panel := {r6aaaabbaaa with yl := r6aaaabbaaa.yl.mid r6aaaabbaaa.yr}
noncomputable def r6aaaabbaaaba : Panel := {r6aaaabbaaab with xr := r6aaaabbaaab.xl.mid r6aaaabbaaab.xr}
noncomputable def hg6aaaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabbaaaba : SqPack.T5.Cell19.CutP8G.Sb681195c54e1543b.fees.valid (1/128) (9/1024) r6aaaabbaaaba = true := by rw [panel_eq (a := r6aaaabbaaaba) (b := SqPack.T5.Cell19.CutP8G.Sb681195c54e1543b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb681195c54e1543b.valid
theorem cents6aaaabbaaaba : SqPack.T5.Cell19.CutP8G.Sb681195c54e1543b.fees.pass 64 15 (select hg6aaaabbaaaba hw) (select vg6aaaabbaaaba vw) = true := by decide +kernel
theorem g6aaaabbaaaba : At table 64 15 (1/128) (9/1024) r6aaaabbaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaba hg6aaaabbaaaba vg6aaaabbaaaba cents6aaaabbaaaba
noncomputable def r6aaaabbaaabb : Panel := {r6aaaabbaaab with xl := r6aaaabbaaab.xl.mid r6aaaabbaaab.xr}
noncomputable def r6aaaabbaaabba : Panel := {r6aaaabbaaabb with yr := r6aaaabbaaabb.yl.mid r6aaaabbaaabb.yr}
noncomputable def r6aaaabbaaabbaa : Panel := {r6aaaabbaaabba with xr := r6aaaabbaaabba.xl.mid r6aaaabbaaabba.xr}
noncomputable def hg6aaaabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabbaaabbaa : SqPack.T5.Cell19.CutP8G.S33295bfa84b65c35.fees.valid (1/128) (9/1024) r6aaaabbaaabbaa = true := by rw [panel_eq (a := r6aaaabbaaabbaa) (b := SqPack.T5.Cell19.CutP8G.S33295bfa84b65c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S33295bfa84b65c35.valid
theorem cents6aaaabbaaabbaa : SqPack.T5.Cell19.CutP8G.S33295bfa84b65c35.fees.pass 64 15 (select hg6aaaabbaaabbaa hw) (select vg6aaaabbaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaaabbaa : At table 64 15 (1/128) (9/1024) r6aaaabbaaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaabbaa hg6aaaabbaaabbaa vg6aaaabbaaabbaa cents6aaaabbaaabbaa
noncomputable def r6aaaabbaaabbab : Panel := {r6aaaabbaaabba with xl := r6aaaabbaaabba.xl.mid r6aaaabbaaabba.xr}
noncomputable def hg6aaaabbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaaabbaaabbab : SqPack.T5.Cell19.CutP8G.Sff4b8df1c2a2482e.fees.valid (1/128) (9/1024) r6aaaabbaaabbab = true := by rw [panel_eq (a := r6aaaabbaaabbab) (b := SqPack.T5.Cell19.CutP8G.Sff4b8df1c2a2482e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sff4b8df1c2a2482e.valid
theorem cents6aaaabbaaabbab : SqPack.T5.Cell19.CutP8G.Sff4b8df1c2a2482e.fees.pass 64 15 (select hg6aaaabbaaabbab hw) (select vg6aaaabbaaabbab vw) = true := by decide +kernel
theorem g6aaaabbaaabbab : At table 64 15 (1/128) (9/1024) r6aaaabbaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaabbab hg6aaaabbaaabbab vg6aaaabbaaabbab cents6aaaabbaaabbab
theorem g6aaaabbaaabba : At table 64 15 (1/128) (9/1024) r6aaaabbaaabba := cutX (region := r6aaaabbaaabba) g6aaaabbaaabbaa g6aaaabbaaabbab
noncomputable def r6aaaabbaaabbb : Panel := {r6aaaabbaaabb with yl := r6aaaabbaaabb.yl.mid r6aaaabbaaabb.yr}
noncomputable def hg6aaaabbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom6aaaabbaaabbb : SqPack.T5.Cell19.CutP8G.Sfab96373efc70c37.fees.valid (1/128) (9/1024) r6aaaabbaaabbb = true := by rw [panel_eq (a := r6aaaabbaaabbb) (b := SqPack.T5.Cell19.CutP8G.Sfab96373efc70c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfab96373efc70c37.valid
theorem cents6aaaabbaaabbb : SqPack.T5.Cell19.CutP8G.Sfab96373efc70c37.fees.pass 64 15 (select hg6aaaabbaaabbb hw) (select vg6aaaabbaaabbb vw) = true := by decide +kernel
theorem g6aaaabbaaabbb : At table 64 15 (1/128) (9/1024) r6aaaabbaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaabbb hg6aaaabbaaabbb vg6aaaabbaaabbb cents6aaaabbaaabbb
theorem g6aaaabbaaabb : At table 64 15 (1/128) (9/1024) r6aaaabbaaabb := cutY (region := r6aaaabbaaabb) g6aaaabbaaabba g6aaaabbaaabbb
theorem g6aaaabbaaab : At table 64 15 (1/128) (9/1024) r6aaaabbaaab := cutX (region := r6aaaabbaaab) g6aaaabbaaaba g6aaaabbaaabb
theorem g6aaaabbaaa : At table 64 15 (1/128) (9/1024) r6aaaabbaaa := cutY (region := r6aaaabbaaa) g6aaaabbaaaa g6aaaabbaaab
noncomputable def r6aaaabbaab : Panel := {r6aaaabbaa with xl := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def hg6aaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaaabbaab : SqPack.T5.Cell19.CutP8G.S6d86019e23b6b031.fees.valid (1/128) (9/1024) r6aaaabbaab = true := by rw [panel_eq (a := r6aaaabbaab) (b := SqPack.T5.Cell19.CutP8G.S6d86019e23b6b031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6d86019e23b6b031.valid
theorem cents6aaaabbaab : SqPack.T5.Cell19.CutP8G.S6d86019e23b6b031.fees.pass 64 15 (select hg6aaaabbaab hw) (select vg6aaaabbaab vw) = true := by decide +kernel
theorem g6aaaabbaab : At table 64 15 (1/128) (9/1024) r6aaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaab hg6aaaabbaab vg6aaaabbaab cents6aaaabbaab
theorem g6aaaabbaa : At table 64 15 (1/128) (9/1024) r6aaaabbaa := cutX (region := r6aaaabbaa) g6aaaabbaaa g6aaaabbaab
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaba : Panel := {r6aaaabbab with xr := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabaa : Panel := {r6aaaabbaba with yr := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbabaaa : Panel := {r6aaaabbabaa with xr := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def hg6aaaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabbabaaa : SqPack.T5.Cell19.CutP8G.Sfdba28b6e98672f3.fees.valid (1/128) (9/1024) r6aaaabbabaaa = true := by rw [panel_eq (a := r6aaaabbabaaa) (b := SqPack.T5.Cell19.CutP8G.Sfdba28b6e98672f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfdba28b6e98672f3.valid
theorem cents6aaaabbabaaa : SqPack.T5.Cell19.CutP8G.Sfdba28b6e98672f3.fees.pass 64 15 (select hg6aaaabbabaaa hw) (select vg6aaaabbabaaa vw) = true := by decide +kernel
theorem g6aaaabbabaaa : At table 64 15 (1/128) (9/1024) r6aaaabbabaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaa hg6aaaabbabaaa vg6aaaabbabaaa cents6aaaabbabaaa
noncomputable def r6aaaabbabaab : Panel := {r6aaaabbabaa with xl := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaba : Panel := {r6aaaabbabaab with yr := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def hg6aaaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,5],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,1]]
theorem geom6aaaabbabaaba : SqPack.T5.Cell19.CutP8G.S09e7c5bf36e3cabf.fees.valid (1/128) (9/1024) r6aaaabbabaaba = true := by rw [panel_eq (a := r6aaaabbabaaba) (b := SqPack.T5.Cell19.CutP8G.S09e7c5bf36e3cabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S09e7c5bf36e3cabf.valid
theorem cents6aaaabbabaaba : SqPack.T5.Cell19.CutP8G.S09e7c5bf36e3cabf.fees.pass 64 15 (select hg6aaaabbabaaba hw) (select vg6aaaabbabaaba vw) = true := by decide +kernel
theorem g6aaaabbabaaba : At table 64 15 (1/128) (9/1024) r6aaaabbabaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaba hg6aaaabbabaaba vg6aaaabbabaaba cents6aaaabbabaaba
noncomputable def r6aaaabbabaabb : Panel := {r6aaaabbabaab with yl := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def r6aaaabbabaabba : Panel := {r6aaaabbabaabb with xr := r6aaaabbabaabb.xl.mid r6aaaabbabaabb.xr}
noncomputable def hg6aaaabbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabbabaabba : SqPack.T5.Cell19.CutP8G.S850c38ad0ad94a08.fees.valid (1/128) (9/1024) r6aaaabbabaabba = true := by rw [panel_eq (a := r6aaaabbabaabba) (b := SqPack.T5.Cell19.CutP8G.S850c38ad0ad94a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S850c38ad0ad94a08.valid
theorem cents6aaaabbabaabba : SqPack.T5.Cell19.CutP8G.S850c38ad0ad94a08.fees.pass 64 15 (select hg6aaaabbabaabba hw) (select vg6aaaabbabaabba vw) = true := by decide +kernel
theorem g6aaaabbabaabba : At table 64 15 (1/128) (9/1024) r6aaaabbabaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabba hg6aaaabbabaabba vg6aaaabbabaabba cents6aaaabbabaabba
noncomputable def r6aaaabbabaabbb : Panel := {r6aaaabbabaabb with xl := r6aaaabbabaabb.xl.mid r6aaaabbabaabb.xr}
noncomputable def hg6aaaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaaabbabaabbb : SqPack.T5.Cell19.CutP8G.S6b9e81da1126567f.fees.valid (1/128) (9/1024) r6aaaabbabaabbb = true := by rw [panel_eq (a := r6aaaabbabaabbb) (b := SqPack.T5.Cell19.CutP8G.S6b9e81da1126567f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6b9e81da1126567f.valid
theorem cents6aaaabbabaabbb : SqPack.T5.Cell19.CutP8G.S6b9e81da1126567f.fees.pass 64 15 (select hg6aaaabbabaabbb hw) (select vg6aaaabbabaabbb vw) = true := by decide +kernel
theorem g6aaaabbabaabbb : At table 64 15 (1/128) (9/1024) r6aaaabbabaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabbb hg6aaaabbabaabbb vg6aaaabbabaabbb cents6aaaabbabaabbb
theorem g6aaaabbabaabb : At table 64 15 (1/128) (9/1024) r6aaaabbabaabb := cutX (region := r6aaaabbabaabb) g6aaaabbabaabba g6aaaabbabaabbb
theorem g6aaaabbabaab : At table 64 15 (1/128) (9/1024) r6aaaabbabaab := cutY (region := r6aaaabbabaab) g6aaaabbabaaba g6aaaabbabaabb
theorem g6aaaabbabaa : At table 64 15 (1/128) (9/1024) r6aaaabbabaa := cutX (region := r6aaaabbabaa) g6aaaabbabaaa g6aaaabbabaab
noncomputable def r6aaaabbabab : Panel := {r6aaaabbaba with yl := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbababa : Panel := {r6aaaabbabab with xr := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def hg6aaaabbababa : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabbababa : SqPack.T5.Cell19.CutP8G.Se035de0611a3268a.fees.valid (1/128) (9/1024) r6aaaabbababa = true := by rw [panel_eq (a := r6aaaabbababa) (b := SqPack.T5.Cell19.CutP8G.Se035de0611a3268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se035de0611a3268a.valid
theorem cents6aaaabbababa : SqPack.T5.Cell19.CutP8G.Se035de0611a3268a.fees.pass 64 15 (select hg6aaaabbababa hw) (select vg6aaaabbababa vw) = true := by decide +kernel
theorem g6aaaabbababa : At table 64 15 (1/128) (9/1024) r6aaaabbababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababa hg6aaaabbababa vg6aaaabbababa cents6aaaabbababa
noncomputable def r6aaaabbababb : Panel := {r6aaaabbabab with xl := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def r6aaaabbababba : Panel := {r6aaaabbababb with yr := r6aaaabbababb.yl.mid r6aaaabbababb.yr}
noncomputable def r6aaaabbababbaa : Panel := {r6aaaabbababba with xr := r6aaaabbababba.xl.mid r6aaaabbababba.xr}
noncomputable def hg6aaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabbababbaa : SqPack.T5.Cell19.CutP8G.S715c8b57b4533781.fees.valid (1/128) (9/1024) r6aaaabbababbaa = true := by rw [panel_eq (a := r6aaaabbababbaa) (b := SqPack.T5.Cell19.CutP8G.S715c8b57b4533781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S715c8b57b4533781.valid
theorem cents6aaaabbababbaa : SqPack.T5.Cell19.CutP8G.S715c8b57b4533781.fees.pass 64 15 (select hg6aaaabbababbaa hw) (select vg6aaaabbababbaa vw) = true := by decide +kernel
theorem g6aaaabbababbaa : At table 64 15 (1/128) (9/1024) r6aaaabbababbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbaa hg6aaaabbababbaa vg6aaaabbababbaa cents6aaaabbababbaa
noncomputable def r6aaaabbababbab : Panel := {r6aaaabbababba with xl := r6aaaabbababba.xl.mid r6aaaabbababba.xr}
noncomputable def hg6aaaabbababbab : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaaabbababbab : SqPack.T5.Cell19.CutP8G.Sa6c16c571b569df3.fees.valid (1/128) (9/1024) r6aaaabbababbab = true := by rw [panel_eq (a := r6aaaabbababbab) (b := SqPack.T5.Cell19.CutP8G.Sa6c16c571b569df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa6c16c571b569df3.valid
theorem cents6aaaabbababbab : SqPack.T5.Cell19.CutP8G.Sa6c16c571b569df3.fees.pass 64 15 (select hg6aaaabbababbab hw) (select vg6aaaabbababbab vw) = true := by decide +kernel
theorem g6aaaabbababbab : At table 64 15 (1/128) (9/1024) r6aaaabbababbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbab hg6aaaabbababbab vg6aaaabbababbab cents6aaaabbababbab
theorem g6aaaabbababba : At table 64 15 (1/128) (9/1024) r6aaaabbababba := cutX (region := r6aaaabbababba) g6aaaabbababbaa g6aaaabbababbab
noncomputable def r6aaaabbababbb : Panel := {r6aaaabbababb with yl := r6aaaabbababb.yl.mid r6aaaabbababb.yr}
noncomputable def r6aaaabbababbba : Panel := {r6aaaabbababbb with xr := r6aaaabbababbb.xl.mid r6aaaabbababbb.xr}
noncomputable def hg6aaaabbababbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom6aaaabbababbba : SqPack.T5.Cell19.CutP8G.S583f42adebcbd8bd.fees.valid (1/128) (9/1024) r6aaaabbababbba = true := by rw [panel_eq (a := r6aaaabbababbba) (b := SqPack.T5.Cell19.CutP8G.S583f42adebcbd8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S583f42adebcbd8bd.valid
theorem cents6aaaabbababbba : SqPack.T5.Cell19.CutP8G.S583f42adebcbd8bd.fees.pass 64 15 (select hg6aaaabbababbba hw) (select vg6aaaabbababbba vw) = true := by decide +kernel
theorem g6aaaabbababbba : At table 64 15 (1/128) (9/1024) r6aaaabbababbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbba hg6aaaabbababbba vg6aaaabbababbba cents6aaaabbababbba
noncomputable def r6aaaabbababbbb : Panel := {r6aaaabbababbb with xl := r6aaaabbababbb.xl.mid r6aaaabbababbb.xr}
noncomputable def hg6aaaabbababbbb : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaaabbababbbb : SqPack.T5.Cell19.CutP8G.S00a9e2737b6e40c8.fees.valid (1/128) (9/1024) r6aaaabbababbbb = true := by rw [panel_eq (a := r6aaaabbababbbb) (b := SqPack.T5.Cell19.CutP8G.S00a9e2737b6e40c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S00a9e2737b6e40c8.valid
theorem cents6aaaabbababbbb : SqPack.T5.Cell19.CutP8G.S00a9e2737b6e40c8.fees.pass 64 15 (select hg6aaaabbababbbb hw) (select vg6aaaabbababbbb vw) = true := by decide +kernel
theorem g6aaaabbababbbb : At table 64 15 (1/128) (9/1024) r6aaaabbababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbbb hg6aaaabbababbbb vg6aaaabbababbbb cents6aaaabbababbbb
theorem g6aaaabbababbb : At table 64 15 (1/128) (9/1024) r6aaaabbababbb := cutX (region := r6aaaabbababbb) g6aaaabbababbba g6aaaabbababbbb
theorem g6aaaabbababb : At table 64 15 (1/128) (9/1024) r6aaaabbababb := cutY (region := r6aaaabbababb) g6aaaabbababba g6aaaabbababbb
theorem g6aaaabbabab : At table 64 15 (1/128) (9/1024) r6aaaabbabab := cutX (region := r6aaaabbabab) g6aaaabbababa g6aaaabbababb
theorem g6aaaabbaba : At table 64 15 (1/128) (9/1024) r6aaaabbaba := cutY (region := r6aaaabbaba) g6aaaabbabaa g6aaaabbabab
noncomputable def r6aaaabbabb : Panel := {r6aaaabbab with xl := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def hg6aaaabbabb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom6aaaabbabb : SqPack.T5.Cell19.CutP8G.S943e7ef6dfd42151.fees.valid (1/128) (9/1024) r6aaaabbabb = true := by rw [panel_eq (a := r6aaaabbabb) (b := SqPack.T5.Cell19.CutP8G.S943e7ef6dfd42151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S943e7ef6dfd42151.valid
theorem cents6aaaabbabb : SqPack.T5.Cell19.CutP8G.S943e7ef6dfd42151.fees.pass 64 15 (select hg6aaaabbabb hw) (select vg6aaaabbabb vw) = true := by decide +kernel
theorem g6aaaabbabb : At table 64 15 (1/128) (9/1024) r6aaaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabb hg6aaaabbabb vg6aaaabbabb cents6aaaabbabb
theorem g6aaaabbab : At table 64 15 (1/128) (9/1024) r6aaaabbab := cutX (region := r6aaaabbab) g6aaaabbaba g6aaaabbabb
theorem g6aaaabba : At table 64 15 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaaabbba : SqPack.T5.Cell19.CutP8G.S38cfc453dd86d557.fees.valid (1/128) (9/1024) r6aaaabbba = true := by rw [panel_eq (a := r6aaaabbba) (b := SqPack.T5.Cell19.CutP8G.S38cfc453dd86d557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S38cfc453dd86d557.valid
theorem cents6aaaabbba : SqPack.T5.Cell19.CutP8G.S38cfc453dd86d557.fees.pass 64 15 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 64 15 (1/128) (9/1024) r6aaaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaaabbbb : SqPack.T5.Cell19.CutP8G.Sa853f094330aecce.fees.valid (1/128) (9/1024) r6aaaabbbb = true := by rw [panel_eq (a := r6aaaabbbb) (b := SqPack.T5.Cell19.CutP8G.Sa853f094330aecce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa853f094330aecce.valid
theorem cents6aaaabbbb : SqPack.T5.Cell19.CutP8G.Sa853f094330aecce.fees.pass 64 15 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 64 15 (1/128) (9/1024) r6aaaabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 64 15 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 64 15 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 64 15 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 64 15 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 19 64 15 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
#print axioms f6aaaa
end SqPack.T5.Cell19.Cut64N15B1
