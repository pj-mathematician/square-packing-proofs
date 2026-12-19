import SqPack.T5.Cell19.Cut65N44B1Window
import SqPack.T5.Cell19.CutGi1063
import SqPack.T5.Cell19.CutGi1065
import SqPack.T5.Cell19.CutGi1066
import SqPack.T5.Cell19.CutGi1067
import SqPack.T5.Cell19.CutGi1069
import SqPack.T5.Cell19.CutGi1071
import SqPack.T5.Cell19.CutGi1119
import SqPack.T5.Cell19.CutGi1120
import SqPack.T5.Cell19.CutGi1121
import SqPack.T5.Cell19.CutGi1122
import SqPack.T5.Cell19.CutGi1123
import SqPack.T5.Cell19.CutGi1124
import SqPack.T5.Cell19.CutGi1125
import SqPack.T5.Cell19.CutGi1169
import SqPack.T5.Cell19.CutGi1171
import SqPack.T5.Cell19.CutGi1172
import SqPack.T5.Cell19.CutGi1173
import SqPack.T5.Cell19.CutGi1174
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N44B1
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
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with xr := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2abaaaaa : SqPack.T5.Cell19.CutGi.S8c2fbaa0fbd9df27.fees.valid (7/512) (1/64) r2abaaaaa = true := by rw [panel_eq (a := r2abaaaaa) (b := SqPack.T5.Cell19.CutGi.S8c2fbaa0fbd9df27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c2fbaa0fbd9df27.valid
theorem cents2abaaaaa : SqPack.T5.Cell19.CutGi.S8c2fbaa0fbd9df27.fees.pass 65 44 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 65 44 (7/512) (1/64) r2abaaaaa := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with xl := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with xr := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def hg2abaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2abaaaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2abaaaaba : SqPack.T5.Cell19.CutGi.S27b17c5b09a52db9.fees.valid (7/512) (1/64) r2abaaaaba = true := by rw [panel_eq (a := r2abaaaaba) (b := SqPack.T5.Cell19.CutGi.S27b17c5b09a52db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S27b17c5b09a52db9.valid
theorem cents2abaaaaba : SqPack.T5.Cell19.CutGi.S27b17c5b09a52db9.fees.pass 65 44 (select hg2abaaaaba hw) (select vg2abaaaaba vw) = true := by decide +kernel
theorem g2abaaaaba : At table 65 44 (7/512) (1/64) r2abaaaaba := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaba hg2abaaaaba vg2abaaaaba cents2abaaaaba
noncomputable def r2abaaaabb : Panel := {r2abaaaab with xl := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def hg2abaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abaaaabb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabb : SqPack.T5.Cell19.CutGi.Se06cd273126efef3.fees.valid (7/512) (1/64) r2abaaaabb = true := by rw [panel_eq (a := r2abaaaabb) (b := SqPack.T5.Cell19.CutGi.Se06cd273126efef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se06cd273126efef3.valid
theorem cents2abaaaabb : SqPack.T5.Cell19.CutGi.Se06cd273126efef3.fees.pass 65 44 (select hg2abaaaabb hw) (select vg2abaaaabb vw) = true := by decide +kernel
theorem g2abaaaabb : At table 65 44 (7/512) (1/64) r2abaaaabb := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabb hg2abaaaabb vg2abaaaabb cents2abaaaabb
theorem g2abaaaab : At table 65 44 (7/512) (1/64) r2abaaaab := cutX (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 65 44 (7/512) (1/64) r2abaaaa := cutX (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with xr := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abaaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2abaaaba : SqPack.T5.Cell19.CutGi.S40deca6d575f5ab0.fees.valid (7/512) (1/64) r2abaaaba = true := by rw [panel_eq (a := r2abaaaba) (b := SqPack.T5.Cell19.CutGi.S40deca6d575f5ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40deca6d575f5ab0.valid
theorem cents2abaaaba : SqPack.T5.Cell19.CutGi.S40deca6d575f5ab0.fees.pass 65 44 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 65 44 (7/512) (1/64) r2abaaaba := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with xl := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abaaabb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,1,1],[8,0,0,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Cell19.CutGi.S8e39497db4d120e8.fees.valid (7/512) (1/64) r2abaaabb = true := by rw [panel_eq (a := r2abaaabb) (b := SqPack.T5.Cell19.CutGi.S8e39497db4d120e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8e39497db4d120e8.valid
theorem cents2abaaabb : SqPack.T5.Cell19.CutGi.S8e39497db4d120e8.fees.pass 65 44 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 65 44 (7/512) (1/64) r2abaaabb := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 65 44 (7/512) (1/64) r2abaaab := cutX (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 65 44 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGi.S83de1d31111ba9d7.fees.valid (7/512) (1/64) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGi.S83de1d31111ba9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S83de1d31111ba9d7.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGi.S83de1d31111ba9d7.fees.pass 65 44 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 65 44 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2abaabba : SqPack.T5.Cell19.CutGi.Sa9ee819f3d468238.fees.valid (7/512) (1/64) r2abaabba = true := by rw [panel_eq (a := r2abaabba) (b := SqPack.T5.Cell19.CutGi.Sa9ee819f3d468238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9ee819f3d468238.valid
theorem cents2abaabba : SqPack.T5.Cell19.CutGi.Sa9ee819f3d468238.fees.pass 65 44 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 65 44 (7/512) (1/64) r2abaabba := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2abaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Cell19.CutGi.S4f18b296c1477ef3.fees.valid (7/512) (1/64) r2abaabbb = true := by rw [panel_eq (a := r2abaabbb) (b := SqPack.T5.Cell19.CutGi.S4f18b296c1477ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4f18b296c1477ef3.valid
theorem cents2abaabbb : SqPack.T5.Cell19.CutGi.S4f18b296c1477ef3.fees.pass 65 44 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 65 44 (7/512) (1/64) r2abaabbb := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 65 44 (7/512) (1/64) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 65 44 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 65 44 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with xr := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with xr := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def hg2ababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2ababaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaa : SqPack.T5.Cell19.CutGi.Sd9310964639e04d9.fees.valid (7/512) (1/64) r2ababaaaa = true := by rw [panel_eq (a := r2ababaaaa) (b := SqPack.T5.Cell19.CutGi.Sd9310964639e04d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd9310964639e04d9.valid
theorem cents2ababaaaa : SqPack.T5.Cell19.CutGi.Sd9310964639e04d9.fees.pass 65 44 (select hg2ababaaaa hw) (select vg2ababaaaa vw) = true := by decide +kernel
theorem g2ababaaaa : At table 65 44 (7/512) (1/64) r2ababaaaa := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaa hg2ababaaaa vg2ababaaaa cents2ababaaaa
noncomputable def r2ababaaab : Panel := {r2ababaaa with xl := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def hg2ababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2ababaaab : List (List ℕ) := [[2,0,0,3,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaab : SqPack.T5.Cell19.CutGi.S4fbad2334f6d5800.fees.valid (7/512) (1/64) r2ababaaab = true := by rw [panel_eq (a := r2ababaaab) (b := SqPack.T5.Cell19.CutGi.S4fbad2334f6d5800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4fbad2334f6d5800.valid
theorem cents2ababaaab : SqPack.T5.Cell19.CutGi.S4fbad2334f6d5800.fees.pass 65 44 (select hg2ababaaab hw) (select vg2ababaaab vw) = true := by decide +kernel
theorem g2ababaaab : At table 65 44 (7/512) (1/64) r2ababaaab := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaab hg2ababaaab vg2ababaaab cents2ababaaab
theorem g2ababaaa : At table 65 44 (7/512) (1/64) r2ababaaa := cutX (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with xl := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[2,0,0,3,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Cell19.CutGi.S73c39ee7c927462d.fees.valid (7/512) (1/64) r2ababaab = true := by rw [panel_eq (a := r2ababaab) (b := SqPack.T5.Cell19.CutGi.S73c39ee7c927462d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S73c39ee7c927462d.valid
theorem cents2ababaab : SqPack.T5.Cell19.CutGi.S73c39ee7c927462d.fees.pass 65 44 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 65 44 (7/512) (1/64) r2ababaab := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 65 44 (7/512) (1/64) r2ababaa := cutX (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def hg2abababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abababaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaa : SqPack.T5.Cell19.CutGi.S71fecc54b2d6ca1b.fees.valid (7/512) (1/64) r2abababaa = true := by rw [panel_eq (a := r2abababaa) (b := SqPack.T5.Cell19.CutGi.S71fecc54b2d6ca1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S71fecc54b2d6ca1b.valid
theorem cents2abababaa : SqPack.T5.Cell19.CutGi.S71fecc54b2d6ca1b.fees.pass 65 44 (select hg2abababaa hw) (select vg2abababaa vw) = true := by decide +kernel
theorem g2abababaa : At table 65 44 (7/512) (1/64) r2abababaa := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababaa hg2abababaa vg2abababaa cents2abababaa
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def hg2abababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abababab : List (List ℕ) := [[2,1,3,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababab : SqPack.T5.Cell19.CutGi.S0287823b0e9b3290.fees.valid (7/512) (1/64) r2abababab = true := by rw [panel_eq (a := r2abababab) (b := SqPack.T5.Cell19.CutGi.S0287823b0e9b3290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0287823b0e9b3290.valid
theorem cents2abababab : SqPack.T5.Cell19.CutGi.S0287823b0e9b3290.fees.pass 65 44 (select hg2abababab hw) (select vg2abababab vw) = true := by decide +kernel
theorem g2abababab : At table 65 44 (7/512) (1/64) r2abababab := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababab hg2abababab vg2abababab cents2abababab
theorem g2abababa : At table 65 44 (7/512) (1/64) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def hg2abababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abababb : List (List ℕ) := [[2,1,3,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Cell19.CutGi.Sdc84f6d040d6706f.fees.valid (7/512) (1/64) r2abababb = true := by rw [panel_eq (a := r2abababb) (b := SqPack.T5.Cell19.CutGi.Sdc84f6d040d6706f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdc84f6d040d6706f.valid
theorem cents2abababb : SqPack.T5.Cell19.CutGi.Sdc84f6d040d6706f.fees.pass 65 44 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 65 44 (7/512) (1/64) r2abababb := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 65 44 (7/512) (1/64) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 65 44 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2ababbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Cell19.CutGi.S460c27fce3ffa5bf.fees.valid (7/512) (1/64) r2ababbaa = true := by rw [panel_eq (a := r2ababbaa) (b := SqPack.T5.Cell19.CutGi.S460c27fce3ffa5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S460c27fce3ffa5bf.valid
theorem cents2ababbaa : SqPack.T5.Cell19.CutGi.S460c27fce3ffa5bf.fees.pass 65 44 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 65 44 (7/512) (1/64) r2ababbaa := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[2,0,0,3,0,0,0],[8,1,2,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Cell19.CutGi.S7c34641fd8386ec2.fees.valid (7/512) (1/64) r2ababbab = true := by rw [panel_eq (a := r2ababbab) (b := SqPack.T5.Cell19.CutGi.S7c34641fd8386ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c34641fd8386ec2.valid
theorem cents2ababbab : SqPack.T5.Cell19.CutGi.S7c34641fd8386ec2.fees.pass 65 44 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 65 44 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 65 44 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[2,0,0,3,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell19.CutGi.S7fe90de093780717.fees.valid (7/512) (1/64) r2ababbb = true := by rw [panel_eq (a := r2ababbb) (b := SqPack.T5.Cell19.CutGi.S7fe90de093780717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7fe90de093780717.valid
theorem cents2ababbb : SqPack.T5.Cell19.CutGi.S7fe90de093780717.fees.pass 65 44 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 65 44 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 65 44 (7/512) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 65 44 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 65 44 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 65 44 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with xr := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def hg2abbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2abbaaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbaaaaa : SqPack.T5.Cell19.CutGi.S77a571b7672f5e3d.fees.valid (1/64) (9/512) r2abbaaaaa = true := by rw [panel_eq (a := r2abbaaaaa) (b := SqPack.T5.Cell19.CutGi.S77a571b7672f5e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S77a571b7672f5e3d.valid
theorem cents2abbaaaaa : SqPack.T5.Cell19.CutGi.S77a571b7672f5e3d.fees.pass 65 44 (select hg2abbaaaaa hw) (select vg2abbaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaa : At table 65 44 (1/64) (9/512) r2abbaaaaa := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaa hg2abbaaaaa vg2abbaaaaa cents2abbaaaaa
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with xl := r2abbaaaa.xl.mid r2abbaaaa.xr}
noncomputable def r2abbaaaaba : Panel := {r2abbaaaab with xr := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def hg2abbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg2abbaaaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2abbaaaaba : SqPack.T5.Cell19.CutGi.Sd40e6b156e6d43e8.fees.valid (1/64) (9/512) r2abbaaaaba = true := by rw [panel_eq (a := r2abbaaaaba) (b := SqPack.T5.Cell19.CutGi.Sd40e6b156e6d43e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd40e6b156e6d43e8.valid
theorem cents2abbaaaaba : SqPack.T5.Cell19.CutGi.Sd40e6b156e6d43e8.fees.pass 65 44 (select hg2abbaaaaba hw) (select vg2abbaaaaba vw) = true := by decide +kernel
theorem g2abbaaaaba : At table 65 44 (1/64) (9/512) r2abbaaaaba := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaba hg2abbaaaaba vg2abbaaaaba cents2abbaaaaba
noncomputable def r2abbaaaabb : Panel := {r2abbaaaab with xl := r2abbaaaab.xl.mid r2abbaaaab.xr}
noncomputable def hg2abbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2abbaaaabb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaabb : SqPack.T5.Cell19.CutGi.S09f6974225f933b9.fees.valid (1/64) (9/512) r2abbaaaabb = true := by rw [panel_eq (a := r2abbaaaabb) (b := SqPack.T5.Cell19.CutGi.S09f6974225f933b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S09f6974225f933b9.valid
theorem cents2abbaaaabb : SqPack.T5.Cell19.CutGi.S09f6974225f933b9.fees.pass 65 44 (select hg2abbaaaabb hw) (select vg2abbaaaabb vw) = true := by decide +kernel
theorem g2abbaaaabb : At table 65 44 (1/64) (9/512) r2abbaaaabb := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaabb hg2abbaaaabb vg2abbaaaabb cents2abbaaaabb
theorem g2abbaaaab : At table 65 44 (1/64) (9/512) r2abbaaaab := cutX (region := r2abbaaaab) g2abbaaaaba g2abbaaaabb
theorem g2abbaaaa : At table 65 44 (1/64) (9/512) r2abbaaaa := cutX (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with xr := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def hg2abbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbaaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2abbaaaba : SqPack.T5.Cell19.CutGi.S52d577ba82aac16c.fees.valid (1/64) (9/512) r2abbaaaba = true := by rw [panel_eq (a := r2abbaaaba) (b := SqPack.T5.Cell19.CutGi.S52d577ba82aac16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S52d577ba82aac16c.valid
theorem cents2abbaaaba : SqPack.T5.Cell19.CutGi.S52d577ba82aac16c.fees.pass 65 44 (select hg2abbaaaba hw) (select vg2abbaaaba vw) = true := by decide +kernel
theorem g2abbaaaba : At table 65 44 (1/64) (9/512) r2abbaaaba := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaba hg2abbaaaba vg2abbaaaba cents2abbaaaba
noncomputable def r2abbaaabb : Panel := {r2abbaaab with xl := r2abbaaab.xl.mid r2abbaaab.xr}
noncomputable def hg2abbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbaaabb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,1,1],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabb : SqPack.T5.Cell19.CutGi.S1793b67d01637bfa.fees.valid (1/64) (9/512) r2abbaaabb = true := by rw [panel_eq (a := r2abbaaabb) (b := SqPack.T5.Cell19.CutGi.S1793b67d01637bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1793b67d01637bfa.valid
theorem cents2abbaaabb : SqPack.T5.Cell19.CutGi.S1793b67d01637bfa.fees.pass 65 44 (select hg2abbaaabb hw) (select vg2abbaaabb vw) = true := by decide +kernel
theorem g2abbaaabb : At table 65 44 (1/64) (9/512) r2abbaaabb := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabb hg2abbaaabb vg2abbaaabb cents2abbaaabb
theorem g2abbaaab : At table 65 44 (1/64) (9/512) r2abbaaab := cutX (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 65 44 (1/64) (9/512) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2abbaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2abbaaba : SqPack.T5.Cell19.CutGi.S31b5057cf972b804.fees.valid (1/64) (9/512) r2abbaaba = true := by rw [panel_eq (a := r2abbaaba) (b := SqPack.T5.Cell19.CutGi.S31b5057cf972b804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S31b5057cf972b804.valid
theorem cents2abbaaba : SqPack.T5.Cell19.CutGi.S31b5057cf972b804.fees.pass 65 44 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 65 44 (1/64) (9/512) r2abbaaba := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2abbaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2abbaabba : SqPack.T5.Cell19.CutGi.S732217e9c299b76a.fees.valid (1/64) (9/512) r2abbaabba = true := by rw [panel_eq (a := r2abbaabba) (b := SqPack.T5.Cell19.CutGi.S732217e9c299b76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S732217e9c299b76a.valid
theorem cents2abbaabba : SqPack.T5.Cell19.CutGi.S732217e9c299b76a.fees.pass 65 44 (select hg2abbaabba hw) (select vg2abbaabba vw) = true := by decide +kernel
theorem g2abbaabba : At table 65 44 (1/64) (9/512) r2abbaabba := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabba hg2abbaabba vg2abbaabba cents2abbaabba
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2abbaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbb : SqPack.T5.Cell19.CutGi.S235d457b769d033a.fees.valid (1/64) (9/512) r2abbaabbb = true := by rw [panel_eq (a := r2abbaabbb) (b := SqPack.T5.Cell19.CutGi.S235d457b769d033a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S235d457b769d033a.valid
theorem cents2abbaabbb : SqPack.T5.Cell19.CutGi.S235d457b769d033a.fees.pass 65 44 (select hg2abbaabbb hw) (select vg2abbaabbb vw) = true := by decide +kernel
theorem g2abbaabbb : At table 65 44 (1/64) (9/512) r2abbaabbb := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbb hg2abbaabbb vg2abbaabbb cents2abbaabbb
theorem g2abbaabb : At table 65 44 (1/64) (9/512) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 65 44 (1/64) (9/512) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 65 44 (1/64) (9/512) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with xr := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with xr := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaa : SqPack.T5.Cell19.CutGi.S303abcc82fe60bbb.fees.valid (1/64) (9/512) r2abbabaaaa = true := by rw [panel_eq (a := r2abbabaaaa) (b := SqPack.T5.Cell19.CutGi.S303abcc82fe60bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S303abcc82fe60bbb.valid
theorem cents2abbabaaaa : SqPack.T5.Cell19.CutGi.S303abcc82fe60bbb.fees.pass 65 44 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 65 44 (1/64) (9/512) r2abbabaaaa := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with xl := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def hg2abbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaaab : List (List ℕ) := [[2,0,0,3,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaab : SqPack.T5.Cell19.CutGi.Sf3ee71513357fb81.fees.valid (1/64) (9/512) r2abbabaaab = true := by rw [panel_eq (a := r2abbabaaab) (b := SqPack.T5.Cell19.CutGi.Sf3ee71513357fb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf3ee71513357fb81.valid
theorem cents2abbabaaab : SqPack.T5.Cell19.CutGi.Sf3ee71513357fb81.fees.pass 65 44 (select hg2abbabaaab hw) (select vg2abbabaaab vw) = true := by decide +kernel
theorem g2abbabaaab : At table 65 44 (1/64) (9/512) r2abbabaaab := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaab hg2abbabaaab vg2abbabaaab cents2abbabaaab
theorem g2abbabaaa : At table 65 44 (1/64) (9/512) r2abbabaaa := cutX (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with xl := r2abbabaa.xl.mid r2abbabaa.xr}
noncomputable def hg2abbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2abbabaab : List (List ℕ) := [[2,0,0,3,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaab : SqPack.T5.Cell19.CutGi.S29abb6933ed145da.fees.valid (1/64) (9/512) r2abbabaab = true := by rw [panel_eq (a := r2abbabaab) (b := SqPack.T5.Cell19.CutGi.S29abb6933ed145da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29abb6933ed145da.valid
theorem cents2abbabaab : SqPack.T5.Cell19.CutGi.S29abb6933ed145da.fees.pass 65 44 (select hg2abbabaab hw) (select vg2abbabaab vw) = true := by decide +kernel
theorem g2abbabaab : At table 65 44 (1/64) (9/512) r2abbabaab := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaab hg2abbabaab vg2abbabaab cents2abbabaab
theorem g2abbabaa : At table 65 44 (1/64) (9/512) r2abbabaa := cutX (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def r2abbababa : Panel := {r2abbabab with xr := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def r2abbababaa : Panel := {r2abbababa with xr := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def hg2abbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbababaa : List (List ℕ) := [[2,1,3,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaa : SqPack.T5.Cell19.CutGi.Se8176acfaf0d509e.fees.valid (1/64) (9/512) r2abbababaa = true := by rw [panel_eq (a := r2abbababaa) (b := SqPack.T5.Cell19.CutGi.Se8176acfaf0d509e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se8176acfaf0d509e.valid
theorem cents2abbababaa : SqPack.T5.Cell19.CutGi.Se8176acfaf0d509e.fees.pass 65 44 (select hg2abbababaa hw) (select vg2abbababaa vw) = true := by decide +kernel
theorem g2abbababaa : At table 65 44 (1/64) (9/512) r2abbababaa := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaa hg2abbababaa vg2abbababaa cents2abbababaa
noncomputable def r2abbababab : Panel := {r2abbababa with xl := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def hg2abbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbababab : List (List ℕ) := [[2,1,3,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababab : SqPack.T5.Cell19.CutGi.S86852c12b525a235.fees.valid (1/64) (9/512) r2abbababab = true := by rw [panel_eq (a := r2abbababab) (b := SqPack.T5.Cell19.CutGi.S86852c12b525a235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S86852c12b525a235.valid
theorem cents2abbababab : SqPack.T5.Cell19.CutGi.S86852c12b525a235.fees.pass 65 44 (select hg2abbababab hw) (select vg2abbababab vw) = true := by decide +kernel
theorem g2abbababab : At table 65 44 (1/64) (9/512) r2abbababab := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababab hg2abbababab vg2abbababab cents2abbababab
theorem g2abbababa : At table 65 44 (1/64) (9/512) r2abbababa := cutX (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with xl := r2abbabab.xl.mid r2abbabab.xr}
noncomputable def hg2abbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbababb : List (List ℕ) := [[2,1,3,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababb : SqPack.T5.Cell19.CutGi.Sc75dd6db5f3c1b05.fees.valid (1/64) (9/512) r2abbababb = true := by rw [panel_eq (a := r2abbababb) (b := SqPack.T5.Cell19.CutGi.Sc75dd6db5f3c1b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc75dd6db5f3c1b05.valid
theorem cents2abbababb : SqPack.T5.Cell19.CutGi.Sc75dd6db5f3c1b05.fees.pass 65 44 (select hg2abbababb hw) (select vg2abbababb vw) = true := by decide +kernel
theorem g2abbababb : At table 65 44 (1/64) (9/512) r2abbababb := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbababb hg2abbababb vg2abbababb cents2abbababb
theorem g2abbabab : At table 65 44 (1/64) (9/512) r2abbabab := cutX (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 65 44 (1/64) (9/512) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with yr := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2abbabbaa : List (List ℕ) := [[2,0,0,3,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaa : SqPack.T5.Cell19.CutGi.S532dfbbca3bfb836.fees.valid (1/64) (9/512) r2abbabbaa = true := by rw [panel_eq (a := r2abbabbaa) (b := SqPack.T5.Cell19.CutGi.S532dfbbca3bfb836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S532dfbbca3bfb836.valid
theorem cents2abbabbaa : SqPack.T5.Cell19.CutGi.S532dfbbca3bfb836.fees.pass 65 44 (select hg2abbabbaa hw) (select vg2abbabbaa vw) = true := by decide +kernel
theorem g2abbabbaa : At table 65 44 (1/64) (9/512) r2abbabbaa := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaa hg2abbabbaa vg2abbabbaa cents2abbabbaa
noncomputable def r2abbabbab : Panel := {r2abbabba with yl := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbab : List (List ℕ) := [[2,0,0,3,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbab : SqPack.T5.Cell19.CutGi.S05da4de864008221.fees.valid (1/64) (9/512) r2abbabbab = true := by rw [panel_eq (a := r2abbabbab) (b := SqPack.T5.Cell19.CutGi.S05da4de864008221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S05da4de864008221.valid
theorem cents2abbabbab : SqPack.T5.Cell19.CutGi.S05da4de864008221.fees.pass 65 44 (select hg2abbabbab hw) (select vg2abbabbab vw) = true := by decide +kernel
theorem g2abbabbab : At table 65 44 (1/64) (9/512) r2abbabbab := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbab hg2abbabbab vg2abbabbab cents2abbabbab
theorem g2abbabba : At table 65 44 (1/64) (9/512) r2abbabba := cutY (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[2,0,0,3,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Cell19.CutGi.Sad9aa0f72c4e3d5a.fees.valid (1/64) (9/512) r2abbabbb = true := by rw [panel_eq (a := r2abbabbb) (b := SqPack.T5.Cell19.CutGi.Sad9aa0f72c4e3d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sad9aa0f72c4e3d5a.valid
theorem cents2abbabbb : SqPack.T5.Cell19.CutGi.Sad9aa0f72c4e3d5a.fees.pass 65 44 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 65 44 (1/64) (9/512) r2abbabbb := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 65 44 (1/64) (9/512) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 65 44 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 65 44 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 19 65 44 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with xr := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1],[]]
theorem geom2abbbaaaa : SqPack.T5.Cell19.CutGi.Sba081d41a7671a34.fees.valid (9/512) (5/256) r2abbbaaaa = true := by rw [panel_eq (a := r2abbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sba081d41a7671a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba081d41a7671a34.valid
theorem cents2abbbaaaa : SqPack.T5.Cell19.CutGi.Sba081d41a7671a34.fees.pass 65 44 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 65 44 (9/512) (5/256) r2abbbaaaa := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with xl := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def hg2abbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbbaaab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,1,1],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaab : SqPack.T5.Cell19.CutGi.Sb8c8fae278a72726.fees.valid (9/512) (5/256) r2abbbaaab = true := by rw [panel_eq (a := r2abbbaaab) (b := SqPack.T5.Cell19.CutGi.Sb8c8fae278a72726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb8c8fae278a72726.valid
theorem cents2abbbaaab : SqPack.T5.Cell19.CutGi.Sb8c8fae278a72726.fees.pass 65 44 (select hg2abbbaaab hw) (select vg2abbbaaab vw) = true := by decide +kernel
theorem g2abbbaaab : At table 65 44 (9/512) (5/256) r2abbbaaab := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaab hg2abbbaaab vg2abbbaaab cents2abbbaaab
theorem g2abbbaaa : At table 65 44 (9/512) (5/256) r2abbbaaa := cutX (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbaab : SqPack.T5.Cell19.CutGi.S0ae7c12e46cedf11.fees.valid (9/512) (5/256) r2abbbaab = true := by rw [panel_eq (a := r2abbbaab) (b := SqPack.T5.Cell19.CutGi.S0ae7c12e46cedf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ae7c12e46cedf11.valid
theorem cents2abbbaab : SqPack.T5.Cell19.CutGi.S0ae7c12e46cedf11.fees.pass 65 44 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 65 44 (9/512) (5/256) r2abbbaab := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 65 44 (9/512) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,1]]
noncomputable def vg2abbbaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,1],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2abbbaba : SqPack.T5.Cell19.CutGi.S22755815d92ce48a.fees.valid (9/512) (5/256) r2abbbaba = true := by rw [panel_eq (a := r2abbbaba) (b := SqPack.T5.Cell19.CutGi.S22755815d92ce48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S22755815d92ce48a.valid
theorem cents2abbbaba : SqPack.T5.Cell19.CutGi.S22755815d92ce48a.fees.pass 65 44 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 65 44 (9/512) (5/256) r2abbbaba := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,1,1],[8,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabb : SqPack.T5.Cell19.CutGi.S8b3100d394840530.fees.valid (9/512) (5/256) r2abbbabb = true := by rw [panel_eq (a := r2abbbabb) (b := SqPack.T5.Cell19.CutGi.S8b3100d394840530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8b3100d394840530.valid
theorem cents2abbbabb : SqPack.T5.Cell19.CutGi.S8b3100d394840530.fees.pass 65 44 (select hg2abbbabb hw) (select vg2abbbabb vw) = true := by decide +kernel
theorem g2abbbabb : At table 65 44 (9/512) (5/256) r2abbbabb := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabb hg2abbbabb vg2abbbabb cents2abbbabb
theorem g2abbbab : At table 65 44 (9/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 65 44 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with xr := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def hg2abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0]]
noncomputable def vg2abbbbaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaa : SqPack.T5.Cell19.CutGi.Sd76d3c9f01a9df4c.fees.valid (9/512) (5/256) r2abbbbaaaa = true := by rw [panel_eq (a := r2abbbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sd76d3c9f01a9df4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd76d3c9f01a9df4c.valid
theorem cents2abbbbaaaa : SqPack.T5.Cell19.CutGi.Sd76d3c9f01a9df4c.fees.pass 65 44 (select hg2abbbbaaaa hw) (select vg2abbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaa : At table 65 44 (9/512) (5/256) r2abbbbaaaa := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaa hg2abbbbaaaa vg2abbbbaaaa cents2abbbbaaaa
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with xl := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[2,1,3,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaab : SqPack.T5.Cell19.CutGi.S5e480073e46c8b8d.fees.valid (9/512) (5/256) r2abbbbaaab = true := by rw [panel_eq (a := r2abbbbaaab) (b := SqPack.T5.Cell19.CutGi.S5e480073e46c8b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5e480073e46c8b8d.valid
theorem cents2abbbbaaab : SqPack.T5.Cell19.CutGi.S5e480073e46c8b8d.fees.pass 65 44 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 65 44 (9/512) (5/256) r2abbbbaaab := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 65 44 (9/512) (5/256) r2abbbbaaa := cutX (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[2,0,0,3,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Cell19.CutGi.Se13d40f4e4e4323b.fees.valid (9/512) (5/256) r2abbbbaab = true := by rw [panel_eq (a := r2abbbbaab) (b := SqPack.T5.Cell19.CutGi.Se13d40f4e4e4323b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se13d40f4e4e4323b.valid
theorem cents2abbbbaab : SqPack.T5.Cell19.CutGi.Se13d40f4e4e4323b.fees.pass 65 44 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 65 44 (9/512) (5/256) r2abbbbaab := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 65 44 (9/512) (5/256) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with xr := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with xr := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def hg2abbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbbbabaa : List (List ℕ) := [[2,1,3,0,0,0,0,0],[10,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaa : SqPack.T5.Cell19.CutGi.S35a6d53f1e169bd8.fees.valid (9/512) (5/256) r2abbbbabaa = true := by rw [panel_eq (a := r2abbbbabaa) (b := SqPack.T5.Cell19.CutGi.S35a6d53f1e169bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S35a6d53f1e169bd8.valid
theorem cents2abbbbabaa : SqPack.T5.Cell19.CutGi.S35a6d53f1e169bd8.fees.pass 65 44 (select hg2abbbbabaa hw) (select vg2abbbbabaa vw) = true := by decide +kernel
theorem g2abbbbabaa : At table 65 44 (9/512) (5/256) r2abbbbabaa := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaa hg2abbbbabaa vg2abbbbabaa cents2abbbbabaa
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with xl := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def hg2abbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbbbabab : List (List ℕ) := [[2,1,3,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabab : SqPack.T5.Cell19.CutGi.Sba147730dc06cfe0.fees.valid (9/512) (5/256) r2abbbbabab = true := by rw [panel_eq (a := r2abbbbabab) (b := SqPack.T5.Cell19.CutGi.Sba147730dc06cfe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba147730dc06cfe0.valid
theorem cents2abbbbabab : SqPack.T5.Cell19.CutGi.Sba147730dc06cfe0.fees.pass 65 44 (select hg2abbbbabab hw) (select vg2abbbbabab vw) = true := by decide +kernel
theorem g2abbbbabab : At table 65 44 (9/512) (5/256) r2abbbbabab := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabab hg2abbbbabab vg2abbbbabab cents2abbbbabab
theorem g2abbbbaba : At table 65 44 (9/512) (5/256) r2abbbbaba := cutX (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with xl := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def hg2abbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbbbabb : List (List ℕ) := [[2,1,3,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabb : SqPack.T5.Cell19.CutGi.Sc18f7bbc33a10d09.fees.valid (9/512) (5/256) r2abbbbabb = true := by rw [panel_eq (a := r2abbbbabb) (b := SqPack.T5.Cell19.CutGi.Sc18f7bbc33a10d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc18f7bbc33a10d09.valid
theorem cents2abbbbabb : SqPack.T5.Cell19.CutGi.Sc18f7bbc33a10d09.fees.pass 65 44 (select hg2abbbbabb hw) (select vg2abbbbabb vw) = true := by decide +kernel
theorem g2abbbbabb : At table 65 44 (9/512) (5/256) r2abbbbabb := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabb hg2abbbbabb vg2abbbbabb cents2abbbbabb
theorem g2abbbbab : At table 65 44 (9/512) (5/256) r2abbbbab := cutX (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 65 44 (9/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[2,0,0,3,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Cell19.CutGi.S55c109d35ac7cc7c.fees.valid (9/512) (5/256) r2abbbbbaa = true := by rw [panel_eq (a := r2abbbbbaa) (b := SqPack.T5.Cell19.CutGi.S55c109d35ac7cc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S55c109d35ac7cc7c.valid
theorem cents2abbbbbaa : SqPack.T5.Cell19.CutGi.S55c109d35ac7cc7c.fees.pass 65 44 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 65 44 (9/512) (5/256) r2abbbbbaa := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[2,0,0,3,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Cell19.CutGi.S821fa2c2c461c9c2.fees.valid (9/512) (5/256) r2abbbbbab = true := by rw [panel_eq (a := r2abbbbbab) (b := SqPack.T5.Cell19.CutGi.S821fa2c2c461c9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S821fa2c2c461c9c2.valid
theorem cents2abbbbbab : SqPack.T5.Cell19.CutGi.S821fa2c2c461c9c2.fees.pass 65 44 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 65 44 (9/512) (5/256) r2abbbbbab := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 65 44 (9/512) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[2,0,0,3,0,0,0],[8,1,2,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Cell19.CutGi.S2aba7fb0ba51dfd6.fees.valid (9/512) (5/256) r2abbbbbb = true := by rw [panel_eq (a := r2abbbbbb) (b := SqPack.T5.Cell19.CutGi.S2aba7fb0ba51dfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2aba7fb0ba51dfd6.valid
theorem cents2abbbbbb : SqPack.T5.Cell19.CutGi.S2aba7fb0ba51dfd6.fees.pass 65 44 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 65 44 (9/512) (5/256) r2abbbbbb := windowAt SqPack.T5.Layer19.same 65 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 65 44 (9/512) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 65 44 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 65 44 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 19 65 44 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 19 65 44 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 19 65 44 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
#print axioms f2ab
end SqPack.T5.Cell19.Cut65N44B1
