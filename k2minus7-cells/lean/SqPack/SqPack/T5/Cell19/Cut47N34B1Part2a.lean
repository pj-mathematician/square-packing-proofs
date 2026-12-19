import SqPack.T5.Cell19.Cut47N34B1Window
import SqPack.T5.Cell19.CutGg1063
import SqPack.T5.Cell19.CutGg1067
import SqPack.T5.Cell19.CutGg1068
import SqPack.T5.Cell19.CutGg1070
import SqPack.T5.Cell19.CutGg1071
import SqPack.T5.Cell19.CutGg1074
import SqPack.T5.Cell19.CutGg1171
import SqPack.T5.Cell19.CutGg1172
import SqPack.T5.Cell19.CutGg1174
import SqPack.T5.Cell19.CutGg1175
import SqPack.T5.Cell19.CutGg1176
import SqPack.T5.Cell19.CutGg854
import SqPack.T5.Cell19.CutGg855
import SqPack.T5.Cell19.CutGg857
import SqPack.T5.Cell19.CutGg858
import SqPack.T5.Cell19.CutGg859
import SqPack.T5.Cell19.CutGg860
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut47N34B1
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
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[14,1,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Cell19.CutGg.S66525df772ba6057.fees.valid (1/128) (7/512) r2aaaaaa = true := by rw [panel_eq (a := r2aaaaaa) (b := SqPack.T5.Cell19.CutGg.S66525df772ba6057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S66525df772ba6057.valid
theorem cents2aaaaaa : SqPack.T5.Cell19.CutGg.S66525df772ba6057.fees.pass 47 34 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 47 34 (1/128) (7/512) r2aaaaaa := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[14,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Cell19.CutGg.S72c5f96d62eb7f0f.fees.valid (1/128) (7/512) r2aaaaab = true := by rw [panel_eq (a := r2aaaaab) (b := SqPack.T5.Cell19.CutGg.S72c5f96d62eb7f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72c5f96d62eb7f0f.valid
theorem cents2aaaaab : SqPack.T5.Cell19.CutGg.S72c5f96d62eb7f0f.fees.pass 47 34 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 47 34 (1/128) (7/512) r2aaaaab := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 47 34 (1/128) (7/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[13,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGg.S1c6c3dd789d8da89.fees.valid (1/128) (7/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGg.S1c6c3dd789d8da89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c6c3dd789d8da89.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGg.S1c6c3dd789d8da89.fees.pass 47 34 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 47 34 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def hg2aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[6,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaaabba : List (List ℕ) := [[14,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0],[]]
theorem geom2aaaabba : SqPack.T5.Cell19.CutGg.Sca608c550bde67f1.fees.valid (1/128) (7/512) r2aaaabba = true := by rw [panel_eq (a := r2aaaabba) (b := SqPack.T5.Cell19.CutGg.Sca608c550bde67f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sca608c550bde67f1.valid
theorem cents2aaaabba : SqPack.T5.Cell19.CutGg.Sca608c550bde67f1.fees.pass 47 34 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
theorem g2aaaabba : At table 47 34 (1/128) (7/512) r2aaaabba := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[6,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[14,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2aaaabbb : SqPack.T5.Cell19.CutGg.S6865aaaab7da63e8.fees.valid (1/128) (7/512) r2aaaabbb = true := by rw [panel_eq (a := r2aaaabbb) (b := SqPack.T5.Cell19.CutGg.S6865aaaab7da63e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6865aaaab7da63e8.valid
theorem cents2aaaabbb : SqPack.T5.Cell19.CutGg.S6865aaaab7da63e8.fees.pass 47 34 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 47 34 (1/128) (7/512) r2aaaabbb := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 47 34 (1/128) (7/512) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 47 34 (1/128) (7/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 47 34 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[14,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGg.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGg.Sc24031c96a76a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc24031c96a76a1b1.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGg.Sc24031c96a76a1b1.fees.pass 47 34 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 47 34 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,1],[7,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[14,4,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Cell19.CutGg.S81cc5a0cfd606646.fees.valid (1/128) (7/512) r2aaabba = true := by rw [panel_eq (a := r2aaabba) (b := SqPack.T5.Cell19.CutGg.S81cc5a0cfd606646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S81cc5a0cfd606646.valid
theorem cents2aaabba : SqPack.T5.Cell19.CutGg.S81cc5a0cfd606646.fees.pass 47 34 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 47 34 (1/128) (7/512) r2aaabba := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[14,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Cell19.CutGg.S7e8510fc4c59c288.fees.valid (1/128) (7/512) r2aaabbb = true := by rw [panel_eq (a := r2aaabbb) (b := SqPack.T5.Cell19.CutGg.S7e8510fc4c59c288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e8510fc4c59c288.valid
theorem cents2aaabbb : SqPack.T5.Cell19.CutGg.S7e8510fc4c59c288.fees.pass 47 34 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 47 34 (1/128) (7/512) r2aaabbb := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 47 34 (1/128) (7/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 47 34 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 47 34 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[6,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[14,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Cell19.CutGg.S8768d510212787f3.fees.valid (1/128) (7/512) r2aabaaa = true := by rw [panel_eq (a := r2aabaaa) (b := SqPack.T5.Cell19.CutGg.S8768d510212787f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8768d510212787f3.valid
theorem cents2aabaaa : SqPack.T5.Cell19.CutGg.S8768d510212787f3.fees.pass 47 34 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 47 34 (1/128) (7/512) r2aabaaa := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aabaaba : List (List ℕ) := [[14,4,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Cell19.CutGg.S708f14a56c668431.fees.valid (1/128) (7/512) r2aabaaba = true := by rw [panel_eq (a := r2aabaaba) (b := SqPack.T5.Cell19.CutGg.S708f14a56c668431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S708f14a56c668431.valid
theorem cents2aabaaba : SqPack.T5.Cell19.CutGg.S708f14a56c668431.fees.pass 47 34 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 47 34 (1/128) (7/512) r2aabaaba := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aabaabb : List (List ℕ) := [[19,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Cell19.CutGg.S0c729303919e3f4b.fees.valid (1/128) (7/512) r2aabaabb = true := by rw [panel_eq (a := r2aabaabb) (b := SqPack.T5.Cell19.CutGg.S0c729303919e3f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0c729303919e3f4b.valid
theorem cents2aabaabb : SqPack.T5.Cell19.CutGg.S0c729303919e3f4b.fees.pass 47 34 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 47 34 (1/128) (7/512) r2aabaabb := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 47 34 (1/128) (7/512) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 47 34 (1/128) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[14,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGg.S6e33a3cd4f3ea07f.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGg.S6e33a3cd4f3ea07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e33a3cd4f3ea07f.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGg.S6e33a3cd4f3ea07f.fees.pass 47 34 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 47 34 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 47 34 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,3,1],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,8,0,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[19,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGg.Sc1bd22de4f0f35d2.fees.valid (1/128) (7/512) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGg.Sc1bd22de4f0f35d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc1bd22de4f0f35d2.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGg.Sc1bd22de4f0f35d2.fees.pass 47 34 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 47 34 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,3],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[19,0,1],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGg.S455221e9b3a65db6.fees.valid (1/128) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGg.S455221e9b3a65db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S455221e9b3a65db6.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGg.S455221e9b3a65db6.fees.pass 47 34 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 47 34 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 47 34 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,3,1,0],[8,0,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[19,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGg.S5de423e4d1768801.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGg.S5de423e4d1768801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5de423e4d1768801.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGg.S5de423e4d1768801.fees.pass 47 34 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 47 34 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 47 34 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 47 34 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 47 34 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 47 34 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,9,0,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[14,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGg.S71296ff293f7493b.fees.valid (7/512) (1/64) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGg.S71296ff293f7493b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71296ff293f7493b.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGg.S71296ff293f7493b.fees.pass 47 34 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 47 34 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[2,0,1,0,9,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[14,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGg.S9b231a1de098fe9f.fees.valid (7/512) (1/64) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGg.S9b231a1de098fe9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b231a1de098fe9f.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGg.S9b231a1de098fe9f.fees.pass 47 34 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 47 34 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 47 34 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[14,3,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGg.S83de1d31111ba9d7.fees.valid (7/512) (1/64) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGg.S83de1d31111ba9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S83de1d31111ba9d7.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGg.S83de1d31111ba9d7.fees.pass 47 34 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 47 34 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,5],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[14,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0],[]]
theorem geom2abaabb : SqPack.T5.Cell19.CutGg.Sf7ee53adfd2908a7.fees.valid (7/512) (1/64) r2abaabb = true := by rw [panel_eq (a := r2abaabb) (b := SqPack.T5.Cell19.CutGg.Sf7ee53adfd2908a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7ee53adfd2908a7.valid
theorem cents2abaabb : SqPack.T5.Cell19.CutGg.Sf7ee53adfd2908a7.fees.pass 47 34 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 47 34 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 47 34 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 47 34 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0,0,5,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,9,0,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[14,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGg.S28530c958f922430.fees.valid (7/512) (1/64) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGg.S28530c958f922430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S28530c958f922430.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGg.S28530c958f922430.fees.pass 47 34 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 47 34 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def hg2ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,1],[7,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0,0,5,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[5,0,0,0,1,1,0,0,0,0,0,0],[2,0,1,0,9,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[19,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGg.Sd36932628f9ce971.fees.valid (7/512) (1/64) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGg.Sd36932628f9ce971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd36932628f9ce971.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGg.Sd36932628f9ce971.fees.pass 47 34 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 47 34 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 47 34 (7/512) (1/64) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,1],[7,0,0,0,0,0,0,3,1,0],[8,0,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[19,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGg.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGg.S7045efcb424d1290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGg.S7045efcb424d1290.fees.pass 47 34 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 47 34 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 47 34 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 47 34 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 47 34 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,1],[6,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[14,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,1],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGg.S34dda86a5b9cf17a.fees.valid (1/64) (5/256) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGg.S34dda86a5b9cf17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S34dda86a5b9cf17a.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGg.S34dda86a5b9cf17a.fees.pass 47 34 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 47 34 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2abbaaba : List (List ℕ) := [[14,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Cell19.CutGg.Sfcac16f43957c3d4.fees.valid (1/64) (5/256) r2abbaaba = true := by rw [panel_eq (a := r2abbaaba) (b := SqPack.T5.Cell19.CutGg.Sfcac16f43957c3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfcac16f43957c3d4.valid
theorem cents2abbaaba : SqPack.T5.Cell19.CutGg.Sfcac16f43957c3d4.fees.pass 47 34 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 47 34 (1/64) (5/256) r2abbaaba := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,1],[7,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2abbaabb : List (List ℕ) := [[14,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0],[]]
theorem geom2abbaabb : SqPack.T5.Cell19.CutGg.S4dd7156a03a9a9bf.fees.valid (1/64) (5/256) r2abbaabb = true := by rw [panel_eq (a := r2abbaabb) (b := SqPack.T5.Cell19.CutGg.S4dd7156a03a9a9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4dd7156a03a9a9bf.valid
theorem cents2abbaabb : SqPack.T5.Cell19.CutGg.S4dd7156a03a9a9bf.fees.pass 47 34 (select hg2abbaabb hw) (select vg2abbaabb vw) = true := by decide +kernel
theorem g2abbaabb : At table 47 34 (1/64) (5/256) r2abbaabb := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabb hg2abbaabb vg2abbaabb cents2abbaabb
theorem g2abbaab : At table 47 34 (1/64) (5/256) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 47 34 (1/64) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,5],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,9,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[19,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGg.S69b9fd55e2bb1c5d.fees.valid (1/64) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGg.S69b9fd55e2bb1c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S69b9fd55e2bb1c5d.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGg.S69b9fd55e2bb1c5d.fees.pass 47 34 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 47 34 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0,0,5,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2abbabba : List (List ℕ) := [[14,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2abbabba : SqPack.T5.Cell19.CutGg.S0c86903a5b1eed48.fees.valid (1/64) (5/256) r2abbabba = true := by rw [panel_eq (a := r2abbabba) (b := SqPack.T5.Cell19.CutGg.S0c86903a5b1eed48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0c86903a5b1eed48.valid
theorem cents2abbabba : SqPack.T5.Cell19.CutGg.S0c86903a5b1eed48.fees.pass 47 34 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 47 34 (1/64) (5/256) r2abbabba := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,1],[7,0,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,5,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,9,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[19,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Cell19.CutGg.Seb049ffd0d11d235.fees.valid (1/64) (5/256) r2abbabbb = true := by rw [panel_eq (a := r2abbabbb) (b := SqPack.T5.Cell19.CutGg.Seb049ffd0d11d235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb049ffd0d11d235.valid
theorem cents2abbabbb : SqPack.T5.Cell19.CutGg.Seb049ffd0d11d235.fees.pass 47 34 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 47 34 (1/64) (5/256) r2abbabbb := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 47 34 (1/64) (5/256) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 47 34 (1/64) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 47 34 (1/64) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[14,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Cell19.CutGg.Sd67beb33d8fe5248.fees.valid (1/64) (5/256) r2abbbaa = true := by rw [panel_eq (a := r2abbbaa) (b := SqPack.T5.Cell19.CutGg.Sd67beb33d8fe5248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd67beb33d8fe5248.valid
theorem cents2abbbaa : SqPack.T5.Cell19.CutGg.Sd67beb33d8fe5248.fees.pass 47 34 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 47 34 (1/64) (5/256) r2abbbaa := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg2abbbaba : List (List ℕ) := [[14,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Cell19.CutGg.Sd7ffba7b2945c648.fees.valid (1/64) (5/256) r2abbbaba = true := by rw [panel_eq (a := r2abbbaba) (b := SqPack.T5.Cell19.CutGg.Sd7ffba7b2945c648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd7ffba7b2945c648.valid
theorem cents2abbbaba : SqPack.T5.Cell19.CutGg.Sd7ffba7b2945c648.fees.pass 47 34 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 47 34 (1/64) (5/256) r2abbbaba := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def hg2abbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg2abbbabb : List (List ℕ) := [[19,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0],[]]
theorem geom2abbbabb : SqPack.T5.Cell19.CutGg.S40cf8a3ba1f240b8.fees.valid (1/64) (5/256) r2abbbabb = true := by rw [panel_eq (a := r2abbbabb) (b := SqPack.T5.Cell19.CutGg.S40cf8a3ba1f240b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S40cf8a3ba1f240b8.valid
theorem cents2abbbabb : SqPack.T5.Cell19.CutGg.S40cf8a3ba1f240b8.fees.pass 47 34 (select hg2abbbabb hw) (select vg2abbbabb vw) = true := by decide +kernel
theorem g2abbbabb : At table 47 34 (1/64) (5/256) r2abbbabb := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabb hg2abbbabb vg2abbbabb cents2abbbabb
theorem g2abbbab : At table 47 34 (1/64) (5/256) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 47 34 (1/64) (5/256) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,6,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[14,0,3,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGg.S604a9f31d6f175a8.fees.valid (1/64) (5/256) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGg.S604a9f31d6f175a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S604a9f31d6f175a8.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGg.S604a9f31d6f175a8.fees.pass 47 34 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 47 34 (1/64) (5/256) r2abbbba := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,0,0,5,0],[8,0,0,0,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[19,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Cell19.CutGg.S3aa963f82f648b8a.fees.valid (1/64) (5/256) r2abbbbb = true := by rw [panel_eq (a := r2abbbbb) (b := SqPack.T5.Cell19.CutGg.S3aa963f82f648b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3aa963f82f648b8a.valid
theorem cents2abbbbb : SqPack.T5.Cell19.CutGg.S3aa963f82f648b8a.fees.pass 47 34 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 47 34 (1/64) (5/256) r2abbbbb := windowAt SqPack.T5.Layer19.same 47 34 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 47 34 (1/64) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 47 34 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 47 34 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 47 34 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 47 34 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 47 34 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut47N34B1
