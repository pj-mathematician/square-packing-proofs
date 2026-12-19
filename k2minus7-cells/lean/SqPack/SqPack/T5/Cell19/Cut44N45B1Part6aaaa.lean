import SqPack.T5.Cell19.Cut44N45B1Window
import SqPack.T5.Cell19.CutGf923
import SqPack.T5.Cell19.CutGf924
import SqPack.T5.Cell19.CutGf925
import SqPack.T5.Cell19.CutGf926
import SqPack.T5.Cell19.CutGf927
import SqPack.T5.Cell19.CutGf928
import SqPack.T5.Cell19.CutGf929
import SqPack.T5.Cell19.CutGf930
import SqPack.T5.Cell19.CutGf931
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N45B1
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
noncomputable def hg6aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom6aaaaaaaa : SqPack.T5.Cell19.CutGf.Se77d20cd1d26c2d0.fees.valid (1/128) (9/1024) r6aaaaaaaa = true := by rw [panel_eq (a := r6aaaaaaaa) (b := SqPack.T5.Cell19.CutGf.Se77d20cd1d26c2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se77d20cd1d26c2d0.valid
theorem cents6aaaaaaaa : SqPack.T5.Cell19.CutGf.Se77d20cd1d26c2d0.fees.pass 44 45 (select hg6aaaaaaaa hw) (select vg6aaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaa : At table 44 45 (1/128) (9/1024) r6aaaaaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaa hg6aaaaaaaa vg6aaaaaaaa cents6aaaaaaaa
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with yl := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def r6aaaaaaaba : Panel := {r6aaaaaaab with xr := r6aaaaaaab.xl.mid r6aaaaaaab.xr}
noncomputable def hg6aaaaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom6aaaaaaaba : SqPack.T5.Cell19.CutGf.Sf3f69a2d83c6c606.fees.valid (1/128) (9/1024) r6aaaaaaaba = true := by rw [panel_eq (a := r6aaaaaaaba) (b := SqPack.T5.Cell19.CutGf.Sf3f69a2d83c6c606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3f69a2d83c6c606.valid
theorem cents6aaaaaaaba : SqPack.T5.Cell19.CutGf.Sf3f69a2d83c6c606.fees.pass 44 45 (select hg6aaaaaaaba hw) (select vg6aaaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaaba : At table 44 45 (1/128) (9/1024) r6aaaaaaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaba hg6aaaaaaaba vg6aaaaaaaba cents6aaaaaaaba
noncomputable def r6aaaaaaabb : Panel := {r6aaaaaaab with xl := r6aaaaaaab.xl.mid r6aaaaaaab.xr}
noncomputable def hg6aaaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,2],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,2]]
theorem geom6aaaaaaabb : SqPack.T5.Cell19.CutGf.Sa679a0c710fb386b.fees.valid (1/128) (9/1024) r6aaaaaaabb = true := by rw [panel_eq (a := r6aaaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sa679a0c710fb386b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa679a0c710fb386b.valid
theorem cents6aaaaaaabb : SqPack.T5.Cell19.CutGf.Sa679a0c710fb386b.fees.pass 44 45 (select hg6aaaaaaabb hw) (select vg6aaaaaaabb vw) = true := by decide +kernel
theorem g6aaaaaaabb : At table 44 45 (1/128) (9/1024) r6aaaaaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabb hg6aaaaaaabb vg6aaaaaaabb cents6aaaaaaabb
theorem g6aaaaaaab : At table 44 45 (1/128) (9/1024) r6aaaaaaab := cutX (region := r6aaaaaaab) g6aaaaaaaba g6aaaaaaabb
theorem g6aaaaaaa : At table 44 45 (1/128) (9/1024) r6aaaaaaa := cutY (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with xl := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with yr := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def hg6aaaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaaaba : SqPack.T5.Cell19.CutGf.S0829125e3d4b22df.fees.valid (1/128) (9/1024) r6aaaaaaba = true := by rw [panel_eq (a := r6aaaaaaba) (b := SqPack.T5.Cell19.CutGf.S0829125e3d4b22df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0829125e3d4b22df.valid
theorem cents6aaaaaaba : SqPack.T5.Cell19.CutGf.S0829125e3d4b22df.fees.pass 44 45 (select hg6aaaaaaba hw) (select vg6aaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaba : At table 44 45 (1/128) (9/1024) r6aaaaaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaba hg6aaaaaaba vg6aaaaaaba cents6aaaaaaba
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with yl := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with xr := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0]]
theorem geom6aaaaaabba : SqPack.T5.Cell19.CutGf.Sb32e21db3ee11f60.fees.valid (1/128) (9/1024) r6aaaaaabba = true := by rw [panel_eq (a := r6aaaaaabba) (b := SqPack.T5.Cell19.CutGf.Sb32e21db3ee11f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb32e21db3ee11f60.valid
theorem cents6aaaaaabba : SqPack.T5.Cell19.CutGf.Sb32e21db3ee11f60.fees.pass 44 45 (select hg6aaaaaabba hw) (select vg6aaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaabba : At table 44 45 (1/128) (9/1024) r6aaaaaabba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabba hg6aaaaaabba vg6aaaaaabba cents6aaaaaabba
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with xl := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaaabbb : SqPack.T5.Cell19.CutGf.S045fbe77397f9cc8.fees.valid (1/128) (9/1024) r6aaaaaabbb = true := by rw [panel_eq (a := r6aaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S045fbe77397f9cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S045fbe77397f9cc8.valid
theorem cents6aaaaaabbb : SqPack.T5.Cell19.CutGf.S045fbe77397f9cc8.fees.pass 44 45 (select hg6aaaaaabbb hw) (select vg6aaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaabbb : At table 44 45 (1/128) (9/1024) r6aaaaaabbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbb hg6aaaaaabbb vg6aaaaaabbb cents6aaaaaabbb
theorem g6aaaaaabb : At table 44 45 (1/128) (9/1024) r6aaaaaabb := cutX (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 44 45 (1/128) (9/1024) r6aaaaaab := cutY (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 44 45 (1/128) (9/1024) r6aaaaaa := cutX (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with yl := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with xr := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with yr := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def hg6aaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom6aaaaabaa : SqPack.T5.Cell19.CutGf.S6267c7267c093ba3.fees.valid (1/128) (9/1024) r6aaaaabaa = true := by rw [panel_eq (a := r6aaaaabaa) (b := SqPack.T5.Cell19.CutGf.S6267c7267c093ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6267c7267c093ba3.valid
theorem cents6aaaaabaa : SqPack.T5.Cell19.CutGf.S6267c7267c093ba3.fees.pass 44 45 (select hg6aaaaabaa hw) (select vg6aaaaabaa vw) = true := by decide +kernel
theorem g6aaaaabaa : At table 44 45 (1/128) (9/1024) r6aaaaabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaa hg6aaaaabaa vg6aaaaabaa cents6aaaaabaa
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with yl := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaababa : Panel := {r6aaaaabab with xr := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def hg6aaaaababa : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom6aaaaababa : SqPack.T5.Cell19.CutGf.Sd3ad672623845eeb.fees.valid (1/128) (9/1024) r6aaaaababa = true := by rw [panel_eq (a := r6aaaaababa) (b := SqPack.T5.Cell19.CutGf.Sd3ad672623845eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3ad672623845eeb.valid
theorem cents6aaaaababa : SqPack.T5.Cell19.CutGf.Sd3ad672623845eeb.fees.pass 44 45 (select hg6aaaaababa hw) (select vg6aaaaababa vw) = true := by decide +kernel
theorem g6aaaaababa : At table 44 45 (1/128) (9/1024) r6aaaaababa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababa hg6aaaaababa vg6aaaaababa cents6aaaaababa
noncomputable def r6aaaaababb : Panel := {r6aaaaabab with xl := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def r6aaaaababba : Panel := {r6aaaaababb with yr := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def hg6aaaaababba : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,2]]
theorem geom6aaaaababba : SqPack.T5.Cell19.CutGf.Sb2fb3ef977dd5470.fees.valid (1/128) (9/1024) r6aaaaababba = true := by rw [panel_eq (a := r6aaaaababba) (b := SqPack.T5.Cell19.CutGf.Sb2fb3ef977dd5470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2fb3ef977dd5470.valid
theorem cents6aaaaababba : SqPack.T5.Cell19.CutGf.Sb2fb3ef977dd5470.fees.pass 44 45 (select hg6aaaaababba hw) (select vg6aaaaababba vw) = true := by decide +kernel
theorem g6aaaaababba : At table 44 45 (1/128) (9/1024) r6aaaaababba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababba hg6aaaaababba vg6aaaaababba cents6aaaaababba
noncomputable def r6aaaaababbb : Panel := {r6aaaaababb with yl := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbba : Panel := {r6aaaaababbb with xr := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbba : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom6aaaaababbba : SqPack.T5.Cell19.CutGf.S031a4957062438a5.fees.valid (1/128) (9/1024) r6aaaaababbba = true := by rw [panel_eq (a := r6aaaaababbba) (b := SqPack.T5.Cell19.CutGf.S031a4957062438a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S031a4957062438a5.valid
theorem cents6aaaaababbba : SqPack.T5.Cell19.CutGf.S031a4957062438a5.fees.pass 44 45 (select hg6aaaaababbba hw) (select vg6aaaaababbba vw) = true := by decide +kernel
theorem g6aaaaababbba : At table 44 45 (1/128) (9/1024) r6aaaaababbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbba hg6aaaaababbba vg6aaaaababbba cents6aaaaababbba
noncomputable def r6aaaaababbbb : Panel := {r6aaaaababbb with xl := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbbb : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,1,0]]
theorem geom6aaaaababbbb : SqPack.T5.Cell19.CutGf.S4d829d1e8ec1e05a.fees.valid (1/128) (9/1024) r6aaaaababbbb = true := by rw [panel_eq (a := r6aaaaababbbb) (b := SqPack.T5.Cell19.CutGf.S4d829d1e8ec1e05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d829d1e8ec1e05a.valid
theorem cents6aaaaababbbb : SqPack.T5.Cell19.CutGf.S4d829d1e8ec1e05a.fees.pass 44 45 (select hg6aaaaababbbb hw) (select vg6aaaaababbbb vw) = true := by decide +kernel
theorem g6aaaaababbbb : At table 44 45 (1/128) (9/1024) r6aaaaababbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbbb hg6aaaaababbbb vg6aaaaababbbb cents6aaaaababbbb
theorem g6aaaaababbb : At table 44 45 (1/128) (9/1024) r6aaaaababbb := cutX (region := r6aaaaababbb) g6aaaaababbba g6aaaaababbbb
theorem g6aaaaababb : At table 44 45 (1/128) (9/1024) r6aaaaababb := cutY (region := r6aaaaababb) g6aaaaababba g6aaaaababbb
theorem g6aaaaabab : At table 44 45 (1/128) (9/1024) r6aaaaabab := cutX (region := r6aaaaabab) g6aaaaababa g6aaaaababb
theorem g6aaaaaba : At table 44 45 (1/128) (9/1024) r6aaaaaba := cutY (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with xl := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with yr := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaabba : SqPack.T5.Cell19.CutGf.Sa90119316140a39a.fees.valid (1/128) (9/1024) r6aaaaabba = true := by rw [panel_eq (a := r6aaaaabba) (b := SqPack.T5.Cell19.CutGf.Sa90119316140a39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa90119316140a39a.valid
theorem cents6aaaaabba : SqPack.T5.Cell19.CutGf.Sa90119316140a39a.fees.pass 44 45 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 44 45 (1/128) (9/1024) r6aaaaabba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with yl := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbba : Panel := {r6aaaaabbb with xr := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def r6aaaaabbbaa : Panel := {r6aaaaabbba with yr := r6aaaaabbba.yl.mid r6aaaaabbba.yr}
noncomputable def hg6aaaaabbbaa : List (List ℕ) := [[1,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0]]
theorem geom6aaaaabbbaa : SqPack.T5.Cell19.CutGf.Sde6dfb2267080cae.fees.valid (1/128) (9/1024) r6aaaaabbbaa = true := by rw [panel_eq (a := r6aaaaabbbaa) (b := SqPack.T5.Cell19.CutGf.Sde6dfb2267080cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde6dfb2267080cae.valid
theorem cents6aaaaabbbaa : SqPack.T5.Cell19.CutGf.Sde6dfb2267080cae.fees.pass 44 45 (select hg6aaaaabbbaa hw) (select vg6aaaaabbbaa vw) = true := by decide +kernel
theorem g6aaaaabbbaa : At table 44 45 (1/128) (9/1024) r6aaaaabbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaa hg6aaaaabbbaa vg6aaaaabbbaa cents6aaaaabbbaa
noncomputable def r6aaaaabbbab : Panel := {r6aaaaabbba with yl := r6aaaaabbba.yl.mid r6aaaaabbba.yr}
noncomputable def r6aaaaabbbaba : Panel := {r6aaaaabbbab with xr := r6aaaaabbbab.xl.mid r6aaaaabbbab.xr}
noncomputable def hg6aaaaabbbaba : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaabbbaba : SqPack.T5.Cell19.CutGf.S21a95123da294f5b.fees.valid (1/128) (9/1024) r6aaaaabbbaba = true := by rw [panel_eq (a := r6aaaaabbbaba) (b := SqPack.T5.Cell19.CutGf.S21a95123da294f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21a95123da294f5b.valid
theorem cents6aaaaabbbaba : SqPack.T5.Cell19.CutGf.S21a95123da294f5b.fees.pass 44 45 (select hg6aaaaabbbaba hw) (select vg6aaaaabbbaba vw) = true := by decide +kernel
theorem g6aaaaabbbaba : At table 44 45 (1/128) (9/1024) r6aaaaabbbaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaba hg6aaaaabbbaba vg6aaaaabbbaba cents6aaaaabbbaba
noncomputable def r6aaaaabbbabb : Panel := {r6aaaaabbbab with xl := r6aaaaabbbab.xl.mid r6aaaaabbbab.xr}
noncomputable def r6aaaaabbbabba : Panel := {r6aaaaabbbabb with yr := r6aaaaabbbabb.yl.mid r6aaaaabbbabb.yr}
noncomputable def hg6aaaaabbbabba : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaabbbabba : SqPack.T5.Cell19.CutGf.Sd9e9f8f5115fca8c.fees.valid (1/128) (9/1024) r6aaaaabbbabba = true := by rw [panel_eq (a := r6aaaaabbbabba) (b := SqPack.T5.Cell19.CutGf.Sd9e9f8f5115fca8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9e9f8f5115fca8c.valid
theorem cents6aaaaabbbabba : SqPack.T5.Cell19.CutGf.Sd9e9f8f5115fca8c.fees.pass 44 45 (select hg6aaaaabbbabba hw) (select vg6aaaaabbbabba vw) = true := by decide +kernel
theorem g6aaaaabbbabba : At table 44 45 (1/128) (9/1024) r6aaaaabbbabba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabba hg6aaaaabbbabba vg6aaaaabbbabba cents6aaaaabbbabba
noncomputable def r6aaaaabbbabbb : Panel := {r6aaaaabbbabb with yl := r6aaaaabbbabb.yl.mid r6aaaaabbbabb.yr}
noncomputable def r6aaaaabbbabbba : Panel := {r6aaaaabbbabbb with xr := r6aaaaabbbabbb.xl.mid r6aaaaabbbabbb.xr}
noncomputable def hg6aaaaabbbabbba : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaabbbabbba : SqPack.T5.Cell19.CutGf.Sf9a6ae89e38cf935.fees.valid (1/128) (9/1024) r6aaaaabbbabbba = true := by rw [panel_eq (a := r6aaaaabbbabbba) (b := SqPack.T5.Cell19.CutGf.Sf9a6ae89e38cf935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9a6ae89e38cf935.valid
theorem cents6aaaaabbbabbba : SqPack.T5.Cell19.CutGf.Sf9a6ae89e38cf935.fees.pass 44 45 (select hg6aaaaabbbabbba hw) (select vg6aaaaabbbabbba vw) = true := by decide +kernel
theorem g6aaaaabbbabbba : At table 44 45 (1/128) (9/1024) r6aaaaabbbabbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabbba hg6aaaaabbbabbba vg6aaaaabbbabbba cents6aaaaabbbabbba
noncomputable def r6aaaaabbbabbbb : Panel := {r6aaaaabbbabbb with xl := r6aaaaabbbabbb.xl.mid r6aaaaabbbabbb.xr}
noncomputable def r6aaaaabbbabbbba : Panel := {r6aaaaabbbabbbb with yr := r6aaaaabbbabbbb.yl.mid r6aaaaabbbabbbb.yr}
noncomputable def hg6aaaaabbbabbbba : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaabbbabbbba : SqPack.T5.Cell19.CutGf.Saad5577a925ec164.fees.valid (1/128) (9/1024) r6aaaaabbbabbbba = true := by rw [panel_eq (a := r6aaaaabbbabbbba) (b := SqPack.T5.Cell19.CutGf.Saad5577a925ec164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saad5577a925ec164.valid
theorem cents6aaaaabbbabbbba : SqPack.T5.Cell19.CutGf.Saad5577a925ec164.fees.pass 44 45 (select hg6aaaaabbbabbbba hw) (select vg6aaaaabbbabbbba vw) = true := by decide +kernel
theorem g6aaaaabbbabbbba : At table 44 45 (1/128) (9/1024) r6aaaaabbbabbbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabbbba hg6aaaaabbbabbbba vg6aaaaabbbabbbba cents6aaaaabbbabbbba
noncomputable def r6aaaaabbbabbbbb : Panel := {r6aaaaabbbabbbb with yl := r6aaaaabbbabbbb.yl.mid r6aaaaabbbabbbb.yr}
noncomputable def r6aaaaabbbabbbbba : Panel := {r6aaaaabbbabbbbb with xr := r6aaaaabbbabbbbb.xl.mid r6aaaaabbbabbbbb.xr}
noncomputable def hg6aaaaabbbabbbbba : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaabbbabbbbba : SqPack.T5.Cell19.CutGf.S541846925a23fdf6.fees.valid (1/128) (9/1024) r6aaaaabbbabbbbba = true := by rw [panel_eq (a := r6aaaaabbbabbbbba) (b := SqPack.T5.Cell19.CutGf.S541846925a23fdf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S541846925a23fdf6.valid
theorem cents6aaaaabbbabbbbba : SqPack.T5.Cell19.CutGf.S541846925a23fdf6.fees.pass 44 45 (select hg6aaaaabbbabbbbba hw) (select vg6aaaaabbbabbbbba vw) = true := by decide +kernel
theorem g6aaaaabbbabbbbba : At table 44 45 (1/128) (9/1024) r6aaaaabbbabbbbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabbbbba hg6aaaaabbbabbbbba vg6aaaaabbbabbbbba cents6aaaaabbbabbbbba
noncomputable def r6aaaaabbbabbbbbb : Panel := {r6aaaaabbbabbbbb with xl := r6aaaaabbbabbbbb.xl.mid r6aaaaabbbabbbbb.xr}
noncomputable def r6aaaaabbbabbbbbba : Panel := {r6aaaaabbbabbbbbb with yr := r6aaaaabbbabbbbbb.yl.mid r6aaaaabbbabbbbbb.yr}
noncomputable def hg6aaaaabbbabbbbbba : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaabbbabbbbbba : SqPack.T5.Cell19.CutGf.S93c06d382472196e.fees.valid (1/128) (9/1024) r6aaaaabbbabbbbbba = true := by rw [panel_eq (a := r6aaaaabbbabbbbbba) (b := SqPack.T5.Cell19.CutGf.S93c06d382472196e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93c06d382472196e.valid
theorem cents6aaaaabbbabbbbbba : SqPack.T5.Cell19.CutGf.S93c06d382472196e.fees.pass 44 45 (select hg6aaaaabbbabbbbbba hw) (select vg6aaaaabbbabbbbbba vw) = true := by decide +kernel
theorem g6aaaaabbbabbbbbba : At table 44 45 (1/128) (9/1024) r6aaaaabbbabbbbbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabbbbbba hg6aaaaabbbabbbbbba vg6aaaaabbbabbbbbba cents6aaaaabbbabbbbbba
noncomputable def r6aaaaabbbabbbbbbb : Panel := {r6aaaaabbbabbbbbb with yl := r6aaaaabbbabbbbbb.yl.mid r6aaaaabbbabbbbbb.yr}
noncomputable def hg6aaaaabbbabbbbbbb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaabbbabbbbbbb : SqPack.T5.Cell19.CutGf.S2ddb0d3adf876ea3.fees.valid (1/128) (9/1024) r6aaaaabbbabbbbbbb = true := by rw [panel_eq (a := r6aaaaabbbabbbbbbb) (b := SqPack.T5.Cell19.CutGf.S2ddb0d3adf876ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ddb0d3adf876ea3.valid
theorem cents6aaaaabbbabbbbbbb : SqPack.T5.Cell19.CutGf.S2ddb0d3adf876ea3.fees.pass 44 45 (select hg6aaaaabbbabbbbbbb hw) (select vg6aaaaabbbabbbbbbb vw) = true := by decide +kernel
theorem g6aaaaabbbabbbbbbb : At table 44 45 (1/128) (9/1024) r6aaaaabbbabbbbbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabbbbbbb hg6aaaaabbbabbbbbbb vg6aaaaabbbabbbbbbb cents6aaaaabbbabbbbbbb
theorem g6aaaaabbbabbbbbb : At table 44 45 (1/128) (9/1024) r6aaaaabbbabbbbbb := cutY (region := r6aaaaabbbabbbbbb) g6aaaaabbbabbbbbba g6aaaaabbbabbbbbbb
theorem g6aaaaabbbabbbbb : At table 44 45 (1/128) (9/1024) r6aaaaabbbabbbbb := cutX (region := r6aaaaabbbabbbbb) g6aaaaabbbabbbbba g6aaaaabbbabbbbbb
theorem g6aaaaabbbabbbb : At table 44 45 (1/128) (9/1024) r6aaaaabbbabbbb := cutY (region := r6aaaaabbbabbbb) g6aaaaabbbabbbba g6aaaaabbbabbbbb
theorem g6aaaaabbbabbb : At table 44 45 (1/128) (9/1024) r6aaaaabbbabbb := cutX (region := r6aaaaabbbabbb) g6aaaaabbbabbba g6aaaaabbbabbbb
theorem g6aaaaabbbabb : At table 44 45 (1/128) (9/1024) r6aaaaabbbabb := cutY (region := r6aaaaabbbabb) g6aaaaabbbabba g6aaaaabbbabbb
theorem g6aaaaabbbab : At table 44 45 (1/128) (9/1024) r6aaaaabbbab := cutX (region := r6aaaaabbbab) g6aaaaabbbaba g6aaaaabbbabb
theorem g6aaaaabbba : At table 44 45 (1/128) (9/1024) r6aaaaabbba := cutY (region := r6aaaaabbba) g6aaaaabbbaa g6aaaaabbbab
noncomputable def r6aaaaabbbb : Panel := {r6aaaaabbb with xl := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def r6aaaaabbbba : Panel := {r6aaaaabbbb with yr := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def hg6aaaaabbbba : List (List ℕ) := [[1,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabbbba : SqPack.T5.Cell19.CutGf.Sa7f450d759ce043d.fees.valid (1/128) (9/1024) r6aaaaabbbba = true := by rw [panel_eq (a := r6aaaaabbbba) (b := SqPack.T5.Cell19.CutGf.Sa7f450d759ce043d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7f450d759ce043d.valid
theorem cents6aaaaabbbba : SqPack.T5.Cell19.CutGf.Sa7f450d759ce043d.fees.pass 44 45 (select hg6aaaaabbbba hw) (select vg6aaaaabbbba vw) = true := by decide +kernel
theorem g6aaaaabbbba : At table 44 45 (1/128) (9/1024) r6aaaaabbbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbba hg6aaaaabbbba vg6aaaaabbbba cents6aaaaabbbba
noncomputable def r6aaaaabbbbb : Panel := {r6aaaaabbbb with yl := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def r6aaaaabbbbba : Panel := {r6aaaaabbbbb with xr := r6aaaaabbbbb.xl.mid r6aaaaabbbbb.xr}
noncomputable def r6aaaaabbbbbaa : Panel := {r6aaaaabbbbba with yr := r6aaaaabbbbba.yl.mid r6aaaaabbbbba.yr}
noncomputable def hg6aaaaabbbbbaa : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabbbbbaa : SqPack.T5.Cell19.CutGf.S1e056447c6fe483b.fees.valid (1/128) (9/1024) r6aaaaabbbbbaa = true := by rw [panel_eq (a := r6aaaaabbbbbaa) (b := SqPack.T5.Cell19.CutGf.S1e056447c6fe483b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e056447c6fe483b.valid
theorem cents6aaaaabbbbbaa : SqPack.T5.Cell19.CutGf.S1e056447c6fe483b.fees.pass 44 45 (select hg6aaaaabbbbbaa hw) (select vg6aaaaabbbbbaa vw) = true := by decide +kernel
theorem g6aaaaabbbbbaa : At table 44 45 (1/128) (9/1024) r6aaaaabbbbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbaa hg6aaaaabbbbbaa vg6aaaaabbbbbaa cents6aaaaabbbbbaa
noncomputable def r6aaaaabbbbbab : Panel := {r6aaaaabbbbba with yl := r6aaaaabbbbba.yl.mid r6aaaaabbbbba.yr}
noncomputable def r6aaaaabbbbbaba : Panel := {r6aaaaabbbbbab with xr := r6aaaaabbbbbab.xl.mid r6aaaaabbbbbab.xr}
noncomputable def r6aaaaabbbbbabaa : Panel := {r6aaaaabbbbbaba with yr := r6aaaaabbbbbaba.yl.mid r6aaaaabbbbbaba.yr}
noncomputable def hg6aaaaabbbbbabaa : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabbbbbabaa : SqPack.T5.Cell19.CutGf.S030a5a6483cdf733.fees.valid (1/128) (9/1024) r6aaaaabbbbbabaa = true := by rw [panel_eq (a := r6aaaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGf.S030a5a6483cdf733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S030a5a6483cdf733.valid
theorem cents6aaaaabbbbbabaa : SqPack.T5.Cell19.CutGf.S030a5a6483cdf733.fees.pass 44 45 (select hg6aaaaabbbbbabaa hw) (select vg6aaaaabbbbbabaa vw) = true := by decide +kernel
theorem g6aaaaabbbbbabaa : At table 44 45 (1/128) (9/1024) r6aaaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbabaa hg6aaaaabbbbbabaa vg6aaaaabbbbbabaa cents6aaaaabbbbbabaa
noncomputable def r6aaaaabbbbbabab : Panel := {r6aaaaabbbbbaba with yl := r6aaaaabbbbbaba.yl.mid r6aaaaabbbbbaba.yr}
noncomputable def r6aaaaabbbbbababa : Panel := {r6aaaaabbbbbabab with xr := r6aaaaabbbbbabab.xl.mid r6aaaaabbbbbabab.xr}
noncomputable def r6aaaaabbbbbababaa : Panel := {r6aaaaabbbbbababa with yr := r6aaaaabbbbbababa.yl.mid r6aaaaabbbbbababa.yr}
noncomputable def hg6aaaaabbbbbababaa : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[7,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6aaaaabbbbbababaa : SqPack.T5.Cell19.CutGf.S132deff3ed447ae4.fees.valid (1/128) (9/1024) r6aaaaabbbbbababaa = true := by rw [panel_eq (a := r6aaaaabbbbbababaa) (b := SqPack.T5.Cell19.CutGf.S132deff3ed447ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S132deff3ed447ae4.valid
theorem cents6aaaaabbbbbababaa : SqPack.T5.Cell19.CutGf.S132deff3ed447ae4.fees.pass 44 45 (select hg6aaaaabbbbbababaa hw) (select vg6aaaaabbbbbababaa vw) = true := by decide +kernel
theorem g6aaaaabbbbbababaa : At table 44 45 (1/128) (9/1024) r6aaaaabbbbbababaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbababaa hg6aaaaabbbbbababaa vg6aaaaabbbbbababaa cents6aaaaabbbbbababaa
noncomputable def r6aaaaabbbbbababab : Panel := {r6aaaaabbbbbababa with yl := r6aaaaabbbbbababa.yl.mid r6aaaaabbbbbababa.yr}
noncomputable def hg6aaaaabbbbbababab : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6aaaaabbbbbababab : SqPack.T5.Cell19.CutGf.S8a9643abd3a74011.fees.valid (1/128) (9/1024) r6aaaaabbbbbababab = true := by rw [panel_eq (a := r6aaaaabbbbbababab) (b := SqPack.T5.Cell19.CutGf.S8a9643abd3a74011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a9643abd3a74011.valid
theorem cents6aaaaabbbbbababab : SqPack.T5.Cell19.CutGf.S8a9643abd3a74011.fees.pass 44 45 (select hg6aaaaabbbbbababab hw) (select vg6aaaaabbbbbababab vw) = true := by decide +kernel
theorem g6aaaaabbbbbababab : At table 44 45 (1/128) (9/1024) r6aaaaabbbbbababab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbababab hg6aaaaabbbbbababab vg6aaaaabbbbbababab cents6aaaaabbbbbababab
theorem g6aaaaabbbbbababa : At table 44 45 (1/128) (9/1024) r6aaaaabbbbbababa := cutY (region := r6aaaaabbbbbababa) g6aaaaabbbbbababaa g6aaaaabbbbbababab
noncomputable def r6aaaaabbbbbababb : Panel := {r6aaaaabbbbbabab with xl := r6aaaaabbbbbabab.xl.mid r6aaaaabbbbbabab.xr}
noncomputable def hg6aaaaabbbbbababb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabbbbbababb : SqPack.T5.Cell19.CutGf.Sc0a69cf423d32e01.fees.valid (1/128) (9/1024) r6aaaaabbbbbababb = true := by rw [panel_eq (a := r6aaaaabbbbbababb) (b := SqPack.T5.Cell19.CutGf.Sc0a69cf423d32e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0a69cf423d32e01.valid
theorem cents6aaaaabbbbbababb : SqPack.T5.Cell19.CutGf.Sc0a69cf423d32e01.fees.pass 44 45 (select hg6aaaaabbbbbababb hw) (select vg6aaaaabbbbbababb vw) = true := by decide +kernel
theorem g6aaaaabbbbbababb : At table 44 45 (1/128) (9/1024) r6aaaaabbbbbababb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbababb hg6aaaaabbbbbababb vg6aaaaabbbbbababb cents6aaaaabbbbbababb
theorem g6aaaaabbbbbabab : At table 44 45 (1/128) (9/1024) r6aaaaabbbbbabab := cutX (region := r6aaaaabbbbbabab) g6aaaaabbbbbababa g6aaaaabbbbbababb
theorem g6aaaaabbbbbaba : At table 44 45 (1/128) (9/1024) r6aaaaabbbbbaba := cutY (region := r6aaaaabbbbbaba) g6aaaaabbbbbabaa g6aaaaabbbbbabab
noncomputable def r6aaaaabbbbbabb : Panel := {r6aaaaabbbbbab with xl := r6aaaaabbbbbab.xl.mid r6aaaaabbbbbab.xr}
noncomputable def hg6aaaaabbbbbabb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabbbbbabb : SqPack.T5.Cell19.CutGf.Sec932f2e8fc9f9c7.fees.valid (1/128) (9/1024) r6aaaaabbbbbabb = true := by rw [panel_eq (a := r6aaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sec932f2e8fc9f9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec932f2e8fc9f9c7.valid
theorem cents6aaaaabbbbbabb : SqPack.T5.Cell19.CutGf.Sec932f2e8fc9f9c7.fees.pass 44 45 (select hg6aaaaabbbbbabb hw) (select vg6aaaaabbbbbabb vw) = true := by decide +kernel
theorem g6aaaaabbbbbabb : At table 44 45 (1/128) (9/1024) r6aaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbabb hg6aaaaabbbbbabb vg6aaaaabbbbbabb cents6aaaaabbbbbabb
theorem g6aaaaabbbbbab : At table 44 45 (1/128) (9/1024) r6aaaaabbbbbab := cutX (region := r6aaaaabbbbbab) g6aaaaabbbbbaba g6aaaaabbbbbabb
theorem g6aaaaabbbbba : At table 44 45 (1/128) (9/1024) r6aaaaabbbbba := cutY (region := r6aaaaabbbbba) g6aaaaabbbbbaa g6aaaaabbbbbab
noncomputable def r6aaaaabbbbbb : Panel := {r6aaaaabbbbb with xl := r6aaaaabbbbb.xl.mid r6aaaaabbbbb.xr}
noncomputable def hg6aaaaabbbbbb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabbbbbb : SqPack.T5.Cell19.CutGf.Sb96bde8a9684ee3b.fees.valid (1/128) (9/1024) r6aaaaabbbbbb = true := by rw [panel_eq (a := r6aaaaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sb96bde8a9684ee3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb96bde8a9684ee3b.valid
theorem cents6aaaaabbbbbb : SqPack.T5.Cell19.CutGf.Sb96bde8a9684ee3b.fees.pass 44 45 (select hg6aaaaabbbbbb hw) (select vg6aaaaabbbbbb vw) = true := by decide +kernel
theorem g6aaaaabbbbbb : At table 44 45 (1/128) (9/1024) r6aaaaabbbbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbb hg6aaaaabbbbbb vg6aaaaabbbbbb cents6aaaaabbbbbb
theorem g6aaaaabbbbb : At table 44 45 (1/128) (9/1024) r6aaaaabbbbb := cutX (region := r6aaaaabbbbb) g6aaaaabbbbba g6aaaaabbbbbb
theorem g6aaaaabbbb : At table 44 45 (1/128) (9/1024) r6aaaaabbbb := cutY (region := r6aaaaabbbb) g6aaaaabbbba g6aaaaabbbbb
theorem g6aaaaabbb : At table 44 45 (1/128) (9/1024) r6aaaaabbb := cutX (region := r6aaaaabbb) g6aaaaabbba g6aaaaabbbb
theorem g6aaaaabb : At table 44 45 (1/128) (9/1024) r6aaaaabb := cutY (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 44 45 (1/128) (9/1024) r6aaaaab := cutX (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 44 45 (1/128) (9/1024) r6aaaaa := cutY (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with yr := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def hg6aaaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabaaa : SqPack.T5.Cell19.CutGf.Seab98b498f079afe.fees.valid (1/128) (9/1024) r6aaaabaaa = true := by rw [panel_eq (a := r6aaaabaaa) (b := SqPack.T5.Cell19.CutGf.Seab98b498f079afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seab98b498f079afe.valid
theorem cents6aaaabaaa : SqPack.T5.Cell19.CutGf.Seab98b498f079afe.fees.pass 44 45 (select hg6aaaabaaa hw) (select vg6aaaabaaa vw) = true := by decide +kernel
theorem g6aaaabaaa : At table 44 45 (1/128) (9/1024) r6aaaabaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaa hg6aaaabaaa vg6aaaabaaa cents6aaaabaaa
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with yl := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with xr := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def hg6aaaabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabaaba : SqPack.T5.Cell19.CutGf.Sd9fc35b95a662bed.fees.valid (1/128) (9/1024) r6aaaabaaba = true := by rw [panel_eq (a := r6aaaabaaba) (b := SqPack.T5.Cell19.CutGf.Sd9fc35b95a662bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9fc35b95a662bed.valid
theorem cents6aaaabaaba : SqPack.T5.Cell19.CutGf.Sd9fc35b95a662bed.fees.pass 44 45 (select hg6aaaabaaba hw) (select vg6aaaabaaba vw) = true := by decide +kernel
theorem g6aaaabaaba : At table 44 45 (1/128) (9/1024) r6aaaabaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaba hg6aaaabaaba vg6aaaabaaba cents6aaaabaaba
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with xl := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def hg6aaaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabaabb : SqPack.T5.Cell19.CutGf.S27138bd073e8d0e9.fees.valid (1/128) (9/1024) r6aaaabaabb = true := by rw [panel_eq (a := r6aaaabaabb) (b := SqPack.T5.Cell19.CutGf.S27138bd073e8d0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27138bd073e8d0e9.valid
theorem cents6aaaabaabb : SqPack.T5.Cell19.CutGf.S27138bd073e8d0e9.fees.pass 44 45 (select hg6aaaabaabb hw) (select vg6aaaabaabb vw) = true := by decide +kernel
theorem g6aaaabaabb : At table 44 45 (1/128) (9/1024) r6aaaabaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabb hg6aaaabaabb vg6aaaabaabb cents6aaaabaabb
theorem g6aaaabaab : At table 44 45 (1/128) (9/1024) r6aaaabaab := cutX (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 44 45 (1/128) (9/1024) r6aaaabaa := cutY (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def hg6aaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaabab : SqPack.T5.Cell19.CutGf.Sad55bbd63b3cab91.fees.valid (1/128) (9/1024) r6aaaabab = true := by rw [panel_eq (a := r6aaaabab) (b := SqPack.T5.Cell19.CutGf.Sad55bbd63b3cab91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad55bbd63b3cab91.valid
theorem cents6aaaabab : SqPack.T5.Cell19.CutGf.Sad55bbd63b3cab91.fees.pass 44 45 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 44 45 (1/128) (9/1024) r6aaaabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 44 45 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabbaa : SqPack.T5.Cell19.CutGf.S1388cff9625364b8.fees.valid (1/128) (9/1024) r6aaaabbaa = true := by rw [panel_eq (a := r6aaaabbaa) (b := SqPack.T5.Cell19.CutGf.S1388cff9625364b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1388cff9625364b8.valid
theorem cents6aaaabbaa : SqPack.T5.Cell19.CutGf.S1388cff9625364b8.fees.pass 44 45 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 44 45 (1/128) (9/1024) r6aaaabbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaba : Panel := {r6aaaabbab with xr := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabaa : Panel := {r6aaaabbaba with yr := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def hg6aaaabbabaa : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbabaa : SqPack.T5.Cell19.CutGf.S3caebab61906f0cd.fees.valid (1/128) (9/1024) r6aaaabbabaa = true := by rw [panel_eq (a := r6aaaabbabaa) (b := SqPack.T5.Cell19.CutGf.S3caebab61906f0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3caebab61906f0cd.valid
theorem cents6aaaabbabaa : SqPack.T5.Cell19.CutGf.S3caebab61906f0cd.fees.pass 44 45 (select hg6aaaabbabaa hw) (select vg6aaaabbabaa vw) = true := by decide +kernel
theorem g6aaaabbabaa : At table 44 45 (1/128) (9/1024) r6aaaabbabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaa hg6aaaabbabaa vg6aaaabbabaa cents6aaaabbabaa
noncomputable def r6aaaabbabab : Panel := {r6aaaabbaba with yl := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbababa : Panel := {r6aaaabbabab with xr := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def hg6aaaabbababa : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbababa : SqPack.T5.Cell19.CutGf.Se035de0611a3268a.fees.valid (1/128) (9/1024) r6aaaabbababa = true := by rw [panel_eq (a := r6aaaabbababa) (b := SqPack.T5.Cell19.CutGf.Se035de0611a3268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se035de0611a3268a.valid
theorem cents6aaaabbababa : SqPack.T5.Cell19.CutGf.Se035de0611a3268a.fees.pass 44 45 (select hg6aaaabbababa hw) (select vg6aaaabbababa vw) = true := by decide +kernel
theorem g6aaaabbababa : At table 44 45 (1/128) (9/1024) r6aaaabbababa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababa hg6aaaabbababa vg6aaaabbababa cents6aaaabbababa
noncomputable def r6aaaabbababb : Panel := {r6aaaabbabab with xl := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def r6aaaabbababba : Panel := {r6aaaabbababb with yr := r6aaaabbababb.yl.mid r6aaaabbababb.yr}
noncomputable def hg6aaaabbababba : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabbababba : SqPack.T5.Cell19.CutGf.S43edad0e0fff2583.fees.valid (1/128) (9/1024) r6aaaabbababba = true := by rw [panel_eq (a := r6aaaabbababba) (b := SqPack.T5.Cell19.CutGf.S43edad0e0fff2583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43edad0e0fff2583.valid
theorem cents6aaaabbababba : SqPack.T5.Cell19.CutGf.S43edad0e0fff2583.fees.pass 44 45 (select hg6aaaabbababba hw) (select vg6aaaabbababba vw) = true := by decide +kernel
theorem g6aaaabbababba : At table 44 45 (1/128) (9/1024) r6aaaabbababba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababba hg6aaaabbababba vg6aaaabbababba cents6aaaabbababba
noncomputable def r6aaaabbababbb : Panel := {r6aaaabbababb with yl := r6aaaabbababb.yl.mid r6aaaabbababb.yr}
noncomputable def r6aaaabbababbba : Panel := {r6aaaabbababbb with xr := r6aaaabbababbb.xl.mid r6aaaabbababbb.xr}
noncomputable def r6aaaabbababbbaa : Panel := {r6aaaabbababbba with yr := r6aaaabbababbba.yl.mid r6aaaabbababbba.yr}
noncomputable def hg6aaaabbababbbaa : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbababbbaa : SqPack.T5.Cell19.CutGf.S502fff9882d8ebab.fees.valid (1/128) (9/1024) r6aaaabbababbbaa = true := by rw [panel_eq (a := r6aaaabbababbbaa) (b := SqPack.T5.Cell19.CutGf.S502fff9882d8ebab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S502fff9882d8ebab.valid
theorem cents6aaaabbababbbaa : SqPack.T5.Cell19.CutGf.S502fff9882d8ebab.fees.pass 44 45 (select hg6aaaabbababbbaa hw) (select vg6aaaabbababbbaa vw) = true := by decide +kernel
theorem g6aaaabbababbbaa : At table 44 45 (1/128) (9/1024) r6aaaabbababbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbbaa hg6aaaabbababbbaa vg6aaaabbababbbaa cents6aaaabbababbbaa
noncomputable def r6aaaabbababbbab : Panel := {r6aaaabbababbba with yl := r6aaaabbababbba.yl.mid r6aaaabbababbba.yr}
noncomputable def r6aaaabbababbbaba : Panel := {r6aaaabbababbbab with xr := r6aaaabbababbbab.xl.mid r6aaaabbababbbab.xr}
noncomputable def hg6aaaabbababbbaba : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbababbbaba : SqPack.T5.Cell19.CutGf.Scbfe1d5e66c7aa12.fees.valid (1/128) (9/1024) r6aaaabbababbbaba = true := by rw [panel_eq (a := r6aaaabbababbbaba) (b := SqPack.T5.Cell19.CutGf.Scbfe1d5e66c7aa12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbfe1d5e66c7aa12.valid
theorem cents6aaaabbababbbaba : SqPack.T5.Cell19.CutGf.Scbfe1d5e66c7aa12.fees.pass 44 45 (select hg6aaaabbababbbaba hw) (select vg6aaaabbababbbaba vw) = true := by decide +kernel
theorem g6aaaabbababbbaba : At table 44 45 (1/128) (9/1024) r6aaaabbababbbaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbbaba hg6aaaabbababbbaba vg6aaaabbababbbaba cents6aaaabbababbbaba
noncomputable def r6aaaabbababbbabb : Panel := {r6aaaabbababbbab with xl := r6aaaabbababbbab.xl.mid r6aaaabbababbbab.xr}
noncomputable def hg6aaaabbababbbabb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaaabbababbbabb : SqPack.T5.Cell19.CutGf.Sbb3138a6c4d37300.fees.valid (1/128) (9/1024) r6aaaabbababbbabb = true := by rw [panel_eq (a := r6aaaabbababbbabb) (b := SqPack.T5.Cell19.CutGf.Sbb3138a6c4d37300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb3138a6c4d37300.valid
theorem cents6aaaabbababbbabb : SqPack.T5.Cell19.CutGf.Sbb3138a6c4d37300.fees.pass 44 45 (select hg6aaaabbababbbabb hw) (select vg6aaaabbababbbabb vw) = true := by decide +kernel
theorem g6aaaabbababbbabb : At table 44 45 (1/128) (9/1024) r6aaaabbababbbabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbbabb hg6aaaabbababbbabb vg6aaaabbababbbabb cents6aaaabbababbbabb
theorem g6aaaabbababbbab : At table 44 45 (1/128) (9/1024) r6aaaabbababbbab := cutX (region := r6aaaabbababbbab) g6aaaabbababbbaba g6aaaabbababbbabb
theorem g6aaaabbababbba : At table 44 45 (1/128) (9/1024) r6aaaabbababbba := cutY (region := r6aaaabbababbba) g6aaaabbababbbaa g6aaaabbababbbab
noncomputable def r6aaaabbababbbb : Panel := {r6aaaabbababbb with xl := r6aaaabbababbb.xl.mid r6aaaabbababbb.xr}
noncomputable def hg6aaaabbababbbb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabbababbbb : SqPack.T5.Cell19.CutGf.S00a9e2737b6e40c8.fees.valid (1/128) (9/1024) r6aaaabbababbbb = true := by rw [panel_eq (a := r6aaaabbababbbb) (b := SqPack.T5.Cell19.CutGf.S00a9e2737b6e40c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00a9e2737b6e40c8.valid
theorem cents6aaaabbababbbb : SqPack.T5.Cell19.CutGf.S00a9e2737b6e40c8.fees.pass 44 45 (select hg6aaaabbababbbb hw) (select vg6aaaabbababbbb vw) = true := by decide +kernel
theorem g6aaaabbababbbb : At table 44 45 (1/128) (9/1024) r6aaaabbababbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbbb hg6aaaabbababbbb vg6aaaabbababbbb cents6aaaabbababbbb
theorem g6aaaabbababbb : At table 44 45 (1/128) (9/1024) r6aaaabbababbb := cutX (region := r6aaaabbababbb) g6aaaabbababbba g6aaaabbababbbb
theorem g6aaaabbababb : At table 44 45 (1/128) (9/1024) r6aaaabbababb := cutY (region := r6aaaabbababb) g6aaaabbababba g6aaaabbababbb
theorem g6aaaabbabab : At table 44 45 (1/128) (9/1024) r6aaaabbabab := cutX (region := r6aaaabbabab) g6aaaabbababa g6aaaabbababb
theorem g6aaaabbaba : At table 44 45 (1/128) (9/1024) r6aaaabbaba := cutY (region := r6aaaabbaba) g6aaaabbabaa g6aaaabbabab
noncomputable def r6aaaabbabb : Panel := {r6aaaabbab with xl := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def hg6aaaabbabb : List (List ℕ) := [[2,0,1],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabbabb : SqPack.T5.Cell19.CutGf.S943e7ef6dfd42151.fees.valid (1/128) (9/1024) r6aaaabbabb = true := by rw [panel_eq (a := r6aaaabbabb) (b := SqPack.T5.Cell19.CutGf.S943e7ef6dfd42151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S943e7ef6dfd42151.valid
theorem cents6aaaabbabb : SqPack.T5.Cell19.CutGf.S943e7ef6dfd42151.fees.pass 44 45 (select hg6aaaabbabb hw) (select vg6aaaabbabb vw) = true := by decide +kernel
theorem g6aaaabbabb : At table 44 45 (1/128) (9/1024) r6aaaabbabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabb hg6aaaabbabb vg6aaaabbabb cents6aaaabbabb
theorem g6aaaabbab : At table 44 45 (1/128) (9/1024) r6aaaabbab := cutX (region := r6aaaabbab) g6aaaabbaba g6aaaabbabb
theorem g6aaaabba : At table 44 45 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,6,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaabbba : SqPack.T5.Cell19.CutGf.S38cfc453dd86d557.fees.valid (1/128) (9/1024) r6aaaabbba = true := by rw [panel_eq (a := r6aaaabbba) (b := SqPack.T5.Cell19.CutGf.S38cfc453dd86d557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38cfc453dd86d557.valid
theorem cents6aaaabbba : SqPack.T5.Cell19.CutGf.S38cfc453dd86d557.fees.pass 44 45 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 44 45 (1/128) (9/1024) r6aaaabbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with xr := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbaa : Panel := {r6aaaabbbba with yr := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def hg6aaaabbbbaa : List (List ℕ) := [[1,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbaa : SqPack.T5.Cell19.CutGf.Se5c4089d2914e3fd.fees.valid (1/128) (9/1024) r6aaaabbbbaa = true := by rw [panel_eq (a := r6aaaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Se5c4089d2914e3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5c4089d2914e3fd.valid
theorem cents6aaaabbbbaa : SqPack.T5.Cell19.CutGf.Se5c4089d2914e3fd.fees.pass 44 45 (select hg6aaaabbbbaa hw) (select vg6aaaabbbbaa vw) = true := by decide +kernel
theorem g6aaaabbbbaa : At table 44 45 (1/128) (9/1024) r6aaaabbbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaa hg6aaaabbbbaa vg6aaaabbbbaa cents6aaaabbbbaa
noncomputable def r6aaaabbbbab : Panel := {r6aaaabbbba with yl := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaba : Panel := {r6aaaabbbbab with xr := r6aaaabbbbab.xl.mid r6aaaabbbbab.xr}
noncomputable def hg6aaaabbbbaba : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabbbbaba : SqPack.T5.Cell19.CutGf.Sfee17cb93deb78be.fees.valid (1/128) (9/1024) r6aaaabbbbaba = true := by rw [panel_eq (a := r6aaaabbbbaba) (b := SqPack.T5.Cell19.CutGf.Sfee17cb93deb78be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfee17cb93deb78be.valid
theorem cents6aaaabbbbaba : SqPack.T5.Cell19.CutGf.Sfee17cb93deb78be.fees.pass 44 45 (select hg6aaaabbbbaba hw) (select vg6aaaabbbbaba vw) = true := by decide +kernel
theorem g6aaaabbbbaba : At table 44 45 (1/128) (9/1024) r6aaaabbbbaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaba hg6aaaabbbbaba vg6aaaabbbbaba cents6aaaabbbbaba
noncomputable def r6aaaabbbbabb : Panel := {r6aaaabbbbab with xl := r6aaaabbbbab.xl.mid r6aaaabbbbab.xr}
noncomputable def hg6aaaabbbbabb : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbabb : SqPack.T5.Cell19.CutGf.Sda22db026eb9f268.fees.valid (1/128) (9/1024) r6aaaabbbbabb = true := by rw [panel_eq (a := r6aaaabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sda22db026eb9f268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda22db026eb9f268.valid
theorem cents6aaaabbbbabb : SqPack.T5.Cell19.CutGf.Sda22db026eb9f268.fees.pass 44 45 (select hg6aaaabbbbabb hw) (select vg6aaaabbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbabb : At table 44 45 (1/128) (9/1024) r6aaaabbbbabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabb hg6aaaabbbbabb vg6aaaabbbbabb cents6aaaabbbbabb
theorem g6aaaabbbbab : At table 44 45 (1/128) (9/1024) r6aaaabbbbab := cutX (region := r6aaaabbbbab) g6aaaabbbbaba g6aaaabbbbabb
theorem g6aaaabbbba : At table 44 45 (1/128) (9/1024) r6aaaabbbba := cutY (region := r6aaaabbbba) g6aaaabbbbaa g6aaaabbbbab
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with xl := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def hg6aaaabbbbb : List (List ℕ) := [[2,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbb : SqPack.T5.Cell19.CutGf.Sc88a2ee6942150fb.fees.valid (1/128) (9/1024) r6aaaabbbbb = true := by rw [panel_eq (a := r6aaaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sc88a2ee6942150fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc88a2ee6942150fb.valid
theorem cents6aaaabbbbb : SqPack.T5.Cell19.CutGf.Sc88a2ee6942150fb.fees.pass 44 45 (select hg6aaaabbbbb hw) (select vg6aaaabbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbb : At table 44 45 (1/128) (9/1024) r6aaaabbbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbb hg6aaaabbbbb vg6aaaabbbbb cents6aaaabbbbb
theorem g6aaaabbbb : At table 44 45 (1/128) (9/1024) r6aaaabbbb := cutX (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 44 45 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 44 45 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 44 45 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 44 45 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 19 44 45 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
#print axioms f6aaaa
end SqPack.T5.Cell19.Cut44N45B1
