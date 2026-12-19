import SqPack.T5.Cell19.Cut15N54B1Window
import SqPack.T5.Cell19.CutGc1159
import SqPack.T5.Cell19.CutGc1161
import SqPack.T5.Cell19.CutGc1163
import SqPack.T5.Cell19.CutGc1164
import SqPack.T5.Cell19.CutGc1166
import SqPack.T5.Cell19.CutGc1167
import SqPack.T5.Cell19.CutGc1168
import SqPack.T5.Cell19.CutGc1169
import SqPack.T5.Cell19.CutGc1170
import SqPack.T5.Cell19.CutGc1171
import SqPack.T5.Cell19.CutGc1172
import SqPack.T5.Cell19.CutGc1173
import SqPack.T5.Cell19.CutGc1174
import SqPack.T5.Cell19.CutGc1175
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N54B1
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
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Cell19.CutGc.S8c2fbaa0fbd9df27.fees.valid (7/512) (1/64) r2abaaaaa = true := by rw [panel_eq (a := r2abaaaaa) (b := SqPack.T5.Cell19.CutGc.S8c2fbaa0fbd9df27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c2fbaa0fbd9df27.valid
theorem cents2abaaaaa : SqPack.T5.Cell19.CutGc.S8c2fbaa0fbd9df27.fees.pass 15 54 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 15 54 (7/512) (1/64) r2abaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaab : SqPack.T5.Cell19.CutGc.S40deca6d575f5ab0.fees.valid (7/512) (1/64) r2abaaaab = true := by rw [panel_eq (a := r2abaaaab) (b := SqPack.T5.Cell19.CutGc.S40deca6d575f5ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40deca6d575f5ab0.valid
theorem cents2abaaaab : SqPack.T5.Cell19.CutGc.S40deca6d575f5ab0.fees.pass 15 54 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 15 54 (7/512) (1/64) r2abaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 15 54 (7/512) (1/64) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Cell19.CutGc.Sfdec39b86201bf40.fees.valid (7/512) (1/64) r2abaaaba = true := by rw [panel_eq (a := r2abaaaba) (b := SqPack.T5.Cell19.CutGc.Sfdec39b86201bf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdec39b86201bf40.valid
theorem cents2abaaaba : SqPack.T5.Cell19.CutGc.Sfdec39b86201bf40.fees.pass 15 54 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 15 54 (7/512) (1/64) r2abaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2abaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Cell19.CutGc.S8e39497db4d120e8.fees.valid (7/512) (1/64) r2abaaabb = true := by rw [panel_eq (a := r2abaaabb) (b := SqPack.T5.Cell19.CutGc.S8e39497db4d120e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e39497db4d120e8.valid
theorem cents2abaaabb : SqPack.T5.Cell19.CutGc.S8e39497db4d120e8.fees.pass 15 54 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 15 54 (7/512) (1/64) r2abaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 15 54 (7/512) (1/64) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 15 54 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2abaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaa : SqPack.T5.Cell19.CutGc.S2308712be4f52d17.fees.valid (7/512) (1/64) r2abaabaa = true := by rw [panel_eq (a := r2abaabaa) (b := SqPack.T5.Cell19.CutGc.S2308712be4f52d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2308712be4f52d17.valid
theorem cents2abaabaa : SqPack.T5.Cell19.CutGc.S2308712be4f52d17.fees.pass 15 54 (select hg2abaabaa hw) (select vg2abaabaa vw) = true := by decide +kernel
theorem g2abaabaa : At table 15 54 (7/512) (1/64) r2abaabaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaa hg2abaabaa vg2abaabaa cents2abaabaa
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabab : SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.fees.valid (7/512) (1/64) r2abaabab = true := by rw [panel_eq (a := r2abaabab) (b := SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.valid
theorem cents2abaabab : SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.fees.pass 15 54 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 15 54 (7/512) (1/64) r2abaabab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 15 54 (7/512) (1/64) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Cell19.CutGc.Sbf43989908955931.fees.valid (7/512) (1/64) r2abaabba = true := by rw [panel_eq (a := r2abaabba) (b := SqPack.T5.Cell19.CutGc.Sbf43989908955931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf43989908955931.valid
theorem cents2abaabba : SqPack.T5.Cell19.CutGc.Sbf43989908955931.fees.pass 15 54 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 15 54 (7/512) (1/64) r2abaabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Cell19.CutGc.S872ca85ecb8966f5.fees.valid (7/512) (1/64) r2abaabbb = true := by rw [panel_eq (a := r2abaabbb) (b := SqPack.T5.Cell19.CutGc.S872ca85ecb8966f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S872ca85ecb8966f5.valid
theorem cents2abaabbb : SqPack.T5.Cell19.CutGc.S872ca85ecb8966f5.fees.pass 15 54 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 15 54 (7/512) (1/64) r2abaabbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 15 54 (7/512) (1/64) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 15 54 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 54 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2ababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Cell19.CutGc.S9d5392d88fcf408e.fees.valid (7/512) (1/64) r2ababaaa = true := by rw [panel_eq (a := r2ababaaa) (b := SqPack.T5.Cell19.CutGc.S9d5392d88fcf408e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d5392d88fcf408e.valid
theorem cents2ababaaa : SqPack.T5.Cell19.CutGc.S9d5392d88fcf408e.fees.pass 15 54 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 15 54 (7/512) (1/64) r2ababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.fees.valid (7/512) (1/64) r2ababaab = true := by rw [panel_eq (a := r2ababaab) (b := SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.valid
theorem cents2ababaab : SqPack.T5.Cell19.CutGc.S6d6ce796284ac090.fees.pass 15 54 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 15 54 (7/512) (1/64) r2ababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 15 54 (7/512) (1/64) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2abababaaa : Panel := {r2abababaa with yr := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with xr := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def r2abababaaaaa : Panel := {r2abababaaaa with yr := r2abababaaaa.yl.mid r2abababaaaa.yr}
noncomputable def r2abababaaaaaa : Panel := {r2abababaaaaa with xr := r2abababaaaaa.xl.mid r2abababaaaaa.xr}
noncomputable def hg2abababaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,0,0,0,0,1,0,0,0],[12,4]]
noncomputable def vg2abababaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaaa : SqPack.T5.Cell19.CutGc.Sdd1afe7b78c92fa1.fees.valid (7/512) (1/64) r2abababaaaaaa = true := by rw [panel_eq (a := r2abababaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sdd1afe7b78c92fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd1afe7b78c92fa1.valid
theorem cents2abababaaaaaa : SqPack.T5.Cell19.CutGc.Sdd1afe7b78c92fa1.fees.pass 15 54 (select hg2abababaaaaaa hw) (select vg2abababaaaaaa vw) = true := by decide +kernel
theorem g2abababaaaaaa : At table 15 54 (7/512) (1/64) r2abababaaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaaa hg2abababaaaaaa vg2abababaaaaaa cents2abababaaaaaa
noncomputable def r2abababaaaaab : Panel := {r2abababaaaaa with xl := r2abababaaaaa.xl.mid r2abababaaaaa.xr}
noncomputable def r2abababaaaaaba : Panel := {r2abababaaaaab with yr := r2abababaaaaab.yl.mid r2abababaaaaab.yr}
noncomputable def hg2abababaaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg2abababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaaba : SqPack.T5.Cell19.CutGc.Scbec4d19de3348b1.fees.valid (7/512) (1/64) r2abababaaaaaba = true := by rw [panel_eq (a := r2abababaaaaaba) (b := SqPack.T5.Cell19.CutGc.Scbec4d19de3348b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbec4d19de3348b1.valid
theorem cents2abababaaaaaba : SqPack.T5.Cell19.CutGc.Scbec4d19de3348b1.fees.pass 15 54 (select hg2abababaaaaaba hw) (select vg2abababaaaaaba vw) = true := by decide +kernel
theorem g2abababaaaaaba : At table 15 54 (7/512) (1/64) r2abababaaaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaaba hg2abababaaaaaba vg2abababaaaaaba cents2abababaaaaaba
noncomputable def r2abababaaaaabb : Panel := {r2abababaaaaab with yl := r2abababaaaaab.yl.mid r2abababaaaaab.yr}
noncomputable def hg2abababaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[11,0,0,3]]
noncomputable def vg2abababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaabb : SqPack.T5.Cell19.CutGc.S3ffa2da7fe46a328.fees.valid (7/512) (1/64) r2abababaaaaabb = true := by rw [panel_eq (a := r2abababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S3ffa2da7fe46a328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ffa2da7fe46a328.valid
theorem cents2abababaaaaabb : SqPack.T5.Cell19.CutGc.S3ffa2da7fe46a328.fees.pass 15 54 (select hg2abababaaaaabb hw) (select vg2abababaaaaabb vw) = true := by decide +kernel
theorem g2abababaaaaabb : At table 15 54 (7/512) (1/64) r2abababaaaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaabb hg2abababaaaaabb vg2abababaaaaabb cents2abababaaaaabb
theorem g2abababaaaaab : At table 15 54 (7/512) (1/64) r2abababaaaaab := cutY (region := r2abababaaaaab) g2abababaaaaaba g2abababaaaaabb
theorem g2abababaaaaa : At table 15 54 (7/512) (1/64) r2abababaaaaa := cutX (region := r2abababaaaaa) g2abababaaaaaa g2abababaaaaab
noncomputable def r2abababaaaab : Panel := {r2abababaaaa with yl := r2abababaaaa.yl.mid r2abababaaaa.yr}
noncomputable def hg2abababaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abababaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaab : SqPack.T5.Cell19.CutGc.S52882f63a8e134a0.fees.valid (7/512) (1/64) r2abababaaaab = true := by rw [panel_eq (a := r2abababaaaab) (b := SqPack.T5.Cell19.CutGc.S52882f63a8e134a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52882f63a8e134a0.valid
theorem cents2abababaaaab : SqPack.T5.Cell19.CutGc.S52882f63a8e134a0.fees.pass 15 54 (select hg2abababaaaab hw) (select vg2abababaaaab vw) = true := by decide +kernel
theorem g2abababaaaab : At table 15 54 (7/512) (1/64) r2abababaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaab hg2abababaaaab vg2abababaaaab cents2abababaaaab
theorem g2abababaaaa : At table 15 54 (7/512) (1/64) r2abababaaaa := cutY (region := r2abababaaaa) g2abababaaaaa g2abababaaaab
noncomputable def r2abababaaab : Panel := {r2abababaaa with xl := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def r2abababaaaba : Panel := {r2abababaaab with yr := r2abababaaab.yl.mid r2abababaaab.yr}
noncomputable def r2abababaaabaa : Panel := {r2abababaaaba with xr := r2abababaaaba.xl.mid r2abababaaaba.xr}
noncomputable def r2abababaaabaaa : Panel := {r2abababaaabaa with yr := r2abababaaabaa.yl.mid r2abababaaabaa.yr}
noncomputable def hg2abababaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg2abababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabaaa : SqPack.T5.Cell19.CutGc.Saa618cb840f5ad8a.fees.valid (7/512) (1/64) r2abababaaabaaa = true := by rw [panel_eq (a := r2abababaaabaaa) (b := SqPack.T5.Cell19.CutGc.Saa618cb840f5ad8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa618cb840f5ad8a.valid
theorem cents2abababaaabaaa : SqPack.T5.Cell19.CutGc.Saa618cb840f5ad8a.fees.pass 15 54 (select hg2abababaaabaaa hw) (select vg2abababaaabaaa vw) = true := by decide +kernel
theorem g2abababaaabaaa : At table 15 54 (7/512) (1/64) r2abababaaabaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabaaa hg2abababaaabaaa vg2abababaaabaaa cents2abababaaabaaa
noncomputable def r2abababaaabaab : Panel := {r2abababaaabaa with yl := r2abababaaabaa.yl.mid r2abababaaabaa.yr}
noncomputable def hg2abababaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabaab : SqPack.T5.Cell19.CutGc.S94dfddd4273ba5d0.fees.valid (7/512) (1/64) r2abababaaabaab = true := by rw [panel_eq (a := r2abababaaabaab) (b := SqPack.T5.Cell19.CutGc.S94dfddd4273ba5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94dfddd4273ba5d0.valid
theorem cents2abababaaabaab : SqPack.T5.Cell19.CutGc.S94dfddd4273ba5d0.fees.pass 15 54 (select hg2abababaaabaab hw) (select vg2abababaaabaab vw) = true := by decide +kernel
theorem g2abababaaabaab : At table 15 54 (7/512) (1/64) r2abababaaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabaab hg2abababaaabaab vg2abababaaabaab cents2abababaaabaab
theorem g2abababaaabaa : At table 15 54 (7/512) (1/64) r2abababaaabaa := cutY (region := r2abababaaabaa) g2abababaaabaaa g2abababaaabaab
noncomputable def r2abababaaabab : Panel := {r2abababaaaba with xl := r2abababaaaba.xl.mid r2abababaaaba.xr}
noncomputable def r2abababaaababa : Panel := {r2abababaaabab with yr := r2abababaaabab.yl.mid r2abababaaabab.yr}
noncomputable def hg2abababaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg2abababaaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaababa : SqPack.T5.Cell19.CutGc.S2421d04ac8ea8a5d.fees.valid (7/512) (1/64) r2abababaaababa = true := by rw [panel_eq (a := r2abababaaababa) (b := SqPack.T5.Cell19.CutGc.S2421d04ac8ea8a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2421d04ac8ea8a5d.valid
theorem cents2abababaaababa : SqPack.T5.Cell19.CutGc.S2421d04ac8ea8a5d.fees.pass 15 54 (select hg2abababaaababa hw) (select vg2abababaaababa vw) = true := by decide +kernel
theorem g2abababaaababa : At table 15 54 (7/512) (1/64) r2abababaaababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaababa hg2abababaaababa vg2abababaaababa cents2abababaaababa
noncomputable def r2abababaaababb : Panel := {r2abababaaabab with yl := r2abababaaabab.yl.mid r2abababaaabab.yr}
noncomputable def hg2abababaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abababaaababb : List (List ℕ) := [[2,0,0,0,0,0,4],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaababb : SqPack.T5.Cell19.CutGc.S79f53082e4664ba7.fees.valid (7/512) (1/64) r2abababaaababb = true := by rw [panel_eq (a := r2abababaaababb) (b := SqPack.T5.Cell19.CutGc.S79f53082e4664ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79f53082e4664ba7.valid
theorem cents2abababaaababb : SqPack.T5.Cell19.CutGc.S79f53082e4664ba7.fees.pass 15 54 (select hg2abababaaababb hw) (select vg2abababaaababb vw) = true := by decide +kernel
theorem g2abababaaababb : At table 15 54 (7/512) (1/64) r2abababaaababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaababb hg2abababaaababb vg2abababaaababb cents2abababaaababb
theorem g2abababaaabab : At table 15 54 (7/512) (1/64) r2abababaaabab := cutY (region := r2abababaaabab) g2abababaaababa g2abababaaababb
theorem g2abababaaaba : At table 15 54 (7/512) (1/64) r2abababaaaba := cutX (region := r2abababaaaba) g2abababaaabaa g2abababaaabab
noncomputable def r2abababaaabb : Panel := {r2abababaaab with yl := r2abababaaab.yl.mid r2abababaaab.yr}
noncomputable def hg2abababaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abababaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabb : SqPack.T5.Cell19.CutGc.Sb17e2fe7dd453dac.fees.valid (7/512) (1/64) r2abababaaabb = true := by rw [panel_eq (a := r2abababaaabb) (b := SqPack.T5.Cell19.CutGc.Sb17e2fe7dd453dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb17e2fe7dd453dac.valid
theorem cents2abababaaabb : SqPack.T5.Cell19.CutGc.Sb17e2fe7dd453dac.fees.pass 15 54 (select hg2abababaaabb hw) (select vg2abababaaabb vw) = true := by decide +kernel
theorem g2abababaaabb : At table 15 54 (7/512) (1/64) r2abababaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabb hg2abababaaabb vg2abababaaabb cents2abababaaabb
theorem g2abababaaab : At table 15 54 (7/512) (1/64) r2abababaaab := cutY (region := r2abababaaab) g2abababaaaba g2abababaaabb
theorem g2abababaaa : At table 15 54 (7/512) (1/64) r2abababaaa := cutX (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with yl := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def hg2abababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abababaab : List (List ℕ) := [[2,0,0,0,0,0,4,1],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaab : SqPack.T5.Cell19.CutGc.S55d0d239718306ed.fees.valid (7/512) (1/64) r2abababaab = true := by rw [panel_eq (a := r2abababaab) (b := SqPack.T5.Cell19.CutGc.S55d0d239718306ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55d0d239718306ed.valid
theorem cents2abababaab : SqPack.T5.Cell19.CutGc.S55d0d239718306ed.fees.pass 15 54 (select hg2abababaab hw) (select vg2abababaab vw) = true := by decide +kernel
theorem g2abababaab : At table 15 54 (7/512) (1/64) r2abababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababaab hg2abababaab vg2abababaab cents2abababaab
theorem g2abababaa : At table 15 54 (7/512) (1/64) r2abababaa := cutY (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2ababababa : Panel := {r2abababab with yr := r2abababab.yl.mid r2abababab.yr}
noncomputable def r2ababababaa : Panel := {r2ababababa with xr := r2ababababa.xl.mid r2ababababa.xr}
noncomputable def r2ababababaaa : Panel := {r2ababababaa with yr := r2ababababaa.yl.mid r2ababababaa.yr}
noncomputable def r2ababababaaaa : Panel := {r2ababababaaa with xr := r2ababababaaa.xl.mid r2ababababaaa.xr}
noncomputable def r2ababababaaaaa : Panel := {r2ababababaaaa with yr := r2ababababaaaa.yl.mid r2ababababaaaa.yr}
noncomputable def hg2ababababaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg2ababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaaa : SqPack.T5.Cell19.CutGc.S466b74bcd39335a8.fees.valid (7/512) (1/64) r2ababababaaaaa = true := by rw [panel_eq (a := r2ababababaaaaa) (b := SqPack.T5.Cell19.CutGc.S466b74bcd39335a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S466b74bcd39335a8.valid
theorem cents2ababababaaaaa : SqPack.T5.Cell19.CutGc.S466b74bcd39335a8.fees.pass 15 54 (select hg2ababababaaaaa hw) (select vg2ababababaaaaa vw) = true := by decide +kernel
theorem g2ababababaaaaa : At table 15 54 (7/512) (1/64) r2ababababaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaaa hg2ababababaaaaa vg2ababababaaaaa cents2ababababaaaaa
noncomputable def r2ababababaaaab : Panel := {r2ababababaaaa with yl := r2ababababaaaa.yl.mid r2ababababaaaa.yr}
noncomputable def hg2ababababaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2ababababaaaab : List (List ℕ) := [[2,0,0,0,0,0,4],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaab : SqPack.T5.Cell19.CutGc.S9d3a4a83b9eba2ad.fees.valid (7/512) (1/64) r2ababababaaaab = true := by rw [panel_eq (a := r2ababababaaaab) (b := SqPack.T5.Cell19.CutGc.S9d3a4a83b9eba2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d3a4a83b9eba2ad.valid
theorem cents2ababababaaaab : SqPack.T5.Cell19.CutGc.S9d3a4a83b9eba2ad.fees.pass 15 54 (select hg2ababababaaaab hw) (select vg2ababababaaaab vw) = true := by decide +kernel
theorem g2ababababaaaab : At table 15 54 (7/512) (1/64) r2ababababaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaab hg2ababababaaaab vg2ababababaaaab cents2ababababaaaab
theorem g2ababababaaaa : At table 15 54 (7/512) (1/64) r2ababababaaaa := cutY (region := r2ababababaaaa) g2ababababaaaaa g2ababababaaaab
noncomputable def r2ababababaaab : Panel := {r2ababababaaa with xl := r2ababababaaa.xl.mid r2ababababaaa.xr}
noncomputable def r2ababababaaaba : Panel := {r2ababababaaab with yr := r2ababababaaab.yl.mid r2ababababaaab.yr}
noncomputable def hg2ababababaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg2ababababaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaba : SqPack.T5.Cell19.CutGc.Sf63f09e827da34c2.fees.valid (7/512) (1/64) r2ababababaaaba = true := by rw [panel_eq (a := r2ababababaaaba) (b := SqPack.T5.Cell19.CutGc.Sf63f09e827da34c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf63f09e827da34c2.valid
theorem cents2ababababaaaba : SqPack.T5.Cell19.CutGc.Sf63f09e827da34c2.fees.pass 15 54 (select hg2ababababaaaba hw) (select vg2ababababaaaba vw) = true := by decide +kernel
theorem g2ababababaaaba : At table 15 54 (7/512) (1/64) r2ababababaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaba hg2ababababaaaba vg2ababababaaaba cents2ababababaaaba
noncomputable def r2ababababaaabb : Panel := {r2ababababaaab with yl := r2ababababaaab.yl.mid r2ababababaaab.yr}
noncomputable def hg2ababababaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2ababababaaabb : List (List ℕ) := [[3,0,0,0,0,4],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaabb : SqPack.T5.Cell19.CutGc.Sef82637b052df088.fees.valid (7/512) (1/64) r2ababababaaabb = true := by rw [panel_eq (a := r2ababababaaabb) (b := SqPack.T5.Cell19.CutGc.Sef82637b052df088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef82637b052df088.valid
theorem cents2ababababaaabb : SqPack.T5.Cell19.CutGc.Sef82637b052df088.fees.pass 15 54 (select hg2ababababaaabb hw) (select vg2ababababaaabb vw) = true := by decide +kernel
theorem g2ababababaaabb : At table 15 54 (7/512) (1/64) r2ababababaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaabb hg2ababababaaabb vg2ababababaaabb cents2ababababaaabb
theorem g2ababababaaab : At table 15 54 (7/512) (1/64) r2ababababaaab := cutY (region := r2ababababaaab) g2ababababaaaba g2ababababaaabb
theorem g2ababababaaa : At table 15 54 (7/512) (1/64) r2ababababaaa := cutX (region := r2ababababaaa) g2ababababaaaa g2ababababaaab
noncomputable def r2ababababaab : Panel := {r2ababababaa with yl := r2ababababaa.yl.mid r2ababababaa.yr}
noncomputable def hg2ababababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2ababababaab : List (List ℕ) := [[3,0,0,0,0,4],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaab : SqPack.T5.Cell19.CutGc.S12a298fb11153032.fees.valid (7/512) (1/64) r2ababababaab = true := by rw [panel_eq (a := r2ababababaab) (b := SqPack.T5.Cell19.CutGc.S12a298fb11153032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12a298fb11153032.valid
theorem cents2ababababaab : SqPack.T5.Cell19.CutGc.S12a298fb11153032.fees.pass 15 54 (select hg2ababababaab hw) (select vg2ababababaab vw) = true := by decide +kernel
theorem g2ababababaab : At table 15 54 (7/512) (1/64) r2ababababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaab hg2ababababaab vg2ababababaab cents2ababababaab
theorem g2ababababaa : At table 15 54 (7/512) (1/64) r2ababababaa := cutY (region := r2ababababaa) g2ababababaaa g2ababababaab
noncomputable def r2ababababab : Panel := {r2ababababa with xl := r2ababababa.xl.mid r2ababababa.xr}
noncomputable def r2abababababa : Panel := {r2ababababab with yr := r2ababababab.yl.mid r2ababababab.yr}
noncomputable def r2abababababaa : Panel := {r2abababababa with xr := r2abababababa.xl.mid r2abababababa.xr}
noncomputable def r2abababababaaa : Panel := {r2abababababaa with yr := r2abababababaa.yl.mid r2abababababaa.yr}
noncomputable def hg2abababababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2abababababaaa : List (List ℕ) := [[2,0,0,0,0,0,4],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababaaa : SqPack.T5.Cell19.CutGc.S257e5b6e5afbd5c3.fees.valid (7/512) (1/64) r2abababababaaa = true := by rw [panel_eq (a := r2abababababaaa) (b := SqPack.T5.Cell19.CutGc.S257e5b6e5afbd5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S257e5b6e5afbd5c3.valid
theorem cents2abababababaaa : SqPack.T5.Cell19.CutGc.S257e5b6e5afbd5c3.fees.pass 15 54 (select hg2abababababaaa hw) (select vg2abababababaaa vw) = true := by decide +kernel
theorem g2abababababaaa : At table 15 54 (7/512) (1/64) r2abababababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababababaaa hg2abababababaaa vg2abababababaaa cents2abababababaaa
noncomputable def r2abababababaab : Panel := {r2abababababaa with yl := r2abababababaa.yl.mid r2abababababaa.yr}
noncomputable def hg2abababababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[11,0,0,3]]
noncomputable def vg2abababababaab : List (List ℕ) := [[3,1,0,5],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababaab : SqPack.T5.Cell19.CutGc.S0ca910c7a1255034.fees.valid (7/512) (1/64) r2abababababaab = true := by rw [panel_eq (a := r2abababababaab) (b := SqPack.T5.Cell19.CutGc.S0ca910c7a1255034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ca910c7a1255034.valid
theorem cents2abababababaab : SqPack.T5.Cell19.CutGc.S0ca910c7a1255034.fees.pass 15 54 (select hg2abababababaab hw) (select vg2abababababaab vw) = true := by decide +kernel
theorem g2abababababaab : At table 15 54 (7/512) (1/64) r2abababababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababababaab hg2abababababaab vg2abababababaab cents2abababababaab
theorem g2abababababaa : At table 15 54 (7/512) (1/64) r2abababababaa := cutY (region := r2abababababaa) g2abababababaaa g2abababababaab
noncomputable def r2abababababab : Panel := {r2abababababa with xl := r2abababababa.xl.mid r2abababababa.xr}
noncomputable def r2ababababababa : Panel := {r2abababababab with yr := r2abababababab.yl.mid r2abababababab.yr}
noncomputable def r2ababababababaa : Panel := {r2ababababababa with xr := r2ababababababa.xl.mid r2ababababababa.xr}
noncomputable def hg2ababababababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg2ababababababaa : List (List ℕ) := [[3,1,0,5],[4,0,3,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababababaa : SqPack.T5.Cell19.CutGc.S6f93328605e5fe79.fees.valid (7/512) (1/64) r2ababababababaa = true := by rw [panel_eq (a := r2ababababababaa) (b := SqPack.T5.Cell19.CutGc.S6f93328605e5fe79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f93328605e5fe79.valid
theorem cents2ababababababaa : SqPack.T5.Cell19.CutGc.S6f93328605e5fe79.fees.pass 15 54 (select hg2ababababababaa hw) (select vg2ababababababaa vw) = true := by decide +kernel
theorem g2ababababababaa : At table 15 54 (7/512) (1/64) r2ababababababaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababaa hg2ababababababaa vg2ababababababaa cents2ababababababaa
noncomputable def r2ababababababab : Panel := {r2ababababababa with xl := r2ababababababa.xl.mid r2ababababababa.xr}
noncomputable def hg2ababababababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2ababababababab : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababababab : SqPack.T5.Cell19.CutGc.Sf505f4c27224f1d9.fees.valid (7/512) (1/64) r2ababababababab = true := by rw [panel_eq (a := r2ababababababab) (b := SqPack.T5.Cell19.CutGc.Sf505f4c27224f1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf505f4c27224f1d9.valid
theorem cents2ababababababab : SqPack.T5.Cell19.CutGc.Sf505f4c27224f1d9.fees.pass 15 54 (select hg2ababababababab hw) (select vg2ababababababab vw) = true := by decide +kernel
theorem g2ababababababab : At table 15 54 (7/512) (1/64) r2ababababababab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababab hg2ababababababab vg2ababababababab cents2ababababababab
theorem g2ababababababa : At table 15 54 (7/512) (1/64) r2ababababababa := cutX (region := r2ababababababa) g2ababababababaa g2ababababababab
noncomputable def r2ababababababb : Panel := {r2abababababab with yl := r2abababababab.yl.mid r2abababababab.yr}
noncomputable def hg2ababababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[11,0,0,3]]
noncomputable def vg2ababababababb : List (List ℕ) := [[],[10,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababababb : SqPack.T5.Cell19.CutGc.Seb53e240e9c96863.fees.valid (7/512) (1/64) r2ababababababb = true := by rw [panel_eq (a := r2ababababababb) (b := SqPack.T5.Cell19.CutGc.Seb53e240e9c96863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb53e240e9c96863.valid
theorem cents2ababababababb : SqPack.T5.Cell19.CutGc.Seb53e240e9c96863.fees.pass 15 54 (select hg2ababababababb hw) (select vg2ababababababb vw) = true := by decide +kernel
theorem g2ababababababb : At table 15 54 (7/512) (1/64) r2ababababababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababb hg2ababababababb vg2ababababababb cents2ababababababb
theorem g2abababababab : At table 15 54 (7/512) (1/64) r2abababababab := cutY (region := r2abababababab) g2ababababababa g2ababababababb
theorem g2abababababa : At table 15 54 (7/512) (1/64) r2abababababa := cutX (region := r2abababababa) g2abababababaa g2abababababab
noncomputable def r2abababababb : Panel := {r2ababababab with yl := r2ababababab.yl.mid r2ababababab.yr}
noncomputable def hg2abababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abababababb : List (List ℕ) := [[3,1,0,5],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababb : SqPack.T5.Cell19.CutGc.S0fff41e09900435a.fees.valid (7/512) (1/64) r2abababababb = true := by rw [panel_eq (a := r2abababababb) (b := SqPack.T5.Cell19.CutGc.S0fff41e09900435a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fff41e09900435a.valid
theorem cents2abababababb : SqPack.T5.Cell19.CutGc.S0fff41e09900435a.fees.pass 15 54 (select hg2abababababb hw) (select vg2abababababb vw) = true := by decide +kernel
theorem g2abababababb : At table 15 54 (7/512) (1/64) r2abababababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababababb hg2abababababb vg2abababababb cents2abababababb
theorem g2ababababab : At table 15 54 (7/512) (1/64) r2ababababab := cutY (region := r2ababababab) g2abababababa g2abababababb
theorem g2ababababa : At table 15 54 (7/512) (1/64) r2ababababa := cutX (region := r2ababababa) g2ababababaa g2ababababab
noncomputable def r2ababababb : Panel := {r2abababab with yl := r2abababab.yl.mid r2abababab.yr}
noncomputable def hg2ababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2ababababb : List (List ℕ) := [[3,0,0,0,0,4],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababb : SqPack.T5.Cell19.CutGc.S7605a01a0ef7166e.fees.valid (7/512) (1/64) r2ababababb = true := by rw [panel_eq (a := r2ababababb) (b := SqPack.T5.Cell19.CutGc.S7605a01a0ef7166e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7605a01a0ef7166e.valid
theorem cents2ababababb : SqPack.T5.Cell19.CutGc.S7605a01a0ef7166e.fees.pass 15 54 (select hg2ababababb hw) (select vg2ababababb vw) = true := by decide +kernel
theorem g2ababababb : At table 15 54 (7/512) (1/64) r2ababababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababababb hg2ababababb vg2ababababb cents2ababababb
theorem g2abababab : At table 15 54 (7/512) (1/64) r2abababab := cutY (region := r2abababab) g2ababababa g2ababababb
theorem g2abababa : At table 15 54 (7/512) (1/64) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2abababb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.fees.valid (7/512) (1/64) r2abababb = true := by rw [panel_eq (a := r2abababb) (b := SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.valid
theorem cents2abababb : SqPack.T5.Cell19.CutGc.Sdc84f6d040d6706f.fees.pass 15 54 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 15 54 (7/512) (1/64) r2abababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 15 54 (7/512) (1/64) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 54 (7/512) (1/64) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with xr := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def hg2ababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaa : SqPack.T5.Cell19.CutGc.S29fa111f6233b804.fees.valid (7/512) (1/64) r2ababbaaa = true := by rw [panel_eq (a := r2ababbaaa) (b := SqPack.T5.Cell19.CutGc.S29fa111f6233b804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29fa111f6233b804.valid
theorem cents2ababbaaa : SqPack.T5.Cell19.CutGc.S29fa111f6233b804.fees.pass 15 54 (select hg2ababbaaa hw) (select vg2ababbaaa vw) = true := by decide +kernel
theorem g2ababbaaa : At table 15 54 (7/512) (1/64) r2ababbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaa hg2ababbaaa vg2ababbaaa cents2ababbaaa
noncomputable def r2ababbaab : Panel := {r2ababbaa with xl := r2ababbaa.xl.mid r2ababbaa.xr}
noncomputable def hg2ababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaab : SqPack.T5.Cell19.CutGc.S1ac454e8b9796cd9.fees.valid (7/512) (1/64) r2ababbaab = true := by rw [panel_eq (a := r2ababbaab) (b := SqPack.T5.Cell19.CutGc.S1ac454e8b9796cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ac454e8b9796cd9.valid
theorem cents2ababbaab : SqPack.T5.Cell19.CutGc.S1ac454e8b9796cd9.fees.pass 15 54 (select hg2ababbaab hw) (select vg2ababbaab vw) = true := by decide +kernel
theorem g2ababbaab : At table 15 54 (7/512) (1/64) r2ababbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaab hg2ababbaab vg2ababbaab cents2ababbaab
theorem g2ababbaa : At table 15 54 (7/512) (1/64) r2ababbaa := cutX (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Cell19.CutGc.S179631cc482a6c2e.fees.valid (7/512) (1/64) r2ababbab = true := by rw [panel_eq (a := r2ababbab) (b := SqPack.T5.Cell19.CutGc.S179631cc482a6c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S179631cc482a6c2e.valid
theorem cents2ababbab : SqPack.T5.Cell19.CutGc.S179631cc482a6c2e.fees.pass 15 54 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 15 54 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 15 54 (7/512) (1/64) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2ababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4,1],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaaa : SqPack.T5.Cell19.CutGc.S26ea4db99063d6cb.fees.valid (7/512) (1/64) r2ababbbaaa = true := by rw [panel_eq (a := r2ababbbaaa) (b := SqPack.T5.Cell19.CutGc.S26ea4db99063d6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26ea4db99063d6cb.valid
theorem cents2ababbbaaa : SqPack.T5.Cell19.CutGc.S26ea4db99063d6cb.fees.pass 15 54 (select hg2ababbbaaa hw) (select vg2ababbbaaa vw) = true := by decide +kernel
theorem g2ababbbaaa : At table 15 54 (7/512) (1/64) r2ababbbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaa hg2ababbbaaa vg2ababbbaaa cents2ababbbaaa
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def hg2ababbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2ababbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaab : SqPack.T5.Cell19.CutGc.S8f27476bb78d5abe.fees.valid (7/512) (1/64) r2ababbbaab = true := by rw [panel_eq (a := r2ababbbaab) (b := SqPack.T5.Cell19.CutGc.S8f27476bb78d5abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f27476bb78d5abe.valid
theorem cents2ababbbaab : SqPack.T5.Cell19.CutGc.S8f27476bb78d5abe.fees.pass 15 54 (select hg2ababbbaab hw) (select vg2ababbbaab vw) = true := by decide +kernel
theorem g2ababbbaab : At table 15 54 (7/512) (1/64) r2ababbbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaab hg2ababbbaab vg2ababbbaab cents2ababbbaab
theorem g2ababbbaa : At table 15 54 (7/512) (1/64) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with yr := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2ababbbaba : List (List ℕ) := [[3,0,0,0,0,4],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbaba : SqPack.T5.Cell19.CutGc.S0760c0c58b450fcc.fees.valid (7/512) (1/64) r2ababbbaba = true := by rw [panel_eq (a := r2ababbbaba) (b := SqPack.T5.Cell19.CutGc.S0760c0c58b450fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0760c0c58b450fcc.valid
theorem cents2ababbbaba : SqPack.T5.Cell19.CutGc.S0760c0c58b450fcc.fees.pass 15 54 (select hg2ababbbaba hw) (select vg2ababbbaba vw) = true := by decide +kernel
theorem g2ababbbaba : At table 15 54 (7/512) (1/64) r2ababbbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaba hg2ababbbaba vg2ababbbaba cents2ababbbaba
noncomputable def r2ababbbabb : Panel := {r2ababbbab with yl := r2ababbbab.yl.mid r2ababbbab.yr}
noncomputable def hg2ababbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2ababbbabb : List (List ℕ) := [[3,1,0,0,4],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabb : SqPack.T5.Cell19.CutGc.Sd4a0efe259dcd4da.fees.valid (7/512) (1/64) r2ababbbabb = true := by rw [panel_eq (a := r2ababbbabb) (b := SqPack.T5.Cell19.CutGc.Sd4a0efe259dcd4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4a0efe259dcd4da.valid
theorem cents2ababbbabb : SqPack.T5.Cell19.CutGc.Sd4a0efe259dcd4da.fees.pass 15 54 (select hg2ababbbabb hw) (select vg2ababbbabb vw) = true := by decide +kernel
theorem g2ababbbabb : At table 15 54 (7/512) (1/64) r2ababbbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabb hg2ababbbabb vg2ababbbabb cents2ababbbabb
theorem g2ababbbab : At table 15 54 (7/512) (1/64) r2ababbbab := cutY (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 15 54 (7/512) (1/64) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with xr := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def hg2ababbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbba : SqPack.T5.Cell19.CutGc.S080809ecad5047ac.fees.valid (7/512) (1/64) r2ababbbba = true := by rw [panel_eq (a := r2ababbbba) (b := SqPack.T5.Cell19.CutGc.S080809ecad5047ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S080809ecad5047ac.valid
theorem cents2ababbbba : SqPack.T5.Cell19.CutGc.S080809ecad5047ac.fees.pass 15 54 (select hg2ababbbba hw) (select vg2ababbbba vw) = true := by decide +kernel
theorem g2ababbbba : At table 15 54 (7/512) (1/64) r2ababbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbba hg2ababbbba vg2ababbbba cents2ababbbba
noncomputable def r2ababbbbb : Panel := {r2ababbbb with xl := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with yr := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def r2ababbbbbaa : Panel := {r2ababbbbba with xr := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def hg2ababbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaa : SqPack.T5.Cell19.CutGc.S77a1fa2df6f9ac15.fees.valid (7/512) (1/64) r2ababbbbbaa = true := by rw [panel_eq (a := r2ababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S77a1fa2df6f9ac15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77a1fa2df6f9ac15.valid
theorem cents2ababbbbbaa : SqPack.T5.Cell19.CutGc.S77a1fa2df6f9ac15.fees.pass 15 54 (select hg2ababbbbbaa hw) (select vg2ababbbbbaa vw) = true := by decide +kernel
theorem g2ababbbbbaa : At table 15 54 (7/512) (1/64) r2ababbbbbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaa hg2ababbbbbaa vg2ababbbbbaa cents2ababbbbbaa
noncomputable def r2ababbbbbab : Panel := {r2ababbbbba with xl := r2ababbbbba.xl.mid r2ababbbbba.xr}
noncomputable def r2ababbbbbaba : Panel := {r2ababbbbbab with yr := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def hg2ababbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2ababbbbbaba : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaba : SqPack.T5.Cell19.CutGc.Sfc598fb74af9766d.fees.valid (7/512) (1/64) r2ababbbbbaba = true := by rw [panel_eq (a := r2ababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sfc598fb74af9766d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc598fb74af9766d.valid
theorem cents2ababbbbbaba : SqPack.T5.Cell19.CutGc.Sfc598fb74af9766d.fees.pass 15 54 (select hg2ababbbbbaba hw) (select vg2ababbbbbaba vw) = true := by decide +kernel
theorem g2ababbbbbaba : At table 15 54 (7/512) (1/64) r2ababbbbbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaba hg2ababbbbbaba vg2ababbbbbaba cents2ababbbbbaba
noncomputable def r2ababbbbbabb : Panel := {r2ababbbbbab with yl := r2ababbbbbab.yl.mid r2ababbbbbab.yr}
noncomputable def hg2ababbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbabb : List (List ℕ) := [[3,1,0,0,4],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbabb : SqPack.T5.Cell19.CutGc.S036f51b8d624c36c.fees.valid (7/512) (1/64) r2ababbbbbabb = true := by rw [panel_eq (a := r2ababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S036f51b8d624c36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S036f51b8d624c36c.valid
theorem cents2ababbbbbabb : SqPack.T5.Cell19.CutGc.S036f51b8d624c36c.fees.pass 15 54 (select hg2ababbbbbabb hw) (select vg2ababbbbbabb vw) = true := by decide +kernel
theorem g2ababbbbbabb : At table 15 54 (7/512) (1/64) r2ababbbbbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbabb hg2ababbbbbabb vg2ababbbbbabb cents2ababbbbbabb
theorem g2ababbbbbab : At table 15 54 (7/512) (1/64) r2ababbbbbab := cutY (region := r2ababbbbbab) g2ababbbbbaba g2ababbbbbabb
theorem g2ababbbbba : At table 15 54 (7/512) (1/64) r2ababbbbba := cutX (region := r2ababbbbba) g2ababbbbbaa g2ababbbbbab
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with yl := r2ababbbbb.yl.mid r2ababbbbb.yr}
noncomputable def hg2ababbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbb : List (List ℕ) := [[3,1,0,0,4],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbb : SqPack.T5.Cell19.CutGc.Saad484d7bd7f6590.fees.valid (7/512) (1/64) r2ababbbbbb = true := by rw [panel_eq (a := r2ababbbbbb) (b := SqPack.T5.Cell19.CutGc.Saad484d7bd7f6590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saad484d7bd7f6590.valid
theorem cents2ababbbbbb : SqPack.T5.Cell19.CutGc.Saad484d7bd7f6590.fees.pass 15 54 (select hg2ababbbbbb hw) (select vg2ababbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbb : At table 15 54 (7/512) (1/64) r2ababbbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbb hg2ababbbbbb vg2ababbbbbb cents2ababbbbbb
theorem g2ababbbbb : At table 15 54 (7/512) (1/64) r2ababbbbb := cutY (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
theorem g2ababbbb : At table 15 54 (7/512) (1/64) r2ababbbb := cutX (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 15 54 (7/512) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 54 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 54 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 54 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 15 54 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
#print axioms f2aba
end SqPack.T5.Cell19.Cut15N54B1
