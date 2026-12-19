import SqPack.T5.Cell19.Cut34N45B1Window
import SqPack.T5.Cell19.CutGe1815
import SqPack.T5.Cell19.CutGe1816
import SqPack.T5.Cell19.CutGe1817
import SqPack.T5.Cell19.CutGe1818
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
noncomputable def r6abaa : Panel := relative .right .left 0 0
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with xr := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaaa : Panel := {r6abaaaaa with yr := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def hg6abaaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abaaaaaa : SqPack.T5.Cell19.CutGe.Sdd5f4840f662ea48.fees.valid (7/512) (15/1024) r6abaaaaaa = true := by rw [panel_eq (a := r6abaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sdd5f4840f662ea48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd5f4840f662ea48.valid
theorem cents6abaaaaaa : SqPack.T5.Cell19.CutGe.Sdd5f4840f662ea48.fees.pass 34 45 (select hg6abaaaaaa hw) (select vg6abaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaa : At table 34 45 (7/512) (15/1024) r6abaaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaa hg6abaaaaaa vg6abaaaaaa cents6abaaaaaa
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with yl := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def r6abaaaaaba : Panel := {r6abaaaaab with xr := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def r6abaaaaabaa : Panel := {r6abaaaaaba with yr := r6abaaaaaba.yl.mid r6abaaaaaba.yr}
noncomputable def hg6abaaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom6abaaaaabaa : SqPack.T5.Cell19.CutGe.Sf91a7cbf84b908ec.fees.valid (7/512) (15/1024) r6abaaaaabaa = true := by rw [panel_eq (a := r6abaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf91a7cbf84b908ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf91a7cbf84b908ec.valid
theorem cents6abaaaaabaa : SqPack.T5.Cell19.CutGe.Sf91a7cbf84b908ec.fees.pass 34 45 (select hg6abaaaaabaa hw) (select vg6abaaaaabaa vw) = true := by decide +kernel
theorem g6abaaaaabaa : At table 34 45 (7/512) (15/1024) r6abaaaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabaa hg6abaaaaabaa vg6abaaaaabaa cents6abaaaaabaa
noncomputable def r6abaaaaabab : Panel := {r6abaaaaaba with yl := r6abaaaaaba.yl.mid r6abaaaaaba.yr}
noncomputable def hg6abaaaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1]]
theorem geom6abaaaaabab : SqPack.T5.Cell19.CutGe.S9fe66b9ac00eb8ec.fees.valid (7/512) (15/1024) r6abaaaaabab = true := by rw [panel_eq (a := r6abaaaaabab) (b := SqPack.T5.Cell19.CutGe.S9fe66b9ac00eb8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fe66b9ac00eb8ec.valid
theorem cents6abaaaaabab : SqPack.T5.Cell19.CutGe.S9fe66b9ac00eb8ec.fees.pass 34 45 (select hg6abaaaaabab hw) (select vg6abaaaaabab vw) = true := by decide +kernel
theorem g6abaaaaabab : At table 34 45 (7/512) (15/1024) r6abaaaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabab hg6abaaaaabab vg6abaaaaabab cents6abaaaaabab
theorem g6abaaaaaba : At table 34 45 (7/512) (15/1024) r6abaaaaaba := cutY (region := r6abaaaaaba) g6abaaaaabaa g6abaaaaabab
noncomputable def r6abaaaaabb : Panel := {r6abaaaaab with xl := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def r6abaaaaabba : Panel := {r6abaaaaabb with yr := r6abaaaaabb.yl.mid r6abaaaaabb.yr}
noncomputable def hg6abaaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,1],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6abaaaaabba : SqPack.T5.Cell19.CutGe.S236965bd0fcbc2c5.fees.valid (7/512) (15/1024) r6abaaaaabba = true := by rw [panel_eq (a := r6abaaaaabba) (b := SqPack.T5.Cell19.CutGe.S236965bd0fcbc2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S236965bd0fcbc2c5.valid
theorem cents6abaaaaabba : SqPack.T5.Cell19.CutGe.S236965bd0fcbc2c5.fees.pass 34 45 (select hg6abaaaaabba hw) (select vg6abaaaaabba vw) = true := by decide +kernel
theorem g6abaaaaabba : At table 34 45 (7/512) (15/1024) r6abaaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabba hg6abaaaaabba vg6abaaaaabba cents6abaaaaabba
noncomputable def r6abaaaaabbb : Panel := {r6abaaaaabb with yl := r6abaaaaabb.yl.mid r6abaaaaabb.yr}
noncomputable def hg6abaaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6abaaaaabbb : SqPack.T5.Cell19.CutGe.Scc5f8ac795dc8dc6.fees.valid (7/512) (15/1024) r6abaaaaabbb = true := by rw [panel_eq (a := r6abaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Scc5f8ac795dc8dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc5f8ac795dc8dc6.valid
theorem cents6abaaaaabbb : SqPack.T5.Cell19.CutGe.Scc5f8ac795dc8dc6.fees.pass 34 45 (select hg6abaaaaabbb hw) (select vg6abaaaaabbb vw) = true := by decide +kernel
theorem g6abaaaaabbb : At table 34 45 (7/512) (15/1024) r6abaaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbb hg6abaaaaabbb vg6abaaaaabbb cents6abaaaaabbb
theorem g6abaaaaabb : At table 34 45 (7/512) (15/1024) r6abaaaaabb := cutY (region := r6abaaaaabb) g6abaaaaabba g6abaaaaabbb
theorem g6abaaaaab : At table 34 45 (7/512) (15/1024) r6abaaaaab := cutX (region := r6abaaaaab) g6abaaaaaba g6abaaaaabb
theorem g6abaaaaa : At table 34 45 (7/512) (15/1024) r6abaaaaa := cutY (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with xl := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with yr := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def hg6abaaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abaaaaba : SqPack.T5.Cell19.CutGe.Sc01e098d05dd2754.fees.valid (7/512) (15/1024) r6abaaaaba = true := by rw [panel_eq (a := r6abaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc01e098d05dd2754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc01e098d05dd2754.valid
theorem cents6abaaaaba : SqPack.T5.Cell19.CutGe.Sc01e098d05dd2754.fees.pass 34 45 (select hg6abaaaaba hw) (select vg6abaaaaba vw) = true := by decide +kernel
theorem g6abaaaaba : At table 34 45 (7/512) (15/1024) r6abaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaba hg6abaaaaba vg6abaaaaba cents6abaaaaba
noncomputable def r6abaaaabb : Panel := {r6abaaaab with yl := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def r6abaaaabba : Panel := {r6abaaaabb with xr := r6abaaaabb.xl.mid r6abaaaabb.xr}
noncomputable def r6abaaaabbaa : Panel := {r6abaaaabba with yr := r6abaaaabba.yl.mid r6abaaaabba.yr}
noncomputable def hg6abaaaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6abaaaabbaa : SqPack.T5.Cell19.CutGe.S46788f8cc43d9b0b.fees.valid (7/512) (15/1024) r6abaaaabbaa = true := by rw [panel_eq (a := r6abaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S46788f8cc43d9b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46788f8cc43d9b0b.valid
theorem cents6abaaaabbaa : SqPack.T5.Cell19.CutGe.S46788f8cc43d9b0b.fees.pass 34 45 (select hg6abaaaabbaa hw) (select vg6abaaaabbaa vw) = true := by decide +kernel
theorem g6abaaaabbaa : At table 34 45 (7/512) (15/1024) r6abaaaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbaa hg6abaaaabbaa vg6abaaaabbaa cents6abaaaabbaa
noncomputable def r6abaaaabbab : Panel := {r6abaaaabba with yl := r6abaaaabba.yl.mid r6abaaaabba.yr}
noncomputable def hg6abaaaabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6abaaaabbab : SqPack.T5.Cell19.CutGe.Sc965dbf17c149440.fees.valid (7/512) (15/1024) r6abaaaabbab = true := by rw [panel_eq (a := r6abaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sc965dbf17c149440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc965dbf17c149440.valid
theorem cents6abaaaabbab : SqPack.T5.Cell19.CutGe.Sc965dbf17c149440.fees.pass 34 45 (select hg6abaaaabbab hw) (select vg6abaaaabbab vw) = true := by decide +kernel
theorem g6abaaaabbab : At table 34 45 (7/512) (15/1024) r6abaaaabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbab hg6abaaaabbab vg6abaaaabbab cents6abaaaabbab
theorem g6abaaaabba : At table 34 45 (7/512) (15/1024) r6abaaaabba := cutY (region := r6abaaaabba) g6abaaaabbaa g6abaaaabbab
noncomputable def r6abaaaabbb : Panel := {r6abaaaabb with xl := r6abaaaabb.xl.mid r6abaaaabb.xr}
noncomputable def r6abaaaabbba : Panel := {r6abaaaabbb with yr := r6abaaaabbb.yl.mid r6abaaaabbb.yr}
noncomputable def hg6abaaaabbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
theorem geom6abaaaabbba : SqPack.T5.Cell19.CutGe.S3297ef64ffcb8552.fees.valid (7/512) (15/1024) r6abaaaabbba = true := by rw [panel_eq (a := r6abaaaabbba) (b := SqPack.T5.Cell19.CutGe.S3297ef64ffcb8552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3297ef64ffcb8552.valid
theorem cents6abaaaabbba : SqPack.T5.Cell19.CutGe.S3297ef64ffcb8552.fees.pass 34 45 (select hg6abaaaabbba hw) (select vg6abaaaabbba vw) = true := by decide +kernel
theorem g6abaaaabbba : At table 34 45 (7/512) (15/1024) r6abaaaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbba hg6abaaaabbba vg6abaaaabbba cents6abaaaabbba
noncomputable def r6abaaaabbbb : Panel := {r6abaaaabbb with yl := r6abaaaabbb.yl.mid r6abaaaabbb.yr}
noncomputable def hg6abaaaabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
theorem geom6abaaaabbbb : SqPack.T5.Cell19.CutGe.S5f69d04e8bba4fcb.fees.valid (7/512) (15/1024) r6abaaaabbbb = true := by rw [panel_eq (a := r6abaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S5f69d04e8bba4fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f69d04e8bba4fcb.valid
theorem cents6abaaaabbbb : SqPack.T5.Cell19.CutGe.S5f69d04e8bba4fcb.fees.pass 34 45 (select hg6abaaaabbbb hw) (select vg6abaaaabbbb vw) = true := by decide +kernel
theorem g6abaaaabbbb : At table 34 45 (7/512) (15/1024) r6abaaaabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbbb hg6abaaaabbbb vg6abaaaabbbb cents6abaaaabbbb
theorem g6abaaaabbb : At table 34 45 (7/512) (15/1024) r6abaaaabbb := cutY (region := r6abaaaabbb) g6abaaaabbba g6abaaaabbbb
theorem g6abaaaabb : At table 34 45 (7/512) (15/1024) r6abaaaabb := cutX (region := r6abaaaabb) g6abaaaabba g6abaaaabbb
theorem g6abaaaab : At table 34 45 (7/512) (15/1024) r6abaaaab := cutY (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 34 45 (7/512) (15/1024) r6abaaaa := cutX (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaba : Panel := {r6abaaab with xr := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabaa : Panel := {r6abaaaba with yr := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def hg6abaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abaaabaa : SqPack.T5.Cell19.CutGe.S8d5fe57311e15913.fees.valid (7/512) (15/1024) r6abaaabaa = true := by rw [panel_eq (a := r6abaaabaa) (b := SqPack.T5.Cell19.CutGe.S8d5fe57311e15913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d5fe57311e15913.valid
theorem cents6abaaabaa : SqPack.T5.Cell19.CutGe.S8d5fe57311e15913.fees.pass 34 45 (select hg6abaaabaa hw) (select vg6abaaabaa vw) = true := by decide +kernel
theorem g6abaaabaa : At table 34 45 (7/512) (15/1024) r6abaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaa hg6abaaabaa vg6abaaabaa cents6abaaabaa
noncomputable def r6abaaabab : Panel := {r6abaaaba with yl := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaababa : Panel := {r6abaaabab with xr := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def hg6abaaababa : List (List ℕ) := [[1,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abaaababa : SqPack.T5.Cell19.CutGe.S70a38db787825419.fees.valid (7/512) (15/1024) r6abaaababa = true := by rw [panel_eq (a := r6abaaababa) (b := SqPack.T5.Cell19.CutGe.S70a38db787825419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70a38db787825419.valid
theorem cents6abaaababa : SqPack.T5.Cell19.CutGe.S70a38db787825419.fees.pass 34 45 (select hg6abaaababa hw) (select vg6abaaababa vw) = true := by decide +kernel
theorem g6abaaababa : At table 34 45 (7/512) (15/1024) r6abaaababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababa hg6abaaababa vg6abaaababa cents6abaaababa
noncomputable def r6abaaababb : Panel := {r6abaaabab with xl := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def r6abaaababba : Panel := {r6abaaababb with yr := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def r6abaaababbaa : Panel := {r6abaaababba with xr := r6abaaababba.xl.mid r6abaaababba.xr}
noncomputable def r6abaaababbaaa : Panel := {r6abaaababbaa with yr := r6abaaababbaa.yl.mid r6abaaababbaa.yr}
noncomputable def r6abaaababbaaaa : Panel := {r6abaaababbaaa with xr := r6abaaababbaaa.xl.mid r6abaaababbaaa.xr}
noncomputable def r6abaaababbaaaaa : Panel := {r6abaaababbaaaa with yr := r6abaaababbaaaa.yl.mid r6abaaababbaaaa.yr}
noncomputable def hg6abaaababbaaaaa : List (List ℕ) := [[1,0,0,0,5,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6abaaababbaaaaa : SqPack.T5.Cell19.CutGe.S8b60916b2823ac7b.fees.valid (7/512) (15/1024) r6abaaababbaaaaa = true := by rw [panel_eq (a := r6abaaababbaaaaa) (b := SqPack.T5.Cell19.CutGe.S8b60916b2823ac7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b60916b2823ac7b.valid
theorem cents6abaaababbaaaaa : SqPack.T5.Cell19.CutGe.S8b60916b2823ac7b.fees.pass 34 45 (select hg6abaaababbaaaaa hw) (select vg6abaaababbaaaaa vw) = true := by decide +kernel
theorem g6abaaababbaaaaa : At table 34 45 (7/512) (15/1024) r6abaaababbaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbaaaaa hg6abaaababbaaaaa vg6abaaababbaaaaa cents6abaaababbaaaaa
noncomputable def r6abaaababbaaaab : Panel := {r6abaaababbaaaa with yl := r6abaaababbaaaa.yl.mid r6abaaababbaaaa.yr}
noncomputable def hg6abaaababbaaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6abaaababbaaaab : SqPack.T5.Cell19.CutGe.S5bd1aa25d8cee382.fees.valid (7/512) (15/1024) r6abaaababbaaaab = true := by rw [panel_eq (a := r6abaaababbaaaab) (b := SqPack.T5.Cell19.CutGe.S5bd1aa25d8cee382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bd1aa25d8cee382.valid
theorem cents6abaaababbaaaab : SqPack.T5.Cell19.CutGe.S5bd1aa25d8cee382.fees.pass 34 45 (select hg6abaaababbaaaab hw) (select vg6abaaababbaaaab vw) = true := by decide +kernel
theorem g6abaaababbaaaab : At table 34 45 (7/512) (15/1024) r6abaaababbaaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbaaaab hg6abaaababbaaaab vg6abaaababbaaaab cents6abaaababbaaaab
theorem g6abaaababbaaaa : At table 34 45 (7/512) (15/1024) r6abaaababbaaaa := cutY (region := r6abaaababbaaaa) g6abaaababbaaaaa g6abaaababbaaaab
noncomputable def r6abaaababbaaab : Panel := {r6abaaababbaaa with xl := r6abaaababbaaa.xl.mid r6abaaababbaaa.xr}
noncomputable def r6abaaababbaaaba : Panel := {r6abaaababbaaab with yr := r6abaaababbaaab.yl.mid r6abaaababbaaab.yr}
noncomputable def hg6abaaababbaaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6abaaababbaaaba : SqPack.T5.Cell19.CutGe.S3eca34eb14cfb4c8.fees.valid (7/512) (15/1024) r6abaaababbaaaba = true := by rw [panel_eq (a := r6abaaababbaaaba) (b := SqPack.T5.Cell19.CutGe.S3eca34eb14cfb4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3eca34eb14cfb4c8.valid
theorem cents6abaaababbaaaba : SqPack.T5.Cell19.CutGe.S3eca34eb14cfb4c8.fees.pass 34 45 (select hg6abaaababbaaaba hw) (select vg6abaaababbaaaba vw) = true := by decide +kernel
theorem g6abaaababbaaaba : At table 34 45 (7/512) (15/1024) r6abaaababbaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbaaaba hg6abaaababbaaaba vg6abaaababbaaaba cents6abaaababbaaaba
noncomputable def r6abaaababbaaabb : Panel := {r6abaaababbaaab with yl := r6abaaababbaaab.yl.mid r6abaaababbaaab.yr}
noncomputable def hg6abaaababbaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abaaababbaaabb : SqPack.T5.Cell19.CutGe.S9aaeb6403e2b372e.fees.valid (7/512) (15/1024) r6abaaababbaaabb = true := by rw [panel_eq (a := r6abaaababbaaabb) (b := SqPack.T5.Cell19.CutGe.S9aaeb6403e2b372e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9aaeb6403e2b372e.valid
theorem cents6abaaababbaaabb : SqPack.T5.Cell19.CutGe.S9aaeb6403e2b372e.fees.pass 34 45 (select hg6abaaababbaaabb hw) (select vg6abaaababbaaabb vw) = true := by decide +kernel
theorem g6abaaababbaaabb : At table 34 45 (7/512) (15/1024) r6abaaababbaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbaaabb hg6abaaababbaaabb vg6abaaababbaaabb cents6abaaababbaaabb
theorem g6abaaababbaaab : At table 34 45 (7/512) (15/1024) r6abaaababbaaab := cutY (region := r6abaaababbaaab) g6abaaababbaaaba g6abaaababbaaabb
theorem g6abaaababbaaa : At table 34 45 (7/512) (15/1024) r6abaaababbaaa := cutX (region := r6abaaababbaaa) g6abaaababbaaaa g6abaaababbaaab
noncomputable def r6abaaababbaab : Panel := {r6abaaababbaa with yl := r6abaaababbaa.yl.mid r6abaaababbaa.yr}
noncomputable def hg6abaaababbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abaaababbaab : SqPack.T5.Cell19.CutGe.Sd556163e118305ea.fees.valid (7/512) (15/1024) r6abaaababbaab = true := by rw [panel_eq (a := r6abaaababbaab) (b := SqPack.T5.Cell19.CutGe.Sd556163e118305ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd556163e118305ea.valid
theorem cents6abaaababbaab : SqPack.T5.Cell19.CutGe.Sd556163e118305ea.fees.pass 34 45 (select hg6abaaababbaab hw) (select vg6abaaababbaab vw) = true := by decide +kernel
theorem g6abaaababbaab : At table 34 45 (7/512) (15/1024) r6abaaababbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbaab hg6abaaababbaab vg6abaaababbaab cents6abaaababbaab
theorem g6abaaababbaa : At table 34 45 (7/512) (15/1024) r6abaaababbaa := cutY (region := r6abaaababbaa) g6abaaababbaaa g6abaaababbaab
noncomputable def r6abaaababbab : Panel := {r6abaaababba with xl := r6abaaababba.xl.mid r6abaaababba.xr}
noncomputable def hg6abaaababbab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abaaababbab : SqPack.T5.Cell19.CutGe.Sff6c43cb9993e083.fees.valid (7/512) (15/1024) r6abaaababbab = true := by rw [panel_eq (a := r6abaaababbab) (b := SqPack.T5.Cell19.CutGe.Sff6c43cb9993e083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff6c43cb9993e083.valid
theorem cents6abaaababbab : SqPack.T5.Cell19.CutGe.Sff6c43cb9993e083.fees.pass 34 45 (select hg6abaaababbab hw) (select vg6abaaababbab vw) = true := by decide +kernel
theorem g6abaaababbab : At table 34 45 (7/512) (15/1024) r6abaaababbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbab hg6abaaababbab vg6abaaababbab cents6abaaababbab
theorem g6abaaababba : At table 34 45 (7/512) (15/1024) r6abaaababba := cutX (region := r6abaaababba) g6abaaababbaa g6abaaababbab
noncomputable def r6abaaababbb : Panel := {r6abaaababb with yl := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def r6abaaababbba : Panel := {r6abaaababbb with xr := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def hg6abaaababbba : List (List ℕ) := [[2,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abaaababbba : SqPack.T5.Cell19.CutGe.S7e19cf8b0a90c4a2.fees.valid (7/512) (15/1024) r6abaaababbba = true := by rw [panel_eq (a := r6abaaababbba) (b := SqPack.T5.Cell19.CutGe.S7e19cf8b0a90c4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e19cf8b0a90c4a2.valid
theorem cents6abaaababbba : SqPack.T5.Cell19.CutGe.S7e19cf8b0a90c4a2.fees.pass 34 45 (select hg6abaaababbba hw) (select vg6abaaababbba vw) = true := by decide +kernel
theorem g6abaaababbba : At table 34 45 (7/512) (15/1024) r6abaaababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbba hg6abaaababbba vg6abaaababbba cents6abaaababbba
noncomputable def r6abaaababbbb : Panel := {r6abaaababbb with xl := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def hg6abaaababbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abaaababbbb : SqPack.T5.Cell19.CutGe.S4ac51ce1fe0a2317.fees.valid (7/512) (15/1024) r6abaaababbbb = true := by rw [panel_eq (a := r6abaaababbbb) (b := SqPack.T5.Cell19.CutGe.S4ac51ce1fe0a2317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ac51ce1fe0a2317.valid
theorem cents6abaaababbbb : SqPack.T5.Cell19.CutGe.S4ac51ce1fe0a2317.fees.pass 34 45 (select hg6abaaababbbb hw) (select vg6abaaababbbb vw) = true := by decide +kernel
theorem g6abaaababbbb : At table 34 45 (7/512) (15/1024) r6abaaababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbbb hg6abaaababbbb vg6abaaababbbb cents6abaaababbbb
theorem g6abaaababbb : At table 34 45 (7/512) (15/1024) r6abaaababbb := cutX (region := r6abaaababbb) g6abaaababbba g6abaaababbbb
theorem g6abaaababb : At table 34 45 (7/512) (15/1024) r6abaaababb := cutY (region := r6abaaababb) g6abaaababba g6abaaababbb
theorem g6abaaabab : At table 34 45 (7/512) (15/1024) r6abaaabab := cutX (region := r6abaaabab) g6abaaababa g6abaaababb
theorem g6abaaaba : At table 34 45 (7/512) (15/1024) r6abaaaba := cutY (region := r6abaaaba) g6abaaabaa g6abaaabab
noncomputable def r6abaaabb : Panel := {r6abaaab with xl := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with yr := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def hg6abaaabba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
theorem geom6abaaabba : SqPack.T5.Cell19.CutGe.Sf41dfa476f9a5d91.fees.valid (7/512) (15/1024) r6abaaabba = true := by rw [panel_eq (a := r6abaaabba) (b := SqPack.T5.Cell19.CutGe.Sf41dfa476f9a5d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf41dfa476f9a5d91.valid
theorem cents6abaaabba : SqPack.T5.Cell19.CutGe.Sf41dfa476f9a5d91.fees.pass 34 45 (select hg6abaaabba hw) (select vg6abaaabba vw) = true := by decide +kernel
theorem g6abaaabba : At table 34 45 (7/512) (15/1024) r6abaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabba hg6abaaabba vg6abaaabba cents6abaaabba
noncomputable def r6abaaabbb : Panel := {r6abaaabb with yl := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def r6abaaabbba : Panel := {r6abaaabbb with xr := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def hg6abaaabbba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abaaabbba : SqPack.T5.Cell19.CutGe.Sca10fd7adca04057.fees.valid (7/512) (15/1024) r6abaaabbba = true := by rw [panel_eq (a := r6abaaabbba) (b := SqPack.T5.Cell19.CutGe.Sca10fd7adca04057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca10fd7adca04057.valid
theorem cents6abaaabbba : SqPack.T5.Cell19.CutGe.Sca10fd7adca04057.fees.pass 34 45 (select hg6abaaabbba hw) (select vg6abaaabbba vw) = true := by decide +kernel
theorem g6abaaabbba : At table 34 45 (7/512) (15/1024) r6abaaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbba hg6abaaabbba vg6abaaabbba cents6abaaabbba
noncomputable def r6abaaabbbb : Panel := {r6abaaabbb with xl := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def r6abaaabbbba : Panel := {r6abaaabbbb with yr := r6abaaabbbb.yl.mid r6abaaabbbb.yr}
noncomputable def r6abaaabbbbaa : Panel := {r6abaaabbbba with xr := r6abaaabbbba.xl.mid r6abaaabbbba.xr}
noncomputable def hg6abaaabbbbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbbaa : SqPack.T5.Cell19.CutGe.Se7d04ecd8b937738.fees.valid (7/512) (15/1024) r6abaaabbbbaa = true := by rw [panel_eq (a := r6abaaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Se7d04ecd8b937738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7d04ecd8b937738.valid
theorem cents6abaaabbbbaa : SqPack.T5.Cell19.CutGe.Se7d04ecd8b937738.fees.pass 34 45 (select hg6abaaabbbbaa hw) (select vg6abaaabbbbaa vw) = true := by decide +kernel
theorem g6abaaabbbbaa : At table 34 45 (7/512) (15/1024) r6abaaabbbbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbaa hg6abaaabbbbaa vg6abaaabbbbaa cents6abaaabbbbaa
noncomputable def r6abaaabbbbab : Panel := {r6abaaabbbba with xl := r6abaaabbbba.xl.mid r6abaaabbbba.xr}
noncomputable def r6abaaabbbbaba : Panel := {r6abaaabbbbab with yr := r6abaaabbbbab.yl.mid r6abaaabbbbab.yr}
noncomputable def hg6abaaabbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbbaba : SqPack.T5.Cell19.CutGe.S0fb57d5c0b7dea10.fees.valid (7/512) (15/1024) r6abaaabbbbaba = true := by rw [panel_eq (a := r6abaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S0fb57d5c0b7dea10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fb57d5c0b7dea10.valid
theorem cents6abaaabbbbaba : SqPack.T5.Cell19.CutGe.S0fb57d5c0b7dea10.fees.pass 34 45 (select hg6abaaabbbbaba hw) (select vg6abaaabbbbaba vw) = true := by decide +kernel
theorem g6abaaabbbbaba : At table 34 45 (7/512) (15/1024) r6abaaabbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbaba hg6abaaabbbbaba vg6abaaabbbbaba cents6abaaabbbbaba
noncomputable def r6abaaabbbbabb : Panel := {r6abaaabbbbab with yl := r6abaaabbbbab.yl.mid r6abaaabbbbab.yr}
noncomputable def hg6abaaabbbbabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbbabb : SqPack.T5.Cell19.CutGe.Sa64ab8c9704eae97.fees.valid (7/512) (15/1024) r6abaaabbbbabb = true := by rw [panel_eq (a := r6abaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa64ab8c9704eae97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa64ab8c9704eae97.valid
theorem cents6abaaabbbbabb : SqPack.T5.Cell19.CutGe.Sa64ab8c9704eae97.fees.pass 34 45 (select hg6abaaabbbbabb hw) (select vg6abaaabbbbabb vw) = true := by decide +kernel
theorem g6abaaabbbbabb : At table 34 45 (7/512) (15/1024) r6abaaabbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbabb hg6abaaabbbbabb vg6abaaabbbbabb cents6abaaabbbbabb
theorem g6abaaabbbbab : At table 34 45 (7/512) (15/1024) r6abaaabbbbab := cutY (region := r6abaaabbbbab) g6abaaabbbbaba g6abaaabbbbabb
theorem g6abaaabbbba : At table 34 45 (7/512) (15/1024) r6abaaabbbba := cutX (region := r6abaaabbbba) g6abaaabbbbaa g6abaaabbbbab
noncomputable def r6abaaabbbbb : Panel := {r6abaaabbbb with yl := r6abaaabbbb.yl.mid r6abaaabbbb.yr}
noncomputable def hg6abaaabbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbbb : SqPack.T5.Cell19.CutGe.Sdadcbf43ece6b459.fees.valid (7/512) (15/1024) r6abaaabbbbb = true := by rw [panel_eq (a := r6abaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sdadcbf43ece6b459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdadcbf43ece6b459.valid
theorem cents6abaaabbbbb : SqPack.T5.Cell19.CutGe.Sdadcbf43ece6b459.fees.pass 34 45 (select hg6abaaabbbbb hw) (select vg6abaaabbbbb vw) = true := by decide +kernel
theorem g6abaaabbbbb : At table 34 45 (7/512) (15/1024) r6abaaabbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbb hg6abaaabbbbb vg6abaaabbbbb cents6abaaabbbbb
theorem g6abaaabbbb : At table 34 45 (7/512) (15/1024) r6abaaabbbb := cutY (region := r6abaaabbbb) g6abaaabbbba g6abaaabbbbb
theorem g6abaaabbb : At table 34 45 (7/512) (15/1024) r6abaaabbb := cutX (region := r6abaaabbb) g6abaaabbba g6abaaabbbb
theorem g6abaaabb : At table 34 45 (7/512) (15/1024) r6abaaabb := cutY (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 34 45 (7/512) (15/1024) r6abaaab := cutX (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 34 45 (7/512) (15/1024) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabaa : Panel := {r6abaaba with xr := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with yr := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abaabaaa : SqPack.T5.Cell19.CutGe.Sdd9cd2fb10f1955f.fees.valid (7/512) (15/1024) r6abaabaaa = true := by rw [panel_eq (a := r6abaabaaa) (b := SqPack.T5.Cell19.CutGe.Sdd9cd2fb10f1955f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd9cd2fb10f1955f.valid
theorem cents6abaabaaa : SqPack.T5.Cell19.CutGe.Sdd9cd2fb10f1955f.fees.pass 34 45 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 34 45 (7/512) (15/1024) r6abaabaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with yl := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with xr := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def r6abaabaabaa : Panel := {r6abaabaaba with yr := r6abaabaaba.yl.mid r6abaabaaba.yr}
noncomputable def hg6abaabaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabaabaa : SqPack.T5.Cell19.CutGe.S2511abc4cedf8439.fees.valid (7/512) (15/1024) r6abaabaabaa = true := by rw [panel_eq (a := r6abaabaabaa) (b := SqPack.T5.Cell19.CutGe.S2511abc4cedf8439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2511abc4cedf8439.valid
theorem cents6abaabaabaa : SqPack.T5.Cell19.CutGe.S2511abc4cedf8439.fees.pass 34 45 (select hg6abaabaabaa hw) (select vg6abaabaabaa vw) = true := by decide +kernel
theorem g6abaabaabaa : At table 34 45 (7/512) (15/1024) r6abaabaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabaa hg6abaabaabaa vg6abaabaabaa cents6abaabaabaa
noncomputable def r6abaabaabab : Panel := {r6abaabaaba with yl := r6abaabaaba.yl.mid r6abaabaaba.yr}
noncomputable def hg6abaabaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabaabab : SqPack.T5.Cell19.CutGe.Sd45f02e61d755b2c.fees.valid (7/512) (15/1024) r6abaabaabab = true := by rw [panel_eq (a := r6abaabaabab) (b := SqPack.T5.Cell19.CutGe.Sd45f02e61d755b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd45f02e61d755b2c.valid
theorem cents6abaabaabab : SqPack.T5.Cell19.CutGe.Sd45f02e61d755b2c.fees.pass 34 45 (select hg6abaabaabab hw) (select vg6abaabaabab vw) = true := by decide +kernel
theorem g6abaabaabab : At table 34 45 (7/512) (15/1024) r6abaabaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabab hg6abaabaabab vg6abaabaabab cents6abaabaabab
theorem g6abaabaaba : At table 34 45 (7/512) (15/1024) r6abaabaaba := cutY (region := r6abaabaaba) g6abaabaabaa g6abaabaabab
noncomputable def r6abaabaabb : Panel := {r6abaabaab with xl := r6abaabaab.xl.mid r6abaabaab.xr}
noncomputable def hg6abaabaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaabaabb : SqPack.T5.Cell19.CutGe.Sf141c8ade7f3579e.fees.valid (7/512) (15/1024) r6abaabaabb = true := by rw [panel_eq (a := r6abaabaabb) (b := SqPack.T5.Cell19.CutGe.Sf141c8ade7f3579e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf141c8ade7f3579e.valid
theorem cents6abaabaabb : SqPack.T5.Cell19.CutGe.Sf141c8ade7f3579e.fees.pass 34 45 (select hg6abaabaabb hw) (select vg6abaabaabb vw) = true := by decide +kernel
theorem g6abaabaabb : At table 34 45 (7/512) (15/1024) r6abaabaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabb hg6abaabaabb vg6abaabaabb cents6abaabaabb
theorem g6abaabaab : At table 34 45 (7/512) (15/1024) r6abaabaab := cutX (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 34 45 (7/512) (15/1024) r6abaabaa := cutY (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with xl := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaababa : Panel := {r6abaabab with yr := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def hg6abaababa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abaababa : SqPack.T5.Cell19.CutGe.S986091e354aecea6.fees.valid (7/512) (15/1024) r6abaababa = true := by rw [panel_eq (a := r6abaababa) (b := SqPack.T5.Cell19.CutGe.S986091e354aecea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S986091e354aecea6.valid
theorem cents6abaababa : SqPack.T5.Cell19.CutGe.S986091e354aecea6.fees.pass 34 45 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 34 45 (7/512) (15/1024) r6abaababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with yl := r6abaabab.yl.mid r6abaabab.yr}
noncomputable def hg6abaababb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abaababb : SqPack.T5.Cell19.CutGe.S0a2853e37e587a22.fees.valid (7/512) (15/1024) r6abaababb = true := by rw [panel_eq (a := r6abaababb) (b := SqPack.T5.Cell19.CutGe.S0a2853e37e587a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a2853e37e587a22.valid
theorem cents6abaababb : SqPack.T5.Cell19.CutGe.S0a2853e37e587a22.fees.pass 34 45 (select hg6abaababb hw) (select vg6abaababb vw) = true := by decide +kernel
theorem g6abaababb : At table 34 45 (7/512) (15/1024) r6abaababb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaababb hg6abaababb vg6abaababb cents6abaababb
theorem g6abaabab : At table 34 45 (7/512) (15/1024) r6abaabab := cutY (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 34 45 (7/512) (15/1024) r6abaaba := cutX (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with xr := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with yr := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def hg6abaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abaabbaa : SqPack.T5.Cell19.CutGe.Sf23e352d26f5d468.fees.valid (7/512) (15/1024) r6abaabbaa = true := by rw [panel_eq (a := r6abaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf23e352d26f5d468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf23e352d26f5d468.valid
theorem cents6abaabbaa : SqPack.T5.Cell19.CutGe.Sf23e352d26f5d468.fees.pass 34 45 (select hg6abaabbaa hw) (select vg6abaabbaa vw) = true := by decide +kernel
theorem g6abaabbaa : At table 34 45 (7/512) (15/1024) r6abaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaa hg6abaabbaa vg6abaabbaa cents6abaabbaa
noncomputable def r6abaabbab : Panel := {r6abaabba with yl := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaba : Panel := {r6abaabbab with xr := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def r6abaabbabaa : Panel := {r6abaabbaba with yr := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def r6abaabbabaaa : Panel := {r6abaabbabaa with xr := r6abaabbabaa.xl.mid r6abaabbabaa.xr}
noncomputable def r6abaabbabaaaa : Panel := {r6abaabbabaaa with yr := r6abaabbabaaa.yl.mid r6abaabbabaaa.yr}
noncomputable def r6abaabbabaaaaa : Panel := {r6abaabbabaaaa with xr := r6abaabbabaaaa.xl.mid r6abaabbabaaaa.xr}
noncomputable def hg6abaabbabaaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbabaaaaa : SqPack.T5.Cell19.CutGe.Sc315987fdf709943.fees.valid (7/512) (15/1024) r6abaabbabaaaaa = true := by rw [panel_eq (a := r6abaabbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc315987fdf709943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc315987fdf709943.valid
theorem cents6abaabbabaaaaa : SqPack.T5.Cell19.CutGe.Sc315987fdf709943.fees.pass 34 45 (select hg6abaabbabaaaaa hw) (select vg6abaabbabaaaaa vw) = true := by decide +kernel
theorem g6abaabbabaaaaa : At table 34 45 (7/512) (15/1024) r6abaabbabaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaaaa hg6abaabbabaaaaa vg6abaabbabaaaaa cents6abaabbabaaaaa
noncomputable def r6abaabbabaaaab : Panel := {r6abaabbabaaaa with xl := r6abaabbabaaaa.xl.mid r6abaabbabaaaa.xr}
noncomputable def r6abaabbabaaaaba : Panel := {r6abaabbabaaaab with yr := r6abaabbabaaaab.yl.mid r6abaabbabaaaab.yr}
noncomputable def hg6abaabbabaaaaba : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbabaaaaba : SqPack.T5.Cell19.CutGe.Sf489b6090e16728b.fees.valid (7/512) (15/1024) r6abaabbabaaaaba = true := by rw [panel_eq (a := r6abaabbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf489b6090e16728b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf489b6090e16728b.valid
theorem cents6abaabbabaaaaba : SqPack.T5.Cell19.CutGe.Sf489b6090e16728b.fees.pass 34 45 (select hg6abaabbabaaaaba hw) (select vg6abaabbabaaaaba vw) = true := by decide +kernel
theorem g6abaabbabaaaaba : At table 34 45 (7/512) (15/1024) r6abaabbabaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaaaba hg6abaabbabaaaaba vg6abaabbabaaaaba cents6abaabbabaaaaba
noncomputable def r6abaabbabaaaabb : Panel := {r6abaabbabaaaab with yl := r6abaabbabaaaab.yl.mid r6abaabbabaaaab.yr}
noncomputable def hg6abaabbabaaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbabaaaabb : SqPack.T5.Cell19.CutGe.Sf5741f02cc1bf0f0.fees.valid (7/512) (15/1024) r6abaabbabaaaabb = true := by rw [panel_eq (a := r6abaabbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf5741f02cc1bf0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5741f02cc1bf0f0.valid
theorem cents6abaabbabaaaabb : SqPack.T5.Cell19.CutGe.Sf5741f02cc1bf0f0.fees.pass 34 45 (select hg6abaabbabaaaabb hw) (select vg6abaabbabaaaabb vw) = true := by decide +kernel
theorem g6abaabbabaaaabb : At table 34 45 (7/512) (15/1024) r6abaabbabaaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaaabb hg6abaabbabaaaabb vg6abaabbabaaaabb cents6abaabbabaaaabb
theorem g6abaabbabaaaab : At table 34 45 (7/512) (15/1024) r6abaabbabaaaab := cutY (region := r6abaabbabaaaab) g6abaabbabaaaaba g6abaabbabaaaabb
theorem g6abaabbabaaaa : At table 34 45 (7/512) (15/1024) r6abaabbabaaaa := cutX (region := r6abaabbabaaaa) g6abaabbabaaaaa g6abaabbabaaaab
noncomputable def r6abaabbabaaab : Panel := {r6abaabbabaaa with yl := r6abaabbabaaa.yl.mid r6abaabbabaaa.yr}
noncomputable def hg6abaabbabaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbabaaab : SqPack.T5.Cell19.CutGe.Sec962100e8e2ba7d.fees.valid (7/512) (15/1024) r6abaabbabaaab = true := by rw [panel_eq (a := r6abaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sec962100e8e2ba7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec962100e8e2ba7d.valid
theorem cents6abaabbabaaab : SqPack.T5.Cell19.CutGe.Sec962100e8e2ba7d.fees.pass 34 45 (select hg6abaabbabaaab hw) (select vg6abaabbabaaab vw) = true := by decide +kernel
theorem g6abaabbabaaab : At table 34 45 (7/512) (15/1024) r6abaabbabaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaaab hg6abaabbabaaab vg6abaabbabaaab cents6abaabbabaaab
theorem g6abaabbabaaa : At table 34 45 (7/512) (15/1024) r6abaabbabaaa := cutY (region := r6abaabbabaaa) g6abaabbabaaaa g6abaabbabaaab
noncomputable def r6abaabbabaab : Panel := {r6abaabbabaa with xl := r6abaabbabaa.xl.mid r6abaabbabaa.xr}
noncomputable def r6abaabbabaaba : Panel := {r6abaabbabaab with yr := r6abaabbabaab.yl.mid r6abaabbabaab.yr}
noncomputable def r6abaabbabaabaa : Panel := {r6abaabbabaaba with xr := r6abaabbabaaba.xl.mid r6abaabbabaaba.xr}
noncomputable def r6abaabbabaabaaa : Panel := {r6abaabbabaabaa with yr := r6abaabbabaabaa.yl.mid r6abaabbabaabaa.yr}
noncomputable def hg6abaabbabaabaaa : List (List ℕ) := [[2,0,0,5,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abaabbabaabaaa : SqPack.T5.Cell19.CutGe.Se8514280616f9b0a.fees.valid (7/512) (15/1024) r6abaabbabaabaaa = true := by rw [panel_eq (a := r6abaabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Se8514280616f9b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8514280616f9b0a.valid
theorem cents6abaabbabaabaaa : SqPack.T5.Cell19.CutGe.Se8514280616f9b0a.fees.pass 34 45 (select hg6abaabbabaabaaa hw) (select vg6abaabbabaabaaa vw) = true := by decide +kernel
theorem g6abaabbabaabaaa : At table 34 45 (7/512) (15/1024) r6abaabbabaabaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaabaaa hg6abaabbabaabaaa vg6abaabbabaabaaa cents6abaabbabaabaaa
noncomputable def r6abaabbabaabaab : Panel := {r6abaabbabaabaa with yl := r6abaabbabaabaa.yl.mid r6abaabbabaabaa.yr}
noncomputable def hg6abaabbabaabaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abaabbabaabaab : SqPack.T5.Cell19.CutGe.Sb619bc9a4f9e1f7a.fees.valid (7/512) (15/1024) r6abaabbabaabaab = true := by rw [panel_eq (a := r6abaabbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sb619bc9a4f9e1f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb619bc9a4f9e1f7a.valid
theorem cents6abaabbabaabaab : SqPack.T5.Cell19.CutGe.Sb619bc9a4f9e1f7a.fees.pass 34 45 (select hg6abaabbabaabaab hw) (select vg6abaabbabaabaab vw) = true := by decide +kernel
theorem g6abaabbabaabaab : At table 34 45 (7/512) (15/1024) r6abaabbabaabaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaabaab hg6abaabbabaabaab vg6abaabbabaabaab cents6abaabbabaabaab
theorem g6abaabbabaabaa : At table 34 45 (7/512) (15/1024) r6abaabbabaabaa := cutY (region := r6abaabbabaabaa) g6abaabbabaabaaa g6abaabbabaabaab
noncomputable def r6abaabbabaabab : Panel := {r6abaabbabaaba with xl := r6abaabbabaaba.xl.mid r6abaabbabaaba.xr}
noncomputable def hg6abaabbabaabab : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaabbabaabab : SqPack.T5.Cell19.CutGe.S9ed3149d41c21054.fees.valid (7/512) (15/1024) r6abaabbabaabab = true := by rw [panel_eq (a := r6abaabbabaabab) (b := SqPack.T5.Cell19.CutGe.S9ed3149d41c21054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ed3149d41c21054.valid
theorem cents6abaabbabaabab : SqPack.T5.Cell19.CutGe.S9ed3149d41c21054.fees.pass 34 45 (select hg6abaabbabaabab hw) (select vg6abaabbabaabab vw) = true := by decide +kernel
theorem g6abaabbabaabab : At table 34 45 (7/512) (15/1024) r6abaabbabaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaabab hg6abaabbabaabab vg6abaabbabaabab cents6abaabbabaabab
theorem g6abaabbabaaba : At table 34 45 (7/512) (15/1024) r6abaabbabaaba := cutX (region := r6abaabbabaaba) g6abaabbabaabaa g6abaabbabaabab
noncomputable def r6abaabbabaabb : Panel := {r6abaabbabaab with yl := r6abaabbabaab.yl.mid r6abaabbabaab.yr}
noncomputable def hg6abaabbabaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaabbabaabb : SqPack.T5.Cell19.CutGe.Sc38ef8f1d9f2520b.fees.valid (7/512) (15/1024) r6abaabbabaabb = true := by rw [panel_eq (a := r6abaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sc38ef8f1d9f2520b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc38ef8f1d9f2520b.valid
theorem cents6abaabbabaabb : SqPack.T5.Cell19.CutGe.Sc38ef8f1d9f2520b.fees.pass 34 45 (select hg6abaabbabaabb hw) (select vg6abaabbabaabb vw) = true := by decide +kernel
theorem g6abaabbabaabb : At table 34 45 (7/512) (15/1024) r6abaabbabaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaabb hg6abaabbabaabb vg6abaabbabaabb cents6abaabbabaabb
theorem g6abaabbabaab : At table 34 45 (7/512) (15/1024) r6abaabbabaab := cutY (region := r6abaabbabaab) g6abaabbabaaba g6abaabbabaabb
theorem g6abaabbabaa : At table 34 45 (7/512) (15/1024) r6abaabbabaa := cutX (region := r6abaabbabaa) g6abaabbabaaa g6abaabbabaab
noncomputable def r6abaabbabab : Panel := {r6abaabbaba with yl := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def r6abaabbababa : Panel := {r6abaabbabab with xr := r6abaabbabab.xl.mid r6abaabbabab.xr}
noncomputable def hg6abaabbababa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbababa : SqPack.T5.Cell19.CutGe.S0ed8aa2dbda34b9c.fees.valid (7/512) (15/1024) r6abaabbababa = true := by rw [panel_eq (a := r6abaabbababa) (b := SqPack.T5.Cell19.CutGe.S0ed8aa2dbda34b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ed8aa2dbda34b9c.valid
theorem cents6abaabbababa : SqPack.T5.Cell19.CutGe.S0ed8aa2dbda34b9c.fees.pass 34 45 (select hg6abaabbababa hw) (select vg6abaabbababa vw) = true := by decide +kernel
theorem g6abaabbababa : At table 34 45 (7/512) (15/1024) r6abaabbababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababa hg6abaabbababa vg6abaabbababa cents6abaabbababa
noncomputable def r6abaabbababb : Panel := {r6abaabbabab with xl := r6abaabbabab.xl.mid r6abaabbabab.xr}
noncomputable def hg6abaabbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaabbababb : SqPack.T5.Cell19.CutGe.S5031a0d64e5a05b6.fees.valid (7/512) (15/1024) r6abaabbababb = true := by rw [panel_eq (a := r6abaabbababb) (b := SqPack.T5.Cell19.CutGe.S5031a0d64e5a05b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5031a0d64e5a05b6.valid
theorem cents6abaabbababb : SqPack.T5.Cell19.CutGe.S5031a0d64e5a05b6.fees.pass 34 45 (select hg6abaabbababb hw) (select vg6abaabbababb vw) = true := by decide +kernel
theorem g6abaabbababb : At table 34 45 (7/512) (15/1024) r6abaabbababb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababb hg6abaabbababb vg6abaabbababb cents6abaabbababb
theorem g6abaabbabab : At table 34 45 (7/512) (15/1024) r6abaabbabab := cutX (region := r6abaabbabab) g6abaabbababa g6abaabbababb
theorem g6abaabbaba : At table 34 45 (7/512) (15/1024) r6abaabbaba := cutY (region := r6abaabbaba) g6abaabbabaa g6abaabbabab
noncomputable def r6abaabbabb : Panel := {r6abaabbab with xl := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def r6abaabbabba : Panel := {r6abaabbabb with yr := r6abaabbabb.yl.mid r6abaabbabb.yr}
noncomputable def r6abaabbabbaa : Panel := {r6abaabbabba with xr := r6abaabbabba.xl.mid r6abaabbabba.xr}
noncomputable def r6abaabbabbaaa : Panel := {r6abaabbabbaa with yr := r6abaabbabbaa.yl.mid r6abaabbabbaa.yr}
noncomputable def hg6abaabbabbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaabbabbaaa : SqPack.T5.Cell19.CutGe.S8e569d309bd061f1.fees.valid (7/512) (15/1024) r6abaabbabbaaa = true := by rw [panel_eq (a := r6abaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S8e569d309bd061f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e569d309bd061f1.valid
theorem cents6abaabbabbaaa : SqPack.T5.Cell19.CutGe.S8e569d309bd061f1.fees.pass 34 45 (select hg6abaabbabbaaa hw) (select vg6abaabbabbaaa vw) = true := by decide +kernel
theorem g6abaabbabbaaa : At table 34 45 (7/512) (15/1024) r6abaabbabbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbaaa hg6abaabbabbaaa vg6abaabbabbaaa cents6abaabbabbaaa
noncomputable def r6abaabbabbaab : Panel := {r6abaabbabbaa with yl := r6abaabbabbaa.yl.mid r6abaabbabbaa.yr}
noncomputable def hg6abaabbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaabbabbaab : SqPack.T5.Cell19.CutGe.S86947b84555f90d4.fees.valid (7/512) (15/1024) r6abaabbabbaab = true := by rw [panel_eq (a := r6abaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S86947b84555f90d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86947b84555f90d4.valid
theorem cents6abaabbabbaab : SqPack.T5.Cell19.CutGe.S86947b84555f90d4.fees.pass 34 45 (select hg6abaabbabbaab hw) (select vg6abaabbabbaab vw) = true := by decide +kernel
theorem g6abaabbabbaab : At table 34 45 (7/512) (15/1024) r6abaabbabbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbaab hg6abaabbabbaab vg6abaabbabbaab cents6abaabbabbaab
theorem g6abaabbabbaa : At table 34 45 (7/512) (15/1024) r6abaabbabbaa := cutY (region := r6abaabbabbaa) g6abaabbabbaaa g6abaabbabbaab
noncomputable def r6abaabbabbab : Panel := {r6abaabbabba with xl := r6abaabbabba.xl.mid r6abaabbabba.xr}
noncomputable def r6abaabbabbaba : Panel := {r6abaabbabbab with yr := r6abaabbabbab.yl.mid r6abaabbabbab.yr}
noncomputable def hg6abaabbabbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaabbabbaba : SqPack.T5.Cell19.CutGe.S857a0532634c6cd8.fees.valid (7/512) (15/1024) r6abaabbabbaba = true := by rw [panel_eq (a := r6abaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S857a0532634c6cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S857a0532634c6cd8.valid
theorem cents6abaabbabbaba : SqPack.T5.Cell19.CutGe.S857a0532634c6cd8.fees.pass 34 45 (select hg6abaabbabbaba hw) (select vg6abaabbabbaba vw) = true := by decide +kernel
theorem g6abaabbabbaba : At table 34 45 (7/512) (15/1024) r6abaabbabbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbaba hg6abaabbabbaba vg6abaabbabbaba cents6abaabbabbaba
noncomputable def r6abaabbabbabb : Panel := {r6abaabbabbab with yl := r6abaabbabbab.yl.mid r6abaabbabbab.yr}
noncomputable def hg6abaabbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaabbabbabb : SqPack.T5.Cell19.CutGe.Sadff88cf9fd5989c.fees.valid (7/512) (15/1024) r6abaabbabbabb = true := by rw [panel_eq (a := r6abaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sadff88cf9fd5989c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadff88cf9fd5989c.valid
theorem cents6abaabbabbabb : SqPack.T5.Cell19.CutGe.Sadff88cf9fd5989c.fees.pass 34 45 (select hg6abaabbabbabb hw) (select vg6abaabbabbabb vw) = true := by decide +kernel
theorem g6abaabbabbabb : At table 34 45 (7/512) (15/1024) r6abaabbabbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbabb hg6abaabbabbabb vg6abaabbabbabb cents6abaabbabbabb
theorem g6abaabbabbab : At table 34 45 (7/512) (15/1024) r6abaabbabbab := cutY (region := r6abaabbabbab) g6abaabbabbaba g6abaabbabbabb
theorem g6abaabbabba : At table 34 45 (7/512) (15/1024) r6abaabbabba := cutX (region := r6abaabbabba) g6abaabbabbaa g6abaabbabbab
noncomputable def r6abaabbabbb : Panel := {r6abaabbabb with yl := r6abaabbabb.yl.mid r6abaabbabb.yr}
noncomputable def hg6abaabbabbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaabbabbb : SqPack.T5.Cell19.CutGe.S000b4e7396d1b9cb.fees.valid (7/512) (15/1024) r6abaabbabbb = true := by rw [panel_eq (a := r6abaabbabbb) (b := SqPack.T5.Cell19.CutGe.S000b4e7396d1b9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S000b4e7396d1b9cb.valid
theorem cents6abaabbabbb : SqPack.T5.Cell19.CutGe.S000b4e7396d1b9cb.fees.pass 34 45 (select hg6abaabbabbb hw) (select vg6abaabbabbb vw) = true := by decide +kernel
theorem g6abaabbabbb : At table 34 45 (7/512) (15/1024) r6abaabbabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabbb hg6abaabbabbb vg6abaabbabbb cents6abaabbabbb
theorem g6abaabbabb : At table 34 45 (7/512) (15/1024) r6abaabbabb := cutY (region := r6abaabbabb) g6abaabbabba g6abaabbabbb
theorem g6abaabbab : At table 34 45 (7/512) (15/1024) r6abaabbab := cutX (region := r6abaabbab) g6abaabbaba g6abaabbabb
theorem g6abaabba : At table 34 45 (7/512) (15/1024) r6abaabba := cutY (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with xl := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with yr := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def hg6abaabbba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abaabbba : SqPack.T5.Cell19.CutGe.Sb978910a4e671c76.fees.valid (7/512) (15/1024) r6abaabbba = true := by rw [panel_eq (a := r6abaabbba) (b := SqPack.T5.Cell19.CutGe.Sb978910a4e671c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb978910a4e671c76.valid
theorem cents6abaabbba : SqPack.T5.Cell19.CutGe.Sb978910a4e671c76.fees.pass 34 45 (select hg6abaabbba hw) (select vg6abaabbba vw) = true := by decide +kernel
theorem g6abaabbba : At table 34 45 (7/512) (15/1024) r6abaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbba hg6abaabbba vg6abaabbba cents6abaabbba
noncomputable def r6abaabbbb : Panel := {r6abaabbb with yl := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def r6abaabbbba : Panel := {r6abaabbbb with xr := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def r6abaabbbbaa : Panel := {r6abaabbbba with yr := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def r6abaabbbbaaa : Panel := {r6abaabbbbaa with xr := r6abaabbbbaa.xl.mid r6abaabbbbaa.xr}
noncomputable def r6abaabbbbaaaa : Panel := {r6abaabbbbaaa with yr := r6abaabbbbaaa.yl.mid r6abaabbbbaaa.yr}
noncomputable def hg6abaabbbbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaabbbbaaaa : SqPack.T5.Cell19.CutGe.S5359d5b58d7bd3fa.fees.valid (7/512) (15/1024) r6abaabbbbaaaa = true := by rw [panel_eq (a := r6abaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S5359d5b58d7bd3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5359d5b58d7bd3fa.valid
theorem cents6abaabbbbaaaa : SqPack.T5.Cell19.CutGe.S5359d5b58d7bd3fa.fees.pass 34 45 (select hg6abaabbbbaaaa hw) (select vg6abaabbbbaaaa vw) = true := by decide +kernel
theorem g6abaabbbbaaaa : At table 34 45 (7/512) (15/1024) r6abaabbbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaaa hg6abaabbbbaaaa vg6abaabbbbaaaa cents6abaabbbbaaaa
noncomputable def r6abaabbbbaaab : Panel := {r6abaabbbbaaa with yl := r6abaabbbbaaa.yl.mid r6abaabbbbaaa.yr}
noncomputable def hg6abaabbbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abaabbbbaaab : SqPack.T5.Cell19.CutGe.S0a5ddce9b2880357.fees.valid (7/512) (15/1024) r6abaabbbbaaab = true := by rw [panel_eq (a := r6abaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S0a5ddce9b2880357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a5ddce9b2880357.valid
theorem cents6abaabbbbaaab : SqPack.T5.Cell19.CutGe.S0a5ddce9b2880357.fees.pass 34 45 (select hg6abaabbbbaaab hw) (select vg6abaabbbbaaab vw) = true := by decide +kernel
theorem g6abaabbbbaaab : At table 34 45 (7/512) (15/1024) r6abaabbbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaaab hg6abaabbbbaaab vg6abaabbbbaaab cents6abaabbbbaaab
theorem g6abaabbbbaaa : At table 34 45 (7/512) (15/1024) r6abaabbbbaaa := cutY (region := r6abaabbbbaaa) g6abaabbbbaaaa g6abaabbbbaaab
noncomputable def r6abaabbbbaab : Panel := {r6abaabbbbaa with xl := r6abaabbbbaa.xl.mid r6abaabbbbaa.xr}
noncomputable def hg6abaabbbbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abaabbbbaab : SqPack.T5.Cell19.CutGe.S9aacc3538752390d.fees.valid (7/512) (15/1024) r6abaabbbbaab = true := by rw [panel_eq (a := r6abaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S9aacc3538752390d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9aacc3538752390d.valid
theorem cents6abaabbbbaab : SqPack.T5.Cell19.CutGe.S9aacc3538752390d.fees.pass 34 45 (select hg6abaabbbbaab hw) (select vg6abaabbbbaab vw) = true := by decide +kernel
theorem g6abaabbbbaab : At table 34 45 (7/512) (15/1024) r6abaabbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaab hg6abaabbbbaab vg6abaabbbbaab cents6abaabbbbaab
theorem g6abaabbbbaa : At table 34 45 (7/512) (15/1024) r6abaabbbbaa := cutX (region := r6abaabbbbaa) g6abaabbbbaaa g6abaabbbbaab
noncomputable def r6abaabbbbab : Panel := {r6abaabbbba with yl := r6abaabbbba.yl.mid r6abaabbbba.yr}
noncomputable def hg6abaabbbbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abaabbbbab : SqPack.T5.Cell19.CutGe.Scd5295a15f997e96.fees.valid (7/512) (15/1024) r6abaabbbbab = true := by rw [panel_eq (a := r6abaabbbbab) (b := SqPack.T5.Cell19.CutGe.Scd5295a15f997e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd5295a15f997e96.valid
theorem cents6abaabbbbab : SqPack.T5.Cell19.CutGe.Scd5295a15f997e96.fees.pass 34 45 (select hg6abaabbbbab hw) (select vg6abaabbbbab vw) = true := by decide +kernel
theorem g6abaabbbbab : At table 34 45 (7/512) (15/1024) r6abaabbbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbab hg6abaabbbbab vg6abaabbbbab cents6abaabbbbab
theorem g6abaabbbba : At table 34 45 (7/512) (15/1024) r6abaabbbba := cutY (region := r6abaabbbba) g6abaabbbbaa g6abaabbbbab
noncomputable def r6abaabbbbb : Panel := {r6abaabbbb with xl := r6abaabbbb.xl.mid r6abaabbbb.xr}
noncomputable def hg6abaabbbbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abaabbbbb : SqPack.T5.Cell19.CutGe.S5f3f6f13f0e2493d.fees.valid (7/512) (15/1024) r6abaabbbbb = true := by rw [panel_eq (a := r6abaabbbbb) (b := SqPack.T5.Cell19.CutGe.S5f3f6f13f0e2493d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f3f6f13f0e2493d.valid
theorem cents6abaabbbbb : SqPack.T5.Cell19.CutGe.S5f3f6f13f0e2493d.fees.pass 34 45 (select hg6abaabbbbb hw) (select vg6abaabbbbb vw) = true := by decide +kernel
theorem g6abaabbbbb : At table 34 45 (7/512) (15/1024) r6abaabbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbb hg6abaabbbbb vg6abaabbbbb cents6abaabbbbb
theorem g6abaabbbb : At table 34 45 (7/512) (15/1024) r6abaabbbb := cutX (region := r6abaabbbb) g6abaabbbba g6abaabbbbb
theorem g6abaabbb : At table 34 45 (7/512) (15/1024) r6abaabbb := cutY (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 34 45 (7/512) (15/1024) r6abaabb := cutX (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 34 45 (7/512) (15/1024) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 34 45 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 19 34 45 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
#print axioms f6abaa
end SqPack.T5.Cell19.Cut34N45B1
