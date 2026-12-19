import SqPack.T5.Cell19.Cut15N51B1Frame0
import SqPack.T5.Cell19.Cut15N51B1Window
import SqPack.T5.Cell19.CutGc1159
import SqPack.T5.Cell19.CutGc1160
import SqPack.T5.Cell19.CutGc1161
import SqPack.T5.Cell19.CutGc1162
import SqPack.T5.Cell19.CutGc1163
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N51B1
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
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Cell19.CutGc.S8c2fbaa0fbd9df27.fees.valid (7/512) (1/64) r2abaaaaa = true := by rw [panel_eq (a := r2abaaaaa) (b := SqPack.T5.Cell19.CutGc.S8c2fbaa0fbd9df27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c2fbaa0fbd9df27.valid
theorem cents2abaaaaa : SqPack.T5.Cell19.CutGc.S8c2fbaa0fbd9df27.fees.pass 15 51 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 15 51 (7/512) (1/64) r2abaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abaaaab : SqPack.T5.Cell19.CutGc.S40deca6d575f5ab0.fees.valid (7/512) (1/64) r2abaaaab = true := by rw [panel_eq (a := r2abaaaab) (b := SqPack.T5.Cell19.CutGc.S40deca6d575f5ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40deca6d575f5ab0.valid
theorem cents2abaaaab : SqPack.T5.Cell19.CutGc.S40deca6d575f5ab0.fees.pass 15 51 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 15 51 (7/512) (1/64) r2abaaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 15 51 (7/512) (1/64) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with xr := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def r2abaaabaaa : Panel := {r2abaaabaa with yr := r2abaaabaa.yl.mid r2abaaabaa.yr}
noncomputable def hg2abaaabaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,3,0,1,0]]
noncomputable def vg2abaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaabaaa : SqPack.T5.Cell19.CutGc.Sa9b442fe2238fcf9.fees.valid (7/512) (1/64) r2abaaabaaa = true := by rw [panel_eq (a := r2abaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa9b442fe2238fcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9b442fe2238fcf9.valid
theorem cents2abaaabaaa : SqPack.T5.Cell19.CutGc.Sa9b442fe2238fcf9.fees.pass 15 51 (select hg2abaaabaaa hw) (select vg2abaaabaaa vw) = true := by decide +kernel
theorem g2abaaabaaa : At table 15 51 (7/512) (1/64) r2abaaabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaa hg2abaaabaaa vg2abaaabaaa cents2abaaabaaa
noncomputable def r2abaaabaab : Panel := {r2abaaabaa with yl := r2abaaabaa.yl.mid r2abaaabaa.yr}
noncomputable def r2abaaabaaba : Panel := {r2abaaabaab with xr := r2abaaabaab.xl.mid r2abaaabaab.xr}
noncomputable def r2abaaabaabaa : Panel := {r2abaaabaaba with yr := r2abaaabaaba.yl.mid r2abaaabaaba.yr}
noncomputable def hg2abaaabaabaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaabaabaa : SqPack.T5.Cell19.CutGc.S1a66c804392d8715.fees.valid (7/512) (1/64) r2abaaabaabaa = true := by rw [panel_eq (a := r2abaaabaabaa) (b := SqPack.T5.Cell19.CutGc.S1a66c804392d8715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a66c804392d8715.valid
theorem cents2abaaabaabaa : SqPack.T5.Cell19.CutGc.S1a66c804392d8715.fees.pass 15 51 (select hg2abaaabaabaa hw) (select vg2abaaabaabaa vw) = true := by decide +kernel
theorem g2abaaabaabaa : At table 15 51 (7/512) (1/64) r2abaaabaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabaa hg2abaaabaabaa vg2abaaabaabaa cents2abaaabaabaa
noncomputable def r2abaaabaabab : Panel := {r2abaaabaaba with yl := r2abaaabaaba.yl.mid r2abaaabaaba.yr}
noncomputable def hg2abaaabaabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaabaabab : SqPack.T5.Cell19.CutGc.Sb03f9b204e943377.fees.valid (7/512) (1/64) r2abaaabaabab = true := by rw [panel_eq (a := r2abaaabaabab) (b := SqPack.T5.Cell19.CutGc.Sb03f9b204e943377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb03f9b204e943377.valid
theorem cents2abaaabaabab : SqPack.T5.Cell19.CutGc.Sb03f9b204e943377.fees.pass 15 51 (select hg2abaaabaabab hw) (select vg2abaaabaabab vw) = true := by decide +kernel
theorem g2abaaabaabab : At table 15 51 (7/512) (1/64) r2abaaabaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabab hg2abaaabaabab vg2abaaabaabab cents2abaaabaabab
theorem g2abaaabaaba : At table 15 51 (7/512) (1/64) r2abaaabaaba := cutY (region := r2abaaabaaba) g2abaaabaabaa g2abaaabaabab
noncomputable def r2abaaabaabb : Panel := {r2abaaabaab with xl := r2abaaabaab.xl.mid r2abaaabaab.xr}
noncomputable def r2abaaabaabba : Panel := {r2abaaabaabb with yr := r2abaaabaabb.yl.mid r2abaaabaabb.yr}
noncomputable def hg2abaaabaabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaabaabba : SqPack.T5.Cell19.CutGc.S644c685450642622.fees.valid (7/512) (1/64) r2abaaabaabba = true := by rw [panel_eq (a := r2abaaabaabba) (b := SqPack.T5.Cell19.CutGc.S644c685450642622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S644c685450642622.valid
theorem cents2abaaabaabba : SqPack.T5.Cell19.CutGc.S644c685450642622.fees.pass 15 51 (select hg2abaaabaabba hw) (select vg2abaaabaabba vw) = true := by decide +kernel
theorem g2abaaabaabba : At table 15 51 (7/512) (1/64) r2abaaabaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabba hg2abaaabaabba vg2abaaabaabba cents2abaaabaabba
noncomputable def r2abaaabaabbb : Panel := {r2abaaabaabb with yl := r2abaaabaabb.yl.mid r2abaaabaabb.yr}
noncomputable def hg2abaaabaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaabaabbb : SqPack.T5.Cell19.CutGc.S81f32c9a0802482b.fees.valid (7/512) (1/64) r2abaaabaabbb = true := by rw [panel_eq (a := r2abaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S81f32c9a0802482b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81f32c9a0802482b.valid
theorem cents2abaaabaabbb : SqPack.T5.Cell19.CutGc.S81f32c9a0802482b.fees.pass 15 51 (select hg2abaaabaabbb hw) (select vg2abaaabaabbb vw) = true := by decide +kernel
theorem g2abaaabaabbb : At table 15 51 (7/512) (1/64) r2abaaabaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabbb hg2abaaabaabbb vg2abaaabaabbb cents2abaaabaabbb
theorem g2abaaabaabb : At table 15 51 (7/512) (1/64) r2abaaabaabb := cutY (region := r2abaaabaabb) g2abaaabaabba g2abaaabaabbb
theorem g2abaaabaab : At table 15 51 (7/512) (1/64) r2abaaabaab := cutX (region := r2abaaabaab) g2abaaabaaba g2abaaabaabb
theorem g2abaaabaa : At table 15 51 (7/512) (1/64) r2abaaabaa := cutY (region := r2abaaabaa) g2abaaabaaa g2abaaabaab
noncomputable def r2abaaabab : Panel := {r2abaaaba with xl := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def r2abaaababa : Panel := {r2abaaabab with yr := r2abaaabab.yl.mid r2abaaabab.yr}
noncomputable def hg2abaaababa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,3,0,1,0]]
noncomputable def vg2abaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaaababa : SqPack.T5.Cell19.CutGc.S3ccf6cf6897ea316.fees.valid (7/512) (1/64) r2abaaababa = true := by rw [panel_eq (a := r2abaaababa) (b := SqPack.T5.Cell19.CutGc.S3ccf6cf6897ea316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ccf6cf6897ea316.valid
theorem cents2abaaababa : SqPack.T5.Cell19.CutGc.S3ccf6cf6897ea316.fees.pass 15 51 (select hg2abaaababa hw) (select vg2abaaababa vw) = true := by decide +kernel
theorem g2abaaababa : At table 15 51 (7/512) (1/64) r2abaaababa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababa hg2abaaababa vg2abaaababa cents2abaaababa
noncomputable def r2abaaababb : Panel := {r2abaaabab with yl := r2abaaabab.yl.mid r2abaaabab.yr}
noncomputable def r2abaaababba : Panel := {r2abaaababb with xr := r2abaaababb.xl.mid r2abaaababb.xr}
noncomputable def r2abaaababbaa : Panel := {r2abaaababba with yr := r2abaaababba.yl.mid r2abaaababba.yr}
noncomputable def hg2abaaababbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaababbaa : SqPack.T5.Cell19.CutGc.Sebd8c955002f8389.fees.valid (7/512) (1/64) r2abaaababbaa = true := by rw [panel_eq (a := r2abaaababbaa) (b := SqPack.T5.Cell19.CutGc.Sebd8c955002f8389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebd8c955002f8389.valid
theorem cents2abaaababbaa : SqPack.T5.Cell19.CutGc.Sebd8c955002f8389.fees.pass 15 51 (select hg2abaaababbaa hw) (select vg2abaaababbaa vw) = true := by decide +kernel
theorem g2abaaababbaa : At table 15 51 (7/512) (1/64) r2abaaababbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbaa hg2abaaababbaa vg2abaaababbaa cents2abaaababbaa
noncomputable def r2abaaababbab : Panel := {r2abaaababba with yl := r2abaaababba.yl.mid r2abaaababba.yr}
noncomputable def r2abaaababbaba : Panel := {r2abaaababbab with xr := r2abaaababbab.xl.mid r2abaaababbab.xr}
noncomputable def hg2abaaababbaba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2abaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaababbaba : SqPack.T5.Cell19.CutGc.S106a3787ff0c02ce.fees.valid (7/512) (1/64) r2abaaababbaba = true := by rw [panel_eq (a := r2abaaababbaba) (b := SqPack.T5.Cell19.CutGc.S106a3787ff0c02ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S106a3787ff0c02ce.valid
theorem cents2abaaababbaba : SqPack.T5.Cell19.CutGc.S106a3787ff0c02ce.fees.pass 15 51 (select hg2abaaababbaba hw) (select vg2abaaababbaba vw) = true := by decide +kernel
theorem g2abaaababbaba : At table 15 51 (7/512) (1/64) r2abaaababbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbaba hg2abaaababbaba vg2abaaababbaba cents2abaaababbaba
noncomputable def r2abaaababbabb : Panel := {r2abaaababbab with xl := r2abaaababbab.xl.mid r2abaaababbab.xr}
noncomputable def r2abaaababbabba : Panel := {r2abaaababbabb with yr := r2abaaababbabb.yl.mid r2abaaababbabb.yr}
noncomputable def hg2abaaababbabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaababbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaaababbabba : SqPack.T5.Cell19.CutGc.S2d438a5e1e8e14f5.fees.valid (7/512) (1/64) r2abaaababbabba = true := by rw [panel_eq (a := r2abaaababbabba) (b := SqPack.T5.Cell19.CutGc.S2d438a5e1e8e14f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d438a5e1e8e14f5.valid
theorem cents2abaaababbabba : SqPack.T5.Cell19.CutGc.S2d438a5e1e8e14f5.fees.pass 15 51 (select hg2abaaababbabba hw) (select vg2abaaababbabba vw) = true := by decide +kernel
theorem g2abaaababbabba : At table 15 51 (7/512) (1/64) r2abaaababbabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbabba hg2abaaababbabba vg2abaaababbabba cents2abaaababbabba
noncomputable def r2abaaababbabbb : Panel := {r2abaaababbabb with yl := r2abaaababbabb.yl.mid r2abaaababbabb.yr}
noncomputable def hg2abaaababbabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abaaababbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaaababbabbb : SqPack.T5.Cell19.CutGc.Saadc18638d9f5103.fees.valid (7/512) (1/64) r2abaaababbabbb = true := by rw [panel_eq (a := r2abaaababbabbb) (b := SqPack.T5.Cell19.CutGc.Saadc18638d9f5103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saadc18638d9f5103.valid
theorem cents2abaaababbabbb : SqPack.T5.Cell19.CutGc.Saadc18638d9f5103.fees.pass 15 51 (select hg2abaaababbabbb hw) (select vg2abaaababbabbb vw) = true := by decide +kernel
theorem g2abaaababbabbb : At table 15 51 (7/512) (1/64) r2abaaababbabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbabbb hg2abaaababbabbb vg2abaaababbabbb cents2abaaababbabbb
theorem g2abaaababbabb : At table 15 51 (7/512) (1/64) r2abaaababbabb := cutY (region := r2abaaababbabb) g2abaaababbabba g2abaaababbabbb
theorem g2abaaababbab : At table 15 51 (7/512) (1/64) r2abaaababbab := cutX (region := r2abaaababbab) g2abaaababbaba g2abaaababbabb
theorem g2abaaababba : At table 15 51 (7/512) (1/64) r2abaaababba := cutY (region := r2abaaababba) g2abaaababbaa g2abaaababbab
noncomputable def r2abaaababbb : Panel := {r2abaaababb with xl := r2abaaababb.xl.mid r2abaaababb.xr}
noncomputable def r2abaaababbba : Panel := {r2abaaababbb with yr := r2abaaababbb.yl.mid r2abaaababbb.yr}
noncomputable def hg2abaaababbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaababbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbba : SqPack.T5.Cell19.CutGc.Sdc936ae3defdec52.fees.valid (7/512) (1/64) r2abaaababbba = true := by rw [panel_eq (a := r2abaaababbba) (b := SqPack.T5.Cell19.CutGc.Sdc936ae3defdec52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc936ae3defdec52.valid
theorem cents2abaaababbba : SqPack.T5.Cell19.CutGc.Sdc936ae3defdec52.fees.pass 15 51 (select hg2abaaababbba hw) (select vg2abaaababbba vw) = true := by decide +kernel
theorem g2abaaababbba : At table 15 51 (7/512) (1/64) r2abaaababbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbba hg2abaaababbba vg2abaaababbba cents2abaaababbba
noncomputable def r2abaaababbbb : Panel := {r2abaaababbb with yl := r2abaaababbb.yl.mid r2abaaababbb.yr}
noncomputable def r2abaaababbbba : Panel := {r2abaaababbbb with xr := r2abaaababbbb.xl.mid r2abaaababbbb.xr}
noncomputable def hg2abaaababbbba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2abaaababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbbba : SqPack.T5.Cell19.CutGc.S89a46cb35062fb37.fees.valid (7/512) (1/64) r2abaaababbbba = true := by rw [panel_eq (a := r2abaaababbbba) (b := SqPack.T5.Cell19.CutGc.S89a46cb35062fb37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89a46cb35062fb37.valid
theorem cents2abaaababbbba : SqPack.T5.Cell19.CutGc.S89a46cb35062fb37.fees.pass 15 51 (select hg2abaaababbbba hw) (select vg2abaaababbbba vw) = true := by decide +kernel
theorem g2abaaababbbba : At table 15 51 (7/512) (1/64) r2abaaababbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbbba hg2abaaababbbba vg2abaaababbbba cents2abaaababbbba
noncomputable def r2abaaababbbbb : Panel := {r2abaaababbbb with xl := r2abaaababbbb.xl.mid r2abaaababbbb.xr}
noncomputable def r2abaaababbbbba : Panel := {r2abaaababbbbb with yr := r2abaaababbbbb.yl.mid r2abaaababbbbb.yr}
noncomputable def hg2abaaababbbbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaababbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbbbba : SqPack.T5.Cell19.CutGc.S2c1326e9473c7f63.fees.valid (7/512) (1/64) r2abaaababbbbba = true := by rw [panel_eq (a := r2abaaababbbbba) (b := SqPack.T5.Cell19.CutGc.S2c1326e9473c7f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c1326e9473c7f63.valid
theorem cents2abaaababbbbba : SqPack.T5.Cell19.CutGc.S2c1326e9473c7f63.fees.pass 15 51 (select hg2abaaababbbbba hw) (select vg2abaaababbbbba vw) = true := by decide +kernel
theorem g2abaaababbbbba : At table 15 51 (7/512) (1/64) r2abaaababbbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbbbba hg2abaaababbbbba vg2abaaababbbbba cents2abaaababbbbba
noncomputable def r2abaaababbbbbb : Panel := {r2abaaababbbbb with yl := r2abaaababbbbb.yl.mid r2abaaababbbbb.yr}
noncomputable def hg2abaaababbbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaababbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbbbbb : SqPack.T5.Cell19.CutGc.Sf01ca81426328834.fees.valid (7/512) (1/64) r2abaaababbbbbb = true := by rw [panel_eq (a := r2abaaababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf01ca81426328834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf01ca81426328834.valid
theorem cents2abaaababbbbbb : SqPack.T5.Cell19.CutGc.Sf01ca81426328834.fees.pass 15 51 (select hg2abaaababbbbbb hw) (select vg2abaaababbbbbb vw) = true := by decide +kernel
theorem g2abaaababbbbbb : At table 15 51 (7/512) (1/64) r2abaaababbbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbbbbb hg2abaaababbbbbb vg2abaaababbbbbb cents2abaaababbbbbb
theorem g2abaaababbbbb : At table 15 51 (7/512) (1/64) r2abaaababbbbb := cutY (region := r2abaaababbbbb) g2abaaababbbbba g2abaaababbbbbb
theorem g2abaaababbbb : At table 15 51 (7/512) (1/64) r2abaaababbbb := cutX (region := r2abaaababbbb) g2abaaababbbba g2abaaababbbbb
theorem g2abaaababbb : At table 15 51 (7/512) (1/64) r2abaaababbb := cutY (region := r2abaaababbb) g2abaaababbba g2abaaababbbb
theorem g2abaaababb : At table 15 51 (7/512) (1/64) r2abaaababb := cutX (region := r2abaaababb) g2abaaababba g2abaaababbb
theorem g2abaaabab : At table 15 51 (7/512) (1/64) r2abaaabab := cutY (region := r2abaaabab) g2abaaababa g2abaaababb
theorem g2abaaaba : At table 15 51 (7/512) (1/64) r2abaaaba := cutX (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with xr := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def hg2abaaabba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaaabba : SqPack.T5.Cell19.CutGc.S192ce41b410295aa.fees.valid (7/512) (1/64) r2abaaabba = true := by rw [panel_eq (a := r2abaaabba) (b := SqPack.T5.Cell19.CutGc.S192ce41b410295aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S192ce41b410295aa.valid
theorem cents2abaaabba : SqPack.T5.Cell19.CutGc.S192ce41b410295aa.fees.pass 15 51 (select hg2abaaabba hw) (select vg2abaaabba vw) = true := by decide +kernel
theorem g2abaaabba : At table 15 51 (7/512) (1/64) r2abaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabba hg2abaaabba vg2abaaabba cents2abaaabba
noncomputable def r2abaaabbb : Panel := {r2abaaabb with xl := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def hg2abaaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbb : SqPack.T5.Cell19.CutGc.S6b6423ab4894e26b.fees.valid (7/512) (1/64) r2abaaabbb = true := by rw [panel_eq (a := r2abaaabbb) (b := SqPack.T5.Cell19.CutGc.S6b6423ab4894e26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b6423ab4894e26b.valid
theorem cents2abaaabbb : SqPack.T5.Cell19.CutGc.S6b6423ab4894e26b.fees.pass 15 51 (select hg2abaaabbb hw) (select vg2abaaabbb vw) = true := by decide +kernel
theorem g2abaaabbb : At table 15 51 (7/512) (1/64) r2abaaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbb hg2abaaabbb vg2abaaabbb cents2abaaabbb
theorem g2abaaabb : At table 15 51 (7/512) (1/64) r2abaaabb := cutX (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 15 51 (7/512) (1/64) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 15 51 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,0,0,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2abaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaabaa : SqPack.T5.Cell19.CutGc.S2308712be4f52d17.fees.valid (7/512) (1/64) r2abaabaa = true := by rw [panel_eq (a := r2abaabaa) (b := SqPack.T5.Cell19.CutGc.S2308712be4f52d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2308712be4f52d17.valid
theorem cents2abaabaa : SqPack.T5.Cell19.CutGc.S2308712be4f52d17.fees.pass 15 51 (select hg2abaabaa hw) (select vg2abaabaa vw) = true := by decide +kernel
theorem g2abaabaa : At table 15 51 (7/512) (1/64) r2abaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaa hg2abaabaa vg2abaabaa cents2abaabaa
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abaabab : SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.fees.valid (7/512) (1/64) r2abaabab = true := by rw [panel_eq (a := r2abaabab) (b := SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.valid
theorem cents2abaabab : SqPack.T5.Cell19.CutGc.S4b5169808b050f2a.fees.pass 15 51 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 15 51 (7/512) (1/64) r2abaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 15 51 (7/512) (1/64) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with yr := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaabbaaa : SqPack.T5.Cell19.CutGc.S842638997089be70.fees.valid (7/512) (1/64) r2abaabbaaa = true := by rw [panel_eq (a := r2abaabbaaa) (b := SqPack.T5.Cell19.CutGc.S842638997089be70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S842638997089be70.valid
theorem cents2abaabbaaa : SqPack.T5.Cell19.CutGc.S842638997089be70.fees.pass 15 51 (select hg2abaabbaaa hw) (select vg2abaabbaaa vw) = true := by decide +kernel
theorem g2abaabbaaa : At table 15 51 (7/512) (1/64) r2abaabbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaa hg2abaabbaaa vg2abaabbaaa cents2abaabbaaa
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with yl := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaabbaab : SqPack.T5.Cell19.CutGc.Sc25139d1797dc599.fees.valid (7/512) (1/64) r2abaabbaab = true := by rw [panel_eq (a := r2abaabbaab) (b := SqPack.T5.Cell19.CutGc.Sc25139d1797dc599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc25139d1797dc599.valid
theorem cents2abaabbaab : SqPack.T5.Cell19.CutGc.Sc25139d1797dc599.fees.pass 15 51 (select hg2abaabbaab hw) (select vg2abaabbaab vw) = true := by decide +kernel
theorem g2abaabbaab : At table 15 51 (7/512) (1/64) r2abaabbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaab hg2abaabbaab vg2abaabbaab cents2abaabbaab
theorem g2abaabbaa : At table 15 51 (7/512) (1/64) r2abaabbaa := cutY (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with yr := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def r2abaabbabaa : Panel := {r2abaabbaba with xr := r2abaabbaba.xl.mid r2abaabbaba.xr}
noncomputable def r2abaabbabaaa : Panel := {r2abaabbabaa with yr := r2abaabbabaa.yl.mid r2abaabbabaa.yr}
noncomputable def hg2abaabbabaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abaabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaabbabaaa : SqPack.T5.Cell19.CutGc.Sd41ca937731248c7.fees.valid (7/512) (1/64) r2abaabbabaaa = true := by rw [panel_eq (a := r2abaabbabaaa) (b := SqPack.T5.Cell19.CutGc.Sd41ca937731248c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd41ca937731248c7.valid
theorem cents2abaabbabaaa : SqPack.T5.Cell19.CutGc.Sd41ca937731248c7.fees.pass 15 51 (select hg2abaabbabaaa hw) (select vg2abaabbabaaa vw) = true := by decide +kernel
theorem g2abaabbabaaa : At table 15 51 (7/512) (1/64) r2abaabbabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaa hg2abaabbabaaa vg2abaabbabaaa cents2abaabbabaaa
noncomputable def r2abaabbabaab : Panel := {r2abaabbabaa with yl := r2abaabbabaa.yl.mid r2abaabbabaa.yr}
noncomputable def r2abaabbabaaba : Panel := {r2abaabbabaab with xr := r2abaabbabaab.xl.mid r2abaabbabaab.xr}
noncomputable def hg2abaabbabaaba : List (List ℕ) := [[],[6,4,1,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaabbabaaba : SqPack.T5.Cell19.CutGc.S20dd0b7dd586349f.fees.valid (7/512) (1/64) r2abaabbabaaba = true := by rw [panel_eq (a := r2abaabbabaaba) (b := SqPack.T5.Cell19.CutGc.S20dd0b7dd586349f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20dd0b7dd586349f.valid
theorem cents2abaabbabaaba : SqPack.T5.Cell19.CutGc.S20dd0b7dd586349f.fees.pass 15 51 (select hg2abaabbabaaba hw) (select vg2abaabbabaaba vw) = true := by decide +kernel
theorem g2abaabbabaaba : At table 15 51 (7/512) (1/64) r2abaabbabaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaaba hg2abaabbabaaba vg2abaabbabaaba cents2abaabbabaaba
noncomputable def r2abaabbabaabb : Panel := {r2abaabbabaab with xl := r2abaabbabaab.xl.mid r2abaabbabaab.xr}
noncomputable def hg2abaabbabaabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2abaabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabaabb : SqPack.T5.Cell19.CutGc.Se99bc9aea7d1f1ec.fees.valid (7/512) (1/64) r2abaabbabaabb = true := by rw [panel_eq (a := r2abaabbabaabb) (b := SqPack.T5.Cell19.CutGc.Se99bc9aea7d1f1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se99bc9aea7d1f1ec.valid
theorem cents2abaabbabaabb : SqPack.T5.Cell19.CutGc.Se99bc9aea7d1f1ec.fees.pass 15 51 (select hg2abaabbabaabb hw) (select vg2abaabbabaabb vw) = true := by decide +kernel
theorem g2abaabbabaabb : At table 15 51 (7/512) (1/64) r2abaabbabaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabaabb hg2abaabbabaabb vg2abaabbabaabb cents2abaabbabaabb
theorem g2abaabbabaab : At table 15 51 (7/512) (1/64) r2abaabbabaab := cutX (region := r2abaabbabaab) g2abaabbabaaba g2abaabbabaabb
theorem g2abaabbabaa : At table 15 51 (7/512) (1/64) r2abaabbabaa := cutY (region := r2abaabbabaa) g2abaabbabaaa g2abaabbabaab
noncomputable def r2abaabbabab : Panel := {r2abaabbaba with xl := r2abaabbaba.xl.mid r2abaabbaba.xr}
noncomputable def hg2abaabbabab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2abaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabab : SqPack.T5.Cell19.CutGc.Sf18e99d2aee033ba.fees.valid (7/512) (1/64) r2abaabbabab = true := by rw [panel_eq (a := r2abaabbabab) (b := SqPack.T5.Cell19.CutGc.Sf18e99d2aee033ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf18e99d2aee033ba.valid
theorem cents2abaabbabab : SqPack.T5.Cell19.CutGc.Sf18e99d2aee033ba.fees.pass 15 51 (select hg2abaabbabab hw) (select vg2abaabbabab vw) = true := by decide +kernel
theorem g2abaabbabab : At table 15 51 (7/512) (1/64) r2abaabbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabab hg2abaabbabab vg2abaabbabab cents2abaabbabab
theorem g2abaabbaba : At table 15 51 (7/512) (1/64) r2abaabbaba := cutX (region := r2abaabbaba) g2abaabbabaa g2abaabbabab
noncomputable def r2abaabbabb : Panel := {r2abaabbab with yl := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaabbabb : SqPack.T5.Cell19.CutGc.S9825f88a2f3ebc32.fees.valid (7/512) (1/64) r2abaabbabb = true := by rw [panel_eq (a := r2abaabbabb) (b := SqPack.T5.Cell19.CutGc.S9825f88a2f3ebc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9825f88a2f3ebc32.valid
theorem cents2abaabbabb : SqPack.T5.Cell19.CutGc.S9825f88a2f3ebc32.fees.pass 15 51 (select hg2abaabbabb hw) (select vg2abaabbabb vw) = true := by decide +kernel
theorem g2abaabbabb : At table 15 51 (7/512) (1/64) r2abaabbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabb hg2abaabbabb vg2abaabbabb cents2abaabbabb
theorem g2abaabbab : At table 15 51 (7/512) (1/64) r2abaabbab := cutY (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 15 51 (7/512) (1/64) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with xr := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with yr := r2abaabbba.yl.mid r2abaabbba.yr}
noncomputable def hg2abaabbbaa : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaabbbaa : SqPack.T5.Cell19.CutGc.S4abfe2072572a64b.fees.valid (7/512) (1/64) r2abaabbbaa = true := by rw [panel_eq (a := r2abaabbbaa) (b := SqPack.T5.Cell19.CutGc.S4abfe2072572a64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4abfe2072572a64b.valid
theorem cents2abaabbbaa : SqPack.T5.Cell19.CutGc.S4abfe2072572a64b.fees.pass 15 51 (select hg2abaabbbaa hw) (select vg2abaabbbaa vw) = true := by decide +kernel
theorem g2abaabbbaa : At table 15 51 (7/512) (1/64) r2abaabbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaa hg2abaabbbaa vg2abaabbbaa cents2abaabbbaa
noncomputable def r2abaabbbab : Panel := {r2abaabbba with yl := r2abaabbba.yl.mid r2abaabbba.yr}
noncomputable def hg2abaabbbab : List (List ℕ) := [[],[11,1,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abaabbbab : SqPack.T5.Cell19.CutGc.S441d2650f0a2e4ac.fees.valid (7/512) (1/64) r2abaabbbab = true := by rw [panel_eq (a := r2abaabbbab) (b := SqPack.T5.Cell19.CutGc.S441d2650f0a2e4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S441d2650f0a2e4ac.valid
theorem cents2abaabbbab : SqPack.T5.Cell19.CutGc.S441d2650f0a2e4ac.fees.pass 15 51 (select hg2abaabbbab hw) (select vg2abaabbbab vw) = true := by decide +kernel
theorem g2abaabbbab : At table 15 51 (7/512) (1/64) r2abaabbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbab hg2abaabbbab vg2abaabbbab cents2abaabbbab
theorem g2abaabbba : At table 15 51 (7/512) (1/64) r2abaabbba := cutY (region := r2abaabbba) g2abaabbbaa g2abaabbbab
noncomputable def r2abaabbbb : Panel := {r2abaabbb with xl := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def r2abaabbbba : Panel := {r2abaabbbb with yr := r2abaabbbb.yl.mid r2abaabbbb.yr}
noncomputable def hg2abaabbbba : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0,1],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaabbbba : SqPack.T5.Cell19.CutGc.Sb9205eb33bcd6214.fees.valid (7/512) (1/64) r2abaabbbba = true := by rw [panel_eq (a := r2abaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb9205eb33bcd6214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9205eb33bcd6214.valid
theorem cents2abaabbbba : SqPack.T5.Cell19.CutGc.Sb9205eb33bcd6214.fees.pass 15 51 (select hg2abaabbbba hw) (select vg2abaabbbba vw) = true := by decide +kernel
theorem g2abaabbbba : At table 15 51 (7/512) (1/64) r2abaabbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbba hg2abaabbbba vg2abaabbbba cents2abaabbbba
noncomputable def r2abaabbbbb : Panel := {r2abaabbbb with yl := r2abaabbbb.yl.mid r2abaabbbb.yr}
noncomputable def hg2abaabbbbb : List (List ℕ) := [[],[11,1,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abaabbbbb : SqPack.T5.Cell19.CutGc.Sa333957d8184e4ea.fees.valid (7/512) (1/64) r2abaabbbbb = true := by rw [panel_eq (a := r2abaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa333957d8184e4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa333957d8184e4ea.valid
theorem cents2abaabbbbb : SqPack.T5.Cell19.CutGc.Sa333957d8184e4ea.fees.pass 15 51 (select hg2abaabbbbb hw) (select vg2abaabbbbb vw) = true := by decide +kernel
theorem g2abaabbbbb : At table 15 51 (7/512) (1/64) r2abaabbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbb hg2abaabbbbb vg2abaabbbbb cents2abaabbbbb
theorem g2abaabbbb : At table 15 51 (7/512) (1/64) r2abaabbbb := cutY (region := r2abaabbbb) g2abaabbbba g2abaabbbbb
theorem g2abaabbb : At table 15 51 (7/512) (1/64) r2abaabbb := cutX (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 15 51 (7/512) (1/64) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 15 51 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 51 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
#print axioms g2abaa
end SqPack.T5.Cell19.Cut15N51B1
