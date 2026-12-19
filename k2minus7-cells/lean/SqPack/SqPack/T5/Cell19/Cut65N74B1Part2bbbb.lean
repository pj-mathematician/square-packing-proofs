import SqPack.T5.Cell19.Cut65N74B1Window
import SqPack.T5.Cell19.CutGi1398
import SqPack.T5.Cell19.CutGi1399
import SqPack.T5.Cell19.CutGi1400
import SqPack.T5.Cell19.CutGi1401
import SqPack.T5.Cell19.CutGi1415
import SqPack.T5.Cell19.CutGi1416
import SqPack.T5.Cell19.CutGi1417
import SqPack.T5.Cell19.CutGi1418
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N74B1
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
noncomputable def r2bbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with yr := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,2,1,0,0,0,2,0,0],[6,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,2,0]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Cell19.CutGi.Sb8963d12e6d9583f.fees.valid (15/512) (31/1024) r2bbbbaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaa) (b := SqPack.T5.Cell19.CutGi.Sb8963d12e6d9583f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb8963d12e6d9583f.valid
theorem cents2bbbbaaaaa : SqPack.T5.Cell19.CutGi.Sb8963d12e6d9583f.fees.pass 65 74 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 65 74 (15/512) (31/1024) r2bbbbaaaaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,1]]
noncomputable def vg2bbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,1,2,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,2,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbbaaaab : SqPack.T5.Cell19.CutGi.S8bfdcce667cd4354.fees.valid (15/512) (31/1024) r2bbbbaaaab = true := by rw [panel_eq (a := r2bbbbaaaab) (b := SqPack.T5.Cell19.CutGi.S8bfdcce667cd4354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8bfdcce667cd4354.valid
theorem cents2bbbbaaaab : SqPack.T5.Cell19.CutGi.S8bfdcce667cd4354.fees.pass 65 74 (select hg2bbbbaaaab hw) (select vg2bbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaab : At table 65 74 (15/512) (31/1024) r2bbbbaaaab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaab hg2bbbbaaaab vg2bbbbaaaab cents2bbbbaaaab
theorem g2bbbbaaaa : At table 65 74 (15/512) (31/1024) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,2,0]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Cell19.CutGi.Sfd8d81695898c751.fees.valid (15/512) (31/1024) r2bbbbaaaba = true := by rw [panel_eq (a := r2bbbbaaaba) (b := SqPack.T5.Cell19.CutGi.Sfd8d81695898c751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfd8d81695898c751.valid
theorem cents2bbbbaaaba : SqPack.T5.Cell19.CutGi.Sfd8d81695898c751.fees.pass 65 74 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 65 74 (15/512) (31/1024) r2bbbbaaaba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,1]]
noncomputable def vg2bbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbbaaabb : SqPack.T5.Cell19.CutGi.S359ac61f0d4f1a54.fees.valid (15/512) (31/1024) r2bbbbaaabb = true := by rw [panel_eq (a := r2bbbbaaabb) (b := SqPack.T5.Cell19.CutGi.S359ac61f0d4f1a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S359ac61f0d4f1a54.valid
theorem cents2bbbbaaabb : SqPack.T5.Cell19.CutGi.S359ac61f0d4f1a54.fees.pass 65 74 (select hg2bbbbaaabb hw) (select vg2bbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbaaabb : At table 65 74 (15/512) (31/1024) r2bbbbaaabb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabb hg2bbbbaaabb vg2bbbbaaabb cents2bbbbaaabb
theorem g2bbbbaaab : At table 65 74 (15/512) (31/1024) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 65 74 (15/512) (31/1024) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGi.S2bef30785f2ae6c4.fees.valid (15/512) (31/1024) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGi.S2bef30785f2ae6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2bef30785f2ae6c4.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGi.S2bef30785f2ae6c4.fees.pass 65 74 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 65 74 (15/512) (31/1024) r2bbbbaab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 65 74 (15/512) (31/1024) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,2,0]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,2,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Cell19.CutGi.Sf4b231e9fd8563aa.fees.valid (15/512) (31/1024) r2bbbbabaaa = true := by rw [panel_eq (a := r2bbbbabaaa) (b := SqPack.T5.Cell19.CutGi.Sf4b231e9fd8563aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf4b231e9fd8563aa.valid
theorem cents2bbbbabaaa : SqPack.T5.Cell19.CutGi.Sf4b231e9fd8563aa.fees.pass 65 74 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 65 74 (15/512) (31/1024) r2bbbbabaaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,1]]
noncomputable def vg2bbbbabaab : List (List ℕ) := [[2,1,0,0,0,3,0,0,0,0,1],[4,4,0,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaab : SqPack.T5.Cell19.CutGi.Sbeee32b89384ba66.fees.valid (15/512) (31/1024) r2bbbbabaab = true := by rw [panel_eq (a := r2bbbbabaab) (b := SqPack.T5.Cell19.CutGi.Sbeee32b89384ba66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbeee32b89384ba66.valid
theorem cents2bbbbabaab : SqPack.T5.Cell19.CutGi.Sbeee32b89384ba66.fees.pass 65 74 (select hg2bbbbabaab hw) (select vg2bbbbabaab vw) = true := by decide +kernel
theorem g2bbbbabaab : At table 65 74 (15/512) (31/1024) r2bbbbabaab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaab hg2bbbbabaab vg2bbbbabaab cents2bbbbabaab
theorem g2bbbbabaa : At table 65 74 (15/512) (31/1024) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with xr := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def hg2bbbbababaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaa : SqPack.T5.Cell19.CutGi.S99023652266551e4.fees.valid (15/512) (31/1024) r2bbbbababaa = true := by rw [panel_eq (a := r2bbbbababaa) (b := SqPack.T5.Cell19.CutGi.S99023652266551e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S99023652266551e4.valid
theorem cents2bbbbababaa : SqPack.T5.Cell19.CutGi.S99023652266551e4.fees.pass 65 74 (select hg2bbbbababaa hw) (select vg2bbbbababaa vw) = true := by decide +kernel
theorem g2bbbbababaa : At table 65 74 (15/512) (31/1024) r2bbbbababaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaa hg2bbbbababaa vg2bbbbababaa cents2bbbbababaa
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with xl := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def hg2bbbbababab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bbbbababab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababab : SqPack.T5.Cell19.CutGi.S194991beca6c4595.fees.valid (15/512) (31/1024) r2bbbbababab = true := by rw [panel_eq (a := r2bbbbababab) (b := SqPack.T5.Cell19.CutGi.S194991beca6c4595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S194991beca6c4595.valid
theorem cents2bbbbababab : SqPack.T5.Cell19.CutGi.S194991beca6c4595.fees.pass 65 74 (select hg2bbbbababab hw) (select vg2bbbbababab vw) = true := by decide +kernel
theorem g2bbbbababab : At table 65 74 (15/512) (31/1024) r2bbbbababab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababab hg2bbbbababab vg2bbbbababab cents2bbbbababab
theorem g2bbbbababa : At table 65 74 (15/512) (31/1024) r2bbbbababa := cutX (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def hg2bbbbababb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
noncomputable def vg2bbbbababb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababb : SqPack.T5.Cell19.CutGi.S89244c30e267d70d.fees.valid (15/512) (31/1024) r2bbbbababb = true := by rw [panel_eq (a := r2bbbbababb) (b := SqPack.T5.Cell19.CutGi.S89244c30e267d70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S89244c30e267d70d.valid
theorem cents2bbbbababb : SqPack.T5.Cell19.CutGi.S89244c30e267d70d.fees.pass 65 74 (select hg2bbbbababb hw) (select vg2bbbbababb vw) = true := by decide +kernel
theorem g2bbbbababb : At table 65 74 (15/512) (31/1024) r2bbbbababb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababb hg2bbbbababb vg2bbbbababb cents2bbbbababb
theorem g2bbbbabab : At table 65 74 (15/512) (31/1024) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 65 74 (15/512) (31/1024) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def hg2bbbbabba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2bbbbabba : List (List ℕ) := [[2,1,0,0,0,3,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabba : SqPack.T5.Cell19.CutGi.S96f0a2520e31c93a.fees.valid (15/512) (31/1024) r2bbbbabba = true := by rw [panel_eq (a := r2bbbbabba) (b := SqPack.T5.Cell19.CutGi.S96f0a2520e31c93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S96f0a2520e31c93a.valid
theorem cents2bbbbabba : SqPack.T5.Cell19.CutGi.S96f0a2520e31c93a.fees.pass 65 74 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
theorem g2bbbbabba : At table 65 74 (15/512) (31/1024) r2bbbbabba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with xr := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with yr := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def hg2bbbbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2bbbbabbbaaa : List (List ℕ) := [[2,1,0,0,0,3,0,0],[4,4,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaa : SqPack.T5.Cell19.CutGi.S6980938ddc2c15a2.fees.valid (15/512) (31/1024) r2bbbbabbbaaa = true := by rw [panel_eq (a := r2bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGi.S6980938ddc2c15a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6980938ddc2c15a2.valid
theorem cents2bbbbabbbaaa : SqPack.T5.Cell19.CutGi.S6980938ddc2c15a2.fees.pass 65 74 (select hg2bbbbabbbaaa hw) (select vg2bbbbabbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaa : At table 65 74 (15/512) (31/1024) r2bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaa hg2bbbbabbbaaa vg2bbbbabbbaaa cents2bbbbabbbaaa
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with yl := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def hg2bbbbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbaab : List (List ℕ) := [[2,1,0,0,0,3,0,0],[4,4,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaab : SqPack.T5.Cell19.CutGi.Sbbe54a5bf9ce5214.fees.valid (15/512) (31/1024) r2bbbbabbbaab = true := by rw [panel_eq (a := r2bbbbabbbaab) (b := SqPack.T5.Cell19.CutGi.Sbbe54a5bf9ce5214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbbe54a5bf9ce5214.valid
theorem cents2bbbbabbbaab : SqPack.T5.Cell19.CutGi.Sbbe54a5bf9ce5214.fees.pass 65 74 (select hg2bbbbabbbaab hw) (select vg2bbbbabbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbaab : At table 65 74 (15/512) (31/1024) r2bbbbabbbaab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaab hg2bbbbabbbaab vg2bbbbabbbaab cents2bbbbabbbaab
theorem g2bbbbabbbaa : At table 65 74 (15/512) (31/1024) r2bbbbabbbaa := cutY (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with xl := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def hg2bbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2bbbbabbbab : List (List ℕ) := [[2,1,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbab : SqPack.T5.Cell19.CutGi.Sa8f9b9538c09f437.fees.valid (15/512) (31/1024) r2bbbbabbbab = true := by rw [panel_eq (a := r2bbbbabbbab) (b := SqPack.T5.Cell19.CutGi.Sa8f9b9538c09f437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa8f9b9538c09f437.valid
theorem cents2bbbbabbbab : SqPack.T5.Cell19.CutGi.Sa8f9b9538c09f437.fees.pass 65 74 (select hg2bbbbabbbab hw) (select vg2bbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbabbbab : At table 65 74 (15/512) (31/1024) r2bbbbabbbab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbab hg2bbbbabbbab vg2bbbbabbbab cents2bbbbabbbab
theorem g2bbbbabbba : At table 65 74 (15/512) (31/1024) r2bbbbabbba := cutX (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[2,1,0,0,0,3,0],[4,4,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Cell19.CutGi.S9c5577941fcd5fb0.fees.valid (15/512) (31/1024) r2bbbbabbbb = true := by rw [panel_eq (a := r2bbbbabbbb) (b := SqPack.T5.Cell19.CutGi.S9c5577941fcd5fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c5577941fcd5fb0.valid
theorem cents2bbbbabbbb : SqPack.T5.Cell19.CutGi.S9c5577941fcd5fb0.fees.pass 65 74 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 65 74 (15/512) (31/1024) r2bbbbabbbb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 65 74 (15/512) (31/1024) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 65 74 (15/512) (31/1024) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 65 74 (15/512) (31/1024) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 65 74 (15/512) (31/1024) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
theorem f2bbbba : Paid table 19 65 74 .left .right (15/512) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g2bbbba
noncomputable def r2bbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,2,1,0,0,0,2,0,0],[6,0,1,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,2,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Cell19.CutGi.S2852d3f28015f3a4.fees.valid (31/1024) (1/32) r2bbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbaaaa) (b := SqPack.T5.Cell19.CutGi.S2852d3f28015f3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2852d3f28015f3a4.valid
theorem cents2bbbbbaaaa : SqPack.T5.Cell19.CutGi.S2852d3f28015f3a4.fees.pass 65 74 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 65 74 (31/1024) (1/32) r2bbbbbaaaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,1]]
noncomputable def vg2bbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,2,0],[2,1,0,0,0,4,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbbbaaab : SqPack.T5.Cell19.CutGi.S1db2ee7dc82f44d9.fees.valid (31/1024) (1/32) r2bbbbbaaab = true := by rw [panel_eq (a := r2bbbbbaaab) (b := SqPack.T5.Cell19.CutGi.S1db2ee7dc82f44d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1db2ee7dc82f44d9.valid
theorem cents2bbbbbaaab : SqPack.T5.Cell19.CutGi.S1db2ee7dc82f44d9.fees.pass 65 74 (select hg2bbbbbaaab hw) (select vg2bbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaab : At table 65 74 (31/1024) (1/32) r2bbbbbaaab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaab hg2bbbbbaaab vg2bbbbbaaab cents2bbbbbaaab
theorem g2bbbbbaaa : At table 65 74 (31/1024) (1/32) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def hg2bbbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,2,0]]
noncomputable def vg2bbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaba : SqPack.T5.Cell19.CutGi.Saadbef938a41e8da.fees.valid (31/1024) (1/32) r2bbbbbaaba = true := by rw [panel_eq (a := r2bbbbbaaba) (b := SqPack.T5.Cell19.CutGi.Saadbef938a41e8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saadbef938a41e8da.valid
theorem cents2bbbbbaaba : SqPack.T5.Cell19.CutGi.Saadbef938a41e8da.fees.pass 65 74 (select hg2bbbbbaaba hw) (select vg2bbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaaba : At table 65 74 (31/1024) (1/32) r2bbbbbaaba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaba hg2bbbbbaaba vg2bbbbbaaba cents2bbbbbaaba
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def hg2bbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,1]]
noncomputable def vg2bbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,2,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbbbaabb : SqPack.T5.Cell19.CutGi.Sb9db01b5342423f7.fees.valid (31/1024) (1/32) r2bbbbbaabb = true := by rw [panel_eq (a := r2bbbbbaabb) (b := SqPack.T5.Cell19.CutGi.Sb9db01b5342423f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9db01b5342423f7.valid
theorem cents2bbbbbaabb : SqPack.T5.Cell19.CutGi.Sb9db01b5342423f7.fees.pass 65 74 (select hg2bbbbbaabb hw) (select vg2bbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabb : At table 65 74 (31/1024) (1/32) r2bbbbbaabb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabb hg2bbbbbaabb vg2bbbbbaabb cents2bbbbbaabb
theorem g2bbbbbaab : At table 65 74 (31/1024) (1/32) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 65 74 (31/1024) (1/32) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGi.S3369fe7943dc6b9c.fees.valid (31/1024) (1/32) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGi.S3369fe7943dc6b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3369fe7943dc6b9c.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGi.S3369fe7943dc6b9c.fees.pass 65 74 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 65 74 (31/1024) (1/32) r2bbbbbab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 65 74 (31/1024) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Cell19.CutGi.Sab72b3e65d03fa86.fees.valid (31/1024) (1/32) r2bbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sab72b3e65d03fa86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sab72b3e65d03fa86.valid
theorem cents2bbbbbbaaa : SqPack.T5.Cell19.CutGi.Sab72b3e65d03fa86.fees.pass 65 74 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 65 74 (31/1024) (1/32) r2bbbbbbaaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,1]]
noncomputable def vg2bbbbbbaab : List (List ℕ) := [[2,1,0,0,0,3,0,0,0,0,1],[4,4,0,0,0,1,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaab : SqPack.T5.Cell19.CutGi.S5a269a86bd7caa5e.fees.valid (31/1024) (1/32) r2bbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbaab) (b := SqPack.T5.Cell19.CutGi.S5a269a86bd7caa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a269a86bd7caa5e.valid
theorem cents2bbbbbbaab : SqPack.T5.Cell19.CutGi.S5a269a86bd7caa5e.fees.pass 65 74 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaab : At table 65 74 (31/1024) (1/32) r2bbbbbbaab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
theorem g2bbbbbbaa : At table 65 74 (31/1024) (1/32) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with xr := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def hg2bbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bbbbbbabaa : List (List ℕ) := [[2,1,0,0,0,3,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaa : SqPack.T5.Cell19.CutGi.Sf68c21616e406c65.fees.valid (31/1024) (1/32) r2bbbbbbabaa = true := by rw [panel_eq (a := r2bbbbbbabaa) (b := SqPack.T5.Cell19.CutGi.Sf68c21616e406c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf68c21616e406c65.valid
theorem cents2bbbbbbabaa : SqPack.T5.Cell19.CutGi.Sf68c21616e406c65.fees.pass 65 74 (select hg2bbbbbbabaa hw) (select vg2bbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaa : At table 65 74 (31/1024) (1/32) r2bbbbbbabaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaa hg2bbbbbbabaa vg2bbbbbbabaa cents2bbbbbbabaa
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with xl := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabab : SqPack.T5.Cell19.CutGi.Saab04f9c5c97e17c.fees.valid (31/1024) (1/32) r2bbbbbbabab = true := by rw [panel_eq (a := r2bbbbbbabab) (b := SqPack.T5.Cell19.CutGi.Saab04f9c5c97e17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saab04f9c5c97e17c.valid
theorem cents2bbbbbbabab : SqPack.T5.Cell19.CutGi.Saab04f9c5c97e17c.fees.pass 65 74 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 65 74 (31/1024) (1/32) r2bbbbbbabab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 65 74 (31/1024) (1/32) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Cell19.CutGi.Sa5ee7b48ce55ff34.fees.valid (31/1024) (1/32) r2bbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbabb) (b := SqPack.T5.Cell19.CutGi.Sa5ee7b48ce55ff34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa5ee7b48ce55ff34.valid
theorem cents2bbbbbbabb : SqPack.T5.Cell19.CutGi.Sa5ee7b48ce55ff34.fees.pass 65 74 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 65 74 (31/1024) (1/32) r2bbbbbbabb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 65 74 (31/1024) (1/32) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 65 74 (31/1024) (1/32) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,1],[4,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbba : SqPack.T5.Cell19.CutGi.S82f0e0d4449da549.fees.valid (31/1024) (1/32) r2bbbbbbba = true := by rw [panel_eq (a := r2bbbbbbba) (b := SqPack.T5.Cell19.CutGi.S82f0e0d4449da549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82f0e0d4449da549.valid
theorem cents2bbbbbbba : SqPack.T5.Cell19.CutGi.S82f0e0d4449da549.fees.pass 65 74 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 65 74 (31/1024) (1/32) r2bbbbbbba := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with xr := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with yr := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2bbbbbbbbaaa : List (List ℕ) := [[2,1,0,0,0,3,0,0],[4,4,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaa : SqPack.T5.Cell19.CutGi.S41934adca043d6c8.fees.valid (31/1024) (1/32) r2bbbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S41934adca043d6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S41934adca043d6c8.valid
theorem cents2bbbbbbbbaaa : SqPack.T5.Cell19.CutGi.S41934adca043d6c8.fees.pass 65 74 (select hg2bbbbbbbbaaa hw) (select vg2bbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaa : At table 65 74 (31/1024) (1/32) r2bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaa hg2bbbbbbbbaaa vg2bbbbbbbbaaa cents2bbbbbbbbaaa
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with yl := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbaab : List (List ℕ) := [[2,1,0,0,0,3,0,0],[4,4,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaab : SqPack.T5.Cell19.CutGi.S56cd5d0d6009f4b7.fees.valid (31/1024) (1/32) r2bbbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGi.S56cd5d0d6009f4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S56cd5d0d6009f4b7.valid
theorem cents2bbbbbbbbaab : SqPack.T5.Cell19.CutGi.S56cd5d0d6009f4b7.fees.pass 65 74 (select hg2bbbbbbbbaab hw) (select vg2bbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaab : At table 65 74 (31/1024) (1/32) r2bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaab hg2bbbbbbbbaab vg2bbbbbbbbaab cents2bbbbbbbbaab
theorem g2bbbbbbbbaa : At table 65 74 (31/1024) (1/32) r2bbbbbbbbaa := cutY (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with xl := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def hg2bbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0]]
noncomputable def vg2bbbbbbbbab : List (List ℕ) := [[2,1,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbab : SqPack.T5.Cell19.CutGi.S79f01c2d86065f97.fees.valid (31/1024) (1/32) r2bbbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbbab) (b := SqPack.T5.Cell19.CutGi.S79f01c2d86065f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S79f01c2d86065f97.valid
theorem cents2bbbbbbbbab : SqPack.T5.Cell19.CutGi.S79f01c2d86065f97.fees.pass 65 74 (select hg2bbbbbbbbab hw) (select vg2bbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbab : At table 65 74 (31/1024) (1/32) r2bbbbbbbbab := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbab hg2bbbbbbbbab vg2bbbbbbbbab cents2bbbbbbbbab
theorem g2bbbbbbbba : At table 65 74 (31/1024) (1/32) r2bbbbbbbba := cutX (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,1,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[2,1,0,0,0,3,0],[4,4,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Cell19.CutGi.S05b19506f971f0b1.fees.valid (31/1024) (1/32) r2bbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S05b19506f971f0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S05b19506f971f0b1.valid
theorem cents2bbbbbbbbb : SqPack.T5.Cell19.CutGi.S05b19506f971f0b1.fees.pass 65 74 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 65 74 (31/1024) (1/32) r2bbbbbbbbb := windowAt SqPack.T5.Layer19.same 65 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 65 74 (31/1024) (1/32) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 65 74 (31/1024) (1/32) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 65 74 (31/1024) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 65 74 (31/1024) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 19 65 74 .left .right (31/1024) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbbb
theorem f2bbbb : Paid table 19 65 74 .left .right (15/512) (1/32) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
#print axioms f2bbbb
end SqPack.T5.Cell19.Cut65N74B1
