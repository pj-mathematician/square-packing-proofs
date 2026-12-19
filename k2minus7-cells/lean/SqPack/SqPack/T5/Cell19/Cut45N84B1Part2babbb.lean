import SqPack.T5.Cell19.Cut45N84B1Window
import SqPack.T5.Cell19.CutGg1438
import SqPack.T5.Cell19.CutGg1439
import SqPack.T5.Cell19.CutGg1440
import SqPack.T5.Cell19.CutGg1441
import SqPack.T5.Cell19.CutGg1442
import SqPack.T5.Cell19.CutGg1443
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N84B1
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
noncomputable def r2babbb : Panel := relative .left .right 0 0
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with yr := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Cell19.CutGg.S4426d3b24b00110a.fees.valid (25/1024) (13/512) r2babbbaaaa = true := by rw [panel_eq (a := r2babbbaaaa) (b := SqPack.T5.Cell19.CutGg.S4426d3b24b00110a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4426d3b24b00110a.valid
theorem cents2babbbaaaa : SqPack.T5.Cell19.CutGg.S4426d3b24b00110a.fees.pass 45 84 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 45 84 (25/1024) (13/512) r2babbbaaaa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def r2babbbaaaba : Panel := {r2babbbaaab with xr := r2babbbaaab.xl.mid r2babbbaaab.xr}
noncomputable def r2babbbaaabaa : Panel := {r2babbbaaaba with yr := r2babbbaaaba.yl.mid r2babbbaaaba.yr}
noncomputable def hg2babbbaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2babbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom2babbbaaabaa : SqPack.T5.Cell19.CutGg.Sd3d9a080d5986dca.fees.valid (25/1024) (13/512) r2babbbaaabaa = true := by rw [panel_eq (a := r2babbbaaabaa) (b := SqPack.T5.Cell19.CutGg.Sd3d9a080d5986dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3d9a080d5986dca.valid
theorem cents2babbbaaabaa : SqPack.T5.Cell19.CutGg.Sd3d9a080d5986dca.fees.pass 45 84 (select hg2babbbaaabaa hw) (select vg2babbbaaabaa vw) = true := by decide +kernel
theorem g2babbbaaabaa : At table 45 84 (25/1024) (13/512) r2babbbaaabaa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaabaa hg2babbbaaabaa vg2babbbaaabaa cents2babbbaaabaa
noncomputable def r2babbbaaabab : Panel := {r2babbbaaaba with yl := r2babbbaaaba.yl.mid r2babbbaaaba.yr}
noncomputable def hg2babbbaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,2]]
noncomputable def vg2babbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom2babbbaaabab : SqPack.T5.Cell19.CutGg.S26cd920498b86daf.fees.valid (25/1024) (13/512) r2babbbaaabab = true := by rw [panel_eq (a := r2babbbaaabab) (b := SqPack.T5.Cell19.CutGg.S26cd920498b86daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S26cd920498b86daf.valid
theorem cents2babbbaaabab : SqPack.T5.Cell19.CutGg.S26cd920498b86daf.fees.pass 45 84 (select hg2babbbaaabab hw) (select vg2babbbaaabab vw) = true := by decide +kernel
theorem g2babbbaaabab : At table 45 84 (25/1024) (13/512) r2babbbaaabab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaabab hg2babbbaaabab vg2babbbaaabab cents2babbbaaabab
theorem g2babbbaaaba : At table 45 84 (25/1024) (13/512) r2babbbaaaba := cutY (region := r2babbbaaaba) g2babbbaaabaa g2babbbaaabab
noncomputable def r2babbbaaabb : Panel := {r2babbbaaab with xl := r2babbbaaab.xl.mid r2babbbaaab.xr}
noncomputable def hg2babbbaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2babbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaabb : SqPack.T5.Cell19.CutGg.Sf75e854706dfc044.fees.valid (25/1024) (13/512) r2babbbaaabb = true := by rw [panel_eq (a := r2babbbaaabb) (b := SqPack.T5.Cell19.CutGg.Sf75e854706dfc044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf75e854706dfc044.valid
theorem cents2babbbaaabb : SqPack.T5.Cell19.CutGg.Sf75e854706dfc044.fees.pass 45 84 (select hg2babbbaaabb hw) (select vg2babbbaaabb vw) = true := by decide +kernel
theorem g2babbbaaabb : At table 45 84 (25/1024) (13/512) r2babbbaaabb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaabb hg2babbbaaabb vg2babbbaaabb cents2babbbaaabb
theorem g2babbbaaab : At table 45 84 (25/1024) (13/512) r2babbbaaab := cutX (region := r2babbbaaab) g2babbbaaaba g2babbbaaabb
theorem g2babbbaaa : At table 45 84 (25/1024) (13/512) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1,2],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Cell19.CutGg.Sf97b3fb817026939.fees.valid (25/1024) (13/512) r2babbbaab = true := by rw [panel_eq (a := r2babbbaab) (b := SqPack.T5.Cell19.CutGg.Sf97b3fb817026939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf97b3fb817026939.valid
theorem cents2babbbaab : SqPack.T5.Cell19.CutGg.Sf97b3fb817026939.fees.pass 45 84 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 45 84 (25/1024) (13/512) r2babbbaab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 45 84 (25/1024) (13/512) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGg.Sa9e3ce8415b8c32c.fees.valid (25/1024) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGg.Sa9e3ce8415b8c32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa9e3ce8415b8c32c.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGg.Sa9e3ce8415b8c32c.fees.pass 45 84 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 45 84 (25/1024) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 45 84 (25/1024) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with xr := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def hg2babbbbaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2babbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaa : SqPack.T5.Cell19.CutGg.Scdaff0af4507d823.fees.valid (25/1024) (13/512) r2babbbbaaaa = true := by rw [panel_eq (a := r2babbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Scdaff0af4507d823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scdaff0af4507d823.valid
theorem cents2babbbbaaaa : SqPack.T5.Cell19.CutGg.Scdaff0af4507d823.fees.pass 45 84 (select hg2babbbbaaaa hw) (select vg2babbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaa : At table 45 84 (25/1024) (13/512) r2babbbbaaaa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaa hg2babbbbaaaa vg2babbbbaaaa cents2babbbbaaaa
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with xl := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def hg2babbbbaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2babbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaab : SqPack.T5.Cell19.CutGg.S8e67efb1a03a5924.fees.valid (25/1024) (13/512) r2babbbbaaab = true := by rw [panel_eq (a := r2babbbbaaab) (b := SqPack.T5.Cell19.CutGg.S8e67efb1a03a5924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e67efb1a03a5924.valid
theorem cents2babbbbaaab : SqPack.T5.Cell19.CutGg.S8e67efb1a03a5924.fees.pass 45 84 (select hg2babbbbaaab hw) (select vg2babbbbaaab vw) = true := by decide +kernel
theorem g2babbbbaaab : At table 45 84 (25/1024) (13/512) r2babbbbaaab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaab hg2babbbbaaab vg2babbbbaaab cents2babbbbaaab
theorem g2babbbbaaa : At table 45 84 (25/1024) (13/512) r2babbbbaaa := cutX (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaab : SqPack.T5.Cell19.CutGg.S124285e2dfdb353c.fees.valid (25/1024) (13/512) r2babbbbaab = true := by rw [panel_eq (a := r2babbbbaab) (b := SqPack.T5.Cell19.CutGg.S124285e2dfdb353c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S124285e2dfdb353c.valid
theorem cents2babbbbaab : SqPack.T5.Cell19.CutGg.S124285e2dfdb353c.fees.pass 45 84 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 45 84 (25/1024) (13/512) r2babbbbaab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 45 84 (25/1024) (13/512) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with xr := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbabaaa : Panel := {r2babbbbabaa with yr := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def r2babbbbabaaaa : Panel := {r2babbbbabaaa with xr := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def hg2babbbbabaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[7,0]]
noncomputable def vg2babbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaa : SqPack.T5.Cell19.CutGg.Sa547f785e10fcf11.fees.valid (25/1024) (13/512) r2babbbbabaaaa = true := by rw [panel_eq (a := r2babbbbabaaaa) (b := SqPack.T5.Cell19.CutGg.Sa547f785e10fcf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa547f785e10fcf11.valid
theorem cents2babbbbabaaaa : SqPack.T5.Cell19.CutGg.Sa547f785e10fcf11.fees.pass 45 84 (select hg2babbbbabaaaa hw) (select vg2babbbbabaaaa vw) = true := by decide +kernel
theorem g2babbbbabaaaa : At table 45 84 (25/1024) (13/512) r2babbbbabaaaa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaa hg2babbbbabaaaa vg2babbbbabaaaa cents2babbbbabaaaa
noncomputable def r2babbbbabaaab : Panel := {r2babbbbabaaa with xl := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def r2babbbbabaaaba : Panel := {r2babbbbabaaab with yr := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def r2babbbbabaaabaa : Panel := {r2babbbbabaaaba with xr := r2babbbbabaaaba.xl.mid r2babbbbabaaaba.xr}
noncomputable def hg2babbbbabaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg2babbbbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaabaa : SqPack.T5.Cell19.CutGg.Sbec44f310de0eea2.fees.valid (25/1024) (13/512) r2babbbbabaaabaa = true := by rw [panel_eq (a := r2babbbbabaaabaa) (b := SqPack.T5.Cell19.CutGg.Sbec44f310de0eea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbec44f310de0eea2.valid
theorem cents2babbbbabaaabaa : SqPack.T5.Cell19.CutGg.Sbec44f310de0eea2.fees.pass 45 84 (select hg2babbbbabaaabaa hw) (select vg2babbbbabaaabaa vw) = true := by decide +kernel
theorem g2babbbbabaaabaa : At table 45 84 (25/1024) (13/512) r2babbbbabaaabaa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaabaa hg2babbbbabaaabaa vg2babbbbabaaabaa cents2babbbbabaaabaa
noncomputable def r2babbbbabaaabab : Panel := {r2babbbbabaaaba with xl := r2babbbbabaaaba.xl.mid r2babbbbabaaaba.xr}
noncomputable def r2babbbbabaaababa : Panel := {r2babbbbabaaabab with yr := r2babbbbabaaabab.yl.mid r2babbbbabaaabab.yr}
noncomputable def hg2babbbbabaaababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg2babbbbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaababa : SqPack.T5.Cell19.CutGg.S4a9f05de2e0e57ed.fees.valid (25/1024) (13/512) r2babbbbabaaababa = true := by rw [panel_eq (a := r2babbbbabaaababa) (b := SqPack.T5.Cell19.CutGg.S4a9f05de2e0e57ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a9f05de2e0e57ed.valid
theorem cents2babbbbabaaababa : SqPack.T5.Cell19.CutGg.S4a9f05de2e0e57ed.fees.pass 45 84 (select hg2babbbbabaaababa hw) (select vg2babbbbabaaababa vw) = true := by decide +kernel
theorem g2babbbbabaaababa : At table 45 84 (25/1024) (13/512) r2babbbbabaaababa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaababa hg2babbbbabaaababa vg2babbbbabaaababa cents2babbbbabaaababa
noncomputable def r2babbbbabaaababb : Panel := {r2babbbbabaaabab with yl := r2babbbbabaaabab.yl.mid r2babbbbabaaabab.yr}
noncomputable def hg2babbbbabaaababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2babbbbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaababb : SqPack.T5.Cell19.CutGg.S96fdce4a8334b07d.fees.valid (25/1024) (13/512) r2babbbbabaaababb = true := by rw [panel_eq (a := r2babbbbabaaababb) (b := SqPack.T5.Cell19.CutGg.S96fdce4a8334b07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S96fdce4a8334b07d.valid
theorem cents2babbbbabaaababb : SqPack.T5.Cell19.CutGg.S96fdce4a8334b07d.fees.pass 45 84 (select hg2babbbbabaaababb hw) (select vg2babbbbabaaababb vw) = true := by decide +kernel
theorem g2babbbbabaaababb : At table 45 84 (25/1024) (13/512) r2babbbbabaaababb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaababb hg2babbbbabaaababb vg2babbbbabaaababb cents2babbbbabaaababb
theorem g2babbbbabaaabab : At table 45 84 (25/1024) (13/512) r2babbbbabaaabab := cutY (region := r2babbbbabaaabab) g2babbbbabaaababa g2babbbbabaaababb
theorem g2babbbbabaaaba : At table 45 84 (25/1024) (13/512) r2babbbbabaaaba := cutX (region := r2babbbbabaaaba) g2babbbbabaaabaa g2babbbbabaaabab
noncomputable def r2babbbbabaaabb : Panel := {r2babbbbabaaab with yl := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2babbbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,2,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaabb : SqPack.T5.Cell19.CutGg.Scb491f3e625d796f.fees.valid (25/1024) (13/512) r2babbbbabaaabb = true := by rw [panel_eq (a := r2babbbbabaaabb) (b := SqPack.T5.Cell19.CutGg.Scb491f3e625d796f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb491f3e625d796f.valid
theorem cents2babbbbabaaabb : SqPack.T5.Cell19.CutGg.Scb491f3e625d796f.fees.pass 45 84 (select hg2babbbbabaaabb hw) (select vg2babbbbabaaabb vw) = true := by decide +kernel
theorem g2babbbbabaaabb : At table 45 84 (25/1024) (13/512) r2babbbbabaaabb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaabb hg2babbbbabaaabb vg2babbbbabaaabb cents2babbbbabaaabb
theorem g2babbbbabaaab : At table 45 84 (25/1024) (13/512) r2babbbbabaaab := cutY (region := r2babbbbabaaab) g2babbbbabaaaba g2babbbbabaaabb
theorem g2babbbbabaaa : At table 45 84 (25/1024) (13/512) r2babbbbabaaa := cutX (region := r2babbbbabaaa) g2babbbbabaaaa g2babbbbabaaab
noncomputable def r2babbbbabaab : Panel := {r2babbbbabaa with yl := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def hg2babbbbabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2babbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,4,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaab : SqPack.T5.Cell19.CutGg.S8d1e84d262d58b8a.fees.valid (25/1024) (13/512) r2babbbbabaab = true := by rw [panel_eq (a := r2babbbbabaab) (b := SqPack.T5.Cell19.CutGg.S8d1e84d262d58b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d1e84d262d58b8a.valid
theorem cents2babbbbabaab : SqPack.T5.Cell19.CutGg.S8d1e84d262d58b8a.fees.pass 45 84 (select hg2babbbbabaab hw) (select vg2babbbbabaab vw) = true := by decide +kernel
theorem g2babbbbabaab : At table 45 84 (25/1024) (13/512) r2babbbbabaab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaab hg2babbbbabaab vg2babbbbabaab cents2babbbbabaab
theorem g2babbbbabaa : At table 45 84 (25/1024) (13/512) r2babbbbabaa := cutY (region := r2babbbbabaa) g2babbbbabaaa g2babbbbabaab
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with xl := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbababa : Panel := {r2babbbbabab with yr := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def r2babbbbababaa : Panel := {r2babbbbababa with xr := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbababaaa : Panel := {r2babbbbababaa with yr := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def r2babbbbababaaaa : Panel := {r2babbbbababaaa with xr := r2babbbbababaaa.xl.mid r2babbbbababaaa.xr}
noncomputable def r2babbbbababaaaaa : Panel := {r2babbbbababaaaa with yr := r2babbbbababaaaa.yl.mid r2babbbbababaaaa.yr}
noncomputable def hg2babbbbababaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg2babbbbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaaaaa : SqPack.T5.Cell19.CutGg.S52c61b2786d884cf.fees.valid (25/1024) (13/512) r2babbbbababaaaaa = true := by rw [panel_eq (a := r2babbbbababaaaaa) (b := SqPack.T5.Cell19.CutGg.S52c61b2786d884cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S52c61b2786d884cf.valid
theorem cents2babbbbababaaaaa : SqPack.T5.Cell19.CutGg.S52c61b2786d884cf.fees.pass 45 84 (select hg2babbbbababaaaaa hw) (select vg2babbbbababaaaaa vw) = true := by decide +kernel
theorem g2babbbbababaaaaa : At table 45 84 (25/1024) (13/512) r2babbbbababaaaaa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaaaaa hg2babbbbababaaaaa vg2babbbbababaaaaa cents2babbbbababaaaaa
noncomputable def r2babbbbababaaaab : Panel := {r2babbbbababaaaa with yl := r2babbbbababaaaa.yl.mid r2babbbbababaaaa.yr}
noncomputable def hg2babbbbababaaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2babbbbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaaaab : SqPack.T5.Cell19.CutGg.S6df71f819a97f514.fees.valid (25/1024) (13/512) r2babbbbababaaaab = true := by rw [panel_eq (a := r2babbbbababaaaab) (b := SqPack.T5.Cell19.CutGg.S6df71f819a97f514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6df71f819a97f514.valid
theorem cents2babbbbababaaaab : SqPack.T5.Cell19.CutGg.S6df71f819a97f514.fees.pass 45 84 (select hg2babbbbababaaaab hw) (select vg2babbbbababaaaab vw) = true := by decide +kernel
theorem g2babbbbababaaaab : At table 45 84 (25/1024) (13/512) r2babbbbababaaaab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaaaab hg2babbbbababaaaab vg2babbbbababaaaab cents2babbbbababaaaab
theorem g2babbbbababaaaa : At table 45 84 (25/1024) (13/512) r2babbbbababaaaa := cutY (region := r2babbbbababaaaa) g2babbbbababaaaaa g2babbbbababaaaab
noncomputable def r2babbbbababaaab : Panel := {r2babbbbababaaa with xl := r2babbbbababaaa.xl.mid r2babbbbababaaa.xr}
noncomputable def r2babbbbababaaaba : Panel := {r2babbbbababaaab with yr := r2babbbbababaaab.yl.mid r2babbbbababaaab.yr}
noncomputable def hg2babbbbababaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg2babbbbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaaaba : SqPack.T5.Cell19.CutGg.S5a58f8a9f1e22f33.fees.valid (25/1024) (13/512) r2babbbbababaaaba = true := by rw [panel_eq (a := r2babbbbababaaaba) (b := SqPack.T5.Cell19.CutGg.S5a58f8a9f1e22f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a58f8a9f1e22f33.valid
theorem cents2babbbbababaaaba : SqPack.T5.Cell19.CutGg.S5a58f8a9f1e22f33.fees.pass 45 84 (select hg2babbbbababaaaba hw) (select vg2babbbbababaaaba vw) = true := by decide +kernel
theorem g2babbbbababaaaba : At table 45 84 (25/1024) (13/512) r2babbbbababaaaba := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaaaba hg2babbbbababaaaba vg2babbbbababaaaba cents2babbbbababaaaba
noncomputable def r2babbbbababaaabb : Panel := {r2babbbbababaaab with yl := r2babbbbababaaab.yl.mid r2babbbbababaaab.yr}
noncomputable def hg2babbbbababaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2babbbbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaaabb : SqPack.T5.Cell19.CutGg.S609e7092a1d0c910.fees.valid (25/1024) (13/512) r2babbbbababaaabb = true := by rw [panel_eq (a := r2babbbbababaaabb) (b := SqPack.T5.Cell19.CutGg.S609e7092a1d0c910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S609e7092a1d0c910.valid
theorem cents2babbbbababaaabb : SqPack.T5.Cell19.CutGg.S609e7092a1d0c910.fees.pass 45 84 (select hg2babbbbababaaabb hw) (select vg2babbbbababaaabb vw) = true := by decide +kernel
theorem g2babbbbababaaabb : At table 45 84 (25/1024) (13/512) r2babbbbababaaabb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaaabb hg2babbbbababaaabb vg2babbbbababaaabb cents2babbbbababaaabb
theorem g2babbbbababaaab : At table 45 84 (25/1024) (13/512) r2babbbbababaaab := cutY (region := r2babbbbababaaab) g2babbbbababaaaba g2babbbbababaaabb
theorem g2babbbbababaaa : At table 45 84 (25/1024) (13/512) r2babbbbababaaa := cutX (region := r2babbbbababaaa) g2babbbbababaaaa g2babbbbababaaab
noncomputable def r2babbbbababaab : Panel := {r2babbbbababaa with yl := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def hg2babbbbababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2babbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,2,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaab : SqPack.T5.Cell19.CutGg.S4fc2f048d90b2caa.fees.valid (25/1024) (13/512) r2babbbbababaab = true := by rw [panel_eq (a := r2babbbbababaab) (b := SqPack.T5.Cell19.CutGg.S4fc2f048d90b2caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4fc2f048d90b2caa.valid
theorem cents2babbbbababaab : SqPack.T5.Cell19.CutGg.S4fc2f048d90b2caa.fees.pass 45 84 (select hg2babbbbababaab hw) (select vg2babbbbababaab vw) = true := by decide +kernel
theorem g2babbbbababaab : At table 45 84 (25/1024) (13/512) r2babbbbababaab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaab hg2babbbbababaab vg2babbbbababaab cents2babbbbababaab
theorem g2babbbbababaa : At table 45 84 (25/1024) (13/512) r2babbbbababaa := cutY (region := r2babbbbababaa) g2babbbbababaaa g2babbbbababaab
noncomputable def r2babbbbababab : Panel := {r2babbbbababa with xl := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbabababa : Panel := {r2babbbbababab with yr := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def r2babbbbabababaa : Panel := {r2babbbbabababa with xr := r2babbbbabababa.xl.mid r2babbbbabababa.xr}
noncomputable def r2babbbbabababaaa : Panel := {r2babbbbabababaa with yr := r2babbbbabababaa.yl.mid r2babbbbabababaa.yr}
noncomputable def hg2babbbbabababaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg2babbbbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabababaaa : SqPack.T5.Cell19.CutGg.Sd08ff1df83048e79.fees.valid (25/1024) (13/512) r2babbbbabababaaa = true := by rw [panel_eq (a := r2babbbbabababaaa) (b := SqPack.T5.Cell19.CutGg.Sd08ff1df83048e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd08ff1df83048e79.valid
theorem cents2babbbbabababaaa : SqPack.T5.Cell19.CutGg.Sd08ff1df83048e79.fees.pass 45 84 (select hg2babbbbabababaaa hw) (select vg2babbbbabababaaa vw) = true := by decide +kernel
theorem g2babbbbabababaaa : At table 45 84 (25/1024) (13/512) r2babbbbabababaaa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababaaa hg2babbbbabababaaa vg2babbbbabababaaa cents2babbbbabababaaa
noncomputable def r2babbbbabababaab : Panel := {r2babbbbabababaa with yl := r2babbbbabababaa.yl.mid r2babbbbabababaa.yr}
noncomputable def hg2babbbbabababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2babbbbabababaab : List (List ℕ) := [[2,2,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabababaab : SqPack.T5.Cell19.CutGg.S27f65cac4a29f6b8.fees.valid (25/1024) (13/512) r2babbbbabababaab = true := by rw [panel_eq (a := r2babbbbabababaab) (b := SqPack.T5.Cell19.CutGg.S27f65cac4a29f6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27f65cac4a29f6b8.valid
theorem cents2babbbbabababaab : SqPack.T5.Cell19.CutGg.S27f65cac4a29f6b8.fees.pass 45 84 (select hg2babbbbabababaab hw) (select vg2babbbbabababaab vw) = true := by decide +kernel
theorem g2babbbbabababaab : At table 45 84 (25/1024) (13/512) r2babbbbabababaab := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababaab hg2babbbbabababaab vg2babbbbabababaab cents2babbbbabababaab
theorem g2babbbbabababaa : At table 45 84 (25/1024) (13/512) r2babbbbabababaa := cutY (region := r2babbbbabababaa) g2babbbbabababaaa g2babbbbabababaab
noncomputable def r2babbbbabababab : Panel := {r2babbbbabababa with xl := r2babbbbabababa.xl.mid r2babbbbabababa.xr}
noncomputable def r2babbbbababababa : Panel := {r2babbbbabababab with yr := r2babbbbabababab.yl.mid r2babbbbabababab.yr}
noncomputable def hg2babbbbababababa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[]]
noncomputable def vg2babbbbababababa : List (List ℕ) := [[],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababababa : SqPack.T5.Cell19.CutGg.Sf8fba1b615ce0270.fees.valid (25/1024) (13/512) r2babbbbababababa = true := by rw [panel_eq (a := r2babbbbababababa) (b := SqPack.T5.Cell19.CutGg.Sf8fba1b615ce0270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf8fba1b615ce0270.valid
theorem cents2babbbbababababa : SqPack.T5.Cell19.CutGg.Sf8fba1b615ce0270.fees.pass 45 84 (select hg2babbbbababababa hw) (select vg2babbbbababababa vw) = true := by decide +kernel
theorem g2babbbbababababa : At table 45 84 (25/1024) (13/512) r2babbbbababababa := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababa hg2babbbbababababa vg2babbbbababababa cents2babbbbababababa
noncomputable def r2babbbbababababb : Panel := {r2babbbbabababab with yl := r2babbbbabababab.yl.mid r2babbbbabababab.yr}
noncomputable def hg2babbbbababababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2babbbbababababb : List (List ℕ) := [[],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababababb : SqPack.T5.Cell19.CutGg.Sb27206580865e953.fees.valid (25/1024) (13/512) r2babbbbababababb = true := by rw [panel_eq (a := r2babbbbababababb) (b := SqPack.T5.Cell19.CutGg.Sb27206580865e953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb27206580865e953.valid
theorem cents2babbbbababababb : SqPack.T5.Cell19.CutGg.Sb27206580865e953.fees.pass 45 84 (select hg2babbbbababababb hw) (select vg2babbbbababababb vw) = true := by decide +kernel
theorem g2babbbbababababb : At table 45 84 (25/1024) (13/512) r2babbbbababababb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababababb hg2babbbbababababb vg2babbbbababababb cents2babbbbababababb
theorem g2babbbbabababab : At table 45 84 (25/1024) (13/512) r2babbbbabababab := cutY (region := r2babbbbabababab) g2babbbbababababa g2babbbbababababb
theorem g2babbbbabababa : At table 45 84 (25/1024) (13/512) r2babbbbabababa := cutX (region := r2babbbbabababa) g2babbbbabababaa g2babbbbabababab
noncomputable def r2babbbbabababb : Panel := {r2babbbbababab with yl := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def hg2babbbbabababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2babbbbabababb : List (List ℕ) := [[2,2,0,0],[6,2,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabababb : SqPack.T5.Cell19.CutGg.S9f54d4e023390822.fees.valid (25/1024) (13/512) r2babbbbabababb = true := by rw [panel_eq (a := r2babbbbabababb) (b := SqPack.T5.Cell19.CutGg.S9f54d4e023390822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f54d4e023390822.valid
theorem cents2babbbbabababb : SqPack.T5.Cell19.CutGg.S9f54d4e023390822.fees.pass 45 84 (select hg2babbbbabababb hw) (select vg2babbbbabababb vw) = true := by decide +kernel
theorem g2babbbbabababb : At table 45 84 (25/1024) (13/512) r2babbbbabababb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababb hg2babbbbabababb vg2babbbbabababb cents2babbbbabababb
theorem g2babbbbababab : At table 45 84 (25/1024) (13/512) r2babbbbababab := cutY (region := r2babbbbababab) g2babbbbabababa g2babbbbabababb
theorem g2babbbbababa : At table 45 84 (25/1024) (13/512) r2babbbbababa := cutX (region := r2babbbbababa) g2babbbbababaa g2babbbbababab
noncomputable def r2babbbbababb : Panel := {r2babbbbabab with yl := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def hg2babbbbababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2babbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,2,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababb : SqPack.T5.Cell19.CutGg.S6dec64819d37e395.fees.valid (25/1024) (13/512) r2babbbbababb = true := by rw [panel_eq (a := r2babbbbababb) (b := SqPack.T5.Cell19.CutGg.S6dec64819d37e395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6dec64819d37e395.valid
theorem cents2babbbbababb : SqPack.T5.Cell19.CutGg.S6dec64819d37e395.fees.pass 45 84 (select hg2babbbbababb hw) (select vg2babbbbababb vw) = true := by decide +kernel
theorem g2babbbbababb : At table 45 84 (25/1024) (13/512) r2babbbbababb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababb hg2babbbbababb vg2babbbbababb cents2babbbbababb
theorem g2babbbbabab : At table 45 84 (25/1024) (13/512) r2babbbbabab := cutY (region := r2babbbbabab) g2babbbbababa g2babbbbababb
theorem g2babbbbaba : At table 45 84 (25/1024) (13/512) r2babbbbaba := cutX (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2babbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[6,2,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabb : SqPack.T5.Cell19.CutGg.S68ffeefcd50ca89a.fees.valid (25/1024) (13/512) r2babbbbabb = true := by rw [panel_eq (a := r2babbbbabb) (b := SqPack.T5.Cell19.CutGg.S68ffeefcd50ca89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S68ffeefcd50ca89a.valid
theorem cents2babbbbabb : SqPack.T5.Cell19.CutGg.S68ffeefcd50ca89a.fees.pass 45 84 (select hg2babbbbabb hw) (select vg2babbbbabb vw) = true := by decide +kernel
theorem g2babbbbabb : At table 45 84 (25/1024) (13/512) r2babbbbabb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabb hg2babbbbabb vg2babbbbabb cents2babbbbabb
theorem g2babbbbab : At table 45 84 (25/1024) (13/512) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 45 84 (25/1024) (13/512) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Cell19.CutGg.S2b9ef35c5561c530.fees.valid (25/1024) (13/512) r2babbbbba = true := by rw [panel_eq (a := r2babbbbba) (b := SqPack.T5.Cell19.CutGg.S2b9ef35c5561c530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2b9ef35c5561c530.valid
theorem cents2babbbbba : SqPack.T5.Cell19.CutGg.S2b9ef35c5561c530.fees.pass 45 84 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 45 84 (25/1024) (13/512) r2babbbbba := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Cell19.CutGg.Sf74f381694bd2b2c.fees.valid (25/1024) (13/512) r2babbbbbb = true := by rw [panel_eq (a := r2babbbbbb) (b := SqPack.T5.Cell19.CutGg.Sf74f381694bd2b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf74f381694bd2b2c.valid
theorem cents2babbbbbb : SqPack.T5.Cell19.CutGg.Sf74f381694bd2b2c.fees.pass 45 84 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 45 84 (25/1024) (13/512) r2babbbbbb := windowAt SqPack.T5.Layer19.same 45 84 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 45 84 (25/1024) (13/512) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 45 84 (25/1024) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 45 84 (25/1024) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem f2babbb : Paid table 19 45 84 .left .right (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babbb
#print axioms f2babbb
end SqPack.T5.Cell19.Cut45N84B1
