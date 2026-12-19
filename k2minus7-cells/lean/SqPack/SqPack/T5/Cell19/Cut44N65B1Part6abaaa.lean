import SqPack.T5.Cell19.Cut44N65B1Frame0
import SqPack.T5.Cell19.Cut44N65B1Window
import SqPack.T5.Cell19.CutGf1160
import SqPack.T5.Cell19.CutGf1161
import SqPack.T5.Cell19.CutGf1162
import SqPack.T5.Cell19.CutGf1163
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N65B1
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
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with xr := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaaa : Panel := {r6abaaaaa with yr := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def hg6abaaaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6abaaaaaa : SqPack.T5.Cell19.CutGf.Sdd5f4840f662ea48.fees.valid (7/512) (15/1024) r6abaaaaaa = true := by rw [panel_eq (a := r6abaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sdd5f4840f662ea48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd5f4840f662ea48.valid
theorem cents6abaaaaaa : SqPack.T5.Cell19.CutGf.Sdd5f4840f662ea48.fees.pass 44 65 (select hg6abaaaaaa hw) (select vg6abaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaa : At table 44 65 (7/512) (15/1024) r6abaaaaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaa hg6abaaaaaa vg6abaaaaaa cents6abaaaaaa
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with yl := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def r6abaaaaaba : Panel := {r6abaaaaab with xr := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def hg6abaaaaaba : List (List ℕ) := [[1,0,0,0,3,0,0,1,0],[10,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6abaaaaaba : SqPack.T5.Cell19.CutGf.S80db2667b8fd170c.fees.valid (7/512) (15/1024) r6abaaaaaba = true := by rw [panel_eq (a := r6abaaaaaba) (b := SqPack.T5.Cell19.CutGf.S80db2667b8fd170c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80db2667b8fd170c.valid
theorem cents6abaaaaaba : SqPack.T5.Cell19.CutGf.S80db2667b8fd170c.fees.pass 44 65 (select hg6abaaaaaba hw) (select vg6abaaaaaba vw) = true := by decide +kernel
theorem g6abaaaaaba : At table 44 65 (7/512) (15/1024) r6abaaaaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaba hg6abaaaaaba vg6abaaaaaba cents6abaaaaaba
noncomputable def r6abaaaaabb : Panel := {r6abaaaaab with xl := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def r6abaaaaabba : Panel := {r6abaaaaabb with yr := r6abaaaaabb.yl.mid r6abaaaaabb.yr}
noncomputable def hg6abaaaaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,3]]
theorem geom6abaaaaabba : SqPack.T5.Cell19.CutGf.S236965bd0fcbc2c5.fees.valid (7/512) (15/1024) r6abaaaaabba = true := by rw [panel_eq (a := r6abaaaaabba) (b := SqPack.T5.Cell19.CutGf.S236965bd0fcbc2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S236965bd0fcbc2c5.valid
theorem cents6abaaaaabba : SqPack.T5.Cell19.CutGf.S236965bd0fcbc2c5.fees.pass 44 65 (select hg6abaaaaabba hw) (select vg6abaaaaabba vw) = true := by decide +kernel
theorem g6abaaaaabba : At table 44 65 (7/512) (15/1024) r6abaaaaabba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabba hg6abaaaaabba vg6abaaaaabba cents6abaaaaabba
noncomputable def r6abaaaaabbb : Panel := {r6abaaaaabb with yl := r6abaaaaabb.yl.mid r6abaaaaabb.yr}
noncomputable def hg6abaaaaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,3]]
theorem geom6abaaaaabbb : SqPack.T5.Cell19.CutGf.Scc5f8ac795dc8dc6.fees.valid (7/512) (15/1024) r6abaaaaabbb = true := by rw [panel_eq (a := r6abaaaaabbb) (b := SqPack.T5.Cell19.CutGf.Scc5f8ac795dc8dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc5f8ac795dc8dc6.valid
theorem cents6abaaaaabbb : SqPack.T5.Cell19.CutGf.Scc5f8ac795dc8dc6.fees.pass 44 65 (select hg6abaaaaabbb hw) (select vg6abaaaaabbb vw) = true := by decide +kernel
theorem g6abaaaaabbb : At table 44 65 (7/512) (15/1024) r6abaaaaabbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabbb hg6abaaaaabbb vg6abaaaaabbb cents6abaaaaabbb
theorem g6abaaaaabb : At table 44 65 (7/512) (15/1024) r6abaaaaabb := cutY (region := r6abaaaaabb) g6abaaaaabba g6abaaaaabbb
theorem g6abaaaaab : At table 44 65 (7/512) (15/1024) r6abaaaaab := cutX (region := r6abaaaaab) g6abaaaaaba g6abaaaaabb
theorem g6abaaaaa : At table 44 65 (7/512) (15/1024) r6abaaaaa := cutY (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with xl := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with yr := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def hg6abaaaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abaaaaba : SqPack.T5.Cell19.CutGf.Sc01e098d05dd2754.fees.valid (7/512) (15/1024) r6abaaaaba = true := by rw [panel_eq (a := r6abaaaaba) (b := SqPack.T5.Cell19.CutGf.Sc01e098d05dd2754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc01e098d05dd2754.valid
theorem cents6abaaaaba : SqPack.T5.Cell19.CutGf.Sc01e098d05dd2754.fees.pass 44 65 (select hg6abaaaaba hw) (select vg6abaaaaba vw) = true := by decide +kernel
theorem g6abaaaaba : At table 44 65 (7/512) (15/1024) r6abaaaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaba hg6abaaaaba vg6abaaaaba cents6abaaaaba
noncomputable def r6abaaaabb : Panel := {r6abaaaab with yl := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def r6abaaaabba : Panel := {r6abaaaabb with xr := r6abaaaabb.xl.mid r6abaaaabb.xr}
noncomputable def r6abaaaabbaa : Panel := {r6abaaaabba with yr := r6abaaaabba.yl.mid r6abaaaabba.yr}
noncomputable def hg6abaaaabbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6abaaaabbaa : SqPack.T5.Cell19.CutGf.S46788f8cc43d9b0b.fees.valid (7/512) (15/1024) r6abaaaabbaa = true := by rw [panel_eq (a := r6abaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S46788f8cc43d9b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46788f8cc43d9b0b.valid
theorem cents6abaaaabbaa : SqPack.T5.Cell19.CutGf.S46788f8cc43d9b0b.fees.pass 44 65 (select hg6abaaaabbaa hw) (select vg6abaaaabbaa vw) = true := by decide +kernel
theorem g6abaaaabbaa : At table 44 65 (7/512) (15/1024) r6abaaaabbaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbaa hg6abaaaabbaa vg6abaaaabbaa cents6abaaaabbaa
noncomputable def r6abaaaabbab : Panel := {r6abaaaabba with yl := r6abaaaabba.yl.mid r6abaaaabba.yr}
noncomputable def hg6abaaaabbab : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6abaaaabbab : SqPack.T5.Cell19.CutGf.Sc965dbf17c149440.fees.valid (7/512) (15/1024) r6abaaaabbab = true := by rw [panel_eq (a := r6abaaaabbab) (b := SqPack.T5.Cell19.CutGf.Sc965dbf17c149440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc965dbf17c149440.valid
theorem cents6abaaaabbab : SqPack.T5.Cell19.CutGf.Sc965dbf17c149440.fees.pass 44 65 (select hg6abaaaabbab hw) (select vg6abaaaabbab vw) = true := by decide +kernel
theorem g6abaaaabbab : At table 44 65 (7/512) (15/1024) r6abaaaabbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbab hg6abaaaabbab vg6abaaaabbab cents6abaaaabbab
theorem g6abaaaabba : At table 44 65 (7/512) (15/1024) r6abaaaabba := cutY (region := r6abaaaabba) g6abaaaabbaa g6abaaaabbab
noncomputable def r6abaaaabbb : Panel := {r6abaaaabb with xl := r6abaaaabb.xl.mid r6abaaaabb.xr}
noncomputable def r6abaaaabbba : Panel := {r6abaaaabbb with yr := r6abaaaabbb.yl.mid r6abaaaabbb.yr}
noncomputable def hg6abaaaabbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6abaaaabbba : SqPack.T5.Cell19.CutGf.S3297ef64ffcb8552.fees.valid (7/512) (15/1024) r6abaaaabbba = true := by rw [panel_eq (a := r6abaaaabbba) (b := SqPack.T5.Cell19.CutGf.S3297ef64ffcb8552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3297ef64ffcb8552.valid
theorem cents6abaaaabbba : SqPack.T5.Cell19.CutGf.S3297ef64ffcb8552.fees.pass 44 65 (select hg6abaaaabbba hw) (select vg6abaaaabbba vw) = true := by decide +kernel
theorem g6abaaaabbba : At table 44 65 (7/512) (15/1024) r6abaaaabbba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbba hg6abaaaabbba vg6abaaaabbba cents6abaaaabbba
noncomputable def r6abaaaabbbb : Panel := {r6abaaaabbb with yl := r6abaaaabbb.yl.mid r6abaaaabbb.yr}
noncomputable def hg6abaaaabbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaaabbbb : SqPack.T5.Cell19.CutGf.S5f69d04e8bba4fcb.fees.valid (7/512) (15/1024) r6abaaaabbbb = true := by rw [panel_eq (a := r6abaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S5f69d04e8bba4fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f69d04e8bba4fcb.valid
theorem cents6abaaaabbbb : SqPack.T5.Cell19.CutGf.S5f69d04e8bba4fcb.fees.pass 44 65 (select hg6abaaaabbbb hw) (select vg6abaaaabbbb vw) = true := by decide +kernel
theorem g6abaaaabbbb : At table 44 65 (7/512) (15/1024) r6abaaaabbbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbbb hg6abaaaabbbb vg6abaaaabbbb cents6abaaaabbbb
theorem g6abaaaabbb : At table 44 65 (7/512) (15/1024) r6abaaaabbb := cutY (region := r6abaaaabbb) g6abaaaabbba g6abaaaabbbb
theorem g6abaaaabb : At table 44 65 (7/512) (15/1024) r6abaaaabb := cutX (region := r6abaaaabb) g6abaaaabba g6abaaaabbb
theorem g6abaaaab : At table 44 65 (7/512) (15/1024) r6abaaaab := cutY (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 44 65 (7/512) (15/1024) r6abaaaa := cutX (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaba : Panel := {r6abaaab with xr := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabaa : Panel := {r6abaaaba with yr := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaabaaa : Panel := {r6abaaabaa with xr := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def hg6abaaabaaa : List (List ℕ) := [[2,0,0,3,0],[10,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6abaaabaaa : SqPack.T5.Cell19.CutGf.Scd8f5f1e52a587f9.fees.valid (7/512) (15/1024) r6abaaabaaa = true := by rw [panel_eq (a := r6abaaabaaa) (b := SqPack.T5.Cell19.CutGf.Scd8f5f1e52a587f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd8f5f1e52a587f9.valid
theorem cents6abaaabaaa : SqPack.T5.Cell19.CutGf.Scd8f5f1e52a587f9.fees.pass 44 65 (select hg6abaaabaaa hw) (select vg6abaaabaaa vw) = true := by decide +kernel
theorem g6abaaabaaa : At table 44 65 (7/512) (15/1024) r6abaaabaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaaa hg6abaaabaaa vg6abaaabaaa cents6abaaabaaa
noncomputable def r6abaaabaab : Panel := {r6abaaabaa with xl := r6abaaabaa.xl.mid r6abaaabaa.xr}
noncomputable def r6abaaabaaba : Panel := {r6abaaabaab with yr := r6abaaabaab.yl.mid r6abaaabaab.yr}
noncomputable def hg6abaaabaaba : List (List ℕ) := [[2,0,0,3,0,2],[10,2,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3]]
theorem geom6abaaabaaba : SqPack.T5.Cell19.CutGf.S9038fbb698482a7a.fees.valid (7/512) (15/1024) r6abaaabaaba = true := by rw [panel_eq (a := r6abaaabaaba) (b := SqPack.T5.Cell19.CutGf.S9038fbb698482a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9038fbb698482a7a.valid
theorem cents6abaaabaaba : SqPack.T5.Cell19.CutGf.S9038fbb698482a7a.fees.pass 44 65 (select hg6abaaabaaba hw) (select vg6abaaabaaba vw) = true := by decide +kernel
theorem g6abaaabaaba : At table 44 65 (7/512) (15/1024) r6abaaabaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaaba hg6abaaabaaba vg6abaaabaaba cents6abaaabaaba
noncomputable def r6abaaabaabb : Panel := {r6abaaabaab with yl := r6abaaabaab.yl.mid r6abaaabaab.yr}
noncomputable def hg6abaaabaabb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3]]
theorem geom6abaaabaabb : SqPack.T5.Cell19.CutGf.S2c1d3bf46eabb10f.fees.valid (7/512) (15/1024) r6abaaabaabb = true := by rw [panel_eq (a := r6abaaabaabb) (b := SqPack.T5.Cell19.CutGf.S2c1d3bf46eabb10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c1d3bf46eabb10f.valid
theorem cents6abaaabaabb : SqPack.T5.Cell19.CutGf.S2c1d3bf46eabb10f.fees.pass 44 65 (select hg6abaaabaabb hw) (select vg6abaaabaabb vw) = true := by decide +kernel
theorem g6abaaabaabb : At table 44 65 (7/512) (15/1024) r6abaaabaabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaabb hg6abaaabaabb vg6abaaabaabb cents6abaaabaabb
theorem g6abaaabaab : At table 44 65 (7/512) (15/1024) r6abaaabaab := cutY (region := r6abaaabaab) g6abaaabaaba g6abaaabaabb
theorem g6abaaabaa : At table 44 65 (7/512) (15/1024) r6abaaabaa := cutX (region := r6abaaabaa) g6abaaabaaa g6abaaabaab
noncomputable def r6abaaabab : Panel := {r6abaaaba with yl := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaababa : Panel := {r6abaaabab with xr := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def hg6abaaababa : List (List ℕ) := [[2,0,0],[10,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6abaaababa : SqPack.T5.Cell19.CutGf.S70a38db787825419.fees.valid (7/512) (15/1024) r6abaaababa = true := by rw [panel_eq (a := r6abaaababa) (b := SqPack.T5.Cell19.CutGf.S70a38db787825419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70a38db787825419.valid
theorem cents6abaaababa : SqPack.T5.Cell19.CutGf.S70a38db787825419.fees.pass 44 65 (select hg6abaaababa hw) (select vg6abaaababa vw) = true := by decide +kernel
theorem g6abaaababa : At table 44 65 (7/512) (15/1024) r6abaaababa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababa hg6abaaababa vg6abaaababa cents6abaaababa
noncomputable def r6abaaababb : Panel := {r6abaaabab with xl := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def r6abaaababba : Panel := {r6abaaababb with yr := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def r6abaaababbaa : Panel := {r6abaaababba with xr := r6abaaababba.xl.mid r6abaaababba.xr}
noncomputable def hg6abaaababbaa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6abaaababbaa : SqPack.T5.Cell19.CutGf.Se4e7c581fecf5335.fees.valid (7/512) (15/1024) r6abaaababbaa = true := by rw [panel_eq (a := r6abaaababbaa) (b := SqPack.T5.Cell19.CutGf.Se4e7c581fecf5335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4e7c581fecf5335.valid
theorem cents6abaaababbaa : SqPack.T5.Cell19.CutGf.Se4e7c581fecf5335.fees.pass 44 65 (select hg6abaaababbaa hw) (select vg6abaaababbaa vw) = true := by decide +kernel
theorem g6abaaababbaa : At table 44 65 (7/512) (15/1024) r6abaaababbaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbaa hg6abaaababbaa vg6abaaababbaa cents6abaaababbaa
noncomputable def r6abaaababbab : Panel := {r6abaaababba with xl := r6abaaababba.xl.mid r6abaaababba.xr}
noncomputable def hg6abaaababbab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abaaababbab : SqPack.T5.Cell19.CutGf.Sff6c43cb9993e083.fees.valid (7/512) (15/1024) r6abaaababbab = true := by rw [panel_eq (a := r6abaaababbab) (b := SqPack.T5.Cell19.CutGf.Sff6c43cb9993e083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff6c43cb9993e083.valid
theorem cents6abaaababbab : SqPack.T5.Cell19.CutGf.Sff6c43cb9993e083.fees.pass 44 65 (select hg6abaaababbab hw) (select vg6abaaababbab vw) = true := by decide +kernel
theorem g6abaaababbab : At table 44 65 (7/512) (15/1024) r6abaaababbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbab hg6abaaababbab vg6abaaababbab cents6abaaababbab
theorem g6abaaababba : At table 44 65 (7/512) (15/1024) r6abaaababba := cutX (region := r6abaaababba) g6abaaababbaa g6abaaababbab
noncomputable def r6abaaababbb : Panel := {r6abaaababb with yl := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def hg6abaaababbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3]]
theorem geom6abaaababbb : SqPack.T5.Cell19.CutGf.S9b56dbe586dd2a5c.fees.valid (7/512) (15/1024) r6abaaababbb = true := by rw [panel_eq (a := r6abaaababbb) (b := SqPack.T5.Cell19.CutGf.S9b56dbe586dd2a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b56dbe586dd2a5c.valid
theorem cents6abaaababbb : SqPack.T5.Cell19.CutGf.S9b56dbe586dd2a5c.fees.pass 44 65 (select hg6abaaababbb hw) (select vg6abaaababbb vw) = true := by decide +kernel
theorem g6abaaababbb : At table 44 65 (7/512) (15/1024) r6abaaababbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbb hg6abaaababbb vg6abaaababbb cents6abaaababbb
theorem g6abaaababb : At table 44 65 (7/512) (15/1024) r6abaaababb := cutY (region := r6abaaababb) g6abaaababba g6abaaababbb
theorem g6abaaabab : At table 44 65 (7/512) (15/1024) r6abaaabab := cutX (region := r6abaaabab) g6abaaababa g6abaaababb
theorem g6abaaaba : At table 44 65 (7/512) (15/1024) r6abaaaba := cutY (region := r6abaaaba) g6abaaabaa g6abaaabab
noncomputable def r6abaaabb : Panel := {r6abaaab with xl := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with yr := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def r6abaaabbaa : Panel := {r6abaaabba with xr := r6abaaabba.xl.mid r6abaaabba.xr}
noncomputable def r6abaaabbaaa : Panel := {r6abaaabbaa with yr := r6abaaabbaa.yl.mid r6abaaabbaa.yr}
noncomputable def hg6abaaabbaaa : List (List ℕ) := [[2,0,0,3,0,2],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbaaa : SqPack.T5.Cell19.CutGf.S2ad782cf8cc2c32b.fees.valid (7/512) (15/1024) r6abaaabbaaa = true := by rw [panel_eq (a := r6abaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S2ad782cf8cc2c32b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ad782cf8cc2c32b.valid
theorem cents6abaaabbaaa : SqPack.T5.Cell19.CutGf.S2ad782cf8cc2c32b.fees.pass 44 65 (select hg6abaaabbaaa hw) (select vg6abaaabbaaa vw) = true := by decide +kernel
theorem g6abaaabbaaa : At table 44 65 (7/512) (15/1024) r6abaaabbaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaaa hg6abaaabbaaa vg6abaaabbaaa cents6abaaabbaaa
noncomputable def r6abaaabbaab : Panel := {r6abaaabbaa with yl := r6abaaabbaa.yl.mid r6abaaabbaa.yr}
noncomputable def hg6abaaabbaab : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbaab : SqPack.T5.Cell19.CutGf.S2cc3008a7df23bf1.fees.valid (7/512) (15/1024) r6abaaabbaab = true := by rw [panel_eq (a := r6abaaabbaab) (b := SqPack.T5.Cell19.CutGf.S2cc3008a7df23bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2cc3008a7df23bf1.valid
theorem cents6abaaabbaab : SqPack.T5.Cell19.CutGf.S2cc3008a7df23bf1.fees.pass 44 65 (select hg6abaaabbaab hw) (select vg6abaaabbaab vw) = true := by decide +kernel
theorem g6abaaabbaab : At table 44 65 (7/512) (15/1024) r6abaaabbaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaab hg6abaaabbaab vg6abaaabbaab cents6abaaabbaab
theorem g6abaaabbaa : At table 44 65 (7/512) (15/1024) r6abaaabbaa := cutY (region := r6abaaabbaa) g6abaaabbaaa g6abaaabbaab
noncomputable def r6abaaabbab : Panel := {r6abaaabba with xl := r6abaaabba.xl.mid r6abaaabba.xr}
noncomputable def r6abaaabbaba : Panel := {r6abaaabbab with yr := r6abaaabbab.yl.mid r6abaaabbab.yr}
noncomputable def hg6abaaabbaba : List (List ℕ) := [[2,0,0,3,0,2],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbaba : SqPack.T5.Cell19.CutGf.S6d3dde74414b3ad8.fees.valid (7/512) (15/1024) r6abaaabbaba = true := by rw [panel_eq (a := r6abaaabbaba) (b := SqPack.T5.Cell19.CutGf.S6d3dde74414b3ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d3dde74414b3ad8.valid
theorem cents6abaaabbaba : SqPack.T5.Cell19.CutGf.S6d3dde74414b3ad8.fees.pass 44 65 (select hg6abaaabbaba hw) (select vg6abaaabbaba vw) = true := by decide +kernel
theorem g6abaaabbaba : At table 44 65 (7/512) (15/1024) r6abaaabbaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbaba hg6abaaabbaba vg6abaaabbaba cents6abaaabbaba
noncomputable def r6abaaabbabb : Panel := {r6abaaabbab with yl := r6abaaabbab.yl.mid r6abaaabbab.yr}
noncomputable def hg6abaaabbabb : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbabb : SqPack.T5.Cell19.CutGf.Sdaed258f2c3942ef.fees.valid (7/512) (15/1024) r6abaaabbabb = true := by rw [panel_eq (a := r6abaaabbabb) (b := SqPack.T5.Cell19.CutGf.Sdaed258f2c3942ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdaed258f2c3942ef.valid
theorem cents6abaaabbabb : SqPack.T5.Cell19.CutGf.Sdaed258f2c3942ef.fees.pass 44 65 (select hg6abaaabbabb hw) (select vg6abaaabbabb vw) = true := by decide +kernel
theorem g6abaaabbabb : At table 44 65 (7/512) (15/1024) r6abaaabbabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbabb hg6abaaabbabb vg6abaaabbabb cents6abaaabbabb
theorem g6abaaabbab : At table 44 65 (7/512) (15/1024) r6abaaabbab := cutY (region := r6abaaabbab) g6abaaabbaba g6abaaabbabb
theorem g6abaaabba : At table 44 65 (7/512) (15/1024) r6abaaabba := cutX (region := r6abaaabba) g6abaaabbaa g6abaaabbab
noncomputable def r6abaaabbb : Panel := {r6abaaabb with yl := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def r6abaaabbba : Panel := {r6abaaabbb with xr := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def r6abaaabbbaa : Panel := {r6abaaabbba with yr := r6abaaabbba.yl.mid r6abaaabbba.yr}
noncomputable def r6abaaabbbaaa : Panel := {r6abaaabbbaa with xr := r6abaaabbbaa.xl.mid r6abaaabbbaa.xr}
noncomputable def hg6abaaabbbaaa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbaaa : SqPack.T5.Cell19.CutGf.S2e466aad397485cb.fees.valid (7/512) (15/1024) r6abaaabbbaaa = true := by rw [panel_eq (a := r6abaaabbbaaa) (b := SqPack.T5.Cell19.CutGf.S2e466aad397485cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e466aad397485cb.valid
theorem cents6abaaabbbaaa : SqPack.T5.Cell19.CutGf.S2e466aad397485cb.fees.pass 44 65 (select hg6abaaabbbaaa hw) (select vg6abaaabbbaaa vw) = true := by decide +kernel
theorem g6abaaabbbaaa : At table 44 65 (7/512) (15/1024) r6abaaabbbaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaaa hg6abaaabbbaaa vg6abaaabbbaaa cents6abaaabbbaaa
noncomputable def r6abaaabbbaab : Panel := {r6abaaabbbaa with xl := r6abaaabbbaa.xl.mid r6abaaabbbaa.xr}
noncomputable def r6abaaabbbaaba : Panel := {r6abaaabbbaab with yr := r6abaaabbbaab.yl.mid r6abaaabbbaab.yr}
noncomputable def r6abaaabbbaabaa : Panel := {r6abaaabbbaaba with xr := r6abaaabbbaaba.xl.mid r6abaaabbbaaba.xr}
noncomputable def r6abaaabbbaabaaa : Panel := {r6abaaabbbaabaa with yr := r6abaaabbbaabaa.yl.mid r6abaaabbbaabaa.yr}
noncomputable def hg6abaaabbbaabaaa : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbaabaaa : SqPack.T5.Cell19.CutGf.S1004521dafc5e229.fees.valid (7/512) (15/1024) r6abaaabbbaabaaa = true := by rw [panel_eq (a := r6abaaabbbaabaaa) (b := SqPack.T5.Cell19.CutGf.S1004521dafc5e229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1004521dafc5e229.valid
theorem cents6abaaabbbaabaaa : SqPack.T5.Cell19.CutGf.S1004521dafc5e229.fees.pass 44 65 (select hg6abaaabbbaabaaa hw) (select vg6abaaabbbaabaaa vw) = true := by decide +kernel
theorem g6abaaabbbaabaaa : At table 44 65 (7/512) (15/1024) r6abaaabbbaabaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaabaaa hg6abaaabbbaabaaa vg6abaaabbbaabaaa cents6abaaabbbaabaaa
noncomputable def r6abaaabbbaabaab : Panel := {r6abaaabbbaabaa with yl := r6abaaabbbaabaa.yl.mid r6abaaabbbaabaa.yr}
noncomputable def hg6abaaabbbaabaab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbaabaab : SqPack.T5.Cell19.CutGf.S9a09927c4fb08777.fees.valid (7/512) (15/1024) r6abaaabbbaabaab = true := by rw [panel_eq (a := r6abaaabbbaabaab) (b := SqPack.T5.Cell19.CutGf.S9a09927c4fb08777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a09927c4fb08777.valid
theorem cents6abaaabbbaabaab : SqPack.T5.Cell19.CutGf.S9a09927c4fb08777.fees.pass 44 65 (select hg6abaaabbbaabaab hw) (select vg6abaaabbbaabaab vw) = true := by decide +kernel
theorem g6abaaabbbaabaab : At table 44 65 (7/512) (15/1024) r6abaaabbbaabaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaabaab hg6abaaabbbaabaab vg6abaaabbbaabaab cents6abaaabbbaabaab
theorem g6abaaabbbaabaa : At table 44 65 (7/512) (15/1024) r6abaaabbbaabaa := cutY (region := r6abaaabbbaabaa) g6abaaabbbaabaaa g6abaaabbbaabaab
noncomputable def r6abaaabbbaabab : Panel := {r6abaaabbbaaba with xl := r6abaaabbbaaba.xl.mid r6abaaabbbaaba.xr}
noncomputable def r6abaaabbbaababa : Panel := {r6abaaabbbaabab with yr := r6abaaabbbaabab.yl.mid r6abaaabbbaabab.yr}
noncomputable def hg6abaaabbbaababa : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbaababa : SqPack.T5.Cell19.CutGf.S2f4146f80eb0e253.fees.valid (7/512) (15/1024) r6abaaabbbaababa = true := by rw [panel_eq (a := r6abaaabbbaababa) (b := SqPack.T5.Cell19.CutGf.S2f4146f80eb0e253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f4146f80eb0e253.valid
theorem cents6abaaabbbaababa : SqPack.T5.Cell19.CutGf.S2f4146f80eb0e253.fees.pass 44 65 (select hg6abaaabbbaababa hw) (select vg6abaaabbbaababa vw) = true := by decide +kernel
theorem g6abaaabbbaababa : At table 44 65 (7/512) (15/1024) r6abaaabbbaababa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaababa hg6abaaabbbaababa vg6abaaabbbaababa cents6abaaabbbaababa
noncomputable def r6abaaabbbaababb : Panel := {r6abaaabbbaabab with yl := r6abaaabbbaabab.yl.mid r6abaaabbbaabab.yr}
noncomputable def hg6abaaabbbaababb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbaababb : SqPack.T5.Cell19.CutGf.S8e3c6062fa3824d7.fees.valid (7/512) (15/1024) r6abaaabbbaababb = true := by rw [panel_eq (a := r6abaaabbbaababb) (b := SqPack.T5.Cell19.CutGf.S8e3c6062fa3824d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e3c6062fa3824d7.valid
theorem cents6abaaabbbaababb : SqPack.T5.Cell19.CutGf.S8e3c6062fa3824d7.fees.pass 44 65 (select hg6abaaabbbaababb hw) (select vg6abaaabbbaababb vw) = true := by decide +kernel
theorem g6abaaabbbaababb : At table 44 65 (7/512) (15/1024) r6abaaabbbaababb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaababb hg6abaaabbbaababb vg6abaaabbbaababb cents6abaaabbbaababb
theorem g6abaaabbbaabab : At table 44 65 (7/512) (15/1024) r6abaaabbbaabab := cutY (region := r6abaaabbbaabab) g6abaaabbbaababa g6abaaabbbaababb
theorem g6abaaabbbaaba : At table 44 65 (7/512) (15/1024) r6abaaabbbaaba := cutX (region := r6abaaabbbaaba) g6abaaabbbaabaa g6abaaabbbaabab
noncomputable def r6abaaabbbaabb : Panel := {r6abaaabbbaab with yl := r6abaaabbbaab.yl.mid r6abaaabbbaab.yr}
noncomputable def hg6abaaabbbaabb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbaabb : SqPack.T5.Cell19.CutGf.S92ce7bf5c2630208.fees.valid (7/512) (15/1024) r6abaaabbbaabb = true := by rw [panel_eq (a := r6abaaabbbaabb) (b := SqPack.T5.Cell19.CutGf.S92ce7bf5c2630208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92ce7bf5c2630208.valid
theorem cents6abaaabbbaabb : SqPack.T5.Cell19.CutGf.S92ce7bf5c2630208.fees.pass 44 65 (select hg6abaaabbbaabb hw) (select vg6abaaabbbaabb vw) = true := by decide +kernel
theorem g6abaaabbbaabb : At table 44 65 (7/512) (15/1024) r6abaaabbbaabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaabb hg6abaaabbbaabb vg6abaaabbbaabb cents6abaaabbbaabb
theorem g6abaaabbbaab : At table 44 65 (7/512) (15/1024) r6abaaabbbaab := cutY (region := r6abaaabbbaab) g6abaaabbbaaba g6abaaabbbaabb
theorem g6abaaabbbaa : At table 44 65 (7/512) (15/1024) r6abaaabbbaa := cutX (region := r6abaaabbbaa) g6abaaabbbaaa g6abaaabbbaab
noncomputable def r6abaaabbbab : Panel := {r6abaaabbba with yl := r6abaaabbba.yl.mid r6abaaabbba.yr}
noncomputable def hg6abaaabbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abaaabbbab : SqPack.T5.Cell19.CutGf.S4ce9e7d1480211ea.fees.valid (7/512) (15/1024) r6abaaabbbab = true := by rw [panel_eq (a := r6abaaabbbab) (b := SqPack.T5.Cell19.CutGf.S4ce9e7d1480211ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ce9e7d1480211ea.valid
theorem cents6abaaabbbab : SqPack.T5.Cell19.CutGf.S4ce9e7d1480211ea.fees.pass 44 65 (select hg6abaaabbbab hw) (select vg6abaaabbbab vw) = true := by decide +kernel
theorem g6abaaabbbab : At table 44 65 (7/512) (15/1024) r6abaaabbbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbab hg6abaaabbbab vg6abaaabbbab cents6abaaabbbab
theorem g6abaaabbba : At table 44 65 (7/512) (15/1024) r6abaaabbba := cutY (region := r6abaaabbba) g6abaaabbbaa g6abaaabbbab
noncomputable def r6abaaabbbb : Panel := {r6abaaabbb with xl := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def r6abaaabbbba : Panel := {r6abaaabbbb with yr := r6abaaabbbb.yl.mid r6abaaabbbb.yr}
noncomputable def r6abaaabbbbaa : Panel := {r6abaaabbbba with xr := r6abaaabbbba.xl.mid r6abaaabbbba.xr}
noncomputable def r6abaaabbbbaaa : Panel := {r6abaaabbbbaa with yr := r6abaaabbbbaa.yl.mid r6abaaabbbbaa.yr}
noncomputable def r6abaaabbbbaaaa : Panel := {r6abaaabbbbaaa with xr := r6abaaabbbbaaa.xl.mid r6abaaabbbbaaa.xr}
noncomputable def r6abaaabbbbaaaaa : Panel := {r6abaaabbbbaaaa with yr := r6abaaabbbbaaaa.yl.mid r6abaaabbbbaaaa.yr}
noncomputable def hg6abaaabbbbaaaaa : List (List ℕ) := [[2,0,0,3,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
theorem geom6abaaabbbbaaaaa : SqPack.T5.Cell19.CutGf.S802933713010103f.fees.valid (7/512) (15/1024) r6abaaabbbbaaaaa = true := by rw [panel_eq (a := r6abaaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S802933713010103f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S802933713010103f.valid
theorem cents6abaaabbbbaaaaa : SqPack.T5.Cell19.CutGf.S802933713010103f.fees.pass 44 65 (select hg6abaaabbbbaaaaa hw) (select vg6abaaabbbbaaaaa vw) = true := by decide +kernel
theorem g6abaaabbbbaaaaa : At table 44 65 (7/512) (15/1024) r6abaaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbaaaaa hg6abaaabbbbaaaaa vg6abaaabbbbaaaaa cents6abaaabbbbaaaaa
noncomputable def r6abaaabbbbaaaab : Panel := {r6abaaabbbbaaaa with yl := r6abaaabbbbaaaa.yl.mid r6abaaabbbbaaaa.yr}
noncomputable def hg6abaaabbbbaaaab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbbaaaab : SqPack.T5.Cell19.CutGf.S66fc47d56da3944b.fees.valid (7/512) (15/1024) r6abaaabbbbaaaab = true := by rw [panel_eq (a := r6abaaabbbbaaaab) (b := SqPack.T5.Cell19.CutGf.S66fc47d56da3944b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66fc47d56da3944b.valid
theorem cents6abaaabbbbaaaab : SqPack.T5.Cell19.CutGf.S66fc47d56da3944b.fees.pass 44 65 (select hg6abaaabbbbaaaab hw) (select vg6abaaabbbbaaaab vw) = true := by decide +kernel
theorem g6abaaabbbbaaaab : At table 44 65 (7/512) (15/1024) r6abaaabbbbaaaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbaaaab hg6abaaabbbbaaaab vg6abaaabbbbaaaab cents6abaaabbbbaaaab
theorem g6abaaabbbbaaaa : At table 44 65 (7/512) (15/1024) r6abaaabbbbaaaa := cutY (region := r6abaaabbbbaaaa) g6abaaabbbbaaaaa g6abaaabbbbaaaab
noncomputable def r6abaaabbbbaaab : Panel := {r6abaaabbbbaaa with xl := r6abaaabbbbaaa.xl.mid r6abaaabbbbaaa.xr}
noncomputable def hg6abaaabbbbaaab : List (List ℕ) := [[2,0,0,4],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbbaaab : SqPack.T5.Cell19.CutGf.Sa6d1f9ff2b44f528.fees.valid (7/512) (15/1024) r6abaaabbbbaaab = true := by rw [panel_eq (a := r6abaaabbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sa6d1f9ff2b44f528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6d1f9ff2b44f528.valid
theorem cents6abaaabbbbaaab : SqPack.T5.Cell19.CutGf.Sa6d1f9ff2b44f528.fees.pass 44 65 (select hg6abaaabbbbaaab hw) (select vg6abaaabbbbaaab vw) = true := by decide +kernel
theorem g6abaaabbbbaaab : At table 44 65 (7/512) (15/1024) r6abaaabbbbaaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbaaab hg6abaaabbbbaaab vg6abaaabbbbaaab cents6abaaabbbbaaab
theorem g6abaaabbbbaaa : At table 44 65 (7/512) (15/1024) r6abaaabbbbaaa := cutX (region := r6abaaabbbbaaa) g6abaaabbbbaaaa g6abaaabbbbaaab
noncomputable def r6abaaabbbbaab : Panel := {r6abaaabbbbaa with yl := r6abaaabbbbaa.yl.mid r6abaaabbbbaa.yr}
noncomputable def hg6abaaabbbbaab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbbaab : SqPack.T5.Cell19.CutGf.Sd06bc9279ac930bd.fees.valid (7/512) (15/1024) r6abaaabbbbaab = true := by rw [panel_eq (a := r6abaaabbbbaab) (b := SqPack.T5.Cell19.CutGf.Sd06bc9279ac930bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd06bc9279ac930bd.valid
theorem cents6abaaabbbbaab : SqPack.T5.Cell19.CutGf.Sd06bc9279ac930bd.fees.pass 44 65 (select hg6abaaabbbbaab hw) (select vg6abaaabbbbaab vw) = true := by decide +kernel
theorem g6abaaabbbbaab : At table 44 65 (7/512) (15/1024) r6abaaabbbbaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbaab hg6abaaabbbbaab vg6abaaabbbbaab cents6abaaabbbbaab
theorem g6abaaabbbbaa : At table 44 65 (7/512) (15/1024) r6abaaabbbbaa := cutY (region := r6abaaabbbbaa) g6abaaabbbbaaa g6abaaabbbbaab
noncomputable def r6abaaabbbbab : Panel := {r6abaaabbbba with xl := r6abaaabbbba.xl.mid r6abaaabbbba.xr}
noncomputable def r6abaaabbbbaba : Panel := {r6abaaabbbbab with yr := r6abaaabbbbab.yl.mid r6abaaabbbbab.yr}
noncomputable def hg6abaaabbbbaba : List (List ℕ) := [[2,0,0,4],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbbaba : SqPack.T5.Cell19.CutGf.S0fb57d5c0b7dea10.fees.valid (7/512) (15/1024) r6abaaabbbbaba = true := by rw [panel_eq (a := r6abaaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S0fb57d5c0b7dea10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fb57d5c0b7dea10.valid
theorem cents6abaaabbbbaba : SqPack.T5.Cell19.CutGf.S0fb57d5c0b7dea10.fees.pass 44 65 (select hg6abaaabbbbaba hw) (select vg6abaaabbbbaba vw) = true := by decide +kernel
theorem g6abaaabbbbaba : At table 44 65 (7/512) (15/1024) r6abaaabbbbaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbaba hg6abaaabbbbaba vg6abaaabbbbaba cents6abaaabbbbaba
noncomputable def r6abaaabbbbabb : Panel := {r6abaaabbbbab with yl := r6abaaabbbbab.yl.mid r6abaaabbbbab.yr}
noncomputable def hg6abaaabbbbabb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbbabb : SqPack.T5.Cell19.CutGf.Sa64ab8c9704eae97.fees.valid (7/512) (15/1024) r6abaaabbbbabb = true := by rw [panel_eq (a := r6abaaabbbbabb) (b := SqPack.T5.Cell19.CutGf.Sa64ab8c9704eae97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa64ab8c9704eae97.valid
theorem cents6abaaabbbbabb : SqPack.T5.Cell19.CutGf.Sa64ab8c9704eae97.fees.pass 44 65 (select hg6abaaabbbbabb hw) (select vg6abaaabbbbabb vw) = true := by decide +kernel
theorem g6abaaabbbbabb : At table 44 65 (7/512) (15/1024) r6abaaabbbbabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbabb hg6abaaabbbbabb vg6abaaabbbbabb cents6abaaabbbbabb
theorem g6abaaabbbbab : At table 44 65 (7/512) (15/1024) r6abaaabbbbab := cutY (region := r6abaaabbbbab) g6abaaabbbbaba g6abaaabbbbabb
theorem g6abaaabbbba : At table 44 65 (7/512) (15/1024) r6abaaabbbba := cutX (region := r6abaaabbbba) g6abaaabbbbaa g6abaaabbbbab
noncomputable def r6abaaabbbbb : Panel := {r6abaaabbbb with yl := r6abaaabbbb.yl.mid r6abaaabbbb.yr}
noncomputable def hg6abaaabbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbbb : SqPack.T5.Cell19.CutGf.Sdadcbf43ece6b459.fees.valid (7/512) (15/1024) r6abaaabbbbb = true := by rw [panel_eq (a := r6abaaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sdadcbf43ece6b459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdadcbf43ece6b459.valid
theorem cents6abaaabbbbb : SqPack.T5.Cell19.CutGf.Sdadcbf43ece6b459.fees.pass 44 65 (select hg6abaaabbbbb hw) (select vg6abaaabbbbb vw) = true := by decide +kernel
theorem g6abaaabbbbb : At table 44 65 (7/512) (15/1024) r6abaaabbbbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbb hg6abaaabbbbb vg6abaaabbbbb cents6abaaabbbbb
theorem g6abaaabbbb : At table 44 65 (7/512) (15/1024) r6abaaabbbb := cutY (region := r6abaaabbbb) g6abaaabbbba g6abaaabbbbb
theorem g6abaaabbb : At table 44 65 (7/512) (15/1024) r6abaaabbb := cutX (region := r6abaaabbb) g6abaaabbba g6abaaabbbb
theorem g6abaaabb : At table 44 65 (7/512) (15/1024) r6abaaabb := cutY (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 44 65 (7/512) (15/1024) r6abaaab := cutX (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 44 65 (7/512) (15/1024) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
#print axioms g6abaaa
end SqPack.T5.Cell19.Cut44N65B1
