import SqPack.T5.Cell19.Cut44N64B1Window
import SqPack.T5.Cell19.CutGf1189
import SqPack.T5.Cell19.CutGf1191
import SqPack.T5.Cell19.CutGf1192
import SqPack.T5.Cell19.CutGf1193
import SqPack.T5.Cell19.CutGf1194
import SqPack.T5.Cell19.CutGf1195
import SqPack.T5.Cell19.CutGf1196
import SqPack.T5.Cell19.CutGf1197
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N64B1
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
noncomputable def hg8abaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8abaaaaa : SqPack.T5.Cell19.CutGf.S618ddd3a59283c27.fees.valid (7/512) (1/64) r8abaaaaa = true := by rw [panel_eq (a := r8abaaaaa) (b := SqPack.T5.Cell19.CutGf.S618ddd3a59283c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S618ddd3a59283c27.valid
theorem cents8abaaaaa : SqPack.T5.Cell19.CutGf.S618ddd3a59283c27.fees.pass 44 64 (select hg8abaaaaa hw) (select vg8abaaaaa vw) = true := by decide +kernel
theorem g8abaaaaa : At table 44 64 (7/512) (1/64) r8abaaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaaa hg8abaaaaa vg8abaaaaa cents8abaaaaa
noncomputable def r8abaaaab : Panel := {r8abaaaa with yl := r8abaaaa.yl.mid r8abaaaa.yr}
noncomputable def r8abaaaaba : Panel := {r8abaaaab with xr := r8abaaaab.xl.mid r8abaaaab.xr}
noncomputable def r8abaaaabaa : Panel := {r8abaaaaba with yr := r8abaaaaba.yl.mid r8abaaaaba.yr}
noncomputable def hg8abaaaabaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8abaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8abaaaabaa : SqPack.T5.Cell19.CutGf.S7a891498ff8b3831.fees.valid (7/512) (1/64) r8abaaaabaa = true := by rw [panel_eq (a := r8abaaaabaa) (b := SqPack.T5.Cell19.CutGf.S7a891498ff8b3831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a891498ff8b3831.valid
theorem cents8abaaaabaa : SqPack.T5.Cell19.CutGf.S7a891498ff8b3831.fees.pass 44 64 (select hg8abaaaabaa hw) (select vg8abaaaabaa vw) = true := by decide +kernel
theorem g8abaaaabaa : At table 44 64 (7/512) (1/64) r8abaaaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabaa hg8abaaaabaa vg8abaaaabaa cents8abaaaabaa
noncomputable def r8abaaaabab : Panel := {r8abaaaaba with yl := r8abaaaaba.yl.mid r8abaaaaba.yr}
noncomputable def hg8abaaaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0]]
noncomputable def vg8abaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8abaaaabab : SqPack.T5.Cell19.CutGf.Sf8b8176872d61fef.fees.valid (7/512) (1/64) r8abaaaabab = true := by rw [panel_eq (a := r8abaaaabab) (b := SqPack.T5.Cell19.CutGf.Sf8b8176872d61fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8b8176872d61fef.valid
theorem cents8abaaaabab : SqPack.T5.Cell19.CutGf.Sf8b8176872d61fef.fees.pass 44 64 (select hg8abaaaabab hw) (select vg8abaaaabab vw) = true := by decide +kernel
theorem g8abaaaabab : At table 44 64 (7/512) (1/64) r8abaaaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabab hg8abaaaabab vg8abaaaabab cents8abaaaabab
theorem g8abaaaaba : At table 44 64 (7/512) (1/64) r8abaaaaba := cutY (region := r8abaaaaba) g8abaaaabaa g8abaaaabab
noncomputable def r8abaaaabb : Panel := {r8abaaaab with xl := r8abaaaab.xl.mid r8abaaaab.xr}
noncomputable def r8abaaaabba : Panel := {r8abaaaabb with yr := r8abaaaabb.yl.mid r8abaaaabb.yr}
noncomputable def hg8abaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8abaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8abaaaabba : SqPack.T5.Cell19.CutGf.Sbeb8af0eefe07110.fees.valid (7/512) (1/64) r8abaaaabba = true := by rw [panel_eq (a := r8abaaaabba) (b := SqPack.T5.Cell19.CutGf.Sbeb8af0eefe07110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbeb8af0eefe07110.valid
theorem cents8abaaaabba : SqPack.T5.Cell19.CutGf.Sbeb8af0eefe07110.fees.pass 44 64 (select hg8abaaaabba hw) (select vg8abaaaabba vw) = true := by decide +kernel
theorem g8abaaaabba : At table 44 64 (7/512) (1/64) r8abaaaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabba hg8abaaaabba vg8abaaaabba cents8abaaaabba
noncomputable def r8abaaaabbb : Panel := {r8abaaaabb with yl := r8abaaaabb.yl.mid r8abaaaabb.yr}
noncomputable def hg8abaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8abaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8abaaaabbb : SqPack.T5.Cell19.CutGf.Sd74e3649fc745675.fees.valid (7/512) (1/64) r8abaaaabbb = true := by rw [panel_eq (a := r8abaaaabbb) (b := SqPack.T5.Cell19.CutGf.Sd74e3649fc745675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd74e3649fc745675.valid
theorem cents8abaaaabbb : SqPack.T5.Cell19.CutGf.Sd74e3649fc745675.fees.pass 44 64 (select hg8abaaaabbb hw) (select vg8abaaaabbb vw) = true := by decide +kernel
theorem g8abaaaabbb : At table 44 64 (7/512) (1/64) r8abaaaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaabbb hg8abaaaabbb vg8abaaaabbb cents8abaaaabbb
theorem g8abaaaabb : At table 44 64 (7/512) (1/64) r8abaaaabb := cutY (region := r8abaaaabb) g8abaaaabba g8abaaaabbb
theorem g8abaaaab : At table 44 64 (7/512) (1/64) r8abaaaab := cutX (region := r8abaaaab) g8abaaaaba g8abaaaabb
theorem g8abaaaa : At table 44 64 (7/512) (1/64) r8abaaaa := cutY (region := r8abaaaa) g8abaaaaa g8abaaaab
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def r8abaaaba : Panel := {r8abaaab with yr := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabaa : Panel := {r8abaaaba with xr := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8abaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8abaaabaa : SqPack.T5.Cell19.CutGf.Scfe1e1f690efc6e0.fees.valid (7/512) (1/64) r8abaaabaa = true := by rw [panel_eq (a := r8abaaabaa) (b := SqPack.T5.Cell19.CutGf.Scfe1e1f690efc6e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scfe1e1f690efc6e0.valid
theorem cents8abaaabaa : SqPack.T5.Cell19.CutGf.Scfe1e1f690efc6e0.fees.pass 44 64 (select hg8abaaabaa hw) (select vg8abaaabaa vw) = true := by decide +kernel
theorem g8abaaabaa : At table 44 64 (7/512) (1/64) r8abaaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabaa hg8abaaabaa vg8abaaabaa cents8abaaabaa
noncomputable def r8abaaabab : Panel := {r8abaaaba with xl := r8abaaaba.xl.mid r8abaaaba.xr}
noncomputable def hg8abaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8abaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abaaabab : SqPack.T5.Cell19.CutGf.Sef0af39a71902094.fees.valid (7/512) (1/64) r8abaaabab = true := by rw [panel_eq (a := r8abaaabab) (b := SqPack.T5.Cell19.CutGf.Sef0af39a71902094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef0af39a71902094.valid
theorem cents8abaaabab : SqPack.T5.Cell19.CutGf.Sef0af39a71902094.fees.pass 44 64 (select hg8abaaabab hw) (select vg8abaaabab vw) = true := by decide +kernel
theorem g8abaaabab : At table 44 64 (7/512) (1/64) r8abaaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabab hg8abaaabab vg8abaaabab cents8abaaabab
theorem g8abaaaba : At table 44 64 (7/512) (1/64) r8abaaaba := cutX (region := r8abaaaba) g8abaaabaa g8abaaabab
noncomputable def r8abaaabb : Panel := {r8abaaab with yl := r8abaaab.yl.mid r8abaaab.yr}
noncomputable def r8abaaabba : Panel := {r8abaaabb with xr := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def r8abaaabbaa : Panel := {r8abaaabba with yr := r8abaaabba.yl.mid r8abaaabba.yr}
noncomputable def hg8abaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8abaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8abaaabbaa : SqPack.T5.Cell19.CutGf.Sa86be815639ec02a.fees.valid (7/512) (1/64) r8abaaabbaa = true := by rw [panel_eq (a := r8abaaabbaa) (b := SqPack.T5.Cell19.CutGf.Sa86be815639ec02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa86be815639ec02a.valid
theorem cents8abaaabbaa : SqPack.T5.Cell19.CutGf.Sa86be815639ec02a.fees.pass 44 64 (select hg8abaaabbaa hw) (select vg8abaaabbaa vw) = true := by decide +kernel
theorem g8abaaabbaa : At table 44 64 (7/512) (1/64) r8abaaabbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbaa hg8abaaabbaa vg8abaaabbaa cents8abaaabbaa
noncomputable def r8abaaabbab : Panel := {r8abaaabba with yl := r8abaaabba.yl.mid r8abaaabba.yr}
noncomputable def hg8abaaabbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8abaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8abaaabbab : SqPack.T5.Cell19.CutGf.S86832cc960b88c24.fees.valid (7/512) (1/64) r8abaaabbab = true := by rw [panel_eq (a := r8abaaabbab) (b := SqPack.T5.Cell19.CutGf.S86832cc960b88c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86832cc960b88c24.valid
theorem cents8abaaabbab : SqPack.T5.Cell19.CutGf.S86832cc960b88c24.fees.pass 44 64 (select hg8abaaabbab hw) (select vg8abaaabbab vw) = true := by decide +kernel
theorem g8abaaabbab : At table 44 64 (7/512) (1/64) r8abaaabbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbab hg8abaaabbab vg8abaaabbab cents8abaaabbab
theorem g8abaaabba : At table 44 64 (7/512) (1/64) r8abaaabba := cutY (region := r8abaaabba) g8abaaabbaa g8abaaabbab
noncomputable def r8abaaabbb : Panel := {r8abaaabb with xl := r8abaaabb.xl.mid r8abaaabb.xr}
noncomputable def r8abaaabbba : Panel := {r8abaaabbb with yr := r8abaaabbb.yl.mid r8abaaabbb.yr}
noncomputable def hg8abaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abaaabbba : SqPack.T5.Cell19.CutGf.Scc75b0292827b1ae.fees.valid (7/512) (1/64) r8abaaabbba = true := by rw [panel_eq (a := r8abaaabbba) (b := SqPack.T5.Cell19.CutGf.Scc75b0292827b1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc75b0292827b1ae.valid
theorem cents8abaaabbba : SqPack.T5.Cell19.CutGf.Scc75b0292827b1ae.fees.pass 44 64 (select hg8abaaabbba hw) (select vg8abaaabbba vw) = true := by decide +kernel
theorem g8abaaabbba : At table 44 64 (7/512) (1/64) r8abaaabbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbba hg8abaaabbba vg8abaaabbba cents8abaaabbba
noncomputable def r8abaaabbbb : Panel := {r8abaaabbb with yl := r8abaaabbb.yl.mid r8abaaabbb.yr}
noncomputable def hg8abaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8abaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0]]
theorem geom8abaaabbbb : SqPack.T5.Cell19.CutGf.S9a8e8df4829862ba.fees.valid (7/512) (1/64) r8abaaabbbb = true := by rw [panel_eq (a := r8abaaabbbb) (b := SqPack.T5.Cell19.CutGf.S9a8e8df4829862ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a8e8df4829862ba.valid
theorem cents8abaaabbbb : SqPack.T5.Cell19.CutGf.S9a8e8df4829862ba.fees.pass 44 64 (select hg8abaaabbbb hw) (select vg8abaaabbbb vw) = true := by decide +kernel
theorem g8abaaabbbb : At table 44 64 (7/512) (1/64) r8abaaabbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaaabbbb hg8abaaabbbb vg8abaaabbbb cents8abaaabbbb
theorem g8abaaabbb : At table 44 64 (7/512) (1/64) r8abaaabbb := cutY (region := r8abaaabbb) g8abaaabbba g8abaaabbbb
theorem g8abaaabb : At table 44 64 (7/512) (1/64) r8abaaabb := cutX (region := r8abaaabb) g8abaaabba g8abaaabbb
theorem g8abaaab : At table 44 64 (7/512) (1/64) r8abaaab := cutY (region := r8abaaab) g8abaaaba g8abaaabb
theorem g8abaaa : At table 44 64 (7/512) (1/64) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabaa : Panel := {r8abaaba with yr := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def r8abaabaaa : Panel := {r8abaabaa with xr := r8abaabaa.xl.mid r8abaabaa.xr}
noncomputable def r8abaabaaaa : Panel := {r8abaabaaa with yr := r8abaabaaa.yl.mid r8abaabaaa.yr}
noncomputable def hg8abaabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8abaabaaaa : SqPack.T5.Cell19.CutGf.S6afab8c1bb66721e.fees.valid (7/512) (1/64) r8abaabaaaa = true := by rw [panel_eq (a := r8abaabaaaa) (b := SqPack.T5.Cell19.CutGf.S6afab8c1bb66721e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6afab8c1bb66721e.valid
theorem cents8abaabaaaa : SqPack.T5.Cell19.CutGf.S6afab8c1bb66721e.fees.pass 44 64 (select hg8abaabaaaa hw) (select vg8abaabaaaa vw) = true := by decide +kernel
theorem g8abaabaaaa : At table 44 64 (7/512) (1/64) r8abaabaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaaa hg8abaabaaaa vg8abaabaaaa cents8abaabaaaa
noncomputable def r8abaabaaab : Panel := {r8abaabaaa with yl := r8abaabaaa.yl.mid r8abaabaaa.yr}
noncomputable def hg8abaabaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8abaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,0,0]]
theorem geom8abaabaaab : SqPack.T5.Cell19.CutGf.S416af13adf91906a.fees.valid (7/512) (1/64) r8abaabaaab = true := by rw [panel_eq (a := r8abaabaaab) (b := SqPack.T5.Cell19.CutGf.S416af13adf91906a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S416af13adf91906a.valid
theorem cents8abaabaaab : SqPack.T5.Cell19.CutGf.S416af13adf91906a.fees.pass 44 64 (select hg8abaabaaab hw) (select vg8abaabaaab vw) = true := by decide +kernel
theorem g8abaabaaab : At table 44 64 (7/512) (1/64) r8abaabaaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaaab hg8abaabaaab vg8abaabaaab cents8abaabaaab
theorem g8abaabaaa : At table 44 64 (7/512) (1/64) r8abaabaaa := cutY (region := r8abaabaaa) g8abaabaaaa g8abaabaaab
noncomputable def r8abaabaab : Panel := {r8abaabaa with xl := r8abaabaa.xl.mid r8abaabaa.xr}
noncomputable def r8abaabaaba : Panel := {r8abaabaab with yr := r8abaabaab.yl.mid r8abaabaab.yr}
noncomputable def r8abaabaabaa : Panel := {r8abaabaaba with xr := r8abaabaaba.xl.mid r8abaabaaba.xr}
noncomputable def hg8abaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8abaabaabaa : SqPack.T5.Cell19.CutGf.Sf6a548f544de40f9.fees.valid (7/512) (1/64) r8abaabaabaa = true := by rw [panel_eq (a := r8abaabaabaa) (b := SqPack.T5.Cell19.CutGf.Sf6a548f544de40f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6a548f544de40f9.valid
theorem cents8abaabaabaa : SqPack.T5.Cell19.CutGf.Sf6a548f544de40f9.fees.pass 44 64 (select hg8abaabaabaa hw) (select vg8abaabaabaa vw) = true := by decide +kernel
theorem g8abaabaabaa : At table 44 64 (7/512) (1/64) r8abaabaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabaa hg8abaabaabaa vg8abaabaabaa cents8abaabaabaa
noncomputable def r8abaabaabab : Panel := {r8abaabaaba with xl := r8abaabaaba.xl.mid r8abaabaaba.xr}
noncomputable def hg8abaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
theorem geom8abaabaabab : SqPack.T5.Cell19.CutGf.S859159fbfddee6fb.fees.valid (7/512) (1/64) r8abaabaabab = true := by rw [panel_eq (a := r8abaabaabab) (b := SqPack.T5.Cell19.CutGf.S859159fbfddee6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S859159fbfddee6fb.valid
theorem cents8abaabaabab : SqPack.T5.Cell19.CutGf.S859159fbfddee6fb.fees.pass 44 64 (select hg8abaabaabab hw) (select vg8abaabaabab vw) = true := by decide +kernel
theorem g8abaabaabab : At table 44 64 (7/512) (1/64) r8abaabaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabab hg8abaabaabab vg8abaabaabab cents8abaabaabab
theorem g8abaabaaba : At table 44 64 (7/512) (1/64) r8abaabaaba := cutX (region := r8abaabaaba) g8abaabaabaa g8abaabaabab
noncomputable def r8abaabaabb : Panel := {r8abaabaab with yl := r8abaabaab.yl.mid r8abaabaab.yr}
noncomputable def hg8abaabaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8abaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8abaabaabb : SqPack.T5.Cell19.CutGf.S90f901c6ce139137.fees.valid (7/512) (1/64) r8abaabaabb = true := by rw [panel_eq (a := r8abaabaabb) (b := SqPack.T5.Cell19.CutGf.S90f901c6ce139137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90f901c6ce139137.valid
theorem cents8abaabaabb : SqPack.T5.Cell19.CutGf.S90f901c6ce139137.fees.pass 44 64 (select hg8abaabaabb hw) (select vg8abaabaabb vw) = true := by decide +kernel
theorem g8abaabaabb : At table 44 64 (7/512) (1/64) r8abaabaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaabb hg8abaabaabb vg8abaabaabb cents8abaabaabb
theorem g8abaabaab : At table 44 64 (7/512) (1/64) r8abaabaab := cutY (region := r8abaabaab) g8abaabaaba g8abaabaabb
theorem g8abaabaa : At table 44 64 (7/512) (1/64) r8abaabaa := cutX (region := r8abaabaa) g8abaabaaa g8abaabaab
noncomputable def r8abaabab : Panel := {r8abaaba with yl := r8abaaba.yl.mid r8abaaba.yr}
noncomputable def hg8abaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8abaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom8abaabab : SqPack.T5.Cell19.CutGf.S698fc0a8c0dce5e5.fees.valid (7/512) (1/64) r8abaabab = true := by rw [panel_eq (a := r8abaabab) (b := SqPack.T5.Cell19.CutGf.S698fc0a8c0dce5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S698fc0a8c0dce5e5.valid
theorem cents8abaabab : SqPack.T5.Cell19.CutGf.S698fc0a8c0dce5e5.fees.pass 44 64 (select hg8abaabab hw) (select vg8abaabab vw) = true := by decide +kernel
theorem g8abaabab : At table 44 64 (7/512) (1/64) r8abaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabab hg8abaabab vg8abaabab cents8abaabab
theorem g8abaaba : At table 44 64 (7/512) (1/64) r8abaaba := cutY (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabba : Panel := {r8abaabb with yr := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def r8abaabbaa : Panel := {r8abaabba with xr := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def r8abaabbaaa : Panel := {r8abaabbaa with yr := r8abaabbaa.yl.mid r8abaabbaa.yr}
noncomputable def hg8abaabbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8abaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8abaabbaaa : SqPack.T5.Cell19.CutGf.S6bd08b23bc180745.fees.valid (7/512) (1/64) r8abaabbaaa = true := by rw [panel_eq (a := r8abaabbaaa) (b := SqPack.T5.Cell19.CutGf.S6bd08b23bc180745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bd08b23bc180745.valid
theorem cents8abaabbaaa : SqPack.T5.Cell19.CutGf.S6bd08b23bc180745.fees.pass 44 64 (select hg8abaabbaaa hw) (select vg8abaabbaaa vw) = true := by decide +kernel
theorem g8abaabbaaa : At table 44 64 (7/512) (1/64) r8abaabbaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaaa hg8abaabbaaa vg8abaabbaaa cents8abaabbaaa
noncomputable def r8abaabbaab : Panel := {r8abaabbaa with yl := r8abaabbaa.yl.mid r8abaabbaa.yr}
noncomputable def hg8abaabbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg8abaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8abaabbaab : SqPack.T5.Cell19.CutGf.S3a8d862c51652149.fees.valid (7/512) (1/64) r8abaabbaab = true := by rw [panel_eq (a := r8abaabbaab) (b := SqPack.T5.Cell19.CutGf.S3a8d862c51652149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a8d862c51652149.valid
theorem cents8abaabbaab : SqPack.T5.Cell19.CutGf.S3a8d862c51652149.fees.pass 44 64 (select hg8abaabbaab hw) (select vg8abaabbaab vw) = true := by decide +kernel
theorem g8abaabbaab : At table 44 64 (7/512) (1/64) r8abaabbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbaab hg8abaabbaab vg8abaabbaab cents8abaabbaab
theorem g8abaabbaa : At table 44 64 (7/512) (1/64) r8abaabbaa := cutY (region := r8abaabbaa) g8abaabbaaa g8abaabbaab
noncomputable def r8abaabbab : Panel := {r8abaabba with xl := r8abaabba.xl.mid r8abaabba.xr}
noncomputable def r8abaabbaba : Panel := {r8abaabbab with yr := r8abaabbab.yl.mid r8abaabbab.yr}
noncomputable def r8abaabbabaa : Panel := {r8abaabbaba with xr := r8abaabbaba.xl.mid r8abaabbaba.xr}
noncomputable def r8abaabbabaaa : Panel := {r8abaabbabaa with yr := r8abaabbabaa.yl.mid r8abaabbabaa.yr}
noncomputable def hg8abaabbabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8abaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8abaabbabaaa : SqPack.T5.Cell19.CutGf.Sc2592192059ee417.fees.valid (7/512) (1/64) r8abaabbabaaa = true := by rw [panel_eq (a := r8abaabbabaaa) (b := SqPack.T5.Cell19.CutGf.Sc2592192059ee417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2592192059ee417.valid
theorem cents8abaabbabaaa : SqPack.T5.Cell19.CutGf.Sc2592192059ee417.fees.pass 44 64 (select hg8abaabbabaaa hw) (select vg8abaabbabaaa vw) = true := by decide +kernel
theorem g8abaabbabaaa : At table 44 64 (7/512) (1/64) r8abaabbabaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbabaaa hg8abaabbabaaa vg8abaabbabaaa cents8abaabbabaaa
noncomputable def r8abaabbabaab : Panel := {r8abaabbabaa with yl := r8abaabbabaa.yl.mid r8abaabbabaa.yr}
noncomputable def hg8abaabbabaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1]]
noncomputable def vg8abaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8abaabbabaab : SqPack.T5.Cell19.CutGf.Se4fb92d5df255373.fees.valid (7/512) (1/64) r8abaabbabaab = true := by rw [panel_eq (a := r8abaabbabaab) (b := SqPack.T5.Cell19.CutGf.Se4fb92d5df255373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4fb92d5df255373.valid
theorem cents8abaabbabaab : SqPack.T5.Cell19.CutGf.Se4fb92d5df255373.fees.pass 44 64 (select hg8abaabbabaab hw) (select vg8abaabbabaab vw) = true := by decide +kernel
theorem g8abaabbabaab : At table 44 64 (7/512) (1/64) r8abaabbabaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbabaab hg8abaabbabaab vg8abaabbabaab cents8abaabbabaab
theorem g8abaabbabaa : At table 44 64 (7/512) (1/64) r8abaabbabaa := cutY (region := r8abaabbabaa) g8abaabbabaaa g8abaabbabaab
noncomputable def r8abaabbabab : Panel := {r8abaabbaba with xl := r8abaabbaba.xl.mid r8abaabbaba.xr}
noncomputable def hg8abaabbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8abaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8abaabbabab : SqPack.T5.Cell19.CutGf.Sb3187977fa0cffda.fees.valid (7/512) (1/64) r8abaabbabab = true := by rw [panel_eq (a := r8abaabbabab) (b := SqPack.T5.Cell19.CutGf.Sb3187977fa0cffda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3187977fa0cffda.valid
theorem cents8abaabbabab : SqPack.T5.Cell19.CutGf.Sb3187977fa0cffda.fees.pass 44 64 (select hg8abaabbabab hw) (select vg8abaabbabab vw) = true := by decide +kernel
theorem g8abaabbabab : At table 44 64 (7/512) (1/64) r8abaabbabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbabab hg8abaabbabab vg8abaabbabab cents8abaabbabab
theorem g8abaabbaba : At table 44 64 (7/512) (1/64) r8abaabbaba := cutX (region := r8abaabbaba) g8abaabbabaa g8abaabbabab
noncomputable def r8abaabbabb : Panel := {r8abaabbab with yl := r8abaabbab.yl.mid r8abaabbab.yr}
noncomputable def hg8abaabbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg8abaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
theorem geom8abaabbabb : SqPack.T5.Cell19.CutGf.S2dafa7f3a3d01ab6.fees.valid (7/512) (1/64) r8abaabbabb = true := by rw [panel_eq (a := r8abaabbabb) (b := SqPack.T5.Cell19.CutGf.S2dafa7f3a3d01ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2dafa7f3a3d01ab6.valid
theorem cents8abaabbabb : SqPack.T5.Cell19.CutGf.S2dafa7f3a3d01ab6.fees.pass 44 64 (select hg8abaabbabb hw) (select vg8abaabbabb vw) = true := by decide +kernel
theorem g8abaabbabb : At table 44 64 (7/512) (1/64) r8abaabbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbabb hg8abaabbabb vg8abaabbabb cents8abaabbabb
theorem g8abaabbab : At table 44 64 (7/512) (1/64) r8abaabbab := cutY (region := r8abaabbab) g8abaabbaba g8abaabbabb
theorem g8abaabba : At table 44 64 (7/512) (1/64) r8abaabba := cutX (region := r8abaabba) g8abaabbaa g8abaabbab
noncomputable def r8abaabbb : Panel := {r8abaabb with yl := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8abaabbb : SqPack.T5.Cell19.CutGf.S990f4acb0fe6f560.fees.valid (7/512) (1/64) r8abaabbb = true := by rw [panel_eq (a := r8abaabbb) (b := SqPack.T5.Cell19.CutGf.S990f4acb0fe6f560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S990f4acb0fe6f560.valid
theorem cents8abaabbb : SqPack.T5.Cell19.CutGf.S990f4acb0fe6f560.fees.pass 44 64 (select hg8abaabbb hw) (select vg8abaabbb vw) = true := by decide +kernel
theorem g8abaabbb : At table 44 64 (7/512) (1/64) r8abaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbb hg8abaabbb vg8abaabbb cents8abaabbb
theorem g8abaabb : At table 44 64 (7/512) (1/64) r8abaabb := cutY (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 44 64 (7/512) (1/64) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 44 64 (7/512) (1/64) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def hg8ababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8ababaaa : SqPack.T5.Cell19.CutGf.S7d564b2251b80237.fees.valid (7/512) (1/64) r8ababaaa = true := by rw [panel_eq (a := r8ababaaa) (b := SqPack.T5.Cell19.CutGf.S7d564b2251b80237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d564b2251b80237.valid
theorem cents8ababaaa : SqPack.T5.Cell19.CutGf.S7d564b2251b80237.fees.pass 44 64 (select hg8ababaaa hw) (select vg8ababaaa vw) = true := by decide +kernel
theorem g8ababaaa : At table 44 64 (7/512) (1/64) r8ababaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaa hg8ababaaa vg8ababaaa cents8ababaaa
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaba : Panel := {r8ababaab with xr := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def r8ababaabaa : Panel := {r8ababaaba with yr := r8ababaaba.yl.mid r8ababaaba.yr}
noncomputable def hg8ababaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8ababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,0,0,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaabaa : SqPack.T5.Cell19.CutGf.S29a386afe6f055a3.fees.valid (7/512) (1/64) r8ababaabaa = true := by rw [panel_eq (a := r8ababaabaa) (b := SqPack.T5.Cell19.CutGf.S29a386afe6f055a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29a386afe6f055a3.valid
theorem cents8ababaabaa : SqPack.T5.Cell19.CutGf.S29a386afe6f055a3.fees.pass 44 64 (select hg8ababaabaa hw) (select vg8ababaabaa vw) = true := by decide +kernel
theorem g8ababaabaa : At table 44 64 (7/512) (1/64) r8ababaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabaa hg8ababaabaa vg8ababaabaa cents8ababaabaa
noncomputable def r8ababaabab : Panel := {r8ababaaba with yl := r8ababaaba.yl.mid r8ababaaba.yr}
noncomputable def hg8ababaabab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8ababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababaabab : SqPack.T5.Cell19.CutGf.Sf396fab4c341b200.fees.valid (7/512) (1/64) r8ababaabab = true := by rw [panel_eq (a := r8ababaabab) (b := SqPack.T5.Cell19.CutGf.Sf396fab4c341b200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf396fab4c341b200.valid
theorem cents8ababaabab : SqPack.T5.Cell19.CutGf.Sf396fab4c341b200.fees.pass 44 64 (select hg8ababaabab hw) (select vg8ababaabab vw) = true := by decide +kernel
theorem g8ababaabab : At table 44 64 (7/512) (1/64) r8ababaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabab hg8ababaabab vg8ababaabab cents8ababaabab
theorem g8ababaaba : At table 44 64 (7/512) (1/64) r8ababaaba := cutY (region := r8ababaaba) g8ababaabaa g8ababaabab
noncomputable def r8ababaabb : Panel := {r8ababaab with xl := r8ababaab.xl.mid r8ababaab.xr}
noncomputable def r8ababaabba : Panel := {r8ababaabb with yr := r8ababaabb.yl.mid r8ababaabb.yr}
noncomputable def hg8ababaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8ababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaabba : SqPack.T5.Cell19.CutGf.Sc39770c3e1f15e48.fees.valid (7/512) (1/64) r8ababaabba = true := by rw [panel_eq (a := r8ababaabba) (b := SqPack.T5.Cell19.CutGf.Sc39770c3e1f15e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc39770c3e1f15e48.valid
theorem cents8ababaabba : SqPack.T5.Cell19.CutGf.Sc39770c3e1f15e48.fees.pass 44 64 (select hg8ababaabba hw) (select vg8ababaabba vw) = true := by decide +kernel
theorem g8ababaabba : At table 44 64 (7/512) (1/64) r8ababaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabba hg8ababaabba vg8ababaabba cents8ababaabba
noncomputable def r8ababaabbb : Panel := {r8ababaabb with yl := r8ababaabb.yl.mid r8ababaabb.yr}
noncomputable def hg8ababaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8ababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababaabbb : SqPack.T5.Cell19.CutGf.S6a9d702f6cb04623.fees.valid (7/512) (1/64) r8ababaabbb = true := by rw [panel_eq (a := r8ababaabbb) (b := SqPack.T5.Cell19.CutGf.S6a9d702f6cb04623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a9d702f6cb04623.valid
theorem cents8ababaabbb : SqPack.T5.Cell19.CutGf.S6a9d702f6cb04623.fees.pass 44 64 (select hg8ababaabbb hw) (select vg8ababaabbb vw) = true := by decide +kernel
theorem g8ababaabbb : At table 44 64 (7/512) (1/64) r8ababaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababaabbb hg8ababaabbb vg8ababaabbb cents8ababaabbb
theorem g8ababaabb : At table 44 64 (7/512) (1/64) r8ababaabb := cutY (region := r8ababaabb) g8ababaabba g8ababaabbb
theorem g8ababaab : At table 44 64 (7/512) (1/64) r8ababaab := cutX (region := r8ababaab) g8ababaaba g8ababaabb
theorem g8ababaa : At table 44 64 (7/512) (1/64) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8abababa : Panel := {r8ababab with yr := r8ababab.yl.mid r8ababab.yr}
noncomputable def r8abababaa : Panel := {r8abababa with xr := r8abababa.xl.mid r8abababa.xr}
noncomputable def r8abababaaa : Panel := {r8abababaa with yr := r8abababaa.yl.mid r8abababaa.yr}
noncomputable def r8abababaaaa : Panel := {r8abababaaa with xr := r8abababaaa.xl.mid r8abababaaa.xr}
noncomputable def hg8abababaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg8abababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abababaaaa : SqPack.T5.Cell19.CutGf.S0e6a57788cf83983.fees.valid (7/512) (1/64) r8abababaaaa = true := by rw [panel_eq (a := r8abababaaaa) (b := SqPack.T5.Cell19.CutGf.S0e6a57788cf83983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e6a57788cf83983.valid
theorem cents8abababaaaa : SqPack.T5.Cell19.CutGf.S0e6a57788cf83983.fees.pass 44 64 (select hg8abababaaaa hw) (select vg8abababaaaa vw) = true := by decide +kernel
theorem g8abababaaaa : At table 44 64 (7/512) (1/64) r8abababaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaaa hg8abababaaaa vg8abababaaaa cents8abababaaaa
noncomputable def r8abababaaab : Panel := {r8abababaaa with xl := r8abababaaa.xl.mid r8abababaaa.xr}
noncomputable def hg8abababaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,5,0,0]]
noncomputable def vg8abababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababaaab : SqPack.T5.Cell19.CutGf.Sc2b9a2245dff9ae2.fees.valid (7/512) (1/64) r8abababaaab = true := by rw [panel_eq (a := r8abababaaab) (b := SqPack.T5.Cell19.CutGf.Sc2b9a2245dff9ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2b9a2245dff9ae2.valid
theorem cents8abababaaab : SqPack.T5.Cell19.CutGf.Sc2b9a2245dff9ae2.fees.pass 44 64 (select hg8abababaaab hw) (select vg8abababaaab vw) = true := by decide +kernel
theorem g8abababaaab : At table 44 64 (7/512) (1/64) r8abababaaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababaaab hg8abababaaab vg8abababaaab cents8abababaaab
theorem g8abababaaa : At table 44 64 (7/512) (1/64) r8abababaaa := cutX (region := r8abababaaa) g8abababaaaa g8abababaaab
noncomputable def r8abababaab : Panel := {r8abababaa with yl := r8abababaa.yl.mid r8abababaa.yr}
noncomputable def hg8abababaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8abababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abababaab : SqPack.T5.Cell19.CutGf.S5ff7270e9377a1a1.fees.valid (7/512) (1/64) r8abababaab = true := by rw [panel_eq (a := r8abababaab) (b := SqPack.T5.Cell19.CutGf.S5ff7270e9377a1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ff7270e9377a1a1.valid
theorem cents8abababaab : SqPack.T5.Cell19.CutGf.S5ff7270e9377a1a1.fees.pass 44 64 (select hg8abababaab hw) (select vg8abababaab vw) = true := by decide +kernel
theorem g8abababaab : At table 44 64 (7/512) (1/64) r8abababaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababaab hg8abababaab vg8abababaab cents8abababaab
theorem g8abababaa : At table 44 64 (7/512) (1/64) r8abababaa := cutY (region := r8abababaa) g8abababaaa g8abababaab
noncomputable def r8abababab : Panel := {r8abababa with xl := r8abababa.xl.mid r8abababa.xr}
noncomputable def hg8abababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8abababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababab : SqPack.T5.Cell19.CutGf.Seb3f0353e5275e5e.fees.valid (7/512) (1/64) r8abababab = true := by rw [panel_eq (a := r8abababab) (b := SqPack.T5.Cell19.CutGf.Seb3f0353e5275e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb3f0353e5275e5e.valid
theorem cents8abababab : SqPack.T5.Cell19.CutGf.Seb3f0353e5275e5e.fees.pass 44 64 (select hg8abababab hw) (select vg8abababab vw) = true := by decide +kernel
theorem g8abababab : At table 44 64 (7/512) (1/64) r8abababab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababab hg8abababab vg8abababab cents8abababab
theorem g8abababa : At table 44 64 (7/512) (1/64) r8abababa := cutX (region := r8abababa) g8abababaa g8abababab
noncomputable def r8abababb : Panel := {r8ababab with yl := r8ababab.yl.mid r8ababab.yr}
noncomputable def r8abababba : Panel := {r8abababb with xr := r8abababb.xl.mid r8abababb.xr}
noncomputable def r8abababbaa : Panel := {r8abababba with yr := r8abababba.yl.mid r8abababba.yr}
noncomputable def hg8abababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8abababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abababbaa : SqPack.T5.Cell19.CutGf.S2e2e4a24bb520fc6.fees.valid (7/512) (1/64) r8abababbaa = true := by rw [panel_eq (a := r8abababbaa) (b := SqPack.T5.Cell19.CutGf.S2e2e4a24bb520fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e2e4a24bb520fc6.valid
theorem cents8abababbaa : SqPack.T5.Cell19.CutGf.S2e2e4a24bb520fc6.fees.pass 44 64 (select hg8abababbaa hw) (select vg8abababbaa vw) = true := by decide +kernel
theorem g8abababbaa : At table 44 64 (7/512) (1/64) r8abababbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababbaa hg8abababbaa vg8abababbaa cents8abababbaa
noncomputable def r8abababbab : Panel := {r8abababba with yl := r8abababba.yl.mid r8abababba.yr}
noncomputable def hg8abababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8abababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababbab : SqPack.T5.Cell19.CutGf.S17ac3e12722b8b28.fees.valid (7/512) (1/64) r8abababbab = true := by rw [panel_eq (a := r8abababbab) (b := SqPack.T5.Cell19.CutGf.S17ac3e12722b8b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17ac3e12722b8b28.valid
theorem cents8abababbab : SqPack.T5.Cell19.CutGf.S17ac3e12722b8b28.fees.pass 44 64 (select hg8abababbab hw) (select vg8abababbab vw) = true := by decide +kernel
theorem g8abababbab : At table 44 64 (7/512) (1/64) r8abababbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababbab hg8abababbab vg8abababbab cents8abababbab
theorem g8abababba : At table 44 64 (7/512) (1/64) r8abababba := cutY (region := r8abababba) g8abababbaa g8abababbab
noncomputable def r8abababbb : Panel := {r8abababb with xl := r8abababb.xl.mid r8abababb.xr}
noncomputable def r8abababbba : Panel := {r8abababbb with yr := r8abababbb.yl.mid r8abababbb.yr}
noncomputable def hg8abababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8abababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababbba : SqPack.T5.Cell19.CutGf.Sc94e4948f6d487a1.fees.valid (7/512) (1/64) r8abababbba = true := by rw [panel_eq (a := r8abababbba) (b := SqPack.T5.Cell19.CutGf.Sc94e4948f6d487a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc94e4948f6d487a1.valid
theorem cents8abababbba : SqPack.T5.Cell19.CutGf.Sc94e4948f6d487a1.fees.pass 44 64 (select hg8abababbba hw) (select vg8abababbba vw) = true := by decide +kernel
theorem g8abababbba : At table 44 64 (7/512) (1/64) r8abababbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababbba hg8abababbba vg8abababbba cents8abababbba
noncomputable def r8abababbbb : Panel := {r8abababbb with yl := r8abababbb.yl.mid r8abababbb.yr}
noncomputable def hg8abababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8abababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abababbbb : SqPack.T5.Cell19.CutGf.Sac9bbb61774c839d.fees.valid (7/512) (1/64) r8abababbbb = true := by rw [panel_eq (a := r8abababbbb) (b := SqPack.T5.Cell19.CutGf.Sac9bbb61774c839d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac9bbb61774c839d.valid
theorem cents8abababbbb : SqPack.T5.Cell19.CutGf.Sac9bbb61774c839d.fees.pass 44 64 (select hg8abababbbb hw) (select vg8abababbbb vw) = true := by decide +kernel
theorem g8abababbbb : At table 44 64 (7/512) (1/64) r8abababbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8abababbbb hg8abababbbb vg8abababbbb cents8abababbbb
theorem g8abababbb : At table 44 64 (7/512) (1/64) r8abababbb := cutY (region := r8abababbb) g8abababbba g8abababbbb
theorem g8abababb : At table 44 64 (7/512) (1/64) r8abababb := cutX (region := r8abababb) g8abababba g8abababbb
theorem g8ababab : At table 44 64 (7/512) (1/64) r8ababab := cutY (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 44 64 (7/512) (1/64) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbaa : Panel := {r8ababba with yr := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with xr := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def r8ababbaaaa : Panel := {r8ababbaaa with yr := r8ababbaaa.yl.mid r8ababbaaa.yr}
noncomputable def hg8ababbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8ababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaaa : SqPack.T5.Cell19.CutGf.S684d09c3440b8da6.fees.valid (7/512) (1/64) r8ababbaaaa = true := by rw [panel_eq (a := r8ababbaaaa) (b := SqPack.T5.Cell19.CutGf.S684d09c3440b8da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S684d09c3440b8da6.valid
theorem cents8ababbaaaa : SqPack.T5.Cell19.CutGf.S684d09c3440b8da6.fees.pass 44 64 (select hg8ababbaaaa hw) (select vg8ababbaaaa vw) = true := by decide +kernel
theorem g8ababbaaaa : At table 44 64 (7/512) (1/64) r8ababbaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaaa hg8ababbaaaa vg8ababbaaaa cents8ababbaaaa
noncomputable def r8ababbaaab : Panel := {r8ababbaaa with yl := r8ababbaaa.yl.mid r8ababbaaa.yr}
noncomputable def hg8ababbaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8ababbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom8ababbaaab : SqPack.T5.Cell19.CutGf.S4a74ac0d71c77273.fees.valid (7/512) (1/64) r8ababbaaab = true := by rw [panel_eq (a := r8ababbaaab) (b := SqPack.T5.Cell19.CutGf.S4a74ac0d71c77273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a74ac0d71c77273.valid
theorem cents8ababbaaab : SqPack.T5.Cell19.CutGf.S4a74ac0d71c77273.fees.pass 44 64 (select hg8ababbaaab hw) (select vg8ababbaaab vw) = true := by decide +kernel
theorem g8ababbaaab : At table 44 64 (7/512) (1/64) r8ababbaaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaab hg8ababbaaab vg8ababbaaab cents8ababbaaab
theorem g8ababbaaa : At table 44 64 (7/512) (1/64) r8ababbaaa := cutY (region := r8ababbaaa) g8ababbaaaa g8ababbaaab
noncomputable def r8ababbaab : Panel := {r8ababbaa with xl := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def r8ababbaaba : Panel := {r8ababbaab with yr := r8ababbaab.yl.mid r8ababbaab.yr}
noncomputable def hg8ababbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8ababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbaaba : SqPack.T5.Cell19.CutGf.Scac3f7612fe1ab90.fees.valid (7/512) (1/64) r8ababbaaba = true := by rw [panel_eq (a := r8ababbaaba) (b := SqPack.T5.Cell19.CutGf.Scac3f7612fe1ab90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scac3f7612fe1ab90.valid
theorem cents8ababbaaba : SqPack.T5.Cell19.CutGf.Scac3f7612fe1ab90.fees.pass 44 64 (select hg8ababbaaba hw) (select vg8ababbaaba vw) = true := by decide +kernel
theorem g8ababbaaba : At table 44 64 (7/512) (1/64) r8ababbaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaba hg8ababbaaba vg8ababbaaba cents8ababbaaba
noncomputable def r8ababbaabb : Panel := {r8ababbaab with yl := r8ababbaab.yl.mid r8ababbaab.yr}
noncomputable def hg8ababbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,1]]
noncomputable def vg8ababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8ababbaabb : SqPack.T5.Cell19.CutGf.Sc6466b22e5d1c768.fees.valid (7/512) (1/64) r8ababbaabb = true := by rw [panel_eq (a := r8ababbaabb) (b := SqPack.T5.Cell19.CutGf.Sc6466b22e5d1c768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6466b22e5d1c768.valid
theorem cents8ababbaabb : SqPack.T5.Cell19.CutGf.Sc6466b22e5d1c768.fees.pass 44 64 (select hg8ababbaabb hw) (select vg8ababbaabb vw) = true := by decide +kernel
theorem g8ababbaabb : At table 44 64 (7/512) (1/64) r8ababbaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaabb hg8ababbaabb vg8ababbaabb cents8ababbaabb
theorem g8ababbaab : At table 44 64 (7/512) (1/64) r8ababbaab := cutY (region := r8ababbaab) g8ababbaaba g8ababbaabb
theorem g8ababbaa : At table 44 64 (7/512) (1/64) r8ababbaa := cutX (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with yl := r8ababba.yl.mid r8ababba.yr}
noncomputable def hg8ababbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8ababbab : SqPack.T5.Cell19.CutGf.S2aed98b3f1a5909a.fees.valid (7/512) (1/64) r8ababbab = true := by rw [panel_eq (a := r8ababbab) (b := SqPack.T5.Cell19.CutGf.S2aed98b3f1a5909a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2aed98b3f1a5909a.valid
theorem cents8ababbab : SqPack.T5.Cell19.CutGf.S2aed98b3f1a5909a.fees.pass 44 64 (select hg8ababbab hw) (select vg8ababbab vw) = true := by decide +kernel
theorem g8ababbab : At table 44 64 (7/512) (1/64) r8ababbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbab hg8ababbab vg8ababbab cents8ababbab
theorem g8ababba : At table 44 64 (7/512) (1/64) r8ababba := cutY (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with yr := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def r8ababbbaa : Panel := {r8ababbba with xr := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def r8ababbbaaa : Panel := {r8ababbbaa with yr := r8ababbbaa.yl.mid r8ababbbaa.yr}
noncomputable def hg8ababbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8ababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8ababbbaaa : SqPack.T5.Cell19.CutGf.Sd66edeb78fd5bb96.fees.valid (7/512) (1/64) r8ababbbaaa = true := by rw [panel_eq (a := r8ababbbaaa) (b := SqPack.T5.Cell19.CutGf.Sd66edeb78fd5bb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd66edeb78fd5bb96.valid
theorem cents8ababbbaaa : SqPack.T5.Cell19.CutGf.Sd66edeb78fd5bb96.fees.pass 44 64 (select hg8ababbbaaa hw) (select vg8ababbbaaa vw) = true := by decide +kernel
theorem g8ababbbaaa : At table 44 64 (7/512) (1/64) r8ababbbaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaaa hg8ababbbaaa vg8ababbbaaa cents8ababbbaaa
noncomputable def r8ababbbaab : Panel := {r8ababbbaa with yl := r8ababbbaa.yl.mid r8ababbbaa.yr}
noncomputable def hg8ababbbaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8ababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8ababbbaab : SqPack.T5.Cell19.CutGf.Sa16e740595896301.fees.valid (7/512) (1/64) r8ababbbaab = true := by rw [panel_eq (a := r8ababbbaab) (b := SqPack.T5.Cell19.CutGf.Sa16e740595896301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa16e740595896301.valid
theorem cents8ababbbaab : SqPack.T5.Cell19.CutGf.Sa16e740595896301.fees.pass 44 64 (select hg8ababbbaab hw) (select vg8ababbbaab vw) = true := by decide +kernel
theorem g8ababbbaab : At table 44 64 (7/512) (1/64) r8ababbbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaab hg8ababbbaab vg8ababbbaab cents8ababbbaab
theorem g8ababbbaa : At table 44 64 (7/512) (1/64) r8ababbbaa := cutY (region := r8ababbbaa) g8ababbbaaa g8ababbbaab
noncomputable def r8ababbbab : Panel := {r8ababbba with xl := r8ababbba.xl.mid r8ababbba.xr}
noncomputable def r8ababbbaba : Panel := {r8ababbbab with yr := r8ababbbab.yl.mid r8ababbbab.yr}
noncomputable def hg8ababbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8ababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbaba : SqPack.T5.Cell19.CutGf.S8517fded27c6d4a5.fees.valid (7/512) (1/64) r8ababbbaba = true := by rw [panel_eq (a := r8ababbbaba) (b := SqPack.T5.Cell19.CutGf.S8517fded27c6d4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8517fded27c6d4a5.valid
theorem cents8ababbbaba : SqPack.T5.Cell19.CutGf.S8517fded27c6d4a5.fees.pass 44 64 (select hg8ababbbaba hw) (select vg8ababbbaba vw) = true := by decide +kernel
theorem g8ababbbaba : At table 44 64 (7/512) (1/64) r8ababbbaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbaba hg8ababbbaba vg8ababbbaba cents8ababbbaba
noncomputable def r8ababbbabb : Panel := {r8ababbbab with yl := r8ababbbab.yl.mid r8ababbbab.yr}
noncomputable def hg8ababbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8ababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8ababbbabb : SqPack.T5.Cell19.CutGf.S8ed9689b1e13b97f.fees.valid (7/512) (1/64) r8ababbbabb = true := by rw [panel_eq (a := r8ababbbabb) (b := SqPack.T5.Cell19.CutGf.S8ed9689b1e13b97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ed9689b1e13b97f.valid
theorem cents8ababbbabb : SqPack.T5.Cell19.CutGf.S8ed9689b1e13b97f.fees.pass 44 64 (select hg8ababbbabb hw) (select vg8ababbbabb vw) = true := by decide +kernel
theorem g8ababbbabb : At table 44 64 (7/512) (1/64) r8ababbbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbabb hg8ababbbabb vg8ababbbabb cents8ababbbabb
theorem g8ababbbab : At table 44 64 (7/512) (1/64) r8ababbbab := cutY (region := r8ababbbab) g8ababbbaba g8ababbbabb
theorem g8ababbba : At table 44 64 (7/512) (1/64) r8ababbba := cutX (region := r8ababbba) g8ababbbaa g8ababbbab
noncomputable def r8ababbbb : Panel := {r8ababbb with yl := r8ababbb.yl.mid r8ababbb.yr}
noncomputable def hg8ababbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,1,0,0]]
noncomputable def vg8ababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8ababbbb : SqPack.T5.Cell19.CutGf.Sc3b427f15753fdc6.fees.valid (7/512) (1/64) r8ababbbb = true := by rw [panel_eq (a := r8ababbbb) (b := SqPack.T5.Cell19.CutGf.Sc3b427f15753fdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3b427f15753fdc6.valid
theorem cents8ababbbb : SqPack.T5.Cell19.CutGf.Sc3b427f15753fdc6.fees.pass 44 64 (select hg8ababbbb hw) (select vg8ababbbb vw) = true := by decide +kernel
theorem g8ababbbb : At table 44 64 (7/512) (1/64) r8ababbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbb hg8ababbbb vg8ababbbb cents8ababbbb
theorem g8ababbb : At table 44 64 (7/512) (1/64) r8ababbb := cutY (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 44 64 (7/512) (1/64) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 44 64 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 44 64 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 44 64 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
#print axioms f8aba
end SqPack.T5.Cell19.Cut44N64B1
