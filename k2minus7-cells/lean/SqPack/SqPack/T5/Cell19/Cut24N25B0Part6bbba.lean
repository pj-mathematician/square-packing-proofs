import SqPack.T5.Cell19.Cut24N25B0Window
import SqPack.T5.Cell19.CutGd1145
import SqPack.T5.Cell19.CutGd1146
import SqPack.T5.Cell19.CutGd1147
import SqPack.T5.Cell19.CutGd1148
import SqPack.T5.Cell19.CutGd1234
import SqPack.T5.Cell19.CutGd1237
import SqPack.T5.Cell19.CutGd1239
import SqPack.T5.Cell19.CutGd1241
import SqPack.T5.Cell19.CutGd1242
import SqPack.T5.Cell19.CutGd1243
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
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def hg6bbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[2,7]]
theorem geom6bbbaaaa : SqPack.T5.Cell19.CutGd.S565cd299f63b2159.fees.valid (1/512) (3/1024) r6bbbaaaa = true := by rw [panel_eq (a := r6bbbaaaa) (b := SqPack.T5.Cell19.CutGd.S565cd299f63b2159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S565cd299f63b2159.valid
theorem cents6bbbaaaa : SqPack.T5.Cell19.CutGd.S565cd299f63b2159.fees.pass 24 25 (select hg6bbbaaaa hw) (select vg6bbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaaa : At table 24 25 (1/512) (3/1024) r6bbbaaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaa hg6bbbaaaa vg6bbbaaaa cents6bbbaaaa
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def hg6bbbaaabaa : List (List ℕ) := [[3,0,5,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2]]
theorem geom6bbbaaabaa : SqPack.T5.Cell19.CutGd.S74619220cfdcdda4.fees.valid (1/512) (3/1024) r6bbbaaabaa = true := by rw [panel_eq (a := r6bbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S74619220cfdcdda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74619220cfdcdda4.valid
theorem cents6bbbaaabaa : SqPack.T5.Cell19.CutGd.S74619220cfdcdda4.fees.pass 24 25 (select hg6bbbaaabaa hw) (select vg6bbbaaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaa : At table 24 25 (1/512) (3/1024) r6bbbaaabaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaa hg6bbbaaabaa vg6bbbaaabaa cents6bbbaaabaa
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def hg6bbbaaabab : List (List ℕ) := [[3,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0]]
theorem geom6bbbaaabab : SqPack.T5.Cell19.CutGd.S5a5bdac18c22602b.fees.valid (1/512) (3/1024) r6bbbaaabab = true := by rw [panel_eq (a := r6bbbaaabab) (b := SqPack.T5.Cell19.CutGd.S5a5bdac18c22602b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a5bdac18c22602b.valid
theorem cents6bbbaaabab : SqPack.T5.Cell19.CutGd.S5a5bdac18c22602b.fees.pass 24 25 (select hg6bbbaaabab hw) (select vg6bbbaaabab vw) = true := by decide +kernel
theorem g6bbbaaabab : At table 24 25 (1/512) (3/1024) r6bbbaaabab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabab hg6bbbaaabab vg6bbbaaabab cents6bbbaaabab
theorem g6bbbaaaba : At table 24 25 (1/512) (3/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[2,0,0,5,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0,5,0]]
theorem geom6bbbaaabba : SqPack.T5.Cell19.CutGd.Sadd6692bed693098.fees.valid (1/512) (3/1024) r6bbbaaabba = true := by rw [panel_eq (a := r6bbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sadd6692bed693098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadd6692bed693098.valid
theorem cents6bbbaaabba : SqPack.T5.Cell19.CutGd.Sadd6692bed693098.fees.pass 24 25 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 24 25 (1/512) (3/1024) r6bbbaaabba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def hg6bbbaaabbb : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0,5,0]]
theorem geom6bbbaaabbb : SqPack.T5.Cell19.CutGd.Se0f9d963ab8b5582.fees.valid (1/512) (3/1024) r6bbbaaabbb = true := by rw [panel_eq (a := r6bbbaaabbb) (b := SqPack.T5.Cell19.CutGd.Se0f9d963ab8b5582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0f9d963ab8b5582.valid
theorem cents6bbbaaabbb : SqPack.T5.Cell19.CutGd.Se0f9d963ab8b5582.fees.pass 24 25 (select hg6bbbaaabbb hw) (select vg6bbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbb : At table 24 25 (1/512) (3/1024) r6bbbaaabbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbb hg6bbbaaabbb vg6bbbaaabbb cents6bbbaaabbb
theorem g6bbbaaabb : At table 24 25 (1/512) (3/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 24 25 (1/512) (3/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 24 25 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def hg6bbbaabaa : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0]]
theorem geom6bbbaabaa : SqPack.T5.Cell19.CutGd.S9fc491c484b7f340.fees.valid (1/512) (3/1024) r6bbbaabaa = true := by rw [panel_eq (a := r6bbbaabaa) (b := SqPack.T5.Cell19.CutGd.S9fc491c484b7f340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fc491c484b7f340.valid
theorem cents6bbbaabaa : SqPack.T5.Cell19.CutGd.S9fc491c484b7f340.fees.pass 24 25 (select hg6bbbaabaa hw) (select vg6bbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabaa : At table 24 25 (1/512) (3/1024) r6bbbaabaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaa hg6bbbaabaa vg6bbbaabaa cents6bbbaabaa
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def hg6bbbaabab : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabab : SqPack.T5.Cell19.CutGd.S2d81203111592b0e.fees.valid (1/512) (3/1024) r6bbbaabab = true := by rw [panel_eq (a := r6bbbaabab) (b := SqPack.T5.Cell19.CutGd.S2d81203111592b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d81203111592b0e.valid
theorem cents6bbbaabab : SqPack.T5.Cell19.CutGd.S2d81203111592b0e.fees.pass 24 25 (select hg6bbbaabab hw) (select vg6bbbaabab vw) = true := by decide +kernel
theorem g6bbbaabab : At table 24 25 (1/512) (3/1024) r6bbbaabab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabab hg6bbbaabab vg6bbbaabab cents6bbbaabab
theorem g6bbbaaba : At table 24 25 (1/512) (3/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def hg6bbbaabbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6bbbaabbaa : SqPack.T5.Cell19.CutGd.Sabdfd4f8ff24a196.fees.valid (1/512) (3/1024) r6bbbaabbaa = true := by rw [panel_eq (a := r6bbbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sabdfd4f8ff24a196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabdfd4f8ff24a196.valid
theorem cents6bbbaabbaa : SqPack.T5.Cell19.CutGd.Sabdfd4f8ff24a196.fees.pass 24 25 (select hg6bbbaabbaa hw) (select vg6bbbaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaa : At table 24 25 (1/512) (3/1024) r6bbbaabbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaa hg6bbbaabbaa vg6bbbaabbaa cents6bbbaabbaa
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def hg6bbbaabbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6bbbaabbab : SqPack.T5.Cell19.CutGd.Sc5dc68629a0010de.fees.valid (1/512) (3/1024) r6bbbaabbab = true := by rw [panel_eq (a := r6bbbaabbab) (b := SqPack.T5.Cell19.CutGd.Sc5dc68629a0010de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5dc68629a0010de.valid
theorem cents6bbbaabbab : SqPack.T5.Cell19.CutGd.Sc5dc68629a0010de.fees.pass 24 25 (select hg6bbbaabbab hw) (select vg6bbbaabbab vw) = true := by decide +kernel
theorem g6bbbaabbab : At table 24 25 (1/512) (3/1024) r6bbbaabbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbab hg6bbbaabbab vg6bbbaabbab cents6bbbaabbab
theorem g6bbbaabba : At table 24 25 (1/512) (3/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def hg6bbbaabbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbba : SqPack.T5.Cell19.CutGd.Sa651beef5d7f5f85.fees.valid (1/512) (3/1024) r6bbbaabbba = true := by rw [panel_eq (a := r6bbbaabbba) (b := SqPack.T5.Cell19.CutGd.Sa651beef5d7f5f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa651beef5d7f5f85.valid
theorem cents6bbbaabbba : SqPack.T5.Cell19.CutGd.Sa651beef5d7f5f85.fees.pass 24 25 (select hg6bbbaabbba hw) (select vg6bbbaabbba vw) = true := by decide +kernel
theorem g6bbbaabbba : At table 24 25 (1/512) (3/1024) r6bbbaabbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbba hg6bbbaabbba vg6bbbaabbba cents6bbbaabbba
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def r6bbbaabbbba : Panel := {r6bbbaabbbb with xr := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbaa : Panel := {r6bbbaabbbba with yr := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def r6bbbaabbbbaaa : Panel := {r6bbbaabbbbaa with xr := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def hg6bbbaabbbbaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bbbaabbbbaaa : SqPack.T5.Cell19.CutGd.S0ccc492a6d08e2c1.fees.valid (1/512) (3/1024) r6bbbaabbbbaaa = true := by rw [panel_eq (a := r6bbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S0ccc492a6d08e2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ccc492a6d08e2c1.valid
theorem cents6bbbaabbbbaaa : SqPack.T5.Cell19.CutGd.S0ccc492a6d08e2c1.fees.pass 24 25 (select hg6bbbaabbbbaaa hw) (select vg6bbbaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbaaa : At table 24 25 (1/512) (3/1024) r6bbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaa hg6bbbaabbbbaaa vg6bbbaabbbbaaa cents6bbbaabbbbaaa
noncomputable def r6bbbaabbbbaab : Panel := {r6bbbaabbbbaa with xl := r6bbbaabbbbaa.xl.mid r6bbbaabbbbaa.xr}
noncomputable def r6bbbaabbbbaaba : Panel := {r6bbbaabbbbaab with yr := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def hg6bbbaabbbbaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaaba : SqPack.T5.Cell19.CutGd.S78185896a11ad725.fees.valid (1/512) (3/1024) r6bbbaabbbbaaba = true := by rw [panel_eq (a := r6bbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S78185896a11ad725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78185896a11ad725.valid
theorem cents6bbbaabbbbaaba : SqPack.T5.Cell19.CutGd.S78185896a11ad725.fees.pass 24 25 (select hg6bbbaabbbbaaba hw) (select vg6bbbaabbbbaaba vw) = true := by decide +kernel
theorem g6bbbaabbbbaaba : At table 24 25 (1/512) (3/1024) r6bbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaaba hg6bbbaabbbbaaba vg6bbbaabbbbaaba cents6bbbaabbbbaaba
noncomputable def r6bbbaabbbbaabb : Panel := {r6bbbaabbbbaab with yl := r6bbbaabbbbaab.yl.mid r6bbbaabbbbaab.yr}
noncomputable def hg6bbbaabbbbaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbaabb : SqPack.T5.Cell19.CutGd.Sfb99c3a1f5bf6872.fees.valid (1/512) (3/1024) r6bbbaabbbbaabb = true := by rw [panel_eq (a := r6bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sfb99c3a1f5bf6872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb99c3a1f5bf6872.valid
theorem cents6bbbaabbbbaabb : SqPack.T5.Cell19.CutGd.Sfb99c3a1f5bf6872.fees.pass 24 25 (select hg6bbbaabbbbaabb hw) (select vg6bbbaabbbbaabb vw) = true := by decide +kernel
theorem g6bbbaabbbbaabb : At table 24 25 (1/512) (3/1024) r6bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbaabb hg6bbbaabbbbaabb vg6bbbaabbbbaabb cents6bbbaabbbbaabb
theorem g6bbbaabbbbaab : At table 24 25 (1/512) (3/1024) r6bbbaabbbbaab := cutY (region := r6bbbaabbbbaab) g6bbbaabbbbaaba g6bbbaabbbbaabb
theorem g6bbbaabbbbaa : At table 24 25 (1/512) (3/1024) r6bbbaabbbbaa := cutX (region := r6bbbaabbbbaa) g6bbbaabbbbaaa g6bbbaabbbbaab
noncomputable def r6bbbaabbbbab : Panel := {r6bbbaabbbba with yl := r6bbbaabbbba.yl.mid r6bbbaabbbba.yr}
noncomputable def hg6bbbaabbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbab : SqPack.T5.Cell19.CutGd.Sbc272d431174becf.fees.valid (1/512) (3/1024) r6bbbaabbbbab = true := by rw [panel_eq (a := r6bbbaabbbbab) (b := SqPack.T5.Cell19.CutGd.Sbc272d431174becf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc272d431174becf.valid
theorem cents6bbbaabbbbab : SqPack.T5.Cell19.CutGd.Sbc272d431174becf.fees.pass 24 25 (select hg6bbbaabbbbab hw) (select vg6bbbaabbbbab vw) = true := by decide +kernel
theorem g6bbbaabbbbab : At table 24 25 (1/512) (3/1024) r6bbbaabbbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbab hg6bbbaabbbbab vg6bbbaabbbbab cents6bbbaabbbbab
theorem g6bbbaabbbba : At table 24 25 (1/512) (3/1024) r6bbbaabbbba := cutY (region := r6bbbaabbbba) g6bbbaabbbbaa g6bbbaabbbbab
noncomputable def r6bbbaabbbbb : Panel := {r6bbbaabbbb with xl := r6bbbaabbbb.xl.mid r6bbbaabbbb.xr}
noncomputable def r6bbbaabbbbba : Panel := {r6bbbaabbbbb with yr := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def r6bbbaabbbbbaa : Panel := {r6bbbaabbbbba with xr := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaaa : Panel := {r6bbbaabbbbbaa with yr := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaaa : SqPack.T5.Cell19.CutGd.S45405435d28b6ed5.fees.valid (1/512) (3/1024) r6bbbaabbbbbaaa = true := by rw [panel_eq (a := r6bbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S45405435d28b6ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45405435d28b6ed5.valid
theorem cents6bbbaabbbbbaaa : SqPack.T5.Cell19.CutGd.S45405435d28b6ed5.fees.pass 24 25 (select hg6bbbaabbbbbaaa hw) (select vg6bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbaaa : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaaa hg6bbbaabbbbbaaa vg6bbbaabbbbbaaa cents6bbbaabbbbbaaa
noncomputable def r6bbbaabbbbbaab : Panel := {r6bbbaabbbbbaa with yl := r6bbbaabbbbbaa.yl.mid r6bbbaabbbbbaa.yr}
noncomputable def hg6bbbaabbbbbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbaab : SqPack.T5.Cell19.CutGd.S80fd1dc159e2e3e1.fees.valid (1/512) (3/1024) r6bbbaabbbbbaab = true := by rw [panel_eq (a := r6bbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S80fd1dc159e2e3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80fd1dc159e2e3e1.valid
theorem cents6bbbaabbbbbaab : SqPack.T5.Cell19.CutGd.S80fd1dc159e2e3e1.fees.pass 24 25 (select hg6bbbaabbbbbaab hw) (select vg6bbbaabbbbbaab vw) = true := by decide +kernel
theorem g6bbbaabbbbbaab : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbaab hg6bbbaabbbbbaab vg6bbbaabbbbbaab cents6bbbaabbbbbaab
theorem g6bbbaabbbbbaa : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbaa := cutY (region := r6bbbaabbbbbaa) g6bbbaabbbbbaaa g6bbbaabbbbbaab
noncomputable def r6bbbaabbbbbab : Panel := {r6bbbaabbbbba with xl := r6bbbaabbbbba.xl.mid r6bbbaabbbbba.xr}
noncomputable def r6bbbaabbbbbaba : Panel := {r6bbbaabbbbbab with yr := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def r6bbbaabbbbbabaa : Panel := {r6bbbaabbbbbaba with xr := r6bbbaabbbbbaba.xl.mid r6bbbaabbbbbaba.xr}
noncomputable def hg6bbbaabbbbbabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabaa : SqPack.T5.Cell19.CutGd.Sd847861043520d6a.fees.valid (1/512) (3/1024) r6bbbaabbbbbabaa = true := by rw [panel_eq (a := r6bbbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sd847861043520d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd847861043520d6a.valid
theorem cents6bbbaabbbbbabaa : SqPack.T5.Cell19.CutGd.Sd847861043520d6a.fees.pass 24 25 (select hg6bbbaabbbbbabaa hw) (select vg6bbbaabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbabaa : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabaa hg6bbbaabbbbbabaa vg6bbbaabbbbbabaa cents6bbbaabbbbbabaa
noncomputable def r6bbbaabbbbbabab : Panel := {r6bbbaabbbbbaba with xl := r6bbbaabbbbbaba.xl.mid r6bbbaabbbbbaba.xr}
noncomputable def r6bbbaabbbbbababa : Panel := {r6bbbaabbbbbabab with yr := r6bbbaabbbbbabab.yl.mid r6bbbaabbbbbabab.yr}
noncomputable def hg6bbbaabbbbbababa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababa : SqPack.T5.Cell19.CutGd.Scfa4363aed72bc7f.fees.valid (1/512) (3/1024) r6bbbaabbbbbababa = true := by rw [panel_eq (a := r6bbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Scfa4363aed72bc7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfa4363aed72bc7f.valid
theorem cents6bbbaabbbbbababa : SqPack.T5.Cell19.CutGd.Scfa4363aed72bc7f.fees.pass 24 25 (select hg6bbbaabbbbbababa hw) (select vg6bbbaabbbbbababa vw) = true := by decide +kernel
theorem g6bbbaabbbbbababa : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababa hg6bbbaabbbbbababa vg6bbbaabbbbbababa cents6bbbaabbbbbababa
noncomputable def r6bbbaabbbbbababb : Panel := {r6bbbaabbbbbabab with yl := r6bbbaabbbbbabab.yl.mid r6bbbaabbbbbabab.yr}
noncomputable def r6bbbaabbbbbababba : Panel := {r6bbbaabbbbbababb with xr := r6bbbaabbbbbababb.xl.mid r6bbbaabbbbbababb.xr}
noncomputable def r6bbbaabbbbbababbaa : Panel := {r6bbbaabbbbbababba with yr := r6bbbaabbbbbababba.yl.mid r6bbbaabbbbbababba.yr}
noncomputable def hg6bbbaabbbbbababbaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababbaa : SqPack.T5.Cell19.CutGd.Sad43875025eb09fd.fees.valid (1/512) (3/1024) r6bbbaabbbbbababbaa = true := by rw [panel_eq (a := r6bbbaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sad43875025eb09fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad43875025eb09fd.valid
theorem cents6bbbaabbbbbababbaa : SqPack.T5.Cell19.CutGd.Sad43875025eb09fd.fees.pass 24 25 (select hg6bbbaabbbbbababbaa hw) (select vg6bbbaabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbaa : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbaa hg6bbbaabbbbbababbaa vg6bbbaabbbbbababbaa cents6bbbaabbbbbababbaa
noncomputable def r6bbbaabbbbbababbab : Panel := {r6bbbaabbbbbababba with yl := r6bbbaabbbbbababba.yl.mid r6bbbaabbbbbababba.yr}
noncomputable def hg6bbbaabbbbbababbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababbab : SqPack.T5.Cell19.CutGd.S9f36a72e236ef8f7.fees.valid (1/512) (3/1024) r6bbbaabbbbbababbab = true := by rw [panel_eq (a := r6bbbaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S9f36a72e236ef8f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f36a72e236ef8f7.valid
theorem cents6bbbaabbbbbababbab : SqPack.T5.Cell19.CutGd.S9f36a72e236ef8f7.fees.pass 24 25 (select hg6bbbaabbbbbababbab hw) (select vg6bbbaabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbab : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbababbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbab hg6bbbaabbbbbababbab vg6bbbaabbbbbababbab cents6bbbaabbbbbababbab
theorem g6bbbaabbbbbababba : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbababba := cutY (region := r6bbbaabbbbbababba) g6bbbaabbbbbababbaa g6bbbaabbbbbababbab
noncomputable def r6bbbaabbbbbababbb : Panel := {r6bbbaabbbbbababb with xl := r6bbbaabbbbbababb.xl.mid r6bbbaabbbbbababb.xr}
noncomputable def r6bbbaabbbbbababbba : Panel := {r6bbbaabbbbbababbb with yr := r6bbbaabbbbbababbb.yl.mid r6bbbaabbbbbababbb.yr}
noncomputable def hg6bbbaabbbbbababbba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababbba : SqPack.T5.Cell19.CutGd.S01b104b1c241d111.fees.valid (1/512) (3/1024) r6bbbaabbbbbababbba = true := by rw [panel_eq (a := r6bbbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S01b104b1c241d111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01b104b1c241d111.valid
theorem cents6bbbaabbbbbababbba : SqPack.T5.Cell19.CutGd.S01b104b1c241d111.fees.pass 24 25 (select hg6bbbaabbbbbababbba hw) (select vg6bbbaabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbba : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbba hg6bbbaabbbbbababbba vg6bbbaabbbbbababbba cents6bbbaabbbbbababbba
noncomputable def r6bbbaabbbbbababbbb : Panel := {r6bbbaabbbbbababbb with yl := r6bbbaabbbbbababbb.yl.mid r6bbbaabbbbbababbb.yr}
noncomputable def hg6bbbaabbbbbababbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbababbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sccb2bb7e5ae33317.fees.valid (1/512) (3/1024) r6bbbaabbbbbababbbb = true := by rw [panel_eq (a := r6bbbaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sccb2bb7e5ae33317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccb2bb7e5ae33317.valid
theorem cents6bbbaabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sccb2bb7e5ae33317.fees.pass 24 25 (select hg6bbbaabbbbbababbbb hw) (select vg6bbbaabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbababbbb : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbababbbb hg6bbbaabbbbbababbbb vg6bbbaabbbbbababbbb cents6bbbaabbbbbababbbb
theorem g6bbbaabbbbbababbb : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbababbb := cutY (region := r6bbbaabbbbbababbb) g6bbbaabbbbbababbba g6bbbaabbbbbababbbb
theorem g6bbbaabbbbbababb : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbababb := cutX (region := r6bbbaabbbbbababb) g6bbbaabbbbbababba g6bbbaabbbbbababbb
theorem g6bbbaabbbbbabab : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbabab := cutY (region := r6bbbaabbbbbabab) g6bbbaabbbbbababa g6bbbaabbbbbababb
theorem g6bbbaabbbbbaba : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbaba := cutX (region := r6bbbaabbbbbaba) g6bbbaabbbbbabaa g6bbbaabbbbbabab
noncomputable def r6bbbaabbbbbabb : Panel := {r6bbbaabbbbbab with yl := r6bbbaabbbbbab.yl.mid r6bbbaabbbbbab.yr}
noncomputable def hg6bbbaabbbbbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbabb : SqPack.T5.Cell19.CutGd.S6c7026090c1d2161.fees.valid (1/512) (3/1024) r6bbbaabbbbbabb = true := by rw [panel_eq (a := r6bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S6c7026090c1d2161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c7026090c1d2161.valid
theorem cents6bbbaabbbbbabb : SqPack.T5.Cell19.CutGd.S6c7026090c1d2161.fees.pass 24 25 (select hg6bbbaabbbbbabb hw) (select vg6bbbaabbbbbabb vw) = true := by decide +kernel
theorem g6bbbaabbbbbabb : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbabb hg6bbbaabbbbbabb vg6bbbaabbbbbabb cents6bbbaabbbbbabb
theorem g6bbbaabbbbbab : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbab := cutY (region := r6bbbaabbbbbab) g6bbbaabbbbbaba g6bbbaabbbbbabb
theorem g6bbbaabbbbba : At table 24 25 (1/512) (3/1024) r6bbbaabbbbba := cutX (region := r6bbbaabbbbba) g6bbbaabbbbbaa g6bbbaabbbbbab
noncomputable def r6bbbaabbbbbb : Panel := {r6bbbaabbbbb with yl := r6bbbaabbbbb.yl.mid r6bbbaabbbbb.yr}
noncomputable def hg6bbbaabbbbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbaabbbbbb : SqPack.T5.Cell19.CutGd.S0dbed33c6d352b96.fees.valid (1/512) (3/1024) r6bbbaabbbbbb = true := by rw [panel_eq (a := r6bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGd.S0dbed33c6d352b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dbed33c6d352b96.valid
theorem cents6bbbaabbbbbb : SqPack.T5.Cell19.CutGd.S0dbed33c6d352b96.fees.pass 24 25 (select hg6bbbaabbbbbb hw) (select vg6bbbaabbbbbb vw) = true := by decide +kernel
theorem g6bbbaabbbbbb : At table 24 25 (1/512) (3/1024) r6bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbbbb hg6bbbaabbbbbb vg6bbbaabbbbbb cents6bbbaabbbbbb
theorem g6bbbaabbbbb : At table 24 25 (1/512) (3/1024) r6bbbaabbbbb := cutY (region := r6bbbaabbbbb) g6bbbaabbbbba g6bbbaabbbbbb
theorem g6bbbaabbbb : At table 24 25 (1/512) (3/1024) r6bbbaabbbb := cutX (region := r6bbbaabbbb) g6bbbaabbbba g6bbbaabbbbb
theorem g6bbbaabbb : At table 24 25 (1/512) (3/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 24 25 (1/512) (3/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 24 25 (1/512) (3/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 24 25 (1/512) (3/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 19 24 25 .right .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[2,7]]
theorem geom6bbbabaa : SqPack.T5.Cell19.CutGd.Sa4bb40d9bdbbe03a.fees.valid (3/1024) (1/256) r6bbbabaa = true := by rw [panel_eq (a := r6bbbabaa) (b := SqPack.T5.Cell19.CutGd.Sa4bb40d9bdbbe03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4bb40d9bdbbe03a.valid
theorem cents6bbbabaa : SqPack.T5.Cell19.CutGd.Sa4bb40d9bdbbe03a.fees.pass 24 25 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 24 25 (3/1024) (1/256) r6bbbabaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def hg6bbbababaa : List (List ℕ) := [[3,0,5,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2]]
theorem geom6bbbababaa : SqPack.T5.Cell19.CutGd.Sba36cf4028a5e9c6.fees.valid (3/1024) (1/256) r6bbbababaa = true := by rw [panel_eq (a := r6bbbababaa) (b := SqPack.T5.Cell19.CutGd.Sba36cf4028a5e9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba36cf4028a5e9c6.valid
theorem cents6bbbababaa : SqPack.T5.Cell19.CutGd.Sba36cf4028a5e9c6.fees.pass 24 25 (select hg6bbbababaa hw) (select vg6bbbababaa vw) = true := by decide +kernel
theorem g6bbbababaa : At table 24 25 (3/1024) (1/256) r6bbbababaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaa hg6bbbababaa vg6bbbababaa cents6bbbababaa
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def hg6bbbababab : List (List ℕ) := [[3,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0]]
theorem geom6bbbababab : SqPack.T5.Cell19.CutGd.Sc599585683033d16.fees.valid (3/1024) (1/256) r6bbbababab = true := by rw [panel_eq (a := r6bbbababab) (b := SqPack.T5.Cell19.CutGd.Sc599585683033d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc599585683033d16.valid
theorem cents6bbbababab : SqPack.T5.Cell19.CutGd.Sc599585683033d16.fees.pass 24 25 (select hg6bbbababab hw) (select vg6bbbababab vw) = true := by decide +kernel
theorem g6bbbababab : At table 24 25 (3/1024) (1/256) r6bbbababab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababab hg6bbbababab vg6bbbababab cents6bbbababab
theorem g6bbbababa : At table 24 25 (3/1024) (1/256) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def hg6bbbababba : List (List ℕ) := [[2,0,0,5,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0,5,0]]
theorem geom6bbbababba : SqPack.T5.Cell19.CutGd.Sf5410c4a70fb7ce0.fees.valid (3/1024) (1/256) r6bbbababba = true := by rw [panel_eq (a := r6bbbababba) (b := SqPack.T5.Cell19.CutGd.Sf5410c4a70fb7ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5410c4a70fb7ce0.valid
theorem cents6bbbababba : SqPack.T5.Cell19.CutGd.Sf5410c4a70fb7ce0.fees.pass 24 25 (select hg6bbbababba hw) (select vg6bbbababba vw) = true := by decide +kernel
theorem g6bbbababba : At table 24 25 (3/1024) (1/256) r6bbbababba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababba hg6bbbababba vg6bbbababba cents6bbbababba
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def hg6bbbababbb : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[2,0,5,0]]
theorem geom6bbbababbb : SqPack.T5.Cell19.CutGd.S637b46927bf96f97.fees.valid (3/1024) (1/256) r6bbbababbb = true := by rw [panel_eq (a := r6bbbababbb) (b := SqPack.T5.Cell19.CutGd.S637b46927bf96f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S637b46927bf96f97.valid
theorem cents6bbbababbb : SqPack.T5.Cell19.CutGd.S637b46927bf96f97.fees.pass 24 25 (select hg6bbbababbb hw) (select vg6bbbababbb vw) = true := by decide +kernel
theorem g6bbbababbb : At table 24 25 (3/1024) (1/256) r6bbbababbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbb hg6bbbababbb vg6bbbababbb cents6bbbababbb
theorem g6bbbababb : At table 24 25 (3/1024) (1/256) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 24 25 (3/1024) (1/256) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 24 25 (3/1024) (1/256) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbaa : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0]]
theorem geom6bbbabbaa : SqPack.T5.Cell19.CutGd.Se9540ff563b28180.fees.valid (3/1024) (1/256) r6bbbabbaa = true := by rw [panel_eq (a := r6bbbabbaa) (b := SqPack.T5.Cell19.CutGd.Se9540ff563b28180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9540ff563b28180.valid
theorem cents6bbbabbaa : SqPack.T5.Cell19.CutGd.Se9540ff563b28180.fees.pass 24 25 (select hg6bbbabbaa hw) (select vg6bbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbaa : At table 24 25 (3/1024) (1/256) r6bbbabbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaa hg6bbbabbaa vg6bbbabbaa cents6bbbabbaa
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbab : SqPack.T5.Cell19.CutGd.S1b254b31294bd2f9.fees.valid (3/1024) (1/256) r6bbbabbab = true := by rw [panel_eq (a := r6bbbabbab) (b := SqPack.T5.Cell19.CutGd.S1b254b31294bd2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b254b31294bd2f9.valid
theorem cents6bbbabbab : SqPack.T5.Cell19.CutGd.S1b254b31294bd2f9.fees.pass 24 25 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 24 25 (3/1024) (1/256) r6bbbabbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 24 25 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6bbbabbbaa : SqPack.T5.Cell19.CutGd.S78e9634d9f9328e7.fees.valid (3/1024) (1/256) r6bbbabbbaa = true := by rw [panel_eq (a := r6bbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S78e9634d9f9328e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78e9634d9f9328e7.valid
theorem cents6bbbabbbaa : SqPack.T5.Cell19.CutGd.S78e9634d9f9328e7.fees.pass 24 25 (select hg6bbbabbbaa hw) (select vg6bbbabbbaa vw) = true := by decide +kernel
theorem g6bbbabbbaa : At table 24 25 (3/1024) (1/256) r6bbbabbbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaa hg6bbbabbbaa vg6bbbabbbaa cents6bbbabbbaa
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6bbbabbbab : SqPack.T5.Cell19.CutGd.S59f5dabddc18752d.fees.valid (3/1024) (1/256) r6bbbabbbab = true := by rw [panel_eq (a := r6bbbabbbab) (b := SqPack.T5.Cell19.CutGd.S59f5dabddc18752d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59f5dabddc18752d.valid
theorem cents6bbbabbbab : SqPack.T5.Cell19.CutGd.S59f5dabddc18752d.fees.pass 24 25 (select hg6bbbabbbab hw) (select vg6bbbabbbab vw) = true := by decide +kernel
theorem g6bbbabbbab : At table 24 25 (3/1024) (1/256) r6bbbabbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbab hg6bbbabbbab vg6bbbabbbab cents6bbbabbbab
theorem g6bbbabbba : At table 24 25 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def hg6bbbabbbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbba : SqPack.T5.Cell19.CutGd.Sf86151ce3d2216e8.fees.valid (3/1024) (1/256) r6bbbabbbba = true := by rw [panel_eq (a := r6bbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sf86151ce3d2216e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf86151ce3d2216e8.valid
theorem cents6bbbabbbba : SqPack.T5.Cell19.CutGd.Sf86151ce3d2216e8.fees.pass 24 25 (select hg6bbbabbbba hw) (select vg6bbbabbbba vw) = true := by decide +kernel
theorem g6bbbabbbba : At table 24 25 (3/1024) (1/256) r6bbbabbbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbba hg6bbbabbbba vg6bbbabbbba cents6bbbabbbba
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def hg6bbbabbbbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbba : SqPack.T5.Cell19.CutGd.S113c75527a522393.fees.valid (3/1024) (1/256) r6bbbabbbbba = true := by rw [panel_eq (a := r6bbbabbbbba) (b := SqPack.T5.Cell19.CutGd.S113c75527a522393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S113c75527a522393.valid
theorem cents6bbbabbbbba : SqPack.T5.Cell19.CutGd.S113c75527a522393.fees.pass 24 25 (select hg6bbbabbbbba hw) (select vg6bbbabbbbba vw) = true := by decide +kernel
theorem g6bbbabbbbba : At table 24 25 (3/1024) (1/256) r6bbbabbbbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbba hg6bbbabbbbba vg6bbbabbbbba cents6bbbabbbbba
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbba : Panel := {r6bbbabbbbbb with yr := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def r6bbbabbbbbbaa : Panel := {r6bbbabbbbbba with xr := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaaa : Panel := {r6bbbabbbbbbaa with yr := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaa : SqPack.T5.Cell19.CutGd.Sb41f0015ee52c656.fees.valid (3/1024) (1/256) r6bbbabbbbbbaaa = true := by rw [panel_eq (a := r6bbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sb41f0015ee52c656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb41f0015ee52c656.valid
theorem cents6bbbabbbbbbaaa : SqPack.T5.Cell19.CutGd.Sb41f0015ee52c656.fees.pass 24 25 (select hg6bbbabbbbbbaaa hw) (select vg6bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaa : At table 24 25 (3/1024) (1/256) r6bbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaa hg6bbbabbbbbbaaa vg6bbbabbbbbbaaa cents6bbbabbbbbbaaa
noncomputable def r6bbbabbbbbbaab : Panel := {r6bbbabbbbbbaa with yl := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sd104e502718b69ca.fees.valid (3/1024) (1/256) r6bbbabbbbbbaab = true := by rw [panel_eq (a := r6bbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd104e502718b69ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd104e502718b69ca.valid
theorem cents6bbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sd104e502718b69ca.fees.pass 24 25 (select hg6bbbabbbbbbaab hw) (select vg6bbbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbbaab : At table 24 25 (3/1024) (1/256) r6bbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaab hg6bbbabbbbbbaab vg6bbbabbbbbbaab cents6bbbabbbbbbaab
theorem g6bbbabbbbbbaa : At table 24 25 (3/1024) (1/256) r6bbbabbbbbbaa := cutY (region := r6bbbabbbbbbaa) g6bbbabbbbbbaaa g6bbbabbbbbbaab
noncomputable def r6bbbabbbbbbab : Panel := {r6bbbabbbbbba with xl := r6bbbabbbbbba.xl.mid r6bbbabbbbbba.xr}
noncomputable def r6bbbabbbbbbaba : Panel := {r6bbbabbbbbbab with yr := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def r6bbbabbbbbbabaa : Panel := {r6bbbabbbbbbaba with xr := r6bbbabbbbbbaba.xl.mid r6bbbabbbbbbaba.xr}
noncomputable def hg6bbbabbbbbbabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbabaa : SqPack.T5.Cell19.CutGd.Se5bd1a863f5a5dda.fees.valid (3/1024) (1/256) r6bbbabbbbbbabaa = true := by rw [panel_eq (a := r6bbbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Se5bd1a863f5a5dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5bd1a863f5a5dda.valid
theorem cents6bbbabbbbbbabaa : SqPack.T5.Cell19.CutGd.Se5bd1a863f5a5dda.fees.pass 24 25 (select hg6bbbabbbbbbabaa hw) (select vg6bbbabbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbabaa : At table 24 25 (3/1024) (1/256) r6bbbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabaa hg6bbbabbbbbbabaa vg6bbbabbbbbbabaa cents6bbbabbbbbbabaa
noncomputable def r6bbbabbbbbbabab : Panel := {r6bbbabbbbbbaba with xl := r6bbbabbbbbbaba.xl.mid r6bbbabbbbbbaba.xr}
noncomputable def r6bbbabbbbbbababa : Panel := {r6bbbabbbbbbabab with yr := r6bbbabbbbbbabab.yl.mid r6bbbabbbbbbabab.yr}
noncomputable def hg6bbbabbbbbbababa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbababa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbababa : SqPack.T5.Cell19.CutGd.S39cc56cb2c2b1af7.fees.valid (3/1024) (1/256) r6bbbabbbbbbababa = true := by rw [panel_eq (a := r6bbbabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S39cc56cb2c2b1af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39cc56cb2c2b1af7.valid
theorem cents6bbbabbbbbbababa : SqPack.T5.Cell19.CutGd.S39cc56cb2c2b1af7.fees.pass 24 25 (select hg6bbbabbbbbbababa hw) (select vg6bbbabbbbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbbbababa : At table 24 25 (3/1024) (1/256) r6bbbabbbbbbababa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbababa hg6bbbabbbbbbababa vg6bbbabbbbbbababa cents6bbbabbbbbbababa
noncomputable def r6bbbabbbbbbababb : Panel := {r6bbbabbbbbbabab with yl := r6bbbabbbbbbabab.yl.mid r6bbbabbbbbbabab.yr}
noncomputable def r6bbbabbbbbbababba : Panel := {r6bbbabbbbbbababb with xr := r6bbbabbbbbbababb.xl.mid r6bbbabbbbbbababb.xr}
noncomputable def hg6bbbabbbbbbababba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbababba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbababba : SqPack.T5.Cell19.CutGd.S4aaa2b705f8e7fe5.fees.valid (3/1024) (1/256) r6bbbabbbbbbababba = true := by rw [panel_eq (a := r6bbbabbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S4aaa2b705f8e7fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4aaa2b705f8e7fe5.valid
theorem cents6bbbabbbbbbababba : SqPack.T5.Cell19.CutGd.S4aaa2b705f8e7fe5.fees.pass 24 25 (select hg6bbbabbbbbbababba hw) (select vg6bbbabbbbbbababba vw) = true := by decide +kernel
theorem g6bbbabbbbbbababba : At table 24 25 (3/1024) (1/256) r6bbbabbbbbbababba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbababba hg6bbbabbbbbbababba vg6bbbabbbbbbababba cents6bbbabbbbbbababba
noncomputable def r6bbbabbbbbbababbb : Panel := {r6bbbabbbbbbababb with xl := r6bbbabbbbbbababb.xl.mid r6bbbabbbbbbababb.xr}
noncomputable def r6bbbabbbbbbababbba : Panel := {r6bbbabbbbbbababbb with yr := r6bbbabbbbbbababbb.yl.mid r6bbbabbbbbbababbb.yr}
noncomputable def hg6bbbabbbbbbababbba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbababbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbababbba : SqPack.T5.Cell19.CutGd.Sc33d125ce81d7bfb.fees.valid (3/1024) (1/256) r6bbbabbbbbbababbba = true := by rw [panel_eq (a := r6bbbabbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sc33d125ce81d7bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc33d125ce81d7bfb.valid
theorem cents6bbbabbbbbbababbba : SqPack.T5.Cell19.CutGd.Sc33d125ce81d7bfb.fees.pass 24 25 (select hg6bbbabbbbbbababbba hw) (select vg6bbbabbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbbbababbba : At table 24 25 (3/1024) (1/256) r6bbbabbbbbbababbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbababbba hg6bbbabbbbbbababbba vg6bbbabbbbbbababbba cents6bbbabbbbbbababbba
noncomputable def r6bbbabbbbbbababbbb : Panel := {r6bbbabbbbbbababbb with yl := r6bbbabbbbbbababbb.yl.mid r6bbbabbbbbbababbb.yr}
noncomputable def hg6bbbabbbbbbababbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbababbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sfd249924cb44ada6.fees.valid (3/1024) (1/256) r6bbbabbbbbbababbbb = true := by rw [panel_eq (a := r6bbbabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sfd249924cb44ada6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd249924cb44ada6.valid
theorem cents6bbbabbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sfd249924cb44ada6.fees.pass 24 25 (select hg6bbbabbbbbbababbbb hw) (select vg6bbbabbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbababbbb : At table 24 25 (3/1024) (1/256) r6bbbabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbababbbb hg6bbbabbbbbbababbbb vg6bbbabbbbbbababbbb cents6bbbabbbbbbababbbb
theorem g6bbbabbbbbbababbb : At table 24 25 (3/1024) (1/256) r6bbbabbbbbbababbb := cutY (region := r6bbbabbbbbbababbb) g6bbbabbbbbbababbba g6bbbabbbbbbababbbb
theorem g6bbbabbbbbbababb : At table 24 25 (3/1024) (1/256) r6bbbabbbbbbababb := cutX (region := r6bbbabbbbbbababb) g6bbbabbbbbbababba g6bbbabbbbbbababbb
theorem g6bbbabbbbbbabab : At table 24 25 (3/1024) (1/256) r6bbbabbbbbbabab := cutY (region := r6bbbabbbbbbabab) g6bbbabbbbbbababa g6bbbabbbbbbababb
theorem g6bbbabbbbbbaba : At table 24 25 (3/1024) (1/256) r6bbbabbbbbbaba := cutX (region := r6bbbabbbbbbaba) g6bbbabbbbbbabaa g6bbbabbbbbbabab
noncomputable def r6bbbabbbbbbabb : Panel := {r6bbbabbbbbbab with yl := r6bbbabbbbbbab.yl.mid r6bbbabbbbbbab.yr}
noncomputable def hg6bbbabbbbbbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S35431a89e706261e.fees.valid (3/1024) (1/256) r6bbbabbbbbbabb = true := by rw [panel_eq (a := r6bbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S35431a89e706261e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35431a89e706261e.valid
theorem cents6bbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S35431a89e706261e.fees.pass 24 25 (select hg6bbbabbbbbbabb hw) (select vg6bbbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbbabb : At table 24 25 (3/1024) (1/256) r6bbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbabb hg6bbbabbbbbbabb vg6bbbabbbbbbabb cents6bbbabbbbbbabb
theorem g6bbbabbbbbbab : At table 24 25 (3/1024) (1/256) r6bbbabbbbbbab := cutY (region := r6bbbabbbbbbab) g6bbbabbbbbbaba g6bbbabbbbbbabb
theorem g6bbbabbbbbba : At table 24 25 (3/1024) (1/256) r6bbbabbbbbba := cutX (region := r6bbbabbbbbba) g6bbbabbbbbbaa g6bbbabbbbbbab
noncomputable def r6bbbabbbbbbb : Panel := {r6bbbabbbbbb with yl := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def hg6bbbabbbbbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbb : SqPack.T5.Cell19.CutGd.S27ef0148be70a350.fees.valid (3/1024) (1/256) r6bbbabbbbbbb = true := by rw [panel_eq (a := r6bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S27ef0148be70a350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27ef0148be70a350.valid
theorem cents6bbbabbbbbbb : SqPack.T5.Cell19.CutGd.S27ef0148be70a350.fees.pass 24 25 (select hg6bbbabbbbbbb hw) (select vg6bbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbb : At table 24 25 (3/1024) (1/256) r6bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbb hg6bbbabbbbbbb vg6bbbabbbbbbb cents6bbbabbbbbbb
theorem g6bbbabbbbbb : At table 24 25 (3/1024) (1/256) r6bbbabbbbbb := cutY (region := r6bbbabbbbbb) g6bbbabbbbbba g6bbbabbbbbbb
theorem g6bbbabbbbb : At table 24 25 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 24 25 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 24 25 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 24 25 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 24 25 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 19 24 25 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
theorem f6bbba : Paid table 19 24 25 .right .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
#print axioms f6bbba
end SqPack.T5.Cell19.Cut24N25B0
