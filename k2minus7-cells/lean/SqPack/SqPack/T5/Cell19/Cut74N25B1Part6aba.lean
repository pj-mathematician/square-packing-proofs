import SqPack.T5.Cell19.Cut74N25B1Window
import SqPack.T5.Cell19.CutGi1079
import SqPack.T5.Cell19.CutGi1081
import SqPack.T5.Cell19.CutGi1082
import SqPack.T5.Cell19.CutGi1083
import SqPack.T5.Cell19.CutGi1084
import SqPack.T5.Cell19.CutGi1085
import SqPack.T5.Cell19.CutGi1086
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N25B1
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
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with yr := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6abaaaaa : SqPack.T5.Cell19.CutGi.S727a71e8102c6c4e.fees.valid (7/512) (1/64) r6abaaaaa = true := by rw [panel_eq (a := r6abaaaaa) (b := SqPack.T5.Cell19.CutGi.S727a71e8102c6c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S727a71e8102c6c4e.valid
theorem cents6abaaaaa : SqPack.T5.Cell19.CutGi.S727a71e8102c6c4e.fees.pass 74 25 (select hg6abaaaaa hw) (select vg6abaaaaa vw) = true := by decide +kernel
theorem g6abaaaaa : At table 74 25 (7/512) (1/64) r6abaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaa hg6abaaaaa vg6abaaaaa cents6abaaaaa
noncomputable def r6abaaaab : Panel := {r6abaaaa with yl := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abaaaab : SqPack.T5.Cell19.CutGi.S7525c2dd4c6842e1.fees.valid (7/512) (1/64) r6abaaaab = true := by rw [panel_eq (a := r6abaaaab) (b := SqPack.T5.Cell19.CutGi.S7525c2dd4c6842e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7525c2dd4c6842e1.valid
theorem cents6abaaaab : SqPack.T5.Cell19.CutGi.S7525c2dd4c6842e1.fees.pass 74 25 (select hg6abaaaab hw) (select vg6abaaaab vw) = true := by decide +kernel
theorem g6abaaaab : At table 74 25 (7/512) (1/64) r6abaaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaab hg6abaaaab vg6abaaaab cents6abaaaab
theorem g6abaaaa : At table 74 25 (7/512) (1/64) r6abaaaa := cutY (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def hg6abaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6abaaab : SqPack.T5.Cell19.CutGi.S9ec852656b59e871.fees.valid (7/512) (1/64) r6abaaab = true := by rw [panel_eq (a := r6abaaab) (b := SqPack.T5.Cell19.CutGi.S9ec852656b59e871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ec852656b59e871.valid
theorem cents6abaaab : SqPack.T5.Cell19.CutGi.S9ec852656b59e871.fees.pass 74 25 (select hg6abaaab hw) (select vg6abaaab vw) = true := by decide +kernel
theorem g6abaaab : At table 74 25 (7/512) (1/64) r6abaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaaab hg6abaaab vg6abaaab cents6abaaab
theorem g6abaaa : At table 74 25 (7/512) (1/64) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with xr := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6abaabaaa : SqPack.T5.Cell19.CutGi.Sfddcf471cceca0e9.fees.valid (7/512) (1/64) r6abaabaaa = true := by rw [panel_eq (a := r6abaabaaa) (b := SqPack.T5.Cell19.CutGi.Sfddcf471cceca0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfddcf471cceca0e9.valid
theorem cents6abaabaaa : SqPack.T5.Cell19.CutGi.Sfddcf471cceca0e9.fees.pass 74 25 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 74 25 (7/512) (1/64) r6abaabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with xl := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with yr := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def hg6abaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
theorem geom6abaabaaba : SqPack.T5.Cell19.CutGi.S1db625e95aedd5c5.fees.valid (7/512) (1/64) r6abaabaaba = true := by rw [panel_eq (a := r6abaabaaba) (b := SqPack.T5.Cell19.CutGi.S1db625e95aedd5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1db625e95aedd5c5.valid
theorem cents6abaabaaba : SqPack.T5.Cell19.CutGi.S1db625e95aedd5c5.fees.pass 74 25 (select hg6abaabaaba hw) (select vg6abaabaaba vw) = true := by decide +kernel
theorem g6abaabaaba : At table 74 25 (7/512) (1/64) r6abaabaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaba hg6abaabaaba vg6abaabaaba cents6abaabaaba
noncomputable def r6abaabaabb : Panel := {r6abaabaab with yl := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def r6abaabaabba : Panel := {r6abaabaabb with xr := r6abaabaabb.xl.mid r6abaabaabb.xr}
noncomputable def hg6abaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6abaabaabba : SqPack.T5.Cell19.CutGi.S9287b0116da4ee12.fees.valid (7/512) (1/64) r6abaabaabba = true := by rw [panel_eq (a := r6abaabaabba) (b := SqPack.T5.Cell19.CutGi.S9287b0116da4ee12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9287b0116da4ee12.valid
theorem cents6abaabaabba : SqPack.T5.Cell19.CutGi.S9287b0116da4ee12.fees.pass 74 25 (select hg6abaabaabba hw) (select vg6abaabaabba vw) = true := by decide +kernel
theorem g6abaabaabba : At table 74 25 (7/512) (1/64) r6abaabaabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabba hg6abaabaabba vg6abaabaabba cents6abaabaabba
noncomputable def r6abaabaabbb : Panel := {r6abaabaabb with xl := r6abaabaabb.xl.mid r6abaabaabb.xr}
noncomputable def hg6abaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
theorem geom6abaabaabbb : SqPack.T5.Cell19.CutGi.S5ab6a138c2ad5bf2.fees.valid (7/512) (1/64) r6abaabaabbb = true := by rw [panel_eq (a := r6abaabaabbb) (b := SqPack.T5.Cell19.CutGi.S5ab6a138c2ad5bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ab6a138c2ad5bf2.valid
theorem cents6abaabaabbb : SqPack.T5.Cell19.CutGi.S5ab6a138c2ad5bf2.fees.pass 74 25 (select hg6abaabaabbb hw) (select vg6abaabaabbb vw) = true := by decide +kernel
theorem g6abaabaabbb : At table 74 25 (7/512) (1/64) r6abaabaabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabbb hg6abaabaabbb vg6abaabaabbb cents6abaabaabbb
theorem g6abaabaabb : At table 74 25 (7/512) (1/64) r6abaabaabb := cutX (region := r6abaabaabb) g6abaabaabba g6abaabaabbb
theorem g6abaabaab : At table 74 25 (7/512) (1/64) r6abaabaab := cutY (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 74 25 (7/512) (1/64) r6abaabaa := cutX (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababaa : Panel := {r6abaababa with yr := r6abaababa.yl.mid r6abaababa.yr}
noncomputable def r6abaababaaa : Panel := {r6abaababaa with xr := r6abaababaa.xl.mid r6abaababaa.xr}
noncomputable def r6abaababaaaa : Panel := {r6abaababaaa with yr := r6abaababaaa.yl.mid r6abaababaaa.yr}
noncomputable def r6abaababaaaaa : Panel := {r6abaababaaaa with xr := r6abaababaaaa.xl.mid r6abaababaaaa.xr}
noncomputable def r6abaababaaaaaa : Panel := {r6abaababaaaaa with yr := r6abaababaaaaa.yl.mid r6abaababaaaaa.yr}
noncomputable def hg6abaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom6abaababaaaaaa : SqPack.T5.Cell19.CutGi.Sfeba7d95e177d579.fees.valid (7/512) (1/64) r6abaababaaaaaa = true := by rw [panel_eq (a := r6abaababaaaaaa) (b := SqPack.T5.Cell19.CutGi.Sfeba7d95e177d579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfeba7d95e177d579.valid
theorem cents6abaababaaaaaa : SqPack.T5.Cell19.CutGi.Sfeba7d95e177d579.fees.pass 74 25 (select hg6abaababaaaaaa hw) (select vg6abaababaaaaaa vw) = true := by decide +kernel
theorem g6abaababaaaaaa : At table 74 25 (7/512) (1/64) r6abaababaaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaaaaa hg6abaababaaaaaa vg6abaababaaaaaa cents6abaababaaaaaa
noncomputable def r6abaababaaaaab : Panel := {r6abaababaaaaa with yl := r6abaababaaaaa.yl.mid r6abaababaaaaa.yr}
noncomputable def hg6abaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom6abaababaaaaab : SqPack.T5.Cell19.CutGi.S1b8610b0b4bd81ec.fees.valid (7/512) (1/64) r6abaababaaaaab = true := by rw [panel_eq (a := r6abaababaaaaab) (b := SqPack.T5.Cell19.CutGi.S1b8610b0b4bd81ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1b8610b0b4bd81ec.valid
theorem cents6abaababaaaaab : SqPack.T5.Cell19.CutGi.S1b8610b0b4bd81ec.fees.pass 74 25 (select hg6abaababaaaaab hw) (select vg6abaababaaaaab vw) = true := by decide +kernel
theorem g6abaababaaaaab : At table 74 25 (7/512) (1/64) r6abaababaaaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaaaab hg6abaababaaaaab vg6abaababaaaaab cents6abaababaaaaab
theorem g6abaababaaaaa : At table 74 25 (7/512) (1/64) r6abaababaaaaa := cutY (region := r6abaababaaaaa) g6abaababaaaaaa g6abaababaaaaab
noncomputable def r6abaababaaaab : Panel := {r6abaababaaaa with xl := r6abaababaaaa.xl.mid r6abaababaaaa.xr}
noncomputable def r6abaababaaaaba : Panel := {r6abaababaaaab with yr := r6abaababaaaab.yl.mid r6abaababaaaab.yr}
noncomputable def hg6abaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6abaababaaaaba : SqPack.T5.Cell19.CutGi.S1efa9478d2cd3330.fees.valid (7/512) (1/64) r6abaababaaaaba = true := by rw [panel_eq (a := r6abaababaaaaba) (b := SqPack.T5.Cell19.CutGi.S1efa9478d2cd3330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1efa9478d2cd3330.valid
theorem cents6abaababaaaaba : SqPack.T5.Cell19.CutGi.S1efa9478d2cd3330.fees.pass 74 25 (select hg6abaababaaaaba hw) (select vg6abaababaaaaba vw) = true := by decide +kernel
theorem g6abaababaaaaba : At table 74 25 (7/512) (1/64) r6abaababaaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaaaba hg6abaababaaaaba vg6abaababaaaaba cents6abaababaaaaba
noncomputable def r6abaababaaaabb : Panel := {r6abaababaaaab with yl := r6abaababaaaab.yl.mid r6abaababaaaab.yr}
noncomputable def hg6abaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abaababaaaabb : SqPack.T5.Cell19.CutGi.S710356ef8f307d40.fees.valid (7/512) (1/64) r6abaababaaaabb = true := by rw [panel_eq (a := r6abaababaaaabb) (b := SqPack.T5.Cell19.CutGi.S710356ef8f307d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S710356ef8f307d40.valid
theorem cents6abaababaaaabb : SqPack.T5.Cell19.CutGi.S710356ef8f307d40.fees.pass 74 25 (select hg6abaababaaaabb hw) (select vg6abaababaaaabb vw) = true := by decide +kernel
theorem g6abaababaaaabb : At table 74 25 (7/512) (1/64) r6abaababaaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaaabb hg6abaababaaaabb vg6abaababaaaabb cents6abaababaaaabb
theorem g6abaababaaaab : At table 74 25 (7/512) (1/64) r6abaababaaaab := cutY (region := r6abaababaaaab) g6abaababaaaaba g6abaababaaaabb
theorem g6abaababaaaa : At table 74 25 (7/512) (1/64) r6abaababaaaa := cutX (region := r6abaababaaaa) g6abaababaaaaa g6abaababaaaab
noncomputable def r6abaababaaab : Panel := {r6abaababaaa with yl := r6abaababaaa.yl.mid r6abaababaaa.yr}
noncomputable def hg6abaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2]]
theorem geom6abaababaaab : SqPack.T5.Cell19.CutGi.S8fd09e9f717a995e.fees.valid (7/512) (1/64) r6abaababaaab = true := by rw [panel_eq (a := r6abaababaaab) (b := SqPack.T5.Cell19.CutGi.S8fd09e9f717a995e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8fd09e9f717a995e.valid
theorem cents6abaababaaab : SqPack.T5.Cell19.CutGi.S8fd09e9f717a995e.fees.pass 74 25 (select hg6abaababaaab hw) (select vg6abaababaaab vw) = true := by decide +kernel
theorem g6abaababaaab : At table 74 25 (7/512) (1/64) r6abaababaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaaab hg6abaababaaab vg6abaababaaab cents6abaababaaab
theorem g6abaababaaa : At table 74 25 (7/512) (1/64) r6abaababaaa := cutY (region := r6abaababaaa) g6abaababaaaa g6abaababaaab
noncomputable def r6abaababaab : Panel := {r6abaababaa with xl := r6abaababaa.xl.mid r6abaababaa.xr}
noncomputable def r6abaababaaba : Panel := {r6abaababaab with yr := r6abaababaab.yl.mid r6abaababaab.yr}
noncomputable def r6abaababaabaa : Panel := {r6abaababaaba with xr := r6abaababaaba.xl.mid r6abaababaaba.xr}
noncomputable def r6abaababaabaaa : Panel := {r6abaababaabaa with yr := r6abaababaabaa.yl.mid r6abaababaabaa.yr}
noncomputable def hg6abaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abaababaabaaa : SqPack.T5.Cell19.CutGi.Sd83e978cde953d6f.fees.valid (7/512) (1/64) r6abaababaabaaa = true := by rw [panel_eq (a := r6abaababaabaaa) (b := SqPack.T5.Cell19.CutGi.Sd83e978cde953d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd83e978cde953d6f.valid
theorem cents6abaababaabaaa : SqPack.T5.Cell19.CutGi.Sd83e978cde953d6f.fees.pass 74 25 (select hg6abaababaabaaa hw) (select vg6abaababaabaaa vw) = true := by decide +kernel
theorem g6abaababaabaaa : At table 74 25 (7/512) (1/64) r6abaababaabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaabaaa hg6abaababaabaaa vg6abaababaabaaa cents6abaababaabaaa
noncomputable def r6abaababaabaab : Panel := {r6abaababaabaa with yl := r6abaababaabaa.yl.mid r6abaababaabaa.yr}
noncomputable def hg6abaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abaababaabaab : SqPack.T5.Cell19.CutGi.S4d58e22b31fd8e33.fees.valid (7/512) (1/64) r6abaababaabaab = true := by rw [panel_eq (a := r6abaababaabaab) (b := SqPack.T5.Cell19.CutGi.S4d58e22b31fd8e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4d58e22b31fd8e33.valid
theorem cents6abaababaabaab : SqPack.T5.Cell19.CutGi.S4d58e22b31fd8e33.fees.pass 74 25 (select hg6abaababaabaab hw) (select vg6abaababaabaab vw) = true := by decide +kernel
theorem g6abaababaabaab : At table 74 25 (7/512) (1/64) r6abaababaabaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaabaab hg6abaababaabaab vg6abaababaabaab cents6abaababaabaab
theorem g6abaababaabaa : At table 74 25 (7/512) (1/64) r6abaababaabaa := cutY (region := r6abaababaabaa) g6abaababaabaaa g6abaababaabaab
noncomputable def r6abaababaabab : Panel := {r6abaababaaba with xl := r6abaababaaba.xl.mid r6abaababaaba.xr}
noncomputable def r6abaababaababa : Panel := {r6abaababaabab with yr := r6abaababaabab.yl.mid r6abaababaabab.yr}
noncomputable def hg6abaababaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abaababaababa : SqPack.T5.Cell19.CutGi.S9f8a4313c1e1927c.fees.valid (7/512) (1/64) r6abaababaababa = true := by rw [panel_eq (a := r6abaababaababa) (b := SqPack.T5.Cell19.CutGi.S9f8a4313c1e1927c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9f8a4313c1e1927c.valid
theorem cents6abaababaababa : SqPack.T5.Cell19.CutGi.S9f8a4313c1e1927c.fees.pass 74 25 (select hg6abaababaababa hw) (select vg6abaababaababa vw) = true := by decide +kernel
theorem g6abaababaababa : At table 74 25 (7/512) (1/64) r6abaababaababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaababa hg6abaababaababa vg6abaababaababa cents6abaababaababa
noncomputable def r6abaababaababb : Panel := {r6abaababaabab with yl := r6abaababaabab.yl.mid r6abaababaabab.yr}
noncomputable def hg6abaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abaababaababb : SqPack.T5.Cell19.CutGi.S23777393fd4373e5.fees.valid (7/512) (1/64) r6abaababaababb = true := by rw [panel_eq (a := r6abaababaababb) (b := SqPack.T5.Cell19.CutGi.S23777393fd4373e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S23777393fd4373e5.valid
theorem cents6abaababaababb : SqPack.T5.Cell19.CutGi.S23777393fd4373e5.fees.pass 74 25 (select hg6abaababaababb hw) (select vg6abaababaababb vw) = true := by decide +kernel
theorem g6abaababaababb : At table 74 25 (7/512) (1/64) r6abaababaababb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaababb hg6abaababaababb vg6abaababaababb cents6abaababaababb
theorem g6abaababaabab : At table 74 25 (7/512) (1/64) r6abaababaabab := cutY (region := r6abaababaabab) g6abaababaababa g6abaababaababb
theorem g6abaababaaba : At table 74 25 (7/512) (1/64) r6abaababaaba := cutX (region := r6abaababaaba) g6abaababaabaa g6abaababaabab
noncomputable def r6abaababaabb : Panel := {r6abaababaab with yl := r6abaababaab.yl.mid r6abaababaab.yr}
noncomputable def hg6abaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abaababaabb : SqPack.T5.Cell19.CutGi.S539e414e5753eb61.fees.valid (7/512) (1/64) r6abaababaabb = true := by rw [panel_eq (a := r6abaababaabb) (b := SqPack.T5.Cell19.CutGi.S539e414e5753eb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S539e414e5753eb61.valid
theorem cents6abaababaabb : SqPack.T5.Cell19.CutGi.S539e414e5753eb61.fees.pass 74 25 (select hg6abaababaabb hw) (select vg6abaababaabb vw) = true := by decide +kernel
theorem g6abaababaabb : At table 74 25 (7/512) (1/64) r6abaababaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababaabb hg6abaababaabb vg6abaababaabb cents6abaababaabb
theorem g6abaababaab : At table 74 25 (7/512) (1/64) r6abaababaab := cutY (region := r6abaababaab) g6abaababaaba g6abaababaabb
theorem g6abaababaa : At table 74 25 (7/512) (1/64) r6abaababaa := cutX (region := r6abaababaa) g6abaababaaa g6abaababaab
noncomputable def r6abaababab : Panel := {r6abaababa with yl := r6abaababa.yl.mid r6abaababa.yr}
noncomputable def hg6abaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abaababab : SqPack.T5.Cell19.CutGi.Sa01dacd8b1aa6194.fees.valid (7/512) (1/64) r6abaababab = true := by rw [panel_eq (a := r6abaababab) (b := SqPack.T5.Cell19.CutGi.Sa01dacd8b1aa6194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa01dacd8b1aa6194.valid
theorem cents6abaababab : SqPack.T5.Cell19.CutGi.Sa01dacd8b1aa6194.fees.pass 74 25 (select hg6abaababab hw) (select vg6abaababab vw) = true := by decide +kernel
theorem g6abaababab : At table 74 25 (7/512) (1/64) r6abaababab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababab hg6abaababab vg6abaababab cents6abaababab
theorem g6abaababa : At table 74 25 (7/512) (1/64) r6abaababa := cutY (region := r6abaababa) g6abaababaa g6abaababab
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababba : Panel := {r6abaababb with yr := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbaa : Panel := {r6abaababba with xr := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def r6abaababbaaa : Panel := {r6abaababbaa with yr := r6abaababbaa.yl.mid r6abaababbaa.yr}
noncomputable def r6abaababbaaaa : Panel := {r6abaababbaaa with xr := r6abaababbaaa.xl.mid r6abaababbaaa.xr}
noncomputable def r6abaababbaaaaa : Panel := {r6abaababbaaaa with yr := r6abaababbaaaa.yl.mid r6abaababbaaaa.yr}
noncomputable def hg6abaababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abaababbaaaaa : SqPack.T5.Cell19.CutGi.Sbb259efa15e065e7.fees.valid (7/512) (1/64) r6abaababbaaaaa = true := by rw [panel_eq (a := r6abaababbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sbb259efa15e065e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbb259efa15e065e7.valid
theorem cents6abaababbaaaaa : SqPack.T5.Cell19.CutGi.Sbb259efa15e065e7.fees.pass 74 25 (select hg6abaababbaaaaa hw) (select vg6abaababbaaaaa vw) = true := by decide +kernel
theorem g6abaababbaaaaa : At table 74 25 (7/512) (1/64) r6abaababbaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaaaa hg6abaababbaaaaa vg6abaababbaaaaa cents6abaababbaaaaa
noncomputable def r6abaababbaaaab : Panel := {r6abaababbaaaa with yl := r6abaababbaaaa.yl.mid r6abaababbaaaa.yr}
noncomputable def hg6abaababbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abaababbaaaab : SqPack.T5.Cell19.CutGi.Se885ead96c01d2cb.fees.valid (7/512) (1/64) r6abaababbaaaab = true := by rw [panel_eq (a := r6abaababbaaaab) (b := SqPack.T5.Cell19.CutGi.Se885ead96c01d2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se885ead96c01d2cb.valid
theorem cents6abaababbaaaab : SqPack.T5.Cell19.CutGi.Se885ead96c01d2cb.fees.pass 74 25 (select hg6abaababbaaaab hw) (select vg6abaababbaaaab vw) = true := by decide +kernel
theorem g6abaababbaaaab : At table 74 25 (7/512) (1/64) r6abaababbaaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaaab hg6abaababbaaaab vg6abaababbaaaab cents6abaababbaaaab
theorem g6abaababbaaaa : At table 74 25 (7/512) (1/64) r6abaababbaaaa := cutY (region := r6abaababbaaaa) g6abaababbaaaaa g6abaababbaaaab
noncomputable def r6abaababbaaab : Panel := {r6abaababbaaa with xl := r6abaababbaaa.xl.mid r6abaababbaaa.xr}
noncomputable def r6abaababbaaaba : Panel := {r6abaababbaaab with yr := r6abaababbaaab.yl.mid r6abaababbaaab.yr}
noncomputable def hg6abaababbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abaababbaaaba : SqPack.T5.Cell19.CutGi.S9cc46eee33ec5f86.fees.valid (7/512) (1/64) r6abaababbaaaba = true := by rw [panel_eq (a := r6abaababbaaaba) (b := SqPack.T5.Cell19.CutGi.S9cc46eee33ec5f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cc46eee33ec5f86.valid
theorem cents6abaababbaaaba : SqPack.T5.Cell19.CutGi.S9cc46eee33ec5f86.fees.pass 74 25 (select hg6abaababbaaaba hw) (select vg6abaababbaaaba vw) = true := by decide +kernel
theorem g6abaababbaaaba : At table 74 25 (7/512) (1/64) r6abaababbaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaaba hg6abaababbaaaba vg6abaababbaaaba cents6abaababbaaaba
noncomputable def r6abaababbaaabb : Panel := {r6abaababbaaab with yl := r6abaababbaaab.yl.mid r6abaababbaaab.yr}
noncomputable def hg6abaababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abaababbaaabb : SqPack.T5.Cell19.CutGi.S1e78cd58870f677f.fees.valid (7/512) (1/64) r6abaababbaaabb = true := by rw [panel_eq (a := r6abaababbaaabb) (b := SqPack.T5.Cell19.CutGi.S1e78cd58870f677f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e78cd58870f677f.valid
theorem cents6abaababbaaabb : SqPack.T5.Cell19.CutGi.S1e78cd58870f677f.fees.pass 74 25 (select hg6abaababbaaabb hw) (select vg6abaababbaaabb vw) = true := by decide +kernel
theorem g6abaababbaaabb : At table 74 25 (7/512) (1/64) r6abaababbaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaabb hg6abaababbaaabb vg6abaababbaaabb cents6abaababbaaabb
theorem g6abaababbaaab : At table 74 25 (7/512) (1/64) r6abaababbaaab := cutY (region := r6abaababbaaab) g6abaababbaaaba g6abaababbaaabb
theorem g6abaababbaaa : At table 74 25 (7/512) (1/64) r6abaababbaaa := cutX (region := r6abaababbaaa) g6abaababbaaaa g6abaababbaaab
noncomputable def r6abaababbaab : Panel := {r6abaababbaa with yl := r6abaababbaa.yl.mid r6abaababbaa.yr}
noncomputable def hg6abaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abaababbaab : SqPack.T5.Cell19.CutGi.S621704f8727b7f6b.fees.valid (7/512) (1/64) r6abaababbaab = true := by rw [panel_eq (a := r6abaababbaab) (b := SqPack.T5.Cell19.CutGi.S621704f8727b7f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S621704f8727b7f6b.valid
theorem cents6abaababbaab : SqPack.T5.Cell19.CutGi.S621704f8727b7f6b.fees.pass 74 25 (select hg6abaababbaab hw) (select vg6abaababbaab vw) = true := by decide +kernel
theorem g6abaababbaab : At table 74 25 (7/512) (1/64) r6abaababbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaab hg6abaababbaab vg6abaababbaab cents6abaababbaab
theorem g6abaababbaa : At table 74 25 (7/512) (1/64) r6abaababbaa := cutY (region := r6abaababbaa) g6abaababbaaa g6abaababbaab
noncomputable def r6abaababbab : Panel := {r6abaababba with xl := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6abaababbab : SqPack.T5.Cell19.CutGi.Sb0f4e61f289c2a59.fees.valid (7/512) (1/64) r6abaababbab = true := by rw [panel_eq (a := r6abaababbab) (b := SqPack.T5.Cell19.CutGi.Sb0f4e61f289c2a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0f4e61f289c2a59.valid
theorem cents6abaababbab : SqPack.T5.Cell19.CutGi.Sb0f4e61f289c2a59.fees.pass 74 25 (select hg6abaababbab hw) (select vg6abaababbab vw) = true := by decide +kernel
theorem g6abaababbab : At table 74 25 (7/512) (1/64) r6abaababbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbab hg6abaababbab vg6abaababbab cents6abaababbab
theorem g6abaababba : At table 74 25 (7/512) (1/64) r6abaababba := cutX (region := r6abaababba) g6abaababbaa g6abaababbab
noncomputable def r6abaababbb : Panel := {r6abaababb with yl := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbba : Panel := {r6abaababbb with xr := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0]]
theorem geom6abaababbba : SqPack.T5.Cell19.CutGi.S7a64a45211cc3afc.fees.valid (7/512) (1/64) r6abaababbba = true := by rw [panel_eq (a := r6abaababbba) (b := SqPack.T5.Cell19.CutGi.S7a64a45211cc3afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7a64a45211cc3afc.valid
theorem cents6abaababbba : SqPack.T5.Cell19.CutGi.S7a64a45211cc3afc.fees.pass 74 25 (select hg6abaababbba hw) (select vg6abaababbba vw) = true := by decide +kernel
theorem g6abaababbba : At table 74 25 (7/512) (1/64) r6abaababbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbba hg6abaababbba vg6abaababbba cents6abaababbba
noncomputable def r6abaababbbb : Panel := {r6abaababbb with xl := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5]]
theorem geom6abaababbbb : SqPack.T5.Cell19.CutGi.S871243b9dbf85798.fees.valid (7/512) (1/64) r6abaababbbb = true := by rw [panel_eq (a := r6abaababbbb) (b := SqPack.T5.Cell19.CutGi.S871243b9dbf85798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S871243b9dbf85798.valid
theorem cents6abaababbbb : SqPack.T5.Cell19.CutGi.S871243b9dbf85798.fees.pass 74 25 (select hg6abaababbbb hw) (select vg6abaababbbb vw) = true := by decide +kernel
theorem g6abaababbbb : At table 74 25 (7/512) (1/64) r6abaababbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbb hg6abaababbbb vg6abaababbbb cents6abaababbbb
theorem g6abaababbb : At table 74 25 (7/512) (1/64) r6abaababbb := cutX (region := r6abaababbb) g6abaababbba g6abaababbbb
theorem g6abaababb : At table 74 25 (7/512) (1/64) r6abaababb := cutY (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 74 25 (7/512) (1/64) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 74 25 (7/512) (1/64) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6abaabba : SqPack.T5.Cell19.CutGi.Sd1466de000312a2f.fees.valid (7/512) (1/64) r6abaabba = true := by rw [panel_eq (a := r6abaabba) (b := SqPack.T5.Cell19.CutGi.Sd1466de000312a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd1466de000312a2f.valid
theorem cents6abaabba : SqPack.T5.Cell19.CutGi.Sd1466de000312a2f.fees.pass 74 25 (select hg6abaabba hw) (select vg6abaabba vw) = true := by decide +kernel
theorem g6abaabba : At table 74 25 (7/512) (1/64) r6abaabba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabba hg6abaabba vg6abaabba cents6abaabba
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6abaabbb : SqPack.T5.Cell19.CutGi.S9e89c7b302057af3.fees.valid (7/512) (1/64) r6abaabbb = true := by rw [panel_eq (a := r6abaabbb) (b := SqPack.T5.Cell19.CutGi.S9e89c7b302057af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e89c7b302057af3.valid
theorem cents6abaabbb : SqPack.T5.Cell19.CutGi.S9e89c7b302057af3.fees.pass 74 25 (select hg6abaabbb hw) (select vg6abaabbb vw) = true := by decide +kernel
theorem g6abaabbb : At table 74 25 (7/512) (1/64) r6abaabbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbb hg6abaabbb vg6abaabbb cents6abaabbb
theorem g6abaabb : At table 74 25 (7/512) (1/64) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 74 25 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 74 25 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with yr := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def hg6ababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6ababaaa : SqPack.T5.Cell19.CutGi.Sd1a3afb0f251194c.fees.valid (7/512) (1/64) r6ababaaa = true := by rw [panel_eq (a := r6ababaaa) (b := SqPack.T5.Cell19.CutGi.Sd1a3afb0f251194c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd1a3afb0f251194c.valid
theorem cents6ababaaa : SqPack.T5.Cell19.CutGi.Sd1a3afb0f251194c.fees.pass 74 25 (select hg6ababaaa hw) (select vg6ababaaa vw) = true := by decide +kernel
theorem g6ababaaa : At table 74 25 (7/512) (1/64) r6ababaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaa hg6ababaaa vg6ababaaa cents6ababaaa
noncomputable def r6ababaab : Panel := {r6ababaa with yl := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def hg6ababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6ababaab : SqPack.T5.Cell19.CutGi.Sdf8282d1016d9e03.fees.valid (7/512) (1/64) r6ababaab = true := by rw [panel_eq (a := r6ababaab) (b := SqPack.T5.Cell19.CutGi.Sdf8282d1016d9e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf8282d1016d9e03.valid
theorem cents6ababaab : SqPack.T5.Cell19.CutGi.Sdf8282d1016d9e03.fees.pass 74 25 (select hg6ababaab hw) (select vg6ababaab vw) = true := by decide +kernel
theorem g6ababaab : At table 74 25 (7/512) (1/64) r6ababaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaab hg6ababaab vg6ababaab cents6ababaab
theorem g6ababaa : At table 74 25 (7/512) (1/64) r6ababaa := cutY (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6ababab : SqPack.T5.Cell19.CutGi.S757af820e778d9b6.fees.valid (7/512) (1/64) r6ababab = true := by rw [panel_eq (a := r6ababab) (b := SqPack.T5.Cell19.CutGi.S757af820e778d9b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S757af820e778d9b6.valid
theorem cents6ababab : SqPack.T5.Cell19.CutGi.S757af820e778d9b6.fees.pass 74 25 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 74 25 (7/512) (1/64) r6ababab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 74 25 (7/512) (1/64) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with xr := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def r6ababbaaaa : Panel := {r6ababbaaa with yr := r6ababbaaa.yl.mid r6ababbaaa.yr}
noncomputable def hg6ababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6ababbaaaa : SqPack.T5.Cell19.CutGi.Saffd61aeda219e0c.fees.valid (7/512) (1/64) r6ababbaaaa = true := by rw [panel_eq (a := r6ababbaaaa) (b := SqPack.T5.Cell19.CutGi.Saffd61aeda219e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saffd61aeda219e0c.valid
theorem cents6ababbaaaa : SqPack.T5.Cell19.CutGi.Saffd61aeda219e0c.fees.pass 74 25 (select hg6ababbaaaa hw) (select vg6ababbaaaa vw) = true := by decide +kernel
theorem g6ababbaaaa : At table 74 25 (7/512) (1/64) r6ababbaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaaa hg6ababbaaaa vg6ababbaaaa cents6ababbaaaa
noncomputable def r6ababbaaab : Panel := {r6ababbaaa with yl := r6ababbaaa.yl.mid r6ababbaaa.yr}
noncomputable def r6ababbaaaba : Panel := {r6ababbaaab with xr := r6ababbaaab.xl.mid r6ababbaaab.xr}
noncomputable def hg6ababbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6ababbaaaba : SqPack.T5.Cell19.CutGi.S0e4d113a122bbf39.fees.valid (7/512) (1/64) r6ababbaaaba = true := by rw [panel_eq (a := r6ababbaaaba) (b := SqPack.T5.Cell19.CutGi.S0e4d113a122bbf39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e4d113a122bbf39.valid
theorem cents6ababbaaaba : SqPack.T5.Cell19.CutGi.S0e4d113a122bbf39.fees.pass 74 25 (select hg6ababbaaaba hw) (select vg6ababbaaaba vw) = true := by decide +kernel
theorem g6ababbaaaba : At table 74 25 (7/512) (1/64) r6ababbaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaaba hg6ababbaaaba vg6ababbaaaba cents6ababbaaaba
noncomputable def r6ababbaaabb : Panel := {r6ababbaaab with xl := r6ababbaaab.xl.mid r6ababbaaab.xr}
noncomputable def hg6ababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6ababbaaabb : SqPack.T5.Cell19.CutGi.S9aeac5bebd77ce9e.fees.valid (7/512) (1/64) r6ababbaaabb = true := by rw [panel_eq (a := r6ababbaaabb) (b := SqPack.T5.Cell19.CutGi.S9aeac5bebd77ce9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9aeac5bebd77ce9e.valid
theorem cents6ababbaaabb : SqPack.T5.Cell19.CutGi.S9aeac5bebd77ce9e.fees.pass 74 25 (select hg6ababbaaabb hw) (select vg6ababbaaabb vw) = true := by decide +kernel
theorem g6ababbaaabb : At table 74 25 (7/512) (1/64) r6ababbaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaabb hg6ababbaaabb vg6ababbaaabb cents6ababbaaabb
theorem g6ababbaaab : At table 74 25 (7/512) (1/64) r6ababbaaab := cutX (region := r6ababbaaab) g6ababbaaaba g6ababbaaabb
theorem g6ababbaaa : At table 74 25 (7/512) (1/64) r6ababbaaa := cutY (region := r6ababbaaa) g6ababbaaaa g6ababbaaab
noncomputable def r6ababbaab : Panel := {r6ababbaa with xl := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def hg6ababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6ababbaab : SqPack.T5.Cell19.CutGi.S91d518324d110717.fees.valid (7/512) (1/64) r6ababbaab = true := by rw [panel_eq (a := r6ababbaab) (b := SqPack.T5.Cell19.CutGi.S91d518324d110717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S91d518324d110717.valid
theorem cents6ababbaab : SqPack.T5.Cell19.CutGi.S91d518324d110717.fees.pass 74 25 (select hg6ababbaab hw) (select vg6ababbaab vw) = true := by decide +kernel
theorem g6ababbaab : At table 74 25 (7/512) (1/64) r6ababbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaab hg6ababbaab vg6ababbaab cents6ababbaab
theorem g6ababbaa : At table 74 25 (7/512) (1/64) r6ababbaa := cutX (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaba : Panel := {r6ababbab with xr := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with yr := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbabaaa : Panel := {r6ababbabaa with xr := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def r6ababbabaaaa : Panel := {r6ababbabaaa with yr := r6ababbabaaa.yl.mid r6ababbabaaa.yr}
noncomputable def r6ababbabaaaaa : Panel := {r6ababbabaaaa with xr := r6ababbabaaaa.xl.mid r6ababbabaaaa.xr}
noncomputable def hg6ababbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5],[7,0,0,0,1],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6ababbabaaaaa : SqPack.T5.Cell19.CutGi.Sdaac37be3447e1f4.fees.valid (7/512) (1/64) r6ababbabaaaaa = true := by rw [panel_eq (a := r6ababbabaaaaa) (b := SqPack.T5.Cell19.CutGi.Sdaac37be3447e1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdaac37be3447e1f4.valid
theorem cents6ababbabaaaaa : SqPack.T5.Cell19.CutGi.Sdaac37be3447e1f4.fees.pass 74 25 (select hg6ababbabaaaaa hw) (select vg6ababbabaaaaa vw) = true := by decide +kernel
theorem g6ababbabaaaaa : At table 74 25 (7/512) (1/64) r6ababbabaaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaaaa hg6ababbabaaaaa vg6ababbabaaaaa cents6ababbabaaaaa
noncomputable def r6ababbabaaaab : Panel := {r6ababbabaaaa with xl := r6ababbabaaaa.xl.mid r6ababbabaaaa.xr}
noncomputable def r6ababbabaaaaba : Panel := {r6ababbabaaaab with yr := r6ababbabaaaab.yl.mid r6ababbabaaaab.yr}
noncomputable def hg6ababbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6ababbabaaaaba : SqPack.T5.Cell19.CutGi.S9a807b23457cb911.fees.valid (7/512) (1/64) r6ababbabaaaaba = true := by rw [panel_eq (a := r6ababbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S9a807b23457cb911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a807b23457cb911.valid
theorem cents6ababbabaaaaba : SqPack.T5.Cell19.CutGi.S9a807b23457cb911.fees.pass 74 25 (select hg6ababbabaaaaba hw) (select vg6ababbabaaaaba vw) = true := by decide +kernel
theorem g6ababbabaaaaba : At table 74 25 (7/512) (1/64) r6ababbabaaaaba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaaaba hg6ababbabaaaaba vg6ababbabaaaaba cents6ababbabaaaaba
noncomputable def r6ababbabaaaabb : Panel := {r6ababbabaaaab with yl := r6ababbabaaaab.yl.mid r6ababbabaaaab.yr}
noncomputable def hg6ababbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6ababbabaaaabb : SqPack.T5.Cell19.CutGi.S165cb70045f58524.fees.valid (7/512) (1/64) r6ababbabaaaabb = true := by rw [panel_eq (a := r6ababbabaaaabb) (b := SqPack.T5.Cell19.CutGi.S165cb70045f58524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S165cb70045f58524.valid
theorem cents6ababbabaaaabb : SqPack.T5.Cell19.CutGi.S165cb70045f58524.fees.pass 74 25 (select hg6ababbabaaaabb hw) (select vg6ababbabaaaabb vw) = true := by decide +kernel
theorem g6ababbabaaaabb : At table 74 25 (7/512) (1/64) r6ababbabaaaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaaabb hg6ababbabaaaabb vg6ababbabaaaabb cents6ababbabaaaabb
theorem g6ababbabaaaab : At table 74 25 (7/512) (1/64) r6ababbabaaaab := cutY (region := r6ababbabaaaab) g6ababbabaaaaba g6ababbabaaaabb
theorem g6ababbabaaaa : At table 74 25 (7/512) (1/64) r6ababbabaaaa := cutX (region := r6ababbabaaaa) g6ababbabaaaaa g6ababbabaaaab
noncomputable def r6ababbabaaab : Panel := {r6ababbabaaa with yl := r6ababbabaaa.yl.mid r6ababbabaaa.yr}
noncomputable def hg6ababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6ababbabaaab : SqPack.T5.Cell19.CutGi.Sca513563786707af.fees.valid (7/512) (1/64) r6ababbabaaab = true := by rw [panel_eq (a := r6ababbabaaab) (b := SqPack.T5.Cell19.CutGi.Sca513563786707af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sca513563786707af.valid
theorem cents6ababbabaaab : SqPack.T5.Cell19.CutGi.Sca513563786707af.fees.pass 74 25 (select hg6ababbabaaab hw) (select vg6ababbabaaab vw) = true := by decide +kernel
theorem g6ababbabaaab : At table 74 25 (7/512) (1/64) r6ababbabaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaab hg6ababbabaaab vg6ababbabaaab cents6ababbabaaab
theorem g6ababbabaaa : At table 74 25 (7/512) (1/64) r6ababbabaaa := cutY (region := r6ababbabaaa) g6ababbabaaaa g6ababbabaaab
noncomputable def r6ababbabaab : Panel := {r6ababbabaa with xl := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def r6ababbabaaba : Panel := {r6ababbabaab with yr := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def r6ababbabaabaa : Panel := {r6ababbabaaba with xr := r6ababbabaaba.xl.mid r6ababbabaaba.xr}
noncomputable def r6ababbabaabaaa : Panel := {r6ababbabaabaa with yr := r6ababbabaabaa.yl.mid r6ababbabaabaa.yr}
noncomputable def hg6ababbabaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6ababbabaabaaa : SqPack.T5.Cell19.CutGi.S7408e7a3495062ba.fees.valid (7/512) (1/64) r6ababbabaabaaa = true := by rw [panel_eq (a := r6ababbabaabaaa) (b := SqPack.T5.Cell19.CutGi.S7408e7a3495062ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7408e7a3495062ba.valid
theorem cents6ababbabaabaaa : SqPack.T5.Cell19.CutGi.S7408e7a3495062ba.fees.pass 74 25 (select hg6ababbabaabaaa hw) (select vg6ababbabaabaaa vw) = true := by decide +kernel
theorem g6ababbabaabaaa : At table 74 25 (7/512) (1/64) r6ababbabaabaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabaaa hg6ababbabaabaaa vg6ababbabaabaaa cents6ababbabaabaaa
noncomputable def r6ababbabaabaab : Panel := {r6ababbabaabaa with yl := r6ababbabaabaa.yl.mid r6ababbabaabaa.yr}
noncomputable def hg6ababbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6ababbabaabaab : SqPack.T5.Cell19.CutGi.S47685b1da75b1c24.fees.valid (7/512) (1/64) r6ababbabaabaab = true := by rw [panel_eq (a := r6ababbabaabaab) (b := SqPack.T5.Cell19.CutGi.S47685b1da75b1c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47685b1da75b1c24.valid
theorem cents6ababbabaabaab : SqPack.T5.Cell19.CutGi.S47685b1da75b1c24.fees.pass 74 25 (select hg6ababbabaabaab hw) (select vg6ababbabaabaab vw) = true := by decide +kernel
theorem g6ababbabaabaab : At table 74 25 (7/512) (1/64) r6ababbabaabaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabaab hg6ababbabaabaab vg6ababbabaabaab cents6ababbabaabaab
theorem g6ababbabaabaa : At table 74 25 (7/512) (1/64) r6ababbabaabaa := cutY (region := r6ababbabaabaa) g6ababbabaabaaa g6ababbabaabaab
noncomputable def r6ababbabaabab : Panel := {r6ababbabaaba with xl := r6ababbabaaba.xl.mid r6ababbabaaba.xr}
noncomputable def hg6ababbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,5],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6ababbabaabab : SqPack.T5.Cell19.CutGi.S8f2ddc187533aac4.fees.valid (7/512) (1/64) r6ababbabaabab = true := by rw [panel_eq (a := r6ababbabaabab) (b := SqPack.T5.Cell19.CutGi.S8f2ddc187533aac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f2ddc187533aac4.valid
theorem cents6ababbabaabab : SqPack.T5.Cell19.CutGi.S8f2ddc187533aac4.fees.pass 74 25 (select hg6ababbabaabab hw) (select vg6ababbabaabab vw) = true := by decide +kernel
theorem g6ababbabaabab : At table 74 25 (7/512) (1/64) r6ababbabaabab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabab hg6ababbabaabab vg6ababbabaabab cents6ababbabaabab
theorem g6ababbabaaba : At table 74 25 (7/512) (1/64) r6ababbabaaba := cutX (region := r6ababbabaaba) g6ababbabaabaa g6ababbabaabab
noncomputable def r6ababbabaabb : Panel := {r6ababbabaab with yl := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def hg6ababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6ababbabaabb : SqPack.T5.Cell19.CutGi.S25dd999ebfb95926.fees.valid (7/512) (1/64) r6ababbabaabb = true := by rw [panel_eq (a := r6ababbabaabb) (b := SqPack.T5.Cell19.CutGi.S25dd999ebfb95926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S25dd999ebfb95926.valid
theorem cents6ababbabaabb : SqPack.T5.Cell19.CutGi.S25dd999ebfb95926.fees.pass 74 25 (select hg6ababbabaabb hw) (select vg6ababbabaabb vw) = true := by decide +kernel
theorem g6ababbabaabb : At table 74 25 (7/512) (1/64) r6ababbabaabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabb hg6ababbabaabb vg6ababbabaabb cents6ababbabaabb
theorem g6ababbabaab : At table 74 25 (7/512) (1/64) r6ababbabaab := cutY (region := r6ababbabaab) g6ababbabaaba g6ababbabaabb
theorem g6ababbabaa : At table 74 25 (7/512) (1/64) r6ababbabaa := cutX (region := r6ababbabaa) g6ababbabaaa g6ababbabaab
noncomputable def r6ababbabab : Panel := {r6ababbaba with yl := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbababa : Panel := {r6ababbabab with xr := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def hg6ababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6ababbababa : SqPack.T5.Cell19.CutGi.Se6b7536aac55dd68.fees.valid (7/512) (1/64) r6ababbababa = true := by rw [panel_eq (a := r6ababbababa) (b := SqPack.T5.Cell19.CutGi.Se6b7536aac55dd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6b7536aac55dd68.valid
theorem cents6ababbababa : SqPack.T5.Cell19.CutGi.Se6b7536aac55dd68.fees.pass 74 25 (select hg6ababbababa hw) (select vg6ababbababa vw) = true := by decide +kernel
theorem g6ababbababa : At table 74 25 (7/512) (1/64) r6ababbababa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababa hg6ababbababa vg6ababbababa cents6ababbababa
noncomputable def r6ababbababb : Panel := {r6ababbabab with xl := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def hg6ababbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6ababbababb : SqPack.T5.Cell19.CutGi.Se8d3c2b715874aa7.fees.valid (7/512) (1/64) r6ababbababb = true := by rw [panel_eq (a := r6ababbababb) (b := SqPack.T5.Cell19.CutGi.Se8d3c2b715874aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se8d3c2b715874aa7.valid
theorem cents6ababbababb : SqPack.T5.Cell19.CutGi.Se8d3c2b715874aa7.fees.pass 74 25 (select hg6ababbababb hw) (select vg6ababbababb vw) = true := by decide +kernel
theorem g6ababbababb : At table 74 25 (7/512) (1/64) r6ababbababb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababb hg6ababbababb vg6ababbababb cents6ababbababb
theorem g6ababbabab : At table 74 25 (7/512) (1/64) r6ababbabab := cutX (region := r6ababbabab) g6ababbababa g6ababbababb
theorem g6ababbaba : At table 74 25 (7/512) (1/64) r6ababbaba := cutY (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with xl := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def hg6ababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom6ababbabb : SqPack.T5.Cell19.CutGi.Sb1dce54fe5104e13.fees.valid (7/512) (1/64) r6ababbabb = true := by rw [panel_eq (a := r6ababbabb) (b := SqPack.T5.Cell19.CutGi.Sb1dce54fe5104e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1dce54fe5104e13.valid
theorem cents6ababbabb : SqPack.T5.Cell19.CutGi.Sb1dce54fe5104e13.fees.pass 74 25 (select hg6ababbabb hw) (select vg6ababbabb vw) = true := by decide +kernel
theorem g6ababbabb : At table 74 25 (7/512) (1/64) r6ababbabb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabb hg6ababbabb vg6ababbabb cents6ababbabb
theorem g6ababbab : At table 74 25 (7/512) (1/64) r6ababbab := cutX (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 74 25 (7/512) (1/64) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with yr := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def hg6ababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6ababbba : SqPack.T5.Cell19.CutGi.S13893082ea5fce9a.fees.valid (7/512) (1/64) r6ababbba = true := by rw [panel_eq (a := r6ababbba) (b := SqPack.T5.Cell19.CutGi.S13893082ea5fce9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S13893082ea5fce9a.valid
theorem cents6ababbba : SqPack.T5.Cell19.CutGi.S13893082ea5fce9a.fees.pass 74 25 (select hg6ababbba hw) (select vg6ababbba vw) = true := by decide +kernel
theorem g6ababbba : At table 74 25 (7/512) (1/64) r6ababbba := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbba hg6ababbba vg6ababbba cents6ababbba
noncomputable def r6ababbbb : Panel := {r6ababbb with yl := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with xr := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with yr := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with xr := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def r6ababbbbaaaa : Panel := {r6ababbbbaaa with yr := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def hg6ababbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,5],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6ababbbbaaaa : SqPack.T5.Cell19.CutGi.S73edd5a958c58c03.fees.valid (7/512) (1/64) r6ababbbbaaaa = true := by rw [panel_eq (a := r6ababbbbaaaa) (b := SqPack.T5.Cell19.CutGi.S73edd5a958c58c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S73edd5a958c58c03.valid
theorem cents6ababbbbaaaa : SqPack.T5.Cell19.CutGi.S73edd5a958c58c03.fees.pass 74 25 (select hg6ababbbbaaaa hw) (select vg6ababbbbaaaa vw) = true := by decide +kernel
theorem g6ababbbbaaaa : At table 74 25 (7/512) (1/64) r6ababbbbaaaa := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaaa hg6ababbbbaaaa vg6ababbbbaaaa cents6ababbbbaaaa
noncomputable def r6ababbbbaaab : Panel := {r6ababbbbaaa with yl := r6ababbbbaaa.yl.mid r6ababbbbaaa.yr}
noncomputable def hg6ababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[7,0,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6ababbbbaaab : SqPack.T5.Cell19.CutGi.S5a5ebbc9da779f2e.fees.valid (7/512) (1/64) r6ababbbbaaab = true := by rw [panel_eq (a := r6ababbbbaaab) (b := SqPack.T5.Cell19.CutGi.S5a5ebbc9da779f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a5ebbc9da779f2e.valid
theorem cents6ababbbbaaab : SqPack.T5.Cell19.CutGi.S5a5ebbc9da779f2e.fees.pass 74 25 (select hg6ababbbbaaab hw) (select vg6ababbbbaaab vw) = true := by decide +kernel
theorem g6ababbbbaaab : At table 74 25 (7/512) (1/64) r6ababbbbaaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaab hg6ababbbbaaab vg6ababbbbaaab cents6ababbbbaaab
theorem g6ababbbbaaa : At table 74 25 (7/512) (1/64) r6ababbbbaaa := cutY (region := r6ababbbbaaa) g6ababbbbaaaa g6ababbbbaaab
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with xl := r6ababbbbaa.xl.mid r6ababbbbaa.xr}
noncomputable def hg6ababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6ababbbbaab : SqPack.T5.Cell19.CutGi.S49750e6d9376417f.fees.valid (7/512) (1/64) r6ababbbbaab = true := by rw [panel_eq (a := r6ababbbbaab) (b := SqPack.T5.Cell19.CutGi.S49750e6d9376417f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S49750e6d9376417f.valid
theorem cents6ababbbbaab : SqPack.T5.Cell19.CutGi.S49750e6d9376417f.fees.pass 74 25 (select hg6ababbbbaab hw) (select vg6ababbbbaab vw) = true := by decide +kernel
theorem g6ababbbbaab : At table 74 25 (7/512) (1/64) r6ababbbbaab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaab hg6ababbbbaab vg6ababbbbaab cents6ababbbbaab
theorem g6ababbbbaa : At table 74 25 (7/512) (1/64) r6ababbbbaa := cutX (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with yl := r6ababbbba.yl.mid r6ababbbba.yr}
noncomputable def hg6ababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6ababbbbab : SqPack.T5.Cell19.CutGi.S9ad143f26601190a.fees.valid (7/512) (1/64) r6ababbbbab = true := by rw [panel_eq (a := r6ababbbbab) (b := SqPack.T5.Cell19.CutGi.S9ad143f26601190a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ad143f26601190a.valid
theorem cents6ababbbbab : SqPack.T5.Cell19.CutGi.S9ad143f26601190a.fees.pass 74 25 (select hg6ababbbbab hw) (select vg6ababbbbab vw) = true := by decide +kernel
theorem g6ababbbbab : At table 74 25 (7/512) (1/64) r6ababbbbab := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbab hg6ababbbbab vg6ababbbbab cents6ababbbbab
theorem g6ababbbba : At table 74 25 (7/512) (1/64) r6ababbbba := cutY (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with xl := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def hg6ababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6ababbbbb : SqPack.T5.Cell19.CutGi.S9523c57c7932a316.fees.valid (7/512) (1/64) r6ababbbbb = true := by rw [panel_eq (a := r6ababbbbb) (b := SqPack.T5.Cell19.CutGi.S9523c57c7932a316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9523c57c7932a316.valid
theorem cents6ababbbbb : SqPack.T5.Cell19.CutGi.S9523c57c7932a316.fees.pass 74 25 (select hg6ababbbbb hw) (select vg6ababbbbb vw) = true := by decide +kernel
theorem g6ababbbbb : At table 74 25 (7/512) (1/64) r6ababbbbb := windowAt SqPack.T5.Layer19.same 74 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbb hg6ababbbbb vg6ababbbbb cents6ababbbbb
theorem g6ababbbb : At table 74 25 (7/512) (1/64) r6ababbbb := cutX (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 74 25 (7/512) (1/64) r6ababbb := cutY (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 74 25 (7/512) (1/64) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 74 25 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 74 25 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 74 25 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
#print axioms f6aba
end SqPack.T5.Cell19.Cut74N25B1
