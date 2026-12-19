import SqPack.T5.Cell19.Cut65N84B1Window
import SqPack.T5.Cell19.CutGi1350
import SqPack.T5.Cell19.CutGi1351
import SqPack.T5.Cell19.CutGi1352
import SqPack.T5.Cell19.CutGi1353
import SqPack.T5.Cell19.CutGi1354
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N84B1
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
noncomputable def r2bbab : Panel := relative .left .right 0 0
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with yr := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def hg2bbabaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaa : SqPack.T5.Cell19.CutGi.Sdac722c752e2dc1a.fees.valid (27/1024) (7/256) r2bbabaaaa = true := by rw [panel_eq (a := r2bbabaaaa) (b := SqPack.T5.Cell19.CutGi.Sdac722c752e2dc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdac722c752e2dc1a.valid
theorem cents2bbabaaaa : SqPack.T5.Cell19.CutGi.Sdac722c752e2dc1a.fees.pass 65 84 (select hg2bbabaaaa hw) (select vg2bbabaaaa vw) = true := by decide +kernel
theorem g2bbabaaaa : At table 65 84 (27/1024) (7/256) r2bbabaaaa := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaa hg2bbabaaaa vg2bbabaaaa cents2bbabaaaa
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with yl := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def hg2bbabaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2bbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaab : SqPack.T5.Cell19.CutGi.S80cb066a47815aeb.fees.valid (27/1024) (7/256) r2bbabaaab = true := by rw [panel_eq (a := r2bbabaaab) (b := SqPack.T5.Cell19.CutGi.S80cb066a47815aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S80cb066a47815aeb.valid
theorem cents2bbabaaab : SqPack.T5.Cell19.CutGi.S80cb066a47815aeb.fees.pass 65 84 (select hg2bbabaaab hw) (select vg2bbabaaab vw) = true := by decide +kernel
theorem g2bbabaaab : At table 65 84 (27/1024) (7/256) r2bbabaaab := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaab hg2bbabaaab vg2bbabaaab cents2bbabaaab
theorem g2bbabaaa : At table 65 84 (27/1024) (7/256) r2bbabaaa := cutY (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with yr := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Cell19.CutGi.S9f95d9d437da54cb.fees.valid (27/1024) (7/256) r2bbabaaba = true := by rw [panel_eq (a := r2bbabaaba) (b := SqPack.T5.Cell19.CutGi.S9f95d9d437da54cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9f95d9d437da54cb.valid
theorem cents2bbabaaba : SqPack.T5.Cell19.CutGi.S9f95d9d437da54cb.fees.pass 65 84 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 65 84 (27/1024) (7/256) r2bbabaaba := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with yl := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2bbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabb : SqPack.T5.Cell19.CutGi.S194d8876b1e6c0ec.fees.valid (27/1024) (7/256) r2bbabaabb = true := by rw [panel_eq (a := r2bbabaabb) (b := SqPack.T5.Cell19.CutGi.S194d8876b1e6c0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S194d8876b1e6c0ec.valid
theorem cents2bbabaabb : SqPack.T5.Cell19.CutGi.S194d8876b1e6c0ec.fees.pass 65 84 (select hg2bbabaabb hw) (select vg2bbabaabb vw) = true := by decide +kernel
theorem g2bbabaabb : At table 65 84 (27/1024) (7/256) r2bbabaabb := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabb hg2bbabaabb vg2bbabaabb cents2bbabaabb
theorem g2bbabaab : At table 65 84 (27/1024) (7/256) r2bbabaab := cutY (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 65 84 (27/1024) (7/256) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGi.Sc2ad505fd245b740.fees.valid (27/1024) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGi.Sc2ad505fd245b740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2ad505fd245b740.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGi.Sc2ad505fd245b740.fees.pass 65 84 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 65 84 (27/1024) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 65 84 (27/1024) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,5,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaa : SqPack.T5.Cell19.CutGi.Scea80fb722e19f3c.fees.valid (27/1024) (7/256) r2bbabbaaa = true := by rw [panel_eq (a := r2bbabbaaa) (b := SqPack.T5.Cell19.CutGi.Scea80fb722e19f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scea80fb722e19f3c.valid
theorem cents2bbabbaaa : SqPack.T5.Cell19.CutGi.Scea80fb722e19f3c.fees.pass 65 84 (select hg2bbabbaaa hw) (select vg2bbabbaaa vw) = true := by decide +kernel
theorem g2bbabbaaa : At table 65 84 (27/1024) (7/256) r2bbabbaaa := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaa hg2bbabbaaa vg2bbabbaaa cents2bbabbaaa
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def hg2bbabbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2bbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaab : SqPack.T5.Cell19.CutGi.Sbdfcee68e80195c9.fees.valid (27/1024) (7/256) r2bbabbaab = true := by rw [panel_eq (a := r2bbabbaab) (b := SqPack.T5.Cell19.CutGi.Sbdfcee68e80195c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbdfcee68e80195c9.valid
theorem cents2bbabbaab : SqPack.T5.Cell19.CutGi.Sbdfcee68e80195c9.fees.pass 65 84 (select hg2bbabbaab hw) (select vg2bbabbaab vw) = true := by decide +kernel
theorem g2bbabbaab : At table 65 84 (27/1024) (7/256) r2bbabbaab := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaab hg2bbabbaab vg2bbabbaab cents2bbabbaab
theorem g2bbabbaa : At table 65 84 (27/1024) (7/256) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabaa : Panel := {r2bbabbaba with xr := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def hg2bbabbabaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabaa : SqPack.T5.Cell19.CutGi.S35255dab9e12b47c.fees.valid (27/1024) (7/256) r2bbabbabaa = true := by rw [panel_eq (a := r2bbabbabaa) (b := SqPack.T5.Cell19.CutGi.S35255dab9e12b47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S35255dab9e12b47c.valid
theorem cents2bbabbabaa : SqPack.T5.Cell19.CutGi.S35255dab9e12b47c.fees.pass 65 84 (select hg2bbabbabaa hw) (select vg2bbabbabaa vw) = true := by decide +kernel
theorem g2bbabbabaa : At table 65 84 (27/1024) (7/256) r2bbabbabaa := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabaa hg2bbabbabaa vg2bbabbabaa cents2bbabbabaa
noncomputable def r2bbabbabab : Panel := {r2bbabbaba with xl := r2bbabbaba.xl.mid r2bbabbaba.xr}
noncomputable def r2bbabbababa : Panel := {r2bbabbabab with yr := r2bbabbabab.yl.mid r2bbabbabab.yr}
noncomputable def r2bbabbababaa : Panel := {r2bbabbababa with xr := r2bbabbababa.xl.mid r2bbabbababa.xr}
noncomputable def r2bbabbababaaa : Panel := {r2bbabbababaa with yr := r2bbabbababaa.yl.mid r2bbabbababaa.yr}
noncomputable def r2bbabbababaaaa : Panel := {r2bbabbababaaa with xr := r2bbabbababaaa.xl.mid r2bbabbababaaa.xr}
noncomputable def r2bbabbababaaaaa : Panel := {r2bbabbababaaaa with yr := r2bbabbababaaaa.yl.mid r2bbabbababaaaa.yr}
noncomputable def hg2bbabbababaaaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababaaaaa : SqPack.T5.Cell19.CutGi.S4f27b368dab896cd.fees.valid (27/1024) (7/256) r2bbabbababaaaaa = true := by rw [panel_eq (a := r2bbabbababaaaaa) (b := SqPack.T5.Cell19.CutGi.S4f27b368dab896cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4f27b368dab896cd.valid
theorem cents2bbabbababaaaaa : SqPack.T5.Cell19.CutGi.S4f27b368dab896cd.fees.pass 65 84 (select hg2bbabbababaaaaa hw) (select vg2bbabbababaaaaa vw) = true := by decide +kernel
theorem g2bbabbababaaaaa : At table 65 84 (27/1024) (7/256) r2bbabbababaaaaa := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaaaa hg2bbabbababaaaaa vg2bbabbababaaaaa cents2bbabbababaaaaa
noncomputable def r2bbabbababaaaab : Panel := {r2bbabbababaaaa with yl := r2bbabbababaaaa.yl.mid r2bbabbababaaaa.yr}
noncomputable def hg2bbabbababaaaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,1,0,2,0]]
noncomputable def vg2bbabbababaaaab : List (List ℕ) := [[2,1,0,0,0,0,3,0],[5,0,0,4,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababaaaab : SqPack.T5.Cell19.CutGi.S2bdf7ee62eeccdf1.fees.valid (27/1024) (7/256) r2bbabbababaaaab = true := by rw [panel_eq (a := r2bbabbababaaaab) (b := SqPack.T5.Cell19.CutGi.S2bdf7ee62eeccdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2bdf7ee62eeccdf1.valid
theorem cents2bbabbababaaaab : SqPack.T5.Cell19.CutGi.S2bdf7ee62eeccdf1.fees.pass 65 84 (select hg2bbabbababaaaab hw) (select vg2bbabbababaaaab vw) = true := by decide +kernel
theorem g2bbabbababaaaab : At table 65 84 (27/1024) (7/256) r2bbabbababaaaab := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaaab hg2bbabbababaaaab vg2bbabbababaaaab cents2bbabbababaaaab
theorem g2bbabbababaaaa : At table 65 84 (27/1024) (7/256) r2bbabbababaaaa := cutY (region := r2bbabbababaaaa) g2bbabbababaaaaa g2bbabbababaaaab
noncomputable def r2bbabbababaaab : Panel := {r2bbabbababaaa with xl := r2bbabbababaaa.xl.mid r2bbabbababaaa.xr}
noncomputable def r2bbabbababaaaba : Panel := {r2bbabbababaaab with yr := r2bbabbababaaab.yl.mid r2bbabbababaaab.yr}
noncomputable def hg2bbabbababaaaba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbababaaaba : List (List ℕ) := [[2,1,0,0,0,0,3,0],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababaaaba : SqPack.T5.Cell19.CutGi.Sb91b496988ffe129.fees.valid (27/1024) (7/256) r2bbabbababaaaba = true := by rw [panel_eq (a := r2bbabbababaaaba) (b := SqPack.T5.Cell19.CutGi.Sb91b496988ffe129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb91b496988ffe129.valid
theorem cents2bbabbababaaaba : SqPack.T5.Cell19.CutGi.Sb91b496988ffe129.fees.pass 65 84 (select hg2bbabbababaaaba hw) (select vg2bbabbababaaaba vw) = true := by decide +kernel
theorem g2bbabbababaaaba : At table 65 84 (27/1024) (7/256) r2bbabbababaaaba := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaaba hg2bbabbababaaaba vg2bbabbababaaaba cents2bbabbababaaaba
noncomputable def r2bbabbababaaabb : Panel := {r2bbabbababaaab with yl := r2bbabbababaaab.yl.mid r2bbabbababaaab.yr}
noncomputable def hg2bbabbababaaabb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,1,0,2,0]]
noncomputable def vg2bbabbababaaabb : List (List ℕ) := [[2,1,0,0,0,0,4],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababaaabb : SqPack.T5.Cell19.CutGi.S35ed8ed0bacf4573.fees.valid (27/1024) (7/256) r2bbabbababaaabb = true := by rw [panel_eq (a := r2bbabbababaaabb) (b := SqPack.T5.Cell19.CutGi.S35ed8ed0bacf4573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S35ed8ed0bacf4573.valid
theorem cents2bbabbababaaabb : SqPack.T5.Cell19.CutGi.S35ed8ed0bacf4573.fees.pass 65 84 (select hg2bbabbababaaabb hw) (select vg2bbabbababaaabb vw) = true := by decide +kernel
theorem g2bbabbababaaabb : At table 65 84 (27/1024) (7/256) r2bbabbababaaabb := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaaabb hg2bbabbababaaabb vg2bbabbababaaabb cents2bbabbababaaabb
theorem g2bbabbababaaab : At table 65 84 (27/1024) (7/256) r2bbabbababaaab := cutY (region := r2bbabbababaaab) g2bbabbababaaaba g2bbabbababaaabb
theorem g2bbabbababaaa : At table 65 84 (27/1024) (7/256) r2bbabbababaaa := cutX (region := r2bbabbababaaa) g2bbabbababaaaa g2bbabbababaaab
noncomputable def r2bbabbababaab : Panel := {r2bbabbababaa with yl := r2bbabbababaa.yl.mid r2bbabbababaa.yr}
noncomputable def hg2bbabbababaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bbabbababaab : List (List ℕ) := [[2,1,0,0,0,0,3,0],[5,0,0,5,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababaab : SqPack.T5.Cell19.CutGi.S2755c12987dac807.fees.valid (27/1024) (7/256) r2bbabbababaab = true := by rw [panel_eq (a := r2bbabbababaab) (b := SqPack.T5.Cell19.CutGi.S2755c12987dac807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2755c12987dac807.valid
theorem cents2bbabbababaab : SqPack.T5.Cell19.CutGi.S2755c12987dac807.fees.pass 65 84 (select hg2bbabbababaab hw) (select vg2bbabbababaab vw) = true := by decide +kernel
theorem g2bbabbababaab : At table 65 84 (27/1024) (7/256) r2bbabbababaab := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababaab hg2bbabbababaab vg2bbabbababaab cents2bbabbababaab
theorem g2bbabbababaa : At table 65 84 (27/1024) (7/256) r2bbabbababaa := cutY (region := r2bbabbababaa) g2bbabbababaaa g2bbabbababaab
noncomputable def r2bbabbababab : Panel := {r2bbabbababa with xl := r2bbabbababa.xl.mid r2bbabbababa.xr}
noncomputable def r2bbabbabababa : Panel := {r2bbabbababab with yr := r2bbabbababab.yl.mid r2bbabbababab.yr}
noncomputable def r2bbabbabababaa : Panel := {r2bbabbabababa with xr := r2bbabbabababa.xl.mid r2bbabbabababa.xr}
noncomputable def r2bbabbabababaaa : Panel := {r2bbabbabababaa with yr := r2bbabbabababaa.yl.mid r2bbabbabababaa.yr}
noncomputable def hg2bbabbabababaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbabababaaa : List (List ℕ) := [[2,1,0,0,0,0,4],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabababaaa : SqPack.T5.Cell19.CutGi.S280996e0ec0d113d.fees.valid (27/1024) (7/256) r2bbabbabababaaa = true := by rw [panel_eq (a := r2bbabbabababaaa) (b := SqPack.T5.Cell19.CutGi.S280996e0ec0d113d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S280996e0ec0d113d.valid
theorem cents2bbabbabababaaa : SqPack.T5.Cell19.CutGi.S280996e0ec0d113d.fees.pass 65 84 (select hg2bbabbabababaaa hw) (select vg2bbabbabababaaa vw) = true := by decide +kernel
theorem g2bbabbabababaaa : At table 65 84 (27/1024) (7/256) r2bbabbabababaaa := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababaaa hg2bbabbabababaaa vg2bbabbabababaaa cents2bbabbabababaaa
noncomputable def r2bbabbabababaab : Panel := {r2bbabbabababaa with yl := r2bbabbabababaa.yl.mid r2bbabbabababaa.yr}
noncomputable def hg2bbabbabababaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,1,0,2,0]]
noncomputable def vg2bbabbabababaab : List (List ℕ) := [[2,1,0,0,0,0],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabababaab : SqPack.T5.Cell19.CutGi.S6fb7307ee68c709b.fees.valid (27/1024) (7/256) r2bbabbabababaab = true := by rw [panel_eq (a := r2bbabbabababaab) (b := SqPack.T5.Cell19.CutGi.S6fb7307ee68c709b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6fb7307ee68c709b.valid
theorem cents2bbabbabababaab : SqPack.T5.Cell19.CutGi.S6fb7307ee68c709b.fees.pass 65 84 (select hg2bbabbabababaab hw) (select vg2bbabbabababaab vw) = true := by decide +kernel
theorem g2bbabbabababaab : At table 65 84 (27/1024) (7/256) r2bbabbabababaab := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababaab hg2bbabbabababaab vg2bbabbabababaab cents2bbabbabababaab
theorem g2bbabbabababaa : At table 65 84 (27/1024) (7/256) r2bbabbabababaa := cutY (region := r2bbabbabababaa) g2bbabbabababaaa g2bbabbabababaab
noncomputable def r2bbabbabababab : Panel := {r2bbabbabababa with xl := r2bbabbabababa.xl.mid r2bbabbabababa.xr}
noncomputable def r2bbabbababababa : Panel := {r2bbabbabababab with yr := r2bbabbabababab.yl.mid r2bbabbabababab.yr}
noncomputable def hg2bbabbababababa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbababababa : List (List ℕ) := [[],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababababa : SqPack.T5.Cell19.CutGi.Sff2dfa218da5ebe1.fees.valid (27/1024) (7/256) r2bbabbababababa = true := by rw [panel_eq (a := r2bbabbababababa) (b := SqPack.T5.Cell19.CutGi.Sff2dfa218da5ebe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff2dfa218da5ebe1.valid
theorem cents2bbabbababababa : SqPack.T5.Cell19.CutGi.Sff2dfa218da5ebe1.fees.pass 65 84 (select hg2bbabbababababa hw) (select vg2bbabbababababa vw) = true := by decide +kernel
theorem g2bbabbababababa : At table 65 84 (27/1024) (7/256) r2bbabbababababa := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababababa hg2bbabbababababa vg2bbabbababababa cents2bbabbababababa
noncomputable def r2bbabbababababb : Panel := {r2bbabbabababab with yl := r2bbabbabababab.yl.mid r2bbabbabababab.yr}
noncomputable def hg2bbabbababababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,1,0,2,0]]
noncomputable def vg2bbabbababababb : List (List ℕ) := [[],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababababb : SqPack.T5.Cell19.CutGi.S72dd9578be7ca949.fees.valid (27/1024) (7/256) r2bbabbababababb = true := by rw [panel_eq (a := r2bbabbababababb) (b := SqPack.T5.Cell19.CutGi.S72dd9578be7ca949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S72dd9578be7ca949.valid
theorem cents2bbabbababababb : SqPack.T5.Cell19.CutGi.S72dd9578be7ca949.fees.pass 65 84 (select hg2bbabbababababb hw) (select vg2bbabbababababb vw) = true := by decide +kernel
theorem g2bbabbababababb : At table 65 84 (27/1024) (7/256) r2bbabbababababb := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababababb hg2bbabbababababb vg2bbabbababababb cents2bbabbababababb
theorem g2bbabbabababab : At table 65 84 (27/1024) (7/256) r2bbabbabababab := cutY (region := r2bbabbabababab) g2bbabbababababa g2bbabbababababb
theorem g2bbabbabababa : At table 65 84 (27/1024) (7/256) r2bbabbabababa := cutX (region := r2bbabbabababa) g2bbabbabababaa g2bbabbabababab
noncomputable def r2bbabbabababb : Panel := {r2bbabbababab with yl := r2bbabbababab.yl.mid r2bbabbababab.yr}
noncomputable def hg2bbabbabababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bbabbabababb : List (List ℕ) := [[2,1,0,0,0,0],[5,0,0,5,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabababb : SqPack.T5.Cell19.CutGi.Sf920a7a9836215ea.fees.valid (27/1024) (7/256) r2bbabbabababb = true := by rw [panel_eq (a := r2bbabbabababb) (b := SqPack.T5.Cell19.CutGi.Sf920a7a9836215ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf920a7a9836215ea.valid
theorem cents2bbabbabababb : SqPack.T5.Cell19.CutGi.Sf920a7a9836215ea.fees.pass 65 84 (select hg2bbabbabababb hw) (select vg2bbabbabababb vw) = true := by decide +kernel
theorem g2bbabbabababb : At table 65 84 (27/1024) (7/256) r2bbabbabababb := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabababb hg2bbabbabababb vg2bbabbabababb cents2bbabbabababb
theorem g2bbabbababab : At table 65 84 (27/1024) (7/256) r2bbabbababab := cutY (region := r2bbabbababab) g2bbabbabababa g2bbabbabababb
theorem g2bbabbababa : At table 65 84 (27/1024) (7/256) r2bbabbababa := cutX (region := r2bbabbababa) g2bbabbababaa g2bbabbababab
noncomputable def r2bbabbababb : Panel := {r2bbabbabab with yl := r2bbabbabab.yl.mid r2bbabbabab.yr}
noncomputable def hg2bbabbababb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0]]
noncomputable def vg2bbabbababb : List (List ℕ) := [[2,1,0,0,0,0,4],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbababb : SqPack.T5.Cell19.CutGi.S7692e42806dfd6ea.fees.valid (27/1024) (7/256) r2bbabbababb = true := by rw [panel_eq (a := r2bbabbababb) (b := SqPack.T5.Cell19.CutGi.S7692e42806dfd6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7692e42806dfd6ea.valid
theorem cents2bbabbababb : SqPack.T5.Cell19.CutGi.S7692e42806dfd6ea.fees.pass 65 84 (select hg2bbabbababb hw) (select vg2bbabbababb vw) = true := by decide +kernel
theorem g2bbabbababb : At table 65 84 (27/1024) (7/256) r2bbabbababb := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbababb hg2bbabbababb vg2bbabbababb cents2bbabbababb
theorem g2bbabbabab : At table 65 84 (27/1024) (7/256) r2bbabbabab := cutY (region := r2bbabbabab) g2bbabbababa g2bbabbababb
theorem g2bbabbaba : At table 65 84 (27/1024) (7/256) r2bbabbaba := cutX (region := r2bbabbaba) g2bbabbabaa g2bbabbabab
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with xr := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def hg2bbabbabba : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2bbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[5,0,0,5,0,0,0],[5,2,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabba : SqPack.T5.Cell19.CutGi.Sa55a1848b1e733fc.fees.valid (27/1024) (7/256) r2bbabbabba = true := by rw [panel_eq (a := r2bbabbabba) (b := SqPack.T5.Cell19.CutGi.Sa55a1848b1e733fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa55a1848b1e733fc.valid
theorem cents2bbabbabba : SqPack.T5.Cell19.CutGi.Sa55a1848b1e733fc.fees.pass 65 84 (select hg2bbabbabba hw) (select vg2bbabbabba vw) = true := by decide +kernel
theorem g2bbabbabba : At table 65 84 (27/1024) (7/256) r2bbabbabba := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabba hg2bbabbabba vg2bbabbabba cents2bbabbabba
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with xl := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def hg2bbabbabbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0]]
noncomputable def vg2bbabbabbb : List (List ℕ) := [[2,1,0,0,0,0,4],[5,0,6,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbb : SqPack.T5.Cell19.CutGi.S67c9e55cb55e06d1.fees.valid (27/1024) (7/256) r2bbabbabbb = true := by rw [panel_eq (a := r2bbabbabbb) (b := SqPack.T5.Cell19.CutGi.S67c9e55cb55e06d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S67c9e55cb55e06d1.valid
theorem cents2bbabbabbb : SqPack.T5.Cell19.CutGi.S67c9e55cb55e06d1.fees.pass 65 84 (select hg2bbabbabbb hw) (select vg2bbabbabbb vw) = true := by decide +kernel
theorem g2bbabbabbb : At table 65 84 (27/1024) (7/256) r2bbabbabbb := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbb hg2bbabbabbb vg2bbabbabbb cents2bbabbabbb
theorem g2bbabbabb : At table 65 84 (27/1024) (7/256) r2bbabbabb := cutX (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 65 84 (27/1024) (7/256) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 65 84 (27/1024) (7/256) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2bbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaa : SqPack.T5.Cell19.CutGi.Se48b796731e45fb4.fees.valid (27/1024) (7/256) r2bbabbbaa = true := by rw [panel_eq (a := r2bbabbbaa) (b := SqPack.T5.Cell19.CutGi.Se48b796731e45fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se48b796731e45fb4.valid
theorem cents2bbabbbaa : SqPack.T5.Cell19.CutGi.Se48b796731e45fb4.fees.pass 65 84 (select hg2bbabbbaa hw) (select vg2bbabbbaa vw) = true := by decide +kernel
theorem g2bbabbbaa : At table 65 84 (27/1024) (7/256) r2bbabbbaa := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaa hg2bbabbbaa vg2bbabbbaa cents2bbabbbaa
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[2,1,0,0,0,0,3,0,0,0,1],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Cell19.CutGi.Sd1161fa936a37c46.fees.valid (27/1024) (7/256) r2bbabbbab = true := by rw [panel_eq (a := r2bbabbbab) (b := SqPack.T5.Cell19.CutGi.Sd1161fa936a37c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd1161fa936a37c46.valid
theorem cents2bbabbbab : SqPack.T5.Cell19.CutGi.Sd1161fa936a37c46.fees.pass 65 84 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 65 84 (27/1024) (7/256) r2bbabbbab := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 65 84 (27/1024) (7/256) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with xr := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with yr := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaaa : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2bbabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,3,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaa : SqPack.T5.Cell19.CutGi.Se22811a2a2ba4dee.fees.valid (27/1024) (7/256) r2bbabbbbaaa = true := by rw [panel_eq (a := r2bbabbbbaaa) (b := SqPack.T5.Cell19.CutGi.Se22811a2a2ba4dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se22811a2a2ba4dee.valid
theorem cents2bbabbbbaaa : SqPack.T5.Cell19.CutGi.Se22811a2a2ba4dee.fees.pass 65 84 (select hg2bbabbbbaaa hw) (select vg2bbabbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaa : At table 65 84 (27/1024) (7/256) r2bbabbbbaaa := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaa hg2bbabbbbaaa vg2bbabbbbaaa cents2bbabbbbaaa
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with yl := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2bbabbbbaab : List (List ℕ) := [[2,1,0,0,0,0,3,0,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaab : SqPack.T5.Cell19.CutGi.S92ce93e37b55ae81.fees.valid (27/1024) (7/256) r2bbabbbbaab = true := by rw [panel_eq (a := r2bbabbbbaab) (b := SqPack.T5.Cell19.CutGi.S92ce93e37b55ae81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92ce93e37b55ae81.valid
theorem cents2bbabbbbaab : SqPack.T5.Cell19.CutGi.S92ce93e37b55ae81.fees.pass 65 84 (select hg2bbabbbbaab hw) (select vg2bbabbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbaab : At table 65 84 (27/1024) (7/256) r2bbabbbbaab := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaab hg2bbabbbbaab vg2bbabbbbaab cents2bbabbbbaab
theorem g2bbabbbbaa : At table 65 84 (27/1024) (7/256) r2bbabbbbaa := cutY (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with xl := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[5,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Cell19.CutGi.S7835269ba209e0bd.fees.valid (27/1024) (7/256) r2bbabbbbab = true := by rw [panel_eq (a := r2bbabbbbab) (b := SqPack.T5.Cell19.CutGi.S7835269ba209e0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7835269ba209e0bd.valid
theorem cents2bbabbbbab : SqPack.T5.Cell19.CutGi.S7835269ba209e0bd.fees.pass 65 84 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 65 84 (27/1024) (7/256) r2bbabbbbab := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 65 84 (27/1024) (7/256) r2bbabbbba := cutX (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[2,1,0,0,0,0,3,0],[6,6,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,1,0,1],[5,1,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Cell19.CutGi.S6c4619d70881e765.fees.valid (27/1024) (7/256) r2bbabbbbb = true := by rw [panel_eq (a := r2bbabbbbb) (b := SqPack.T5.Cell19.CutGi.S6c4619d70881e765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c4619d70881e765.valid
theorem cents2bbabbbbb : SqPack.T5.Cell19.CutGi.S6c4619d70881e765.fees.pass 65 84 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 65 84 (27/1024) (7/256) r2bbabbbbb := windowAt SqPack.T5.Layer19.same 65 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 65 84 (27/1024) (7/256) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 65 84 (27/1024) (7/256) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 65 84 (27/1024) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 65 84 (27/1024) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 19 65 84 .left .right (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bbab
#print axioms f2bbab
end SqPack.T5.Cell19.Cut65N84B1
