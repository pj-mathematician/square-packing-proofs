import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1247
import SqPack.T5.Cell19.CutGd1248
import SqPack.T5.Cell19.CutGd1250
import SqPack.T5.Cell19.CutGd1251
import SqPack.T5.Cell19.CutGd1252
import SqPack.T5.Cell19.CutGd1253
import SqPack.T5.Cell19.CutGd1254
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with yr := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Cell19.CutGd.S1e3d56e3b9db2fd8.fees.valid (1/256) (3/512) r2bbbbaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S1e3d56e3b9db2fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e3d56e3b9db2fd8.valid
theorem cents2bbbbaaaaa : SqPack.T5.Cell19.CutGd.S1e3d56e3b9db2fd8.fees.pass 25 44 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 25 44 (1/256) (3/512) r2bbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with xr := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def r2bbbbaaaabaa : Panel := {r2bbbbaaaaba with yr := r2bbbbaaaaba.yl.mid r2bbbbaaaaba.yr}
noncomputable def hg2bbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaa : SqPack.T5.Cell19.CutGd.S659367b64cbed9ab.fees.valid (1/256) (3/512) r2bbbbaaaabaa = true := by rw [panel_eq (a := r2bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S659367b64cbed9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S659367b64cbed9ab.valid
theorem cents2bbbbaaaabaa : SqPack.T5.Cell19.CutGd.S659367b64cbed9ab.fees.pass 25 44 (select hg2bbbbaaaabaa hw) (select vg2bbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaa : At table 25 44 (1/256) (3/512) r2bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaa hg2bbbbaaaabaa vg2bbbbaaaabaa cents2bbbbaaaabaa
noncomputable def r2bbbbaaaabab : Panel := {r2bbbbaaaaba with yl := r2bbbbaaaaba.yl.mid r2bbbbaaaaba.yr}
noncomputable def hg2bbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabab : SqPack.T5.Cell19.CutGd.S25fc502631de2cba.fees.valid (1/256) (3/512) r2bbbbaaaabab = true := by rw [panel_eq (a := r2bbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S25fc502631de2cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25fc502631de2cba.valid
theorem cents2bbbbaaaabab : SqPack.T5.Cell19.CutGd.S25fc502631de2cba.fees.pass 25 44 (select hg2bbbbaaaabab hw) (select vg2bbbbaaaabab vw) = true := by decide +kernel
theorem g2bbbbaaaabab : At table 25 44 (1/256) (3/512) r2bbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabab hg2bbbbaaaabab vg2bbbbaaaabab cents2bbbbaaaabab
theorem g2bbbbaaaaba : At table 25 44 (1/256) (3/512) r2bbbbaaaaba := cutY (region := r2bbbbaaaaba) g2bbbbaaaabaa g2bbbbaaaabab
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with xl := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def r2bbbbaaaabba : Panel := {r2bbbbaaaabb with yr := r2bbbbaaaabb.yl.mid r2bbbbaaaabb.yr}
noncomputable def hg2bbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabba : SqPack.T5.Cell19.CutGd.Sbe71ec644121130f.fees.valid (1/256) (3/512) r2bbbbaaaabba = true := by rw [panel_eq (a := r2bbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sbe71ec644121130f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe71ec644121130f.valid
theorem cents2bbbbaaaabba : SqPack.T5.Cell19.CutGd.Sbe71ec644121130f.fees.pass 25 44 (select hg2bbbbaaaabba hw) (select vg2bbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaabba : At table 25 44 (1/256) (3/512) r2bbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabba hg2bbbbaaaabba vg2bbbbaaaabba cents2bbbbaaaabba
noncomputable def r2bbbbaaaabbb : Panel := {r2bbbbaaaabb with yl := r2bbbbaaaabb.yl.mid r2bbbbaaaabb.yr}
noncomputable def r2bbbbaaaabbba : Panel := {r2bbbbaaaabbb with xr := r2bbbbaaaabbb.xl.mid r2bbbbaaaabbb.xr}
noncomputable def hg2bbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbba : SqPack.T5.Cell19.CutGd.S1bd85fc68aaa8d42.fees.valid (1/256) (3/512) r2bbbbaaaabbba = true := by rw [panel_eq (a := r2bbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S1bd85fc68aaa8d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bd85fc68aaa8d42.valid
theorem cents2bbbbaaaabbba : SqPack.T5.Cell19.CutGd.S1bd85fc68aaa8d42.fees.pass 25 44 (select hg2bbbbaaaabbba hw) (select vg2bbbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaaabbba : At table 25 44 (1/256) (3/512) r2bbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbba hg2bbbbaaaabbba vg2bbbbaaaabbba cents2bbbbaaaabbba
noncomputable def r2bbbbaaaabbbb : Panel := {r2bbbbaaaabbb with xl := r2bbbbaaaabbb.xl.mid r2bbbbaaaabbb.xr}
noncomputable def r2bbbbaaaabbbba : Panel := {r2bbbbaaaabbbb with yr := r2bbbbaaaabbbb.yl.mid r2bbbbaaaabbbb.yr}
noncomputable def r2bbbbaaaabbbbaa : Panel := {r2bbbbaaaabbbba with xr := r2bbbbaaaabbbba.xl.mid r2bbbbaaaabbbba.xr}
noncomputable def r2bbbbaaaabbbbaaa : Panel := {r2bbbbaaaabbbbaa with yr := r2bbbbaaaabbbbaa.yl.mid r2bbbbaaaabbbbaa.yr}
noncomputable def hg2bbbbaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2bbbbaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbbbaaa : SqPack.T5.Cell19.CutGd.S964900f30a5a37a6.fees.valid (1/256) (3/512) r2bbbbaaaabbbbaaa = true := by rw [panel_eq (a := r2bbbbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S964900f30a5a37a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S964900f30a5a37a6.valid
theorem cents2bbbbaaaabbbbaaa : SqPack.T5.Cell19.CutGd.S964900f30a5a37a6.fees.pass 25 44 (select hg2bbbbaaaabbbbaaa hw) (select vg2bbbbaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaaabbbbaaa : At table 25 44 (1/256) (3/512) r2bbbbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbbbaaa hg2bbbbaaaabbbbaaa vg2bbbbaaaabbbbaaa cents2bbbbaaaabbbbaaa
noncomputable def r2bbbbaaaabbbbaab : Panel := {r2bbbbaaaabbbbaa with yl := r2bbbbaaaabbbbaa.yl.mid r2bbbbaaaabbbbaa.yr}
noncomputable def hg2bbbbaaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbaaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbbbaab : SqPack.T5.Cell19.CutGd.S21bb9f7938d87623.fees.valid (1/256) (3/512) r2bbbbaaaabbbbaab = true := by rw [panel_eq (a := r2bbbbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S21bb9f7938d87623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21bb9f7938d87623.valid
theorem cents2bbbbaaaabbbbaab : SqPack.T5.Cell19.CutGd.S21bb9f7938d87623.fees.pass 25 44 (select hg2bbbbaaaabbbbaab hw) (select vg2bbbbaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbaaaabbbbaab : At table 25 44 (1/256) (3/512) r2bbbbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbbbaab hg2bbbbaaaabbbbaab vg2bbbbaaaabbbbaab cents2bbbbaaaabbbbaab
theorem g2bbbbaaaabbbbaa : At table 25 44 (1/256) (3/512) r2bbbbaaaabbbbaa := cutY (region := r2bbbbaaaabbbbaa) g2bbbbaaaabbbbaaa g2bbbbaaaabbbbaab
noncomputable def r2bbbbaaaabbbbab : Panel := {r2bbbbaaaabbbba with xl := r2bbbbaaaabbbba.xl.mid r2bbbbaaaabbbba.xr}
noncomputable def hg2bbbbaaaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbaaaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbbbab : SqPack.T5.Cell19.CutGd.S13c8ba9635581730.fees.valid (1/256) (3/512) r2bbbbaaaabbbbab = true := by rw [panel_eq (a := r2bbbbaaaabbbbab) (b := SqPack.T5.Cell19.CutGd.S13c8ba9635581730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13c8ba9635581730.valid
theorem cents2bbbbaaaabbbbab : SqPack.T5.Cell19.CutGd.S13c8ba9635581730.fees.pass 25 44 (select hg2bbbbaaaabbbbab hw) (select vg2bbbbaaaabbbbab vw) = true := by decide +kernel
theorem g2bbbbaaaabbbbab : At table 25 44 (1/256) (3/512) r2bbbbaaaabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbbbab hg2bbbbaaaabbbbab vg2bbbbaaaabbbbab cents2bbbbaaaabbbbab
theorem g2bbbbaaaabbbba : At table 25 44 (1/256) (3/512) r2bbbbaaaabbbba := cutX (region := r2bbbbaaaabbbba) g2bbbbaaaabbbbaa g2bbbbaaaabbbbab
noncomputable def r2bbbbaaaabbbbb : Panel := {r2bbbbaaaabbbb with yl := r2bbbbaaaabbbb.yl.mid r2bbbbaaaabbbb.yr}
noncomputable def hg2bbbbaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbaaaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbbbb : SqPack.T5.Cell19.CutGd.S041cd14cc80f1ad2.fees.valid (1/256) (3/512) r2bbbbaaaabbbbb = true := by rw [panel_eq (a := r2bbbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S041cd14cc80f1ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S041cd14cc80f1ad2.valid
theorem cents2bbbbaaaabbbbb : SqPack.T5.Cell19.CutGd.S041cd14cc80f1ad2.fees.pass 25 44 (select hg2bbbbaaaabbbbb hw) (select vg2bbbbaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaaaabbbbb : At table 25 44 (1/256) (3/512) r2bbbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbbbb hg2bbbbaaaabbbbb vg2bbbbaaaabbbbb cents2bbbbaaaabbbbb
theorem g2bbbbaaaabbbb : At table 25 44 (1/256) (3/512) r2bbbbaaaabbbb := cutY (region := r2bbbbaaaabbbb) g2bbbbaaaabbbba g2bbbbaaaabbbbb
theorem g2bbbbaaaabbb : At table 25 44 (1/256) (3/512) r2bbbbaaaabbb := cutX (region := r2bbbbaaaabbb) g2bbbbaaaabbba g2bbbbaaaabbbb
theorem g2bbbbaaaabb : At table 25 44 (1/256) (3/512) r2bbbbaaaabb := cutY (region := r2bbbbaaaabb) g2bbbbaaaabba g2bbbbaaaabbb
theorem g2bbbbaaaab : At table 25 44 (1/256) (3/512) r2bbbbaaaab := cutX (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 25 44 (1/256) (3/512) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabaa : Panel := {r2bbbbaaaba with xr := r2bbbbaaaba.xl.mid r2bbbbaaaba.xr}
noncomputable def hg2bbbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2bbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaa : SqPack.T5.Cell19.CutGd.S29fd84285053025d.fees.valid (1/256) (3/512) r2bbbbaaabaa = true := by rw [panel_eq (a := r2bbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S29fd84285053025d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29fd84285053025d.valid
theorem cents2bbbbaaabaa : SqPack.T5.Cell19.CutGd.S29fd84285053025d.fees.pass 25 44 (select hg2bbbbaaabaa hw) (select vg2bbbbaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaabaa : At table 25 44 (1/256) (3/512) r2bbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaa hg2bbbbaaabaa vg2bbbbaaabaa cents2bbbbaaabaa
noncomputable def r2bbbbaaabab : Panel := {r2bbbbaaaba with xl := r2bbbbaaaba.xl.mid r2bbbbaaaba.xr}
noncomputable def hg2bbbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2bbbbaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabab : SqPack.T5.Cell19.CutGd.Scc9e040528769cbe.fees.valid (1/256) (3/512) r2bbbbaaabab = true := by rw [panel_eq (a := r2bbbbaaabab) (b := SqPack.T5.Cell19.CutGd.Scc9e040528769cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc9e040528769cbe.valid
theorem cents2bbbbaaabab : SqPack.T5.Cell19.CutGd.Scc9e040528769cbe.fees.pass 25 44 (select hg2bbbbaaabab hw) (select vg2bbbbaaabab vw) = true := by decide +kernel
theorem g2bbbbaaabab : At table 25 44 (1/256) (3/512) r2bbbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabab hg2bbbbaaabab vg2bbbbaaabab cents2bbbbaaabab
theorem g2bbbbaaaba : At table 25 44 (1/256) (3/512) r2bbbbaaaba := cutX (region := r2bbbbaaaba) g2bbbbaaabaa g2bbbbaaabab
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with xr := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def r2bbbbaaabbaa : Panel := {r2bbbbaaabba with yr := r2bbbbaaabba.yl.mid r2bbbbaaabba.yr}
noncomputable def hg2bbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sf8e96056cd7d1bd2.fees.valid (1/256) (3/512) r2bbbbaaabbaa = true := by rw [panel_eq (a := r2bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sf8e96056cd7d1bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8e96056cd7d1bd2.valid
theorem cents2bbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sf8e96056cd7d1bd2.fees.pass 25 44 (select hg2bbbbaaabbaa hw) (select vg2bbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaabbaa : At table 25 44 (1/256) (3/512) r2bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbaa hg2bbbbaaabbaa vg2bbbbaaabbaa cents2bbbbaaabbaa
noncomputable def r2bbbbaaabbab : Panel := {r2bbbbaaabba with yl := r2bbbbaaabba.yl.mid r2bbbbaaabba.yr}
noncomputable def hg2bbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbab : SqPack.T5.Cell19.CutGd.S8fe61328dbb13f6e.fees.valid (1/256) (3/512) r2bbbbaaabbab = true := by rw [panel_eq (a := r2bbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S8fe61328dbb13f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fe61328dbb13f6e.valid
theorem cents2bbbbaaabbab : SqPack.T5.Cell19.CutGd.S8fe61328dbb13f6e.fees.pass 25 44 (select hg2bbbbaaabbab hw) (select vg2bbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaabbab : At table 25 44 (1/256) (3/512) r2bbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbab hg2bbbbaaabbab vg2bbbbaaabbab cents2bbbbaaabbab
theorem g2bbbbaaabba : At table 25 44 (1/256) (3/512) r2bbbbaaabba := cutY (region := r2bbbbaaabba) g2bbbbaaabbaa g2bbbbaaabbab
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with xl := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def r2bbbbaaabbba : Panel := {r2bbbbaaabbb with yr := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def hg2bbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbba : SqPack.T5.Cell19.CutGd.S2778b8548da023bd.fees.valid (1/256) (3/512) r2bbbbaaabbba = true := by rw [panel_eq (a := r2bbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S2778b8548da023bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2778b8548da023bd.valid
theorem cents2bbbbaaabbba : SqPack.T5.Cell19.CutGd.S2778b8548da023bd.fees.pass 25 44 (select hg2bbbbaaabbba hw) (select vg2bbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaabbba : At table 25 44 (1/256) (3/512) r2bbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbba hg2bbbbaaabbba vg2bbbbaaabbba cents2bbbbaaabbba
noncomputable def r2bbbbaaabbbb : Panel := {r2bbbbaaabbb with yl := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def hg2bbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sd6b9f2a1b049bd22.fees.valid (1/256) (3/512) r2bbbbaaabbbb = true := by rw [panel_eq (a := r2bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sd6b9f2a1b049bd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6b9f2a1b049bd22.valid
theorem cents2bbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sd6b9f2a1b049bd22.fees.pass 25 44 (select hg2bbbbaaabbbb hw) (select vg2bbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaabbbb : At table 25 44 (1/256) (3/512) r2bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbb hg2bbbbaaabbbb vg2bbbbaaabbbb cents2bbbbaaabbbb
theorem g2bbbbaaabbb : At table 25 44 (1/256) (3/512) r2bbbbaaabbb := cutY (region := r2bbbbaaabbb) g2bbbbaaabbba g2bbbbaaabbbb
theorem g2bbbbaaabb : At table 25 44 (1/256) (3/512) r2bbbbaaabb := cutX (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 25 44 (1/256) (3/512) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 25 44 (1/256) (3/512) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
#print axioms g2bbbbaaa
end SqPack.T5.Cell19.Cut25N44B0
