import SqPack.T5.Cell19.Cut54N25B1Window
import SqPack.T5.Cell19.CutGg1083
import SqPack.T5.Cell19.CutGg1086
import SqPack.T5.Cell19.CutGg1088
import SqPack.T5.Cell19.CutGg1089
import SqPack.T5.Cell19.CutGg1091
import SqPack.T5.Cell19.CutGg1092
import SqPack.T5.Cell19.CutGg1093
import SqPack.T5.Cell19.CutGg1179
import SqPack.T5.Cell19.CutGg1181
import SqPack.T5.Cell19.CutGg1182
import SqPack.T5.Cell19.CutGg1183
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B1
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
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaaa : Panel := {r7abaaa with xr := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def r7abaaaaa : Panel := {r7abaaaa with yr := r7abaaaa.yl.mid r7abaaaa.yr}
noncomputable def hg7abaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom7abaaaaa : SqPack.T5.Cell19.CutGg.Sed91a0f26b1e4365.fees.valid (7/512) (1/64) r7abaaaaa = true := by rw [panel_eq (a := r7abaaaaa) (b := SqPack.T5.Cell19.CutGg.Sed91a0f26b1e4365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed91a0f26b1e4365.valid
theorem cents7abaaaaa : SqPack.T5.Cell19.CutGg.Sed91a0f26b1e4365.fees.pass 54 25 (select hg7abaaaaa hw) (select vg7abaaaaa vw) = true := by decide +kernel
theorem g7abaaaaa : At table 54 25 (7/512) (1/64) r7abaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaa hg7abaaaaa vg7abaaaaa cents7abaaaaa
noncomputable def r7abaaaab : Panel := {r7abaaaa with yl := r7abaaaa.yl.mid r7abaaaa.yr}
noncomputable def r7abaaaaba : Panel := {r7abaaaab with xr := r7abaaaab.xl.mid r7abaaaab.xr}
noncomputable def hg7abaaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom7abaaaaba : SqPack.T5.Cell19.CutGg.Se726687cf767e03e.fees.valid (7/512) (1/64) r7abaaaaba = true := by rw [panel_eq (a := r7abaaaaba) (b := SqPack.T5.Cell19.CutGg.Se726687cf767e03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se726687cf767e03e.valid
theorem cents7abaaaaba : SqPack.T5.Cell19.CutGg.Se726687cf767e03e.fees.pass 54 25 (select hg7abaaaaba hw) (select vg7abaaaaba vw) = true := by decide +kernel
theorem g7abaaaaba : At table 54 25 (7/512) (1/64) r7abaaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaaba hg7abaaaaba vg7abaaaaba cents7abaaaaba
noncomputable def r7abaaaabb : Panel := {r7abaaaab with xl := r7abaaaab.xl.mid r7abaaaab.xr}
noncomputable def hg7abaaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7abaaaabb : SqPack.T5.Cell19.CutGg.S4f5c7128b026ae6a.fees.valid (7/512) (1/64) r7abaaaabb = true := by rw [panel_eq (a := r7abaaaabb) (b := SqPack.T5.Cell19.CutGg.S4f5c7128b026ae6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f5c7128b026ae6a.valid
theorem cents7abaaaabb : SqPack.T5.Cell19.CutGg.S4f5c7128b026ae6a.fees.pass 54 25 (select hg7abaaaabb hw) (select vg7abaaaabb vw) = true := by decide +kernel
theorem g7abaaaabb : At table 54 25 (7/512) (1/64) r7abaaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaabb hg7abaaaabb vg7abaaaabb cents7abaaaabb
theorem g7abaaaab : At table 54 25 (7/512) (1/64) r7abaaaab := cutX (region := r7abaaaab) g7abaaaaba g7abaaaabb
theorem g7abaaaa : At table 54 25 (7/512) (1/64) r7abaaaa := cutY (region := r7abaaaa) g7abaaaaa g7abaaaab
noncomputable def r7abaaab : Panel := {r7abaaa with xl := r7abaaa.xl.mid r7abaaa.xr}
noncomputable def hg7abaaab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom7abaaab : SqPack.T5.Cell19.CutGg.Sa6f512ff3cdc96ea.fees.valid (7/512) (1/64) r7abaaab = true := by rw [panel_eq (a := r7abaaab) (b := SqPack.T5.Cell19.CutGg.Sa6f512ff3cdc96ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6f512ff3cdc96ea.valid
theorem cents7abaaab : SqPack.T5.Cell19.CutGg.Sa6f512ff3cdc96ea.fees.pass 54 25 (select hg7abaaab hw) (select vg7abaaab vw) = true := by decide +kernel
theorem g7abaaab : At table 54 25 (7/512) (1/64) r7abaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaab hg7abaaab vg7abaaab cents7abaaab
theorem g7abaaa : At table 54 25 (7/512) (1/64) r7abaaa := cutX (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6,0]]
theorem geom7abaab : SqPack.T5.Cell19.CutGg.Sc397949d0ac0b610.fees.valid (7/512) (1/64) r7abaab = true := by rw [panel_eq (a := r7abaab) (b := SqPack.T5.Cell19.CutGg.Sc397949d0ac0b610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc397949d0ac0b610.valid
theorem cents7abaab : SqPack.T5.Cell19.CutGg.Sc397949d0ac0b610.fees.pass 54 25 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 54 25 (7/512) (1/64) r7abaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 54 25 (7/512) (1/64) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababaa : Panel := {r7ababa with xr := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7ababaaa : Panel := {r7ababaa with xr := r7ababaa.xl.mid r7ababaa.xr}
noncomputable def r7ababaaaa : Panel := {r7ababaaa with xr := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def hg7ababaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7ababaaaa : SqPack.T5.Cell19.CutGg.Sd95bc492bb3d7589.fees.valid (7/512) (1/64) r7ababaaaa = true := by rw [panel_eq (a := r7ababaaaa) (b := SqPack.T5.Cell19.CutGg.Sd95bc492bb3d7589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd95bc492bb3d7589.valid
theorem cents7ababaaaa : SqPack.T5.Cell19.CutGg.Sd95bc492bb3d7589.fees.pass 54 25 (select hg7ababaaaa hw) (select vg7ababaaaa vw) = true := by decide +kernel
theorem g7ababaaaa : At table 54 25 (7/512) (1/64) r7ababaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaaa hg7ababaaaa vg7ababaaaa cents7ababaaaa
noncomputable def r7ababaaab : Panel := {r7ababaaa with xl := r7ababaaa.xl.mid r7ababaaa.xr}
noncomputable def hg7ababaaab : List (List ℕ) := [[],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7ababaaab : SqPack.T5.Cell19.CutGg.Sd00e418ca53edb56.fees.valid (7/512) (1/64) r7ababaaab = true := by rw [panel_eq (a := r7ababaaab) (b := SqPack.T5.Cell19.CutGg.Sd00e418ca53edb56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd00e418ca53edb56.valid
theorem cents7ababaaab : SqPack.T5.Cell19.CutGg.Sd00e418ca53edb56.fees.pass 54 25 (select hg7ababaaab hw) (select vg7ababaaab vw) = true := by decide +kernel
theorem g7ababaaab : At table 54 25 (7/512) (1/64) r7ababaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaab hg7ababaaab vg7ababaaab cents7ababaaab
theorem g7ababaaa : At table 54 25 (7/512) (1/64) r7ababaaa := cutX (region := r7ababaaa) g7ababaaaa g7ababaaab
noncomputable def r7ababaab : Panel := {r7ababaa with xl := r7ababaa.xl.mid r7ababaa.xr}
noncomputable def hg7ababaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7ababaab : SqPack.T5.Cell19.CutGg.Sf2557e8473a6da0b.fees.valid (7/512) (1/64) r7ababaab = true := by rw [panel_eq (a := r7ababaab) (b := SqPack.T5.Cell19.CutGg.Sf2557e8473a6da0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2557e8473a6da0b.valid
theorem cents7ababaab : SqPack.T5.Cell19.CutGg.Sf2557e8473a6da0b.fees.pass 54 25 (select hg7ababaab hw) (select vg7ababaab vw) = true := by decide +kernel
theorem g7ababaab : At table 54 25 (7/512) (1/64) r7ababaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababaab hg7ababaab vg7ababaab cents7ababaab
theorem g7ababaa : At table 54 25 (7/512) (1/64) r7ababaa := cutX (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with xl := r7ababa.xl.mid r7ababa.xr}
noncomputable def r7abababa : Panel := {r7ababab with yr := r7ababab.yl.mid r7ababab.yr}
noncomputable def hg7abababa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom7abababa : SqPack.T5.Cell19.CutGg.S7537547ca28651ef.fees.valid (7/512) (1/64) r7abababa = true := by rw [panel_eq (a := r7abababa) (b := SqPack.T5.Cell19.CutGg.S7537547ca28651ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7537547ca28651ef.valid
theorem cents7abababa : SqPack.T5.Cell19.CutGg.S7537547ca28651ef.fees.pass 54 25 (select hg7abababa hw) (select vg7abababa vw) = true := by decide +kernel
theorem g7abababa : At table 54 25 (7/512) (1/64) r7abababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababa hg7abababa vg7abababa cents7abababa
noncomputable def r7abababb : Panel := {r7ababab with yl := r7ababab.yl.mid r7ababab.yr}
noncomputable def hg7abababb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7abababb : SqPack.T5.Cell19.CutGg.Sdf7891203b680161.fees.valid (7/512) (1/64) r7abababb = true := by rw [panel_eq (a := r7abababb) (b := SqPack.T5.Cell19.CutGg.Sdf7891203b680161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf7891203b680161.valid
theorem cents7abababb : SqPack.T5.Cell19.CutGg.Sdf7891203b680161.fees.pass 54 25 (select hg7abababb hw) (select vg7abababb vw) = true := by decide +kernel
theorem g7abababb : At table 54 25 (7/512) (1/64) r7abababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abababb hg7abababb vg7abababb cents7abababb
theorem g7ababab : At table 54 25 (7/512) (1/64) r7ababab := cutY (region := r7ababab) g7abababa g7abababb
theorem g7ababa : At table 54 25 (7/512) (1/64) r7ababa := cutX (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def hg7ababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom7ababba : SqPack.T5.Cell19.CutGg.S100804f3c7f09ff1.fees.valid (7/512) (1/64) r7ababba = true := by rw [panel_eq (a := r7ababba) (b := SqPack.T5.Cell19.CutGg.S100804f3c7f09ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S100804f3c7f09ff1.valid
theorem cents7ababba : SqPack.T5.Cell19.CutGg.S100804f3c7f09ff1.fees.pass 54 25 (select hg7ababba hw) (select vg7ababba vw) = true := by decide +kernel
theorem g7ababba : At table 54 25 (7/512) (1/64) r7ababba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababba hg7ababba vg7ababba cents7ababba
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbba : Panel := {r7ababbb with yr := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def hg7ababbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7ababbba : SqPack.T5.Cell19.CutGg.S89829b3050a70470.fees.valid (7/512) (1/64) r7ababbba = true := by rw [panel_eq (a := r7ababbba) (b := SqPack.T5.Cell19.CutGg.S89829b3050a70470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S89829b3050a70470.valid
theorem cents7ababbba : SqPack.T5.Cell19.CutGg.S89829b3050a70470.fees.pass 54 25 (select hg7ababbba hw) (select vg7ababbba vw) = true := by decide +kernel
theorem g7ababbba : At table 54 25 (7/512) (1/64) r7ababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbba hg7ababbba vg7ababbba cents7ababbba
noncomputable def r7ababbbb : Panel := {r7ababbb with yl := r7ababbb.yl.mid r7ababbb.yr}
noncomputable def hg7ababbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbb : List (List ℕ) := [[],[2,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7ababbbb : SqPack.T5.Cell19.CutGg.Se79e4bb17882b2a8.fees.valid (7/512) (1/64) r7ababbbb = true := by rw [panel_eq (a := r7ababbbb) (b := SqPack.T5.Cell19.CutGg.Se79e4bb17882b2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se79e4bb17882b2a8.valid
theorem cents7ababbbb : SqPack.T5.Cell19.CutGg.Se79e4bb17882b2a8.fees.pass 54 25 (select hg7ababbbb hw) (select vg7ababbbb vw) = true := by decide +kernel
theorem g7ababbbb : At table 54 25 (7/512) (1/64) r7ababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbb hg7ababbbb vg7ababbbb cents7ababbbb
theorem g7ababbb : At table 54 25 (7/512) (1/64) r7ababbb := cutY (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 54 25 (7/512) (1/64) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 54 25 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 54 25 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 54 25 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with xr := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def hg7abbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom7abbaaaa : SqPack.T5.Cell19.CutGg.Sfe244b285836f4c4.fees.valid (1/64) (5/256) r7abbaaaa = true := by rw [panel_eq (a := r7abbaaaa) (b := SqPack.T5.Cell19.CutGg.Sfe244b285836f4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe244b285836f4c4.valid
theorem cents7abbaaaa : SqPack.T5.Cell19.CutGg.Sfe244b285836f4c4.fees.pass 54 25 (select hg7abbaaaa hw) (select vg7abbaaaa vw) = true := by decide +kernel
theorem g7abbaaaa : At table 54 25 (1/64) (5/256) r7abbaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaa hg7abbaaaa vg7abbaaaa cents7abbaaaa
noncomputable def r7abbaaab : Panel := {r7abbaaa with xl := r7abbaaa.xl.mid r7abbaaa.xr}
noncomputable def r7abbaaaba : Panel := {r7abbaaab with yr := r7abbaaab.yl.mid r7abbaaab.yr}
noncomputable def hg7abbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom7abbaaaba : SqPack.T5.Cell19.CutGg.S2e501c290e109f28.fees.valid (1/64) (5/256) r7abbaaaba = true := by rw [panel_eq (a := r7abbaaaba) (b := SqPack.T5.Cell19.CutGg.S2e501c290e109f28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e501c290e109f28.valid
theorem cents7abbaaaba : SqPack.T5.Cell19.CutGg.S2e501c290e109f28.fees.pass 54 25 (select hg7abbaaaba hw) (select vg7abbaaaba vw) = true := by decide +kernel
theorem g7abbaaaba : At table 54 25 (1/64) (5/256) r7abbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaba hg7abbaaaba vg7abbaaaba cents7abbaaaba
noncomputable def r7abbaaabb : Panel := {r7abbaaab with yl := r7abbaaab.yl.mid r7abbaaab.yr}
noncomputable def hg7abbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7abbaaabb : SqPack.T5.Cell19.CutGg.Sd3bd77804356d0ed.fees.valid (1/64) (5/256) r7abbaaabb = true := by rw [panel_eq (a := r7abbaaabb) (b := SqPack.T5.Cell19.CutGg.Sd3bd77804356d0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3bd77804356d0ed.valid
theorem cents7abbaaabb : SqPack.T5.Cell19.CutGg.Sd3bd77804356d0ed.fees.pass 54 25 (select hg7abbaaabb hw) (select vg7abbaaabb vw) = true := by decide +kernel
theorem g7abbaaabb : At table 54 25 (1/64) (5/256) r7abbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabb hg7abbaaabb vg7abbaaabb cents7abbaaabb
theorem g7abbaaab : At table 54 25 (1/64) (5/256) r7abbaaab := cutY (region := r7abbaaab) g7abbaaaba g7abbaaabb
theorem g7abbaaa : At table 54 25 (1/64) (5/256) r7abbaaa := cutX (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaba : Panel := {r7abbaab with yr := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def r7abbaabaa : Panel := {r7abbaaba with yr := r7abbaaba.yl.mid r7abbaaba.yr}
noncomputable def r7abbaabaaa : Panel := {r7abbaabaa with xr := r7abbaabaa.xl.mid r7abbaabaa.xr}
noncomputable def hg7abbaabaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0]]
theorem geom7abbaabaaa : SqPack.T5.Cell19.CutGg.Sc6d7570cb48d9108.fees.valid (1/64) (5/256) r7abbaabaaa = true := by rw [panel_eq (a := r7abbaabaaa) (b := SqPack.T5.Cell19.CutGg.Sc6d7570cb48d9108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6d7570cb48d9108.valid
theorem cents7abbaabaaa : SqPack.T5.Cell19.CutGg.Sc6d7570cb48d9108.fees.pass 54 25 (select hg7abbaabaaa hw) (select vg7abbaabaaa vw) = true := by decide +kernel
theorem g7abbaabaaa : At table 54 25 (1/64) (5/256) r7abbaabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaaa hg7abbaabaaa vg7abbaabaaa cents7abbaabaaa
noncomputable def r7abbaabaab : Panel := {r7abbaabaa with xl := r7abbaabaa.xl.mid r7abbaabaa.xr}
noncomputable def hg7abbaabaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom7abbaabaab : SqPack.T5.Cell19.CutGg.Sd882ca0e9d100a2c.fees.valid (1/64) (5/256) r7abbaabaab = true := by rw [panel_eq (a := r7abbaabaab) (b := SqPack.T5.Cell19.CutGg.Sd882ca0e9d100a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd882ca0e9d100a2c.valid
theorem cents7abbaabaab : SqPack.T5.Cell19.CutGg.Sd882ca0e9d100a2c.fees.pass 54 25 (select hg7abbaabaab hw) (select vg7abbaabaab vw) = true := by decide +kernel
theorem g7abbaabaab : At table 54 25 (1/64) (5/256) r7abbaabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabaab hg7abbaabaab vg7abbaabaab cents7abbaabaab
theorem g7abbaabaa : At table 54 25 (1/64) (5/256) r7abbaabaa := cutX (region := r7abbaabaa) g7abbaabaaa g7abbaabaab
noncomputable def r7abbaabab : Panel := {r7abbaaba with yl := r7abbaaba.yl.mid r7abbaaba.yr}
noncomputable def hg7abbaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7abbaabab : SqPack.T5.Cell19.CutGg.S2e7dced840b99ea9.fees.valid (1/64) (5/256) r7abbaabab = true := by rw [panel_eq (a := r7abbaabab) (b := SqPack.T5.Cell19.CutGg.S2e7dced840b99ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e7dced840b99ea9.valid
theorem cents7abbaabab : SqPack.T5.Cell19.CutGg.S2e7dced840b99ea9.fees.pass 54 25 (select hg7abbaabab hw) (select vg7abbaabab vw) = true := by decide +kernel
theorem g7abbaabab : At table 54 25 (1/64) (5/256) r7abbaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabab hg7abbaabab vg7abbaabab cents7abbaabab
theorem g7abbaaba : At table 54 25 (1/64) (5/256) r7abbaaba := cutY (region := r7abbaaba) g7abbaabaa g7abbaabab
noncomputable def r7abbaabb : Panel := {r7abbaab with yl := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def hg7abbaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom7abbaabb : SqPack.T5.Cell19.CutGg.Se0700d11f596501e.fees.valid (1/64) (5/256) r7abbaabb = true := by rw [panel_eq (a := r7abbaabb) (b := SqPack.T5.Cell19.CutGg.Se0700d11f596501e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0700d11f596501e.valid
theorem cents7abbaabb : SqPack.T5.Cell19.CutGg.Se0700d11f596501e.fees.pass 54 25 (select hg7abbaabb hw) (select vg7abbaabb vw) = true := by decide +kernel
theorem g7abbaabb : At table 54 25 (1/64) (5/256) r7abbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabb hg7abbaabb vg7abbaabb cents7abbaabb
theorem g7abbaab : At table 54 25 (1/64) (5/256) r7abbaab := cutY (region := r7abbaab) g7abbaaba g7abbaabb
theorem g7abbaa : At table 54 25 (1/64) (5/256) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7abbaba : SqPack.T5.Cell19.CutGg.S7dde4444d638bcbf.fees.valid (1/64) (5/256) r7abbaba = true := by rw [panel_eq (a := r7abbaba) (b := SqPack.T5.Cell19.CutGg.S7dde4444d638bcbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7dde4444d638bcbf.valid
theorem cents7abbaba : SqPack.T5.Cell19.CutGg.S7dde4444d638bcbf.fees.pass 54 25 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 54 25 (1/64) (5/256) r7abbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7abbabb : SqPack.T5.Cell19.CutGg.Se7d0e2549e66be1c.fees.valid (1/64) (5/256) r7abbabb = true := by rw [panel_eq (a := r7abbabb) (b := SqPack.T5.Cell19.CutGg.Se7d0e2549e66be1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se7d0e2549e66be1c.valid
theorem cents7abbabb : SqPack.T5.Cell19.CutGg.Se7d0e2549e66be1c.fees.pass 54 25 (select hg7abbabb hw) (select vg7abbabb vw) = true := by decide +kernel
theorem g7abbabb : At table 54 25 (1/64) (5/256) r7abbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabb hg7abbabb vg7abbabb cents7abbabb
theorem g7abbab : At table 54 25 (1/64) (5/256) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 54 25 (1/64) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with xr := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def r7abbbaaaa : Panel := {r7abbbaaa with yr := r7abbbaaa.yl.mid r7abbbaaa.yr}
noncomputable def hg7abbbaaaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7abbbaaaa : SqPack.T5.Cell19.CutGg.Sa5195f083226c453.fees.valid (1/64) (5/256) r7abbbaaaa = true := by rw [panel_eq (a := r7abbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sa5195f083226c453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5195f083226c453.valid
theorem cents7abbbaaaa : SqPack.T5.Cell19.CutGg.Sa5195f083226c453.fees.pass 54 25 (select hg7abbbaaaa hw) (select vg7abbbaaaa vw) = true := by decide +kernel
theorem g7abbbaaaa : At table 54 25 (1/64) (5/256) r7abbbaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaa hg7abbbaaaa vg7abbbaaaa cents7abbbaaaa
noncomputable def r7abbbaaab : Panel := {r7abbbaaa with yl := r7abbbaaa.yl.mid r7abbbaaa.yr}
noncomputable def hg7abbbaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0]]
theorem geom7abbbaaab : SqPack.T5.Cell19.CutGg.S1637b380fae8e517.fees.valid (1/64) (5/256) r7abbbaaab = true := by rw [panel_eq (a := r7abbbaaab) (b := SqPack.T5.Cell19.CutGg.S1637b380fae8e517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1637b380fae8e517.valid
theorem cents7abbbaaab : SqPack.T5.Cell19.CutGg.S1637b380fae8e517.fees.pass 54 25 (select hg7abbbaaab hw) (select vg7abbbaaab vw) = true := by decide +kernel
theorem g7abbbaaab : At table 54 25 (1/64) (5/256) r7abbbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaab hg7abbbaaab vg7abbbaaab cents7abbbaaab
theorem g7abbbaaa : At table 54 25 (1/64) (5/256) r7abbbaaa := cutY (region := r7abbbaaa) g7abbbaaaa g7abbbaaab
noncomputable def r7abbbaab : Panel := {r7abbbaa with xl := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def hg7abbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7abbbaab : SqPack.T5.Cell19.CutGg.S3fed946644b4a3fb.fees.valid (1/64) (5/256) r7abbbaab = true := by rw [panel_eq (a := r7abbbaab) (b := SqPack.T5.Cell19.CutGg.S3fed946644b4a3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3fed946644b4a3fb.valid
theorem cents7abbbaab : SqPack.T5.Cell19.CutGg.S3fed946644b4a3fb.fees.pass 54 25 (select hg7abbbaab hw) (select vg7abbbaab vw) = true := by decide +kernel
theorem g7abbbaab : At table 54 25 (1/64) (5/256) r7abbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaab hg7abbbaab vg7abbbaab cents7abbbaab
theorem g7abbbaa : At table 54 25 (1/64) (5/256) r7abbbaa := cutX (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with yr := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def hg7abbbaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7abbbaba : SqPack.T5.Cell19.CutGg.Sc2a53550ac108130.fees.valid (1/64) (5/256) r7abbbaba = true := by rw [panel_eq (a := r7abbbaba) (b := SqPack.T5.Cell19.CutGg.Sc2a53550ac108130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2a53550ac108130.valid
theorem cents7abbbaba : SqPack.T5.Cell19.CutGg.Sc2a53550ac108130.fees.pass 54 25 (select hg7abbbaba hw) (select vg7abbbaba vw) = true := by decide +kernel
theorem g7abbbaba : At table 54 25 (1/64) (5/256) r7abbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaba hg7abbbaba vg7abbbaba cents7abbbaba
noncomputable def r7abbbabb : Panel := {r7abbbab with yl := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def hg7abbbabb : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
theorem geom7abbbabb : SqPack.T5.Cell19.CutGg.Sd9aa6193a22503a6.fees.valid (1/64) (5/256) r7abbbabb = true := by rw [panel_eq (a := r7abbbabb) (b := SqPack.T5.Cell19.CutGg.Sd9aa6193a22503a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9aa6193a22503a6.valid
theorem cents7abbbabb : SqPack.T5.Cell19.CutGg.Sd9aa6193a22503a6.fees.pass 54 25 (select hg7abbbabb hw) (select vg7abbbabb vw) = true := by decide +kernel
theorem g7abbbabb : At table 54 25 (1/64) (5/256) r7abbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabb hg7abbbabb vg7abbbabb cents7abbbabb
theorem g7abbbab : At table 54 25 (1/64) (5/256) r7abbbab := cutY (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 54 25 (1/64) (5/256) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7abbbba : SqPack.T5.Cell19.CutGg.S1522403828dfb5a6.fees.valid (1/64) (5/256) r7abbbba = true := by rw [panel_eq (a := r7abbbba) (b := SqPack.T5.Cell19.CutGg.S1522403828dfb5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1522403828dfb5a6.valid
theorem cents7abbbba : SqPack.T5.Cell19.CutGg.S1522403828dfb5a6.fees.pass 54 25 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 54 25 (1/64) (5/256) r7abbbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with xr := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def hg7abbbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7abbbbba : SqPack.T5.Cell19.CutGg.Sfb3d2ee6aef71084.fees.valid (1/64) (5/256) r7abbbbba = true := by rw [panel_eq (a := r7abbbbba) (b := SqPack.T5.Cell19.CutGg.Sfb3d2ee6aef71084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb3d2ee6aef71084.valid
theorem cents7abbbbba : SqPack.T5.Cell19.CutGg.Sfb3d2ee6aef71084.fees.pass 54 25 (select hg7abbbbba hw) (select vg7abbbbba vw) = true := by decide +kernel
theorem g7abbbbba : At table 54 25 (1/64) (5/256) r7abbbbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbba hg7abbbbba vg7abbbbba cents7abbbbba
noncomputable def r7abbbbbb : Panel := {r7abbbbb with xl := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def hg7abbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7abbbbbb : SqPack.T5.Cell19.CutGg.Sa8be5d6d669aa5b6.fees.valid (1/64) (5/256) r7abbbbbb = true := by rw [panel_eq (a := r7abbbbbb) (b := SqPack.T5.Cell19.CutGg.Sa8be5d6d669aa5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa8be5d6d669aa5b6.valid
theorem cents7abbbbbb : SqPack.T5.Cell19.CutGg.Sa8be5d6d669aa5b6.fees.pass 54 25 (select hg7abbbbbb hw) (select vg7abbbbbb vw) = true := by decide +kernel
theorem g7abbbbbb : At table 54 25 (1/64) (5/256) r7abbbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbb hg7abbbbbb vg7abbbbbb cents7abbbbbb
theorem g7abbbbb : At table 54 25 (1/64) (5/256) r7abbbbb := cutX (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 54 25 (1/64) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 54 25 (1/64) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 54 25 (1/64) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem f7abb : Paid table 19 54 25 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 19 54 25 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
#print axioms f7ab
end SqPack.T5.Cell19.Cut54N25B1
