import SqPack.T5.Cell19.Cut44N45B1Window
import SqPack.T5.Cell19.CutGf1160
import SqPack.T5.Cell19.CutGf1161
import SqPack.T5.Cell19.CutGf1162
import SqPack.T5.Cell19.CutGf1163
import SqPack.T5.Cell19.CutGf1164
import SqPack.T5.Cell19.CutGf1165
import SqPack.T5.Cell19.CutGf1166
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
noncomputable def r6abaa : Panel := relative .right .left 0 0
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with xr := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaaa : Panel := {r6abaaaaa with yr := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def hg6abaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom6abaaaaaa : SqPack.T5.Cell19.CutGf.Sdd5f4840f662ea48.fees.valid (7/512) (15/1024) r6abaaaaaa = true := by rw [panel_eq (a := r6abaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sdd5f4840f662ea48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd5f4840f662ea48.valid
theorem cents6abaaaaaa : SqPack.T5.Cell19.CutGf.Sdd5f4840f662ea48.fees.pass 44 45 (select hg6abaaaaaa hw) (select vg6abaaaaaa vw) = true := by decide +kernel
theorem g6abaaaaaa : At table 44 45 (7/512) (15/1024) r6abaaaaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaa hg6abaaaaaa vg6abaaaaaa cents6abaaaaaa
noncomputable def r6abaaaaab : Panel := {r6abaaaaa with yl := r6abaaaaa.yl.mid r6abaaaaa.yr}
noncomputable def r6abaaaaaba : Panel := {r6abaaaaab with xr := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def hg6abaaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,1,0]]
theorem geom6abaaaaaba : SqPack.T5.Cell19.CutGf.S80db2667b8fd170c.fees.valid (7/512) (15/1024) r6abaaaaaba = true := by rw [panel_eq (a := r6abaaaaaba) (b := SqPack.T5.Cell19.CutGf.S80db2667b8fd170c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80db2667b8fd170c.valid
theorem cents6abaaaaaba : SqPack.T5.Cell19.CutGf.S80db2667b8fd170c.fees.pass 44 45 (select hg6abaaaaaba hw) (select vg6abaaaaaba vw) = true := by decide +kernel
theorem g6abaaaaaba : At table 44 45 (7/512) (15/1024) r6abaaaaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaaba hg6abaaaaaba vg6abaaaaaba cents6abaaaaaba
noncomputable def r6abaaaaabb : Panel := {r6abaaaaab with xl := r6abaaaaab.xl.mid r6abaaaaab.xr}
noncomputable def hg6abaaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,2],[12,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,2]]
theorem geom6abaaaaabb : SqPack.T5.Cell19.CutGf.S7ef52b4d558b5ee4.fees.valid (7/512) (15/1024) r6abaaaaabb = true := by rw [panel_eq (a := r6abaaaaabb) (b := SqPack.T5.Cell19.CutGf.S7ef52b4d558b5ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ef52b4d558b5ee4.valid
theorem cents6abaaaaabb : SqPack.T5.Cell19.CutGf.S7ef52b4d558b5ee4.fees.pass 44 45 (select hg6abaaaaabb hw) (select vg6abaaaaabb vw) = true := by decide +kernel
theorem g6abaaaaabb : At table 44 45 (7/512) (15/1024) r6abaaaaabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaabb hg6abaaaaabb vg6abaaaaabb cents6abaaaaabb
theorem g6abaaaaab : At table 44 45 (7/512) (15/1024) r6abaaaaab := cutX (region := r6abaaaaab) g6abaaaaaba g6abaaaaabb
theorem g6abaaaaa : At table 44 45 (7/512) (15/1024) r6abaaaaa := cutY (region := r6abaaaaa) g6abaaaaaa g6abaaaaab
noncomputable def r6abaaaab : Panel := {r6abaaaa with xl := r6abaaaa.xl.mid r6abaaaa.xr}
noncomputable def r6abaaaaba : Panel := {r6abaaaab with yr := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def hg6abaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0]]
theorem geom6abaaaaba : SqPack.T5.Cell19.CutGf.Sc01e098d05dd2754.fees.valid (7/512) (15/1024) r6abaaaaba = true := by rw [panel_eq (a := r6abaaaaba) (b := SqPack.T5.Cell19.CutGf.Sc01e098d05dd2754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc01e098d05dd2754.valid
theorem cents6abaaaaba : SqPack.T5.Cell19.CutGf.Sc01e098d05dd2754.fees.pass 44 45 (select hg6abaaaaba hw) (select vg6abaaaaba vw) = true := by decide +kernel
theorem g6abaaaaba : At table 44 45 (7/512) (15/1024) r6abaaaaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaba hg6abaaaaba vg6abaaaaba cents6abaaaaba
noncomputable def r6abaaaabb : Panel := {r6abaaaab with yl := r6abaaaab.yl.mid r6abaaaab.yr}
noncomputable def r6abaaaabba : Panel := {r6abaaaabb with xr := r6abaaaabb.xl.mid r6abaaaabb.xr}
noncomputable def hg6abaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0]]
theorem geom6abaaaabba : SqPack.T5.Cell19.CutGf.S943743784c53ff53.fees.valid (7/512) (15/1024) r6abaaaabba = true := by rw [panel_eq (a := r6abaaaabba) (b := SqPack.T5.Cell19.CutGf.S943743784c53ff53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S943743784c53ff53.valid
theorem cents6abaaaabba : SqPack.T5.Cell19.CutGf.S943743784c53ff53.fees.pass 44 45 (select hg6abaaaabba hw) (select vg6abaaaabba vw) = true := by decide +kernel
theorem g6abaaaabba : At table 44 45 (7/512) (15/1024) r6abaaaabba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabba hg6abaaaabba vg6abaaaabba cents6abaaaabba
noncomputable def r6abaaaabbb : Panel := {r6abaaaabb with xl := r6abaaaabb.xl.mid r6abaaaabb.xr}
noncomputable def hg6abaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaaabbb : SqPack.T5.Cell19.CutGf.Sf1c5335a9f2d4122.fees.valid (7/512) (15/1024) r6abaaaabbb = true := by rw [panel_eq (a := r6abaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sf1c5335a9f2d4122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1c5335a9f2d4122.valid
theorem cents6abaaaabbb : SqPack.T5.Cell19.CutGf.Sf1c5335a9f2d4122.fees.pass 44 45 (select hg6abaaaabbb hw) (select vg6abaaaabbb vw) = true := by decide +kernel
theorem g6abaaaabbb : At table 44 45 (7/512) (15/1024) r6abaaaabbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaabbb hg6abaaaabbb vg6abaaaabbb cents6abaaaabbb
theorem g6abaaaabb : At table 44 45 (7/512) (15/1024) r6abaaaabb := cutX (region := r6abaaaabb) g6abaaaabba g6abaaaabbb
theorem g6abaaaab : At table 44 45 (7/512) (15/1024) r6abaaaab := cutY (region := r6abaaaab) g6abaaaaba g6abaaaabb
theorem g6abaaaa : At table 44 45 (7/512) (15/1024) r6abaaaa := cutX (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaba : Panel := {r6abaaab with xr := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabaa : Panel := {r6abaaaba with yr := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def hg6abaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom6abaaabaa : SqPack.T5.Cell19.CutGf.S8d5fe57311e15913.fees.valid (7/512) (15/1024) r6abaaabaa = true := by rw [panel_eq (a := r6abaaabaa) (b := SqPack.T5.Cell19.CutGf.S8d5fe57311e15913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d5fe57311e15913.valid
theorem cents6abaaabaa : SqPack.T5.Cell19.CutGf.S8d5fe57311e15913.fees.pass 44 45 (select hg6abaaabaa hw) (select vg6abaaabaa vw) = true := by decide +kernel
theorem g6abaaabaa : At table 44 45 (7/512) (15/1024) r6abaaabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabaa hg6abaaabaa vg6abaaabaa cents6abaaabaa
noncomputable def r6abaaabab : Panel := {r6abaaaba with yl := r6abaaaba.yl.mid r6abaaaba.yr}
noncomputable def r6abaaababa : Panel := {r6abaaabab with xr := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def hg6abaaababa : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,1,0]]
theorem geom6abaaababa : SqPack.T5.Cell19.CutGf.S70a38db787825419.fees.valid (7/512) (15/1024) r6abaaababa = true := by rw [panel_eq (a := r6abaaababa) (b := SqPack.T5.Cell19.CutGf.S70a38db787825419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70a38db787825419.valid
theorem cents6abaaababa : SqPack.T5.Cell19.CutGf.S70a38db787825419.fees.pass 44 45 (select hg6abaaababa hw) (select vg6abaaababa vw) = true := by decide +kernel
theorem g6abaaababa : At table 44 45 (7/512) (15/1024) r6abaaababa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababa hg6abaaababa vg6abaaababa cents6abaaababa
noncomputable def r6abaaababb : Panel := {r6abaaabab with xl := r6abaaabab.xl.mid r6abaaabab.xr}
noncomputable def r6abaaababba : Panel := {r6abaaababb with yr := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def hg6abaaababba : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,2]]
theorem geom6abaaababba : SqPack.T5.Cell19.CutGf.S6f5eadd0dffc3575.fees.valid (7/512) (15/1024) r6abaaababba = true := by rw [panel_eq (a := r6abaaababba) (b := SqPack.T5.Cell19.CutGf.S6f5eadd0dffc3575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f5eadd0dffc3575.valid
theorem cents6abaaababba : SqPack.T5.Cell19.CutGf.S6f5eadd0dffc3575.fees.pass 44 45 (select hg6abaaababba hw) (select vg6abaaababba vw) = true := by decide +kernel
theorem g6abaaababba : At table 44 45 (7/512) (15/1024) r6abaaababba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababba hg6abaaababba vg6abaaababba cents6abaaababba
noncomputable def r6abaaababbb : Panel := {r6abaaababb with yl := r6abaaababb.yl.mid r6abaaababb.yr}
noncomputable def r6abaaababbba : Panel := {r6abaaababbb with xr := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def r6abaaababbbaa : Panel := {r6abaaababbba with yr := r6abaaababbba.yl.mid r6abaaababbba.yr}
noncomputable def hg6abaaababbbaa : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom6abaaababbbaa : SqPack.T5.Cell19.CutGf.Sa3a604c10d72776b.fees.valid (7/512) (15/1024) r6abaaababbbaa = true := by rw [panel_eq (a := r6abaaababbbaa) (b := SqPack.T5.Cell19.CutGf.Sa3a604c10d72776b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3a604c10d72776b.valid
theorem cents6abaaababbbaa : SqPack.T5.Cell19.CutGf.Sa3a604c10d72776b.fees.pass 44 45 (select hg6abaaababbbaa hw) (select vg6abaaababbbaa vw) = true := by decide +kernel
theorem g6abaaababbbaa : At table 44 45 (7/512) (15/1024) r6abaaababbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbbaa hg6abaaababbbaa vg6abaaababbbaa cents6abaaababbbaa
noncomputable def r6abaaababbbab : Panel := {r6abaaababbba with yl := r6abaaababbba.yl.mid r6abaaababbba.yr}
noncomputable def r6abaaababbbaba : Panel := {r6abaaababbbab with xr := r6abaaababbbab.xl.mid r6abaaababbbab.xr}
noncomputable def hg6abaaababbbaba : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0]]
theorem geom6abaaababbbaba : SqPack.T5.Cell19.CutGf.Sad9e0b072dd250f6.fees.valid (7/512) (15/1024) r6abaaababbbaba = true := by rw [panel_eq (a := r6abaaababbbaba) (b := SqPack.T5.Cell19.CutGf.Sad9e0b072dd250f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad9e0b072dd250f6.valid
theorem cents6abaaababbbaba : SqPack.T5.Cell19.CutGf.Sad9e0b072dd250f6.fees.pass 44 45 (select hg6abaaababbbaba hw) (select vg6abaaababbbaba vw) = true := by decide +kernel
theorem g6abaaababbbaba : At table 44 45 (7/512) (15/1024) r6abaaababbbaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbbaba hg6abaaababbbaba vg6abaaababbbaba cents6abaaababbbaba
noncomputable def r6abaaababbbabb : Panel := {r6abaaababbbab with xl := r6abaaababbbab.xl.mid r6abaaababbbab.xr}
noncomputable def hg6abaaababbbabb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,1,0,2]]
theorem geom6abaaababbbabb : SqPack.T5.Cell19.CutGf.S693a8d8e895b2bf7.fees.valid (7/512) (15/1024) r6abaaababbbabb = true := by rw [panel_eq (a := r6abaaababbbabb) (b := SqPack.T5.Cell19.CutGf.S693a8d8e895b2bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S693a8d8e895b2bf7.valid
theorem cents6abaaababbbabb : SqPack.T5.Cell19.CutGf.S693a8d8e895b2bf7.fees.pass 44 45 (select hg6abaaababbbabb hw) (select vg6abaaababbbabb vw) = true := by decide +kernel
theorem g6abaaababbbabb : At table 44 45 (7/512) (15/1024) r6abaaababbbabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbbabb hg6abaaababbbabb vg6abaaababbbabb cents6abaaababbbabb
theorem g6abaaababbbab : At table 44 45 (7/512) (15/1024) r6abaaababbbab := cutX (region := r6abaaababbbab) g6abaaababbbaba g6abaaababbbabb
theorem g6abaaababbba : At table 44 45 (7/512) (15/1024) r6abaaababbba := cutY (region := r6abaaababbba) g6abaaababbbaa g6abaaababbbab
noncomputable def r6abaaababbbb : Panel := {r6abaaababbb with xl := r6abaaababbb.xl.mid r6abaaababbb.xr}
noncomputable def hg6abaaababbbb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[2,0,0,0,1,0]]
theorem geom6abaaababbbb : SqPack.T5.Cell19.CutGf.S4ac51ce1fe0a2317.fees.valid (7/512) (15/1024) r6abaaababbbb = true := by rw [panel_eq (a := r6abaaababbbb) (b := SqPack.T5.Cell19.CutGf.S4ac51ce1fe0a2317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ac51ce1fe0a2317.valid
theorem cents6abaaababbbb : SqPack.T5.Cell19.CutGf.S4ac51ce1fe0a2317.fees.pass 44 45 (select hg6abaaababbbb hw) (select vg6abaaababbbb vw) = true := by decide +kernel
theorem g6abaaababbbb : At table 44 45 (7/512) (15/1024) r6abaaababbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaababbbb hg6abaaababbbb vg6abaaababbbb cents6abaaababbbb
theorem g6abaaababbb : At table 44 45 (7/512) (15/1024) r6abaaababbb := cutX (region := r6abaaababbb) g6abaaababbba g6abaaababbbb
theorem g6abaaababb : At table 44 45 (7/512) (15/1024) r6abaaababb := cutY (region := r6abaaababb) g6abaaababba g6abaaababbb
theorem g6abaaabab : At table 44 45 (7/512) (15/1024) r6abaaabab := cutX (region := r6abaaabab) g6abaaababa g6abaaababb
theorem g6abaaaba : At table 44 45 (7/512) (15/1024) r6abaaaba := cutY (region := r6abaaaba) g6abaaabaa g6abaaabab
noncomputable def r6abaaabb : Panel := {r6abaaab with xl := r6abaaab.xl.mid r6abaaab.xr}
noncomputable def r6abaaabba : Panel := {r6abaaabb with yr := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def hg6abaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0]]
theorem geom6abaaabba : SqPack.T5.Cell19.CutGf.Sf41dfa476f9a5d91.fees.valid (7/512) (15/1024) r6abaaabba = true := by rw [panel_eq (a := r6abaaabba) (b := SqPack.T5.Cell19.CutGf.Sf41dfa476f9a5d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf41dfa476f9a5d91.valid
theorem cents6abaaabba : SqPack.T5.Cell19.CutGf.Sf41dfa476f9a5d91.fees.pass 44 45 (select hg6abaaabba hw) (select vg6abaaabba vw) = true := by decide +kernel
theorem g6abaaabba : At table 44 45 (7/512) (15/1024) r6abaaabba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabba hg6abaaabba vg6abaaabba cents6abaaabba
noncomputable def r6abaaabbb : Panel := {r6abaaabb with yl := r6abaaabb.yl.mid r6abaaabb.yr}
noncomputable def r6abaaabbba : Panel := {r6abaaabbb with xr := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def r6abaaabbbaa : Panel := {r6abaaabbba with yr := r6abaaabbba.yl.mid r6abaaabbba.yr}
noncomputable def hg6abaaabbbaa : List (List ℕ) := [[1,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0]]
theorem geom6abaaabbbaa : SqPack.T5.Cell19.CutGf.Sb27c4e2f153666d6.fees.valid (7/512) (15/1024) r6abaaabbbaa = true := by rw [panel_eq (a := r6abaaabbbaa) (b := SqPack.T5.Cell19.CutGf.Sb27c4e2f153666d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb27c4e2f153666d6.valid
theorem cents6abaaabbbaa : SqPack.T5.Cell19.CutGf.Sb27c4e2f153666d6.fees.pass 44 45 (select hg6abaaabbbaa hw) (select vg6abaaabbbaa vw) = true := by decide +kernel
theorem g6abaaabbbaa : At table 44 45 (7/512) (15/1024) r6abaaabbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaa hg6abaaabbbaa vg6abaaabbbaa cents6abaaabbbaa
noncomputable def r6abaaabbbab : Panel := {r6abaaabbba with yl := r6abaaabbba.yl.mid r6abaaabbba.yr}
noncomputable def r6abaaabbbaba : Panel := {r6abaaabbbab with xr := r6abaaabbbab.xl.mid r6abaaabbbab.xr}
noncomputable def hg6abaaabbbaba : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abaaabbbaba : SqPack.T5.Cell19.CutGf.S8e1de5f87be41e69.fees.valid (7/512) (15/1024) r6abaaabbbaba = true := by rw [panel_eq (a := r6abaaabbbaba) (b := SqPack.T5.Cell19.CutGf.S8e1de5f87be41e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e1de5f87be41e69.valid
theorem cents6abaaabbbaba : SqPack.T5.Cell19.CutGf.S8e1de5f87be41e69.fees.pass 44 45 (select hg6abaaabbbaba hw) (select vg6abaaabbbaba vw) = true := by decide +kernel
theorem g6abaaabbbaba : At table 44 45 (7/512) (15/1024) r6abaaabbbaba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbaba hg6abaaabbbaba vg6abaaabbbaba cents6abaaabbbaba
noncomputable def r6abaaabbbabb : Panel := {r6abaaabbbab with xl := r6abaaabbbab.xl.mid r6abaaabbbab.xr}
noncomputable def r6abaaabbbabba : Panel := {r6abaaabbbabb with yr := r6abaaabbbabb.yl.mid r6abaaabbbabb.yr}
noncomputable def hg6abaaabbbabba : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abaaabbbabba : SqPack.T5.Cell19.CutGf.Sb0900b3867e78414.fees.valid (7/512) (15/1024) r6abaaabbbabba = true := by rw [panel_eq (a := r6abaaabbbabba) (b := SqPack.T5.Cell19.CutGf.Sb0900b3867e78414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0900b3867e78414.valid
theorem cents6abaaabbbabba : SqPack.T5.Cell19.CutGf.Sb0900b3867e78414.fees.pass 44 45 (select hg6abaaabbbabba hw) (select vg6abaaabbbabba vw) = true := by decide +kernel
theorem g6abaaabbbabba : At table 44 45 (7/512) (15/1024) r6abaaabbbabba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabba hg6abaaabbbabba vg6abaaabbbabba cents6abaaabbbabba
noncomputable def r6abaaabbbabbb : Panel := {r6abaaabbbabb with yl := r6abaaabbbabb.yl.mid r6abaaabbbabb.yr}
noncomputable def r6abaaabbbabbba : Panel := {r6abaaabbbabbb with xr := r6abaaabbbabbb.xl.mid r6abaaabbbabbb.xr}
noncomputable def r6abaaabbbabbbaa : Panel := {r6abaaabbbabbba with yr := r6abaaabbbabbba.yl.mid r6abaaabbbabbba.yr}
noncomputable def hg6abaaabbbabbbaa : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abaaabbbabbbaa : SqPack.T5.Cell19.CutGf.S7a9b77bc0989ae09.fees.valid (7/512) (15/1024) r6abaaabbbabbbaa = true := by rw [panel_eq (a := r6abaaabbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S7a9b77bc0989ae09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a9b77bc0989ae09.valid
theorem cents6abaaabbbabbbaa : SqPack.T5.Cell19.CutGf.S7a9b77bc0989ae09.fees.pass 44 45 (select hg6abaaabbbabbbaa hw) (select vg6abaaabbbabbbaa vw) = true := by decide +kernel
theorem g6abaaabbbabbbaa : At table 44 45 (7/512) (15/1024) r6abaaabbbabbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabbbaa hg6abaaabbbabbbaa vg6abaaabbbabbbaa cents6abaaabbbabbbaa
noncomputable def r6abaaabbbabbbab : Panel := {r6abaaabbbabbba with yl := r6abaaabbbabbba.yl.mid r6abaaabbbabbba.yr}
noncomputable def hg6abaaabbbabbbab : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abaaabbbabbbab : SqPack.T5.Cell19.CutGf.S46983ac218dd4e3d.fees.valid (7/512) (15/1024) r6abaaabbbabbbab = true := by rw [panel_eq (a := r6abaaabbbabbbab) (b := SqPack.T5.Cell19.CutGf.S46983ac218dd4e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46983ac218dd4e3d.valid
theorem cents6abaaabbbabbbab : SqPack.T5.Cell19.CutGf.S46983ac218dd4e3d.fees.pass 44 45 (select hg6abaaabbbabbbab hw) (select vg6abaaabbbabbbab vw) = true := by decide +kernel
theorem g6abaaabbbabbbab : At table 44 45 (7/512) (15/1024) r6abaaabbbabbbab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabbbab hg6abaaabbbabbbab vg6abaaabbbabbbab cents6abaaabbbabbbab
theorem g6abaaabbbabbba : At table 44 45 (7/512) (15/1024) r6abaaabbbabbba := cutY (region := r6abaaabbbabbba) g6abaaabbbabbbaa g6abaaabbbabbbab
noncomputable def r6abaaabbbabbbb : Panel := {r6abaaabbbabbb with xl := r6abaaabbbabbb.xl.mid r6abaaabbbabbb.xr}
noncomputable def r6abaaabbbabbbba : Panel := {r6abaaabbbabbbb with yr := r6abaaabbbabbbb.yl.mid r6abaaabbbabbbb.yr}
noncomputable def r6abaaabbbabbbbaa : Panel := {r6abaaabbbabbbba with xr := r6abaaabbbabbbba.xl.mid r6abaaabbbabbbba.xr}
noncomputable def hg6abaaabbbabbbbaa : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abaaabbbabbbbaa : SqPack.T5.Cell19.CutGf.S5bb8e95724865da9.fees.valid (7/512) (15/1024) r6abaaabbbabbbbaa = true := by rw [panel_eq (a := r6abaaabbbabbbbaa) (b := SqPack.T5.Cell19.CutGf.S5bb8e95724865da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5bb8e95724865da9.valid
theorem cents6abaaabbbabbbbaa : SqPack.T5.Cell19.CutGf.S5bb8e95724865da9.fees.pass 44 45 (select hg6abaaabbbabbbbaa hw) (select vg6abaaabbbabbbbaa vw) = true := by decide +kernel
theorem g6abaaabbbabbbbaa : At table 44 45 (7/512) (15/1024) r6abaaabbbabbbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabbbbaa hg6abaaabbbabbbbaa vg6abaaabbbabbbbaa cents6abaaabbbabbbbaa
noncomputable def r6abaaabbbabbbbab : Panel := {r6abaaabbbabbbba with xl := r6abaaabbbabbbba.xl.mid r6abaaabbbabbbba.xr}
noncomputable def hg6abaaabbbabbbbab : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6abaaabbbabbbbab : SqPack.T5.Cell19.CutGf.S10c8fd24f40f7285.fees.valid (7/512) (15/1024) r6abaaabbbabbbbab = true := by rw [panel_eq (a := r6abaaabbbabbbbab) (b := SqPack.T5.Cell19.CutGf.S10c8fd24f40f7285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10c8fd24f40f7285.valid
theorem cents6abaaabbbabbbbab : SqPack.T5.Cell19.CutGf.S10c8fd24f40f7285.fees.pass 44 45 (select hg6abaaabbbabbbbab hw) (select vg6abaaabbbabbbbab vw) = true := by decide +kernel
theorem g6abaaabbbabbbbab : At table 44 45 (7/512) (15/1024) r6abaaabbbabbbbab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabbbbab hg6abaaabbbabbbbab vg6abaaabbbabbbbab cents6abaaabbbabbbbab
theorem g6abaaabbbabbbba : At table 44 45 (7/512) (15/1024) r6abaaabbbabbbba := cutX (region := r6abaaabbbabbbba) g6abaaabbbabbbbaa g6abaaabbbabbbbab
noncomputable def r6abaaabbbabbbbb : Panel := {r6abaaabbbabbbb with yl := r6abaaabbbabbbb.yl.mid r6abaaabbbabbbb.yr}
noncomputable def r6abaaabbbabbbbba : Panel := {r6abaaabbbabbbbb with xr := r6abaaabbbabbbbb.xl.mid r6abaaabbbabbbbb.xr}
noncomputable def hg6abaaabbbabbbbba : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abaaabbbabbbbba : SqPack.T5.Cell19.CutGf.Sbd08101c2a20a902.fees.valid (7/512) (15/1024) r6abaaabbbabbbbba = true := by rw [panel_eq (a := r6abaaabbbabbbbba) (b := SqPack.T5.Cell19.CutGf.Sbd08101c2a20a902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd08101c2a20a902.valid
theorem cents6abaaabbbabbbbba : SqPack.T5.Cell19.CutGf.Sbd08101c2a20a902.fees.pass 44 45 (select hg6abaaabbbabbbbba hw) (select vg6abaaabbbabbbbba vw) = true := by decide +kernel
theorem g6abaaabbbabbbbba : At table 44 45 (7/512) (15/1024) r6abaaabbbabbbbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabbbbba hg6abaaabbbabbbbba vg6abaaabbbabbbbba cents6abaaabbbabbbbba
noncomputable def r6abaaabbbabbbbbb : Panel := {r6abaaabbbabbbbb with xl := r6abaaabbbabbbbb.xl.mid r6abaaabbbabbbbb.xr}
noncomputable def hg6abaaabbbabbbbbb : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6abaaabbbabbbbbb : SqPack.T5.Cell19.CutGf.S479ded6e41fc31b3.fees.valid (7/512) (15/1024) r6abaaabbbabbbbbb = true := by rw [panel_eq (a := r6abaaabbbabbbbbb) (b := SqPack.T5.Cell19.CutGf.S479ded6e41fc31b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S479ded6e41fc31b3.valid
theorem cents6abaaabbbabbbbbb : SqPack.T5.Cell19.CutGf.S479ded6e41fc31b3.fees.pass 44 45 (select hg6abaaabbbabbbbbb hw) (select vg6abaaabbbabbbbbb vw) = true := by decide +kernel
theorem g6abaaabbbabbbbbb : At table 44 45 (7/512) (15/1024) r6abaaabbbabbbbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbabbbbbb hg6abaaabbbabbbbbb vg6abaaabbbabbbbbb cents6abaaabbbabbbbbb
theorem g6abaaabbbabbbbb : At table 44 45 (7/512) (15/1024) r6abaaabbbabbbbb := cutX (region := r6abaaabbbabbbbb) g6abaaabbbabbbbba g6abaaabbbabbbbbb
theorem g6abaaabbbabbbb : At table 44 45 (7/512) (15/1024) r6abaaabbbabbbb := cutY (region := r6abaaabbbabbbb) g6abaaabbbabbbba g6abaaabbbabbbbb
theorem g6abaaabbbabbb : At table 44 45 (7/512) (15/1024) r6abaaabbbabbb := cutX (region := r6abaaabbbabbb) g6abaaabbbabbba g6abaaabbbabbbb
theorem g6abaaabbbabb : At table 44 45 (7/512) (15/1024) r6abaaabbbabb := cutY (region := r6abaaabbbabb) g6abaaabbbabba g6abaaabbbabbb
theorem g6abaaabbbab : At table 44 45 (7/512) (15/1024) r6abaaabbbab := cutX (region := r6abaaabbbab) g6abaaabbbaba g6abaaabbbabb
theorem g6abaaabbba : At table 44 45 (7/512) (15/1024) r6abaaabbba := cutY (region := r6abaaabbba) g6abaaabbbaa g6abaaabbbab
noncomputable def r6abaaabbbb : Panel := {r6abaaabbb with xl := r6abaaabbb.xl.mid r6abaaabbb.xr}
noncomputable def r6abaaabbbba : Panel := {r6abaaabbbb with yr := r6abaaabbbb.yl.mid r6abaaabbbb.yr}
noncomputable def hg6abaaabbbba : List (List ℕ) := [[2,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbba : SqPack.T5.Cell19.CutGf.Sd01b6c970c6bea4a.fees.valid (7/512) (15/1024) r6abaaabbbba = true := by rw [panel_eq (a := r6abaaabbbba) (b := SqPack.T5.Cell19.CutGf.Sd01b6c970c6bea4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd01b6c970c6bea4a.valid
theorem cents6abaaabbbba : SqPack.T5.Cell19.CutGf.Sd01b6c970c6bea4a.fees.pass 44 45 (select hg6abaaabbbba hw) (select vg6abaaabbbba vw) = true := by decide +kernel
theorem g6abaaabbbba : At table 44 45 (7/512) (15/1024) r6abaaabbbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbba hg6abaaabbbba vg6abaaabbbba cents6abaaabbbba
noncomputable def r6abaaabbbbb : Panel := {r6abaaabbbb with yl := r6abaaabbbb.yl.mid r6abaaabbbb.yr}
noncomputable def r6abaaabbbbba : Panel := {r6abaaabbbbb with xr := r6abaaabbbbb.xl.mid r6abaaabbbbb.xr}
noncomputable def r6abaaabbbbbaa : Panel := {r6abaaabbbbba with yr := r6abaaabbbbba.yl.mid r6abaaabbbbba.yr}
noncomputable def hg6abaaabbbbbaa : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbbbaa : SqPack.T5.Cell19.CutGf.Sf1ec528f9f8b0c86.fees.valid (7/512) (15/1024) r6abaaabbbbbaa = true := by rw [panel_eq (a := r6abaaabbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sf1ec528f9f8b0c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1ec528f9f8b0c86.valid
theorem cents6abaaabbbbbaa : SqPack.T5.Cell19.CutGf.Sf1ec528f9f8b0c86.fees.pass 44 45 (select hg6abaaabbbbbaa hw) (select vg6abaaabbbbbaa vw) = true := by decide +kernel
theorem g6abaaabbbbbaa : At table 44 45 (7/512) (15/1024) r6abaaabbbbbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbbaa hg6abaaabbbbbaa vg6abaaabbbbbaa cents6abaaabbbbbaa
noncomputable def r6abaaabbbbbab : Panel := {r6abaaabbbbba with yl := r6abaaabbbbba.yl.mid r6abaaabbbbba.yr}
noncomputable def r6abaaabbbbbaba : Panel := {r6abaaabbbbbab with xr := r6abaaabbbbbab.xl.mid r6abaaabbbbbab.xr}
noncomputable def r6abaaabbbbbabaa : Panel := {r6abaaabbbbbaba with yr := r6abaaabbbbbaba.yl.mid r6abaaabbbbbaba.yr}
noncomputable def hg6abaaabbbbbabaa : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbbbabaa : SqPack.T5.Cell19.CutGf.Sc07e563eec37747f.fees.valid (7/512) (15/1024) r6abaaabbbbbabaa = true := by rw [panel_eq (a := r6abaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGf.Sc07e563eec37747f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc07e563eec37747f.valid
theorem cents6abaaabbbbbabaa : SqPack.T5.Cell19.CutGf.Sc07e563eec37747f.fees.pass 44 45 (select hg6abaaabbbbbabaa hw) (select vg6abaaabbbbbabaa vw) = true := by decide +kernel
theorem g6abaaabbbbbabaa : At table 44 45 (7/512) (15/1024) r6abaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbbabaa hg6abaaabbbbbabaa vg6abaaabbbbbabaa cents6abaaabbbbbabaa
noncomputable def r6abaaabbbbbabab : Panel := {r6abaaabbbbbaba with yl := r6abaaabbbbbaba.yl.mid r6abaaabbbbbaba.yr}
noncomputable def hg6abaaabbbbbabab : List (List ℕ) := [[2,0,1],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbbbabab : SqPack.T5.Cell19.CutGf.Secd27dc32c7ce768.fees.valid (7/512) (15/1024) r6abaaabbbbbabab = true := by rw [panel_eq (a := r6abaaabbbbbabab) (b := SqPack.T5.Cell19.CutGf.Secd27dc32c7ce768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Secd27dc32c7ce768.valid
theorem cents6abaaabbbbbabab : SqPack.T5.Cell19.CutGf.Secd27dc32c7ce768.fees.pass 44 45 (select hg6abaaabbbbbabab hw) (select vg6abaaabbbbbabab vw) = true := by decide +kernel
theorem g6abaaabbbbbabab : At table 44 45 (7/512) (15/1024) r6abaaabbbbbabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbbabab hg6abaaabbbbbabab vg6abaaabbbbbabab cents6abaaabbbbbabab
theorem g6abaaabbbbbaba : At table 44 45 (7/512) (15/1024) r6abaaabbbbbaba := cutY (region := r6abaaabbbbbaba) g6abaaabbbbbabaa g6abaaabbbbbabab
noncomputable def r6abaaabbbbbabb : Panel := {r6abaaabbbbbab with xl := r6abaaabbbbbab.xl.mid r6abaaabbbbbab.xr}
noncomputable def hg6abaaabbbbbabb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbbbabb : SqPack.T5.Cell19.CutGf.Sf9944242d995acb6.fees.valid (7/512) (15/1024) r6abaaabbbbbabb = true := by rw [panel_eq (a := r6abaaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sf9944242d995acb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9944242d995acb6.valid
theorem cents6abaaabbbbbabb : SqPack.T5.Cell19.CutGf.Sf9944242d995acb6.fees.pass 44 45 (select hg6abaaabbbbbabb hw) (select vg6abaaabbbbbabb vw) = true := by decide +kernel
theorem g6abaaabbbbbabb : At table 44 45 (7/512) (15/1024) r6abaaabbbbbabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbbabb hg6abaaabbbbbabb vg6abaaabbbbbabb cents6abaaabbbbbabb
theorem g6abaaabbbbbab : At table 44 45 (7/512) (15/1024) r6abaaabbbbbab := cutX (region := r6abaaabbbbbab) g6abaaabbbbbaba g6abaaabbbbbabb
theorem g6abaaabbbbba : At table 44 45 (7/512) (15/1024) r6abaaabbbbba := cutY (region := r6abaaabbbbba) g6abaaabbbbbaa g6abaaabbbbbab
noncomputable def r6abaaabbbbbb : Panel := {r6abaaabbbbb with xl := r6abaaabbbbb.xl.mid r6abaaabbbbb.xr}
noncomputable def hg6abaaabbbbbb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaaabbbbbb : SqPack.T5.Cell19.CutGf.Sb692deaf4018419e.fees.valid (7/512) (15/1024) r6abaaabbbbbb = true := by rw [panel_eq (a := r6abaaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sb692deaf4018419e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb692deaf4018419e.valid
theorem cents6abaaabbbbbb : SqPack.T5.Cell19.CutGf.Sb692deaf4018419e.fees.pass 44 45 (select hg6abaaabbbbbb hw) (select vg6abaaabbbbbb vw) = true := by decide +kernel
theorem g6abaaabbbbbb : At table 44 45 (7/512) (15/1024) r6abaaabbbbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabbbbbb hg6abaaabbbbbb vg6abaaabbbbbb cents6abaaabbbbbb
theorem g6abaaabbbbb : At table 44 45 (7/512) (15/1024) r6abaaabbbbb := cutX (region := r6abaaabbbbb) g6abaaabbbbba g6abaaabbbbbb
theorem g6abaaabbbb : At table 44 45 (7/512) (15/1024) r6abaaabbbb := cutY (region := r6abaaabbbb) g6abaaabbbba g6abaaabbbbb
theorem g6abaaabbb : At table 44 45 (7/512) (15/1024) r6abaaabbb := cutX (region := r6abaaabbb) g6abaaabbba g6abaaabbbb
theorem g6abaaabb : At table 44 45 (7/512) (15/1024) r6abaaabb := cutY (region := r6abaaabb) g6abaaabba g6abaaabbb
theorem g6abaaab : At table 44 45 (7/512) (15/1024) r6abaaab := cutX (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 44 45 (7/512) (15/1024) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabaa : Panel := {r6abaaba with xr := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with yr := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabaaa : SqPack.T5.Cell19.CutGf.Sdd9cd2fb10f1955f.fees.valid (7/512) (15/1024) r6abaabaaa = true := by rw [panel_eq (a := r6abaabaaa) (b := SqPack.T5.Cell19.CutGf.Sdd9cd2fb10f1955f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd9cd2fb10f1955f.valid
theorem cents6abaabaaa : SqPack.T5.Cell19.CutGf.Sdd9cd2fb10f1955f.fees.pass 44 45 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 44 45 (7/512) (15/1024) r6abaabaaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with yl := r6abaabaa.yl.mid r6abaabaa.yr}
noncomputable def hg6abaabaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabaab : SqPack.T5.Cell19.CutGf.Sf96d030e8e46392f.fees.valid (7/512) (15/1024) r6abaabaab = true := by rw [panel_eq (a := r6abaabaab) (b := SqPack.T5.Cell19.CutGf.Sf96d030e8e46392f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf96d030e8e46392f.valid
theorem cents6abaabaab : SqPack.T5.Cell19.CutGf.Sf96d030e8e46392f.fees.pass 44 45 (select hg6abaabaab hw) (select vg6abaabaab vw) = true := by decide +kernel
theorem g6abaabaab : At table 44 45 (7/512) (15/1024) r6abaabaab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaab hg6abaabaab vg6abaabaab cents6abaabaab
theorem g6abaabaa : At table 44 45 (7/512) (15/1024) r6abaabaa := cutY (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with xl := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def hg6abaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0,0],[10,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abaabab : SqPack.T5.Cell19.CutGf.Sa8c865d3949d986b.fees.valid (7/512) (15/1024) r6abaabab = true := by rw [panel_eq (a := r6abaabab) (b := SqPack.T5.Cell19.CutGf.Sa8c865d3949d986b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8c865d3949d986b.valid
theorem cents6abaabab : SqPack.T5.Cell19.CutGf.Sa8c865d3949d986b.fees.pass 44 45 (select hg6abaabab hw) (select vg6abaabab vw) = true := by decide +kernel
theorem g6abaabab : At table 44 45 (7/512) (15/1024) r6abaabab := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabab hg6abaabab vg6abaabab cents6abaabab
theorem g6abaaba : At table 44 45 (7/512) (15/1024) r6abaaba := cutX (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with xr := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with yr := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def hg6abaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabbaa : SqPack.T5.Cell19.CutGf.Sf23e352d26f5d468.fees.valid (7/512) (15/1024) r6abaabbaa = true := by rw [panel_eq (a := r6abaabbaa) (b := SqPack.T5.Cell19.CutGf.Sf23e352d26f5d468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf23e352d26f5d468.valid
theorem cents6abaabbaa : SqPack.T5.Cell19.CutGf.Sf23e352d26f5d468.fees.pass 44 45 (select hg6abaabbaa hw) (select vg6abaabbaa vw) = true := by decide +kernel
theorem g6abaabbaa : At table 44 45 (7/512) (15/1024) r6abaabbaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaa hg6abaabbaa vg6abaabbaa cents6abaabbaa
noncomputable def r6abaabbab : Panel := {r6abaabba with yl := r6abaabba.yl.mid r6abaabba.yr}
noncomputable def r6abaabbaba : Panel := {r6abaabbab with xr := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def r6abaabbabaa : Panel := {r6abaabbaba with yr := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def hg6abaabbabaa : List (List ℕ) := [[1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbabaa : SqPack.T5.Cell19.CutGf.Sdd093eec54b79ff2.fees.valid (7/512) (15/1024) r6abaabbabaa = true := by rw [panel_eq (a := r6abaabbabaa) (b := SqPack.T5.Cell19.CutGf.Sdd093eec54b79ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd093eec54b79ff2.valid
theorem cents6abaabbabaa : SqPack.T5.Cell19.CutGf.Sdd093eec54b79ff2.fees.pass 44 45 (select hg6abaabbabaa hw) (select vg6abaabbabaa vw) = true := by decide +kernel
theorem g6abaabbabaa : At table 44 45 (7/512) (15/1024) r6abaabbabaa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabaa hg6abaabbabaa vg6abaabbabaa cents6abaabbabaa
noncomputable def r6abaabbabab : Panel := {r6abaabbaba with yl := r6abaabbaba.yl.mid r6abaabbaba.yr}
noncomputable def r6abaabbababa : Panel := {r6abaabbabab with xr := r6abaabbabab.xl.mid r6abaabbabab.xr}
noncomputable def hg6abaabbababa : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abaabbababa : SqPack.T5.Cell19.CutGf.S0ed8aa2dbda34b9c.fees.valid (7/512) (15/1024) r6abaabbababa = true := by rw [panel_eq (a := r6abaabbababa) (b := SqPack.T5.Cell19.CutGf.S0ed8aa2dbda34b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ed8aa2dbda34b9c.valid
theorem cents6abaabbababa : SqPack.T5.Cell19.CutGf.S0ed8aa2dbda34b9c.fees.pass 44 45 (select hg6abaabbababa hw) (select vg6abaabbababa vw) = true := by decide +kernel
theorem g6abaabbababa : At table 44 45 (7/512) (15/1024) r6abaabbababa := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababa hg6abaabbababa vg6abaabbababa cents6abaabbababa
noncomputable def r6abaabbababb : Panel := {r6abaabbabab with xl := r6abaabbabab.xl.mid r6abaabbabab.xr}
noncomputable def hg6abaabbababb : List (List ℕ) := [[2,2],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,2,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom6abaabbababb : SqPack.T5.Cell19.CutGf.S5031a0d64e5a05b6.fees.valid (7/512) (15/1024) r6abaabbababb = true := by rw [panel_eq (a := r6abaabbababb) (b := SqPack.T5.Cell19.CutGf.S5031a0d64e5a05b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5031a0d64e5a05b6.valid
theorem cents6abaabbababb : SqPack.T5.Cell19.CutGf.S5031a0d64e5a05b6.fees.pass 44 45 (select hg6abaabbababb hw) (select vg6abaabbababb vw) = true := by decide +kernel
theorem g6abaabbababb : At table 44 45 (7/512) (15/1024) r6abaabbababb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbababb hg6abaabbababb vg6abaabbababb cents6abaabbababb
theorem g6abaabbabab : At table 44 45 (7/512) (15/1024) r6abaabbabab := cutX (region := r6abaabbabab) g6abaabbababa g6abaabbababb
theorem g6abaabbaba : At table 44 45 (7/512) (15/1024) r6abaabbaba := cutY (region := r6abaabbaba) g6abaabbabaa g6abaabbabab
noncomputable def r6abaabbabb : Panel := {r6abaabbab with xl := r6abaabbab.xl.mid r6abaabbab.xr}
noncomputable def hg6abaabbabb : List (List ℕ) := [[2,2],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaabbabb : SqPack.T5.Cell19.CutGf.S30ebf70345070996.fees.valid (7/512) (15/1024) r6abaabbabb = true := by rw [panel_eq (a := r6abaabbabb) (b := SqPack.T5.Cell19.CutGf.S30ebf70345070996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30ebf70345070996.valid
theorem cents6abaabbabb : SqPack.T5.Cell19.CutGf.S30ebf70345070996.fees.pass 44 45 (select hg6abaabbabb hw) (select vg6abaabbabb vw) = true := by decide +kernel
theorem g6abaabbabb : At table 44 45 (7/512) (15/1024) r6abaabbabb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbabb hg6abaabbabb vg6abaabbabb cents6abaabbabb
theorem g6abaabbab : At table 44 45 (7/512) (15/1024) r6abaabbab := cutX (region := r6abaabbab) g6abaabbaba g6abaabbabb
theorem g6abaabba : At table 44 45 (7/512) (15/1024) r6abaabba := cutY (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with xl := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with yr := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def hg6abaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[15,0,0,0,0,1,0],[7,0,0,0,5,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,1,0,1,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,1,0],[10,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[2,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abaabbba : SqPack.T5.Cell19.CutGf.Sb978910a4e671c76.fees.valid (7/512) (15/1024) r6abaabbba = true := by rw [panel_eq (a := r6abaabbba) (b := SqPack.T5.Cell19.CutGf.Sb978910a4e671c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb978910a4e671c76.valid
theorem cents6abaabbba : SqPack.T5.Cell19.CutGf.Sb978910a4e671c76.fees.pass 44 45 (select hg6abaabbba hw) (select vg6abaabbba vw) = true := by decide +kernel
theorem g6abaabbba : At table 44 45 (7/512) (15/1024) r6abaabbba := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbba hg6abaabbba vg6abaabbba cents6abaabbba
noncomputable def r6abaabbbb : Panel := {r6abaabbb with yl := r6abaabbb.yl.mid r6abaabbb.yr}
noncomputable def hg6abaabbbb : List (List ℕ) := [[2,0,1],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,1,0],[7,0,0,0,0,4,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0],[10,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abaabbbb : SqPack.T5.Cell19.CutGf.S0dfb03353bcad145.fees.valid (7/512) (15/1024) r6abaabbbb = true := by rw [panel_eq (a := r6abaabbbb) (b := SqPack.T5.Cell19.CutGf.S0dfb03353bcad145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0dfb03353bcad145.valid
theorem cents6abaabbbb : SqPack.T5.Cell19.CutGf.S0dfb03353bcad145.fees.pass 44 45 (select hg6abaabbbb hw) (select vg6abaabbbb vw) = true := by decide +kernel
theorem g6abaabbbb : At table 44 45 (7/512) (15/1024) r6abaabbbb := windowAt SqPack.T5.Layer19.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbb hg6abaabbbb vg6abaabbbb cents6abaabbbb
theorem g6abaabbb : At table 44 45 (7/512) (15/1024) r6abaabbb := cutY (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 44 45 (7/512) (15/1024) r6abaabb := cutX (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 44 45 (7/512) (15/1024) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 44 45 (7/512) (15/1024) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
theorem f6abaa : Paid table 19 44 45 .right .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g6abaa
#print axioms f6abaa
end SqPack.T5.Cell19.Cut44N45B1
