import SqPack.T5.Cell19.Cut34N45B1Frame0
import SqPack.T5.Cell19.Cut34N45B1Window
import SqPack.T5.Cell19.CutGe1681
import SqPack.T5.Cell19.CutGe1682
import SqPack.T5.Cell19.CutGe1683
import SqPack.T5.Cell19.CutGe1684
import SqPack.T5.Cell19.CutGe1685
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
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with yr := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaaa : Panel := {r6aaaabaaa with xr := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def hg6aaaabaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabaaaa : SqPack.T5.Cell19.CutGe.S36faaf55621ea6f2.fees.valid (1/128) (9/1024) r6aaaabaaaa = true := by rw [panel_eq (a := r6aaaabaaaa) (b := SqPack.T5.Cell19.CutGe.S36faaf55621ea6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36faaf55621ea6f2.valid
theorem cents6aaaabaaaa : SqPack.T5.Cell19.CutGe.S36faaf55621ea6f2.fees.pass 34 45 (select hg6aaaabaaaa hw) (select vg6aaaabaaaa vw) = true := by decide +kernel
theorem g6aaaabaaaa : At table 34 45 (1/128) (9/1024) r6aaaabaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaa hg6aaaabaaaa vg6aaaabaaaa cents6aaaabaaaa
noncomputable def r6aaaabaaab : Panel := {r6aaaabaaa with xl := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def hg6aaaabaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabaaab : SqPack.T5.Cell19.CutGe.Sa993bd9ad6680210.fees.valid (1/128) (9/1024) r6aaaabaaab = true := by rw [panel_eq (a := r6aaaabaaab) (b := SqPack.T5.Cell19.CutGe.Sa993bd9ad6680210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa993bd9ad6680210.valid
theorem cents6aaaabaaab : SqPack.T5.Cell19.CutGe.Sa993bd9ad6680210.fees.pass 34 45 (select hg6aaaabaaab hw) (select vg6aaaabaaab vw) = true := by decide +kernel
theorem g6aaaabaaab : At table 34 45 (1/128) (9/1024) r6aaaabaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaab hg6aaaabaaab vg6aaaabaaab cents6aaaabaaab
theorem g6aaaabaaa : At table 34 45 (1/128) (9/1024) r6aaaabaaa := cutX (region := r6aaaabaaa) g6aaaabaaaa g6aaaabaaab
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with yl := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with xr := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def r6aaaabaabaa : Panel := {r6aaaabaaba with yr := r6aaaabaaba.yl.mid r6aaaabaaba.yr}
noncomputable def hg6aaaabaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabaabaa : SqPack.T5.Cell19.CutGe.S2285482bbacbdb4a.fees.valid (1/128) (9/1024) r6aaaabaabaa = true := by rw [panel_eq (a := r6aaaabaabaa) (b := SqPack.T5.Cell19.CutGe.S2285482bbacbdb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2285482bbacbdb4a.valid
theorem cents6aaaabaabaa : SqPack.T5.Cell19.CutGe.S2285482bbacbdb4a.fees.pass 34 45 (select hg6aaaabaabaa hw) (select vg6aaaabaabaa vw) = true := by decide +kernel
theorem g6aaaabaabaa : At table 34 45 (1/128) (9/1024) r6aaaabaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabaa hg6aaaabaabaa vg6aaaabaabaa cents6aaaabaabaa
noncomputable def r6aaaabaabab : Panel := {r6aaaabaaba with yl := r6aaaabaaba.yl.mid r6aaaabaaba.yr}
noncomputable def hg6aaaabaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabaabab : SqPack.T5.Cell19.CutGe.S4b4c0dba4dc530cb.fees.valid (1/128) (9/1024) r6aaaabaabab = true := by rw [panel_eq (a := r6aaaabaabab) (b := SqPack.T5.Cell19.CutGe.S4b4c0dba4dc530cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b4c0dba4dc530cb.valid
theorem cents6aaaabaabab : SqPack.T5.Cell19.CutGe.S4b4c0dba4dc530cb.fees.pass 34 45 (select hg6aaaabaabab hw) (select vg6aaaabaabab vw) = true := by decide +kernel
theorem g6aaaabaabab : At table 34 45 (1/128) (9/1024) r6aaaabaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabab hg6aaaabaabab vg6aaaabaabab cents6aaaabaabab
theorem g6aaaabaaba : At table 34 45 (1/128) (9/1024) r6aaaabaaba := cutY (region := r6aaaabaaba) g6aaaabaabaa g6aaaabaabab
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with xl := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def r6aaaabaabba : Panel := {r6aaaabaabb with yr := r6aaaabaabb.yl.mid r6aaaabaabb.yr}
noncomputable def hg6aaaabaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabaabba : SqPack.T5.Cell19.CutGe.S43dbb21510a1f9bc.fees.valid (1/128) (9/1024) r6aaaabaabba = true := by rw [panel_eq (a := r6aaaabaabba) (b := SqPack.T5.Cell19.CutGe.S43dbb21510a1f9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43dbb21510a1f9bc.valid
theorem cents6aaaabaabba : SqPack.T5.Cell19.CutGe.S43dbb21510a1f9bc.fees.pass 34 45 (select hg6aaaabaabba hw) (select vg6aaaabaabba vw) = true := by decide +kernel
theorem g6aaaabaabba : At table 34 45 (1/128) (9/1024) r6aaaabaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabba hg6aaaabaabba vg6aaaabaabba cents6aaaabaabba
noncomputable def r6aaaabaabbb : Panel := {r6aaaabaabb with yl := r6aaaabaabb.yl.mid r6aaaabaabb.yr}
noncomputable def hg6aaaabaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabaabbb : SqPack.T5.Cell19.CutGe.Sfdc0e95d823b03fc.fees.valid (1/128) (9/1024) r6aaaabaabbb = true := by rw [panel_eq (a := r6aaaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sfdc0e95d823b03fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdc0e95d823b03fc.valid
theorem cents6aaaabaabbb : SqPack.T5.Cell19.CutGe.Sfdc0e95d823b03fc.fees.pass 34 45 (select hg6aaaabaabbb hw) (select vg6aaaabaabbb vw) = true := by decide +kernel
theorem g6aaaabaabbb : At table 34 45 (1/128) (9/1024) r6aaaabaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabbb hg6aaaabaabbb vg6aaaabaabbb cents6aaaabaabbb
theorem g6aaaabaabb : At table 34 45 (1/128) (9/1024) r6aaaabaabb := cutY (region := r6aaaabaabb) g6aaaabaabba g6aaaabaabbb
theorem g6aaaabaab : At table 34 45 (1/128) (9/1024) r6aaaabaab := cutX (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 34 45 (1/128) (9/1024) r6aaaabaa := cutY (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with yr := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def hg6aaaababa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaababa : SqPack.T5.Cell19.CutGe.S0da5377dd56f6827.fees.valid (1/128) (9/1024) r6aaaababa = true := by rw [panel_eq (a := r6aaaababa) (b := SqPack.T5.Cell19.CutGe.S0da5377dd56f6827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0da5377dd56f6827.valid
theorem cents6aaaababa : SqPack.T5.Cell19.CutGe.S0da5377dd56f6827.fees.pass 34 45 (select hg6aaaababa hw) (select vg6aaaababa vw) = true := by decide +kernel
theorem g6aaaababa : At table 34 45 (1/128) (9/1024) r6aaaababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababa hg6aaaababa vg6aaaababa cents6aaaababa
noncomputable def r6aaaababb : Panel := {r6aaaabab with yl := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def r6aaaababba : Panel := {r6aaaababb with xr := r6aaaababb.xl.mid r6aaaababb.xr}
noncomputable def r6aaaababbaa : Panel := {r6aaaababba with yr := r6aaaababba.yl.mid r6aaaababba.yr}
noncomputable def hg6aaaababbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaababbaa : SqPack.T5.Cell19.CutGe.Sb77f935f0372e9a9.fees.valid (1/128) (9/1024) r6aaaababbaa = true := by rw [panel_eq (a := r6aaaababbaa) (b := SqPack.T5.Cell19.CutGe.Sb77f935f0372e9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb77f935f0372e9a9.valid
theorem cents6aaaababbaa : SqPack.T5.Cell19.CutGe.Sb77f935f0372e9a9.fees.pass 34 45 (select hg6aaaababbaa hw) (select vg6aaaababbaa vw) = true := by decide +kernel
theorem g6aaaababbaa : At table 34 45 (1/128) (9/1024) r6aaaababbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaa hg6aaaababbaa vg6aaaababbaa cents6aaaababbaa
noncomputable def r6aaaababbab : Panel := {r6aaaababba with yl := r6aaaababba.yl.mid r6aaaababba.yr}
noncomputable def hg6aaaababbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaababbab : SqPack.T5.Cell19.CutGe.S64cf31bb5bbc66d1.fees.valid (1/128) (9/1024) r6aaaababbab = true := by rw [panel_eq (a := r6aaaababbab) (b := SqPack.T5.Cell19.CutGe.S64cf31bb5bbc66d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64cf31bb5bbc66d1.valid
theorem cents6aaaababbab : SqPack.T5.Cell19.CutGe.S64cf31bb5bbc66d1.fees.pass 34 45 (select hg6aaaababbab hw) (select vg6aaaababbab vw) = true := by decide +kernel
theorem g6aaaababbab : At table 34 45 (1/128) (9/1024) r6aaaababbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbab hg6aaaababbab vg6aaaababbab cents6aaaababbab
theorem g6aaaababba : At table 34 45 (1/128) (9/1024) r6aaaababba := cutY (region := r6aaaababba) g6aaaababbaa g6aaaababbab
noncomputable def r6aaaababbb : Panel := {r6aaaababb with xl := r6aaaababb.xl.mid r6aaaababb.xr}
noncomputable def r6aaaababbba : Panel := {r6aaaababbb with yr := r6aaaababbb.yl.mid r6aaaababbb.yr}
noncomputable def hg6aaaababbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaababbba : SqPack.T5.Cell19.CutGe.S72251e7887a00a33.fees.valid (1/128) (9/1024) r6aaaababbba = true := by rw [panel_eq (a := r6aaaababbba) (b := SqPack.T5.Cell19.CutGe.S72251e7887a00a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72251e7887a00a33.valid
theorem cents6aaaababbba : SqPack.T5.Cell19.CutGe.S72251e7887a00a33.fees.pass 34 45 (select hg6aaaababbba hw) (select vg6aaaababbba vw) = true := by decide +kernel
theorem g6aaaababbba : At table 34 45 (1/128) (9/1024) r6aaaababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbba hg6aaaababbba vg6aaaababbba cents6aaaababbba
noncomputable def r6aaaababbbb : Panel := {r6aaaababbb with yl := r6aaaababbb.yl.mid r6aaaababbb.yr}
noncomputable def hg6aaaababbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaababbbb : SqPack.T5.Cell19.CutGe.S13535865472d8635.fees.valid (1/128) (9/1024) r6aaaababbbb = true := by rw [panel_eq (a := r6aaaababbbb) (b := SqPack.T5.Cell19.CutGe.S13535865472d8635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13535865472d8635.valid
theorem cents6aaaababbbb : SqPack.T5.Cell19.CutGe.S13535865472d8635.fees.pass 34 45 (select hg6aaaababbbb hw) (select vg6aaaababbbb vw) = true := by decide +kernel
theorem g6aaaababbbb : At table 34 45 (1/128) (9/1024) r6aaaababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbb hg6aaaababbbb vg6aaaababbbb cents6aaaababbbb
theorem g6aaaababbb : At table 34 45 (1/128) (9/1024) r6aaaababbb := cutY (region := r6aaaababbb) g6aaaababbba g6aaaababbbb
theorem g6aaaababb : At table 34 45 (1/128) (9/1024) r6aaaababb := cutX (region := r6aaaababb) g6aaaababba g6aaaababbb
theorem g6aaaabab : At table 34 45 (1/128) (9/1024) r6aaaabab := cutY (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 34 45 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaaa : Panel := {r6aaaabbaa with xr := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def hg6aaaabbaaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbaaa : SqPack.T5.Cell19.CutGe.S8c00dff436368f0a.fees.valid (1/128) (9/1024) r6aaaabbaaa = true := by rw [panel_eq (a := r6aaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S8c00dff436368f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c00dff436368f0a.valid
theorem cents6aaaabbaaa : SqPack.T5.Cell19.CutGe.S8c00dff436368f0a.fees.pass 34 45 (select hg6aaaabbaaa hw) (select vg6aaaabbaaa vw) = true := by decide +kernel
theorem g6aaaabbaaa : At table 34 45 (1/128) (9/1024) r6aaaabbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaa hg6aaaabbaaa vg6aaaabbaaa cents6aaaabbaaa
noncomputable def r6aaaabbaab : Panel := {r6aaaabbaa with xl := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def hg6aaaabbaab : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabbaab : SqPack.T5.Cell19.CutGe.S6d86019e23b6b031.fees.valid (1/128) (9/1024) r6aaaabbaab = true := by rw [panel_eq (a := r6aaaabbaab) (b := SqPack.T5.Cell19.CutGe.S6d86019e23b6b031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d86019e23b6b031.valid
theorem cents6aaaabbaab : SqPack.T5.Cell19.CutGe.S6d86019e23b6b031.fees.pass 34 45 (select hg6aaaabbaab hw) (select vg6aaaabbaab vw) = true := by decide +kernel
theorem g6aaaabbaab : At table 34 45 (1/128) (9/1024) r6aaaabbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaab hg6aaaabbaab vg6aaaabbaab cents6aaaabbaab
theorem g6aaaabbaa : At table 34 45 (1/128) (9/1024) r6aaaabbaa := cutX (region := r6aaaabbaa) g6aaaabbaaa g6aaaabbaab
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaba : Panel := {r6aaaabbab with xr := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabaa : Panel := {r6aaaabbaba with yr := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbabaaa : Panel := {r6aaaabbabaa with xr := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaaa : Panel := {r6aaaabbabaaa with yr := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def r6aaaabbabaaaaa : Panel := {r6aaaabbabaaaa with xr := r6aaaabbabaaaa.xl.mid r6aaaabbabaaaa.xr}
noncomputable def hg6aaaabbabaaaaa : List (List ℕ) := [[1,0,0,0,6],[11,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbabaaaaa : SqPack.T5.Cell19.CutGe.S46554fe155e7727b.fees.valid (1/128) (9/1024) r6aaaabbabaaaaa = true := by rw [panel_eq (a := r6aaaabbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S46554fe155e7727b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46554fe155e7727b.valid
theorem cents6aaaabbabaaaaa : SqPack.T5.Cell19.CutGe.S46554fe155e7727b.fees.pass 34 45 (select hg6aaaabbabaaaaa hw) (select vg6aaaabbabaaaaa vw) = true := by decide +kernel
theorem g6aaaabbabaaaaa : At table 34 45 (1/128) (9/1024) r6aaaabbabaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaaaa hg6aaaabbabaaaaa vg6aaaabbabaaaaa cents6aaaabbabaaaaa
noncomputable def r6aaaabbabaaaab : Panel := {r6aaaabbabaaaa with xl := r6aaaabbabaaaa.xl.mid r6aaaabbabaaaa.xr}
noncomputable def r6aaaabbabaaaaba : Panel := {r6aaaabbabaaaab with yr := r6aaaabbabaaaab.yl.mid r6aaaabbabaaaab.yr}
noncomputable def hg6aaaabbabaaaaba : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbabaaaaba : SqPack.T5.Cell19.CutGe.S556c578cc73c8cfa.fees.valid (1/128) (9/1024) r6aaaabbabaaaaba = true := by rw [panel_eq (a := r6aaaabbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S556c578cc73c8cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S556c578cc73c8cfa.valid
theorem cents6aaaabbabaaaaba : SqPack.T5.Cell19.CutGe.S556c578cc73c8cfa.fees.pass 34 45 (select hg6aaaabbabaaaaba hw) (select vg6aaaabbabaaaaba vw) = true := by decide +kernel
theorem g6aaaabbabaaaaba : At table 34 45 (1/128) (9/1024) r6aaaabbabaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaaaba hg6aaaabbabaaaaba vg6aaaabbabaaaaba cents6aaaabbabaaaaba
noncomputable def r6aaaabbabaaaabb : Panel := {r6aaaabbabaaaab with yl := r6aaaabbabaaaab.yl.mid r6aaaabbabaaaab.yr}
noncomputable def hg6aaaabbabaaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbabaaaabb : SqPack.T5.Cell19.CutGe.S2be63badda161310.fees.valid (1/128) (9/1024) r6aaaabbabaaaabb = true := by rw [panel_eq (a := r6aaaabbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S2be63badda161310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2be63badda161310.valid
theorem cents6aaaabbabaaaabb : SqPack.T5.Cell19.CutGe.S2be63badda161310.fees.pass 34 45 (select hg6aaaabbabaaaabb hw) (select vg6aaaabbabaaaabb vw) = true := by decide +kernel
theorem g6aaaabbabaaaabb : At table 34 45 (1/128) (9/1024) r6aaaabbabaaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaaabb hg6aaaabbabaaaabb vg6aaaabbabaaaabb cents6aaaabbabaaaabb
theorem g6aaaabbabaaaab : At table 34 45 (1/128) (9/1024) r6aaaabbabaaaab := cutY (region := r6aaaabbabaaaab) g6aaaabbabaaaaba g6aaaabbabaaaabb
theorem g6aaaabbabaaaa : At table 34 45 (1/128) (9/1024) r6aaaabbabaaaa := cutX (region := r6aaaabbabaaaa) g6aaaabbabaaaaa g6aaaabbabaaaab
noncomputable def r6aaaabbabaaab : Panel := {r6aaaabbabaaa with yl := r6aaaabbabaaa.yl.mid r6aaaabbabaaa.yr}
noncomputable def hg6aaaabbabaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbabaaab : SqPack.T5.Cell19.CutGe.Sb2f62b819d905ee5.fees.valid (1/128) (9/1024) r6aaaabbabaaab = true := by rw [panel_eq (a := r6aaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb2f62b819d905ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2f62b819d905ee5.valid
theorem cents6aaaabbabaaab : SqPack.T5.Cell19.CutGe.Sb2f62b819d905ee5.fees.pass 34 45 (select hg6aaaabbabaaab hw) (select vg6aaaabbabaaab vw) = true := by decide +kernel
theorem g6aaaabbabaaab : At table 34 45 (1/128) (9/1024) r6aaaabbabaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaab hg6aaaabbabaaab vg6aaaabbabaaab cents6aaaabbabaaab
theorem g6aaaabbabaaa : At table 34 45 (1/128) (9/1024) r6aaaabbabaaa := cutY (region := r6aaaabbabaaa) g6aaaabbabaaaa g6aaaabbabaaab
noncomputable def r6aaaabbabaab : Panel := {r6aaaabbabaa with xl := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def r6aaaabbabaaba : Panel := {r6aaaabbabaab with yr := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def r6aaaabbabaabaa : Panel := {r6aaaabbabaaba with xr := r6aaaabbabaaba.xl.mid r6aaaabbabaaba.xr}
noncomputable def r6aaaabbabaabaaa : Panel := {r6aaaabbabaabaa with yr := r6aaaabbabaabaa.yl.mid r6aaaabbabaabaa.yr}
noncomputable def hg6aaaabbabaabaaa : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbabaabaaa : SqPack.T5.Cell19.CutGe.S7bb256b46a3a3b73.fees.valid (1/128) (9/1024) r6aaaabbabaabaaa = true := by rw [panel_eq (a := r6aaaabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S7bb256b46a3a3b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bb256b46a3a3b73.valid
theorem cents6aaaabbabaabaaa : SqPack.T5.Cell19.CutGe.S7bb256b46a3a3b73.fees.pass 34 45 (select hg6aaaabbabaabaaa hw) (select vg6aaaabbabaabaaa vw) = true := by decide +kernel
theorem g6aaaabbabaabaaa : At table 34 45 (1/128) (9/1024) r6aaaabbabaabaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaaa hg6aaaabbabaabaaa vg6aaaabbabaabaaa cents6aaaabbabaabaaa
noncomputable def r6aaaabbabaabaab : Panel := {r6aaaabbabaabaa with yl := r6aaaabbabaabaa.yl.mid r6aaaabbabaabaa.yr}
noncomputable def hg6aaaabbabaabaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbabaabaab : SqPack.T5.Cell19.CutGe.S4bb22624b8bad1fa.fees.valid (1/128) (9/1024) r6aaaabbabaabaab = true := by rw [panel_eq (a := r6aaaabbabaabaab) (b := SqPack.T5.Cell19.CutGe.S4bb22624b8bad1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bb22624b8bad1fa.valid
theorem cents6aaaabbabaabaab : SqPack.T5.Cell19.CutGe.S4bb22624b8bad1fa.fees.pass 34 45 (select hg6aaaabbabaabaab hw) (select vg6aaaabbabaabaab vw) = true := by decide +kernel
theorem g6aaaabbabaabaab : At table 34 45 (1/128) (9/1024) r6aaaabbabaabaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabaab hg6aaaabbabaabaab vg6aaaabbabaabaab cents6aaaabbabaabaab
theorem g6aaaabbabaabaa : At table 34 45 (1/128) (9/1024) r6aaaabbabaabaa := cutY (region := r6aaaabbabaabaa) g6aaaabbabaabaaa g6aaaabbabaabaab
noncomputable def r6aaaabbabaabab : Panel := {r6aaaabbabaaba with xl := r6aaaabbabaaba.xl.mid r6aaaabbabaaba.xr}
noncomputable def hg6aaaabbabaabab : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabbabaabab : SqPack.T5.Cell19.CutGe.S737907af76bb1ce0.fees.valid (1/128) (9/1024) r6aaaabbabaabab = true := by rw [panel_eq (a := r6aaaabbabaabab) (b := SqPack.T5.Cell19.CutGe.S737907af76bb1ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S737907af76bb1ce0.valid
theorem cents6aaaabbabaabab : SqPack.T5.Cell19.CutGe.S737907af76bb1ce0.fees.pass 34 45 (select hg6aaaabbabaabab hw) (select vg6aaaabbabaabab vw) = true := by decide +kernel
theorem g6aaaabbabaabab : At table 34 45 (1/128) (9/1024) r6aaaabbabaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabab hg6aaaabbabaabab vg6aaaabbabaabab cents6aaaabbabaabab
theorem g6aaaabbabaaba : At table 34 45 (1/128) (9/1024) r6aaaabbabaaba := cutX (region := r6aaaabbabaaba) g6aaaabbabaabaa g6aaaabbabaabab
noncomputable def r6aaaabbabaabb : Panel := {r6aaaabbabaab with yl := r6aaaabbabaab.yl.mid r6aaaabbabaab.yr}
noncomputable def hg6aaaabbabaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aaaabbabaabb : SqPack.T5.Cell19.CutGe.Sd0ae1e936ac51508.fees.valid (1/128) (9/1024) r6aaaabbabaabb = true := by rw [panel_eq (a := r6aaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sd0ae1e936ac51508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0ae1e936ac51508.valid
theorem cents6aaaabbabaabb : SqPack.T5.Cell19.CutGe.Sd0ae1e936ac51508.fees.pass 34 45 (select hg6aaaabbabaabb hw) (select vg6aaaabbabaabb vw) = true := by decide +kernel
theorem g6aaaabbabaabb : At table 34 45 (1/128) (9/1024) r6aaaabbabaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaabb hg6aaaabbabaabb vg6aaaabbabaabb cents6aaaabbabaabb
theorem g6aaaabbabaab : At table 34 45 (1/128) (9/1024) r6aaaabbabaab := cutY (region := r6aaaabbabaab) g6aaaabbabaaba g6aaaabbabaabb
theorem g6aaaabbabaa : At table 34 45 (1/128) (9/1024) r6aaaabbabaa := cutX (region := r6aaaabbabaa) g6aaaabbabaaa g6aaaabbabaab
noncomputable def r6aaaabbabab : Panel := {r6aaaabbaba with yl := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbababa : Panel := {r6aaaabbabab with xr := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def hg6aaaabbababa : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbababa : SqPack.T5.Cell19.CutGe.Se035de0611a3268a.fees.valid (1/128) (9/1024) r6aaaabbababa = true := by rw [panel_eq (a := r6aaaabbababa) (b := SqPack.T5.Cell19.CutGe.Se035de0611a3268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se035de0611a3268a.valid
theorem cents6aaaabbababa : SqPack.T5.Cell19.CutGe.Se035de0611a3268a.fees.pass 34 45 (select hg6aaaabbababa hw) (select vg6aaaabbababa vw) = true := by decide +kernel
theorem g6aaaabbababa : At table 34 45 (1/128) (9/1024) r6aaaabbababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababa hg6aaaabbababa vg6aaaabbababa cents6aaaabbababa
noncomputable def r6aaaabbababb : Panel := {r6aaaabbabab with xl := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def r6aaaabbababba : Panel := {r6aaaabbababb with yr := r6aaaabbababb.yl.mid r6aaaabbababb.yr}
noncomputable def r6aaaabbababbaa : Panel := {r6aaaabbababba with xr := r6aaaabbababba.xl.mid r6aaaabbababba.xr}
noncomputable def hg6aaaabbababbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbababbaa : SqPack.T5.Cell19.CutGe.S715c8b57b4533781.fees.valid (1/128) (9/1024) r6aaaabbababbaa = true := by rw [panel_eq (a := r6aaaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S715c8b57b4533781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S715c8b57b4533781.valid
theorem cents6aaaabbababbaa : SqPack.T5.Cell19.CutGe.S715c8b57b4533781.fees.pass 34 45 (select hg6aaaabbababbaa hw) (select vg6aaaabbababbaa vw) = true := by decide +kernel
theorem g6aaaabbababbaa : At table 34 45 (1/128) (9/1024) r6aaaabbababbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbaa hg6aaaabbababbaa vg6aaaabbababbaa cents6aaaabbababbaa
noncomputable def r6aaaabbababbab : Panel := {r6aaaabbababba with xl := r6aaaabbababba.xl.mid r6aaaabbababba.xr}
noncomputable def hg6aaaabbababbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabbababbab : SqPack.T5.Cell19.CutGe.Sa6c16c571b569df3.fees.valid (1/128) (9/1024) r6aaaabbababbab = true := by rw [panel_eq (a := r6aaaabbababbab) (b := SqPack.T5.Cell19.CutGe.Sa6c16c571b569df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6c16c571b569df3.valid
theorem cents6aaaabbababbab : SqPack.T5.Cell19.CutGe.Sa6c16c571b569df3.fees.pass 34 45 (select hg6aaaabbababbab hw) (select vg6aaaabbababbab vw) = true := by decide +kernel
theorem g6aaaabbababbab : At table 34 45 (1/128) (9/1024) r6aaaabbababbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbab hg6aaaabbababbab vg6aaaabbababbab cents6aaaabbababbab
theorem g6aaaabbababba : At table 34 45 (1/128) (9/1024) r6aaaabbababba := cutX (region := r6aaaabbababba) g6aaaabbababbaa g6aaaabbababbab
noncomputable def r6aaaabbababbb : Panel := {r6aaaabbababb with yl := r6aaaabbababb.yl.mid r6aaaabbababb.yr}
noncomputable def r6aaaabbababbba : Panel := {r6aaaabbababbb with xr := r6aaaabbababbb.xl.mid r6aaaabbababbb.xr}
noncomputable def r6aaaabbababbbaa : Panel := {r6aaaabbababbba with yr := r6aaaabbababbba.yl.mid r6aaaabbababbba.yr}
noncomputable def hg6aaaabbababbbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbababbbaa : SqPack.T5.Cell19.CutGe.S502fff9882d8ebab.fees.valid (1/128) (9/1024) r6aaaabbababbbaa = true := by rw [panel_eq (a := r6aaaabbababbbaa) (b := SqPack.T5.Cell19.CutGe.S502fff9882d8ebab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S502fff9882d8ebab.valid
theorem cents6aaaabbababbbaa : SqPack.T5.Cell19.CutGe.S502fff9882d8ebab.fees.pass 34 45 (select hg6aaaabbababbbaa hw) (select vg6aaaabbababbbaa vw) = true := by decide +kernel
theorem g6aaaabbababbbaa : At table 34 45 (1/128) (9/1024) r6aaaabbababbbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbbaa hg6aaaabbababbbaa vg6aaaabbababbbaa cents6aaaabbababbbaa
noncomputable def r6aaaabbababbbab : Panel := {r6aaaabbababbba with yl := r6aaaabbababbba.yl.mid r6aaaabbababbba.yr}
noncomputable def r6aaaabbababbbaba : Panel := {r6aaaabbababbbab with xr := r6aaaabbababbbab.xl.mid r6aaaabbababbbab.xr}
noncomputable def hg6aaaabbababbbaba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aaaabbababbbaba : SqPack.T5.Cell19.CutGe.Scbfe1d5e66c7aa12.fees.valid (1/128) (9/1024) r6aaaabbababbbaba = true := by rw [panel_eq (a := r6aaaabbababbbaba) (b := SqPack.T5.Cell19.CutGe.Scbfe1d5e66c7aa12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbfe1d5e66c7aa12.valid
theorem cents6aaaabbababbbaba : SqPack.T5.Cell19.CutGe.Scbfe1d5e66c7aa12.fees.pass 34 45 (select hg6aaaabbababbbaba hw) (select vg6aaaabbababbbaba vw) = true := by decide +kernel
theorem g6aaaabbababbbaba : At table 34 45 (1/128) (9/1024) r6aaaabbababbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbbaba hg6aaaabbababbbaba vg6aaaabbababbbaba cents6aaaabbababbbaba
noncomputable def r6aaaabbababbbabb : Panel := {r6aaaabbababbbab with xl := r6aaaabbababbbab.xl.mid r6aaaabbababbbab.xr}
noncomputable def hg6aaaabbababbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aaaabbababbbabb : SqPack.T5.Cell19.CutGe.Sbb3138a6c4d37300.fees.valid (1/128) (9/1024) r6aaaabbababbbabb = true := by rw [panel_eq (a := r6aaaabbababbbabb) (b := SqPack.T5.Cell19.CutGe.Sbb3138a6c4d37300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb3138a6c4d37300.valid
theorem cents6aaaabbababbbabb : SqPack.T5.Cell19.CutGe.Sbb3138a6c4d37300.fees.pass 34 45 (select hg6aaaabbababbbabb hw) (select vg6aaaabbababbbabb vw) = true := by decide +kernel
theorem g6aaaabbababbbabb : At table 34 45 (1/128) (9/1024) r6aaaabbababbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbbabb hg6aaaabbababbbabb vg6aaaabbababbbabb cents6aaaabbababbbabb
theorem g6aaaabbababbbab : At table 34 45 (1/128) (9/1024) r6aaaabbababbbab := cutX (region := r6aaaabbababbbab) g6aaaabbababbbaba g6aaaabbababbbabb
theorem g6aaaabbababbba : At table 34 45 (1/128) (9/1024) r6aaaabbababbba := cutY (region := r6aaaabbababbba) g6aaaabbababbbaa g6aaaabbababbbab
noncomputable def r6aaaabbababbbb : Panel := {r6aaaabbababbb with xl := r6aaaabbababbb.xl.mid r6aaaabbababbb.xr}
noncomputable def hg6aaaabbababbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabbababbbb : SqPack.T5.Cell19.CutGe.S00a9e2737b6e40c8.fees.valid (1/128) (9/1024) r6aaaabbababbbb = true := by rw [panel_eq (a := r6aaaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S00a9e2737b6e40c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00a9e2737b6e40c8.valid
theorem cents6aaaabbababbbb : SqPack.T5.Cell19.CutGe.S00a9e2737b6e40c8.fees.pass 34 45 (select hg6aaaabbababbbb hw) (select vg6aaaabbababbbb vw) = true := by decide +kernel
theorem g6aaaabbababbbb : At table 34 45 (1/128) (9/1024) r6aaaabbababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbbb hg6aaaabbababbbb vg6aaaabbababbbb cents6aaaabbababbbb
theorem g6aaaabbababbb : At table 34 45 (1/128) (9/1024) r6aaaabbababbb := cutX (region := r6aaaabbababbb) g6aaaabbababbba g6aaaabbababbbb
theorem g6aaaabbababb : At table 34 45 (1/128) (9/1024) r6aaaabbababb := cutY (region := r6aaaabbababb) g6aaaabbababba g6aaaabbababbb
theorem g6aaaabbabab : At table 34 45 (1/128) (9/1024) r6aaaabbabab := cutX (region := r6aaaabbabab) g6aaaabbababa g6aaaabbababb
theorem g6aaaabbaba : At table 34 45 (1/128) (9/1024) r6aaaabbaba := cutY (region := r6aaaabbaba) g6aaaabbabaa g6aaaabbabab
noncomputable def r6aaaabbabb : Panel := {r6aaaabbab with xl := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabba : Panel := {r6aaaabbabb with yr := r6aaaabbabb.yl.mid r6aaaabbabb.yr}
noncomputable def r6aaaabbabbaa : Panel := {r6aaaabbabba with xr := r6aaaabbabba.xl.mid r6aaaabbabba.xr}
noncomputable def r6aaaabbabbaaa : Panel := {r6aaaabbabbaa with yr := r6aaaabbabbaa.yl.mid r6aaaabbabbaa.yr}
noncomputable def hg6aaaabbabbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabbabbaaa : SqPack.T5.Cell19.CutGe.S0a985ac8934cb115.fees.valid (1/128) (9/1024) r6aaaabbabbaaa = true := by rw [panel_eq (a := r6aaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S0a985ac8934cb115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a985ac8934cb115.valid
theorem cents6aaaabbabbaaa : SqPack.T5.Cell19.CutGe.S0a985ac8934cb115.fees.pass 34 45 (select hg6aaaabbabbaaa hw) (select vg6aaaabbabbaaa vw) = true := by decide +kernel
theorem g6aaaabbabbaaa : At table 34 45 (1/128) (9/1024) r6aaaabbabbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaaa hg6aaaabbabbaaa vg6aaaabbabbaaa cents6aaaabbabbaaa
noncomputable def r6aaaabbabbaab : Panel := {r6aaaabbabbaa with yl := r6aaaabbabbaa.yl.mid r6aaaabbabbaa.yr}
noncomputable def hg6aaaabbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabbabbaab : SqPack.T5.Cell19.CutGe.S52d1d76de16e4b27.fees.valid (1/128) (9/1024) r6aaaabbabbaab = true := by rw [panel_eq (a := r6aaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S52d1d76de16e4b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52d1d76de16e4b27.valid
theorem cents6aaaabbabbaab : SqPack.T5.Cell19.CutGe.S52d1d76de16e4b27.fees.pass 34 45 (select hg6aaaabbabbaab hw) (select vg6aaaabbabbaab vw) = true := by decide +kernel
theorem g6aaaabbabbaab : At table 34 45 (1/128) (9/1024) r6aaaabbabbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaab hg6aaaabbabbaab vg6aaaabbabbaab cents6aaaabbabbaab
theorem g6aaaabbabbaa : At table 34 45 (1/128) (9/1024) r6aaaabbabbaa := cutY (region := r6aaaabbabbaa) g6aaaabbabbaaa g6aaaabbabbaab
noncomputable def r6aaaabbabbab : Panel := {r6aaaabbabba with xl := r6aaaabbabba.xl.mid r6aaaabbabba.xr}
noncomputable def r6aaaabbabbaba : Panel := {r6aaaabbabbab with yr := r6aaaabbabbab.yl.mid r6aaaabbabbab.yr}
noncomputable def hg6aaaabbabbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabbabbaba : SqPack.T5.Cell19.CutGe.S9a808585fe5ae82e.fees.valid (1/128) (9/1024) r6aaaabbabbaba = true := by rw [panel_eq (a := r6aaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S9a808585fe5ae82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a808585fe5ae82e.valid
theorem cents6aaaabbabbaba : SqPack.T5.Cell19.CutGe.S9a808585fe5ae82e.fees.pass 34 45 (select hg6aaaabbabbaba hw) (select vg6aaaabbabbaba vw) = true := by decide +kernel
theorem g6aaaabbabbaba : At table 34 45 (1/128) (9/1024) r6aaaabbabbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbaba hg6aaaabbabbaba vg6aaaabbabbaba cents6aaaabbabbaba
noncomputable def r6aaaabbabbabb : Panel := {r6aaaabbabbab with yl := r6aaaabbabbab.yl.mid r6aaaabbabbab.yr}
noncomputable def hg6aaaabbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabbabbabb : SqPack.T5.Cell19.CutGe.Sae4950eb2f298d65.fees.valid (1/128) (9/1024) r6aaaabbabbabb = true := by rw [panel_eq (a := r6aaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sae4950eb2f298d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae4950eb2f298d65.valid
theorem cents6aaaabbabbabb : SqPack.T5.Cell19.CutGe.Sae4950eb2f298d65.fees.pass 34 45 (select hg6aaaabbabbabb hw) (select vg6aaaabbabbabb vw) = true := by decide +kernel
theorem g6aaaabbabbabb : At table 34 45 (1/128) (9/1024) r6aaaabbabbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbabb hg6aaaabbabbabb vg6aaaabbabbabb cents6aaaabbabbabb
theorem g6aaaabbabbab : At table 34 45 (1/128) (9/1024) r6aaaabbabbab := cutY (region := r6aaaabbabbab) g6aaaabbabbaba g6aaaabbabbabb
theorem g6aaaabbabba : At table 34 45 (1/128) (9/1024) r6aaaabbabba := cutX (region := r6aaaabbabba) g6aaaabbabbaa g6aaaabbabbab
noncomputable def r6aaaabbabbb : Panel := {r6aaaabbabb with yl := r6aaaabbabb.yl.mid r6aaaabbabb.yr}
noncomputable def hg6aaaabbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabbabbb : SqPack.T5.Cell19.CutGe.S7339d0d649a61a06.fees.valid (1/128) (9/1024) r6aaaabbabbb = true := by rw [panel_eq (a := r6aaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S7339d0d649a61a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7339d0d649a61a06.valid
theorem cents6aaaabbabbb : SqPack.T5.Cell19.CutGe.S7339d0d649a61a06.fees.pass 34 45 (select hg6aaaabbabbb hw) (select vg6aaaabbabbb vw) = true := by decide +kernel
theorem g6aaaabbabbb : At table 34 45 (1/128) (9/1024) r6aaaabbabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabbb hg6aaaabbabbb vg6aaaabbabbb cents6aaaabbabbb
theorem g6aaaabbabb : At table 34 45 (1/128) (9/1024) r6aaaabbabb := cutY (region := r6aaaabbabb) g6aaaabbabba g6aaaabbabbb
theorem g6aaaabbab : At table 34 45 (1/128) (9/1024) r6aaaabbab := cutX (region := r6aaaabbab) g6aaaabbaba g6aaaabbabb
theorem g6aaaabba : At table 34 45 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaabbba : SqPack.T5.Cell19.CutGe.S38cfc453dd86d557.fees.valid (1/128) (9/1024) r6aaaabbba = true := by rw [panel_eq (a := r6aaaabbba) (b := SqPack.T5.Cell19.CutGe.S38cfc453dd86d557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38cfc453dd86d557.valid
theorem cents6aaaabbba : SqPack.T5.Cell19.CutGe.S38cfc453dd86d557.fees.pass 34 45 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 34 45 (1/128) (9/1024) r6aaaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with xr := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbaa : Panel := {r6aaaabbbba with yr := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaaa : Panel := {r6aaaabbbbaa with xr := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def r6aaaabbbbaaaa : Panel := {r6aaaabbbbaaa with yr := r6aaaabbbbaaa.yl.mid r6aaaabbbbaaa.yr}
noncomputable def hg6aaaabbbbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S9de9a47f58ad50c0.fees.valid (1/128) (9/1024) r6aaaabbbbaaaa = true := by rw [panel_eq (a := r6aaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9de9a47f58ad50c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9de9a47f58ad50c0.valid
theorem cents6aaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S9de9a47f58ad50c0.fees.pass 34 45 (select hg6aaaabbbbaaaa hw) (select vg6aaaabbbbaaaa vw) = true := by decide +kernel
theorem g6aaaabbbbaaaa : At table 34 45 (1/128) (9/1024) r6aaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaaa hg6aaaabbbbaaaa vg6aaaabbbbaaaa cents6aaaabbbbaaaa
noncomputable def r6aaaabbbbaaab : Panel := {r6aaaabbbbaaa with yl := r6aaaabbbbaaa.yl.mid r6aaaabbbbaaa.yr}
noncomputable def hg6aaaabbbbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabbbbaaab : SqPack.T5.Cell19.CutGe.Seef04dd2dc5b57f2.fees.valid (1/128) (9/1024) r6aaaabbbbaaab = true := by rw [panel_eq (a := r6aaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Seef04dd2dc5b57f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seef04dd2dc5b57f2.valid
theorem cents6aaaabbbbaaab : SqPack.T5.Cell19.CutGe.Seef04dd2dc5b57f2.fees.pass 34 45 (select hg6aaaabbbbaaab hw) (select vg6aaaabbbbaaab vw) = true := by decide +kernel
theorem g6aaaabbbbaaab : At table 34 45 (1/128) (9/1024) r6aaaabbbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaab hg6aaaabbbbaaab vg6aaaabbbbaaab cents6aaaabbbbaaab
theorem g6aaaabbbbaaa : At table 34 45 (1/128) (9/1024) r6aaaabbbbaaa := cutY (region := r6aaaabbbbaaa) g6aaaabbbbaaaa g6aaaabbbbaaab
noncomputable def r6aaaabbbbaab : Panel := {r6aaaabbbbaa with xl := r6aaaabbbbaa.xl.mid r6aaaabbbbaa.xr}
noncomputable def r6aaaabbbbaaba : Panel := {r6aaaabbbbaab with yr := r6aaaabbbbaab.yl.mid r6aaaabbbbaab.yr}
noncomputable def hg6aaaabbbbaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbaaba : SqPack.T5.Cell19.CutGe.S62ef4faae7faa04e.fees.valid (1/128) (9/1024) r6aaaabbbbaaba = true := by rw [panel_eq (a := r6aaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S62ef4faae7faa04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62ef4faae7faa04e.valid
theorem cents6aaaabbbbaaba : SqPack.T5.Cell19.CutGe.S62ef4faae7faa04e.fees.pass 34 45 (select hg6aaaabbbbaaba hw) (select vg6aaaabbbbaaba vw) = true := by decide +kernel
theorem g6aaaabbbbaaba : At table 34 45 (1/128) (9/1024) r6aaaabbbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaaba hg6aaaabbbbaaba vg6aaaabbbbaaba cents6aaaabbbbaaba
noncomputable def r6aaaabbbbaabb : Panel := {r6aaaabbbbaab with yl := r6aaaabbbbaab.yl.mid r6aaaabbbbaab.yr}
noncomputable def hg6aaaabbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbaabb : SqPack.T5.Cell19.CutGe.S27aba87e544788f5.fees.valid (1/128) (9/1024) r6aaaabbbbaabb = true := by rw [panel_eq (a := r6aaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S27aba87e544788f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27aba87e544788f5.valid
theorem cents6aaaabbbbaabb : SqPack.T5.Cell19.CutGe.S27aba87e544788f5.fees.pass 34 45 (select hg6aaaabbbbaabb hw) (select vg6aaaabbbbaabb vw) = true := by decide +kernel
theorem g6aaaabbbbaabb : At table 34 45 (1/128) (9/1024) r6aaaabbbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaabb hg6aaaabbbbaabb vg6aaaabbbbaabb cents6aaaabbbbaabb
theorem g6aaaabbbbaab : At table 34 45 (1/128) (9/1024) r6aaaabbbbaab := cutY (region := r6aaaabbbbaab) g6aaaabbbbaaba g6aaaabbbbaabb
theorem g6aaaabbbbaa : At table 34 45 (1/128) (9/1024) r6aaaabbbbaa := cutX (region := r6aaaabbbbaa) g6aaaabbbbaaa g6aaaabbbbaab
noncomputable def r6aaaabbbbab : Panel := {r6aaaabbbba with yl := r6aaaabbbba.yl.mid r6aaaabbbba.yr}
noncomputable def r6aaaabbbbaba : Panel := {r6aaaabbbbab with xr := r6aaaabbbbab.xl.mid r6aaaabbbbab.xr}
noncomputable def hg6aaaabbbbaba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aaaabbbbaba : SqPack.T5.Cell19.CutGe.Sfee17cb93deb78be.fees.valid (1/128) (9/1024) r6aaaabbbbaba = true := by rw [panel_eq (a := r6aaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfee17cb93deb78be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfee17cb93deb78be.valid
theorem cents6aaaabbbbaba : SqPack.T5.Cell19.CutGe.Sfee17cb93deb78be.fees.pass 34 45 (select hg6aaaabbbbaba hw) (select vg6aaaabbbbaba vw) = true := by decide +kernel
theorem g6aaaabbbbaba : At table 34 45 (1/128) (9/1024) r6aaaabbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbaba hg6aaaabbbbaba vg6aaaabbbbaba cents6aaaabbbbaba
noncomputable def r6aaaabbbbabb : Panel := {r6aaaabbbbab with xl := r6aaaabbbbab.xl.mid r6aaaabbbbab.xr}
noncomputable def hg6aaaabbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbabb : SqPack.T5.Cell19.CutGe.Sda22db026eb9f268.fees.valid (1/128) (9/1024) r6aaaabbbbabb = true := by rw [panel_eq (a := r6aaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sda22db026eb9f268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda22db026eb9f268.valid
theorem cents6aaaabbbbabb : SqPack.T5.Cell19.CutGe.Sda22db026eb9f268.fees.pass 34 45 (select hg6aaaabbbbabb hw) (select vg6aaaabbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbabb : At table 34 45 (1/128) (9/1024) r6aaaabbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbabb hg6aaaabbbbabb vg6aaaabbbbabb cents6aaaabbbbabb
theorem g6aaaabbbbab : At table 34 45 (1/128) (9/1024) r6aaaabbbbab := cutX (region := r6aaaabbbbab) g6aaaabbbbaba g6aaaabbbbabb
theorem g6aaaabbbba : At table 34 45 (1/128) (9/1024) r6aaaabbbba := cutY (region := r6aaaabbbba) g6aaaabbbbaa g6aaaabbbbab
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with xl := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbba : Panel := {r6aaaabbbbb with yr := r6aaaabbbbb.yl.mid r6aaaabbbbb.yr}
noncomputable def r6aaaabbbbbaa : Panel := {r6aaaabbbbba with xr := r6aaaabbbbba.xl.mid r6aaaabbbbba.xr}
noncomputable def r6aaaabbbbbaaa : Panel := {r6aaaabbbbbaa with yr := r6aaaabbbbbaa.yl.mid r6aaaabbbbbaa.yr}
noncomputable def hg6aaaabbbbbaaa : List (List ℕ) := [[2,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S5383ff45c4a40735.fees.valid (1/128) (9/1024) r6aaaabbbbbaaa = true := by rw [panel_eq (a := r6aaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S5383ff45c4a40735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5383ff45c4a40735.valid
theorem cents6aaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S5383ff45c4a40735.fees.pass 34 45 (select hg6aaaabbbbbaaa hw) (select vg6aaaabbbbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbbbaaa : At table 34 45 (1/128) (9/1024) r6aaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaaa hg6aaaabbbbbaaa vg6aaaabbbbbaaa cents6aaaabbbbbaaa
noncomputable def r6aaaabbbbbaab : Panel := {r6aaaabbbbbaa with yl := r6aaaabbbbbaa.yl.mid r6aaaabbbbbaa.yr}
noncomputable def hg6aaaabbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbaab : SqPack.T5.Cell19.CutGe.S01fff97601cd19a9.fees.valid (1/128) (9/1024) r6aaaabbbbbaab = true := by rw [panel_eq (a := r6aaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S01fff97601cd19a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01fff97601cd19a9.valid
theorem cents6aaaabbbbbaab : SqPack.T5.Cell19.CutGe.S01fff97601cd19a9.fees.pass 34 45 (select hg6aaaabbbbbaab hw) (select vg6aaaabbbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbbaab : At table 34 45 (1/128) (9/1024) r6aaaabbbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaab hg6aaaabbbbbaab vg6aaaabbbbbaab cents6aaaabbbbbaab
theorem g6aaaabbbbbaa : At table 34 45 (1/128) (9/1024) r6aaaabbbbbaa := cutY (region := r6aaaabbbbbaa) g6aaaabbbbbaaa g6aaaabbbbbaab
noncomputable def r6aaaabbbbbab : Panel := {r6aaaabbbbba with xl := r6aaaabbbbba.xl.mid r6aaaabbbbba.xr}
noncomputable def r6aaaabbbbbaba : Panel := {r6aaaabbbbbab with yr := r6aaaabbbbbab.yl.mid r6aaaabbbbbab.yr}
noncomputable def hg6aaaabbbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbaba : SqPack.T5.Cell19.CutGe.S7a99e685097e0733.fees.valid (1/128) (9/1024) r6aaaabbbbbaba = true := by rw [panel_eq (a := r6aaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S7a99e685097e0733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a99e685097e0733.valid
theorem cents6aaaabbbbbaba : SqPack.T5.Cell19.CutGe.S7a99e685097e0733.fees.pass 34 45 (select hg6aaaabbbbbaba hw) (select vg6aaaabbbbbaba vw) = true := by decide +kernel
theorem g6aaaabbbbbaba : At table 34 45 (1/128) (9/1024) r6aaaabbbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaba hg6aaaabbbbbaba vg6aaaabbbbbaba cents6aaaabbbbbaba
noncomputable def r6aaaabbbbbabb : Panel := {r6aaaabbbbbab with yl := r6aaaabbbbbab.yl.mid r6aaaabbbbbab.yr}
noncomputable def hg6aaaabbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd031948e97794412.fees.valid (1/128) (9/1024) r6aaaabbbbbabb = true := by rw [panel_eq (a := r6aaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd031948e97794412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd031948e97794412.valid
theorem cents6aaaabbbbbabb : SqPack.T5.Cell19.CutGe.Sd031948e97794412.fees.pass 34 45 (select hg6aaaabbbbbabb hw) (select vg6aaaabbbbbabb vw) = true := by decide +kernel
theorem g6aaaabbbbbabb : At table 34 45 (1/128) (9/1024) r6aaaabbbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabb hg6aaaabbbbbabb vg6aaaabbbbbabb cents6aaaabbbbbabb
theorem g6aaaabbbbbab : At table 34 45 (1/128) (9/1024) r6aaaabbbbbab := cutY (region := r6aaaabbbbbab) g6aaaabbbbbaba g6aaaabbbbbabb
theorem g6aaaabbbbba : At table 34 45 (1/128) (9/1024) r6aaaabbbbba := cutX (region := r6aaaabbbbba) g6aaaabbbbbaa g6aaaabbbbbab
noncomputable def r6aaaabbbbbb : Panel := {r6aaaabbbbb with yl := r6aaaabbbbb.yl.mid r6aaaabbbbb.yr}
noncomputable def hg6aaaabbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbb : SqPack.T5.Cell19.CutGe.Sf73171b3c8876b1d.fees.valid (1/128) (9/1024) r6aaaabbbbbb = true := by rw [panel_eq (a := r6aaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf73171b3c8876b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf73171b3c8876b1d.valid
theorem cents6aaaabbbbbb : SqPack.T5.Cell19.CutGe.Sf73171b3c8876b1d.fees.pass 34 45 (select hg6aaaabbbbbb hw) (select vg6aaaabbbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbbb : At table 34 45 (1/128) (9/1024) r6aaaabbbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbb hg6aaaabbbbbb vg6aaaabbbbbb cents6aaaabbbbbb
theorem g6aaaabbbbb : At table 34 45 (1/128) (9/1024) r6aaaabbbbb := cutY (region := r6aaaabbbbb) g6aaaabbbbba g6aaaabbbbbb
theorem g6aaaabbbb : At table 34 45 (1/128) (9/1024) r6aaaabbbb := cutX (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 34 45 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 34 45 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 34 45 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
#print axioms g6aaaab
end SqPack.T5.Cell19.Cut34N45B1
