import SqPack.T5.Cell19.Cut54N44B1Window
import SqPack.T5.Cell19.CutGg1084
import SqPack.T5.Cell19.CutGg1087
import SqPack.T5.Cell19.CutGg1088
import SqPack.T5.Cell19.CutGg1089
import SqPack.T5.Cell19.CutGg1090
import SqPack.T5.Cell19.CutGg1091
import SqPack.T5.Cell19.CutGg1092
import SqPack.T5.Cell19.CutGg1164
import SqPack.T5.Cell19.CutGg1166
import SqPack.T5.Cell19.CutGg1167
import SqPack.T5.Cell19.CutGg1168
import SqPack.T5.Cell19.CutGg1169
import SqPack.T5.Cell19.CutGg1170
import SqPack.T5.Cell19.CutGg1236
import SqPack.T5.Cell19.CutGg1237
import SqPack.T5.Cell19.CutGg1239
import SqPack.T5.Cell19.CutGg1240
import SqPack.T5.Cell19.CutGg1241
import SqPack.T5.Cell19.CutGg1242
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N44B1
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
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaaa : Panel := {r8abaaaa with yr := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0]]
theorem geom8abaaaaa : SqPack.T5.Cell19.CutGg.S618ddd3a59283c27.fees.valid (7/512) (1/64) r8abaaaaa = true := by rw [panel_eq (a := r8abaaaaa) (b := SqPack.T5.Cell19.CutGg.S618ddd3a59283c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S618ddd3a59283c27.valid
theorem cents8abaaaaa : SqPack.T5.Cell19.CutGg.S618ddd3a59283c27.fees.pass 54 44 (select hg8abaaaaa hw) (select vg8abaaaaa vw) = true := by decide +kernel
theorem g8abaaaaa : At table 54 44 (7/512) (1/64) r8abaaaaa := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaa hg8abaaaaa vg8abaaaaa cents8abaaaaa
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def hg8abaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0]]
theorem geom8abaaaab : SqPack.T5.Cell19.CutGg.Sad55916f5770f52f.fees.valid (7/512) (1/64) r8abaaaab = true := by rw [panel_eq (a := r8abaaaab) (b := SqPack.T5.Cell19.CutGg.Sad55916f5770f52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad55916f5770f52f.valid
theorem cents8abaaaab : SqPack.T5.Cell19.CutGg.Sad55916f5770f52f.fees.pass 54 44 (select hg8abaaaab hw) (select vg8abaaaab vw) = true := by decide +kernel
theorem g8abaaaab : At table 54 44 (7/512) (1/64) r8abaaaab := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaab hg8abaaaab vg8abaaaab cents8abaaaab
theorem g8abaaaa : At table 54 44 (7/512) (1/64) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabaa : Panel := {r8abaaaba with xr := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0]]
theorem geom8abaaabaa : SqPack.T5.Cell19.CutGg.Scfe1e1f690efc6e0.fees.valid (7/512) (1/64) r8abaaabaa = true := by rw [panel_eq (a := r8abaaabaa) (b := SqPack.T5.Cell19.CutGg.Scfe1e1f690efc6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scfe1e1f690efc6e0.valid
theorem cents8abaaabaa : SqPack.T5.Cell19.CutGg.Scfe1e1f690efc6e0.fees.pass 54 44 (select hg8abaaabaa hw) (select vg8abaaabaa vw) = true := by decide +kernel
theorem g8abaaabaa : At table 54 44 (7/512) (1/64) r8abaaabaa := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaa hg8abaaabaa vg8abaaabaa cents8abaaabaa
noncomputable def r8abaaabab : Panel := {r8abaaaba with xl := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8abaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,2]]
theorem geom8abaaabab : SqPack.T5.Cell19.CutGg.Sef0af39a71902094.fees.valid (7/512) (1/64) r8abaaabab = true := by rw [panel_eq (a := r8abaaabab) (b := SqPack.T5.Cell19.CutGg.Sef0af39a71902094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef0af39a71902094.valid
theorem cents8abaaabab : SqPack.T5.Cell19.CutGg.Sef0af39a71902094.fees.pass 54 44 (select hg8abaaabab hw) (select vg8abaaabab vw) = true := by decide +kernel
theorem g8abaaabab : At table 54 44 (7/512) (1/64) r8abaaabab := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabab hg8abaaabab vg8abaaabab cents8abaaabab
theorem g8abaaaba : At table 54 44 (7/512) (1/64) r8abaaaba := cutX (region := r8abaaaba) g8abaaabaa g8abaaabab
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with xr := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0]]
noncomputable def vg8abaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0]]
theorem geom8abaaabba : SqPack.T5.Cell19.CutGg.S47e3820863db0a52.fees.valid (7/512) (1/64) r8abaaabba = true := by rw [panel_eq (a := r8abaaabba) (b := SqPack.T5.Cell19.CutGg.S47e3820863db0a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47e3820863db0a52.valid
theorem cents8abaaabba : SqPack.T5.Cell19.CutGg.S47e3820863db0a52.fees.pass 54 44 (select hg8abaaabba hw) (select vg8abaaabba vw) = true := by decide +kernel
theorem g8abaaabba : At table 54 44 (7/512) (1/64) r8abaaabba := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabba hg8abaaabba vg8abaaabba cents8abaaabba
noncomputable def r8abaaabbb : Panel := {r8abaaabb with xl := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def hg8abaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8abaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,2]]
theorem geom8abaaabbb : SqPack.T5.Cell19.CutGg.S3b5134eed369482e.fees.valid (7/512) (1/64) r8abaaabbb = true := by rw [panel_eq (a := r8abaaabbb) (b := SqPack.T5.Cell19.CutGg.S3b5134eed369482e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b5134eed369482e.valid
theorem cents8abaaabbb : SqPack.T5.Cell19.CutGg.S3b5134eed369482e.fees.pass 54 44 (select hg8abaaabbb hw) (select vg8abaaabbb vw) = true := by decide +kernel
theorem g8abaaabbb : At table 54 44 (7/512) (1/64) r8abaaabbb := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbb hg8abaaabbb vg8abaaabbb cents8abaaabbb
theorem g8abaaabb : At table 54 44 (7/512) (1/64) r8abaaabb := cutX (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 54 44 (7/512) (1/64) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 54 44 (7/512) (1/64) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0]]
theorem geom8abaaba : SqPack.T5.Cell19.CutGg.S0da52f44b965bbfe.fees.valid (7/512) (1/64) r8abaaba = true := by rw [panel_eq (a := r8abaaba) (b := SqPack.T5.Cell19.CutGg.S0da52f44b965bbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0da52f44b965bbfe.valid
theorem cents8abaaba : SqPack.T5.Cell19.CutGg.S0da52f44b965bbfe.fees.pass 54 44 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 54 44 (7/512) (1/64) r8abaaba := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabba : Panel := {r8abaabb with yr := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def r8abaabbaa : Panel := {r8abaabba with xr := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def hg8abaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abaabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0]]
theorem geom8abaabbaa : SqPack.T5.Cell19.CutGg.S5296ac70bc7833c6.fees.valid (7/512) (1/64) r8abaabbaa = true := by rw [panel_eq (a := r8abaabbaa) (b := SqPack.T5.Cell19.CutGg.S5296ac70bc7833c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5296ac70bc7833c6.valid
theorem cents8abaabbaa : SqPack.T5.Cell19.CutGg.S5296ac70bc7833c6.fees.pass 54 44 (select hg8abaabbaa hw) (select vg8abaabbaa vw) = true := by decide +kernel
theorem g8abaabbaa : At table 54 44 (7/512) (1/64) r8abaabbaa := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaa hg8abaabbaa vg8abaabbaa cents8abaabbaa
noncomputable def r8abaabbab : Panel := {r8abaabba with xl := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def hg8abaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,1]]
theorem geom8abaabbab : SqPack.T5.Cell19.CutGg.Sb4c70a4a134e37c8.fees.valid (7/512) (1/64) r8abaabbab = true := by rw [panel_eq (a := r8abaabbab) (b := SqPack.T5.Cell19.CutGg.Sb4c70a4a134e37c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb4c70a4a134e37c8.valid
theorem cents8abaabbab : SqPack.T5.Cell19.CutGg.Sb4c70a4a134e37c8.fees.pass 54 44 (select hg8abaabbab hw) (select vg8abaabbab vw) = true := by decide +kernel
theorem g8abaabbab : At table 54 44 (7/512) (1/64) r8abaabbab := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbab hg8abaabbab vg8abaabbab cents8abaabbab
theorem g8abaabba : At table 54 44 (7/512) (1/64) r8abaabba := cutX (region := r8abaabba) g8abaabbaa g8abaabbab
noncomputable def r8abaabbb : Panel := {r8abaabb with yl := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg8abaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,1,3,0]]
theorem geom8abaabbb : SqPack.T5.Cell19.CutGg.S990f4acb0fe6f560.fees.valid (7/512) (1/64) r8abaabbb = true := by rw [panel_eq (a := r8abaabbb) (b := SqPack.T5.Cell19.CutGg.S990f4acb0fe6f560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S990f4acb0fe6f560.valid
theorem cents8abaabbb : SqPack.T5.Cell19.CutGg.S990f4acb0fe6f560.fees.pass 54 44 (select hg8abaabbb hw) (select vg8abaabbb vw) = true := by decide +kernel
theorem g8abaabbb : At table 54 44 (7/512) (1/64) r8abaabbb := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbb hg8abaabbb vg8abaabbb cents8abaabbb
theorem g8abaabb : At table 54 44 (7/512) (1/64) r8abaabb := cutY (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 54 44 (7/512) (1/64) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 54 44 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with xr := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8ababaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0]]
theorem geom8ababaaaa : SqPack.T5.Cell19.CutGg.S3073dcbe147d94ae.fees.valid (7/512) (1/64) r8ababaaaa = true := by rw [panel_eq (a := r8ababaaaa) (b := SqPack.T5.Cell19.CutGg.S3073dcbe147d94ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3073dcbe147d94ae.valid
theorem cents8ababaaaa : SqPack.T5.Cell19.CutGg.S3073dcbe147d94ae.fees.pass 54 44 (select hg8ababaaaa hw) (select vg8ababaaaa vw) = true := by decide +kernel
theorem g8ababaaaa : At table 54 44 (7/512) (1/64) r8ababaaaa := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaa hg8ababaaaa vg8ababaaaa cents8ababaaaa
noncomputable def r8ababaaab : Panel := {r8ababaaa with xl := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8ababaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaaab : SqPack.T5.Cell19.CutGg.S7b6c7b4a9c32746e.fees.valid (7/512) (1/64) r8ababaaab = true := by rw [panel_eq (a := r8ababaaab) (b := SqPack.T5.Cell19.CutGg.S7b6c7b4a9c32746e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b6c7b4a9c32746e.valid
theorem cents8ababaaab : SqPack.T5.Cell19.CutGg.S7b6c7b4a9c32746e.fees.pass 54 44 (select hg8ababaaab hw) (select vg8ababaaab vw) = true := by decide +kernel
theorem g8ababaaab : At table 54 44 (7/512) (1/64) r8ababaaab := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaab hg8ababaaab vg8ababaaab cents8ababaaab
theorem g8ababaaa : At table 54 44 (7/512) (1/64) r8ababaaa := cutX (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaba : Panel := {r8ababaab with xr := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0]]
theorem geom8ababaaba : SqPack.T5.Cell19.CutGg.Sf46182ee191277f2.fees.valid (7/512) (1/64) r8ababaaba = true := by rw [panel_eq (a := r8ababaaba) (b := SqPack.T5.Cell19.CutGg.Sf46182ee191277f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf46182ee191277f2.valid
theorem cents8ababaaba : SqPack.T5.Cell19.CutGg.Sf46182ee191277f2.fees.pass 54 44 (select hg8ababaaba hw) (select vg8ababaaba vw) = true := by decide +kernel
theorem g8ababaaba : At table 54 44 (7/512) (1/64) r8ababaaba := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaba hg8ababaaba vg8ababaaba cents8ababaaba
noncomputable def r8ababaabb : Panel := {r8ababaab with xl := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def hg8ababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8ababaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaabb : SqPack.T5.Cell19.CutGg.S60ff5a7b9ea10c9d.fees.valid (7/512) (1/64) r8ababaabb = true := by rw [panel_eq (a := r8ababaabb) (b := SqPack.T5.Cell19.CutGg.S60ff5a7b9ea10c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60ff5a7b9ea10c9d.valid
theorem cents8ababaabb : SqPack.T5.Cell19.CutGg.S60ff5a7b9ea10c9d.fees.pass 54 44 (select hg8ababaabb hw) (select vg8ababaabb vw) = true := by decide +kernel
theorem g8ababaabb : At table 54 44 (7/512) (1/64) r8ababaabb := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabb hg8ababaabb vg8ababaabb cents8ababaabb
theorem g8ababaab : At table 54 44 (7/512) (1/64) r8ababaab := cutX (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 54 44 (7/512) (1/64) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8abababa : Panel := {r8ababab with yr := r8ababab.yl.mid r8ababab.yr}
noncomputable def hg8abababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababa : SqPack.T5.Cell19.CutGg.Se1d0002a1c943423.fees.valid (7/512) (1/64) r8abababa = true := by rw [panel_eq (a := r8abababa) (b := SqPack.T5.Cell19.CutGg.Se1d0002a1c943423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se1d0002a1c943423.valid
theorem cents8abababa : SqPack.T5.Cell19.CutGg.Se1d0002a1c943423.fees.pass 54 44 (select hg8abababa hw) (select vg8abababa vw) = true := by decide +kernel
theorem g8abababa : At table 54 44 (7/512) (1/64) r8abababa := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababa hg8abababa vg8abababa cents8abababa
noncomputable def r8abababb : Panel := {r8ababab with yl := r8ababab.yl.mid r8ababab.yr}
noncomputable def hg8abababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababb : SqPack.T5.Cell19.CutGg.S6e7e9732b08d789a.fees.valid (7/512) (1/64) r8abababb = true := by rw [panel_eq (a := r8abababb) (b := SqPack.T5.Cell19.CutGg.S6e7e9732b08d789a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e7e9732b08d789a.valid
theorem cents8abababb : SqPack.T5.Cell19.CutGg.S6e7e9732b08d789a.fees.pass 54 44 (select hg8abababb hw) (select vg8abababb vw) = true := by decide +kernel
theorem g8abababb : At table 54 44 (7/512) (1/64) r8abababb := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abababb hg8abababb vg8abababb cents8abababb
theorem g8ababab : At table 54 44 (7/512) (1/64) r8ababab := cutY (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 54 44 (7/512) (1/64) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbaa : Panel := {r8ababba with yr := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with xr := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def hg8ababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8ababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0]]
theorem geom8ababbaaa : SqPack.T5.Cell19.CutGg.Saf09fd6488ea552f.fees.valid (7/512) (1/64) r8ababbaaa = true := by rw [panel_eq (a := r8ababbaaa) (b := SqPack.T5.Cell19.CutGg.Saf09fd6488ea552f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf09fd6488ea552f.valid
theorem cents8ababbaaa : SqPack.T5.Cell19.CutGg.Saf09fd6488ea552f.fees.pass 54 44 (select hg8ababbaaa hw) (select vg8ababbaaa vw) = true := by decide +kernel
theorem g8ababbaaa : At table 54 44 (7/512) (1/64) r8ababbaaa := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaa hg8ababbaaa vg8ababbaaa cents8ababbaaa
noncomputable def r8ababbaab : Panel := {r8ababbaa with xl := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def hg8ababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8ababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaab : SqPack.T5.Cell19.CutGg.Sf4b2e2a67f54fee6.fees.valid (7/512) (1/64) r8ababbaab = true := by rw [panel_eq (a := r8ababbaab) (b := SqPack.T5.Cell19.CutGg.Sf4b2e2a67f54fee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4b2e2a67f54fee6.valid
theorem cents8ababbaab : SqPack.T5.Cell19.CutGg.Sf4b2e2a67f54fee6.fees.pass 54 44 (select hg8ababbaab hw) (select vg8ababbaab vw) = true := by decide +kernel
theorem g8ababbaab : At table 54 44 (7/512) (1/64) r8ababbaab := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaab hg8ababbaab vg8ababbaab cents8ababbaab
theorem g8ababbaa : At table 54 44 (7/512) (1/64) r8ababbaa := cutX (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with yl := r8ababba.yl.mid r8ababba.yr}
noncomputable def hg8ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0],[7,0,1,4,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,2,0,2,0],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,1,0]]
theorem geom8ababbab : SqPack.T5.Cell19.CutGg.S2aed98b3f1a5909a.fees.valid (7/512) (1/64) r8ababbab = true := by rw [panel_eq (a := r8ababbab) (b := SqPack.T5.Cell19.CutGg.S2aed98b3f1a5909a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2aed98b3f1a5909a.valid
theorem cents8ababbab : SqPack.T5.Cell19.CutGg.S2aed98b3f1a5909a.fees.pass 54 44 (select hg8ababbab hw) (select vg8ababbab vw) = true := by decide +kernel
theorem g8ababbab : At table 54 44 (7/512) (1/64) r8ababbab := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbab hg8ababbab vg8ababbab cents8ababbab
theorem g8ababba : At table 54 44 (7/512) (1/64) r8ababba := cutY (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbb : SqPack.T5.Cell19.CutGg.Sdd02e5bcfd7dc293.fees.valid (7/512) (1/64) r8ababbb = true := by rw [panel_eq (a := r8ababbb) (b := SqPack.T5.Cell19.CutGg.Sdd02e5bcfd7dc293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd02e5bcfd7dc293.valid
theorem cents8ababbb : SqPack.T5.Cell19.CutGg.Sdd02e5bcfd7dc293.fees.pass 54 44 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 54 44 (7/512) (1/64) r8ababbb := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 54 44 (7/512) (1/64) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 54 44 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 54 44 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 54 44 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaaa : Panel := {r8abbaa with yr := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with yr := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def hg8abbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0]]
theorem geom8abbaaaaa : SqPack.T5.Cell19.CutGg.Sb182bc50da18d82b.fees.valid (1/64) (9/512) r8abbaaaaa = true := by rw [panel_eq (a := r8abbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sb182bc50da18d82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb182bc50da18d82b.valid
theorem cents8abbaaaaa : SqPack.T5.Cell19.CutGg.Sb182bc50da18d82b.fees.pass 54 44 (select hg8abbaaaaa hw) (select vg8abbaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaa : At table 54 44 (1/64) (9/512) r8abbaaaaa := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaa hg8abbaaaaa vg8abbaaaaa cents8abbaaaaa
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with yl := r8abbaaaa.yl.mid r8abbaaaa.yr}
noncomputable def hg8abbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,3,0,0,0,0]]
noncomputable def vg8abbaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0]]
theorem geom8abbaaaab : SqPack.T5.Cell19.CutGg.S5903515a8ad4957d.fees.valid (1/64) (9/512) r8abbaaaab = true := by rw [panel_eq (a := r8abbaaaab) (b := SqPack.T5.Cell19.CutGg.S5903515a8ad4957d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5903515a8ad4957d.valid
theorem cents8abbaaaab : SqPack.T5.Cell19.CutGg.S5903515a8ad4957d.fees.pass 54 44 (select hg8abbaaaab hw) (select vg8abbaaaab vw) = true := by decide +kernel
theorem g8abbaaaab : At table 54 44 (1/64) (9/512) r8abbaaaab := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaab hg8abbaaaab vg8abbaaaab cents8abbaaaab
theorem g8abbaaaa : At table 54 44 (1/64) (9/512) r8abbaaaa := cutY (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def r8abbaaaba : Panel := {r8abbaaab with yr := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def r8abbaaabaa : Panel := {r8abbaaaba with xr := r8abbaaaba.xl.mid r8abbaaaba.xr}
noncomputable def hg8abbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0]]
theorem geom8abbaaabaa : SqPack.T5.Cell19.CutGg.S52e44448bff471c1.fees.valid (1/64) (9/512) r8abbaaabaa = true := by rw [panel_eq (a := r8abbaaabaa) (b := SqPack.T5.Cell19.CutGg.S52e44448bff471c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S52e44448bff471c1.valid
theorem cents8abbaaabaa : SqPack.T5.Cell19.CutGg.S52e44448bff471c1.fees.pass 54 44 (select hg8abbaaabaa hw) (select vg8abbaaabaa vw) = true := by decide +kernel
theorem g8abbaaabaa : At table 54 44 (1/64) (9/512) r8abbaaabaa := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabaa hg8abbaaabaa vg8abbaaabaa cents8abbaaabaa
noncomputable def r8abbaaabab : Panel := {r8abbaaaba with xl := r8abbaaaba.xl.mid r8abbaaaba.xr}
noncomputable def hg8abbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8abbaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,2]]
theorem geom8abbaaabab : SqPack.T5.Cell19.CutGg.Sf524ffd02a839143.fees.valid (1/64) (9/512) r8abbaaabab = true := by rw [panel_eq (a := r8abbaaabab) (b := SqPack.T5.Cell19.CutGg.Sf524ffd02a839143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf524ffd02a839143.valid
theorem cents8abbaaabab : SqPack.T5.Cell19.CutGg.Sf524ffd02a839143.fees.pass 54 44 (select hg8abbaaabab hw) (select vg8abbaaabab vw) = true := by decide +kernel
theorem g8abbaaabab : At table 54 44 (1/64) (9/512) r8abbaaabab := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabab hg8abbaaabab vg8abbaaabab cents8abbaaabab
theorem g8abbaaaba : At table 54 44 (1/64) (9/512) r8abbaaaba := cutX (region := r8abbaaaba) g8abbaaabaa g8abbaaabab
noncomputable def r8abbaaabb : Panel := {r8abbaaab with yl := r8abbaaab.yl.mid r8abbaaab.yr}
noncomputable def r8abbaaabba : Panel := {r8abbaaabb with xr := r8abbaaabb.xl.mid r8abbaaabb.xr}
noncomputable def hg8abbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,3,0,0,0,0]]
noncomputable def vg8abbaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0]]
theorem geom8abbaaabba : SqPack.T5.Cell19.CutGg.Sb367c91c0a78fd44.fees.valid (1/64) (9/512) r8abbaaabba = true := by rw [panel_eq (a := r8abbaaabba) (b := SqPack.T5.Cell19.CutGg.Sb367c91c0a78fd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb367c91c0a78fd44.valid
theorem cents8abbaaabba : SqPack.T5.Cell19.CutGg.Sb367c91c0a78fd44.fees.pass 54 44 (select hg8abbaaabba hw) (select vg8abbaaabba vw) = true := by decide +kernel
theorem g8abbaaabba : At table 54 44 (1/64) (9/512) r8abbaaabba := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabba hg8abbaaabba vg8abbaaabba cents8abbaaabba
noncomputable def r8abbaaabbb : Panel := {r8abbaaabb with xl := r8abbaaabb.xl.mid r8abbaaabb.xr}
noncomputable def hg8abbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,2]]
theorem geom8abbaaabbb : SqPack.T5.Cell19.CutGg.Sd145bfe31c309ce3.fees.valid (1/64) (9/512) r8abbaaabbb = true := by rw [panel_eq (a := r8abbaaabbb) (b := SqPack.T5.Cell19.CutGg.Sd145bfe31c309ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd145bfe31c309ce3.valid
theorem cents8abbaaabbb : SqPack.T5.Cell19.CutGg.Sd145bfe31c309ce3.fees.pass 54 44 (select hg8abbaaabbb hw) (select vg8abbaaabbb vw) = true := by decide +kernel
theorem g8abbaaabbb : At table 54 44 (1/64) (9/512) r8abbaaabbb := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaabbb hg8abbaaabbb vg8abbaaabbb cents8abbaaabbb
theorem g8abbaaabb : At table 54 44 (1/64) (9/512) r8abbaaabb := cutX (region := r8abbaaabb) g8abbaaabba g8abbaaabbb
theorem g8abbaaab : At table 54 44 (1/64) (9/512) r8abbaaab := cutY (region := r8abbaaab) g8abbaaaba g8abbaaabb
theorem g8abbaaa : At table 54 44 (1/64) (9/512) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with yl := r8abbaa.yl.mid r8abbaa.yr}
noncomputable def r8abbaaba : Panel := {r8abbaab with xr := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def hg8abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0]]
theorem geom8abbaaba : SqPack.T5.Cell19.CutGg.S5c9941f86f3839a4.fees.valid (1/64) (9/512) r8abbaaba = true := by rw [panel_eq (a := r8abbaaba) (b := SqPack.T5.Cell19.CutGg.S5c9941f86f3839a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c9941f86f3839a4.valid
theorem cents8abbaaba : SqPack.T5.Cell19.CutGg.S5c9941f86f3839a4.fees.pass 54 44 (select hg8abbaaba hw) (select vg8abbaaba vw) = true := by decide +kernel
theorem g8abbaaba : At table 54 44 (1/64) (9/512) r8abbaaba := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaba hg8abbaaba vg8abbaaba cents8abbaaba
noncomputable def r8abbaabb : Panel := {r8abbaab with xl := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0]]
theorem geom8abbaabba : SqPack.T5.Cell19.CutGg.Saa24db8beb9a8882.fees.valid (1/64) (9/512) r8abbaabba = true := by rw [panel_eq (a := r8abbaabba) (b := SqPack.T5.Cell19.CutGg.Saa24db8beb9a8882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa24db8beb9a8882.valid
theorem cents8abbaabba : SqPack.T5.Cell19.CutGg.Saa24db8beb9a8882.fees.pass 54 44 (select hg8abbaabba hw) (select vg8abbaabba vw) = true := by decide +kernel
theorem g8abbaabba : At table 54 44 (1/64) (9/512) r8abbaabba := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabba hg8abbaabba vg8abbaabba cents8abbaabba
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,1]]
theorem geom8abbaabbb : SqPack.T5.Cell19.CutGg.S4430949752ddf143.fees.valid (1/64) (9/512) r8abbaabbb = true := by rw [panel_eq (a := r8abbaabbb) (b := SqPack.T5.Cell19.CutGg.S4430949752ddf143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4430949752ddf143.valid
theorem cents8abbaabbb : SqPack.T5.Cell19.CutGg.S4430949752ddf143.fees.pass 54 44 (select hg8abbaabbb hw) (select vg8abbaabbb vw) = true := by decide +kernel
theorem g8abbaabbb : At table 54 44 (1/64) (9/512) r8abbaabbb := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbb hg8abbaabbb vg8abbaabbb cents8abbaabbb
theorem g8abbaabb : At table 54 44 (1/64) (9/512) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 54 44 (1/64) (9/512) r8abbaab := cutX (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 54 44 (1/64) (9/512) r8abbaa := cutY (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with xr := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaaa : Panel := {r8abbabaaa with xr := r8abbabaaa.xl.mid r8abbabaaa.xr}
noncomputable def hg8abbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0]]
theorem geom8abbabaaaa : SqPack.T5.Cell19.CutGg.Sa31efcef1cd912fe.fees.valid (1/64) (9/512) r8abbabaaaa = true := by rw [panel_eq (a := r8abbabaaaa) (b := SqPack.T5.Cell19.CutGg.Sa31efcef1cd912fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa31efcef1cd912fe.valid
theorem cents8abbabaaaa : SqPack.T5.Cell19.CutGg.Sa31efcef1cd912fe.fees.pass 54 44 (select hg8abbabaaaa hw) (select vg8abbabaaaa vw) = true := by decide +kernel
theorem g8abbabaaaa : At table 54 44 (1/64) (9/512) r8abbabaaaa := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaa hg8abbabaaaa vg8abbabaaaa cents8abbabaaaa
noncomputable def r8abbabaaab : Panel := {r8abbabaaa with xl := r8abbabaaa.xl.mid r8abbabaaa.xr}
noncomputable def hg8abbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8abbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom8abbabaaab : SqPack.T5.Cell19.CutGg.S85ae531d158fafac.fees.valid (1/64) (9/512) r8abbabaaab = true := by rw [panel_eq (a := r8abbabaaab) (b := SqPack.T5.Cell19.CutGg.S85ae531d158fafac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85ae531d158fafac.valid
theorem cents8abbabaaab : SqPack.T5.Cell19.CutGg.S85ae531d158fafac.fees.pass 54 44 (select hg8abbabaaab hw) (select vg8abbabaaab vw) = true := by decide +kernel
theorem g8abbabaaab : At table 54 44 (1/64) (9/512) r8abbabaaab := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaab hg8abbabaaab vg8abbabaaab cents8abbabaaab
theorem g8abbabaaa : At table 54 44 (1/64) (9/512) r8abbabaaa := cutX (region := r8abbabaaa) g8abbabaaaa g8abbabaaab
noncomputable def r8abbabaab : Panel := {r8abbabaa with xl := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def hg8abbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbabaab : SqPack.T5.Cell19.CutGg.Sce7342db9160c935.fees.valid (1/64) (9/512) r8abbabaab = true := by rw [panel_eq (a := r8abbabaab) (b := SqPack.T5.Cell19.CutGg.Sce7342db9160c935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce7342db9160c935.valid
theorem cents8abbabaab : SqPack.T5.Cell19.CutGg.Sce7342db9160c935.fees.pass 54 44 (select hg8abbabaab hw) (select vg8abbabaab vw) = true := by decide +kernel
theorem g8abbabaab : At table 54 44 (1/64) (9/512) r8abbabaab := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaab hg8abbabaab vg8abbabaab cents8abbabaab
theorem g8abbabaa : At table 54 44 (1/64) (9/512) r8abbabaa := cutX (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbababa : Panel := {r8abbabab with xr := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def hg8abbababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,1,0]]
theorem geom8abbababa : SqPack.T5.Cell19.CutGg.S02d2ca425cc70e09.fees.valid (1/64) (9/512) r8abbababa = true := by rw [panel_eq (a := r8abbababa) (b := SqPack.T5.Cell19.CutGg.S02d2ca425cc70e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02d2ca425cc70e09.valid
theorem cents8abbababa : SqPack.T5.Cell19.CutGg.S02d2ca425cc70e09.fees.pass 54 44 (select hg8abbababa hw) (select vg8abbababa vw) = true := by decide +kernel
theorem g8abbababa : At table 54 44 (1/64) (9/512) r8abbababa := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababa hg8abbababa vg8abbababa cents8abbababa
noncomputable def r8abbababb : Panel := {r8abbabab with xl := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def hg8abbababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbababb : SqPack.T5.Cell19.CutGg.S111d9bfa4c25be4a.fees.valid (1/64) (9/512) r8abbababb = true := by rw [panel_eq (a := r8abbababb) (b := SqPack.T5.Cell19.CutGg.S111d9bfa4c25be4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S111d9bfa4c25be4a.valid
theorem cents8abbababb : SqPack.T5.Cell19.CutGg.S111d9bfa4c25be4a.fees.pass 54 44 (select hg8abbababb hw) (select vg8abbababb vw) = true := by decide +kernel
theorem g8abbababb : At table 54 44 (1/64) (9/512) r8abbababb := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababb hg8abbababb vg8abbababb cents8abbababb
theorem g8abbabab : At table 54 44 (1/64) (9/512) r8abbabab := cutX (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 54 44 (1/64) (9/512) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabba : Panel := {r8abbabb with xr := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,1,3,0,0,0,0]]
theorem geom8abbabbaa : SqPack.T5.Cell19.CutGg.S6a3e6d94ea3977f0.fees.valid (1/64) (9/512) r8abbabbaa = true := by rw [panel_eq (a := r8abbabbaa) (b := SqPack.T5.Cell19.CutGg.S6a3e6d94ea3977f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a3e6d94ea3977f0.valid
theorem cents8abbabbaa : SqPack.T5.Cell19.CutGg.S6a3e6d94ea3977f0.fees.pass 54 44 (select hg8abbabbaa hw) (select vg8abbabbaa vw) = true := by decide +kernel
theorem g8abbabbaa : At table 54 44 (1/64) (9/512) r8abbabbaa := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaa hg8abbabbaa vg8abbabbaa cents8abbabbaa
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom8abbabbab : SqPack.T5.Cell19.CutGg.S58e1450b1f460c2b.fees.valid (1/64) (9/512) r8abbabbab = true := by rw [panel_eq (a := r8abbabbab) (b := SqPack.T5.Cell19.CutGg.S58e1450b1f460c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S58e1450b1f460c2b.valid
theorem cents8abbabbab : SqPack.T5.Cell19.CutGg.S58e1450b1f460c2b.fees.pass 54 44 (select hg8abbabbab hw) (select vg8abbabbab vw) = true := by decide +kernel
theorem g8abbabbab : At table 54 44 (1/64) (9/512) r8abbabbab := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbab hg8abbabbab vg8abbabbab cents8abbabbab
theorem g8abbabba : At table 54 44 (1/64) (9/512) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with xl := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbabbb : SqPack.T5.Cell19.CutGg.S2cc56523ba8766c2.fees.valid (1/64) (9/512) r8abbabbb = true := by rw [panel_eq (a := r8abbabbb) (b := SqPack.T5.Cell19.CutGg.S2cc56523ba8766c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2cc56523ba8766c2.valid
theorem cents8abbabbb : SqPack.T5.Cell19.CutGg.S2cc56523ba8766c2.fees.pass 54 44 (select hg8abbabbb hw) (select vg8abbabbb vw) = true := by decide +kernel
theorem g8abbabbb : At table 54 44 (1/64) (9/512) r8abbabbb := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbb hg8abbabbb vg8abbabbb cents8abbabbb
theorem g8abbabb : At table 54 44 (1/64) (9/512) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 54 44 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 54 44 (1/64) (9/512) r8abba := cutX (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 19 54 44 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbaa : Panel := {r8abbba with yr := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with yr := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def hg8abbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0]]
theorem geom8abbbaaaa : SqPack.T5.Cell19.CutGg.S38730e82e7e1925a.fees.valid (9/512) (5/256) r8abbbaaaa = true := by rw [panel_eq (a := r8abbbaaaa) (b := SqPack.T5.Cell19.CutGg.S38730e82e7e1925a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38730e82e7e1925a.valid
theorem cents8abbbaaaa : SqPack.T5.Cell19.CutGg.S38730e82e7e1925a.fees.pass 54 44 (select hg8abbbaaaa hw) (select vg8abbbaaaa vw) = true := by decide +kernel
theorem g8abbbaaaa : At table 54 44 (9/512) (5/256) r8abbbaaaa := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaa hg8abbbaaaa vg8abbbaaaa cents8abbbaaaa
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with yl := r8abbbaaa.yl.mid r8abbbaaa.yr}
noncomputable def hg8abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0]]
noncomputable def vg8abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,1]]
theorem geom8abbbaaab : SqPack.T5.Cell19.CutGg.Se22841ea3d94f58e.fees.valid (9/512) (5/256) r8abbbaaab = true := by rw [panel_eq (a := r8abbbaaab) (b := SqPack.T5.Cell19.CutGg.Se22841ea3d94f58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se22841ea3d94f58e.valid
theorem cents8abbbaaab : SqPack.T5.Cell19.CutGg.Se22841ea3d94f58e.fees.pass 54 44 (select hg8abbbaaab hw) (select vg8abbbaaab vw) = true := by decide +kernel
theorem g8abbbaaab : At table 54 44 (9/512) (5/256) r8abbbaaab := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaab hg8abbbaaab vg8abbbaaab cents8abbbaaab
theorem g8abbbaaa : At table 54 44 (9/512) (5/256) r8abbbaaa := cutY (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with yr := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def r8abbbaabaa : Panel := {r8abbbaaba with xr := r8abbbaaba.xl.mid r8abbbaaba.xr}
noncomputable def hg8abbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0]]
theorem geom8abbbaabaa : SqPack.T5.Cell19.CutGg.Sbdcbd2b1b5d26624.fees.valid (9/512) (5/256) r8abbbaabaa = true := by rw [panel_eq (a := r8abbbaabaa) (b := SqPack.T5.Cell19.CutGg.Sbdcbd2b1b5d26624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdcbd2b1b5d26624.valid
theorem cents8abbbaabaa : SqPack.T5.Cell19.CutGg.Sbdcbd2b1b5d26624.fees.pass 54 44 (select hg8abbbaabaa hw) (select vg8abbbaabaa vw) = true := by decide +kernel
theorem g8abbbaabaa : At table 54 44 (9/512) (5/256) r8abbbaabaa := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabaa hg8abbbaabaa vg8abbbaabaa cents8abbbaabaa
noncomputable def r8abbbaabab : Panel := {r8abbbaaba with xl := r8abbbaaba.xl.mid r8abbbaaba.xr}
noncomputable def hg8abbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg8abbbaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,2]]
theorem geom8abbbaabab : SqPack.T5.Cell19.CutGg.S9800224ff511f3c7.fees.valid (9/512) (5/256) r8abbbaabab = true := by rw [panel_eq (a := r8abbbaabab) (b := SqPack.T5.Cell19.CutGg.S9800224ff511f3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9800224ff511f3c7.valid
theorem cents8abbbaabab : SqPack.T5.Cell19.CutGg.S9800224ff511f3c7.fees.pass 54 44 (select hg8abbbaabab hw) (select vg8abbbaabab vw) = true := by decide +kernel
theorem g8abbbaabab : At table 54 44 (9/512) (5/256) r8abbbaabab := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabab hg8abbbaabab vg8abbbaabab cents8abbbaabab
theorem g8abbbaaba : At table 54 44 (9/512) (5/256) r8abbbaaba := cutX (region := r8abbbaaba) g8abbbaabaa g8abbbaabab
noncomputable def r8abbbaabb : Panel := {r8abbbaab with yl := r8abbbaab.yl.mid r8abbbaab.yr}
noncomputable def r8abbbaabba : Panel := {r8abbbaabb with xr := r8abbbaabb.xl.mid r8abbbaabb.xr}
noncomputable def hg8abbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0]]
noncomputable def vg8abbbaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0]]
theorem geom8abbbaabba : SqPack.T5.Cell19.CutGg.Saea66d90f8961572.fees.valid (9/512) (5/256) r8abbbaabba = true := by rw [panel_eq (a := r8abbbaabba) (b := SqPack.T5.Cell19.CutGg.Saea66d90f8961572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saea66d90f8961572.valid
theorem cents8abbbaabba : SqPack.T5.Cell19.CutGg.Saea66d90f8961572.fees.pass 54 44 (select hg8abbbaabba hw) (select vg8abbbaabba vw) = true := by decide +kernel
theorem g8abbbaabba : At table 54 44 (9/512) (5/256) r8abbbaabba := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabba hg8abbbaabba vg8abbbaabba cents8abbbaabba
noncomputable def r8abbbaabbb : Panel := {r8abbbaabb with xl := r8abbbaabb.xl.mid r8abbbaabb.xr}
noncomputable def hg8abbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,2,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,2]]
theorem geom8abbbaabbb : SqPack.T5.Cell19.CutGg.Se3ec313b2fa806f1.fees.valid (9/512) (5/256) r8abbbaabbb = true := by rw [panel_eq (a := r8abbbaabbb) (b := SqPack.T5.Cell19.CutGg.Se3ec313b2fa806f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se3ec313b2fa806f1.valid
theorem cents8abbbaabbb : SqPack.T5.Cell19.CutGg.Se3ec313b2fa806f1.fees.pass 54 44 (select hg8abbbaabbb hw) (select vg8abbbaabbb vw) = true := by decide +kernel
theorem g8abbbaabbb : At table 54 44 (9/512) (5/256) r8abbbaabbb := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbb hg8abbbaabbb vg8abbbaabbb cents8abbbaabbb
theorem g8abbbaabb : At table 54 44 (9/512) (5/256) r8abbbaabb := cutX (region := r8abbbaabb) g8abbbaabba g8abbbaabbb
theorem g8abbbaab : At table 54 44 (9/512) (5/256) r8abbbaab := cutY (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 54 44 (9/512) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with yl := r8abbba.yl.mid r8abbba.yr}
noncomputable def r8abbbaba : Panel := {r8abbbab with xr := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def hg8abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,1,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0]]
theorem geom8abbbaba : SqPack.T5.Cell19.CutGg.S645716d335bc882b.fees.valid (9/512) (5/256) r8abbbaba = true := by rw [panel_eq (a := r8abbbaba) (b := SqPack.T5.Cell19.CutGg.S645716d335bc882b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S645716d335bc882b.valid
theorem cents8abbbaba : SqPack.T5.Cell19.CutGg.S645716d335bc882b.fees.pass 54 44 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
theorem g8abbbaba : At table 54 44 (9/512) (5/256) r8abbbaba := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
noncomputable def r8abbbabb : Panel := {r8abbbab with xl := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0]]
theorem geom8abbbabba : SqPack.T5.Cell19.CutGg.S5cd6028127296776.fees.valid (9/512) (5/256) r8abbbabba = true := by rw [panel_eq (a := r8abbbabba) (b := SqPack.T5.Cell19.CutGg.S5cd6028127296776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5cd6028127296776.valid
theorem cents8abbbabba : SqPack.T5.Cell19.CutGg.S5cd6028127296776.fees.pass 54 44 (select hg8abbbabba hw) (select vg8abbbabba vw) = true := by decide +kernel
theorem g8abbbabba : At table 54 44 (9/512) (5/256) r8abbbabba := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabba hg8abbbabba vg8abbbabba cents8abbbabba
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,3,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,1]]
theorem geom8abbbabbb : SqPack.T5.Cell19.CutGg.S15848587dafab1d0.fees.valid (9/512) (5/256) r8abbbabbb = true := by rw [panel_eq (a := r8abbbabbb) (b := SqPack.T5.Cell19.CutGg.S15848587dafab1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S15848587dafab1d0.valid
theorem cents8abbbabbb : SqPack.T5.Cell19.CutGg.S15848587dafab1d0.fees.pass 54 44 (select hg8abbbabbb hw) (select vg8abbbabbb vw) = true := by decide +kernel
theorem g8abbbabbb : At table 54 44 (9/512) (5/256) r8abbbabbb := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbb hg8abbbabbb vg8abbbabbb cents8abbbabbb
theorem g8abbbabb : At table 54 44 (9/512) (5/256) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 54 44 (9/512) (5/256) r8abbbab := cutX (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 54 44 (9/512) (5/256) r8abbba := cutY (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with xr := r8abbbbaaa.xl.mid r8abbbbaaa.xr}
noncomputable def hg8abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,0,1,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaa : SqPack.T5.Cell19.CutGg.S2adb41ebfde606b5.fees.valid (9/512) (5/256) r8abbbbaaaa = true := by rw [panel_eq (a := r8abbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S2adb41ebfde606b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2adb41ebfde606b5.valid
theorem cents8abbbbaaaa : SqPack.T5.Cell19.CutGg.S2adb41ebfde606b5.fees.pass 54 44 (select hg8abbbbaaaa hw) (select vg8abbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaa : At table 54 44 (9/512) (5/256) r8abbbbaaaa := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaa hg8abbbbaaaa vg8abbbbaaaa cents8abbbbaaaa
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with xl := r8abbbbaaa.xl.mid r8abbbbaaa.xr}
noncomputable def hg8abbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8abbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaaab : SqPack.T5.Cell19.CutGg.S62007de746e7bec4.fees.valid (9/512) (5/256) r8abbbbaaab = true := by rw [panel_eq (a := r8abbbbaaab) (b := SqPack.T5.Cell19.CutGg.S62007de746e7bec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62007de746e7bec4.valid
theorem cents8abbbbaaab : SqPack.T5.Cell19.CutGg.S62007de746e7bec4.fees.pass 54 44 (select hg8abbbbaaab hw) (select vg8abbbbaaab vw) = true := by decide +kernel
theorem g8abbbbaaab : At table 54 44 (9/512) (5/256) r8abbbbaaab := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaab hg8abbbbaaab vg8abbbbaaab cents8abbbbaaab
theorem g8abbbbaaa : At table 54 44 (9/512) (5/256) r8abbbbaaa := cutX (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,1,1,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbaab : SqPack.T5.Cell19.CutGg.S1297ec1d22822d37.fees.valid (9/512) (5/256) r8abbbbaab = true := by rw [panel_eq (a := r8abbbbaab) (b := SqPack.T5.Cell19.CutGg.S1297ec1d22822d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1297ec1d22822d37.valid
theorem cents8abbbbaab : SqPack.T5.Cell19.CutGg.S1297ec1d22822d37.fees.pass 54 44 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 54 44 (9/512) (5/256) r8abbbbaab := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 54 44 (9/512) (5/256) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with xr := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def hg8abbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,1,0]]
theorem geom8abbbbaba : SqPack.T5.Cell19.CutGg.S8b3240f118cda089.fees.valid (9/512) (5/256) r8abbbbaba = true := by rw [panel_eq (a := r8abbbbaba) (b := SqPack.T5.Cell19.CutGg.S8b3240f118cda089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b3240f118cda089.valid
theorem cents8abbbbaba : SqPack.T5.Cell19.CutGg.S8b3240f118cda089.fees.pass 54 44 (select hg8abbbbaba hw) (select vg8abbbbaba vw) = true := by decide +kernel
theorem g8abbbbaba : At table 54 44 (9/512) (5/256) r8abbbbaba := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaba hg8abbbbaba vg8abbbbaba cents8abbbbaba
noncomputable def r8abbbbabb : Panel := {r8abbbbab with xl := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def hg8abbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,2,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbabb : SqPack.T5.Cell19.CutGg.S00948258f67c7ecb.fees.valid (9/512) (5/256) r8abbbbabb = true := by rw [panel_eq (a := r8abbbbabb) (b := SqPack.T5.Cell19.CutGg.S00948258f67c7ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00948258f67c7ecb.valid
theorem cents8abbbbabb : SqPack.T5.Cell19.CutGg.S00948258f67c7ecb.fees.pass 54 44 (select hg8abbbbabb hw) (select vg8abbbbabb vw) = true := by decide +kernel
theorem g8abbbbabb : At table 54 44 (9/512) (5/256) r8abbbbabb := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabb hg8abbbbabb vg8abbbbabb cents8abbbbabb
theorem g8abbbbab : At table 54 44 (9/512) (5/256) r8abbbbab := cutX (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 54 44 (9/512) (5/256) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbbba : SqPack.T5.Cell19.CutGg.Sc12478ed6b5e1b97.fees.valid (9/512) (5/256) r8abbbbba = true := by rw [panel_eq (a := r8abbbbba) (b := SqPack.T5.Cell19.CutGg.Sc12478ed6b5e1b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc12478ed6b5e1b97.valid
theorem cents8abbbbba : SqPack.T5.Cell19.CutGg.Sc12478ed6b5e1b97.fees.pass 54 44 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 54 44 (9/512) (5/256) r8abbbbba := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,1,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[7,0,1,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,2,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbb : SqPack.T5.Cell19.CutGg.Se417a871c4996781.fees.valid (9/512) (5/256) r8abbbbbb = true := by rw [panel_eq (a := r8abbbbbb) (b := SqPack.T5.Cell19.CutGg.Se417a871c4996781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se417a871c4996781.valid
theorem cents8abbbbbb : SqPack.T5.Cell19.CutGg.Se417a871c4996781.fees.pass 54 44 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 54 44 (9/512) (5/256) r8abbbbbb := windowAt SqPack.T5.Layer19.same 54 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 54 44 (9/512) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 54 44 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 54 44 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 19 54 44 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 19 54 44 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 19 54 44 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
#print axioms f8ab
end SqPack.T5.Cell19.Cut54N44B1
