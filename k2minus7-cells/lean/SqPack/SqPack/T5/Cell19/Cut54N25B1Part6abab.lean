import SqPack.T5.Cell19.Cut54N25B1Window
import SqPack.T5.Cell19.CutGg1120
import SqPack.T5.Cell19.CutGg1121
import SqPack.T5.Cell19.CutGg1122
import SqPack.T5.Cell19.CutGg1123
import SqPack.T5.Cell19.CutGg1124
import SqPack.T5.Cell19.CutGg1125
import SqPack.T5.Cell19.CutGg1126
import SqPack.T5.Cell19.CutGg1127
import SqPack.T5.Cell19.CutGg1128
import SqPack.T5.Cell19.CutGg1129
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
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6ababaaa : Panel := {r6ababaa with xr := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with yr := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6ababaaaa : SqPack.T5.Cell19.CutGg.S62b8f847ba26b6c4.fees.valid (15/1024) (1/64) r6ababaaaa = true := by rw [panel_eq (a := r6ababaaaa) (b := SqPack.T5.Cell19.CutGg.S62b8f847ba26b6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62b8f847ba26b6c4.valid
theorem cents6ababaaaa : SqPack.T5.Cell19.CutGg.S62b8f847ba26b6c4.fees.pass 54 25 (select hg6ababaaaa hw) (select vg6ababaaaa vw) = true := by decide +kernel
theorem g6ababaaaa : At table 54 25 (15/1024) (1/64) r6ababaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaa hg6ababaaaa vg6ababaaaa cents6ababaaaa
noncomputable def r6ababaaab : Panel := {r6ababaaa with yl := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6ababaaab : SqPack.T5.Cell19.CutGg.S8ba8ba6fac02be87.fees.valid (15/1024) (1/64) r6ababaaab = true := by rw [panel_eq (a := r6ababaaab) (b := SqPack.T5.Cell19.CutGg.S8ba8ba6fac02be87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8ba8ba6fac02be87.valid
theorem cents6ababaaab : SqPack.T5.Cell19.CutGg.S8ba8ba6fac02be87.fees.pass 54 25 (select hg6ababaaab hw) (select vg6ababaaab vw) = true := by decide +kernel
theorem g6ababaaab : At table 54 25 (15/1024) (1/64) r6ababaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaab hg6ababaaab vg6ababaaab cents6ababaaab
theorem g6ababaaa : At table 54 25 (15/1024) (1/64) r6ababaaa := cutY (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def hg6ababaab : List (List ℕ) := [[1,1,0,0,0,0,3,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,1,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6ababaab : SqPack.T5.Cell19.CutGg.Sb775d64bcadaef83.fees.valid (15/1024) (1/64) r6ababaab = true := by rw [panel_eq (a := r6ababaab) (b := SqPack.T5.Cell19.CutGg.Sb775d64bcadaef83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb775d64bcadaef83.valid
theorem cents6ababaab : SqPack.T5.Cell19.CutGg.Sb775d64bcadaef83.fees.pass 54 25 (select hg6ababaab hw) (select vg6ababaab vw) = true := by decide +kernel
theorem g6ababaab : At table 54 25 (15/1024) (1/64) r6ababaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaab hg6ababaab vg6ababaab cents6ababaab
theorem g6ababaa : At table 54 25 (15/1024) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababaa : Panel := {r6abababa with yr := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6abababaaa : Panel := {r6abababaa with xr := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def hg6abababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abababaaa : SqPack.T5.Cell19.CutGg.S7ad9a2a792c0af7b.fees.valid (15/1024) (1/64) r6abababaaa = true := by rw [panel_eq (a := r6abababaaa) (b := SqPack.T5.Cell19.CutGg.S7ad9a2a792c0af7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7ad9a2a792c0af7b.valid
theorem cents6abababaaa : SqPack.T5.Cell19.CutGg.S7ad9a2a792c0af7b.fees.pass 54 25 (select hg6abababaaa hw) (select vg6abababaaa vw) = true := by decide +kernel
theorem g6abababaaa : At table 54 25 (15/1024) (1/64) r6abababaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaaa hg6abababaaa vg6abababaaa cents6abababaaa
noncomputable def r6abababaab : Panel := {r6abababaa with xl := r6abababaa.xl.mid r6abababaa.xr}
noncomputable def r6abababaaba : Panel := {r6abababaab with yr := r6abababaab.yl.mid r6abababaab.yr}
noncomputable def r6abababaabaa : Panel := {r6abababaaba with xr := r6abababaaba.xl.mid r6abababaaba.xr}
noncomputable def hg6abababaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abababaabaa : SqPack.T5.Cell19.CutGg.S7abdec3d1544e444.fees.valid (15/1024) (1/64) r6abababaabaa = true := by rw [panel_eq (a := r6abababaabaa) (b := SqPack.T5.Cell19.CutGg.S7abdec3d1544e444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7abdec3d1544e444.valid
theorem cents6abababaabaa : SqPack.T5.Cell19.CutGg.S7abdec3d1544e444.fees.pass 54 25 (select hg6abababaabaa hw) (select vg6abababaabaa vw) = true := by decide +kernel
theorem g6abababaabaa : At table 54 25 (15/1024) (1/64) r6abababaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabaa hg6abababaabaa vg6abababaabaa cents6abababaabaa
noncomputable def r6abababaabab : Panel := {r6abababaaba with xl := r6abababaaba.xl.mid r6abababaaba.xr}
noncomputable def hg6abababaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6abababaabab : SqPack.T5.Cell19.CutGg.S6beb3592470a3504.fees.valid (15/1024) (1/64) r6abababaabab = true := by rw [panel_eq (a := r6abababaabab) (b := SqPack.T5.Cell19.CutGg.S6beb3592470a3504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6beb3592470a3504.valid
theorem cents6abababaabab : SqPack.T5.Cell19.CutGg.S6beb3592470a3504.fees.pass 54 25 (select hg6abababaabab hw) (select vg6abababaabab vw) = true := by decide +kernel
theorem g6abababaabab : At table 54 25 (15/1024) (1/64) r6abababaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabab hg6abababaabab vg6abababaabab cents6abababaabab
theorem g6abababaaba : At table 54 25 (15/1024) (1/64) r6abababaaba := cutX (region := r6abababaaba) g6abababaabaa g6abababaabab
noncomputable def r6abababaabb : Panel := {r6abababaab with yl := r6abababaab.yl.mid r6abababaab.yr}
noncomputable def r6abababaabba : Panel := {r6abababaabb with xr := r6abababaabb.xl.mid r6abababaabb.xr}
noncomputable def hg6abababaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6abababaabba : SqPack.T5.Cell19.CutGg.S4adc8a1dcb00e631.fees.valid (15/1024) (1/64) r6abababaabba = true := by rw [panel_eq (a := r6abababaabba) (b := SqPack.T5.Cell19.CutGg.S4adc8a1dcb00e631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4adc8a1dcb00e631.valid
theorem cents6abababaabba : SqPack.T5.Cell19.CutGg.S4adc8a1dcb00e631.fees.pass 54 25 (select hg6abababaabba hw) (select vg6abababaabba vw) = true := by decide +kernel
theorem g6abababaabba : At table 54 25 (15/1024) (1/64) r6abababaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabba hg6abababaabba vg6abababaabba cents6abababaabba
noncomputable def r6abababaabbb : Panel := {r6abababaabb with xl := r6abababaabb.xl.mid r6abababaabb.xr}
noncomputable def hg6abababaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6abababaabbb : SqPack.T5.Cell19.CutGg.S656dc3eb5ea82d08.fees.valid (15/1024) (1/64) r6abababaabbb = true := by rw [panel_eq (a := r6abababaabbb) (b := SqPack.T5.Cell19.CutGg.S656dc3eb5ea82d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S656dc3eb5ea82d08.valid
theorem cents6abababaabbb : SqPack.T5.Cell19.CutGg.S656dc3eb5ea82d08.fees.pass 54 25 (select hg6abababaabbb hw) (select vg6abababaabbb vw) = true := by decide +kernel
theorem g6abababaabbb : At table 54 25 (15/1024) (1/64) r6abababaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaabbb hg6abababaabbb vg6abababaabbb cents6abababaabbb
theorem g6abababaabb : At table 54 25 (15/1024) (1/64) r6abababaabb := cutX (region := r6abababaabb) g6abababaabba g6abababaabbb
theorem g6abababaab : At table 54 25 (15/1024) (1/64) r6abababaab := cutY (region := r6abababaab) g6abababaaba g6abababaabb
theorem g6abababaa : At table 54 25 (15/1024) (1/64) r6abababaa := cutX (region := r6abababaa) g6abababaaa g6abababaab
noncomputable def r6abababab : Panel := {r6abababa with yl := r6abababa.yl.mid r6abababa.yr}
noncomputable def r6ababababa : Panel := {r6abababab with xr := r6abababab.xl.mid r6abababab.xr}
noncomputable def hg6ababababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6ababababa : SqPack.T5.Cell19.CutGg.S0376904e5641eeb4.fees.valid (15/1024) (1/64) r6ababababa = true := by rw [panel_eq (a := r6ababababa) (b := SqPack.T5.Cell19.CutGg.S0376904e5641eeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0376904e5641eeb4.valid
theorem cents6ababababa : SqPack.T5.Cell19.CutGg.S0376904e5641eeb4.fees.pass 54 25 (select hg6ababababa hw) (select vg6ababababa vw) = true := by decide +kernel
theorem g6ababababa : At table 54 25 (15/1024) (1/64) r6ababababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababa hg6ababababa vg6ababababa cents6ababababa
noncomputable def r6ababababb : Panel := {r6abababab with xl := r6abababab.xl.mid r6abababab.xr}
noncomputable def r6ababababba : Panel := {r6ababababb with yr := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def r6ababababbaa : Panel := {r6ababababba with xr := r6ababababba.xl.mid r6ababababba.xr}
noncomputable def hg6ababababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6ababababbaa : SqPack.T5.Cell19.CutGg.Sc80d4a909ad80f90.fees.valid (15/1024) (1/64) r6ababababbaa = true := by rw [panel_eq (a := r6ababababbaa) (b := SqPack.T5.Cell19.CutGg.Sc80d4a909ad80f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc80d4a909ad80f90.valid
theorem cents6ababababbaa : SqPack.T5.Cell19.CutGg.Sc80d4a909ad80f90.fees.pass 54 25 (select hg6ababababbaa hw) (select vg6ababababbaa vw) = true := by decide +kernel
theorem g6ababababbaa : At table 54 25 (15/1024) (1/64) r6ababababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbaa hg6ababababbaa vg6ababababbaa cents6ababababbaa
noncomputable def r6ababababbab : Panel := {r6ababababba with xl := r6ababababba.xl.mid r6ababababba.xr}
noncomputable def hg6ababababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6ababababbab : SqPack.T5.Cell19.CutGg.Scc87eba132b45de4.fees.valid (15/1024) (1/64) r6ababababbab = true := by rw [panel_eq (a := r6ababababbab) (b := SqPack.T5.Cell19.CutGg.Scc87eba132b45de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc87eba132b45de4.valid
theorem cents6ababababbab : SqPack.T5.Cell19.CutGg.Scc87eba132b45de4.fees.pass 54 25 (select hg6ababababbab hw) (select vg6ababababbab vw) = true := by decide +kernel
theorem g6ababababbab : At table 54 25 (15/1024) (1/64) r6ababababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbab hg6ababababbab vg6ababababbab cents6ababababbab
theorem g6ababababba : At table 54 25 (15/1024) (1/64) r6ababababba := cutX (region := r6ababababba) g6ababababbaa g6ababababbab
noncomputable def r6ababababbb : Panel := {r6ababababb with yl := r6ababababb.yl.mid r6ababababb.yr}
noncomputable def r6ababababbba : Panel := {r6ababababbb with xr := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def hg6ababababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6ababababbba : SqPack.T5.Cell19.CutGg.S751486d71a1c3f0a.fees.valid (15/1024) (1/64) r6ababababbba = true := by rw [panel_eq (a := r6ababababbba) (b := SqPack.T5.Cell19.CutGg.S751486d71a1c3f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S751486d71a1c3f0a.valid
theorem cents6ababababbba : SqPack.T5.Cell19.CutGg.S751486d71a1c3f0a.fees.pass 54 25 (select hg6ababababbba hw) (select vg6ababababbba vw) = true := by decide +kernel
theorem g6ababababbba : At table 54 25 (15/1024) (1/64) r6ababababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbba hg6ababababbba vg6ababababbba cents6ababababbba
noncomputable def r6ababababbbb : Panel := {r6ababababbb with xl := r6ababababbb.xl.mid r6ababababbb.xr}
noncomputable def hg6ababababbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6ababababbbb : SqPack.T5.Cell19.CutGg.S79721d8c0e1985a6.fees.valid (15/1024) (1/64) r6ababababbbb = true := by rw [panel_eq (a := r6ababababbbb) (b := SqPack.T5.Cell19.CutGg.S79721d8c0e1985a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S79721d8c0e1985a6.valid
theorem cents6ababababbbb : SqPack.T5.Cell19.CutGg.S79721d8c0e1985a6.fees.pass 54 25 (select hg6ababababbbb hw) (select vg6ababababbbb vw) = true := by decide +kernel
theorem g6ababababbbb : At table 54 25 (15/1024) (1/64) r6ababababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababababbbb hg6ababababbbb vg6ababababbbb cents6ababababbbb
theorem g6ababababbb : At table 54 25 (15/1024) (1/64) r6ababababbb := cutX (region := r6ababababbb) g6ababababbba g6ababababbbb
theorem g6ababababb : At table 54 25 (15/1024) (1/64) r6ababababb := cutY (region := r6ababababb) g6ababababba g6ababababbb
theorem g6abababab : At table 54 25 (15/1024) (1/64) r6abababab := cutX (region := r6abababab) g6ababababa g6ababababb
theorem g6abababa : At table 54 25 (15/1024) (1/64) r6abababa := cutY (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababba : Panel := {r6abababb with yr := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbaa : Panel := {r6abababba with xr := r6abababba.xl.mid r6abababba.xr}
noncomputable def r6abababbaaa : Panel := {r6abababbaa with yr := r6abababbaa.yl.mid r6abababbaa.yr}
noncomputable def hg6abababbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6abababbaaa : SqPack.T5.Cell19.CutGg.Sb3e10ee7a689c95a.fees.valid (15/1024) (1/64) r6abababbaaa = true := by rw [panel_eq (a := r6abababbaaa) (b := SqPack.T5.Cell19.CutGg.Sb3e10ee7a689c95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb3e10ee7a689c95a.valid
theorem cents6abababbaaa : SqPack.T5.Cell19.CutGg.Sb3e10ee7a689c95a.fees.pass 54 25 (select hg6abababbaaa hw) (select vg6abababbaaa vw) = true := by decide +kernel
theorem g6abababbaaa : At table 54 25 (15/1024) (1/64) r6abababbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaaa hg6abababbaaa vg6abababbaaa cents6abababbaaa
noncomputable def r6abababbaab : Panel := {r6abababbaa with yl := r6abababbaa.yl.mid r6abababbaa.yr}
noncomputable def hg6abababbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6abababbaab : SqPack.T5.Cell19.CutGg.S8446302a645ba252.fees.valid (15/1024) (1/64) r6abababbaab = true := by rw [panel_eq (a := r6abababbaab) (b := SqPack.T5.Cell19.CutGg.S8446302a645ba252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8446302a645ba252.valid
theorem cents6abababbaab : SqPack.T5.Cell19.CutGg.S8446302a645ba252.fees.pass 54 25 (select hg6abababbaab hw) (select vg6abababbaab vw) = true := by decide +kernel
theorem g6abababbaab : At table 54 25 (15/1024) (1/64) r6abababbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaab hg6abababbaab vg6abababbaab cents6abababbaab
theorem g6abababbaa : At table 54 25 (15/1024) (1/64) r6abababbaa := cutY (region := r6abababbaa) g6abababbaaa g6abababbaab
noncomputable def r6abababbab : Panel := {r6abababba with xl := r6abababba.xl.mid r6abababba.xr}
noncomputable def r6abababbaba : Panel := {r6abababbab with yr := r6abababbab.yl.mid r6abababbab.yr}
noncomputable def hg6abababbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abababbaba : SqPack.T5.Cell19.CutGg.Sbca41e5f19e120f0.fees.valid (15/1024) (1/64) r6abababbaba = true := by rw [panel_eq (a := r6abababbaba) (b := SqPack.T5.Cell19.CutGg.Sbca41e5f19e120f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbca41e5f19e120f0.valid
theorem cents6abababbaba : SqPack.T5.Cell19.CutGg.Sbca41e5f19e120f0.fees.pass 54 25 (select hg6abababbaba hw) (select vg6abababbaba vw) = true := by decide +kernel
theorem g6abababbaba : At table 54 25 (15/1024) (1/64) r6abababbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbaba hg6abababbaba vg6abababbaba cents6abababbaba
noncomputable def r6abababbabb : Panel := {r6abababbab with yl := r6abababbab.yl.mid r6abababbab.yr}
noncomputable def hg6abababbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abababbabb : SqPack.T5.Cell19.CutGg.S33fad7f849cd7eb7.fees.valid (15/1024) (1/64) r6abababbabb = true := by rw [panel_eq (a := r6abababbabb) (b := SqPack.T5.Cell19.CutGg.S33fad7f849cd7eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33fad7f849cd7eb7.valid
theorem cents6abababbabb : SqPack.T5.Cell19.CutGg.S33fad7f849cd7eb7.fees.pass 54 25 (select hg6abababbabb hw) (select vg6abababbabb vw) = true := by decide +kernel
theorem g6abababbabb : At table 54 25 (15/1024) (1/64) r6abababbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbabb hg6abababbabb vg6abababbabb cents6abababbabb
theorem g6abababbab : At table 54 25 (15/1024) (1/64) r6abababbab := cutY (region := r6abababbab) g6abababbaba g6abababbabb
theorem g6abababba : At table 54 25 (15/1024) (1/64) r6abababba := cutX (region := r6abababba) g6abababbaa g6abababbab
noncomputable def r6abababbb : Panel := {r6abababb with yl := r6abababb.yl.mid r6abababb.yr}
noncomputable def r6abababbba : Panel := {r6abababbb with xr := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def r6abababbbaa : Panel := {r6abababbba with yr := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def r6abababbbaaa : Panel := {r6abababbbaa with xr := r6abababbbaa.xl.mid r6abababbbaa.xr}
noncomputable def hg6abababbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6abababbbaaa : SqPack.T5.Cell19.CutGg.Sefca42f9cfc429ba.fees.valid (15/1024) (1/64) r6abababbbaaa = true := by rw [panel_eq (a := r6abababbbaaa) (b := SqPack.T5.Cell19.CutGg.Sefca42f9cfc429ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefca42f9cfc429ba.valid
theorem cents6abababbbaaa : SqPack.T5.Cell19.CutGg.Sefca42f9cfc429ba.fees.pass 54 25 (select hg6abababbbaaa hw) (select vg6abababbbaaa vw) = true := by decide +kernel
theorem g6abababbbaaa : At table 54 25 (15/1024) (1/64) r6abababbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaaa hg6abababbbaaa vg6abababbbaaa cents6abababbbaaa
noncomputable def r6abababbbaab : Panel := {r6abababbbaa with xl := r6abababbbaa.xl.mid r6abababbbaa.xr}
noncomputable def r6abababbbaaba : Panel := {r6abababbbaab with yr := r6abababbbaab.yl.mid r6abababbbaab.yr}
noncomputable def hg6abababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abababbbaaba : SqPack.T5.Cell19.CutGg.S38531e831a13bad8.fees.valid (15/1024) (1/64) r6abababbbaaba = true := by rw [panel_eq (a := r6abababbbaaba) (b := SqPack.T5.Cell19.CutGg.S38531e831a13bad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38531e831a13bad8.valid
theorem cents6abababbbaaba : SqPack.T5.Cell19.CutGg.S38531e831a13bad8.fees.pass 54 25 (select hg6abababbbaaba hw) (select vg6abababbbaaba vw) = true := by decide +kernel
theorem g6abababbbaaba : At table 54 25 (15/1024) (1/64) r6abababbbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaaba hg6abababbbaaba vg6abababbbaaba cents6abababbbaaba
noncomputable def r6abababbbaabb : Panel := {r6abababbbaab with yl := r6abababbbaab.yl.mid r6abababbbaab.yr}
noncomputable def hg6abababbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6abababbbaabb : SqPack.T5.Cell19.CutGg.S545d2f970a392f24.fees.valid (15/1024) (1/64) r6abababbbaabb = true := by rw [panel_eq (a := r6abababbbaabb) (b := SqPack.T5.Cell19.CutGg.S545d2f970a392f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S545d2f970a392f24.valid
theorem cents6abababbbaabb : SqPack.T5.Cell19.CutGg.S545d2f970a392f24.fees.pass 54 25 (select hg6abababbbaabb hw) (select vg6abababbbaabb vw) = true := by decide +kernel
theorem g6abababbbaabb : At table 54 25 (15/1024) (1/64) r6abababbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbaabb hg6abababbbaabb vg6abababbbaabb cents6abababbbaabb
theorem g6abababbbaab : At table 54 25 (15/1024) (1/64) r6abababbbaab := cutY (region := r6abababbbaab) g6abababbbaaba g6abababbbaabb
theorem g6abababbbaa : At table 54 25 (15/1024) (1/64) r6abababbbaa := cutX (region := r6abababbbaa) g6abababbbaaa g6abababbbaab
noncomputable def r6abababbbab : Panel := {r6abababbba with yl := r6abababbba.yl.mid r6abababbba.yr}
noncomputable def hg6abababbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6abababbbab : SqPack.T5.Cell19.CutGg.Sf21c3570b5e430ed.fees.valid (15/1024) (1/64) r6abababbbab = true := by rw [panel_eq (a := r6abababbbab) (b := SqPack.T5.Cell19.CutGg.Sf21c3570b5e430ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf21c3570b5e430ed.valid
theorem cents6abababbbab : SqPack.T5.Cell19.CutGg.Sf21c3570b5e430ed.fees.pass 54 25 (select hg6abababbbab hw) (select vg6abababbbab vw) = true := by decide +kernel
theorem g6abababbbab : At table 54 25 (15/1024) (1/64) r6abababbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbab hg6abababbbab vg6abababbbab cents6abababbbab
theorem g6abababbba : At table 54 25 (15/1024) (1/64) r6abababbba := cutY (region := r6abababbba) g6abababbbaa g6abababbbab
noncomputable def r6abababbbb : Panel := {r6abababbb with xl := r6abababbb.xl.mid r6abababbb.xr}
noncomputable def r6abababbbba : Panel := {r6abababbbb with yr := r6abababbbb.yl.mid r6abababbbb.yr}
noncomputable def r6abababbbbaa : Panel := {r6abababbbba with xr := r6abababbbba.xl.mid r6abababbbba.xr}
noncomputable def r6abababbbbaaa : Panel := {r6abababbbbaa with yr := r6abababbbbaa.yl.mid r6abababbbbaa.yr}
noncomputable def r6abababbbbaaaa : Panel := {r6abababbbbaaa with xr := r6abababbbbaaa.xl.mid r6abababbbbaaa.xr}
noncomputable def r6abababbbbaaaaa : Panel := {r6abababbbbaaaa with yr := r6abababbbbaaaa.yl.mid r6abababbbbaaaa.yr}
noncomputable def hg6abababbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abababbbbaaaaa : SqPack.T5.Cell19.CutGg.Se326853d987bf22d.fees.valid (15/1024) (1/64) r6abababbbbaaaaa = true := by rw [panel_eq (a := r6abababbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Se326853d987bf22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se326853d987bf22d.valid
theorem cents6abababbbbaaaaa : SqPack.T5.Cell19.CutGg.Se326853d987bf22d.fees.pass 54 25 (select hg6abababbbbaaaaa hw) (select vg6abababbbbaaaaa vw) = true := by decide +kernel
theorem g6abababbbbaaaaa : At table 54 25 (15/1024) (1/64) r6abababbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaaaaa hg6abababbbbaaaaa vg6abababbbbaaaaa cents6abababbbbaaaaa
noncomputable def r6abababbbbaaaab : Panel := {r6abababbbbaaaa with yl := r6abababbbbaaaa.yl.mid r6abababbbbaaaa.yr}
noncomputable def hg6abababbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abababbbbaaaab : SqPack.T5.Cell19.CutGg.S4a55fcc1a7ad36bc.fees.valid (15/1024) (1/64) r6abababbbbaaaab = true := by rw [panel_eq (a := r6abababbbbaaaab) (b := SqPack.T5.Cell19.CutGg.S4a55fcc1a7ad36bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a55fcc1a7ad36bc.valid
theorem cents6abababbbbaaaab : SqPack.T5.Cell19.CutGg.S4a55fcc1a7ad36bc.fees.pass 54 25 (select hg6abababbbbaaaab hw) (select vg6abababbbbaaaab vw) = true := by decide +kernel
theorem g6abababbbbaaaab : At table 54 25 (15/1024) (1/64) r6abababbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaaaab hg6abababbbbaaaab vg6abababbbbaaaab cents6abababbbbaaaab
theorem g6abababbbbaaaa : At table 54 25 (15/1024) (1/64) r6abababbbbaaaa := cutY (region := r6abababbbbaaaa) g6abababbbbaaaaa g6abababbbbaaaab
noncomputable def r6abababbbbaaab : Panel := {r6abababbbbaaa with xl := r6abababbbbaaa.xl.mid r6abababbbbaaa.xr}
noncomputable def r6abababbbbaaaba : Panel := {r6abababbbbaaab with yr := r6abababbbbaaab.yl.mid r6abababbbbaaab.yr}
noncomputable def hg6abababbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abababbbbaaaba : SqPack.T5.Cell19.CutGg.Sac0613982d07fab3.fees.valid (15/1024) (1/64) r6abababbbbaaaba = true := by rw [panel_eq (a := r6abababbbbaaaba) (b := SqPack.T5.Cell19.CutGg.Sac0613982d07fab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac0613982d07fab3.valid
theorem cents6abababbbbaaaba : SqPack.T5.Cell19.CutGg.Sac0613982d07fab3.fees.pass 54 25 (select hg6abababbbbaaaba hw) (select vg6abababbbbaaaba vw) = true := by decide +kernel
theorem g6abababbbbaaaba : At table 54 25 (15/1024) (1/64) r6abababbbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaaaba hg6abababbbbaaaba vg6abababbbbaaaba cents6abababbbbaaaba
noncomputable def r6abababbbbaaabb : Panel := {r6abababbbbaaab with yl := r6abababbbbaaab.yl.mid r6abababbbbaaab.yr}
noncomputable def hg6abababbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abababbbbaaabb : SqPack.T5.Cell19.CutGg.Seef882086ef74463.fees.valid (15/1024) (1/64) r6abababbbbaaabb = true := by rw [panel_eq (a := r6abababbbbaaabb) (b := SqPack.T5.Cell19.CutGg.Seef882086ef74463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seef882086ef74463.valid
theorem cents6abababbbbaaabb : SqPack.T5.Cell19.CutGg.Seef882086ef74463.fees.pass 54 25 (select hg6abababbbbaaabb hw) (select vg6abababbbbaaabb vw) = true := by decide +kernel
theorem g6abababbbbaaabb : At table 54 25 (15/1024) (1/64) r6abababbbbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaaabb hg6abababbbbaaabb vg6abababbbbaaabb cents6abababbbbaaabb
theorem g6abababbbbaaab : At table 54 25 (15/1024) (1/64) r6abababbbbaaab := cutY (region := r6abababbbbaaab) g6abababbbbaaaba g6abababbbbaaabb
theorem g6abababbbbaaa : At table 54 25 (15/1024) (1/64) r6abababbbbaaa := cutX (region := r6abababbbbaaa) g6abababbbbaaaa g6abababbbbaaab
noncomputable def r6abababbbbaab : Panel := {r6abababbbbaa with yl := r6abababbbbaa.yl.mid r6abababbbbaa.yr}
noncomputable def hg6abababbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abababbbbaab : SqPack.T5.Cell19.CutGg.S8995086e069add9c.fees.valid (15/1024) (1/64) r6abababbbbaab = true := by rw [panel_eq (a := r6abababbbbaab) (b := SqPack.T5.Cell19.CutGg.S8995086e069add9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8995086e069add9c.valid
theorem cents6abababbbbaab : SqPack.T5.Cell19.CutGg.S8995086e069add9c.fees.pass 54 25 (select hg6abababbbbaab hw) (select vg6abababbbbaab vw) = true := by decide +kernel
theorem g6abababbbbaab : At table 54 25 (15/1024) (1/64) r6abababbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaab hg6abababbbbaab vg6abababbbbaab cents6abababbbbaab
theorem g6abababbbbaa : At table 54 25 (15/1024) (1/64) r6abababbbbaa := cutY (region := r6abababbbbaa) g6abababbbbaaa g6abababbbbaab
noncomputable def r6abababbbbab : Panel := {r6abababbbba with xl := r6abababbbba.xl.mid r6abababbbba.xr}
noncomputable def r6abababbbbaba : Panel := {r6abababbbbab with yr := r6abababbbbab.yl.mid r6abababbbbab.yr}
noncomputable def hg6abababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abababbbbaba : SqPack.T5.Cell19.CutGg.S82885a30d45e60ce.fees.valid (15/1024) (1/64) r6abababbbbaba = true := by rw [panel_eq (a := r6abababbbbaba) (b := SqPack.T5.Cell19.CutGg.S82885a30d45e60ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82885a30d45e60ce.valid
theorem cents6abababbbbaba : SqPack.T5.Cell19.CutGg.S82885a30d45e60ce.fees.pass 54 25 (select hg6abababbbbaba hw) (select vg6abababbbbaba vw) = true := by decide +kernel
theorem g6abababbbbaba : At table 54 25 (15/1024) (1/64) r6abababbbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbaba hg6abababbbbaba vg6abababbbbaba cents6abababbbbaba
noncomputable def r6abababbbbabb : Panel := {r6abababbbbab with yl := r6abababbbbab.yl.mid r6abababbbbab.yr}
noncomputable def hg6abababbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abababbbbabb : SqPack.T5.Cell19.CutGg.S3236d634f7b25988.fees.valid (15/1024) (1/64) r6abababbbbabb = true := by rw [panel_eq (a := r6abababbbbabb) (b := SqPack.T5.Cell19.CutGg.S3236d634f7b25988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3236d634f7b25988.valid
theorem cents6abababbbbabb : SqPack.T5.Cell19.CutGg.S3236d634f7b25988.fees.pass 54 25 (select hg6abababbbbabb hw) (select vg6abababbbbabb vw) = true := by decide +kernel
theorem g6abababbbbabb : At table 54 25 (15/1024) (1/64) r6abababbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbabb hg6abababbbbabb vg6abababbbbabb cents6abababbbbabb
theorem g6abababbbbab : At table 54 25 (15/1024) (1/64) r6abababbbbab := cutY (region := r6abababbbbab) g6abababbbbaba g6abababbbbabb
theorem g6abababbbba : At table 54 25 (15/1024) (1/64) r6abababbbba := cutX (region := r6abababbbba) g6abababbbbaa g6abababbbbab
noncomputable def r6abababbbbb : Panel := {r6abababbbb with yl := r6abababbbb.yl.mid r6abababbbb.yr}
noncomputable def hg6abababbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6abababbbbb : SqPack.T5.Cell19.CutGg.Sc8d8fd95599ab6f9.fees.valid (15/1024) (1/64) r6abababbbbb = true := by rw [panel_eq (a := r6abababbbbb) (b := SqPack.T5.Cell19.CutGg.Sc8d8fd95599ab6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8d8fd95599ab6f9.valid
theorem cents6abababbbbb : SqPack.T5.Cell19.CutGg.Sc8d8fd95599ab6f9.fees.pass 54 25 (select hg6abababbbbb hw) (select vg6abababbbbb vw) = true := by decide +kernel
theorem g6abababbbbb : At table 54 25 (15/1024) (1/64) r6abababbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbbbb hg6abababbbbb vg6abababbbbb cents6abababbbbb
theorem g6abababbbb : At table 54 25 (15/1024) (1/64) r6abababbbb := cutY (region := r6abababbbb) g6abababbbba g6abababbbbb
theorem g6abababbb : At table 54 25 (15/1024) (1/64) r6abababbb := cutX (region := r6abababbb) g6abababbba g6abababbbb
theorem g6abababb : At table 54 25 (15/1024) (1/64) r6abababb := cutY (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 54 25 (15/1024) (1/64) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 54 25 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with yr := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbaaa : SqPack.T5.Cell19.CutGg.S5f40776ac56ed3d4.fees.valid (15/1024) (1/64) r6ababbaaa = true := by rw [panel_eq (a := r6ababbaaa) (b := SqPack.T5.Cell19.CutGg.S5f40776ac56ed3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f40776ac56ed3d4.valid
theorem cents6ababbaaa : SqPack.T5.Cell19.CutGg.S5f40776ac56ed3d4.fees.pass 54 25 (select hg6ababbaaa hw) (select vg6ababbaaa vw) = true := by decide +kernel
theorem g6ababbaaa : At table 54 25 (15/1024) (1/64) r6ababbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaa hg6ababbaaa vg6ababbaaa cents6ababbaaa
noncomputable def r6ababbaab : Panel := {r6ababbaa with yl := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def r6ababbaaba : Panel := {r6ababbaab with xr := r6ababbaab.xl.mid r6ababbaab.xr}
noncomputable def hg6ababbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababbaaba : SqPack.T5.Cell19.CutGg.S67974e387e0ad5da.fees.valid (15/1024) (1/64) r6ababbaaba = true := by rw [panel_eq (a := r6ababbaaba) (b := SqPack.T5.Cell19.CutGg.S67974e387e0ad5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67974e387e0ad5da.valid
theorem cents6ababbaaba : SqPack.T5.Cell19.CutGg.S67974e387e0ad5da.fees.pass 54 25 (select hg6ababbaaba hw) (select vg6ababbaaba vw) = true := by decide +kernel
theorem g6ababbaaba : At table 54 25 (15/1024) (1/64) r6ababbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaba hg6ababbaaba vg6ababbaaba cents6ababbaaba
noncomputable def r6ababbaabb : Panel := {r6ababbaab with xl := r6ababbaab.xl.mid r6ababbaab.xr}
noncomputable def hg6ababbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom6ababbaabb : SqPack.T5.Cell19.CutGg.S93d9edb436eeb45a.fees.valid (15/1024) (1/64) r6ababbaabb = true := by rw [panel_eq (a := r6ababbaabb) (b := SqPack.T5.Cell19.CutGg.S93d9edb436eeb45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S93d9edb436eeb45a.valid
theorem cents6ababbaabb : SqPack.T5.Cell19.CutGg.S93d9edb436eeb45a.fees.pass 54 25 (select hg6ababbaabb hw) (select vg6ababbaabb vw) = true := by decide +kernel
theorem g6ababbaabb : At table 54 25 (15/1024) (1/64) r6ababbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaabb hg6ababbaabb vg6ababbaabb cents6ababbaabb
theorem g6ababbaab : At table 54 25 (15/1024) (1/64) r6ababbaab := cutX (region := r6ababbaab) g6ababbaaba g6ababbaabb
theorem g6ababbaa : At table 54 25 (15/1024) (1/64) r6ababbaa := cutY (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def hg6ababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,1]]
theorem geom6ababbab : SqPack.T5.Cell19.CutGg.Sa9718a07ff9816b0.fees.valid (15/1024) (1/64) r6ababbab = true := by rw [panel_eq (a := r6ababbab) (b := SqPack.T5.Cell19.CutGg.Sa9718a07ff9816b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa9718a07ff9816b0.valid
theorem cents6ababbab : SqPack.T5.Cell19.CutGg.Sa9718a07ff9816b0.fees.pass 54 25 (select hg6ababbab hw) (select vg6ababbab vw) = true := by decide +kernel
theorem g6ababbab : At table 54 25 (15/1024) (1/64) r6ababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbab hg6ababbab vg6ababbab cents6ababbab
theorem g6ababba : At table 54 25 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaaa : Panel := {r6ababbbaa with xr := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def r6ababbbaaaa : Panel := {r6ababbbaaa with yr := r6ababbbaaa.yl.mid r6ababbbaaa.yr}
noncomputable def r6ababbbaaaaa : Panel := {r6ababbbaaaa with xr := r6ababbbaaaa.xl.mid r6ababbbaaaa.xr}
noncomputable def hg6ababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababbbaaaaa : SqPack.T5.Cell19.CutGg.S4329519eb3bccb58.fees.valid (15/1024) (1/64) r6ababbbaaaaa = true := by rw [panel_eq (a := r6ababbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S4329519eb3bccb58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4329519eb3bccb58.valid
theorem cents6ababbbaaaaa : SqPack.T5.Cell19.CutGg.S4329519eb3bccb58.fees.pass 54 25 (select hg6ababbbaaaaa hw) (select vg6ababbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbaaaaa : At table 54 25 (15/1024) (1/64) r6ababbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaaa hg6ababbbaaaaa vg6ababbbaaaaa cents6ababbbaaaaa
noncomputable def r6ababbbaaaab : Panel := {r6ababbbaaaa with xl := r6ababbbaaaa.xl.mid r6ababbbaaaa.xr}
noncomputable def hg6ababbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbbaaaab : SqPack.T5.Cell19.CutGg.S3b86b6ab56e319fa.fees.valid (15/1024) (1/64) r6ababbbaaaab = true := by rw [panel_eq (a := r6ababbbaaaab) (b := SqPack.T5.Cell19.CutGg.S3b86b6ab56e319fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b86b6ab56e319fa.valid
theorem cents6ababbbaaaab : SqPack.T5.Cell19.CutGg.S3b86b6ab56e319fa.fees.pass 54 25 (select hg6ababbbaaaab hw) (select vg6ababbbaaaab vw) = true := by decide +kernel
theorem g6ababbbaaaab : At table 54 25 (15/1024) (1/64) r6ababbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaab hg6ababbbaaaab vg6ababbbaaaab cents6ababbbaaaab
theorem g6ababbbaaaa : At table 54 25 (15/1024) (1/64) r6ababbbaaaa := cutX (region := r6ababbbaaaa) g6ababbbaaaaa g6ababbbaaaab
noncomputable def r6ababbbaaab : Panel := {r6ababbbaaa with yl := r6ababbbaaa.yl.mid r6ababbbaaa.yr}
noncomputable def r6ababbbaaaba : Panel := {r6ababbbaaab with xr := r6ababbbaaab.xl.mid r6ababbbaaab.xr}
noncomputable def hg6ababbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababbbaaaba : SqPack.T5.Cell19.CutGg.S8d56a6c5d8add8e7.fees.valid (15/1024) (1/64) r6ababbbaaaba = true := by rw [panel_eq (a := r6ababbbaaaba) (b := SqPack.T5.Cell19.CutGg.S8d56a6c5d8add8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d56a6c5d8add8e7.valid
theorem cents6ababbbaaaba : SqPack.T5.Cell19.CutGg.S8d56a6c5d8add8e7.fees.pass 54 25 (select hg6ababbbaaaba hw) (select vg6ababbbaaaba vw) = true := by decide +kernel
theorem g6ababbbaaaba : At table 54 25 (15/1024) (1/64) r6ababbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaaba hg6ababbbaaaba vg6ababbbaaaba cents6ababbbaaaba
noncomputable def r6ababbbaaabb : Panel := {r6ababbbaaab with xl := r6ababbbaaab.xl.mid r6ababbbaaab.xr}
noncomputable def hg6ababbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbbaaabb : SqPack.T5.Cell19.CutGg.Sb41edda3e10bd3d3.fees.valid (15/1024) (1/64) r6ababbbaaabb = true := by rw [panel_eq (a := r6ababbbaaabb) (b := SqPack.T5.Cell19.CutGg.Sb41edda3e10bd3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb41edda3e10bd3d3.valid
theorem cents6ababbbaaabb : SqPack.T5.Cell19.CutGg.Sb41edda3e10bd3d3.fees.pass 54 25 (select hg6ababbbaaabb hw) (select vg6ababbbaaabb vw) = true := by decide +kernel
theorem g6ababbbaaabb : At table 54 25 (15/1024) (1/64) r6ababbbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaaabb hg6ababbbaaabb vg6ababbbaaabb cents6ababbbaaabb
theorem g6ababbbaaab : At table 54 25 (15/1024) (1/64) r6ababbbaaab := cutX (region := r6ababbbaaab) g6ababbbaaaba g6ababbbaaabb
theorem g6ababbbaaa : At table 54 25 (15/1024) (1/64) r6ababbbaaa := cutY (region := r6ababbbaaa) g6ababbbaaaa g6ababbbaaab
noncomputable def r6ababbbaab : Panel := {r6ababbbaa with xl := r6ababbbaa.xl.mid r6ababbbaa.xr}
noncomputable def hg6ababbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbbaab : SqPack.T5.Cell19.CutGg.S09c6869048e3b2f9.fees.valid (15/1024) (1/64) r6ababbbaab = true := by rw [panel_eq (a := r6ababbbaab) (b := SqPack.T5.Cell19.CutGg.S09c6869048e3b2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09c6869048e3b2f9.valid
theorem cents6ababbbaab : SqPack.T5.Cell19.CutGg.S09c6869048e3b2f9.fees.pass 54 25 (select hg6ababbbaab hw) (select vg6ababbbaab vw) = true := by decide +kernel
theorem g6ababbbaab : At table 54 25 (15/1024) (1/64) r6ababbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaab hg6ababbbaab vg6ababbbaab cents6ababbbaab
theorem g6ababbbaa : At table 54 25 (15/1024) (1/64) r6ababbbaa := cutX (region := r6ababbbaa) g6ababbbaaa g6ababbbaab
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaba : Panel := {r6ababbbab with xr := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def r6ababbbabaa : Panel := {r6ababbbaba with yr := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def r6ababbbabaaa : Panel := {r6ababbbabaa with xr := r6ababbbabaa.xl.mid r6ababbbabaa.xr}
noncomputable def r6ababbbabaaaa : Panel := {r6ababbbabaaa with yr := r6ababbbabaaa.yl.mid r6ababbbabaaa.yr}
noncomputable def hg6ababbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6ababbbabaaaa : SqPack.T5.Cell19.CutGg.Sef555283edb8da98.fees.valid (15/1024) (1/64) r6ababbbabaaaa = true := by rw [panel_eq (a := r6ababbbabaaaa) (b := SqPack.T5.Cell19.CutGg.Sef555283edb8da98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef555283edb8da98.valid
theorem cents6ababbbabaaaa : SqPack.T5.Cell19.CutGg.Sef555283edb8da98.fees.pass 54 25 (select hg6ababbbabaaaa hw) (select vg6ababbbabaaaa vw) = true := by decide +kernel
theorem g6ababbbabaaaa : At table 54 25 (15/1024) (1/64) r6ababbbabaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaaa hg6ababbbabaaaa vg6ababbbabaaaa cents6ababbbabaaaa
noncomputable def r6ababbbabaaab : Panel := {r6ababbbabaaa with yl := r6ababbbabaaa.yl.mid r6ababbbabaaa.yr}
noncomputable def hg6ababbbabaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababbbabaaab : SqPack.T5.Cell19.CutGg.Sef9e2ea7fcb62c30.fees.valid (15/1024) (1/64) r6ababbbabaaab = true := by rw [panel_eq (a := r6ababbbabaaab) (b := SqPack.T5.Cell19.CutGg.Sef9e2ea7fcb62c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef9e2ea7fcb62c30.valid
theorem cents6ababbbabaaab : SqPack.T5.Cell19.CutGg.Sef9e2ea7fcb62c30.fees.pass 54 25 (select hg6ababbbabaaab hw) (select vg6ababbbabaaab vw) = true := by decide +kernel
theorem g6ababbbabaaab : At table 54 25 (15/1024) (1/64) r6ababbbabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaab hg6ababbbabaaab vg6ababbbabaaab cents6ababbbabaaab
theorem g6ababbbabaaa : At table 54 25 (15/1024) (1/64) r6ababbbabaaa := cutY (region := r6ababbbabaaa) g6ababbbabaaaa g6ababbbabaaab
noncomputable def r6ababbbabaab : Panel := {r6ababbbabaa with xl := r6ababbbabaa.xl.mid r6ababbbabaa.xr}
noncomputable def r6ababbbabaaba : Panel := {r6ababbbabaab with yr := r6ababbbabaab.yl.mid r6ababbbabaab.yr}
noncomputable def hg6ababbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbbabaaba : SqPack.T5.Cell19.CutGg.Sba60a9ebdcbb5169.fees.valid (15/1024) (1/64) r6ababbbabaaba = true := by rw [panel_eq (a := r6ababbbabaaba) (b := SqPack.T5.Cell19.CutGg.Sba60a9ebdcbb5169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba60a9ebdcbb5169.valid
theorem cents6ababbbabaaba : SqPack.T5.Cell19.CutGg.Sba60a9ebdcbb5169.fees.pass 54 25 (select hg6ababbbabaaba hw) (select vg6ababbbabaaba vw) = true := by decide +kernel
theorem g6ababbbabaaba : At table 54 25 (15/1024) (1/64) r6ababbbabaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaba hg6ababbbabaaba vg6ababbbabaaba cents6ababbbabaaba
noncomputable def r6ababbbabaabb : Panel := {r6ababbbabaab with yl := r6ababbbabaab.yl.mid r6ababbbabaab.yr}
noncomputable def hg6ababbbabaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbbabaabb : SqPack.T5.Cell19.CutGg.S19024506659dc579.fees.valid (15/1024) (1/64) r6ababbbabaabb = true := by rw [panel_eq (a := r6ababbbabaabb) (b := SqPack.T5.Cell19.CutGg.S19024506659dc579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19024506659dc579.valid
theorem cents6ababbbabaabb : SqPack.T5.Cell19.CutGg.S19024506659dc579.fees.pass 54 25 (select hg6ababbbabaabb hw) (select vg6ababbbabaabb vw) = true := by decide +kernel
theorem g6ababbbabaabb : At table 54 25 (15/1024) (1/64) r6ababbbabaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaabb hg6ababbbabaabb vg6ababbbabaabb cents6ababbbabaabb
theorem g6ababbbabaab : At table 54 25 (15/1024) (1/64) r6ababbbabaab := cutY (region := r6ababbbabaab) g6ababbbabaaba g6ababbbabaabb
theorem g6ababbbabaa : At table 54 25 (15/1024) (1/64) r6ababbbabaa := cutX (region := r6ababbbabaa) g6ababbbabaaa g6ababbbabaab
noncomputable def r6ababbbabab : Panel := {r6ababbbaba with yl := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def r6ababbbababa : Panel := {r6ababbbabab with xr := r6ababbbabab.xl.mid r6ababbbabab.xr}
noncomputable def hg6ababbbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6ababbbababa : SqPack.T5.Cell19.CutGg.S07a82e1b39579815.fees.valid (15/1024) (1/64) r6ababbbababa = true := by rw [panel_eq (a := r6ababbbababa) (b := SqPack.T5.Cell19.CutGg.S07a82e1b39579815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07a82e1b39579815.valid
theorem cents6ababbbababa : SqPack.T5.Cell19.CutGg.S07a82e1b39579815.fees.pass 54 25 (select hg6ababbbababa hw) (select vg6ababbbababa vw) = true := by decide +kernel
theorem g6ababbbababa : At table 54 25 (15/1024) (1/64) r6ababbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbababa hg6ababbbababa vg6ababbbababa cents6ababbbababa
noncomputable def r6ababbbababb : Panel := {r6ababbbabab with xl := r6ababbbabab.xl.mid r6ababbbabab.xr}
noncomputable def hg6ababbbababb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbbababb : SqPack.T5.Cell19.CutGg.Sc4b8d5c989bb9023.fees.valid (15/1024) (1/64) r6ababbbababb = true := by rw [panel_eq (a := r6ababbbababb) (b := SqPack.T5.Cell19.CutGg.Sc4b8d5c989bb9023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4b8d5c989bb9023.valid
theorem cents6ababbbababb : SqPack.T5.Cell19.CutGg.Sc4b8d5c989bb9023.fees.pass 54 25 (select hg6ababbbababb hw) (select vg6ababbbababb vw) = true := by decide +kernel
theorem g6ababbbababb : At table 54 25 (15/1024) (1/64) r6ababbbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbababb hg6ababbbababb vg6ababbbababb cents6ababbbababb
theorem g6ababbbabab : At table 54 25 (15/1024) (1/64) r6ababbbabab := cutX (region := r6ababbbabab) g6ababbbababa g6ababbbababb
theorem g6ababbbaba : At table 54 25 (15/1024) (1/64) r6ababbbaba := cutY (region := r6ababbbaba) g6ababbbabaa g6ababbbabab
noncomputable def r6ababbbabb : Panel := {r6ababbbab with xl := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def hg6ababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6ababbbabb : SqPack.T5.Cell19.CutGg.S8c99eac7e8dd1b71.fees.valid (15/1024) (1/64) r6ababbbabb = true := by rw [panel_eq (a := r6ababbbabb) (b := SqPack.T5.Cell19.CutGg.S8c99eac7e8dd1b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c99eac7e8dd1b71.valid
theorem cents6ababbbabb : SqPack.T5.Cell19.CutGg.S8c99eac7e8dd1b71.fees.pass 54 25 (select hg6ababbbabb hw) (select vg6ababbbabb vw) = true := by decide +kernel
theorem g6ababbbabb : At table 54 25 (15/1024) (1/64) r6ababbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabb hg6ababbbabb vg6ababbbabb cents6ababbbabb
theorem g6ababbbab : At table 54 25 (15/1024) (1/64) r6ababbbab := cutX (region := r6ababbbab) g6ababbbaba g6ababbbabb
theorem g6ababbba : At table 54 25 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with yr := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with xr := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with yr := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6ababbbbaaa : SqPack.T5.Cell19.CutGg.Sc07dbbaac92cdbfe.fees.valid (15/1024) (1/64) r6ababbbbaaa = true := by rw [panel_eq (a := r6ababbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sc07dbbaac92cdbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc07dbbaac92cdbfe.valid
theorem cents6ababbbbaaa : SqPack.T5.Cell19.CutGg.Sc07dbbaac92cdbfe.fees.pass 54 25 (select hg6ababbbbaaa hw) (select vg6ababbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbaaa : At table 54 25 (15/1024) (1/64) r6ababbbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaa hg6ababbbbaaa vg6ababbbbaaa cents6ababbbbaaa
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with yl := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6ababbbbaab : SqPack.T5.Cell19.CutGg.S03ed0284fcb2a86c.fees.valid (15/1024) (1/64) r6ababbbbaab = true := by rw [panel_eq (a := r6ababbbbaab) (b := SqPack.T5.Cell19.CutGg.S03ed0284fcb2a86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03ed0284fcb2a86c.valid
theorem cents6ababbbbaab : SqPack.T5.Cell19.CutGg.S03ed0284fcb2a86c.fees.pass 54 25 (select hg6ababbbbaab hw) (select vg6ababbbbaab vw) = true := by decide +kernel
theorem g6ababbbbaab : At table 54 25 (15/1024) (1/64) r6ababbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaab hg6ababbbbaab vg6ababbbbaab cents6ababbbbaab
theorem g6ababbbbaa : At table 54 25 (15/1024) (1/64) r6ababbbbaa := cutY (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with xl := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def hg6ababbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6ababbbbab : SqPack.T5.Cell19.CutGg.Seba259e3b1f95268.fees.valid (15/1024) (1/64) r6ababbbbab = true := by rw [panel_eq (a := r6ababbbbab) (b := SqPack.T5.Cell19.CutGg.Seba259e3b1f95268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seba259e3b1f95268.valid
theorem cents6ababbbbab : SqPack.T5.Cell19.CutGg.Seba259e3b1f95268.fees.pass 54 25 (select hg6ababbbbab hw) (select vg6ababbbbab vw) = true := by decide +kernel
theorem g6ababbbbab : At table 54 25 (15/1024) (1/64) r6ababbbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbab hg6ababbbbab vg6ababbbbab cents6ababbbbab
theorem g6ababbbba : At table 54 25 (15/1024) (1/64) r6ababbbba := cutX (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with yl := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with xr := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with yr := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def r6ababbbbbaaa : Panel := {r6ababbbbbaa with xr := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def r6ababbbbbaaaa : Panel := {r6ababbbbbaaa with yr := r6ababbbbbaaa.yl.mid r6ababbbbbaaa.yr}
noncomputable def hg6ababbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,5],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6ababbbbbaaaa : SqPack.T5.Cell19.CutGg.Secfbd711c571263d.fees.valid (15/1024) (1/64) r6ababbbbbaaaa = true := by rw [panel_eq (a := r6ababbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Secfbd711c571263d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Secfbd711c571263d.valid
theorem cents6ababbbbbaaaa : SqPack.T5.Cell19.CutGg.Secfbd711c571263d.fees.pass 54 25 (select hg6ababbbbbaaaa hw) (select vg6ababbbbbaaaa vw) = true := by decide +kernel
theorem g6ababbbbbaaaa : At table 54 25 (15/1024) (1/64) r6ababbbbbaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaa hg6ababbbbbaaaa vg6ababbbbbaaaa cents6ababbbbbaaaa
noncomputable def r6ababbbbbaaab : Panel := {r6ababbbbbaaa with yl := r6ababbbbbaaa.yl.mid r6ababbbbbaaa.yr}
noncomputable def hg6ababbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6ababbbbbaaab : SqPack.T5.Cell19.CutGg.Scb3602eb67a6862f.fees.valid (15/1024) (1/64) r6ababbbbbaaab = true := by rw [panel_eq (a := r6ababbbbbaaab) (b := SqPack.T5.Cell19.CutGg.Scb3602eb67a6862f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb3602eb67a6862f.valid
theorem cents6ababbbbbaaab : SqPack.T5.Cell19.CutGg.Scb3602eb67a6862f.fees.pass 54 25 (select hg6ababbbbbaaab hw) (select vg6ababbbbbaaab vw) = true := by decide +kernel
theorem g6ababbbbbaaab : At table 54 25 (15/1024) (1/64) r6ababbbbbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaab hg6ababbbbbaaab vg6ababbbbbaaab cents6ababbbbbaaab
theorem g6ababbbbbaaa : At table 54 25 (15/1024) (1/64) r6ababbbbbaaa := cutY (region := r6ababbbbbaaa) g6ababbbbbaaaa g6ababbbbbaaab
noncomputable def r6ababbbbbaab : Panel := {r6ababbbbbaa with xl := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def hg6ababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6ababbbbbaab : SqPack.T5.Cell19.CutGg.S688a2da6488f2c50.fees.valid (15/1024) (1/64) r6ababbbbbaab = true := by rw [panel_eq (a := r6ababbbbbaab) (b := SqPack.T5.Cell19.CutGg.S688a2da6488f2c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S688a2da6488f2c50.valid
theorem cents6ababbbbbaab : SqPack.T5.Cell19.CutGg.S688a2da6488f2c50.fees.pass 54 25 (select hg6ababbbbbaab hw) (select vg6ababbbbbaab vw) = true := by decide +kernel
theorem g6ababbbbbaab : At table 54 25 (15/1024) (1/64) r6ababbbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaab hg6ababbbbbaab vg6ababbbbbaab cents6ababbbbbaab
theorem g6ababbbbbaa : At table 54 25 (15/1024) (1/64) r6ababbbbbaa := cutX (region := r6ababbbbbaa) g6ababbbbbaaa g6ababbbbbaab
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with yl := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def hg6ababbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6ababbbbbab : SqPack.T5.Cell19.CutGg.S5a827ebd2142787f.fees.valid (15/1024) (1/64) r6ababbbbbab = true := by rw [panel_eq (a := r6ababbbbbab) (b := SqPack.T5.Cell19.CutGg.S5a827ebd2142787f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a827ebd2142787f.valid
theorem cents6ababbbbbab : SqPack.T5.Cell19.CutGg.S5a827ebd2142787f.fees.pass 54 25 (select hg6ababbbbbab hw) (select vg6ababbbbbab vw) = true := by decide +kernel
theorem g6ababbbbbab : At table 54 25 (15/1024) (1/64) r6ababbbbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbab hg6ababbbbbab vg6ababbbbbab cents6ababbbbbab
theorem g6ababbbbba : At table 54 25 (15/1024) (1/64) r6ababbbbba := cutY (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with xl := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def hg6ababbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6ababbbbbb : SqPack.T5.Cell19.CutGg.Scacfc86b6d5eddfa.fees.valid (15/1024) (1/64) r6ababbbbbb = true := by rw [panel_eq (a := r6ababbbbbb) (b := SqPack.T5.Cell19.CutGg.Scacfc86b6d5eddfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scacfc86b6d5eddfa.valid
theorem cents6ababbbbbb : SqPack.T5.Cell19.CutGg.Scacfc86b6d5eddfa.fees.pass 54 25 (select hg6ababbbbbb hw) (select vg6ababbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbb : At table 54 25 (15/1024) (1/64) r6ababbbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbb hg6ababbbbbb vg6ababbbbbb cents6ababbbbbb
theorem g6ababbbbb : At table 54 25 (15/1024) (1/64) r6ababbbbb := cutX (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 54 25 (15/1024) (1/64) r6ababbbb := cutY (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 54 25 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 54 25 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 54 25 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 19 54 25 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
#print axioms f6abab
end SqPack.T5.Cell19.Cut54N25B1
