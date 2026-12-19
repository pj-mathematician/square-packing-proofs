import SqPack.T5.Cell19.Cut24N25B0Window
import SqPack.T5.Cell19.CutGd1372
import SqPack.T5.Cell19.CutGd1373
import SqPack.T5.Cell19.CutGd1375
import SqPack.T5.Cell19.CutGd1376
import SqPack.T5.Cell19.CutGd1378
import SqPack.T5.Cell19.CutGd1379
import SqPack.T5.Cell19.CutGd1380
import SqPack.T5.Cell19.CutGd1381
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N25B0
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
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[2,0,0,6,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[2,7]]
theorem geom6bbbbbaa : SqPack.T5.Cell19.CutGd.Sb2f774759adc2df3.fees.valid (3/512) (1/128) r6bbbbbaa = true := by rw [panel_eq (a := r6bbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb2f774759adc2df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2f774759adc2df3.valid
theorem cents6bbbbbaa : SqPack.T5.Cell19.CutGd.Sb2f774759adc2df3.fees.pass 24 25 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 24 25 (3/512) (1/128) r6bbbbbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def hg6bbbbbabaa : List (List ℕ) := [[3,0,5,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0]]
theorem geom6bbbbbabaa : SqPack.T5.Cell19.CutGd.S2baf787f59b647b7.fees.valid (3/512) (1/128) r6bbbbbabaa = true := by rw [panel_eq (a := r6bbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2baf787f59b647b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2baf787f59b647b7.valid
theorem cents6bbbbbabaa : SqPack.T5.Cell19.CutGd.S2baf787f59b647b7.fees.pass 24 25 (select hg6bbbbbabaa hw) (select vg6bbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabaa : At table 24 25 (3/512) (1/128) r6bbbbbabaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaa hg6bbbbbabaa vg6bbbbbabaa cents6bbbbbabaa
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def hg6bbbbbabab : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[2,0]]
theorem geom6bbbbbabab : SqPack.T5.Cell19.CutGd.Sc828977fb8d2712e.fees.valid (3/512) (1/128) r6bbbbbabab = true := by rw [panel_eq (a := r6bbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sc828977fb8d2712e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc828977fb8d2712e.valid
theorem cents6bbbbbabab : SqPack.T5.Cell19.CutGd.Sc828977fb8d2712e.fees.pass 24 25 (select hg6bbbbbabab hw) (select vg6bbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbabab : At table 24 25 (3/512) (1/128) r6bbbbbabab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabab hg6bbbbbabab vg6bbbbbabab cents6bbbbbabab
theorem g6bbbbbaba : At table 24 25 (3/512) (1/128) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0,5,0]]
theorem geom6bbbbbabba : SqPack.T5.Cell19.CutGd.S4ab1ad0e67ea4e6e.fees.valid (3/512) (1/128) r6bbbbbabba = true := by rw [panel_eq (a := r6bbbbbabba) (b := SqPack.T5.Cell19.CutGd.S4ab1ad0e67ea4e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ab1ad0e67ea4e6e.valid
theorem cents6bbbbbabba : SqPack.T5.Cell19.CutGd.S4ab1ad0e67ea4e6e.fees.pass 24 25 (select hg6bbbbbabba hw) (select vg6bbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbabba : At table 24 25 (3/512) (1/128) r6bbbbbabba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabba hg6bbbbbabba vg6bbbbbabba cents6bbbbbabba
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabbb : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0]]
theorem geom6bbbbbabbb : SqPack.T5.Cell19.CutGd.Sf97129d7502d9555.fees.valid (3/512) (1/128) r6bbbbbabbb = true := by rw [panel_eq (a := r6bbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sf97129d7502d9555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf97129d7502d9555.valid
theorem cents6bbbbbabbb : SqPack.T5.Cell19.CutGd.Sf97129d7502d9555.fees.pass 24 25 (select hg6bbbbbabbb hw) (select vg6bbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbb : At table 24 25 (3/512) (1/128) r6bbbbbabbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbb hg6bbbbbabbb vg6bbbbbabbb cents6bbbbbabbb
theorem g6bbbbbabb : At table 24 25 (3/512) (1/128) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 24 25 (3/512) (1/128) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 24 25 (3/512) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6bbbbbbaa : SqPack.T5.Cell19.CutGd.S4a0064a3bcf5d5fb.fees.valid (3/512) (1/128) r6bbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S4a0064a3bcf5d5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a0064a3bcf5d5fb.valid
theorem cents6bbbbbbaa : SqPack.T5.Cell19.CutGd.S4a0064a3bcf5d5fb.fees.pass 24 25 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 24 25 (3/512) (1/128) r6bbbbbbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbab : SqPack.T5.Cell19.CutGd.Sb5b12f0f95da9e0b.fees.valid (3/512) (1/128) r6bbbbbbab = true := by rw [panel_eq (a := r6bbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sb5b12f0f95da9e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5b12f0f95da9e0b.valid
theorem cents6bbbbbbab : SqPack.T5.Cell19.CutGd.Sb5b12f0f95da9e0b.fees.pass 24 25 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 24 25 (3/512) (1/128) r6bbbbbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 24 25 (3/512) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6bbbbbbbaa : SqPack.T5.Cell19.CutGd.S53043017374d0b45.fees.valid (3/512) (1/128) r6bbbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S53043017374d0b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53043017374d0b45.valid
theorem cents6bbbbbbbaa : SqPack.T5.Cell19.CutGd.S53043017374d0b45.fees.pass 24 25 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 24 25 (3/512) (1/128) r6bbbbbbbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6bbbbbbbab : SqPack.T5.Cell19.CutGd.Sb3fc85de6a1a95b5.fees.valid (3/512) (1/128) r6bbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbab) (b := SqPack.T5.Cell19.CutGd.Sb3fc85de6a1a95b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3fc85de6a1a95b5.valid
theorem cents6bbbbbbbab : SqPack.T5.Cell19.CutGd.Sb3fc85de6a1a95b5.fees.pass 24 25 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 24 25 (3/512) (1/128) r6bbbbbbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 24 25 (3/512) (1/128) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbba : SqPack.T5.Cell19.CutGd.Scffd1c4d464e758b.fees.valid (3/512) (1/128) r6bbbbbbbba = true := by rw [panel_eq (a := r6bbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Scffd1c4d464e758b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scffd1c4d464e758b.valid
theorem cents6bbbbbbbba : SqPack.T5.Cell19.CutGd.Scffd1c4d464e758b.fees.pass 24 25 (select hg6bbbbbbbba hw) (select vg6bbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbba : At table 24 25 (3/512) (1/128) r6bbbbbbbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbba hg6bbbbbbbba vg6bbbbbbbba cents6bbbbbbbba
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with xr := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with yr := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with xr := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbaaaa : Panel := {r6bbbbbbbbbaaa with yr := r6bbbbbbbbbaaa.yl.mid r6bbbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbbaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sa13c9e5983538eda.fees.valid (3/512) (1/128) r6bbbbbbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sa13c9e5983538eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa13c9e5983538eda.valid
theorem cents6bbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sa13c9e5983538eda.fees.pass 24 25 (select hg6bbbbbbbbbaaaa hw) (select vg6bbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaaa hg6bbbbbbbbbaaaa vg6bbbbbbbbbaaaa cents6bbbbbbbbbaaaa
noncomputable def r6bbbbbbbbbaaab : Panel := {r6bbbbbbbbbaaa with yl := r6bbbbbbbbbaaa.yl.mid r6bbbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbbaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S86d2bef9cb5100c7.fees.valid (3/512) (1/128) r6bbbbbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S86d2bef9cb5100c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86d2bef9cb5100c7.valid
theorem cents6bbbbbbbbbaaab : SqPack.T5.Cell19.CutGd.S86d2bef9cb5100c7.fees.pass 24 25 (select hg6bbbbbbbbbaaab hw) (select vg6bbbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaab hg6bbbbbbbbbaaab vg6bbbbbbbbbaaab cents6bbbbbbbbbaaab
theorem g6bbbbbbbbbaaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbaaa := cutY (region := r6bbbbbbbbbaaa) g6bbbbbbbbbaaaa g6bbbbbbbbbaaab
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with xl := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbaaba : Panel := {r6bbbbbbbbbaab with yr := r6bbbbbbbbbaab.yl.mid r6bbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.S4f07e6d075e7f47e.fees.valid (3/512) (1/128) r6bbbbbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S4f07e6d075e7f47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f07e6d075e7f47e.valid
theorem cents6bbbbbbbbbaaba : SqPack.T5.Cell19.CutGd.S4f07e6d075e7f47e.fees.pass 24 25 (select hg6bbbbbbbbbaaba hw) (select vg6bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaba hg6bbbbbbbbbaaba vg6bbbbbbbbbaaba cents6bbbbbbbbbaaba
noncomputable def r6bbbbbbbbbaabb : Panel := {r6bbbbbbbbbaab with yl := r6bbbbbbbbbaab.yl.mid r6bbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbaabb : SqPack.T5.Cell19.CutGd.Se5e685ff06a78a4e.fees.valid (3/512) (1/128) r6bbbbbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Se5e685ff06a78a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5e685ff06a78a4e.valid
theorem cents6bbbbbbbbbaabb : SqPack.T5.Cell19.CutGd.Se5e685ff06a78a4e.fees.pass 24 25 (select hg6bbbbbbbbbaabb hw) (select vg6bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbaabb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaabb hg6bbbbbbbbbaabb vg6bbbbbbbbbaabb cents6bbbbbbbbbaabb
theorem g6bbbbbbbbbaab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbaab := cutY (region := r6bbbbbbbbbaab) g6bbbbbbbbbaaba g6bbbbbbbbbaabb
theorem g6bbbbbbbbbaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbaa := cutX (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with yl := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def hg6bbbbbbbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbab : SqPack.T5.Cell19.CutGd.S20c9608726fb8169.fees.valid (3/512) (1/128) r6bbbbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S20c9608726fb8169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20c9608726fb8169.valid
theorem cents6bbbbbbbbbab : SqPack.T5.Cell19.CutGd.S20c9608726fb8169.fees.pass 24 25 (select hg6bbbbbbbbbab hw) (select vg6bbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbab hg6bbbbbbbbbab vg6bbbbbbbbbab cents6bbbbbbbbbab
theorem g6bbbbbbbbba : At table 24 25 (3/512) (1/128) r6bbbbbbbbba := cutY (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with xl := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbba : Panel := {r6bbbbbbbbbb with yr := r6bbbbbbbbbb.yl.mid r6bbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbaa : Panel := {r6bbbbbbbbbba with xr := r6bbbbbbbbbba.xl.mid r6bbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbaa with yr := r6bbbbbbbbbbaa.yl.mid r6bbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sea1ba986f8264735.fees.valid (3/512) (1/128) r6bbbbbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sea1ba986f8264735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea1ba986f8264735.valid
theorem cents6bbbbbbbbbbaaa : SqPack.T5.Cell19.CutGd.Sea1ba986f8264735.fees.pass 24 25 (select hg6bbbbbbbbbbaaa hw) (select vg6bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaa hg6bbbbbbbbbbaaa vg6bbbbbbbbbbaaa cents6bbbbbbbbbbaaa
noncomputable def r6bbbbbbbbbbaab : Panel := {r6bbbbbbbbbbaa with yl := r6bbbbbbbbbbaa.yl.mid r6bbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S06ca94ac3a03a053.fees.valid (3/512) (1/128) r6bbbbbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S06ca94ac3a03a053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06ca94ac3a03a053.valid
theorem cents6bbbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S06ca94ac3a03a053.fees.pass 24 25 (select hg6bbbbbbbbbbaab hw) (select vg6bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaab hg6bbbbbbbbbbaab vg6bbbbbbbbbbaab cents6bbbbbbbbbbaab
theorem g6bbbbbbbbbbaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbaa := cutY (region := r6bbbbbbbbbbaa) g6bbbbbbbbbbaaa g6bbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbab : Panel := {r6bbbbbbbbbba with xl := r6bbbbbbbbbba.xl.mid r6bbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbaba : Panel := {r6bbbbbbbbbbab with yr := r6bbbbbbbbbbab.yl.mid r6bbbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbbabaa : Panel := {r6bbbbbbbbbbaba with xr := r6bbbbbbbbbbaba.xl.mid r6bbbbbbbbbbaba.xr}
noncomputable def r6bbbbbbbbbbabaaa : Panel := {r6bbbbbbbbbbabaa with yr := r6bbbbbbbbbbabaa.yl.mid r6bbbbbbbbbbabaa.yr}
noncomputable def hg6bbbbbbbbbbabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S82e1b8baa3072273.fees.valid (3/512) (1/128) r6bbbbbbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S82e1b8baa3072273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82e1b8baa3072273.valid
theorem cents6bbbbbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S82e1b8baa3072273.fees.pass 24 25 (select hg6bbbbbbbbbbabaaa hw) (select vg6bbbbbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaaa hg6bbbbbbbbbbabaaa vg6bbbbbbbbbbabaaa cents6bbbbbbbbbbabaaa
noncomputable def r6bbbbbbbbbbabaab : Panel := {r6bbbbbbbbbbabaa with yl := r6bbbbbbbbbbabaa.yl.mid r6bbbbbbbbbbabaa.yr}
noncomputable def r6bbbbbbbbbbabaaba : Panel := {r6bbbbbbbbbbabaab with xr := r6bbbbbbbbbbabaab.xl.mid r6bbbbbbbbbbabaab.xr}
noncomputable def hg6bbbbbbbbbbabaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabaaba : SqPack.T5.Cell19.CutGd.Sa2dbc0745b74deb5.fees.valid (3/512) (1/128) r6bbbbbbbbbbabaaba = true := by rw [panel_eq (a := r6bbbbbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sa2dbc0745b74deb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2dbc0745b74deb5.valid
theorem cents6bbbbbbbbbbabaaba : SqPack.T5.Cell19.CutGd.Sa2dbc0745b74deb5.fees.pass 24 25 (select hg6bbbbbbbbbbabaaba hw) (select vg6bbbbbbbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaaba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaaba hg6bbbbbbbbbbabaaba vg6bbbbbbbbbbabaaba cents6bbbbbbbbbbabaaba
noncomputable def r6bbbbbbbbbbabaabb : Panel := {r6bbbbbbbbbbabaab with xl := r6bbbbbbbbbbabaab.xl.mid r6bbbbbbbbbbabaab.xr}
noncomputable def r6bbbbbbbbbbabaabba : Panel := {r6bbbbbbbbbbabaabb with yr := r6bbbbbbbbbbabaabb.yl.mid r6bbbbbbbbbbabaabb.yr}
noncomputable def hg6bbbbbbbbbbabaabba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabaabba : SqPack.T5.Cell19.CutGd.S39ebabdfda605ff3.fees.valid (3/512) (1/128) r6bbbbbbbbbbabaabba = true := by rw [panel_eq (a := r6bbbbbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S39ebabdfda605ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39ebabdfda605ff3.valid
theorem cents6bbbbbbbbbbabaabba : SqPack.T5.Cell19.CutGd.S39ebabdfda605ff3.fees.pass 24 25 (select hg6bbbbbbbbbbabaabba hw) (select vg6bbbbbbbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaabba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaabba hg6bbbbbbbbbbabaabba vg6bbbbbbbbbbabaabba cents6bbbbbbbbbbabaabba
noncomputable def r6bbbbbbbbbbabaabbb : Panel := {r6bbbbbbbbbbabaabb with yl := r6bbbbbbbbbbabaabb.yl.mid r6bbbbbbbbbbabaabb.yr}
noncomputable def hg6bbbbbbbbbbabaabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaabbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S7905db0099dd52cd.fees.valid (3/512) (1/128) r6bbbbbbbbbbabaabbb = true := by rw [panel_eq (a := r6bbbbbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S7905db0099dd52cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7905db0099dd52cd.valid
theorem cents6bbbbbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S7905db0099dd52cd.fees.pass 24 25 (select hg6bbbbbbbbbbabaabbb hw) (select vg6bbbbbbbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaabbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaabbb hg6bbbbbbbbbbabaabbb vg6bbbbbbbbbbabaabbb cents6bbbbbbbbbbabaabbb
theorem g6bbbbbbbbbbabaabb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabaabb := cutY (region := r6bbbbbbbbbbabaabb) g6bbbbbbbbbbabaabba g6bbbbbbbbbbabaabbb
theorem g6bbbbbbbbbbabaab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabaab := cutX (region := r6bbbbbbbbbbabaab) g6bbbbbbbbbbabaaba g6bbbbbbbbbbabaabb
theorem g6bbbbbbbbbbabaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabaa := cutY (region := r6bbbbbbbbbbabaa) g6bbbbbbbbbbabaaa g6bbbbbbbbbbabaab
noncomputable def r6bbbbbbbbbbabab : Panel := {r6bbbbbbbbbbaba with xl := r6bbbbbbbbbbaba.xl.mid r6bbbbbbbbbbaba.xr}
noncomputable def r6bbbbbbbbbbababa : Panel := {r6bbbbbbbbbbabab with yr := r6bbbbbbbbbbabab.yl.mid r6bbbbbbbbbbabab.yr}
noncomputable def hg6bbbbbbbbbbababa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababa : SqPack.T5.Cell19.CutGd.S25bbc9ca80750ac3.fees.valid (3/512) (1/128) r6bbbbbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S25bbc9ca80750ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25bbc9ca80750ac3.valid
theorem cents6bbbbbbbbbbababa : SqPack.T5.Cell19.CutGd.S25bbc9ca80750ac3.fees.pass 24 25 (select hg6bbbbbbbbbbababa hw) (select vg6bbbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababa hg6bbbbbbbbbbababa vg6bbbbbbbbbbababa cents6bbbbbbbbbbababa
noncomputable def r6bbbbbbbbbbababb : Panel := {r6bbbbbbbbbbabab with yl := r6bbbbbbbbbbabab.yl.mid r6bbbbbbbbbbabab.yr}
noncomputable def r6bbbbbbbbbbababba : Panel := {r6bbbbbbbbbbababb with xr := r6bbbbbbbbbbababb.xl.mid r6bbbbbbbbbbababb.xr}
noncomputable def r6bbbbbbbbbbababbaa : Panel := {r6bbbbbbbbbbababba with yr := r6bbbbbbbbbbababba.yl.mid r6bbbbbbbbbbababba.yr}
noncomputable def hg6bbbbbbbbbbababbaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S5a803b8294af2e5c.fees.valid (3/512) (1/128) r6bbbbbbbbbbababbaa = true := by rw [panel_eq (a := r6bbbbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S5a803b8294af2e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a803b8294af2e5c.valid
theorem cents6bbbbbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S5a803b8294af2e5c.fees.pass 24 25 (select hg6bbbbbbbbbbababbaa hw) (select vg6bbbbbbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababbaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababbaa hg6bbbbbbbbbbababbaa vg6bbbbbbbbbbababbaa cents6bbbbbbbbbbababbaa
noncomputable def r6bbbbbbbbbbababbab : Panel := {r6bbbbbbbbbbababba with yl := r6bbbbbbbbbbababba.yl.mid r6bbbbbbbbbbababba.yr}
noncomputable def hg6bbbbbbbbbbababbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababbab : SqPack.T5.Cell19.CutGd.S94ef08d605653ae8.fees.valid (3/512) (1/128) r6bbbbbbbbbbababbab = true := by rw [panel_eq (a := r6bbbbbbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S94ef08d605653ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94ef08d605653ae8.valid
theorem cents6bbbbbbbbbbababbab : SqPack.T5.Cell19.CutGd.S94ef08d605653ae8.fees.pass 24 25 (select hg6bbbbbbbbbbababbab hw) (select vg6bbbbbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababbab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbababbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababbab hg6bbbbbbbbbbababbab vg6bbbbbbbbbbababbab cents6bbbbbbbbbbababbab
theorem g6bbbbbbbbbbababba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbababba := cutY (region := r6bbbbbbbbbbababba) g6bbbbbbbbbbababbaa g6bbbbbbbbbbababbab
noncomputable def r6bbbbbbbbbbababbb : Panel := {r6bbbbbbbbbbababb with xl := r6bbbbbbbbbbababb.xl.mid r6bbbbbbbbbbababb.xr}
noncomputable def r6bbbbbbbbbbababbba : Panel := {r6bbbbbbbbbbababbb with yr := r6bbbbbbbbbbababbb.yl.mid r6bbbbbbbbbbababbb.yr}
noncomputable def hg6bbbbbbbbbbababbba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababbba : SqPack.T5.Cell19.CutGd.Sa45cf202ac2ca4c2.fees.valid (3/512) (1/128) r6bbbbbbbbbbababbba = true := by rw [panel_eq (a := r6bbbbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sa45cf202ac2ca4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa45cf202ac2ca4c2.valid
theorem cents6bbbbbbbbbbababbba : SqPack.T5.Cell19.CutGd.Sa45cf202ac2ca4c2.fees.pass 24 25 (select hg6bbbbbbbbbbababbba hw) (select vg6bbbbbbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababbba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababbba hg6bbbbbbbbbbababbba vg6bbbbbbbbbbababbba cents6bbbbbbbbbbababbba
noncomputable def r6bbbbbbbbbbababbbb : Panel := {r6bbbbbbbbbbababbb with yl := r6bbbbbbbbbbababbb.yl.mid r6bbbbbbbbbbababbb.yr}
noncomputable def hg6bbbbbbbbbbababbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababbbb : SqPack.T5.Cell19.CutGd.Se6eb63ecc045d14c.fees.valid (3/512) (1/128) r6bbbbbbbbbbababbbb = true := by rw [panel_eq (a := r6bbbbbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Se6eb63ecc045d14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6eb63ecc045d14c.valid
theorem cents6bbbbbbbbbbababbbb : SqPack.T5.Cell19.CutGd.Se6eb63ecc045d14c.fees.pass 24 25 (select hg6bbbbbbbbbbababbbb hw) (select vg6bbbbbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababbbb hg6bbbbbbbbbbababbbb vg6bbbbbbbbbbababbbb cents6bbbbbbbbbbababbbb
theorem g6bbbbbbbbbbababbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbababbb := cutY (region := r6bbbbbbbbbbababbb) g6bbbbbbbbbbababbba g6bbbbbbbbbbababbbb
theorem g6bbbbbbbbbbababb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbababb := cutX (region := r6bbbbbbbbbbababb) g6bbbbbbbbbbababba g6bbbbbbbbbbababbb
theorem g6bbbbbbbbbbabab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabab := cutY (region := r6bbbbbbbbbbabab) g6bbbbbbbbbbababa g6bbbbbbbbbbababb
theorem g6bbbbbbbbbbaba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbaba := cutX (region := r6bbbbbbbbbbaba) g6bbbbbbbbbbabaa g6bbbbbbbbbbabab
noncomputable def r6bbbbbbbbbbabb : Panel := {r6bbbbbbbbbbab with yl := r6bbbbbbbbbbab.yl.mid r6bbbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbbabba : Panel := {r6bbbbbbbbbbabb with xr := r6bbbbbbbbbbabb.xl.mid r6bbbbbbbbbbabb.xr}
noncomputable def hg6bbbbbbbbbbabba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S38376fcf98e47369.fees.valid (3/512) (1/128) r6bbbbbbbbbbabba = true := by rw [panel_eq (a := r6bbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S38376fcf98e47369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38376fcf98e47369.valid
theorem cents6bbbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S38376fcf98e47369.fees.pass 24 25 (select hg6bbbbbbbbbbabba hw) (select vg6bbbbbbbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabba hg6bbbbbbbbbbabba vg6bbbbbbbbbbabba cents6bbbbbbbbbbabba
noncomputable def r6bbbbbbbbbbabbb : Panel := {r6bbbbbbbbbbabb with xl := r6bbbbbbbbbbabb.xl.mid r6bbbbbbbbbbabb.xr}
noncomputable def r6bbbbbbbbbbabbba : Panel := {r6bbbbbbbbbbabbb with yr := r6bbbbbbbbbbabbb.yl.mid r6bbbbbbbbbbabbb.yr}
noncomputable def r6bbbbbbbbbbabbbaa : Panel := {r6bbbbbbbbbbabbba with xr := r6bbbbbbbbbbabbba.xl.mid r6bbbbbbbbbbabbba.xr}
noncomputable def hg6bbbbbbbbbbabbbaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S2dc3fe19cb9f80bd.fees.valid (3/512) (1/128) r6bbbbbbbbbbabbbaa = true := by rw [panel_eq (a := r6bbbbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S2dc3fe19cb9f80bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dc3fe19cb9f80bd.valid
theorem cents6bbbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S2dc3fe19cb9f80bd.fees.pass 24 25 (select hg6bbbbbbbbbbabbbaa hw) (select vg6bbbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabbbaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabbbaa hg6bbbbbbbbbbabbbaa vg6bbbbbbbbbbabbbaa cents6bbbbbbbbbbabbbaa
noncomputable def r6bbbbbbbbbbabbbab : Panel := {r6bbbbbbbbbbabbba with xl := r6bbbbbbbbbbabbba.xl.mid r6bbbbbbbbbbabbba.xr}
noncomputable def hg6bbbbbbbbbbabbbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sf1a817465d9b66f4.fees.valid (3/512) (1/128) r6bbbbbbbbbbabbbab = true := by rw [panel_eq (a := r6bbbbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf1a817465d9b66f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1a817465d9b66f4.valid
theorem cents6bbbbbbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sf1a817465d9b66f4.fees.pass 24 25 (select hg6bbbbbbbbbbabbbab hw) (select vg6bbbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabbbab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabbbab hg6bbbbbbbbbbabbbab vg6bbbbbbbbbbabbbab cents6bbbbbbbbbbabbbab
theorem g6bbbbbbbbbbabbba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabbba := cutX (region := r6bbbbbbbbbbabbba) g6bbbbbbbbbbabbbaa g6bbbbbbbbbbabbbab
noncomputable def r6bbbbbbbbbbabbbb : Panel := {r6bbbbbbbbbbabbb with yl := r6bbbbbbbbbbabbb.yl.mid r6bbbbbbbbbbabbb.yr}
noncomputable def r6bbbbbbbbbbabbbba : Panel := {r6bbbbbbbbbbabbbb with xr := r6bbbbbbbbbbabbbb.xl.mid r6bbbbbbbbbbabbbb.xr}
noncomputable def hg6bbbbbbbbbbabbbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S0b48d14b25983159.fees.valid (3/512) (1/128) r6bbbbbbbbbbabbbba = true := by rw [panel_eq (a := r6bbbbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S0b48d14b25983159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b48d14b25983159.valid
theorem cents6bbbbbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S0b48d14b25983159.fees.pass 24 25 (select hg6bbbbbbbbbbabbbba hw) (select vg6bbbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabbbba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabbbba hg6bbbbbbbbbbabbbba vg6bbbbbbbbbbabbbba cents6bbbbbbbbbbabbbba
noncomputable def r6bbbbbbbbbbabbbbb : Panel := {r6bbbbbbbbbbabbbb with xl := r6bbbbbbbbbbabbbb.xl.mid r6bbbbbbbbbbabbbb.xr}
noncomputable def hg6bbbbbbbbbbabbbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S825e8c7ec4af2c44.fees.valid (3/512) (1/128) r6bbbbbbbbbbabbbbb = true := by rw [panel_eq (a := r6bbbbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S825e8c7ec4af2c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S825e8c7ec4af2c44.valid
theorem cents6bbbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S825e8c7ec4af2c44.fees.pass 24 25 (select hg6bbbbbbbbbbabbbbb hw) (select vg6bbbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabbbbb hg6bbbbbbbbbbabbbbb vg6bbbbbbbbbbabbbbb cents6bbbbbbbbbbabbbbb
theorem g6bbbbbbbbbbabbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabbbb := cutX (region := r6bbbbbbbbbbabbbb) g6bbbbbbbbbbabbbba g6bbbbbbbbbbabbbbb
theorem g6bbbbbbbbbbabbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabbb := cutY (region := r6bbbbbbbbbbabbb) g6bbbbbbbbbbabbba g6bbbbbbbbbbabbbb
theorem g6bbbbbbbbbbabb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabb := cutX (region := r6bbbbbbbbbbabb) g6bbbbbbbbbbabba g6bbbbbbbbbbabbb
theorem g6bbbbbbbbbbab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbab := cutY (region := r6bbbbbbbbbbab) g6bbbbbbbbbbaba g6bbbbbbbbbbabb
theorem g6bbbbbbbbbba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbba := cutX (region := r6bbbbbbbbbba) g6bbbbbbbbbbaa g6bbbbbbbbbbab
noncomputable def r6bbbbbbbbbbb : Panel := {r6bbbbbbbbbb with yl := r6bbbbbbbbbb.yl.mid r6bbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbba : Panel := {r6bbbbbbbbbbb with xr := r6bbbbbbbbbbb.xl.mid r6bbbbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sb3de441acd718c87.fees.valid (3/512) (1/128) r6bbbbbbbbbbba = true := by rw [panel_eq (a := r6bbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sb3de441acd718c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3de441acd718c87.valid
theorem cents6bbbbbbbbbbba : SqPack.T5.Cell19.CutGd.Sb3de441acd718c87.fees.pass 24 25 (select hg6bbbbbbbbbbba hw) (select vg6bbbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbba hg6bbbbbbbbbbba vg6bbbbbbbbbbba cents6bbbbbbbbbbba
noncomputable def r6bbbbbbbbbbbb : Panel := {r6bbbbbbbbbbb with xl := r6bbbbbbbbbbb.xl.mid r6bbbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbbba : Panel := {r6bbbbbbbbbbbb with yr := r6bbbbbbbbbbbb.yl.mid r6bbbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbbaa : Panel := {r6bbbbbbbbbbbba with xr := r6bbbbbbbbbbbba.xl.mid r6bbbbbbbbbbbba.xr}
noncomputable def hg6bbbbbbbbbbbbaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Safe4492862991c76.fees.valid (3/512) (1/128) r6bbbbbbbbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Safe4492862991c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safe4492862991c76.valid
theorem cents6bbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Safe4492862991c76.fees.pass 24 25 (select hg6bbbbbbbbbbbbaa hw) (select vg6bbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbaa hg6bbbbbbbbbbbbaa vg6bbbbbbbbbbbbaa cents6bbbbbbbbbbbbaa
noncomputable def r6bbbbbbbbbbbbab : Panel := {r6bbbbbbbbbbbba with xl := r6bbbbbbbbbbbba.xl.mid r6bbbbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbbbaba : Panel := {r6bbbbbbbbbbbbab with yr := r6bbbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbbbbabaa : Panel := {r6bbbbbbbbbbbbaba with xr := r6bbbbbbbbbbbbaba.xl.mid r6bbbbbbbbbbbbaba.xr}
noncomputable def hg6bbbbbbbbbbbbabaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S043070d6ee4bc353.fees.valid (3/512) (1/128) r6bbbbbbbbbbbbabaa = true := by rw [panel_eq (a := r6bbbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S043070d6ee4bc353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S043070d6ee4bc353.valid
theorem cents6bbbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S043070d6ee4bc353.fees.pass 24 25 (select hg6bbbbbbbbbbbbabaa hw) (select vg6bbbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbabaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbabaa hg6bbbbbbbbbbbbabaa vg6bbbbbbbbbbbbabaa cents6bbbbbbbbbbbbabaa
noncomputable def r6bbbbbbbbbbbbabab : Panel := {r6bbbbbbbbbbbbaba with xl := r6bbbbbbbbbbbbaba.xl.mid r6bbbbbbbbbbbbaba.xr}
noncomputable def hg6bbbbbbbbbbbbabab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sa824bd18c47dd6b8.fees.valid (3/512) (1/128) r6bbbbbbbbbbbbabab = true := by rw [panel_eq (a := r6bbbbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sa824bd18c47dd6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa824bd18c47dd6b8.valid
theorem cents6bbbbbbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sa824bd18c47dd6b8.fees.pass 24 25 (select hg6bbbbbbbbbbbbabab hw) (select vg6bbbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbabab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbabab hg6bbbbbbbbbbbbabab vg6bbbbbbbbbbbbabab cents6bbbbbbbbbbbbabab
theorem g6bbbbbbbbbbbbaba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbaba := cutX (region := r6bbbbbbbbbbbbaba) g6bbbbbbbbbbbbabaa g6bbbbbbbbbbbbabab
noncomputable def r6bbbbbbbbbbbbabb : Panel := {r6bbbbbbbbbbbbab with yl := r6bbbbbbbbbbbbab.yl.mid r6bbbbbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbbbbabba : Panel := {r6bbbbbbbbbbbbabb with xr := r6bbbbbbbbbbbbabb.xl.mid r6bbbbbbbbbbbbabb.xr}
noncomputable def hg6bbbbbbbbbbbbabba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S0198c2c0b9bb2c77.fees.valid (3/512) (1/128) r6bbbbbbbbbbbbabba = true := by rw [panel_eq (a := r6bbbbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S0198c2c0b9bb2c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0198c2c0b9bb2c77.valid
theorem cents6bbbbbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S0198c2c0b9bb2c77.fees.pass 24 25 (select hg6bbbbbbbbbbbbabba hw) (select vg6bbbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbabba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbabba hg6bbbbbbbbbbbbabba vg6bbbbbbbbbbbbabba cents6bbbbbbbbbbbbabba
noncomputable def r6bbbbbbbbbbbbabbb : Panel := {r6bbbbbbbbbbbbabb with xl := r6bbbbbbbbbbbbabb.xl.mid r6bbbbbbbbbbbbabb.xr}
noncomputable def hg6bbbbbbbbbbbbabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sbb9ec9dc5932defc.fees.valid (3/512) (1/128) r6bbbbbbbbbbbbabbb = true := by rw [panel_eq (a := r6bbbbbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sbb9ec9dc5932defc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb9ec9dc5932defc.valid
theorem cents6bbbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sbb9ec9dc5932defc.fees.pass 24 25 (select hg6bbbbbbbbbbbbabbb hw) (select vg6bbbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbabbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbabbb hg6bbbbbbbbbbbbabbb vg6bbbbbbbbbbbbabbb cents6bbbbbbbbbbbbabbb
theorem g6bbbbbbbbbbbbabb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbabb := cutX (region := r6bbbbbbbbbbbbabb) g6bbbbbbbbbbbbabba g6bbbbbbbbbbbbabbb
theorem g6bbbbbbbbbbbbab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbab := cutY (region := r6bbbbbbbbbbbbab) g6bbbbbbbbbbbbaba g6bbbbbbbbbbbbabb
theorem g6bbbbbbbbbbbba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbba := cutX (region := r6bbbbbbbbbbbba) g6bbbbbbbbbbbbaa g6bbbbbbbbbbbbab
noncomputable def r6bbbbbbbbbbbbb : Panel := {r6bbbbbbbbbbbb with yl := r6bbbbbbbbbbbb.yl.mid r6bbbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbbba : Panel := {r6bbbbbbbbbbbbb with xr := r6bbbbbbbbbbbbb.xl.mid r6bbbbbbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbbbbba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.Saa3cea83b380b9da.fees.valid (3/512) (1/128) r6bbbbbbbbbbbbba = true := by rw [panel_eq (a := r6bbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Saa3cea83b380b9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa3cea83b380b9da.valid
theorem cents6bbbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.Saa3cea83b380b9da.fees.pass 24 25 (select hg6bbbbbbbbbbbbba hw) (select vg6bbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbba hg6bbbbbbbbbbbbba vg6bbbbbbbbbbbbba cents6bbbbbbbbbbbbba
noncomputable def r6bbbbbbbbbbbbbb : Panel := {r6bbbbbbbbbbbbb with xl := r6bbbbbbbbbbbbb.xl.mid r6bbbbbbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbbbbbba : Panel := {r6bbbbbbbbbbbbbb with yr := r6bbbbbbbbbbbbbb.yl.mid r6bbbbbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbbbbaa : Panel := {r6bbbbbbbbbbbbbba with xr := r6bbbbbbbbbbbbbba.xl.mid r6bbbbbbbbbbbbbba.xr}
noncomputable def hg6bbbbbbbbbbbbbbaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S3259fe41787792ca.fees.valid (3/512) (1/128) r6bbbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S3259fe41787792ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3259fe41787792ca.valid
theorem cents6bbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S3259fe41787792ca.fees.pass 24 25 (select hg6bbbbbbbbbbbbbbaa hw) (select vg6bbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbbbaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbbbaa hg6bbbbbbbbbbbbbbaa vg6bbbbbbbbbbbbbbaa cents6bbbbbbbbbbbbbbaa
noncomputable def r6bbbbbbbbbbbbbbab : Panel := {r6bbbbbbbbbbbbbba with xl := r6bbbbbbbbbbbbbba.xl.mid r6bbbbbbbbbbbbbba.xr}
noncomputable def hg6bbbbbbbbbbbbbbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S79322e48eded4001.fees.valid (3/512) (1/128) r6bbbbbbbbbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S79322e48eded4001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79322e48eded4001.valid
theorem cents6bbbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S79322e48eded4001.fees.pass 24 25 (select hg6bbbbbbbbbbbbbbab hw) (select vg6bbbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbbbab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbbbab hg6bbbbbbbbbbbbbbab vg6bbbbbbbbbbbbbbab cents6bbbbbbbbbbbbbbab
theorem g6bbbbbbbbbbbbbba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbbba := cutX (region := r6bbbbbbbbbbbbbba) g6bbbbbbbbbbbbbbaa g6bbbbbbbbbbbbbbab
noncomputable def r6bbbbbbbbbbbbbbb : Panel := {r6bbbbbbbbbbbbbb with yl := r6bbbbbbbbbbbbbb.yl.mid r6bbbbbbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbbbbbba : Panel := {r6bbbbbbbbbbbbbbb with xr := r6bbbbbbbbbbbbbbb.xl.mid r6bbbbbbbbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbbbbbbba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.S3d40ac148070b170.fees.valid (3/512) (1/128) r6bbbbbbbbbbbbbbba = true := by rw [panel_eq (a := r6bbbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S3d40ac148070b170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d40ac148070b170.valid
theorem cents6bbbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGd.S3d40ac148070b170.fees.pass 24 25 (select hg6bbbbbbbbbbbbbbba hw) (select vg6bbbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbbbba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbbbba hg6bbbbbbbbbbbbbbba vg6bbbbbbbbbbbbbbba cents6bbbbbbbbbbbbbbba
noncomputable def r6bbbbbbbbbbbbbbbb : Panel := {r6bbbbbbbbbbbbbbb with xl := r6bbbbbbbbbbbbbbb.xl.mid r6bbbbbbbbbbbbbbb.xr}
noncomputable def hg6bbbbbbbbbbbbbbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbbbbbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S0263e9079ea5622d.fees.valid (3/512) (1/128) r6bbbbbbbbbbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S0263e9079ea5622d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0263e9079ea5622d.valid
theorem cents6bbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S0263e9079ea5622d.fees.pass 24 25 (select hg6bbbbbbbbbbbbbbbb hw) (select vg6bbbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbbbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbbbbbbb hg6bbbbbbbbbbbbbbbb vg6bbbbbbbbbbbbbbbb cents6bbbbbbbbbbbbbbbb
theorem g6bbbbbbbbbbbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbbbb := cutX (region := r6bbbbbbbbbbbbbbb) g6bbbbbbbbbbbbbbba g6bbbbbbbbbbbbbbbb
theorem g6bbbbbbbbbbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbbb := cutY (region := r6bbbbbbbbbbbbbb) g6bbbbbbbbbbbbbba g6bbbbbbbbbbbbbbb
theorem g6bbbbbbbbbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbbb := cutX (region := r6bbbbbbbbbbbbb) g6bbbbbbbbbbbbba g6bbbbbbbbbbbbbb
theorem g6bbbbbbbbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbbb := cutY (region := r6bbbbbbbbbbbb) g6bbbbbbbbbbbba g6bbbbbbbbbbbbb
theorem g6bbbbbbbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbb := cutX (region := r6bbbbbbbbbbb) g6bbbbbbbbbbba g6bbbbbbbbbbbb
theorem g6bbbbbbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbb := cutY (region := r6bbbbbbbbbb) g6bbbbbbbbbba g6bbbbbbbbbbb
theorem g6bbbbbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbb := cutX (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 24 25 (3/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 19 24 25 .right .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell19.Cut24N25B0
