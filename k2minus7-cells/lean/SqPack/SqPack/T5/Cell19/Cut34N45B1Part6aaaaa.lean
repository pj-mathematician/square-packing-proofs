import SqPack.T5.Cell19.Cut34N45B1Frame0
import SqPack.T5.Cell19.Cut34N45B1Window
import SqPack.T5.Cell19.CutGe1678
import SqPack.T5.Cell19.CutGe1679
import SqPack.T5.Cell19.CutGe1680
import SqPack.T5.Cell19.CutGe1681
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
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with yr := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with xr := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaaa : Panel := {r6aaaaaaa with yr := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def r6aaaaaaaaa : Panel := {r6aaaaaaaa with xr := r6aaaaaaaa.xl.mid r6aaaaaaaa.xr}
noncomputable def hg6aaaaaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaaaaaaaa : SqPack.T5.Cell19.CutGe.Se9ec52bea4d6085b.fees.valid (1/128) (9/1024) r6aaaaaaaaa = true := by rw [panel_eq (a := r6aaaaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se9ec52bea4d6085b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9ec52bea4d6085b.valid
theorem cents6aaaaaaaaa : SqPack.T5.Cell19.CutGe.Se9ec52bea4d6085b.fees.pass 34 45 (select hg6aaaaaaaaa hw) (select vg6aaaaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaaaa : At table 34 45 (1/128) (9/1024) r6aaaaaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaaa hg6aaaaaaaaa vg6aaaaaaaaa cents6aaaaaaaaa
noncomputable def r6aaaaaaaab : Panel := {r6aaaaaaaa with xl := r6aaaaaaaa.xl.mid r6aaaaaaaa.xr}
noncomputable def r6aaaaaaaaba : Panel := {r6aaaaaaaab with yr := r6aaaaaaaab.yl.mid r6aaaaaaaab.yr}
noncomputable def hg6aaaaaaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaaaaaaaba : SqPack.T5.Cell19.CutGe.Sa42496779e0c9f07.fees.valid (1/128) (9/1024) r6aaaaaaaaba = true := by rw [panel_eq (a := r6aaaaaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa42496779e0c9f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa42496779e0c9f07.valid
theorem cents6aaaaaaaaba : SqPack.T5.Cell19.CutGe.Sa42496779e0c9f07.fees.pass 34 45 (select hg6aaaaaaaaba hw) (select vg6aaaaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaaaba : At table 34 45 (1/128) (9/1024) r6aaaaaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaaba hg6aaaaaaaaba vg6aaaaaaaaba cents6aaaaaaaaba
noncomputable def r6aaaaaaaabb : Panel := {r6aaaaaaaab with yl := r6aaaaaaaab.yl.mid r6aaaaaaaab.yr}
noncomputable def r6aaaaaaaabba : Panel := {r6aaaaaaaabb with xr := r6aaaaaaaabb.xl.mid r6aaaaaaaabb.xr}
noncomputable def hg6aaaaaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaaaaaaabba : SqPack.T5.Cell19.CutGe.Sdf0ce706cde8bc2e.fees.valid (1/128) (9/1024) r6aaaaaaaabba = true := by rw [panel_eq (a := r6aaaaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdf0ce706cde8bc2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf0ce706cde8bc2e.valid
theorem cents6aaaaaaaabba : SqPack.T5.Cell19.CutGe.Sdf0ce706cde8bc2e.fees.pass 34 45 (select hg6aaaaaaaabba hw) (select vg6aaaaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaaaabba : At table 34 45 (1/128) (9/1024) r6aaaaaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaabba hg6aaaaaaaabba vg6aaaaaaaabba cents6aaaaaaaabba
noncomputable def r6aaaaaaaabbb : Panel := {r6aaaaaaaabb with xl := r6aaaaaaaabb.xl.mid r6aaaaaaaabb.xr}
noncomputable def hg6aaaaaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2,0]]
theorem geom6aaaaaaaabbb : SqPack.T5.Cell19.CutGe.S72c234c8164fe7ba.fees.valid (1/128) (9/1024) r6aaaaaaaabbb = true := by rw [panel_eq (a := r6aaaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S72c234c8164fe7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72c234c8164fe7ba.valid
theorem cents6aaaaaaaabbb : SqPack.T5.Cell19.CutGe.S72c234c8164fe7ba.fees.pass 34 45 (select hg6aaaaaaaabbb hw) (select vg6aaaaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaaaabbb : At table 34 45 (1/128) (9/1024) r6aaaaaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaaabbb hg6aaaaaaaabbb vg6aaaaaaaabbb cents6aaaaaaaabbb
theorem g6aaaaaaaabb : At table 34 45 (1/128) (9/1024) r6aaaaaaaabb := cutX (region := r6aaaaaaaabb) g6aaaaaaaabba g6aaaaaaaabbb
theorem g6aaaaaaaab : At table 34 45 (1/128) (9/1024) r6aaaaaaaab := cutY (region := r6aaaaaaaab) g6aaaaaaaaba g6aaaaaaaabb
theorem g6aaaaaaaa : At table 34 45 (1/128) (9/1024) r6aaaaaaaa := cutX (region := r6aaaaaaaa) g6aaaaaaaaa g6aaaaaaaab
noncomputable def r6aaaaaaab : Panel := {r6aaaaaaa with yl := r6aaaaaaa.yl.mid r6aaaaaaa.yr}
noncomputable def r6aaaaaaaba : Panel := {r6aaaaaaab with xr := r6aaaaaaab.xl.mid r6aaaaaaab.xr}
noncomputable def r6aaaaaaabaa : Panel := {r6aaaaaaaba with yr := r6aaaaaaaba.yl.mid r6aaaaaaaba.yr}
noncomputable def hg6aaaaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaaaaaabaa : SqPack.T5.Cell19.CutGe.S053ae65cc247e0fe.fees.valid (1/128) (9/1024) r6aaaaaaabaa = true := by rw [panel_eq (a := r6aaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S053ae65cc247e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S053ae65cc247e0fe.valid
theorem cents6aaaaaaabaa : SqPack.T5.Cell19.CutGe.S053ae65cc247e0fe.fees.pass 34 45 (select hg6aaaaaaabaa hw) (select vg6aaaaaaabaa vw) = true := by decide +kernel
theorem g6aaaaaaabaa : At table 34 45 (1/128) (9/1024) r6aaaaaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabaa hg6aaaaaaabaa vg6aaaaaaabaa cents6aaaaaaabaa
noncomputable def r6aaaaaaabab : Panel := {r6aaaaaaaba with yl := r6aaaaaaaba.yl.mid r6aaaaaaaba.yr}
noncomputable def hg6aaaaaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaaaaaabab : SqPack.T5.Cell19.CutGe.S45d0d366d931fd89.fees.valid (1/128) (9/1024) r6aaaaaaabab = true := by rw [panel_eq (a := r6aaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S45d0d366d931fd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45d0d366d931fd89.valid
theorem cents6aaaaaaabab : SqPack.T5.Cell19.CutGe.S45d0d366d931fd89.fees.pass 34 45 (select hg6aaaaaaabab hw) (select vg6aaaaaaabab vw) = true := by decide +kernel
theorem g6aaaaaaabab : At table 34 45 (1/128) (9/1024) r6aaaaaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabab hg6aaaaaaabab vg6aaaaaaabab cents6aaaaaaabab
theorem g6aaaaaaaba : At table 34 45 (1/128) (9/1024) r6aaaaaaaba := cutY (region := r6aaaaaaaba) g6aaaaaaabaa g6aaaaaaabab
noncomputable def r6aaaaaaabb : Panel := {r6aaaaaaab with xl := r6aaaaaaab.xl.mid r6aaaaaaab.xr}
noncomputable def r6aaaaaaabba : Panel := {r6aaaaaaabb with yr := r6aaaaaaabb.yl.mid r6aaaaaaabb.yr}
noncomputable def hg6aaaaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6aaaaaaabba : SqPack.T5.Cell19.CutGe.S851feec6f3ba9365.fees.valid (1/128) (9/1024) r6aaaaaaabba = true := by rw [panel_eq (a := r6aaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S851feec6f3ba9365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S851feec6f3ba9365.valid
theorem cents6aaaaaaabba : SqPack.T5.Cell19.CutGe.S851feec6f3ba9365.fees.pass 34 45 (select hg6aaaaaaabba hw) (select vg6aaaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaaabba : At table 34 45 (1/128) (9/1024) r6aaaaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabba hg6aaaaaaabba vg6aaaaaaabba cents6aaaaaaabba
noncomputable def r6aaaaaaabbb : Panel := {r6aaaaaaabb with yl := r6aaaaaaabb.yl.mid r6aaaaaaabb.yr}
noncomputable def hg6aaaaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6aaaaaaabbb : SqPack.T5.Cell19.CutGe.Sfc56d2fbbfa41a5a.fees.valid (1/128) (9/1024) r6aaaaaaabbb = true := by rw [panel_eq (a := r6aaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sfc56d2fbbfa41a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc56d2fbbfa41a5a.valid
theorem cents6aaaaaaabbb : SqPack.T5.Cell19.CutGe.Sfc56d2fbbfa41a5a.fees.pass 34 45 (select hg6aaaaaaabbb hw) (select vg6aaaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaaabbb : At table 34 45 (1/128) (9/1024) r6aaaaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaabbb hg6aaaaaaabbb vg6aaaaaaabbb cents6aaaaaaabbb
theorem g6aaaaaaabb : At table 34 45 (1/128) (9/1024) r6aaaaaaabb := cutY (region := r6aaaaaaabb) g6aaaaaaabba g6aaaaaaabbb
theorem g6aaaaaaab : At table 34 45 (1/128) (9/1024) r6aaaaaaab := cutX (region := r6aaaaaaab) g6aaaaaaaba g6aaaaaaabb
theorem g6aaaaaaa : At table 34 45 (1/128) (9/1024) r6aaaaaaa := cutY (region := r6aaaaaaa) g6aaaaaaaa g6aaaaaaab
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with xl := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with yr := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def hg6aaaaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaaaba : SqPack.T5.Cell19.CutGe.S0829125e3d4b22df.fees.valid (1/128) (9/1024) r6aaaaaaba = true := by rw [panel_eq (a := r6aaaaaaba) (b := SqPack.T5.Cell19.CutGe.S0829125e3d4b22df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0829125e3d4b22df.valid
theorem cents6aaaaaaba : SqPack.T5.Cell19.CutGe.S0829125e3d4b22df.fees.pass 34 45 (select hg6aaaaaaba hw) (select vg6aaaaaaba vw) = true := by decide +kernel
theorem g6aaaaaaba : At table 34 45 (1/128) (9/1024) r6aaaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaba hg6aaaaaaba vg6aaaaaaba cents6aaaaaaba
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with yl := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with xr := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def r6aaaaaabbaa : Panel := {r6aaaaaabba with yr := r6aaaaaabba.yl.mid r6aaaaaabba.yr}
noncomputable def hg6aaaaaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6aaaaaabbaa : SqPack.T5.Cell19.CutGe.S467000ab656c99c8.fees.valid (1/128) (9/1024) r6aaaaaabbaa = true := by rw [panel_eq (a := r6aaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S467000ab656c99c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S467000ab656c99c8.valid
theorem cents6aaaaaabbaa : SqPack.T5.Cell19.CutGe.S467000ab656c99c8.fees.pass 34 45 (select hg6aaaaaabbaa hw) (select vg6aaaaaabbaa vw) = true := by decide +kernel
theorem g6aaaaaabbaa : At table 34 45 (1/128) (9/1024) r6aaaaaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbaa hg6aaaaaabbaa vg6aaaaaabbaa cents6aaaaaabbaa
noncomputable def r6aaaaaabbab : Panel := {r6aaaaaabba with yl := r6aaaaaabba.yl.mid r6aaaaaabba.yr}
noncomputable def hg6aaaaaabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6aaaaaabbab : SqPack.T5.Cell19.CutGe.Sfaa4219702d6c2ce.fees.valid (1/128) (9/1024) r6aaaaaabbab = true := by rw [panel_eq (a := r6aaaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sfaa4219702d6c2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaa4219702d6c2ce.valid
theorem cents6aaaaaabbab : SqPack.T5.Cell19.CutGe.Sfaa4219702d6c2ce.fees.pass 34 45 (select hg6aaaaaabbab hw) (select vg6aaaaaabbab vw) = true := by decide +kernel
theorem g6aaaaaabbab : At table 34 45 (1/128) (9/1024) r6aaaaaabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbab hg6aaaaaabbab vg6aaaaaabbab cents6aaaaaabbab
theorem g6aaaaaabba : At table 34 45 (1/128) (9/1024) r6aaaaaabba := cutY (region := r6aaaaaabba) g6aaaaaabbaa g6aaaaaabbab
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with xl := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def r6aaaaaabbba : Panel := {r6aaaaaabbb with yr := r6aaaaaabbb.yl.mid r6aaaaaabbb.yr}
noncomputable def hg6aaaaaabbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaaabbba : SqPack.T5.Cell19.CutGe.S8583d2c8a435ee31.fees.valid (1/128) (9/1024) r6aaaaaabbba = true := by rw [panel_eq (a := r6aaaaaabbba) (b := SqPack.T5.Cell19.CutGe.S8583d2c8a435ee31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8583d2c8a435ee31.valid
theorem cents6aaaaaabbba : SqPack.T5.Cell19.CutGe.S8583d2c8a435ee31.fees.pass 34 45 (select hg6aaaaaabbba hw) (select vg6aaaaaabbba vw) = true := by decide +kernel
theorem g6aaaaaabbba : At table 34 45 (1/128) (9/1024) r6aaaaaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbba hg6aaaaaabbba vg6aaaaaabbba cents6aaaaaabbba
noncomputable def r6aaaaaabbbb : Panel := {r6aaaaaabbb with yl := r6aaaaaabbb.yl.mid r6aaaaaabbb.yr}
noncomputable def hg6aaaaaabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaaabbbb : SqPack.T5.Cell19.CutGe.S6730e1a28f1a6db2.fees.valid (1/128) (9/1024) r6aaaaaabbbb = true := by rw [panel_eq (a := r6aaaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S6730e1a28f1a6db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6730e1a28f1a6db2.valid
theorem cents6aaaaaabbbb : SqPack.T5.Cell19.CutGe.S6730e1a28f1a6db2.fees.pass 34 45 (select hg6aaaaaabbbb hw) (select vg6aaaaaabbbb vw) = true := by decide +kernel
theorem g6aaaaaabbbb : At table 34 45 (1/128) (9/1024) r6aaaaaabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbbb hg6aaaaaabbbb vg6aaaaaabbbb cents6aaaaaabbbb
theorem g6aaaaaabbb : At table 34 45 (1/128) (9/1024) r6aaaaaabbb := cutY (region := r6aaaaaabbb) g6aaaaaabbba g6aaaaaabbbb
theorem g6aaaaaabb : At table 34 45 (1/128) (9/1024) r6aaaaaabb := cutX (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 34 45 (1/128) (9/1024) r6aaaaaab := cutY (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 34 45 (1/128) (9/1024) r6aaaaaa := cutX (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with yl := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with xr := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with yr := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def hg6aaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaaabaa : SqPack.T5.Cell19.CutGe.S6267c7267c093ba3.fees.valid (1/128) (9/1024) r6aaaaabaa = true := by rw [panel_eq (a := r6aaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6267c7267c093ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6267c7267c093ba3.valid
theorem cents6aaaaabaa : SqPack.T5.Cell19.CutGe.S6267c7267c093ba3.fees.pass 34 45 (select hg6aaaaabaa hw) (select vg6aaaaabaa vw) = true := by decide +kernel
theorem g6aaaaabaa : At table 34 45 (1/128) (9/1024) r6aaaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaa hg6aaaaabaa vg6aaaaabaa cents6aaaaabaa
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with yl := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaababa : Panel := {r6aaaaabab with xr := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def r6aaaaababaa : Panel := {r6aaaaababa with yr := r6aaaaababa.yl.mid r6aaaaababa.yr}
noncomputable def r6aaaaababaaa : Panel := {r6aaaaababaa with xr := r6aaaaababaa.xl.mid r6aaaaababaa.xr}
noncomputable def hg6aaaaababaaa : List (List ℕ) := [[1,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaaababaaa : SqPack.T5.Cell19.CutGe.S82b0620e7baa218e.fees.valid (1/128) (9/1024) r6aaaaababaaa = true := by rw [panel_eq (a := r6aaaaababaaa) (b := SqPack.T5.Cell19.CutGe.S82b0620e7baa218e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82b0620e7baa218e.valid
theorem cents6aaaaababaaa : SqPack.T5.Cell19.CutGe.S82b0620e7baa218e.fees.pass 34 45 (select hg6aaaaababaaa hw) (select vg6aaaaababaaa vw) = true := by decide +kernel
theorem g6aaaaababaaa : At table 34 45 (1/128) (9/1024) r6aaaaababaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababaaa hg6aaaaababaaa vg6aaaaababaaa cents6aaaaababaaa
noncomputable def r6aaaaababaab : Panel := {r6aaaaababaa with xl := r6aaaaababaa.xl.mid r6aaaaababaa.xr}
noncomputable def r6aaaaababaaba : Panel := {r6aaaaababaab with yr := r6aaaaababaab.yl.mid r6aaaaababaab.yr}
noncomputable def hg6aaaaababaaba : List (List ℕ) := [[1,0,0,0,6],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaaababaaba : SqPack.T5.Cell19.CutGe.S7bab5b878bb5817c.fees.valid (1/128) (9/1024) r6aaaaababaaba = true := by rw [panel_eq (a := r6aaaaababaaba) (b := SqPack.T5.Cell19.CutGe.S7bab5b878bb5817c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bab5b878bb5817c.valid
theorem cents6aaaaababaaba : SqPack.T5.Cell19.CutGe.S7bab5b878bb5817c.fees.pass 34 45 (select hg6aaaaababaaba hw) (select vg6aaaaababaaba vw) = true := by decide +kernel
theorem g6aaaaababaaba : At table 34 45 (1/128) (9/1024) r6aaaaababaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababaaba hg6aaaaababaaba vg6aaaaababaaba cents6aaaaababaaba
noncomputable def r6aaaaababaabb : Panel := {r6aaaaababaab with yl := r6aaaaababaab.yl.mid r6aaaaababaab.yr}
noncomputable def hg6aaaaababaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaaaababaabb : SqPack.T5.Cell19.CutGe.Sf37718cb6cea065f.fees.valid (1/128) (9/1024) r6aaaaababaabb = true := by rw [panel_eq (a := r6aaaaababaabb) (b := SqPack.T5.Cell19.CutGe.Sf37718cb6cea065f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf37718cb6cea065f.valid
theorem cents6aaaaababaabb : SqPack.T5.Cell19.CutGe.Sf37718cb6cea065f.fees.pass 34 45 (select hg6aaaaababaabb hw) (select vg6aaaaababaabb vw) = true := by decide +kernel
theorem g6aaaaababaabb : At table 34 45 (1/128) (9/1024) r6aaaaababaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababaabb hg6aaaaababaabb vg6aaaaababaabb cents6aaaaababaabb
theorem g6aaaaababaab : At table 34 45 (1/128) (9/1024) r6aaaaababaab := cutY (region := r6aaaaababaab) g6aaaaababaaba g6aaaaababaabb
theorem g6aaaaababaa : At table 34 45 (1/128) (9/1024) r6aaaaababaa := cutX (region := r6aaaaababaa) g6aaaaababaaa g6aaaaababaab
noncomputable def r6aaaaababab : Panel := {r6aaaaababa with yl := r6aaaaababa.yl.mid r6aaaaababa.yr}
noncomputable def hg6aaaaababab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaaaababab : SqPack.T5.Cell19.CutGe.Saaec27e6e7441f31.fees.valid (1/128) (9/1024) r6aaaaababab = true := by rw [panel_eq (a := r6aaaaababab) (b := SqPack.T5.Cell19.CutGe.Saaec27e6e7441f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaec27e6e7441f31.valid
theorem cents6aaaaababab : SqPack.T5.Cell19.CutGe.Saaec27e6e7441f31.fees.pass 34 45 (select hg6aaaaababab hw) (select vg6aaaaababab vw) = true := by decide +kernel
theorem g6aaaaababab : At table 34 45 (1/128) (9/1024) r6aaaaababab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababab hg6aaaaababab vg6aaaaababab cents6aaaaababab
theorem g6aaaaababa : At table 34 45 (1/128) (9/1024) r6aaaaababa := cutY (region := r6aaaaababa) g6aaaaababaa g6aaaaababab
noncomputable def r6aaaaababb : Panel := {r6aaaaabab with xl := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def r6aaaaababba : Panel := {r6aaaaababb with yr := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbaa : Panel := {r6aaaaababba with xr := r6aaaaababba.xl.mid r6aaaaababba.xr}
noncomputable def r6aaaaababbaaa : Panel := {r6aaaaababbaa with yr := r6aaaaababbaa.yl.mid r6aaaaababbaa.yr}
noncomputable def r6aaaaababbaaaa : Panel := {r6aaaaababbaaa with xr := r6aaaaababbaaa.xl.mid r6aaaaababbaaa.xr}
noncomputable def r6aaaaababbaaaaa : Panel := {r6aaaaababbaaaa with yr := r6aaaaababbaaaa.yl.mid r6aaaaababbaaaa.yr}
noncomputable def hg6aaaaababbaaaaa : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaaaababbaaaaa : SqPack.T5.Cell19.CutGe.Sa2b34e3acb63ced5.fees.valid (1/128) (9/1024) r6aaaaababbaaaaa = true := by rw [panel_eq (a := r6aaaaababbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa2b34e3acb63ced5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2b34e3acb63ced5.valid
theorem cents6aaaaababbaaaaa : SqPack.T5.Cell19.CutGe.Sa2b34e3acb63ced5.fees.pass 34 45 (select hg6aaaaababbaaaaa hw) (select vg6aaaaababbaaaaa vw) = true := by decide +kernel
theorem g6aaaaababbaaaaa : At table 34 45 (1/128) (9/1024) r6aaaaababbaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbaaaaa hg6aaaaababbaaaaa vg6aaaaababbaaaaa cents6aaaaababbaaaaa
noncomputable def r6aaaaababbaaaab : Panel := {r6aaaaababbaaaa with yl := r6aaaaababbaaaa.yl.mid r6aaaaababbaaaa.yr}
noncomputable def hg6aaaaababbaaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaaaababbaaaab : SqPack.T5.Cell19.CutGe.Sf66db291d84dd31d.fees.valid (1/128) (9/1024) r6aaaaababbaaaab = true := by rw [panel_eq (a := r6aaaaababbaaaab) (b := SqPack.T5.Cell19.CutGe.Sf66db291d84dd31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf66db291d84dd31d.valid
theorem cents6aaaaababbaaaab : SqPack.T5.Cell19.CutGe.Sf66db291d84dd31d.fees.pass 34 45 (select hg6aaaaababbaaaab hw) (select vg6aaaaababbaaaab vw) = true := by decide +kernel
theorem g6aaaaababbaaaab : At table 34 45 (1/128) (9/1024) r6aaaaababbaaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbaaaab hg6aaaaababbaaaab vg6aaaaababbaaaab cents6aaaaababbaaaab
theorem g6aaaaababbaaaa : At table 34 45 (1/128) (9/1024) r6aaaaababbaaaa := cutY (region := r6aaaaababbaaaa) g6aaaaababbaaaaa g6aaaaababbaaaab
noncomputable def r6aaaaababbaaab : Panel := {r6aaaaababbaaa with xl := r6aaaaababbaaa.xl.mid r6aaaaababbaaa.xr}
noncomputable def r6aaaaababbaaaba : Panel := {r6aaaaababbaaab with yr := r6aaaaababbaaab.yl.mid r6aaaaababbaaab.yr}
noncomputable def hg6aaaaababbaaaba : List (List ℕ) := [[2,0,0,5,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aaaaababbaaaba : SqPack.T5.Cell19.CutGe.S8b15098e7429f9ae.fees.valid (1/128) (9/1024) r6aaaaababbaaaba = true := by rw [panel_eq (a := r6aaaaababbaaaba) (b := SqPack.T5.Cell19.CutGe.S8b15098e7429f9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b15098e7429f9ae.valid
theorem cents6aaaaababbaaaba : SqPack.T5.Cell19.CutGe.S8b15098e7429f9ae.fees.pass 34 45 (select hg6aaaaababbaaaba hw) (select vg6aaaaababbaaaba vw) = true := by decide +kernel
theorem g6aaaaababbaaaba : At table 34 45 (1/128) (9/1024) r6aaaaababbaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbaaaba hg6aaaaababbaaaba vg6aaaaababbaaaba cents6aaaaababbaaaba
noncomputable def r6aaaaababbaaabb : Panel := {r6aaaaababbaaab with yl := r6aaaaababbaaab.yl.mid r6aaaaababbaaab.yr}
noncomputable def hg6aaaaababbaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaaababbaaabb : SqPack.T5.Cell19.CutGe.S0c1fee773fd05a54.fees.valid (1/128) (9/1024) r6aaaaababbaaabb = true := by rw [panel_eq (a := r6aaaaababbaaabb) (b := SqPack.T5.Cell19.CutGe.S0c1fee773fd05a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c1fee773fd05a54.valid
theorem cents6aaaaababbaaabb : SqPack.T5.Cell19.CutGe.S0c1fee773fd05a54.fees.pass 34 45 (select hg6aaaaababbaaabb hw) (select vg6aaaaababbaaabb vw) = true := by decide +kernel
theorem g6aaaaababbaaabb : At table 34 45 (1/128) (9/1024) r6aaaaababbaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbaaabb hg6aaaaababbaaabb vg6aaaaababbaaabb cents6aaaaababbaaabb
theorem g6aaaaababbaaab : At table 34 45 (1/128) (9/1024) r6aaaaababbaaab := cutY (region := r6aaaaababbaaab) g6aaaaababbaaaba g6aaaaababbaaabb
theorem g6aaaaababbaaa : At table 34 45 (1/128) (9/1024) r6aaaaababbaaa := cutX (region := r6aaaaababbaaa) g6aaaaababbaaaa g6aaaaababbaaab
noncomputable def r6aaaaababbaab : Panel := {r6aaaaababbaa with yl := r6aaaaababbaa.yl.mid r6aaaaababbaa.yr}
noncomputable def hg6aaaaababbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaaababbaab : SqPack.T5.Cell19.CutGe.S9475a22e6d4f8f28.fees.valid (1/128) (9/1024) r6aaaaababbaab = true := by rw [panel_eq (a := r6aaaaababbaab) (b := SqPack.T5.Cell19.CutGe.S9475a22e6d4f8f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9475a22e6d4f8f28.valid
theorem cents6aaaaababbaab : SqPack.T5.Cell19.CutGe.S9475a22e6d4f8f28.fees.pass 34 45 (select hg6aaaaababbaab hw) (select vg6aaaaababbaab vw) = true := by decide +kernel
theorem g6aaaaababbaab : At table 34 45 (1/128) (9/1024) r6aaaaababbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbaab hg6aaaaababbaab vg6aaaaababbaab cents6aaaaababbaab
theorem g6aaaaababbaa : At table 34 45 (1/128) (9/1024) r6aaaaababbaa := cutY (region := r6aaaaababbaa) g6aaaaababbaaa g6aaaaababbaab
noncomputable def r6aaaaababbab : Panel := {r6aaaaababba with xl := r6aaaaababba.xl.mid r6aaaaababba.xr}
noncomputable def r6aaaaababbaba : Panel := {r6aaaaababbab with yr := r6aaaaababbab.yl.mid r6aaaaababbab.yr}
noncomputable def hg6aaaaababbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaababbaba : SqPack.T5.Cell19.CutGe.Sfba56f9cacb372e5.fees.valid (1/128) (9/1024) r6aaaaababbaba = true := by rw [panel_eq (a := r6aaaaababbaba) (b := SqPack.T5.Cell19.CutGe.Sfba56f9cacb372e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfba56f9cacb372e5.valid
theorem cents6aaaaababbaba : SqPack.T5.Cell19.CutGe.Sfba56f9cacb372e5.fees.pass 34 45 (select hg6aaaaababbaba hw) (select vg6aaaaababbaba vw) = true := by decide +kernel
theorem g6aaaaababbaba : At table 34 45 (1/128) (9/1024) r6aaaaababbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbaba hg6aaaaababbaba vg6aaaaababbaba cents6aaaaababbaba
noncomputable def r6aaaaababbabb : Panel := {r6aaaaababbab with yl := r6aaaaababbab.yl.mid r6aaaaababbab.yr}
noncomputable def hg6aaaaababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaababbabb : SqPack.T5.Cell19.CutGe.Sa3709a8f44fbfcba.fees.valid (1/128) (9/1024) r6aaaaababbabb = true := by rw [panel_eq (a := r6aaaaababbabb) (b := SqPack.T5.Cell19.CutGe.Sa3709a8f44fbfcba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3709a8f44fbfcba.valid
theorem cents6aaaaababbabb : SqPack.T5.Cell19.CutGe.Sa3709a8f44fbfcba.fees.pass 34 45 (select hg6aaaaababbabb hw) (select vg6aaaaababbabb vw) = true := by decide +kernel
theorem g6aaaaababbabb : At table 34 45 (1/128) (9/1024) r6aaaaababbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbabb hg6aaaaababbabb vg6aaaaababbabb cents6aaaaababbabb
theorem g6aaaaababbab : At table 34 45 (1/128) (9/1024) r6aaaaababbab := cutY (region := r6aaaaababbab) g6aaaaababbaba g6aaaaababbabb
theorem g6aaaaababba : At table 34 45 (1/128) (9/1024) r6aaaaababba := cutX (region := r6aaaaababba) g6aaaaababbaa g6aaaaababbab
noncomputable def r6aaaaababbb : Panel := {r6aaaaababb with yl := r6aaaaababb.yl.mid r6aaaaababb.yr}
noncomputable def r6aaaaababbba : Panel := {r6aaaaababbb with xr := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbba : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aaaaababbba : SqPack.T5.Cell19.CutGe.S031a4957062438a5.fees.valid (1/128) (9/1024) r6aaaaababbba = true := by rw [panel_eq (a := r6aaaaababbba) (b := SqPack.T5.Cell19.CutGe.S031a4957062438a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S031a4957062438a5.valid
theorem cents6aaaaababbba : SqPack.T5.Cell19.CutGe.S031a4957062438a5.fees.pass 34 45 (select hg6aaaaababbba hw) (select vg6aaaaababbba vw) = true := by decide +kernel
theorem g6aaaaababbba : At table 34 45 (1/128) (9/1024) r6aaaaababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbba hg6aaaaababbba vg6aaaaababbba cents6aaaaababbba
noncomputable def r6aaaaababbbb : Panel := {r6aaaaababbb with xl := r6aaaaababbb.xl.mid r6aaaaababbb.xr}
noncomputable def hg6aaaaababbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaababbbb : SqPack.T5.Cell19.CutGe.S4d829d1e8ec1e05a.fees.valid (1/128) (9/1024) r6aaaaababbbb = true := by rw [panel_eq (a := r6aaaaababbbb) (b := SqPack.T5.Cell19.CutGe.S4d829d1e8ec1e05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d829d1e8ec1e05a.valid
theorem cents6aaaaababbbb : SqPack.T5.Cell19.CutGe.S4d829d1e8ec1e05a.fees.pass 34 45 (select hg6aaaaababbbb hw) (select vg6aaaaababbbb vw) = true := by decide +kernel
theorem g6aaaaababbbb : At table 34 45 (1/128) (9/1024) r6aaaaababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababbbb hg6aaaaababbbb vg6aaaaababbbb cents6aaaaababbbb
theorem g6aaaaababbb : At table 34 45 (1/128) (9/1024) r6aaaaababbb := cutX (region := r6aaaaababbb) g6aaaaababbba g6aaaaababbbb
theorem g6aaaaababb : At table 34 45 (1/128) (9/1024) r6aaaaababb := cutY (region := r6aaaaababb) g6aaaaababba g6aaaaababbb
theorem g6aaaaabab : At table 34 45 (1/128) (9/1024) r6aaaaabab := cutX (region := r6aaaaabab) g6aaaaababa g6aaaaababb
theorem g6aaaaaba : At table 34 45 (1/128) (9/1024) r6aaaaaba := cutY (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with xl := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with yr := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def hg6aaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaabba : SqPack.T5.Cell19.CutGe.Sa90119316140a39a.fees.valid (1/128) (9/1024) r6aaaaabba = true := by rw [panel_eq (a := r6aaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa90119316140a39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa90119316140a39a.valid
theorem cents6aaaaabba : SqPack.T5.Cell19.CutGe.Sa90119316140a39a.fees.pass 34 45 (select hg6aaaaabba hw) (select vg6aaaaabba vw) = true := by decide +kernel
theorem g6aaaaabba : At table 34 45 (1/128) (9/1024) r6aaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabba hg6aaaaabba vg6aaaaabba cents6aaaaabba
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with yl := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbba : Panel := {r6aaaaabbb with xr := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def r6aaaaabbbaa : Panel := {r6aaaaabbba with yr := r6aaaaabbba.yl.mid r6aaaaabbba.yr}
noncomputable def r6aaaaabbbaaa : Panel := {r6aaaaabbbaa with xr := r6aaaaabbbaa.xl.mid r6aaaaabbbaa.xr}
noncomputable def r6aaaaabbbaaaa : Panel := {r6aaaaabbbaaa with yr := r6aaaaabbbaaa.yl.mid r6aaaaabbbaaa.yr}
noncomputable def hg6aaaaabbbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S2fd7a01970c7db2e.fees.valid (1/128) (9/1024) r6aaaaabbbaaaa = true := by rw [panel_eq (a := r6aaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S2fd7a01970c7db2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fd7a01970c7db2e.valid
theorem cents6aaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S2fd7a01970c7db2e.fees.pass 34 45 (select hg6aaaaabbbaaaa hw) (select vg6aaaaabbbaaaa vw) = true := by decide +kernel
theorem g6aaaaabbbaaaa : At table 34 45 (1/128) (9/1024) r6aaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaaaa hg6aaaaabbbaaaa vg6aaaaabbbaaaa cents6aaaaabbbaaaa
noncomputable def r6aaaaabbbaaab : Panel := {r6aaaaabbbaaa with yl := r6aaaaabbbaaa.yl.mid r6aaaaabbbaaa.yr}
noncomputable def hg6aaaaabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaabbbaaab : SqPack.T5.Cell19.CutGe.S230d6e7d99683223.fees.valid (1/128) (9/1024) r6aaaaabbbaaab = true := by rw [panel_eq (a := r6aaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S230d6e7d99683223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S230d6e7d99683223.valid
theorem cents6aaaaabbbaaab : SqPack.T5.Cell19.CutGe.S230d6e7d99683223.fees.pass 34 45 (select hg6aaaaabbbaaab hw) (select vg6aaaaabbbaaab vw) = true := by decide +kernel
theorem g6aaaaabbbaaab : At table 34 45 (1/128) (9/1024) r6aaaaabbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaaab hg6aaaaabbbaaab vg6aaaaabbbaaab cents6aaaaabbbaaab
theorem g6aaaaabbbaaa : At table 34 45 (1/128) (9/1024) r6aaaaabbbaaa := cutY (region := r6aaaaabbbaaa) g6aaaaabbbaaaa g6aaaaabbbaaab
noncomputable def r6aaaaabbbaab : Panel := {r6aaaaabbbaa with xl := r6aaaaabbbaa.xl.mid r6aaaaabbbaa.xr}
noncomputable def r6aaaaabbbaaba : Panel := {r6aaaaabbbaab with yr := r6aaaaabbbaab.yl.mid r6aaaaabbbaab.yr}
noncomputable def hg6aaaaabbbaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaabbbaaba : SqPack.T5.Cell19.CutGe.S3622e629b6ab1935.fees.valid (1/128) (9/1024) r6aaaaabbbaaba = true := by rw [panel_eq (a := r6aaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S3622e629b6ab1935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3622e629b6ab1935.valid
theorem cents6aaaaabbbaaba : SqPack.T5.Cell19.CutGe.S3622e629b6ab1935.fees.pass 34 45 (select hg6aaaaabbbaaba hw) (select vg6aaaaabbbaaba vw) = true := by decide +kernel
theorem g6aaaaabbbaaba : At table 34 45 (1/128) (9/1024) r6aaaaabbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaaba hg6aaaaabbbaaba vg6aaaaabbbaaba cents6aaaaabbbaaba
noncomputable def r6aaaaabbbaabb : Panel := {r6aaaaabbbaab with yl := r6aaaaabbbaab.yl.mid r6aaaaabbbaab.yr}
noncomputable def hg6aaaaabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaabbbaabb : SqPack.T5.Cell19.CutGe.S1eb342acdfde5d0a.fees.valid (1/128) (9/1024) r6aaaaabbbaabb = true := by rw [panel_eq (a := r6aaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S1eb342acdfde5d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1eb342acdfde5d0a.valid
theorem cents6aaaaabbbaabb : SqPack.T5.Cell19.CutGe.S1eb342acdfde5d0a.fees.pass 34 45 (select hg6aaaaabbbaabb hw) (select vg6aaaaabbbaabb vw) = true := by decide +kernel
theorem g6aaaaabbbaabb : At table 34 45 (1/128) (9/1024) r6aaaaabbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaabb hg6aaaaabbbaabb vg6aaaaabbbaabb cents6aaaaabbbaabb
theorem g6aaaaabbbaab : At table 34 45 (1/128) (9/1024) r6aaaaabbbaab := cutY (region := r6aaaaabbbaab) g6aaaaabbbaaba g6aaaaabbbaabb
theorem g6aaaaabbbaa : At table 34 45 (1/128) (9/1024) r6aaaaabbbaa := cutX (region := r6aaaaabbbaa) g6aaaaabbbaaa g6aaaaabbbaab
noncomputable def r6aaaaabbbab : Panel := {r6aaaaabbba with yl := r6aaaaabbba.yl.mid r6aaaaabbba.yr}
noncomputable def hg6aaaaabbbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aaaaabbbab : SqPack.T5.Cell19.CutGe.S32f35539a37f4de4.fees.valid (1/128) (9/1024) r6aaaaabbbab = true := by rw [panel_eq (a := r6aaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S32f35539a37f4de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32f35539a37f4de4.valid
theorem cents6aaaaabbbab : SqPack.T5.Cell19.CutGe.S32f35539a37f4de4.fees.pass 34 45 (select hg6aaaaabbbab hw) (select vg6aaaaabbbab vw) = true := by decide +kernel
theorem g6aaaaabbbab : At table 34 45 (1/128) (9/1024) r6aaaaabbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbab hg6aaaaabbbab vg6aaaaabbbab cents6aaaaabbbab
theorem g6aaaaabbba : At table 34 45 (1/128) (9/1024) r6aaaaabbba := cutY (region := r6aaaaabbba) g6aaaaabbbaa g6aaaaabbbab
noncomputable def r6aaaaabbbb : Panel := {r6aaaaabbb with xl := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def r6aaaaabbbba : Panel := {r6aaaaabbbb with yr := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def r6aaaaabbbbaa : Panel := {r6aaaaabbbba with xr := r6aaaaabbbba.xl.mid r6aaaaabbbba.xr}
noncomputable def r6aaaaabbbbaaa : Panel := {r6aaaaabbbbaa with yr := r6aaaaabbbbaa.yl.mid r6aaaaabbbbaa.yr}
noncomputable def hg6aaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sa557e4ecc467ddb8.fees.valid (1/128) (9/1024) r6aaaaabbbbaaa = true := by rw [panel_eq (a := r6aaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa557e4ecc467ddb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa557e4ecc467ddb8.valid
theorem cents6aaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sa557e4ecc467ddb8.fees.pass 34 45 (select hg6aaaaabbbbaaa hw) (select vg6aaaaabbbbaaa vw) = true := by decide +kernel
theorem g6aaaaabbbbaaa : At table 34 45 (1/128) (9/1024) r6aaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaaa hg6aaaaabbbbaaa vg6aaaaabbbbaaa cents6aaaaabbbbaaa
noncomputable def r6aaaaabbbbaab : Panel := {r6aaaaabbbbaa with yl := r6aaaaabbbbaa.yl.mid r6aaaaabbbbaa.yr}
noncomputable def hg6aaaaabbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabbbbaab : SqPack.T5.Cell19.CutGe.S9753a22d69cbf34f.fees.valid (1/128) (9/1024) r6aaaaabbbbaab = true := by rw [panel_eq (a := r6aaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S9753a22d69cbf34f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9753a22d69cbf34f.valid
theorem cents6aaaaabbbbaab : SqPack.T5.Cell19.CutGe.S9753a22d69cbf34f.fees.pass 34 45 (select hg6aaaaabbbbaab hw) (select vg6aaaaabbbbaab vw) = true := by decide +kernel
theorem g6aaaaabbbbaab : At table 34 45 (1/128) (9/1024) r6aaaaabbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaab hg6aaaaabbbbaab vg6aaaaabbbbaab cents6aaaaabbbbaab
theorem g6aaaaabbbbaa : At table 34 45 (1/128) (9/1024) r6aaaaabbbbaa := cutY (region := r6aaaaabbbbaa) g6aaaaabbbbaaa g6aaaaabbbbaab
noncomputable def r6aaaaabbbbab : Panel := {r6aaaaabbbba with xl := r6aaaaabbbba.xl.mid r6aaaaabbbba.xr}
noncomputable def r6aaaaabbbbaba : Panel := {r6aaaaabbbbab with yr := r6aaaaabbbbab.yl.mid r6aaaaabbbbab.yr}
noncomputable def hg6aaaaabbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabbbbaba : SqPack.T5.Cell19.CutGe.S2a391722e4c56f09.fees.valid (1/128) (9/1024) r6aaaaabbbbaba = true := by rw [panel_eq (a := r6aaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S2a391722e4c56f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a391722e4c56f09.valid
theorem cents6aaaaabbbbaba : SqPack.T5.Cell19.CutGe.S2a391722e4c56f09.fees.pass 34 45 (select hg6aaaaabbbbaba hw) (select vg6aaaaabbbbaba vw) = true := by decide +kernel
theorem g6aaaaabbbbaba : At table 34 45 (1/128) (9/1024) r6aaaaabbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbaba hg6aaaaabbbbaba vg6aaaaabbbbaba cents6aaaaabbbbaba
noncomputable def r6aaaaabbbbabb : Panel := {r6aaaaabbbbab with yl := r6aaaaabbbbab.yl.mid r6aaaaabbbbab.yr}
noncomputable def hg6aaaaabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sb977162c84a555f5.fees.valid (1/128) (9/1024) r6aaaaabbbbabb = true := by rw [panel_eq (a := r6aaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb977162c84a555f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb977162c84a555f5.valid
theorem cents6aaaaabbbbabb : SqPack.T5.Cell19.CutGe.Sb977162c84a555f5.fees.pass 34 45 (select hg6aaaaabbbbabb hw) (select vg6aaaaabbbbabb vw) = true := by decide +kernel
theorem g6aaaaabbbbabb : At table 34 45 (1/128) (9/1024) r6aaaaabbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbabb hg6aaaaabbbbabb vg6aaaaabbbbabb cents6aaaaabbbbabb
theorem g6aaaaabbbbab : At table 34 45 (1/128) (9/1024) r6aaaaabbbbab := cutY (region := r6aaaaabbbbab) g6aaaaabbbbaba g6aaaaabbbbabb
theorem g6aaaaabbbba : At table 34 45 (1/128) (9/1024) r6aaaaabbbba := cutX (region := r6aaaaabbbba) g6aaaaabbbbaa g6aaaaabbbbab
noncomputable def r6aaaaabbbbb : Panel := {r6aaaaabbbb with yl := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def hg6aaaaabbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaaabbbbb : SqPack.T5.Cell19.CutGe.Sb451740a73170772.fees.valid (1/128) (9/1024) r6aaaaabbbbb = true := by rw [panel_eq (a := r6aaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb451740a73170772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb451740a73170772.valid
theorem cents6aaaaabbbbb : SqPack.T5.Cell19.CutGe.Sb451740a73170772.fees.pass 34 45 (select hg6aaaaabbbbb hw) (select vg6aaaaabbbbb vw) = true := by decide +kernel
theorem g6aaaaabbbbb : At table 34 45 (1/128) (9/1024) r6aaaaabbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbb hg6aaaaabbbbb vg6aaaaabbbbb cents6aaaaabbbbb
theorem g6aaaaabbbb : At table 34 45 (1/128) (9/1024) r6aaaaabbbb := cutY (region := r6aaaaabbbb) g6aaaaabbbba g6aaaaabbbbb
theorem g6aaaaabbb : At table 34 45 (1/128) (9/1024) r6aaaaabbb := cutX (region := r6aaaaabbb) g6aaaaabbba g6aaaaabbbb
theorem g6aaaaabb : At table 34 45 (1/128) (9/1024) r6aaaaabb := cutY (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 34 45 (1/128) (9/1024) r6aaaaab := cutX (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 34 45 (1/128) (9/1024) r6aaaaa := cutY (region := r6aaaaa) g6aaaaaa g6aaaaab
#print axioms g6aaaaa
end SqPack.T5.Cell19.Cut34N45B1
