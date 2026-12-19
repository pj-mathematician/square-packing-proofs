import SqPack.T5.Cell19.Cut44N35B1Window
import SqPack.T5.Cell19.CutGf923
import SqPack.T5.Cell19.CutGf924
import SqPack.T5.Cell19.CutGf925
import SqPack.T5.Cell19.CutGf926
import SqPack.T5.Cell19.CutGf927
import SqPack.T5.Cell19.CutGf928
import SqPack.T5.Cell19.CutGf929
import SqPack.T5.Cell19.CutGf930
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N35B1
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
noncomputable def r6aaaaaaaaa : Panel := {r6aaaaaaaa with xr := r6aaaaaaaa.xl.mid r6aaaaaaaa.xr}
noncomputable def hg6aaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2]]
theorem geom6aaaaaaaaa : SqPack.T5.Cell19.CutGf.Se9ec52bea4d6085b.fees.valid (1/128) (9/1024) r6aaaaaaaaa = true := by rw [panel_eq (a := r6aaaaaaaaa) (b := SqPack.T5.Cell19.CutGf.Se9ec52bea4d6085b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9ec52bea4d6085b.valid
theorem cents6aaaaaaaaa : SqPack.T5.Cell19.CutGf.Se9ec52bea4d6085b.fees.pass 44 35 (select hg6aaaaaaaaa hw) (select vg6aaaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaaa : At table 44 35 (1/128) (9/1024) r6aaaaaaaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaaa hg6aaaaaaaaa vg6aaaaaaaaa cents6aaaaaaaaa
noncomputable def r6aaaaaaaab : Panel := {r6aaaaaaaa with xl := r6aaaaaaaa.xl.mid r6aaaaaaaa.xr}
noncomputable def r6aaaaaaaaba : Panel := {r6aaaaaaaab with yr := r6aaaaaaaab.yl.mid r6aaaaaaaab.yr}
noncomputable def hg6aaaaaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6aaaaaaaaba : SqPack.T5.Cell19.CutGf.Sa42496779e0c9f07.fees.valid (1/128) (9/1024) r6aaaaaaaaba = true := by rw [panel_eq (a := r6aaaaaaaaba) (b := SqPack.T5.Cell19.CutGf.Sa42496779e0c9f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa42496779e0c9f07.valid
theorem cents6aaaaaaaaba : SqPack.T5.Cell19.CutGf.Sa42496779e0c9f07.fees.pass 44 35 (select hg6aaaaaaaaba hw) (select vg6aaaaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaaaba : At table 44 35 (1/128) (9/1024) r6aaaaaaaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaaba hg6aaaaaaaaba vg6aaaaaaaaba cents6aaaaaaaaba
noncomputable def r6aaaaaaaabb : Panel := {r6aaaaaaaab with yl := r6aaaaaaaab.yl.mid r6aaaaaaaab.yr}
noncomputable def r6aaaaaaaabba : Panel := {r6aaaaaaaabb with xr := r6aaaaaaaabb.xl.mid r6aaaaaaaabb.xr}
noncomputable def hg6aaaaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6aaaaaaaabba : SqPack.T5.Cell19.CutGf.Sdf0ce706cde8bc2e.fees.valid (1/128) (9/1024) r6aaaaaaaabba = true := by rw [panel_eq (a := r6aaaaaaaabba) (b := SqPack.T5.Cell19.CutGf.Sdf0ce706cde8bc2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf0ce706cde8bc2e.valid
theorem cents6aaaaaaaabba : SqPack.T5.Cell19.CutGf.Sdf0ce706cde8bc2e.fees.pass 44 35 (select hg6aaaaaaaabba hw) (select vg6aaaaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaaaabba : At table 44 35 (1/128) (9/1024) r6aaaaaaaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaabba hg6aaaaaaaabba vg6aaaaaaaabba cents6aaaaaaaabba
noncomputable def r6aaaaaaaabbb : Panel := {r6aaaaaaaabb with xl := r6aaaaaaaabb.xl.mid r6aaaaaaaabb.xr}
noncomputable def hg6aaaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4]]
theorem geom6aaaaaaaabbb : SqPack.T5.Cell19.CutGf.S72c234c8164fe7ba.fees.valid (1/128) (9/1024) r6aaaaaaaabbb = true := by rw [panel_eq (a := r6aaaaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S72c234c8164fe7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72c234c8164fe7ba.valid
theorem cents6aaaaaaaabbb : SqPack.T5.Cell19.CutGf.S72c234c8164fe7ba.fees.pass 44 35 (select hg6aaaaaaaabbb hw) (select vg6aaaaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaaaabbb : At table 44 35 (1/128) (9/1024) r6aaaaaaaabbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaabbb hg6aaaaaaaabbb vg6aaaaaaaabbb cents6aaaaaaaabbb
theorem g6aaaaaaaabb : At table 44 35 (1/128) (9/1024) r6aaaaaaaabb := cutX (region := r6aaaaaaaabb) g6aaaaaaaabba g6aaaaaaaabbb
theorem g6aaaaaaaab : At table 44 35 (1/128) (9/1024) r6aaaaaaaab := cutY (region := r6aaaaaaaab) g6aaaaaaaaba g6aaaaaaaabb
theorem g6aaaaaaaa : At table 44 35 (1/128) (9/1024) r6aaaaaaaa := cutX (region := r6aaaaaaaa) g6aaaaaaaaa g6aaaaaaaab
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with yl := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def r6aaaaaaaba : Panel := {r6aaaaaaab with xr := r6aaaaaaab.xl.mid r6aaaaaaab.xr}
noncomputable def hg6aaaaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6aaaaaaaba : SqPack.T5.Cell19.CutGf.Sf3f69a2d83c6c606.fees.valid (1/128) (9/1024) r6aaaaaaaba = true := by rw [panel_eq (a := r6aaaaaaaba) (b := SqPack.T5.Cell19.CutGf.Sf3f69a2d83c6c606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3f69a2d83c6c606.valid
theorem cents6aaaaaaaba : SqPack.T5.Cell19.CutGf.Sf3f69a2d83c6c606.fees.pass 44 35 (select hg6aaaaaaaba hw) (select vg6aaaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaaba : At table 44 35 (1/128) (9/1024) r6aaaaaaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaba hg6aaaaaaaba vg6aaaaaaaba cents6aaaaaaaba
noncomputable def r6aaaaaaabb : Panel := {r6aaaaaaab with xl := r6aaaaaaab.xl.mid r6aaaaaaab.xr}
noncomputable def r6aaaaaaabba : Panel := {r6aaaaaaabb with yr := r6aaaaaaabb.yl.mid r6aaaaaaabb.yr}
noncomputable def hg6aaaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6aaaaaaabba : SqPack.T5.Cell19.CutGf.S851feec6f3ba9365.fees.valid (1/128) (9/1024) r6aaaaaaabba = true := by rw [panel_eq (a := r6aaaaaaabba) (b := SqPack.T5.Cell19.CutGf.S851feec6f3ba9365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S851feec6f3ba9365.valid
theorem cents6aaaaaaabba : SqPack.T5.Cell19.CutGf.S851feec6f3ba9365.fees.pass 44 35 (select hg6aaaaaaabba hw) (select vg6aaaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaaabba : At table 44 35 (1/128) (9/1024) r6aaaaaaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabba hg6aaaaaaabba vg6aaaaaaabba cents6aaaaaaabba
noncomputable def r6aaaaaaabbb : Panel := {r6aaaaaaabb with yl := r6aaaaaaabb.yl.mid r6aaaaaaabb.yr}
noncomputable def r6aaaaaaabbba : Panel := {r6aaaaaaabbb with xr := r6aaaaaaabbb.xl.mid r6aaaaaaabbb.xr}
noncomputable def hg6aaaaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6aaaaaaabbba : SqPack.T5.Cell19.CutGf.S1e87964a77817a0a.fees.valid (1/128) (9/1024) r6aaaaaaabbba = true := by rw [panel_eq (a := r6aaaaaaabbba) (b := SqPack.T5.Cell19.CutGf.S1e87964a77817a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e87964a77817a0a.valid
theorem cents6aaaaaaabbba : SqPack.T5.Cell19.CutGf.S1e87964a77817a0a.fees.pass 44 35 (select hg6aaaaaaabbba hw) (select vg6aaaaaaabbba vw) = true := by decide +kernel
theorem g6aaaaaaabbba : At table 44 35 (1/128) (9/1024) r6aaaaaaabbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabbba hg6aaaaaaabbba vg6aaaaaaabbba cents6aaaaaaabbba
noncomputable def r6aaaaaaabbbb : Panel := {r6aaaaaaabbb with xl := r6aaaaaaabbb.xl.mid r6aaaaaaabbb.xr}
noncomputable def hg6aaaaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4]]
theorem geom6aaaaaaabbbb : SqPack.T5.Cell19.CutGf.Sd6cc73d0930ed71d.fees.valid (1/128) (9/1024) r6aaaaaaabbbb = true := by rw [panel_eq (a := r6aaaaaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sd6cc73d0930ed71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6cc73d0930ed71d.valid
theorem cents6aaaaaaabbbb : SqPack.T5.Cell19.CutGf.Sd6cc73d0930ed71d.fees.pass 44 35 (select hg6aaaaaaabbbb hw) (select vg6aaaaaaabbbb vw) = true := by decide +kernel
theorem g6aaaaaaabbbb : At table 44 35 (1/128) (9/1024) r6aaaaaaabbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabbbb hg6aaaaaaabbbb vg6aaaaaaabbbb cents6aaaaaaabbbb
theorem g6aaaaaaabbb : At table 44 35 (1/128) (9/1024) r6aaaaaaabbb := cutX (region := r6aaaaaaabbb) g6aaaaaaabbba g6aaaaaaabbbb
theorem g6aaaaaaabb : At table 44 35 (1/128) (9/1024) r6aaaaaaabb := cutY (region := r6aaaaaaabb) g6aaaaaaabba g6aaaaaaabbb
theorem g6aaaaaaab : At table 44 35 (1/128) (9/1024) r6aaaaaaab := cutX (region := r6aaaaaaab) g6aaaaaaaba g6aaaaaaabb
theorem g6aaaaaaa : At table 44 35 (1/128) (9/1024) r6aaaaaaa := cutY (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with xl := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with yr := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def hg6aaaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6aaaaaaba : SqPack.T5.Cell19.CutGf.S0829125e3d4b22df.fees.valid (1/128) (9/1024) r6aaaaaaba = true := by rw [panel_eq (a := r6aaaaaaba) (b := SqPack.T5.Cell19.CutGf.S0829125e3d4b22df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0829125e3d4b22df.valid
theorem cents6aaaaaaba : SqPack.T5.Cell19.CutGf.S0829125e3d4b22df.fees.pass 44 35 (select hg6aaaaaaba hw) (select vg6aaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaba : At table 44 35 (1/128) (9/1024) r6aaaaaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaba hg6aaaaaaba vg6aaaaaaba cents6aaaaaaba
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with yl := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with xr := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6aaaaaabba : SqPack.T5.Cell19.CutGf.Sb32e21db3ee11f60.fees.valid (1/128) (9/1024) r6aaaaaabba = true := by rw [panel_eq (a := r6aaaaaabba) (b := SqPack.T5.Cell19.CutGf.Sb32e21db3ee11f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb32e21db3ee11f60.valid
theorem cents6aaaaaabba : SqPack.T5.Cell19.CutGf.Sb32e21db3ee11f60.fees.pass 44 35 (select hg6aaaaaabba hw) (select vg6aaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaabba : At table 44 35 (1/128) (9/1024) r6aaaaaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabba hg6aaaaaabba vg6aaaaaabba cents6aaaaaabba
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with xl := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6aaaaaabbb : SqPack.T5.Cell19.CutGf.S045fbe77397f9cc8.fees.valid (1/128) (9/1024) r6aaaaaabbb = true := by rw [panel_eq (a := r6aaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S045fbe77397f9cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S045fbe77397f9cc8.valid
theorem cents6aaaaaabbb : SqPack.T5.Cell19.CutGf.S045fbe77397f9cc8.fees.pass 44 35 (select hg6aaaaaabbb hw) (select vg6aaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaabbb : At table 44 35 (1/128) (9/1024) r6aaaaaabbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbb hg6aaaaaabbb vg6aaaaaabbb cents6aaaaaabbb
theorem g6aaaaaabb : At table 44 35 (1/128) (9/1024) r6aaaaaabb := cutX (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 44 35 (1/128) (9/1024) r6aaaaaab := cutY (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 44 35 (1/128) (9/1024) r6aaaaaa := cutX (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with yl := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with xr := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with yr := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaabaaa : Panel := {r6aaaaabaa with xr := r6aaaaabaa.xl.mid r6aaaaabaa.xr}
noncomputable def hg6aaaaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6aaaaabaaa : SqPack.T5.Cell19.CutGf.S214a86251dd615e0.fees.valid (1/128) (9/1024) r6aaaaabaaa = true := by rw [panel_eq (a := r6aaaaabaaa) (b := SqPack.T5.Cell19.CutGf.S214a86251dd615e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S214a86251dd615e0.valid
theorem cents6aaaaabaaa : SqPack.T5.Cell19.CutGf.S214a86251dd615e0.fees.pass 44 35 (select hg6aaaaabaaa hw) (select vg6aaaaabaaa vw) = true := by decide +kernel
theorem g6aaaaabaaa : At table 44 35 (1/128) (9/1024) r6aaaaabaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaaa hg6aaaaabaaa vg6aaaaabaaa cents6aaaaabaaa
noncomputable def r6aaaaabaab : Panel := {r6aaaaabaa with xl := r6aaaaabaa.xl.mid r6aaaaabaa.xr}
noncomputable def r6aaaaabaaba : Panel := {r6aaaaabaab with yr := r6aaaaabaab.yl.mid r6aaaaabaab.yr}
noncomputable def r6aaaaabaabaa : Panel := {r6aaaaabaaba with xr := r6aaaaabaaba.xl.mid r6aaaaabaaba.xr}
noncomputable def hg6aaaaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6aaaaabaabaa : SqPack.T5.Cell19.CutGf.S2a526a7435e10715.fees.valid (1/128) (9/1024) r6aaaaabaabaa = true := by rw [panel_eq (a := r6aaaaabaabaa) (b := SqPack.T5.Cell19.CutGf.S2a526a7435e10715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a526a7435e10715.valid
theorem cents6aaaaabaabaa : SqPack.T5.Cell19.CutGf.S2a526a7435e10715.fees.pass 44 35 (select hg6aaaaabaabaa hw) (select vg6aaaaabaabaa vw) = true := by decide +kernel
theorem g6aaaaabaabaa : At table 44 35 (1/128) (9/1024) r6aaaaabaabaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabaa hg6aaaaabaabaa vg6aaaaabaabaa cents6aaaaabaabaa
noncomputable def r6aaaaabaabab : Panel := {r6aaaaabaaba with xl := r6aaaaabaaba.xl.mid r6aaaaabaaba.xr}
noncomputable def hg6aaaaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
theorem geom6aaaaabaabab : SqPack.T5.Cell19.CutGf.S6bfec0810d77b579.fees.valid (1/128) (9/1024) r6aaaaabaabab = true := by rw [panel_eq (a := r6aaaaabaabab) (b := SqPack.T5.Cell19.CutGf.S6bfec0810d77b579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bfec0810d77b579.valid
theorem cents6aaaaabaabab : SqPack.T5.Cell19.CutGf.S6bfec0810d77b579.fees.pass 44 35 (select hg6aaaaabaabab hw) (select vg6aaaaabaabab vw) = true := by decide +kernel
theorem g6aaaaabaabab : At table 44 35 (1/128) (9/1024) r6aaaaabaabab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabab hg6aaaaabaabab vg6aaaaabaabab cents6aaaaabaabab
theorem g6aaaaabaaba : At table 44 35 (1/128) (9/1024) r6aaaaabaaba := cutX (region := r6aaaaabaaba) g6aaaaabaabaa g6aaaaabaabab
noncomputable def r6aaaaabaabb : Panel := {r6aaaaabaab with yl := r6aaaaabaab.yl.mid r6aaaaabaab.yr}
noncomputable def r6aaaaabaabba : Panel := {r6aaaaabaabb with xr := r6aaaaabaabb.xl.mid r6aaaaabaabb.xr}
noncomputable def hg6aaaaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6aaaaabaabba : SqPack.T5.Cell19.CutGf.S1f91a99a6e848c16.fees.valid (1/128) (9/1024) r6aaaaabaabba = true := by rw [panel_eq (a := r6aaaaabaabba) (b := SqPack.T5.Cell19.CutGf.S1f91a99a6e848c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f91a99a6e848c16.valid
theorem cents6aaaaabaabba : SqPack.T5.Cell19.CutGf.S1f91a99a6e848c16.fees.pass 44 35 (select hg6aaaaabaabba hw) (select vg6aaaaabaabba vw) = true := by decide +kernel
theorem g6aaaaabaabba : At table 44 35 (1/128) (9/1024) r6aaaaabaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabba hg6aaaaabaabba vg6aaaaabaabba cents6aaaaabaabba
noncomputable def r6aaaaabaabbb : Panel := {r6aaaaabaabb with xl := r6aaaaabaabb.xl.mid r6aaaaabaabb.xr}
noncomputable def hg6aaaaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,3,0]]
theorem geom6aaaaabaabbb : SqPack.T5.Cell19.CutGf.S4ab519700a5681f4.fees.valid (1/128) (9/1024) r6aaaaabaabbb = true := by rw [panel_eq (a := r6aaaaabaabbb) (b := SqPack.T5.Cell19.CutGf.S4ab519700a5681f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ab519700a5681f4.valid
theorem cents6aaaaabaabbb : SqPack.T5.Cell19.CutGf.S4ab519700a5681f4.fees.pass 44 35 (select hg6aaaaabaabbb hw) (select vg6aaaaabaabbb vw) = true := by decide +kernel
theorem g6aaaaabaabbb : At table 44 35 (1/128) (9/1024) r6aaaaabaabbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaabbb hg6aaaaabaabbb vg6aaaaabaabbb cents6aaaaabaabbb
theorem g6aaaaabaabb : At table 44 35 (1/128) (9/1024) r6aaaaabaabb := cutX (region := r6aaaaabaabb) g6aaaaabaabba g6aaaaabaabbb
theorem g6aaaaabaab : At table 44 35 (1/128) (9/1024) r6aaaaabaab := cutY (region := r6aaaaabaab) g6aaaaabaaba g6aaaaabaabb
theorem g6aaaaabaa : At table 44 35 (1/128) (9/1024) r6aaaaabaa := cutX (region := r6aaaaabaa) g6aaaaabaaa g6aaaaabaab
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with yl := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaababa : Panel := {r6aaaaabab with xr := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def hg6aaaaababa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6aaaaababa : SqPack.T5.Cell19.CutGf.Sd3ad672623845eeb.fees.valid (1/128) (9/1024) r6aaaaababa = true := by rw [panel_eq (a := r6aaaaababa) (b := SqPack.T5.Cell19.CutGf.Sd3ad672623845eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3ad672623845eeb.valid
theorem cents6aaaaababa : SqPack.T5.Cell19.CutGf.Sd3ad672623845eeb.fees.pass 44 35 (select hg6aaaaababa hw) (select vg6aaaaababa vw) = true := by decide +kernel
theorem g6aaaaababa : At table 44 35 (1/128) (9/1024) r6aaaaababa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababa hg6aaaaababa vg6aaaaababa cents6aaaaababa
noncomputable def r6aaaaababb : Panel := {r6aaaaabab with xl := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def r6aaaaababba : Panel := {r6aaaaababb with yr := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbaa : Panel := {r6aaaaababba with xr := r6aaaaababba.xl.mid r6aaaaababba.xr}
noncomputable def hg6aaaaababbaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6aaaaababbaa : SqPack.T5.Cell19.CutGf.Sbaac512529c005ee.fees.valid (1/128) (9/1024) r6aaaaababbaa = true := by rw [panel_eq (a := r6aaaaababbaa) (b := SqPack.T5.Cell19.CutGf.Sbaac512529c005ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbaac512529c005ee.valid
theorem cents6aaaaababbaa : SqPack.T5.Cell19.CutGf.Sbaac512529c005ee.fees.pass 44 35 (select hg6aaaaababbaa hw) (select vg6aaaaababbaa vw) = true := by decide +kernel
theorem g6aaaaababbaa : At table 44 35 (1/128) (9/1024) r6aaaaababbaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbaa hg6aaaaababbaa vg6aaaaababbaa cents6aaaaababbaa
noncomputable def r6aaaaababbab : Panel := {r6aaaaababba with xl := r6aaaaababba.xl.mid r6aaaaababba.xr}
noncomputable def hg6aaaaababbab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
theorem geom6aaaaababbab : SqPack.T5.Cell19.CutGf.S8372ab593b20df21.fees.valid (1/128) (9/1024) r6aaaaababbab = true := by rw [panel_eq (a := r6aaaaababbab) (b := SqPack.T5.Cell19.CutGf.S8372ab593b20df21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8372ab593b20df21.valid
theorem cents6aaaaababbab : SqPack.T5.Cell19.CutGf.S8372ab593b20df21.fees.pass 44 35 (select hg6aaaaababbab hw) (select vg6aaaaababbab vw) = true := by decide +kernel
theorem g6aaaaababbab : At table 44 35 (1/128) (9/1024) r6aaaaababbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbab hg6aaaaababbab vg6aaaaababbab cents6aaaaababbab
theorem g6aaaaababba : At table 44 35 (1/128) (9/1024) r6aaaaababba := cutX (region := r6aaaaababba) g6aaaaababbaa g6aaaaababbab
noncomputable def r6aaaaababbb : Panel := {r6aaaaababb with yl := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbba : Panel := {r6aaaaababbb with xr := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbba : List (List ℕ) := [[2,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6aaaaababbba : SqPack.T5.Cell19.CutGf.S031a4957062438a5.fees.valid (1/128) (9/1024) r6aaaaababbba = true := by rw [panel_eq (a := r6aaaaababbba) (b := SqPack.T5.Cell19.CutGf.S031a4957062438a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S031a4957062438a5.valid
theorem cents6aaaaababbba : SqPack.T5.Cell19.CutGf.S031a4957062438a5.fees.pass 44 35 (select hg6aaaaababbba hw) (select vg6aaaaababbba vw) = true := by decide +kernel
theorem g6aaaaababbba : At table 44 35 (1/128) (9/1024) r6aaaaababbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbba hg6aaaaababbba vg6aaaaababbba cents6aaaaababbba
noncomputable def r6aaaaababbbb : Panel := {r6aaaaababbb with xl := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbbb : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom6aaaaababbbb : SqPack.T5.Cell19.CutGf.S4d829d1e8ec1e05a.fees.valid (1/128) (9/1024) r6aaaaababbbb = true := by rw [panel_eq (a := r6aaaaababbbb) (b := SqPack.T5.Cell19.CutGf.S4d829d1e8ec1e05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d829d1e8ec1e05a.valid
theorem cents6aaaaababbbb : SqPack.T5.Cell19.CutGf.S4d829d1e8ec1e05a.fees.pass 44 35 (select hg6aaaaababbbb hw) (select vg6aaaaababbbb vw) = true := by decide +kernel
theorem g6aaaaababbbb : At table 44 35 (1/128) (9/1024) r6aaaaababbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbbb hg6aaaaababbbb vg6aaaaababbbb cents6aaaaababbbb
theorem g6aaaaababbb : At table 44 35 (1/128) (9/1024) r6aaaaababbb := cutX (region := r6aaaaababbb) g6aaaaababbba g6aaaaababbbb
theorem g6aaaaababb : At table 44 35 (1/128) (9/1024) r6aaaaababb := cutY (region := r6aaaaababb) g6aaaaababba g6aaaaababbb
theorem g6aaaaabab : At table 44 35 (1/128) (9/1024) r6aaaaabab := cutX (region := r6aaaaabab) g6aaaaababa g6aaaaababb
theorem g6aaaaaba : At table 44 35 (1/128) (9/1024) r6aaaaaba := cutY (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with xl := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with yr := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbaa : Panel := {r6aaaaabba with xr := r6aaaaabba.xl.mid r6aaaaabba.xr}
noncomputable def hg6aaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
theorem geom6aaaaabbaa : SqPack.T5.Cell19.CutGf.S88f67d4c582dbcf9.fees.valid (1/128) (9/1024) r6aaaaabbaa = true := by rw [panel_eq (a := r6aaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S88f67d4c582dbcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88f67d4c582dbcf9.valid
theorem cents6aaaaabbaa : SqPack.T5.Cell19.CutGf.S88f67d4c582dbcf9.fees.pass 44 35 (select hg6aaaaabbaa hw) (select vg6aaaaabbaa vw) = true := by decide +kernel
theorem g6aaaaabbaa : At table 44 35 (1/128) (9/1024) r6aaaaabbaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbaa hg6aaaaabbaa vg6aaaaabbaa cents6aaaaabbaa
noncomputable def r6aaaaabbab : Panel := {r6aaaaabba with xl := r6aaaaabba.xl.mid r6aaaaabba.xr}
noncomputable def hg6aaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6aaaaabbab : SqPack.T5.Cell19.CutGf.S094affdd8ce41448.fees.valid (1/128) (9/1024) r6aaaaabbab = true := by rw [panel_eq (a := r6aaaaabbab) (b := SqPack.T5.Cell19.CutGf.S094affdd8ce41448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S094affdd8ce41448.valid
theorem cents6aaaaabbab : SqPack.T5.Cell19.CutGf.S094affdd8ce41448.fees.pass 44 35 (select hg6aaaaabbab hw) (select vg6aaaaabbab vw) = true := by decide +kernel
theorem g6aaaaabbab : At table 44 35 (1/128) (9/1024) r6aaaaabbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbab hg6aaaaabbab vg6aaaaabbab cents6aaaaabbab
theorem g6aaaaabba : At table 44 35 (1/128) (9/1024) r6aaaaabba := cutX (region := r6aaaaabba) g6aaaaabbaa g6aaaaabbab
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with yl := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbba : Panel := {r6aaaaabbb with xr := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def hg6aaaaabbba : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6aaaaabbba : SqPack.T5.Cell19.CutGf.Se0620905999f3a9e.fees.valid (1/128) (9/1024) r6aaaaabbba = true := by rw [panel_eq (a := r6aaaaabbba) (b := SqPack.T5.Cell19.CutGf.Se0620905999f3a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0620905999f3a9e.valid
theorem cents6aaaaabbba : SqPack.T5.Cell19.CutGf.Se0620905999f3a9e.fees.pass 44 35 (select hg6aaaaabbba hw) (select vg6aaaaabbba vw) = true := by decide +kernel
theorem g6aaaaabbba : At table 44 35 (1/128) (9/1024) r6aaaaabbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbba hg6aaaaabbba vg6aaaaabbba cents6aaaaabbba
noncomputable def r6aaaaabbbb : Panel := {r6aaaaabbb with xl := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def hg6aaaaabbbb : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6aaaaabbbb : SqPack.T5.Cell19.CutGf.Sc619aaa6677cc403.fees.valid (1/128) (9/1024) r6aaaaabbbb = true := by rw [panel_eq (a := r6aaaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sc619aaa6677cc403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc619aaa6677cc403.valid
theorem cents6aaaaabbbb : SqPack.T5.Cell19.CutGf.Sc619aaa6677cc403.fees.pass 44 35 (select hg6aaaaabbbb hw) (select vg6aaaaabbbb vw) = true := by decide +kernel
theorem g6aaaaabbbb : At table 44 35 (1/128) (9/1024) r6aaaaabbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbb hg6aaaaabbbb vg6aaaaabbbb cents6aaaaabbbb
theorem g6aaaaabbb : At table 44 35 (1/128) (9/1024) r6aaaaabbb := cutX (region := r6aaaaabbb) g6aaaaabbba g6aaaaabbbb
theorem g6aaaaabb : At table 44 35 (1/128) (9/1024) r6aaaaabb := cutY (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 44 35 (1/128) (9/1024) r6aaaaab := cutX (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 44 35 (1/128) (9/1024) r6aaaaa := cutY (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with yr := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaaa : Panel := {r6aaaabaaa with xr := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def hg6aaaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6aaaabaaaa : SqPack.T5.Cell19.CutGf.S36faaf55621ea6f2.fees.valid (1/128) (9/1024) r6aaaabaaaa = true := by rw [panel_eq (a := r6aaaabaaaa) (b := SqPack.T5.Cell19.CutGf.S36faaf55621ea6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36faaf55621ea6f2.valid
theorem cents6aaaabaaaa : SqPack.T5.Cell19.CutGf.S36faaf55621ea6f2.fees.pass 44 35 (select hg6aaaabaaaa hw) (select vg6aaaabaaaa vw) = true := by decide +kernel
theorem g6aaaabaaaa : At table 44 35 (1/128) (9/1024) r6aaaabaaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaa hg6aaaabaaaa vg6aaaabaaaa cents6aaaabaaaa
noncomputable def r6aaaabaaab : Panel := {r6aaaabaaa with xl := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def hg6aaaabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom6aaaabaaab : SqPack.T5.Cell19.CutGf.Sa993bd9ad6680210.fees.valid (1/128) (9/1024) r6aaaabaaab = true := by rw [panel_eq (a := r6aaaabaaab) (b := SqPack.T5.Cell19.CutGf.Sa993bd9ad6680210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa993bd9ad6680210.valid
theorem cents6aaaabaaab : SqPack.T5.Cell19.CutGf.Sa993bd9ad6680210.fees.pass 44 35 (select hg6aaaabaaab hw) (select vg6aaaabaaab vw) = true := by decide +kernel
theorem g6aaaabaaab : At table 44 35 (1/128) (9/1024) r6aaaabaaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaab hg6aaaabaaab vg6aaaabaaab cents6aaaabaaab
theorem g6aaaabaaa : At table 44 35 (1/128) (9/1024) r6aaaabaaa := cutX (region := r6aaaabaaa) g6aaaabaaaa g6aaaabaaab
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with yl := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with xr := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def r6aaaabaabaa : Panel := {r6aaaabaaba with yr := r6aaaabaaba.yl.mid r6aaaabaaba.yr}
noncomputable def hg6aaaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6aaaabaabaa : SqPack.T5.Cell19.CutGf.S2285482bbacbdb4a.fees.valid (1/128) (9/1024) r6aaaabaabaa = true := by rw [panel_eq (a := r6aaaabaabaa) (b := SqPack.T5.Cell19.CutGf.S2285482bbacbdb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2285482bbacbdb4a.valid
theorem cents6aaaabaabaa : SqPack.T5.Cell19.CutGf.S2285482bbacbdb4a.fees.pass 44 35 (select hg6aaaabaabaa hw) (select vg6aaaabaabaa vw) = true := by decide +kernel
theorem g6aaaabaabaa : At table 44 35 (1/128) (9/1024) r6aaaabaabaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabaa hg6aaaabaabaa vg6aaaabaabaa cents6aaaabaabaa
noncomputable def r6aaaabaabab : Panel := {r6aaaabaaba with yl := r6aaaabaaba.yl.mid r6aaaabaaba.yr}
noncomputable def hg6aaaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6aaaabaabab : SqPack.T5.Cell19.CutGf.S4b4c0dba4dc530cb.fees.valid (1/128) (9/1024) r6aaaabaabab = true := by rw [panel_eq (a := r6aaaabaabab) (b := SqPack.T5.Cell19.CutGf.S4b4c0dba4dc530cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4b4c0dba4dc530cb.valid
theorem cents6aaaabaabab : SqPack.T5.Cell19.CutGf.S4b4c0dba4dc530cb.fees.pass 44 35 (select hg6aaaabaabab hw) (select vg6aaaabaabab vw) = true := by decide +kernel
theorem g6aaaabaabab : At table 44 35 (1/128) (9/1024) r6aaaabaabab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabab hg6aaaabaabab vg6aaaabaabab cents6aaaabaabab
theorem g6aaaabaaba : At table 44 35 (1/128) (9/1024) r6aaaabaaba := cutY (region := r6aaaabaaba) g6aaaabaabaa g6aaaabaabab
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with xl := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def hg6aaaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6aaaabaabb : SqPack.T5.Cell19.CutGf.S27138bd073e8d0e9.fees.valid (1/128) (9/1024) r6aaaabaabb = true := by rw [panel_eq (a := r6aaaabaabb) (b := SqPack.T5.Cell19.CutGf.S27138bd073e8d0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27138bd073e8d0e9.valid
theorem cents6aaaabaabb : SqPack.T5.Cell19.CutGf.S27138bd073e8d0e9.fees.pass 44 35 (select hg6aaaabaabb hw) (select vg6aaaabaabb vw) = true := by decide +kernel
theorem g6aaaabaabb : At table 44 35 (1/128) (9/1024) r6aaaabaabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabb hg6aaaabaabb vg6aaaabaabb cents6aaaabaabb
theorem g6aaaabaab : At table 44 35 (1/128) (9/1024) r6aaaabaab := cutX (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 44 35 (1/128) (9/1024) r6aaaabaa := cutY (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with yr := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def hg6aaaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaababa : SqPack.T5.Cell19.CutGf.S0da5377dd56f6827.fees.valid (1/128) (9/1024) r6aaaababa = true := by rw [panel_eq (a := r6aaaababa) (b := SqPack.T5.Cell19.CutGf.S0da5377dd56f6827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0da5377dd56f6827.valid
theorem cents6aaaababa : SqPack.T5.Cell19.CutGf.S0da5377dd56f6827.fees.pass 44 35 (select hg6aaaababa hw) (select vg6aaaababa vw) = true := by decide +kernel
theorem g6aaaababa : At table 44 35 (1/128) (9/1024) r6aaaababa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababa hg6aaaababa vg6aaaababa cents6aaaababa
noncomputable def r6aaaababb : Panel := {r6aaaabab with yl := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def hg6aaaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaababb : SqPack.T5.Cell19.CutGf.Sd3883a9cb9227481.fees.valid (1/128) (9/1024) r6aaaababb = true := by rw [panel_eq (a := r6aaaababb) (b := SqPack.T5.Cell19.CutGf.Sd3883a9cb9227481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3883a9cb9227481.valid
theorem cents6aaaababb : SqPack.T5.Cell19.CutGf.Sd3883a9cb9227481.fees.pass 44 35 (select hg6aaaababb hw) (select vg6aaaababb vw) = true := by decide +kernel
theorem g6aaaababb : At table 44 35 (1/128) (9/1024) r6aaaababb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababb hg6aaaababb vg6aaaababb cents6aaaababb
theorem g6aaaabab : At table 44 35 (1/128) (9/1024) r6aaaabab := cutY (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 44 35 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaaa : Panel := {r6aaaabbaa with xr := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def r6aaaabbaaaa : Panel := {r6aaaabbaaa with yr := r6aaaabbaaa.yl.mid r6aaaabbaaa.yr}
noncomputable def hg6aaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6aaaabbaaaa : SqPack.T5.Cell19.CutGf.Scc9647b71778b4cb.fees.valid (1/128) (9/1024) r6aaaabbaaaa = true := by rw [panel_eq (a := r6aaaabbaaaa) (b := SqPack.T5.Cell19.CutGf.Scc9647b71778b4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc9647b71778b4cb.valid
theorem cents6aaaabbaaaa : SqPack.T5.Cell19.CutGf.Scc9647b71778b4cb.fees.pass 44 35 (select hg6aaaabbaaaa hw) (select vg6aaaabbaaaa vw) = true := by decide +kernel
theorem g6aaaabbaaaa : At table 44 35 (1/128) (9/1024) r6aaaabbaaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaa hg6aaaabbaaaa vg6aaaabbaaaa cents6aaaabbaaaa
noncomputable def r6aaaabbaaab : Panel := {r6aaaabbaaa with yl := r6aaaabbaaa.yl.mid r6aaaabbaaa.yr}
noncomputable def hg6aaaabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6aaaabbaaab : SqPack.T5.Cell19.CutGf.Sd961fbadd3a5da08.fees.valid (1/128) (9/1024) r6aaaabbaaab = true := by rw [panel_eq (a := r6aaaabbaaab) (b := SqPack.T5.Cell19.CutGf.Sd961fbadd3a5da08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd961fbadd3a5da08.valid
theorem cents6aaaabbaaab : SqPack.T5.Cell19.CutGf.Sd961fbadd3a5da08.fees.pass 44 35 (select hg6aaaabbaaab hw) (select vg6aaaabbaaab vw) = true := by decide +kernel
theorem g6aaaabbaaab : At table 44 35 (1/128) (9/1024) r6aaaabbaaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaab hg6aaaabbaaab vg6aaaabbaaab cents6aaaabbaaab
theorem g6aaaabbaaa : At table 44 35 (1/128) (9/1024) r6aaaabbaaa := cutY (region := r6aaaabbaaa) g6aaaabbaaaa g6aaaabbaaab
noncomputable def r6aaaabbaab : Panel := {r6aaaabbaa with xl := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def hg6aaaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6aaaabbaab : SqPack.T5.Cell19.CutGf.S6d86019e23b6b031.fees.valid (1/128) (9/1024) r6aaaabbaab = true := by rw [panel_eq (a := r6aaaabbaab) (b := SqPack.T5.Cell19.CutGf.S6d86019e23b6b031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d86019e23b6b031.valid
theorem cents6aaaabbaab : SqPack.T5.Cell19.CutGf.S6d86019e23b6b031.fees.pass 44 35 (select hg6aaaabbaab hw) (select vg6aaaabbaab vw) = true := by decide +kernel
theorem g6aaaabbaab : At table 44 35 (1/128) (9/1024) r6aaaabbaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaab hg6aaaabbaab vg6aaaabbaab cents6aaaabbaab
theorem g6aaaabbaa : At table 44 35 (1/128) (9/1024) r6aaaabbaa := cutX (region := r6aaaabbaa) g6aaaabbaaa g6aaaabbaab
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaba : Panel := {r6aaaabbab with xr := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabaa : Panel := {r6aaaabbaba with yr := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbabaaa : Panel := {r6aaaabbabaa with xr := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def hg6aaaabbabaaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6aaaabbabaaa : SqPack.T5.Cell19.CutGf.Sfdba28b6e98672f3.fees.valid (1/128) (9/1024) r6aaaabbabaaa = true := by rw [panel_eq (a := r6aaaabbabaaa) (b := SqPack.T5.Cell19.CutGf.Sfdba28b6e98672f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfdba28b6e98672f3.valid
theorem cents6aaaabbabaaa : SqPack.T5.Cell19.CutGf.Sfdba28b6e98672f3.fees.pass 44 35 (select hg6aaaabbabaaa hw) (select vg6aaaabbabaaa vw) = true := by decide +kernel
theorem g6aaaabbabaaa : At table 44 35 (1/128) (9/1024) r6aaaabbabaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaa hg6aaaabbabaaa vg6aaaabbabaaa cents6aaaabbabaaa
noncomputable def r6aaaabbabaab : Panel := {r6aaaabbabaa with xl := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaba : Panel := {r6aaaabbabaab with yr := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def hg6aaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,5],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbabaaba : SqPack.T5.Cell19.CutGf.S09e7c5bf36e3cabf.fees.valid (1/128) (9/1024) r6aaaabbabaaba = true := by rw [panel_eq (a := r6aaaabbabaaba) (b := SqPack.T5.Cell19.CutGf.S09e7c5bf36e3cabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09e7c5bf36e3cabf.valid
theorem cents6aaaabbabaaba : SqPack.T5.Cell19.CutGf.S09e7c5bf36e3cabf.fees.pass 44 35 (select hg6aaaabbabaaba hw) (select vg6aaaabbabaaba vw) = true := by decide +kernel
theorem g6aaaabbabaaba : At table 44 35 (1/128) (9/1024) r6aaaabbabaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaba hg6aaaabbabaaba vg6aaaabbabaaba cents6aaaabbabaaba
noncomputable def r6aaaabbabaabb : Panel := {r6aaaabbabaab with yl := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def hg6aaaabbabaabb : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbabaabb : SqPack.T5.Cell19.CutGf.Sd0ae1e936ac51508.fees.valid (1/128) (9/1024) r6aaaabbabaabb = true := by rw [panel_eq (a := r6aaaabbabaabb) (b := SqPack.T5.Cell19.CutGf.Sd0ae1e936ac51508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0ae1e936ac51508.valid
theorem cents6aaaabbabaabb : SqPack.T5.Cell19.CutGf.Sd0ae1e936ac51508.fees.pass 44 35 (select hg6aaaabbabaabb hw) (select vg6aaaabbabaabb vw) = true := by decide +kernel
theorem g6aaaabbabaabb : At table 44 35 (1/128) (9/1024) r6aaaabbabaabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabb hg6aaaabbabaabb vg6aaaabbabaabb cents6aaaabbabaabb
theorem g6aaaabbabaab : At table 44 35 (1/128) (9/1024) r6aaaabbabaab := cutY (region := r6aaaabbabaab) g6aaaabbabaaba g6aaaabbabaabb
theorem g6aaaabbabaa : At table 44 35 (1/128) (9/1024) r6aaaabbabaa := cutX (region := r6aaaabbabaa) g6aaaabbabaaa g6aaaabbabaab
noncomputable def r6aaaabbabab : Panel := {r6aaaabbaba with yl := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbababa : Panel := {r6aaaabbabab with xr := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def hg6aaaabbababa : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6aaaabbababa : SqPack.T5.Cell19.CutGf.Se035de0611a3268a.fees.valid (1/128) (9/1024) r6aaaabbababa = true := by rw [panel_eq (a := r6aaaabbababa) (b := SqPack.T5.Cell19.CutGf.Se035de0611a3268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se035de0611a3268a.valid
theorem cents6aaaabbababa : SqPack.T5.Cell19.CutGf.Se035de0611a3268a.fees.pass 44 35 (select hg6aaaabbababa hw) (select vg6aaaabbababa vw) = true := by decide +kernel
theorem g6aaaabbababa : At table 44 35 (1/128) (9/1024) r6aaaabbababa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababa hg6aaaabbababa vg6aaaabbababa cents6aaaabbababa
noncomputable def r6aaaabbababb : Panel := {r6aaaabbabab with xl := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def hg6aaaabbababb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6aaaabbababb : SqPack.T5.Cell19.CutGf.Sd5c390b8796d9458.fees.valid (1/128) (9/1024) r6aaaabbababb = true := by rw [panel_eq (a := r6aaaabbababb) (b := SqPack.T5.Cell19.CutGf.Sd5c390b8796d9458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5c390b8796d9458.valid
theorem cents6aaaabbababb : SqPack.T5.Cell19.CutGf.Sd5c390b8796d9458.fees.pass 44 35 (select hg6aaaabbababb hw) (select vg6aaaabbababb vw) = true := by decide +kernel
theorem g6aaaabbababb : At table 44 35 (1/128) (9/1024) r6aaaabbababb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababb hg6aaaabbababb vg6aaaabbababb cents6aaaabbababb
theorem g6aaaabbabab : At table 44 35 (1/128) (9/1024) r6aaaabbabab := cutX (region := r6aaaabbabab) g6aaaabbababa g6aaaabbababb
theorem g6aaaabbaba : At table 44 35 (1/128) (9/1024) r6aaaabbaba := cutY (region := r6aaaabbaba) g6aaaabbabaa g6aaaabbabab
noncomputable def r6aaaabbabb : Panel := {r6aaaabbab with xl := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def hg6aaaabbabb : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6aaaabbabb : SqPack.T5.Cell19.CutGf.S943e7ef6dfd42151.fees.valid (1/128) (9/1024) r6aaaabbabb = true := by rw [panel_eq (a := r6aaaabbabb) (b := SqPack.T5.Cell19.CutGf.S943e7ef6dfd42151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S943e7ef6dfd42151.valid
theorem cents6aaaabbabb : SqPack.T5.Cell19.CutGf.S943e7ef6dfd42151.fees.pass 44 35 (select hg6aaaabbabb hw) (select vg6aaaabbabb vw) = true := by decide +kernel
theorem g6aaaabbabb : At table 44 35 (1/128) (9/1024) r6aaaabbabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabb hg6aaaabbabb vg6aaaabbabb cents6aaaabbabb
theorem g6aaaabbab : At table 44 35 (1/128) (9/1024) r6aaaabbab := cutX (region := r6aaaabbab) g6aaaabbaba g6aaaabbabb
theorem g6aaaabba : At table 44 35 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaabbba : SqPack.T5.Cell19.CutGf.S38cfc453dd86d557.fees.valid (1/128) (9/1024) r6aaaabbba = true := by rw [panel_eq (a := r6aaaabbba) (b := SqPack.T5.Cell19.CutGf.S38cfc453dd86d557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38cfc453dd86d557.valid
theorem cents6aaaabbba : SqPack.T5.Cell19.CutGf.S38cfc453dd86d557.fees.pass 44 35 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 44 35 (1/128) (9/1024) r6aaaabbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6aaaabbbb : SqPack.T5.Cell19.CutGf.Sa853f094330aecce.fees.valid (1/128) (9/1024) r6aaaabbbb = true := by rw [panel_eq (a := r6aaaabbbb) (b := SqPack.T5.Cell19.CutGf.Sa853f094330aecce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa853f094330aecce.valid
theorem cents6aaaabbbb : SqPack.T5.Cell19.CutGf.Sa853f094330aecce.fees.pass 44 35 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 44 35 (1/128) (9/1024) r6aaaabbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 44 35 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 44 35 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 44 35 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 44 35 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 19 44 35 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
#print axioms f6aaaa
end SqPack.T5.Cell19.Cut44N35B1
