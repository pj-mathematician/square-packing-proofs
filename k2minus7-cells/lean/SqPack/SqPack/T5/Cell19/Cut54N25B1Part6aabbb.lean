import SqPack.T5.Cell19.Cut54N25B1Window
import SqPack.T5.Cell19.CutGg1034
import SqPack.T5.Cell19.CutGg1035
import SqPack.T5.Cell19.CutGg1036
import SqPack.T5.Cell19.CutGg1037
import SqPack.T5.Cell19.CutGg1038
import SqPack.T5.Cell19.CutGg1039
import SqPack.T5.Cell19.CutGg1040
import SqPack.T5.Cell19.CutGg1041
import SqPack.T5.Cell19.CutGg1042
import SqPack.T5.Cell19.CutGg1043
import SqPack.T5.Cell19.CutGg1044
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
noncomputable def r6aabbb : Panel := relative .right .left 0 0
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaaa : Panel := {r6aabbbaaa with yr := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def hg6aabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6aabbbaaaa : SqPack.T5.Cell19.CutGg.S7795fb236ec0d5fa.fees.valid (13/1024) (7/512) r6aabbbaaaa = true := by rw [panel_eq (a := r6aabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S7795fb236ec0d5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7795fb236ec0d5fa.valid
theorem cents6aabbbaaaa : SqPack.T5.Cell19.CutGg.S7795fb236ec0d5fa.fees.pass 54 25 (select hg6aabbbaaaa hw) (select vg6aabbbaaaa vw) = true := by decide +kernel
theorem g6aabbbaaaa : At table 54 25 (13/1024) (7/512) r6aabbbaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaa hg6aabbbaaaa vg6aabbbaaaa cents6aabbbaaaa
noncomputable def r6aabbbaaab : Panel := {r6aabbbaaa with yl := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def hg6aabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aabbbaaab : SqPack.T5.Cell19.CutGg.S11a2b16359afcec4.fees.valid (13/1024) (7/512) r6aabbbaaab = true := by rw [panel_eq (a := r6aabbbaaab) (b := SqPack.T5.Cell19.CutGg.S11a2b16359afcec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S11a2b16359afcec4.valid
theorem cents6aabbbaaab : SqPack.T5.Cell19.CutGg.S11a2b16359afcec4.fees.pass 54 25 (select hg6aabbbaaab hw) (select vg6aabbbaaab vw) = true := by decide +kernel
theorem g6aabbbaaab : At table 54 25 (13/1024) (7/512) r6aabbbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaab hg6aabbbaaab vg6aabbbaaab cents6aabbbaaab
theorem g6aabbbaaa : At table 54 25 (13/1024) (7/512) r6aabbbaaa := cutY (region := r6aabbbaaa) g6aabbbaaaa g6aabbbaaab
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def hg6aabbbaab : List (List ℕ) := [[1,1,0,0,0,0,3,0,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabbbaab : SqPack.T5.Cell19.CutGg.S42d39f9cf4e59eeb.fees.valid (13/1024) (7/512) r6aabbbaab = true := by rw [panel_eq (a := r6aabbbaab) (b := SqPack.T5.Cell19.CutGg.S42d39f9cf4e59eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42d39f9cf4e59eeb.valid
theorem cents6aabbbaab : SqPack.T5.Cell19.CutGg.S42d39f9cf4e59eeb.fees.pass 54 25 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
theorem g6aabbbaab : At table 54 25 (13/1024) (7/512) r6aabbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
theorem g6aabbbaa : At table 54 25 (13/1024) (7/512) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabaa : Panel := {r6aabbbaba with yr := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbabaaa : Panel := {r6aabbbabaa with xr := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def hg6aabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aabbbabaaa : SqPack.T5.Cell19.CutGg.Sca4636caea659015.fees.valid (13/1024) (7/512) r6aabbbabaaa = true := by rw [panel_eq (a := r6aabbbabaaa) (b := SqPack.T5.Cell19.CutGg.Sca4636caea659015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca4636caea659015.valid
theorem cents6aabbbabaaa : SqPack.T5.Cell19.CutGg.Sca4636caea659015.fees.pass 54 25 (select hg6aabbbabaaa hw) (select vg6aabbbabaaa vw) = true := by decide +kernel
theorem g6aabbbabaaa : At table 54 25 (13/1024) (7/512) r6aabbbabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaaa hg6aabbbabaaa vg6aabbbabaaa cents6aabbbabaaa
noncomputable def r6aabbbabaab : Panel := {r6aabbbabaa with xl := r6aabbbabaa.xl.mid r6aabbbabaa.xr}
noncomputable def r6aabbbabaaba : Panel := {r6aabbbabaab with yr := r6aabbbabaab.yl.mid r6aabbbabaab.yr}
noncomputable def r6aabbbabaabaa : Panel := {r6aabbbabaaba with xr := r6aabbbabaaba.xl.mid r6aabbbabaaba.xr}
noncomputable def hg6aabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aabbbabaabaa : SqPack.T5.Cell19.CutGg.S467ae28eba9bb45a.fees.valid (13/1024) (7/512) r6aabbbabaabaa = true := by rw [panel_eq (a := r6aabbbabaabaa) (b := SqPack.T5.Cell19.CutGg.S467ae28eba9bb45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S467ae28eba9bb45a.valid
theorem cents6aabbbabaabaa : SqPack.T5.Cell19.CutGg.S467ae28eba9bb45a.fees.pass 54 25 (select hg6aabbbabaabaa hw) (select vg6aabbbabaabaa vw) = true := by decide +kernel
theorem g6aabbbabaabaa : At table 54 25 (13/1024) (7/512) r6aabbbabaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabaa hg6aabbbabaabaa vg6aabbbabaabaa cents6aabbbabaabaa
noncomputable def r6aabbbabaabab : Panel := {r6aabbbabaaba with xl := r6aabbbabaaba.xl.mid r6aabbbabaaba.xr}
noncomputable def hg6aabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aabbbabaabab : SqPack.T5.Cell19.CutGg.Se020e592f79739b9.fees.valid (13/1024) (7/512) r6aabbbabaabab = true := by rw [panel_eq (a := r6aabbbabaabab) (b := SqPack.T5.Cell19.CutGg.Se020e592f79739b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se020e592f79739b9.valid
theorem cents6aabbbabaabab : SqPack.T5.Cell19.CutGg.Se020e592f79739b9.fees.pass 54 25 (select hg6aabbbabaabab hw) (select vg6aabbbabaabab vw) = true := by decide +kernel
theorem g6aabbbabaabab : At table 54 25 (13/1024) (7/512) r6aabbbabaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabab hg6aabbbabaabab vg6aabbbabaabab cents6aabbbabaabab
theorem g6aabbbabaaba : At table 54 25 (13/1024) (7/512) r6aabbbabaaba := cutX (region := r6aabbbabaaba) g6aabbbabaabaa g6aabbbabaabab
noncomputable def r6aabbbabaabb : Panel := {r6aabbbabaab with yl := r6aabbbabaab.yl.mid r6aabbbabaab.yr}
noncomputable def r6aabbbabaabba : Panel := {r6aabbbabaabb with xr := r6aabbbabaabb.xl.mid r6aabbbabaabb.xr}
noncomputable def hg6aabbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
theorem geom6aabbbabaabba : SqPack.T5.Cell19.CutGg.Saae180c97d261d33.fees.valid (13/1024) (7/512) r6aabbbabaabba = true := by rw [panel_eq (a := r6aabbbabaabba) (b := SqPack.T5.Cell19.CutGg.Saae180c97d261d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saae180c97d261d33.valid
theorem cents6aabbbabaabba : SqPack.T5.Cell19.CutGg.Saae180c97d261d33.fees.pass 54 25 (select hg6aabbbabaabba hw) (select vg6aabbbabaabba vw) = true := by decide +kernel
theorem g6aabbbabaabba : At table 54 25 (13/1024) (7/512) r6aabbbabaabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabba hg6aabbbabaabba vg6aabbbabaabba cents6aabbbabaabba
noncomputable def r6aabbbabaabbb : Panel := {r6aabbbabaabb with xl := r6aabbbabaabb.xl.mid r6aabbbabaabb.xr}
noncomputable def hg6aabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6aabbbabaabbb : SqPack.T5.Cell19.CutGg.S5d4df16a09caef1f.fees.valid (13/1024) (7/512) r6aabbbabaabbb = true := by rw [panel_eq (a := r6aabbbabaabbb) (b := SqPack.T5.Cell19.CutGg.S5d4df16a09caef1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d4df16a09caef1f.valid
theorem cents6aabbbabaabbb : SqPack.T5.Cell19.CutGg.S5d4df16a09caef1f.fees.pass 54 25 (select hg6aabbbabaabbb hw) (select vg6aabbbabaabbb vw) = true := by decide +kernel
theorem g6aabbbabaabbb : At table 54 25 (13/1024) (7/512) r6aabbbabaabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaabbb hg6aabbbabaabbb vg6aabbbabaabbb cents6aabbbabaabbb
theorem g6aabbbabaabb : At table 54 25 (13/1024) (7/512) r6aabbbabaabb := cutX (region := r6aabbbabaabb) g6aabbbabaabba g6aabbbabaabbb
theorem g6aabbbabaab : At table 54 25 (13/1024) (7/512) r6aabbbabaab := cutY (region := r6aabbbabaab) g6aabbbabaaba g6aabbbabaabb
theorem g6aabbbabaa : At table 54 25 (13/1024) (7/512) r6aabbbabaa := cutX (region := r6aabbbabaa) g6aabbbabaaa g6aabbbabaab
noncomputable def r6aabbbabab : Panel := {r6aabbbaba with yl := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbababa : Panel := {r6aabbbabab with xr := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def hg6aabbbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aabbbababa : SqPack.T5.Cell19.CutGg.S73ad53f146cf2ca9.fees.valid (13/1024) (7/512) r6aabbbababa = true := by rw [panel_eq (a := r6aabbbababa) (b := SqPack.T5.Cell19.CutGg.S73ad53f146cf2ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73ad53f146cf2ca9.valid
theorem cents6aabbbababa : SqPack.T5.Cell19.CutGg.S73ad53f146cf2ca9.fees.pass 54 25 (select hg6aabbbababa hw) (select vg6aabbbababa vw) = true := by decide +kernel
theorem g6aabbbababa : At table 54 25 (13/1024) (7/512) r6aabbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababa hg6aabbbababa vg6aabbbababa cents6aabbbababa
noncomputable def r6aabbbababb : Panel := {r6aabbbabab with xl := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def r6aabbbababba : Panel := {r6aabbbababb with yr := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def r6aabbbababbaa : Panel := {r6aabbbababba with xr := r6aabbbababba.xl.mid r6aabbbababba.xr}
noncomputable def hg6aabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aabbbababbaa : SqPack.T5.Cell19.CutGg.S89977978f38b7354.fees.valid (13/1024) (7/512) r6aabbbababbaa = true := by rw [panel_eq (a := r6aabbbababbaa) (b := SqPack.T5.Cell19.CutGg.S89977978f38b7354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S89977978f38b7354.valid
theorem cents6aabbbababbaa : SqPack.T5.Cell19.CutGg.S89977978f38b7354.fees.pass 54 25 (select hg6aabbbababbaa hw) (select vg6aabbbababbaa vw) = true := by decide +kernel
theorem g6aabbbababbaa : At table 54 25 (13/1024) (7/512) r6aabbbababbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbaa hg6aabbbababbaa vg6aabbbababbaa cents6aabbbababbaa
noncomputable def r6aabbbababbab : Panel := {r6aabbbababba with xl := r6aabbbababba.xl.mid r6aabbbababba.xr}
noncomputable def hg6aabbbababbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aabbbababbab : SqPack.T5.Cell19.CutGg.S929cbcac6678a592.fees.valid (13/1024) (7/512) r6aabbbababbab = true := by rw [panel_eq (a := r6aabbbababbab) (b := SqPack.T5.Cell19.CutGg.S929cbcac6678a592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S929cbcac6678a592.valid
theorem cents6aabbbababbab : SqPack.T5.Cell19.CutGg.S929cbcac6678a592.fees.pass 54 25 (select hg6aabbbababbab hw) (select vg6aabbbababbab vw) = true := by decide +kernel
theorem g6aabbbababbab : At table 54 25 (13/1024) (7/512) r6aabbbababbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbab hg6aabbbababbab vg6aabbbababbab cents6aabbbababbab
theorem g6aabbbababba : At table 54 25 (13/1024) (7/512) r6aabbbababba := cutX (region := r6aabbbababba) g6aabbbababbaa g6aabbbababbab
noncomputable def r6aabbbababbb : Panel := {r6aabbbababb with yl := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def r6aabbbababbba : Panel := {r6aabbbababbb with xr := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
theorem geom6aabbbababbba : SqPack.T5.Cell19.CutGg.S68634bac3737d101.fees.valid (13/1024) (7/512) r6aabbbababbba = true := by rw [panel_eq (a := r6aabbbababbba) (b := SqPack.T5.Cell19.CutGg.S68634bac3737d101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S68634bac3737d101.valid
theorem cents6aabbbababbba : SqPack.T5.Cell19.CutGg.S68634bac3737d101.fees.pass 54 25 (select hg6aabbbababbba hw) (select vg6aabbbababbba vw) = true := by decide +kernel
theorem g6aabbbababbba : At table 54 25 (13/1024) (7/512) r6aabbbababbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbba hg6aabbbababbba vg6aabbbababbba cents6aabbbababbba
noncomputable def r6aabbbababbbb : Panel := {r6aabbbababbb with xl := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6]]
theorem geom6aabbbababbbb : SqPack.T5.Cell19.CutGg.S6f612bdc6a805f59.fees.valid (13/1024) (7/512) r6aabbbababbbb = true := by rw [panel_eq (a := r6aabbbababbbb) (b := SqPack.T5.Cell19.CutGg.S6f612bdc6a805f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6f612bdc6a805f59.valid
theorem cents6aabbbababbbb : SqPack.T5.Cell19.CutGg.S6f612bdc6a805f59.fees.pass 54 25 (select hg6aabbbababbbb hw) (select vg6aabbbababbbb vw) = true := by decide +kernel
theorem g6aabbbababbbb : At table 54 25 (13/1024) (7/512) r6aabbbababbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbbb hg6aabbbababbbb vg6aabbbababbbb cents6aabbbababbbb
theorem g6aabbbababbb : At table 54 25 (13/1024) (7/512) r6aabbbababbb := cutX (region := r6aabbbababbb) g6aabbbababbba g6aabbbababbbb
theorem g6aabbbababb : At table 54 25 (13/1024) (7/512) r6aabbbababb := cutY (region := r6aabbbababb) g6aabbbababba g6aabbbababbb
theorem g6aabbbabab : At table 54 25 (13/1024) (7/512) r6aabbbabab := cutX (region := r6aabbbabab) g6aabbbababa g6aabbbababb
theorem g6aabbbaba : At table 54 25 (13/1024) (7/512) r6aabbbaba := cutY (region := r6aabbbaba) g6aabbbabaa g6aabbbabab
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with yr := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbaa : Panel := {r6aabbbabba with xr := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def r6aabbbabbaaa : Panel := {r6aabbbabbaa with yr := r6aabbbabbaa.yl.mid r6aabbbabbaa.yr}
noncomputable def hg6aabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabbbabbaaa : SqPack.T5.Cell19.CutGg.Se11583b79d019d57.fees.valid (13/1024) (7/512) r6aabbbabbaaa = true := by rw [panel_eq (a := r6aabbbabbaaa) (b := SqPack.T5.Cell19.CutGg.Se11583b79d019d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se11583b79d019d57.valid
theorem cents6aabbbabbaaa : SqPack.T5.Cell19.CutGg.Se11583b79d019d57.fees.pass 54 25 (select hg6aabbbabbaaa hw) (select vg6aabbbabbaaa vw) = true := by decide +kernel
theorem g6aabbbabbaaa : At table 54 25 (13/1024) (7/512) r6aabbbabbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaaa hg6aabbbabbaaa vg6aabbbabbaaa cents6aabbbabbaaa
noncomputable def r6aabbbabbaab : Panel := {r6aabbbabbaa with yl := r6aabbbabbaa.yl.mid r6aabbbabbaa.yr}
noncomputable def hg6aabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aabbbabbaab : SqPack.T5.Cell19.CutGg.Sc12c56b27581b431.fees.valid (13/1024) (7/512) r6aabbbabbaab = true := by rw [panel_eq (a := r6aabbbabbaab) (b := SqPack.T5.Cell19.CutGg.Sc12c56b27581b431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc12c56b27581b431.valid
theorem cents6aabbbabbaab : SqPack.T5.Cell19.CutGg.Sc12c56b27581b431.fees.pass 54 25 (select hg6aabbbabbaab hw) (select vg6aabbbabbaab vw) = true := by decide +kernel
theorem g6aabbbabbaab : At table 54 25 (13/1024) (7/512) r6aabbbabbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaab hg6aabbbabbaab vg6aabbbabbaab cents6aabbbabbaab
theorem g6aabbbabbaa : At table 54 25 (13/1024) (7/512) r6aabbbabbaa := cutY (region := r6aabbbabbaa) g6aabbbabbaaa g6aabbbabbaab
noncomputable def r6aabbbabbab : Panel := {r6aabbbabba with xl := r6aabbbabba.xl.mid r6aabbbabba.xr}
noncomputable def r6aabbbabbaba : Panel := {r6aabbbabbab with yr := r6aabbbabbab.yl.mid r6aabbbabbab.yr}
noncomputable def hg6aabbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbabbaba : SqPack.T5.Cell19.CutGg.Se969941836e827c5.fees.valid (13/1024) (7/512) r6aabbbabbaba = true := by rw [panel_eq (a := r6aabbbabbaba) (b := SqPack.T5.Cell19.CutGg.Se969941836e827c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se969941836e827c5.valid
theorem cents6aabbbabbaba : SqPack.T5.Cell19.CutGg.Se969941836e827c5.fees.pass 54 25 (select hg6aabbbabbaba hw) (select vg6aabbbabbaba vw) = true := by decide +kernel
theorem g6aabbbabbaba : At table 54 25 (13/1024) (7/512) r6aabbbabbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbaba hg6aabbbabbaba vg6aabbbabbaba cents6aabbbabbaba
noncomputable def r6aabbbabbabb : Panel := {r6aabbbabbab with yl := r6aabbbabbab.yl.mid r6aabbbabbab.yr}
noncomputable def hg6aabbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbabbabb : SqPack.T5.Cell19.CutGg.Sdcded17bd5eaa637.fees.valid (13/1024) (7/512) r6aabbbabbabb = true := by rw [panel_eq (a := r6aabbbabbabb) (b := SqPack.T5.Cell19.CutGg.Sdcded17bd5eaa637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdcded17bd5eaa637.valid
theorem cents6aabbbabbabb : SqPack.T5.Cell19.CutGg.Sdcded17bd5eaa637.fees.pass 54 25 (select hg6aabbbabbabb hw) (select vg6aabbbabbabb vw) = true := by decide +kernel
theorem g6aabbbabbabb : At table 54 25 (13/1024) (7/512) r6aabbbabbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbabb hg6aabbbabbabb vg6aabbbabbabb cents6aabbbabbabb
theorem g6aabbbabbab : At table 54 25 (13/1024) (7/512) r6aabbbabbab := cutY (region := r6aabbbabbab) g6aabbbabbaba g6aabbbabbabb
theorem g6aabbbabba : At table 54 25 (13/1024) (7/512) r6aabbbabba := cutX (region := r6aabbbabba) g6aabbbabbaa g6aabbbabbab
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with yl := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbba : Panel := {r6aabbbabbb with xr := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def r6aabbbabbbaa : Panel := {r6aabbbabbba with yr := r6aabbbabbba.yl.mid r6aabbbabbba.yr}
noncomputable def r6aabbbabbbaaa : Panel := {r6aabbbabbbaa with xr := r6aabbbabbbaa.xl.mid r6aabbbabbbaa.xr}
noncomputable def hg6aabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabbbabbbaaa : SqPack.T5.Cell19.CutGg.Sfa09996f4852635f.fees.valid (13/1024) (7/512) r6aabbbabbbaaa = true := by rw [panel_eq (a := r6aabbbabbbaaa) (b := SqPack.T5.Cell19.CutGg.Sfa09996f4852635f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfa09996f4852635f.valid
theorem cents6aabbbabbbaaa : SqPack.T5.Cell19.CutGg.Sfa09996f4852635f.fees.pass 54 25 (select hg6aabbbabbbaaa hw) (select vg6aabbbabbbaaa vw) = true := by decide +kernel
theorem g6aabbbabbbaaa : At table 54 25 (13/1024) (7/512) r6aabbbabbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaaa hg6aabbbabbbaaa vg6aabbbabbbaaa cents6aabbbabbbaaa
noncomputable def r6aabbbabbbaab : Panel := {r6aabbbabbbaa with xl := r6aabbbabbbaa.xl.mid r6aabbbabbbaa.xr}
noncomputable def r6aabbbabbbaaba : Panel := {r6aabbbabbbaab with yr := r6aabbbabbbaab.yl.mid r6aabbbabbbaab.yr}
noncomputable def r6aabbbabbbaabaa : Panel := {r6aabbbabbbaaba with xr := r6aabbbabbbaaba.xl.mid r6aabbbabbbaaba.xr}
noncomputable def hg6aabbbabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabbbabbbaabaa : SqPack.T5.Cell19.CutGg.Sb30181d898f3977b.fees.valid (13/1024) (7/512) r6aabbbabbbaabaa = true := by rw [panel_eq (a := r6aabbbabbbaabaa) (b := SqPack.T5.Cell19.CutGg.Sb30181d898f3977b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb30181d898f3977b.valid
theorem cents6aabbbabbbaabaa : SqPack.T5.Cell19.CutGg.Sb30181d898f3977b.fees.pass 54 25 (select hg6aabbbabbbaabaa hw) (select vg6aabbbabbbaabaa vw) = true := by decide +kernel
theorem g6aabbbabbbaabaa : At table 54 25 (13/1024) (7/512) r6aabbbabbbaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaabaa hg6aabbbabbbaabaa vg6aabbbabbbaabaa cents6aabbbabbbaabaa
noncomputable def r6aabbbabbbaabab : Panel := {r6aabbbabbbaaba with xl := r6aabbbabbbaaba.xl.mid r6aabbbabbbaaba.xr}
noncomputable def r6aabbbabbbaababa : Panel := {r6aabbbabbbaabab with yr := r6aabbbabbbaabab.yl.mid r6aabbbabbbaabab.yr}
noncomputable def hg6aabbbabbbaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,6]]
theorem geom6aabbbabbbaababa : SqPack.T5.Cell19.CutGg.S6605f547a1b22abb.fees.valid (13/1024) (7/512) r6aabbbabbbaababa = true := by rw [panel_eq (a := r6aabbbabbbaababa) (b := SqPack.T5.Cell19.CutGg.S6605f547a1b22abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6605f547a1b22abb.valid
theorem cents6aabbbabbbaababa : SqPack.T5.Cell19.CutGg.S6605f547a1b22abb.fees.pass 54 25 (select hg6aabbbabbbaababa hw) (select vg6aabbbabbbaababa vw) = true := by decide +kernel
theorem g6aabbbabbbaababa : At table 54 25 (13/1024) (7/512) r6aabbbabbbaababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaababa hg6aabbbabbbaababa vg6aabbbabbbaababa cents6aabbbabbbaababa
noncomputable def r6aabbbabbbaababb : Panel := {r6aabbbabbbaabab with yl := r6aabbbabbbaabab.yl.mid r6aabbbabbbaabab.yr}
noncomputable def hg6aabbbabbbaababb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabbbabbbaababb : SqPack.T5.Cell19.CutGg.Saa34e4cbccf3f012.fees.valid (13/1024) (7/512) r6aabbbabbbaababb = true := by rw [panel_eq (a := r6aabbbabbbaababb) (b := SqPack.T5.Cell19.CutGg.Saa34e4cbccf3f012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa34e4cbccf3f012.valid
theorem cents6aabbbabbbaababb : SqPack.T5.Cell19.CutGg.Saa34e4cbccf3f012.fees.pass 54 25 (select hg6aabbbabbbaababb hw) (select vg6aabbbabbbaababb vw) = true := by decide +kernel
theorem g6aabbbabbbaababb : At table 54 25 (13/1024) (7/512) r6aabbbabbbaababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaababb hg6aabbbabbbaababb vg6aabbbabbbaababb cents6aabbbabbbaababb
theorem g6aabbbabbbaabab : At table 54 25 (13/1024) (7/512) r6aabbbabbbaabab := cutY (region := r6aabbbabbbaabab) g6aabbbabbbaababa g6aabbbabbbaababb
theorem g6aabbbabbbaaba : At table 54 25 (13/1024) (7/512) r6aabbbabbbaaba := cutX (region := r6aabbbabbbaaba) g6aabbbabbbaabaa g6aabbbabbbaabab
noncomputable def r6aabbbabbbaabb : Panel := {r6aabbbabbbaab with yl := r6aabbbabbbaab.yl.mid r6aabbbabbbaab.yr}
noncomputable def hg6aabbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabbbabbbaabb : SqPack.T5.Cell19.CutGg.Sbe968dab4f792814.fees.valid (13/1024) (7/512) r6aabbbabbbaabb = true := by rw [panel_eq (a := r6aabbbabbbaabb) (b := SqPack.T5.Cell19.CutGg.Sbe968dab4f792814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe968dab4f792814.valid
theorem cents6aabbbabbbaabb : SqPack.T5.Cell19.CutGg.Sbe968dab4f792814.fees.pass 54 25 (select hg6aabbbabbbaabb hw) (select vg6aabbbabbbaabb vw) = true := by decide +kernel
theorem g6aabbbabbbaabb : At table 54 25 (13/1024) (7/512) r6aabbbabbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbaabb hg6aabbbabbbaabb vg6aabbbabbbaabb cents6aabbbabbbaabb
theorem g6aabbbabbbaab : At table 54 25 (13/1024) (7/512) r6aabbbabbbaab := cutY (region := r6aabbbabbbaab) g6aabbbabbbaaba g6aabbbabbbaabb
theorem g6aabbbabbbaa : At table 54 25 (13/1024) (7/512) r6aabbbabbbaa := cutX (region := r6aabbbabbbaa) g6aabbbabbbaaa g6aabbbabbbaab
noncomputable def r6aabbbabbbab : Panel := {r6aabbbabbba with yl := r6aabbbabbba.yl.mid r6aabbbabbba.yr}
noncomputable def hg6aabbbabbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0]]
theorem geom6aabbbabbbab : SqPack.T5.Cell19.CutGg.Se12b9b4c23c57bae.fees.valid (13/1024) (7/512) r6aabbbabbbab = true := by rw [panel_eq (a := r6aabbbabbbab) (b := SqPack.T5.Cell19.CutGg.Se12b9b4c23c57bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se12b9b4c23c57bae.valid
theorem cents6aabbbabbbab : SqPack.T5.Cell19.CutGg.Se12b9b4c23c57bae.fees.pass 54 25 (select hg6aabbbabbbab hw) (select vg6aabbbabbbab vw) = true := by decide +kernel
theorem g6aabbbabbbab : At table 54 25 (13/1024) (7/512) r6aabbbabbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbab hg6aabbbabbbab vg6aabbbabbbab cents6aabbbabbbab
theorem g6aabbbabbba : At table 54 25 (13/1024) (7/512) r6aabbbabbba := cutY (region := r6aabbbabbba) g6aabbbabbbaa g6aabbbabbbab
noncomputable def r6aabbbabbbb : Panel := {r6aabbbabbb with xl := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def r6aabbbabbbba : Panel := {r6aabbbabbbb with yr := r6aabbbabbbb.yl.mid r6aabbbabbbb.yr}
noncomputable def r6aabbbabbbbaa : Panel := {r6aabbbabbbba with xr := r6aabbbabbbba.xl.mid r6aabbbabbbba.xr}
noncomputable def r6aabbbabbbbaaa : Panel := {r6aabbbabbbbaa with yr := r6aabbbabbbbaa.yl.mid r6aabbbabbbbaa.yr}
noncomputable def r6aabbbabbbbaaaa : Panel := {r6aabbbabbbbaaa with xr := r6aabbbabbbbaaa.xl.mid r6aabbbabbbbaaa.xr}
noncomputable def r6aabbbabbbbaaaaa : Panel := {r6aabbbabbbbaaaa with yr := r6aabbbabbbbaaaa.yl.mid r6aabbbabbbbaaaa.yr}
noncomputable def hg6aabbbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbabbbbaaaaa : SqPack.T5.Cell19.CutGg.S45b699044706cba6.fees.valid (13/1024) (7/512) r6aabbbabbbbaaaaa = true := by rw [panel_eq (a := r6aabbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S45b699044706cba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S45b699044706cba6.valid
theorem cents6aabbbabbbbaaaaa : SqPack.T5.Cell19.CutGg.S45b699044706cba6.fees.pass 54 25 (select hg6aabbbabbbbaaaaa hw) (select vg6aabbbabbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbabbbbaaaaa : At table 54 25 (13/1024) (7/512) r6aabbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbaaaaa hg6aabbbabbbbaaaaa vg6aabbbabbbbaaaaa cents6aabbbabbbbaaaaa
noncomputable def r6aabbbabbbbaaaab : Panel := {r6aabbbabbbbaaaa with yl := r6aabbbabbbbaaaa.yl.mid r6aabbbabbbbaaaa.yr}
noncomputable def hg6aabbbabbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbabbbbaaaab : SqPack.T5.Cell19.CutGg.Sa433af7aa47dd63c.fees.valid (13/1024) (7/512) r6aabbbabbbbaaaab = true := by rw [panel_eq (a := r6aabbbabbbbaaaab) (b := SqPack.T5.Cell19.CutGg.Sa433af7aa47dd63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa433af7aa47dd63c.valid
theorem cents6aabbbabbbbaaaab : SqPack.T5.Cell19.CutGg.Sa433af7aa47dd63c.fees.pass 54 25 (select hg6aabbbabbbbaaaab hw) (select vg6aabbbabbbbaaaab vw) = true := by decide +kernel
theorem g6aabbbabbbbaaaab : At table 54 25 (13/1024) (7/512) r6aabbbabbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbaaaab hg6aabbbabbbbaaaab vg6aabbbabbbbaaaab cents6aabbbabbbbaaaab
theorem g6aabbbabbbbaaaa : At table 54 25 (13/1024) (7/512) r6aabbbabbbbaaaa := cutY (region := r6aabbbabbbbaaaa) g6aabbbabbbbaaaaa g6aabbbabbbbaaaab
noncomputable def r6aabbbabbbbaaab : Panel := {r6aabbbabbbbaaa with xl := r6aabbbabbbbaaa.xl.mid r6aabbbabbbbaaa.xr}
noncomputable def r6aabbbabbbbaaaba : Panel := {r6aabbbabbbbaaab with yr := r6aabbbabbbbaaab.yl.mid r6aabbbabbbbaaab.yr}
noncomputable def hg6aabbbabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbabbbbaaaba : SqPack.T5.Cell19.CutGg.S5e8ae8797ee23070.fees.valid (13/1024) (7/512) r6aabbbabbbbaaaba = true := by rw [panel_eq (a := r6aabbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGg.S5e8ae8797ee23070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e8ae8797ee23070.valid
theorem cents6aabbbabbbbaaaba : SqPack.T5.Cell19.CutGg.S5e8ae8797ee23070.fees.pass 54 25 (select hg6aabbbabbbbaaaba hw) (select vg6aabbbabbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbabbbbaaaba : At table 54 25 (13/1024) (7/512) r6aabbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbaaaba hg6aabbbabbbbaaaba vg6aabbbabbbbaaaba cents6aabbbabbbbaaaba
noncomputable def r6aabbbabbbbaaabb : Panel := {r6aabbbabbbbaaab with yl := r6aabbbabbbbaaab.yl.mid r6aabbbabbbbaaab.yr}
noncomputable def hg6aabbbabbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbabbbbaaabb : SqPack.T5.Cell19.CutGg.S182ae5a3efb16c71.fees.valid (13/1024) (7/512) r6aabbbabbbbaaabb = true := by rw [panel_eq (a := r6aabbbabbbbaaabb) (b := SqPack.T5.Cell19.CutGg.S182ae5a3efb16c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S182ae5a3efb16c71.valid
theorem cents6aabbbabbbbaaabb : SqPack.T5.Cell19.CutGg.S182ae5a3efb16c71.fees.pass 54 25 (select hg6aabbbabbbbaaabb hw) (select vg6aabbbabbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbabbbbaaabb : At table 54 25 (13/1024) (7/512) r6aabbbabbbbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbaaabb hg6aabbbabbbbaaabb vg6aabbbabbbbaaabb cents6aabbbabbbbaaabb
theorem g6aabbbabbbbaaab : At table 54 25 (13/1024) (7/512) r6aabbbabbbbaaab := cutY (region := r6aabbbabbbbaaab) g6aabbbabbbbaaaba g6aabbbabbbbaaabb
theorem g6aabbbabbbbaaa : At table 54 25 (13/1024) (7/512) r6aabbbabbbbaaa := cutX (region := r6aabbbabbbbaaa) g6aabbbabbbbaaaa g6aabbbabbbbaaab
noncomputable def r6aabbbabbbbaab : Panel := {r6aabbbabbbbaa with yl := r6aabbbabbbbaa.yl.mid r6aabbbabbbbaa.yr}
noncomputable def hg6aabbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbabbbbaab : SqPack.T5.Cell19.CutGg.Sc10e4a230a082478.fees.valid (13/1024) (7/512) r6aabbbabbbbaab = true := by rw [panel_eq (a := r6aabbbabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sc10e4a230a082478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc10e4a230a082478.valid
theorem cents6aabbbabbbbaab : SqPack.T5.Cell19.CutGg.Sc10e4a230a082478.fees.pass 54 25 (select hg6aabbbabbbbaab hw) (select vg6aabbbabbbbaab vw) = true := by decide +kernel
theorem g6aabbbabbbbaab : At table 54 25 (13/1024) (7/512) r6aabbbabbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbaab hg6aabbbabbbbaab vg6aabbbabbbbaab cents6aabbbabbbbaab
theorem g6aabbbabbbbaa : At table 54 25 (13/1024) (7/512) r6aabbbabbbbaa := cutY (region := r6aabbbabbbbaa) g6aabbbabbbbaaa g6aabbbabbbbaab
noncomputable def r6aabbbabbbbab : Panel := {r6aabbbabbbba with xl := r6aabbbabbbba.xl.mid r6aabbbabbbba.xr}
noncomputable def r6aabbbabbbbaba : Panel := {r6aabbbabbbbab with yr := r6aabbbabbbbab.yl.mid r6aabbbabbbbab.yr}
noncomputable def r6aabbbabbbbabaa : Panel := {r6aabbbabbbbaba with xr := r6aabbbabbbbaba.xl.mid r6aabbbabbbbaba.xr}
noncomputable def r6aabbbabbbbabaaa : Panel := {r6aabbbabbbbabaa with yr := r6aabbbabbbbabaa.yl.mid r6aabbbabbbbabaa.yr}
noncomputable def hg6aabbbabbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbabbbbabaaa : SqPack.T5.Cell19.CutGg.Sdf768e8653e1124e.fees.valid (13/1024) (7/512) r6aabbbabbbbabaaa = true := by rw [panel_eq (a := r6aabbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGg.Sdf768e8653e1124e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf768e8653e1124e.valid
theorem cents6aabbbabbbbabaaa : SqPack.T5.Cell19.CutGg.Sdf768e8653e1124e.fees.pass 54 25 (select hg6aabbbabbbbabaaa hw) (select vg6aabbbabbbbabaaa vw) = true := by decide +kernel
theorem g6aabbbabbbbabaaa : At table 54 25 (13/1024) (7/512) r6aabbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbabaaa hg6aabbbabbbbabaaa vg6aabbbabbbbabaaa cents6aabbbabbbbabaaa
noncomputable def r6aabbbabbbbabaab : Panel := {r6aabbbabbbbabaa with yl := r6aabbbabbbbabaa.yl.mid r6aabbbabbbbabaa.yr}
noncomputable def hg6aabbbabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbabbbbabaab : SqPack.T5.Cell19.CutGg.Sd1d94c33cdf943e4.fees.valid (13/1024) (7/512) r6aabbbabbbbabaab = true := by rw [panel_eq (a := r6aabbbabbbbabaab) (b := SqPack.T5.Cell19.CutGg.Sd1d94c33cdf943e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1d94c33cdf943e4.valid
theorem cents6aabbbabbbbabaab : SqPack.T5.Cell19.CutGg.Sd1d94c33cdf943e4.fees.pass 54 25 (select hg6aabbbabbbbabaab hw) (select vg6aabbbabbbbabaab vw) = true := by decide +kernel
theorem g6aabbbabbbbabaab : At table 54 25 (13/1024) (7/512) r6aabbbabbbbabaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbabaab hg6aabbbabbbbabaab vg6aabbbabbbbabaab cents6aabbbabbbbabaab
theorem g6aabbbabbbbabaa : At table 54 25 (13/1024) (7/512) r6aabbbabbbbabaa := cutY (region := r6aabbbabbbbabaa) g6aabbbabbbbabaaa g6aabbbabbbbabaab
noncomputable def r6aabbbabbbbabab : Panel := {r6aabbbabbbbaba with xl := r6aabbbabbbbaba.xl.mid r6aabbbabbbbaba.xr}
noncomputable def r6aabbbabbbbababa : Panel := {r6aabbbabbbbabab with yr := r6aabbbabbbbabab.yl.mid r6aabbbabbbbabab.yr}
noncomputable def hg6aabbbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbabbbbababa : SqPack.T5.Cell19.CutGg.S6414c1b63178f22f.fees.valid (13/1024) (7/512) r6aabbbabbbbababa = true := by rw [panel_eq (a := r6aabbbabbbbababa) (b := SqPack.T5.Cell19.CutGg.S6414c1b63178f22f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6414c1b63178f22f.valid
theorem cents6aabbbabbbbababa : SqPack.T5.Cell19.CutGg.S6414c1b63178f22f.fees.pass 54 25 (select hg6aabbbabbbbababa hw) (select vg6aabbbabbbbababa vw) = true := by decide +kernel
theorem g6aabbbabbbbababa : At table 54 25 (13/1024) (7/512) r6aabbbabbbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbababa hg6aabbbabbbbababa vg6aabbbabbbbababa cents6aabbbabbbbababa
noncomputable def r6aabbbabbbbababb : Panel := {r6aabbbabbbbabab with yl := r6aabbbabbbbabab.yl.mid r6aabbbabbbbabab.yr}
noncomputable def hg6aabbbabbbbababb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbabbbbababb : SqPack.T5.Cell19.CutGg.Seb8aabb9e3f419cc.fees.valid (13/1024) (7/512) r6aabbbabbbbababb = true := by rw [panel_eq (a := r6aabbbabbbbababb) (b := SqPack.T5.Cell19.CutGg.Seb8aabb9e3f419cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb8aabb9e3f419cc.valid
theorem cents6aabbbabbbbababb : SqPack.T5.Cell19.CutGg.Seb8aabb9e3f419cc.fees.pass 54 25 (select hg6aabbbabbbbababb hw) (select vg6aabbbabbbbababb vw) = true := by decide +kernel
theorem g6aabbbabbbbababb : At table 54 25 (13/1024) (7/512) r6aabbbabbbbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbababb hg6aabbbabbbbababb vg6aabbbabbbbababb cents6aabbbabbbbababb
theorem g6aabbbabbbbabab : At table 54 25 (13/1024) (7/512) r6aabbbabbbbabab := cutY (region := r6aabbbabbbbabab) g6aabbbabbbbababa g6aabbbabbbbababb
theorem g6aabbbabbbbaba : At table 54 25 (13/1024) (7/512) r6aabbbabbbbaba := cutX (region := r6aabbbabbbbaba) g6aabbbabbbbabaa g6aabbbabbbbabab
noncomputable def r6aabbbabbbbabb : Panel := {r6aabbbabbbbab with yl := r6aabbbabbbbab.yl.mid r6aabbbabbbbab.yr}
noncomputable def hg6aabbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbabbbbabb : SqPack.T5.Cell19.CutGg.Sffbb50a50c9a3057.fees.valid (13/1024) (7/512) r6aabbbabbbbabb = true := by rw [panel_eq (a := r6aabbbabbbbabb) (b := SqPack.T5.Cell19.CutGg.Sffbb50a50c9a3057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sffbb50a50c9a3057.valid
theorem cents6aabbbabbbbabb : SqPack.T5.Cell19.CutGg.Sffbb50a50c9a3057.fees.pass 54 25 (select hg6aabbbabbbbabb hw) (select vg6aabbbabbbbabb vw) = true := by decide +kernel
theorem g6aabbbabbbbabb : At table 54 25 (13/1024) (7/512) r6aabbbabbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbabb hg6aabbbabbbbabb vg6aabbbabbbbabb cents6aabbbabbbbabb
theorem g6aabbbabbbbab : At table 54 25 (13/1024) (7/512) r6aabbbabbbbab := cutY (region := r6aabbbabbbbab) g6aabbbabbbbaba g6aabbbabbbbabb
theorem g6aabbbabbbba : At table 54 25 (13/1024) (7/512) r6aabbbabbbba := cutX (region := r6aabbbabbbba) g6aabbbabbbbaa g6aabbbabbbbab
noncomputable def r6aabbbabbbbb : Panel := {r6aabbbabbbb with yl := r6aabbbabbbb.yl.mid r6aabbbabbbb.yr}
noncomputable def hg6aabbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbabbbbb : SqPack.T5.Cell19.CutGg.Sbdbfe20fecf057a8.fees.valid (13/1024) (7/512) r6aabbbabbbbb = true := by rw [panel_eq (a := r6aabbbabbbbb) (b := SqPack.T5.Cell19.CutGg.Sbdbfe20fecf057a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdbfe20fecf057a8.valid
theorem cents6aabbbabbbbb : SqPack.T5.Cell19.CutGg.Sbdbfe20fecf057a8.fees.pass 54 25 (select hg6aabbbabbbbb hw) (select vg6aabbbabbbbb vw) = true := by decide +kernel
theorem g6aabbbabbbbb : At table 54 25 (13/1024) (7/512) r6aabbbabbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbb hg6aabbbabbbbb vg6aabbbabbbbb cents6aabbbabbbbb
theorem g6aabbbabbbb : At table 54 25 (13/1024) (7/512) r6aabbbabbbb := cutY (region := r6aabbbabbbb) g6aabbbabbbba g6aabbbabbbbb
theorem g6aabbbabbb : At table 54 25 (13/1024) (7/512) r6aabbbabbb := cutX (region := r6aabbbabbb) g6aabbbabbba g6aabbbabbbb
theorem g6aabbbabb : At table 54 25 (13/1024) (7/512) r6aabbbabb := cutY (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 54 25 (13/1024) (7/512) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 54 25 (13/1024) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def hg6aabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aabbbbaaa : SqPack.T5.Cell19.CutGg.S2c81666e21dff2d0.fees.valid (13/1024) (7/512) r6aabbbbaaa = true := by rw [panel_eq (a := r6aabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S2c81666e21dff2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c81666e21dff2d0.valid
theorem cents6aabbbbaaa : SqPack.T5.Cell19.CutGg.S2c81666e21dff2d0.fees.pass 54 25 (select hg6aabbbbaaa hw) (select vg6aabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbaaa : At table 54 25 (13/1024) (7/512) r6aabbbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaa hg6aabbbbaaa vg6aabbbbaaa cents6aabbbbaaa
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaba : Panel := {r6aabbbbaab with xr := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[8,3,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbbaaba : SqPack.T5.Cell19.CutGg.S1cbac98f904b8cb6.fees.valid (13/1024) (7/512) r6aabbbbaaba = true := by rw [panel_eq (a := r6aabbbbaaba) (b := SqPack.T5.Cell19.CutGg.S1cbac98f904b8cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1cbac98f904b8cb6.valid
theorem cents6aabbbbaaba : SqPack.T5.Cell19.CutGg.S1cbac98f904b8cb6.fees.pass 54 25 (select hg6aabbbbaaba hw) (select vg6aabbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbaaba : At table 54 25 (13/1024) (7/512) r6aabbbbaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaba hg6aabbbbaaba vg6aabbbbaaba cents6aabbbbaaba
noncomputable def r6aabbbbaabb : Panel := {r6aabbbbaab with xl := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0]]
theorem geom6aabbbbaabb : SqPack.T5.Cell19.CutGg.S76ce4ce10d121a82.fees.valid (13/1024) (7/512) r6aabbbbaabb = true := by rw [panel_eq (a := r6aabbbbaabb) (b := SqPack.T5.Cell19.CutGg.S76ce4ce10d121a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76ce4ce10d121a82.valid
theorem cents6aabbbbaabb : SqPack.T5.Cell19.CutGg.S76ce4ce10d121a82.fees.pass 54 25 (select hg6aabbbbaabb hw) (select vg6aabbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbaabb : At table 54 25 (13/1024) (7/512) r6aabbbbaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabb hg6aabbbbaabb vg6aabbbbaabb cents6aabbbbaabb
theorem g6aabbbbaab : At table 54 25 (13/1024) (7/512) r6aabbbbaab := cutX (region := r6aabbbbaab) g6aabbbbaaba g6aabbbbaabb
theorem g6aabbbbaa : At table 54 25 (13/1024) (7/512) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def hg6aabbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[9,2,0,1,1,0,0],[6,0,2,0,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6aabbbbab : SqPack.T5.Cell19.CutGg.S60b1d924382e8ce1.fees.valid (13/1024) (7/512) r6aabbbbab = true := by rw [panel_eq (a := r6aabbbbab) (b := SqPack.T5.Cell19.CutGg.S60b1d924382e8ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60b1d924382e8ce1.valid
theorem cents6aabbbbab : SqPack.T5.Cell19.CutGg.S60b1d924382e8ce1.fees.pass 54 25 (select hg6aabbbbab hw) (select vg6aabbbbab vw) = true := by decide +kernel
theorem g6aabbbbab : At table 54 25 (13/1024) (7/512) r6aabbbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbab hg6aabbbbab vg6aabbbbab cents6aabbbbab
theorem g6aabbbba : At table 54 25 (13/1024) (7/512) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaaa : Panel := {r6aabbbbbaa with xr := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def r6aabbbbbaaaa : Panel := {r6aabbbbbaaa with yr := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def r6aabbbbbaaaaa : Panel := {r6aabbbbbaaaa with xr := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def hg6aabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbbbaaaaa : SqPack.T5.Cell19.CutGg.Secf47a4f3092e3cf.fees.valid (13/1024) (7/512) r6aabbbbbaaaaa = true := by rw [panel_eq (a := r6aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Secf47a4f3092e3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Secf47a4f3092e3cf.valid
theorem cents6aabbbbbaaaaa : SqPack.T5.Cell19.CutGg.Secf47a4f3092e3cf.fees.pass 54 25 (select hg6aabbbbbaaaaa hw) (select vg6aabbbbbaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbaaaaa : At table 54 25 (13/1024) (7/512) r6aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaaa hg6aabbbbbaaaaa vg6aabbbbbaaaaa cents6aabbbbbaaaaa
noncomputable def r6aabbbbbaaaab : Panel := {r6aabbbbbaaaa with xl := r6aabbbbbaaaa.xl.mid r6aabbbbbaaaa.xr}
noncomputable def hg6aabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom6aabbbbbaaaab : SqPack.T5.Cell19.CutGg.Se72adafc4be959f9.fees.valid (13/1024) (7/512) r6aabbbbbaaaab = true := by rw [panel_eq (a := r6aabbbbbaaaab) (b := SqPack.T5.Cell19.CutGg.Se72adafc4be959f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se72adafc4be959f9.valid
theorem cents6aabbbbbaaaab : SqPack.T5.Cell19.CutGg.Se72adafc4be959f9.fees.pass 54 25 (select hg6aabbbbbaaaab hw) (select vg6aabbbbbaaaab vw) = true := by decide +kernel
theorem g6aabbbbbaaaab : At table 54 25 (13/1024) (7/512) r6aabbbbbaaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaab hg6aabbbbbaaaab vg6aabbbbbaaaab cents6aabbbbbaaaab
theorem g6aabbbbbaaaa : At table 54 25 (13/1024) (7/512) r6aabbbbbaaaa := cutX (region := r6aabbbbbaaaa) g6aabbbbbaaaaa g6aabbbbbaaaab
noncomputable def r6aabbbbbaaab : Panel := {r6aabbbbbaaa with yl := r6aabbbbbaaa.yl.mid r6aabbbbbaaa.yr}
noncomputable def r6aabbbbbaaaba : Panel := {r6aabbbbbaaab with xr := r6aabbbbbaaab.xl.mid r6aabbbbbaaab.xr}
noncomputable def hg6aabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbbbaaaba : SqPack.T5.Cell19.CutGg.Sfbd48f6f3057a173.fees.valid (13/1024) (7/512) r6aabbbbbaaaba = true := by rw [panel_eq (a := r6aabbbbbaaaba) (b := SqPack.T5.Cell19.CutGg.Sfbd48f6f3057a173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbd48f6f3057a173.valid
theorem cents6aabbbbbaaaba : SqPack.T5.Cell19.CutGg.Sfbd48f6f3057a173.fees.pass 54 25 (select hg6aabbbbbaaaba hw) (select vg6aabbbbbaaaba vw) = true := by decide +kernel
theorem g6aabbbbbaaaba : At table 54 25 (13/1024) (7/512) r6aabbbbbaaaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaaba hg6aabbbbbaaaba vg6aabbbbbaaaba cents6aabbbbbaaaba
noncomputable def r6aabbbbbaaabb : Panel := {r6aabbbbbaaab with xl := r6aabbbbbaaab.xl.mid r6aabbbbbaaab.xr}
noncomputable def hg6aabbbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aabbbbbaaabb : SqPack.T5.Cell19.CutGg.Sdac35666f06a10e7.fees.valid (13/1024) (7/512) r6aabbbbbaaabb = true := by rw [panel_eq (a := r6aabbbbbaaabb) (b := SqPack.T5.Cell19.CutGg.Sdac35666f06a10e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdac35666f06a10e7.valid
theorem cents6aabbbbbaaabb : SqPack.T5.Cell19.CutGg.Sdac35666f06a10e7.fees.pass 54 25 (select hg6aabbbbbaaabb hw) (select vg6aabbbbbaaabb vw) = true := by decide +kernel
theorem g6aabbbbbaaabb : At table 54 25 (13/1024) (7/512) r6aabbbbbaaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaaabb hg6aabbbbbaaabb vg6aabbbbbaaabb cents6aabbbbbaaabb
theorem g6aabbbbbaaab : At table 54 25 (13/1024) (7/512) r6aabbbbbaaab := cutX (region := r6aabbbbbaaab) g6aabbbbbaaaba g6aabbbbbaaabb
theorem g6aabbbbbaaa : At table 54 25 (13/1024) (7/512) r6aabbbbbaaa := cutY (region := r6aabbbbbaaa) g6aabbbbbaaaa g6aabbbbbaaab
noncomputable def r6aabbbbbaab : Panel := {r6aabbbbbaa with xl := r6aabbbbbaa.xl.mid r6aabbbbbaa.xr}
noncomputable def hg6aabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aabbbbbaab : SqPack.T5.Cell19.CutGg.S640bf734125f01e5.fees.valid (13/1024) (7/512) r6aabbbbbaab = true := by rw [panel_eq (a := r6aabbbbbaab) (b := SqPack.T5.Cell19.CutGg.S640bf734125f01e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S640bf734125f01e5.valid
theorem cents6aabbbbbaab : SqPack.T5.Cell19.CutGg.S640bf734125f01e5.fees.pass 54 25 (select hg6aabbbbbaab hw) (select vg6aabbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbaab : At table 54 25 (13/1024) (7/512) r6aabbbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaab hg6aabbbbbaab vg6aabbbbbaab cents6aabbbbbaab
theorem g6aabbbbbaa : At table 54 25 (13/1024) (7/512) r6aabbbbbaa := cutX (region := r6aabbbbbaa) g6aabbbbbaaa g6aabbbbbaab
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaba : Panel := {r6aabbbbbab with xr := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def r6aabbbbbabaa : Panel := {r6aabbbbbaba with yr := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def r6aabbbbbabaaa : Panel := {r6aabbbbbabaa with xr := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def r6aabbbbbabaaaa : Panel := {r6aabbbbbabaaa with yr := r6aabbbbbabaaa.yl.mid r6aabbbbbabaaa.yr}
noncomputable def hg6aabbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbbabaaaa : SqPack.T5.Cell19.CutGg.S6cf6777358fb3974.fees.valid (13/1024) (7/512) r6aabbbbbabaaaa = true := by rw [panel_eq (a := r6aabbbbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S6cf6777358fb3974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6cf6777358fb3974.valid
theorem cents6aabbbbbabaaaa : SqPack.T5.Cell19.CutGg.S6cf6777358fb3974.fees.pass 54 25 (select hg6aabbbbbabaaaa hw) (select vg6aabbbbbabaaaa vw) = true := by decide +kernel
theorem g6aabbbbbabaaaa : At table 54 25 (13/1024) (7/512) r6aabbbbbabaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaaa hg6aabbbbbabaaaa vg6aabbbbbabaaaa cents6aabbbbbabaaaa
noncomputable def r6aabbbbbabaaab : Panel := {r6aabbbbbabaaa with yl := r6aabbbbbabaaa.yl.mid r6aabbbbbabaaa.yr}
noncomputable def hg6aabbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbbbabaaab : SqPack.T5.Cell19.CutGg.Se5756cb14138f462.fees.valid (13/1024) (7/512) r6aabbbbbabaaab = true := by rw [panel_eq (a := r6aabbbbbabaaab) (b := SqPack.T5.Cell19.CutGg.Se5756cb14138f462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se5756cb14138f462.valid
theorem cents6aabbbbbabaaab : SqPack.T5.Cell19.CutGg.Se5756cb14138f462.fees.pass 54 25 (select hg6aabbbbbabaaab hw) (select vg6aabbbbbabaaab vw) = true := by decide +kernel
theorem g6aabbbbbabaaab : At table 54 25 (13/1024) (7/512) r6aabbbbbabaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaab hg6aabbbbbabaaab vg6aabbbbbabaaab cents6aabbbbbabaaab
theorem g6aabbbbbabaaa : At table 54 25 (13/1024) (7/512) r6aabbbbbabaaa := cutY (region := r6aabbbbbabaaa) g6aabbbbbabaaaa g6aabbbbbabaaab
noncomputable def r6aabbbbbabaab : Panel := {r6aabbbbbabaa with xl := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def r6aabbbbbabaaba : Panel := {r6aabbbbbabaab with yr := r6aabbbbbabaab.yl.mid r6aabbbbbabaab.yr}
noncomputable def r6aabbbbbabaabaa : Panel := {r6aabbbbbabaaba with xr := r6aabbbbbabaaba.xl.mid r6aabbbbbabaaba.xr}
noncomputable def hg6aabbbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,5],[7,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6aabbbbbabaabaa : SqPack.T5.Cell19.CutGg.Sf7d98524903722c0.fees.valid (13/1024) (7/512) r6aabbbbbabaabaa = true := by rw [panel_eq (a := r6aabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGg.Sf7d98524903722c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7d98524903722c0.valid
theorem cents6aabbbbbabaabaa : SqPack.T5.Cell19.CutGg.Sf7d98524903722c0.fees.pass 54 25 (select hg6aabbbbbabaabaa hw) (select vg6aabbbbbabaabaa vw) = true := by decide +kernel
theorem g6aabbbbbabaabaa : At table 54 25 (13/1024) (7/512) r6aabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaabaa hg6aabbbbbabaabaa vg6aabbbbbabaabaa cents6aabbbbbabaabaa
noncomputable def r6aabbbbbabaabab : Panel := {r6aabbbbbabaaba with xl := r6aabbbbbabaaba.xl.mid r6aabbbbbabaaba.xr}
noncomputable def hg6aabbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,5],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aabbbbbabaabab : SqPack.T5.Cell19.CutGg.Sa5723f2d404f1395.fees.valid (13/1024) (7/512) r6aabbbbbabaabab = true := by rw [panel_eq (a := r6aabbbbbabaabab) (b := SqPack.T5.Cell19.CutGg.Sa5723f2d404f1395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5723f2d404f1395.valid
theorem cents6aabbbbbabaabab : SqPack.T5.Cell19.CutGg.Sa5723f2d404f1395.fees.pass 54 25 (select hg6aabbbbbabaabab hw) (select vg6aabbbbbabaabab vw) = true := by decide +kernel
theorem g6aabbbbbabaabab : At table 54 25 (13/1024) (7/512) r6aabbbbbabaabab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaabab hg6aabbbbbabaabab vg6aabbbbbabaabab cents6aabbbbbabaabab
theorem g6aabbbbbabaaba : At table 54 25 (13/1024) (7/512) r6aabbbbbabaaba := cutX (region := r6aabbbbbabaaba) g6aabbbbbabaabaa g6aabbbbbabaabab
noncomputable def r6aabbbbbabaabb : Panel := {r6aabbbbbabaab with yl := r6aabbbbbabaab.yl.mid r6aabbbbbabaab.yr}
noncomputable def hg6aabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aabbbbbabaabb : SqPack.T5.Cell19.CutGg.Sbe424a72b9f95821.fees.valid (13/1024) (7/512) r6aabbbbbabaabb = true := by rw [panel_eq (a := r6aabbbbbabaabb) (b := SqPack.T5.Cell19.CutGg.Sbe424a72b9f95821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe424a72b9f95821.valid
theorem cents6aabbbbbabaabb : SqPack.T5.Cell19.CutGg.Sbe424a72b9f95821.fees.pass 54 25 (select hg6aabbbbbabaabb hw) (select vg6aabbbbbabaabb vw) = true := by decide +kernel
theorem g6aabbbbbabaabb : At table 54 25 (13/1024) (7/512) r6aabbbbbabaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaabb hg6aabbbbbabaabb vg6aabbbbbabaabb cents6aabbbbbabaabb
theorem g6aabbbbbabaab : At table 54 25 (13/1024) (7/512) r6aabbbbbabaab := cutY (region := r6aabbbbbabaab) g6aabbbbbabaaba g6aabbbbbabaabb
theorem g6aabbbbbabaa : At table 54 25 (13/1024) (7/512) r6aabbbbbabaa := cutX (region := r6aabbbbbabaa) g6aabbbbbabaaa g6aabbbbbabaab
noncomputable def r6aabbbbbabab : Panel := {r6aabbbbbaba with yl := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def r6aabbbbbababa : Panel := {r6aabbbbbabab with xr := r6aabbbbbabab.xl.mid r6aabbbbbabab.xr}
noncomputable def hg6aabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0]]
theorem geom6aabbbbbababa : SqPack.T5.Cell19.CutGg.S910becc13a871d8c.fees.valid (13/1024) (7/512) r6aabbbbbababa = true := by rw [panel_eq (a := r6aabbbbbababa) (b := SqPack.T5.Cell19.CutGg.S910becc13a871d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S910becc13a871d8c.valid
theorem cents6aabbbbbababa : SqPack.T5.Cell19.CutGg.S910becc13a871d8c.fees.pass 54 25 (select hg6aabbbbbababa hw) (select vg6aabbbbbababa vw) = true := by decide +kernel
theorem g6aabbbbbababa : At table 54 25 (13/1024) (7/512) r6aabbbbbababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbababa hg6aabbbbbababa vg6aabbbbbababa cents6aabbbbbababa
noncomputable def r6aabbbbbababb : Panel := {r6aabbbbbabab with xl := r6aabbbbbabab.xl.mid r6aabbbbbabab.xr}
noncomputable def hg6aabbbbbababb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbababb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aabbbbbababb : SqPack.T5.Cell19.CutGg.S635642379e0c268b.fees.valid (13/1024) (7/512) r6aabbbbbababb = true := by rw [panel_eq (a := r6aabbbbbababb) (b := SqPack.T5.Cell19.CutGg.S635642379e0c268b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S635642379e0c268b.valid
theorem cents6aabbbbbababb : SqPack.T5.Cell19.CutGg.S635642379e0c268b.fees.pass 54 25 (select hg6aabbbbbababb hw) (select vg6aabbbbbababb vw) = true := by decide +kernel
theorem g6aabbbbbababb : At table 54 25 (13/1024) (7/512) r6aabbbbbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbababb hg6aabbbbbababb vg6aabbbbbababb cents6aabbbbbababb
theorem g6aabbbbbabab : At table 54 25 (13/1024) (7/512) r6aabbbbbabab := cutX (region := r6aabbbbbabab) g6aabbbbbababa g6aabbbbbababb
theorem g6aabbbbbaba : At table 54 25 (13/1024) (7/512) r6aabbbbbaba := cutY (region := r6aabbbbbaba) g6aabbbbbabaa g6aabbbbbabab
noncomputable def r6aabbbbbabb : Panel := {r6aabbbbbab with xl := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def hg6aabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6aabbbbbabb : SqPack.T5.Cell19.CutGg.Sb38f840168b693f1.fees.valid (13/1024) (7/512) r6aabbbbbabb = true := by rw [panel_eq (a := r6aabbbbbabb) (b := SqPack.T5.Cell19.CutGg.Sb38f840168b693f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb38f840168b693f1.valid
theorem cents6aabbbbbabb : SqPack.T5.Cell19.CutGg.Sb38f840168b693f1.fees.pass 54 25 (select hg6aabbbbbabb hw) (select vg6aabbbbbabb vw) = true := by decide +kernel
theorem g6aabbbbbabb : At table 54 25 (13/1024) (7/512) r6aabbbbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabb hg6aabbbbbabb vg6aabbbbbabb cents6aabbbbbabb
theorem g6aabbbbbab : At table 54 25 (13/1024) (7/512) r6aabbbbbab := cutX (region := r6aabbbbbab) g6aabbbbbaba g6aabbbbbabb
theorem g6aabbbbba : At table 54 25 (13/1024) (7/512) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbaa : Panel := {r6aabbbbbba with xr := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def r6aabbbbbbaaa : Panel := {r6aabbbbbbaa with yr := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
theorem geom6aabbbbbbaaa : SqPack.T5.Cell19.CutGg.S5d2489499d4cdb64.fees.valid (13/1024) (7/512) r6aabbbbbbaaa = true := by rw [panel_eq (a := r6aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S5d2489499d4cdb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d2489499d4cdb64.valid
theorem cents6aabbbbbbaaa : SqPack.T5.Cell19.CutGg.S5d2489499d4cdb64.fees.pass 54 25 (select hg6aabbbbbbaaa hw) (select vg6aabbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbaaa : At table 54 25 (13/1024) (7/512) r6aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaaa hg6aabbbbbbaaa vg6aabbbbbbaaa cents6aabbbbbbaaa
noncomputable def r6aabbbbbbaab : Panel := {r6aabbbbbbaa with yl := r6aabbbbbbaa.yl.mid r6aabbbbbbaa.yr}
noncomputable def hg6aabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6aabbbbbbaab : SqPack.T5.Cell19.CutGg.S5532fa74b9fbc67e.fees.valid (13/1024) (7/512) r6aabbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbaab) (b := SqPack.T5.Cell19.CutGg.S5532fa74b9fbc67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5532fa74b9fbc67e.valid
theorem cents6aabbbbbbaab : SqPack.T5.Cell19.CutGg.S5532fa74b9fbc67e.fees.pass 54 25 (select hg6aabbbbbbaab hw) (select vg6aabbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbaab : At table 54 25 (13/1024) (7/512) r6aabbbbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbaab hg6aabbbbbbaab vg6aabbbbbbaab cents6aabbbbbbaab
theorem g6aabbbbbbaa : At table 54 25 (13/1024) (7/512) r6aabbbbbbaa := cutY (region := r6aabbbbbbaa) g6aabbbbbbaaa g6aabbbbbbaab
noncomputable def r6aabbbbbbab : Panel := {r6aabbbbbba with xl := r6aabbbbbba.xl.mid r6aabbbbbba.xr}
noncomputable def hg6aabbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6aabbbbbbab : SqPack.T5.Cell19.CutGg.S3b7e6eb0f0e67f56.fees.valid (13/1024) (7/512) r6aabbbbbbab = true := by rw [panel_eq (a := r6aabbbbbbab) (b := SqPack.T5.Cell19.CutGg.S3b7e6eb0f0e67f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b7e6eb0f0e67f56.valid
theorem cents6aabbbbbbab : SqPack.T5.Cell19.CutGg.S3b7e6eb0f0e67f56.fees.pass 54 25 (select hg6aabbbbbbab hw) (select vg6aabbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbab : At table 54 25 (13/1024) (7/512) r6aabbbbbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbab hg6aabbbbbbab vg6aabbbbbbab cents6aabbbbbbab
theorem g6aabbbbbba : At table 54 25 (13/1024) (7/512) r6aabbbbbba := cutX (region := r6aabbbbbba) g6aabbbbbbaa g6aabbbbbbab
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbba : Panel := {r6aabbbbbbb with xr := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def r6aabbbbbbbaa : Panel := {r6aabbbbbbba with yr := r6aabbbbbbba.yl.mid r6aabbbbbbba.yr}
noncomputable def r6aabbbbbbbaaa : Panel := {r6aabbbbbbbaa with xr := r6aabbbbbbbaa.xl.mid r6aabbbbbbbaa.xr}
noncomputable def r6aabbbbbbbaaaa : Panel := {r6aabbbbbbbaaa with yr := r6aabbbbbbbaaa.yl.mid r6aabbbbbbbaaa.yr}
noncomputable def hg6aabbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,5],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,1]]
theorem geom6aabbbbbbbaaaa : SqPack.T5.Cell19.CutGg.S2a35d7b6407fc2c5.fees.valid (13/1024) (7/512) r6aabbbbbbbaaaa = true := by rw [panel_eq (a := r6aabbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S2a35d7b6407fc2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a35d7b6407fc2c5.valid
theorem cents6aabbbbbbbaaaa : SqPack.T5.Cell19.CutGg.S2a35d7b6407fc2c5.fees.pass 54 25 (select hg6aabbbbbbbaaaa hw) (select vg6aabbbbbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbaaaa : At table 54 25 (13/1024) (7/512) r6aabbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaaa hg6aabbbbbbbaaaa vg6aabbbbbbbaaaa cents6aabbbbbbbaaaa
noncomputable def r6aabbbbbbbaaab : Panel := {r6aabbbbbbbaaa with yl := r6aabbbbbbbaaa.yl.mid r6aabbbbbbbaaa.yr}
noncomputable def hg6aabbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6aabbbbbbbaaab : SqPack.T5.Cell19.CutGg.S857c326277cc5139.fees.valid (13/1024) (7/512) r6aabbbbbbbaaab = true := by rw [panel_eq (a := r6aabbbbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S857c326277cc5139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S857c326277cc5139.valid
theorem cents6aabbbbbbbaaab : SqPack.T5.Cell19.CutGg.S857c326277cc5139.fees.pass 54 25 (select hg6aabbbbbbbaaab hw) (select vg6aabbbbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbbbaaab : At table 54 25 (13/1024) (7/512) r6aabbbbbbbaaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaab hg6aabbbbbbbaaab vg6aabbbbbbbaaab cents6aabbbbbbbaaab
theorem g6aabbbbbbbaaa : At table 54 25 (13/1024) (7/512) r6aabbbbbbbaaa := cutY (region := r6aabbbbbbbaaa) g6aabbbbbbbaaaa g6aabbbbbbbaaab
noncomputable def r6aabbbbbbbaab : Panel := {r6aabbbbbbbaa with xl := r6aabbbbbbbaa.xl.mid r6aabbbbbbbaa.xr}
noncomputable def hg6aabbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6aabbbbbbbaab : SqPack.T5.Cell19.CutGg.S734675534b88a418.fees.valid (13/1024) (7/512) r6aabbbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGg.S734675534b88a418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S734675534b88a418.valid
theorem cents6aabbbbbbbaab : SqPack.T5.Cell19.CutGg.S734675534b88a418.fees.pass 54 25 (select hg6aabbbbbbbaab hw) (select vg6aabbbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbbaab : At table 54 25 (13/1024) (7/512) r6aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaab hg6aabbbbbbbaab vg6aabbbbbbbaab cents6aabbbbbbbaab
theorem g6aabbbbbbbaa : At table 54 25 (13/1024) (7/512) r6aabbbbbbbaa := cutX (region := r6aabbbbbbbaa) g6aabbbbbbbaaa g6aabbbbbbbaab
noncomputable def r6aabbbbbbbab : Panel := {r6aabbbbbbba with yl := r6aabbbbbbba.yl.mid r6aabbbbbbba.yr}
noncomputable def hg6aabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom6aabbbbbbbab : SqPack.T5.Cell19.CutGg.S29881dc954aadc14.fees.valid (13/1024) (7/512) r6aabbbbbbbab = true := by rw [panel_eq (a := r6aabbbbbbbab) (b := SqPack.T5.Cell19.CutGg.S29881dc954aadc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29881dc954aadc14.valid
theorem cents6aabbbbbbbab : SqPack.T5.Cell19.CutGg.S29881dc954aadc14.fees.pass 54 25 (select hg6aabbbbbbbab hw) (select vg6aabbbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbbab : At table 54 25 (13/1024) (7/512) r6aabbbbbbbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbab hg6aabbbbbbbab vg6aabbbbbbbab cents6aabbbbbbbab
theorem g6aabbbbbbba : At table 54 25 (13/1024) (7/512) r6aabbbbbbba := cutY (region := r6aabbbbbbba) g6aabbbbbbbaa g6aabbbbbbbab
noncomputable def r6aabbbbbbbb : Panel := {r6aabbbbbbb with xl := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def hg6aabbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom6aabbbbbbbb : SqPack.T5.Cell19.CutGg.S06f242883276b9da.fees.valid (13/1024) (7/512) r6aabbbbbbbb = true := by rw [panel_eq (a := r6aabbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S06f242883276b9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06f242883276b9da.valid
theorem cents6aabbbbbbbb : SqPack.T5.Cell19.CutGg.S06f242883276b9da.fees.pass 54 25 (select hg6aabbbbbbbb hw) (select vg6aabbbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbbb : At table 54 25 (13/1024) (7/512) r6aabbbbbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbb hg6aabbbbbbbb vg6aabbbbbbbb cents6aabbbbbbbb
theorem g6aabbbbbbb : At table 54 25 (13/1024) (7/512) r6aabbbbbbb := cutX (region := r6aabbbbbbb) g6aabbbbbbba g6aabbbbbbbb
theorem g6aabbbbbb : At table 54 25 (13/1024) (7/512) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 54 25 (13/1024) (7/512) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 54 25 (13/1024) (7/512) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 54 25 (13/1024) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem f6aabbb : Paid table 19 54 25 .right .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbb
#print axioms f6aabbb
end SqPack.T5.Cell19.Cut54N25B1
