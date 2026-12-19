import SqPack.T5.Cell19.Cut35N74B0Frame0
import SqPack.T5.Cell19.Cut35N74B0Window
import SqPack.T5.Cell19.CutGe1352
import SqPack.T5.Cell19.CutGe1353
import SqPack.T5.Cell19.CutGe1355
import SqPack.T5.Cell19.CutGe1356
import SqPack.T5.Cell19.CutGe1357
import SqPack.T5.Cell19.CutGe1358
import SqPack.T5.Cell19.CutGe1359
import SqPack.T5.Cell19.CutGe1360
import SqPack.T5.Cell19.CutGe1361
import SqPack.T5.Cell19.CutGe1362
import SqPack.T5.Cell19.CutGe1363
import SqPack.T5.Cell19.CutGe1364
import SqPack.T5.Cell19.CutGe1365
import SqPack.T5.Cell19.CutGe1366
import SqPack.T5.Cell19.CutGe1367
import SqPack.T5.Cell19.CutGe1368
import SqPack.T5.Cell19.CutGe1369
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N74B0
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
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with xr := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with yr := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaa : SqPack.T5.Cell19.CutGe.S5d7cddba2e386ad3.fees.valid (1/512) (1/256) r2bbbabbaaaa = true := by rw [panel_eq (a := r2bbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S5d7cddba2e386ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d7cddba2e386ad3.valid
theorem cents2bbbabbaaaa : SqPack.T5.Cell19.CutGe.S5d7cddba2e386ad3.fees.pass 35 74 (select hg2bbbabbaaaa hw) (select vg2bbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaa : At table 35 74 (1/512) (1/256) r2bbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaa hg2bbbabbaaaa vg2bbbabbaaaa cents2bbbabbaaaa
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with yl := r2bbbabbaaa.yl.mid r2bbbabbaaa.yr}
noncomputable def hg2bbbabbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaab : SqPack.T5.Cell19.CutGe.Sba136b24c1067ccc.fees.valid (1/512) (1/256) r2bbbabbaaab = true := by rw [panel_eq (a := r2bbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sba136b24c1067ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba136b24c1067ccc.valid
theorem cents2bbbabbaaab : SqPack.T5.Cell19.CutGe.Sba136b24c1067ccc.fees.pass 35 74 (select hg2bbbabbaaab hw) (select vg2bbbabbaaab vw) = true := by decide +kernel
theorem g2bbbabbaaab : At table 35 74 (1/512) (1/256) r2bbbabbaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaab hg2bbbabbaaab vg2bbbabbaaab cents2bbbabbaaab
theorem g2bbbabbaaa : At table 35 74 (1/512) (1/256) r2bbbabbaaa := cutY (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with xl := r2bbbabbaa.xl.mid r2bbbabbaa.xr}
noncomputable def r2bbbabbaaba : Panel := {r2bbbabbaab with yr := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def r2bbbabbaabaa : Panel := {r2bbbabbaaba with xr := r2bbbabbaaba.xl.mid r2bbbabbaaba.xr}
noncomputable def r2bbbabbaabaaa : Panel := {r2bbbabbaabaa with yr := r2bbbabbaabaa.yl.mid r2bbbabbaabaa.yr}
noncomputable def hg2bbbabbaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaaa : SqPack.T5.Cell19.CutGe.Sd92152caf5d40543.fees.valid (1/512) (1/256) r2bbbabbaabaaa = true := by rw [panel_eq (a := r2bbbabbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sd92152caf5d40543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd92152caf5d40543.valid
theorem cents2bbbabbaabaaa : SqPack.T5.Cell19.CutGe.Sd92152caf5d40543.fees.pass 35 74 (select hg2bbbabbaabaaa hw) (select vg2bbbabbaabaaa vw) = true := by decide +kernel
theorem g2bbbabbaabaaa : At table 35 74 (1/512) (1/256) r2bbbabbaabaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaaa hg2bbbabbaabaaa vg2bbbabbaabaaa cents2bbbabbaabaaa
noncomputable def r2bbbabbaabaab : Panel := {r2bbbabbaabaa with yl := r2bbbabbaabaa.yl.mid r2bbbabbaabaa.yr}
noncomputable def r2bbbabbaabaaba : Panel := {r2bbbabbaabaab with xr := r2bbbabbaabaab.xl.mid r2bbbabbaabaab.xr}
noncomputable def hg2bbbabbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaaba : SqPack.T5.Cell19.CutGe.S4d69137ec6382805.fees.valid (1/512) (1/256) r2bbbabbaabaaba = true := by rw [panel_eq (a := r2bbbabbaabaaba) (b := SqPack.T5.Cell19.CutGe.S4d69137ec6382805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d69137ec6382805.valid
theorem cents2bbbabbaabaaba : SqPack.T5.Cell19.CutGe.S4d69137ec6382805.fees.pass 35 74 (select hg2bbbabbaabaaba hw) (select vg2bbbabbaabaaba vw) = true := by decide +kernel
theorem g2bbbabbaabaaba : At table 35 74 (1/512) (1/256) r2bbbabbaabaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaaba hg2bbbabbaabaaba vg2bbbabbaabaaba cents2bbbabbaabaaba
noncomputable def r2bbbabbaabaabb : Panel := {r2bbbabbaabaab with xl := r2bbbabbaabaab.xl.mid r2bbbabbaabaab.xr}
noncomputable def r2bbbabbaabaabba : Panel := {r2bbbabbaabaabb with yr := r2bbbabbaabaabb.yl.mid r2bbbabbaabaabb.yr}
noncomputable def hg2bbbabbaabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaabba : SqPack.T5.Cell19.CutGe.Sf9040183f5e84fda.fees.valid (1/512) (1/256) r2bbbabbaabaabba = true := by rw [panel_eq (a := r2bbbabbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sf9040183f5e84fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9040183f5e84fda.valid
theorem cents2bbbabbaabaabba : SqPack.T5.Cell19.CutGe.Sf9040183f5e84fda.fees.pass 35 74 (select hg2bbbabbaabaabba hw) (select vg2bbbabbaabaabba vw) = true := by decide +kernel
theorem g2bbbabbaabaabba : At table 35 74 (1/512) (1/256) r2bbbabbaabaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaabba hg2bbbabbaabaabba vg2bbbabbaabaabba cents2bbbabbaabaabba
noncomputable def r2bbbabbaabaabbb : Panel := {r2bbbabbaabaabb with yl := r2bbbabbaabaabb.yl.mid r2bbbabbaabaabb.yr}
noncomputable def hg2bbbabbaabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabaabbb : SqPack.T5.Cell19.CutGe.S1dd6e04b747ad00a.fees.valid (1/512) (1/256) r2bbbabbaabaabbb = true := by rw [panel_eq (a := r2bbbabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S1dd6e04b747ad00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dd6e04b747ad00a.valid
theorem cents2bbbabbaabaabbb : SqPack.T5.Cell19.CutGe.S1dd6e04b747ad00a.fees.pass 35 74 (select hg2bbbabbaabaabbb hw) (select vg2bbbabbaabaabbb vw) = true := by decide +kernel
theorem g2bbbabbaabaabbb : At table 35 74 (1/512) (1/256) r2bbbabbaabaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabaabbb hg2bbbabbaabaabbb vg2bbbabbaabaabbb cents2bbbabbaabaabbb
theorem g2bbbabbaabaabb : At table 35 74 (1/512) (1/256) r2bbbabbaabaabb := cutY (region := r2bbbabbaabaabb) g2bbbabbaabaabba g2bbbabbaabaabbb
theorem g2bbbabbaabaab : At table 35 74 (1/512) (1/256) r2bbbabbaabaab := cutX (region := r2bbbabbaabaab) g2bbbabbaabaaba g2bbbabbaabaabb
theorem g2bbbabbaabaa : At table 35 74 (1/512) (1/256) r2bbbabbaabaa := cutY (region := r2bbbabbaabaa) g2bbbabbaabaaa g2bbbabbaabaab
noncomputable def r2bbbabbaabab : Panel := {r2bbbabbaaba with xl := r2bbbabbaaba.xl.mid r2bbbabbaaba.xr}
noncomputable def r2bbbabbaababa : Panel := {r2bbbabbaabab with yr := r2bbbabbaabab.yl.mid r2bbbabbaabab.yr}
noncomputable def hg2bbbabbaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababa : SqPack.T5.Cell19.CutGe.Sf04362e3eb1cc8b2.fees.valid (1/512) (1/256) r2bbbabbaababa = true := by rw [panel_eq (a := r2bbbabbaababa) (b := SqPack.T5.Cell19.CutGe.Sf04362e3eb1cc8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf04362e3eb1cc8b2.valid
theorem cents2bbbabbaababa : SqPack.T5.Cell19.CutGe.Sf04362e3eb1cc8b2.fees.pass 35 74 (select hg2bbbabbaababa hw) (select vg2bbbabbaababa vw) = true := by decide +kernel
theorem g2bbbabbaababa : At table 35 74 (1/512) (1/256) r2bbbabbaababa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababa hg2bbbabbaababa vg2bbbabbaababa cents2bbbabbaababa
noncomputable def r2bbbabbaababb : Panel := {r2bbbabbaabab with yl := r2bbbabbaabab.yl.mid r2bbbabbaabab.yr}
noncomputable def r2bbbabbaababba : Panel := {r2bbbabbaababb with xr := r2bbbabbaababb.xl.mid r2bbbabbaababb.xr}
noncomputable def r2bbbabbaababbaa : Panel := {r2bbbabbaababba with yr := r2bbbabbaababba.yl.mid r2bbbabbaababba.yr}
noncomputable def hg2bbbabbaababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbaa : SqPack.T5.Cell19.CutGe.S34738c79dda1db3d.fees.valid (1/512) (1/256) r2bbbabbaababbaa = true := by rw [panel_eq (a := r2bbbabbaababbaa) (b := SqPack.T5.Cell19.CutGe.S34738c79dda1db3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34738c79dda1db3d.valid
theorem cents2bbbabbaababbaa : SqPack.T5.Cell19.CutGe.S34738c79dda1db3d.fees.pass 35 74 (select hg2bbbabbaababbaa hw) (select vg2bbbabbaababbaa vw) = true := by decide +kernel
theorem g2bbbabbaababbaa : At table 35 74 (1/512) (1/256) r2bbbabbaababbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbaa hg2bbbabbaababbaa vg2bbbabbaababbaa cents2bbbabbaababbaa
noncomputable def r2bbbabbaababbab : Panel := {r2bbbabbaababba with yl := r2bbbabbaababba.yl.mid r2bbbabbaababba.yr}
noncomputable def hg2bbbabbaababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbab : SqPack.T5.Cell19.CutGe.S0617f1925553f8b4.fees.valid (1/512) (1/256) r2bbbabbaababbab = true := by rw [panel_eq (a := r2bbbabbaababbab) (b := SqPack.T5.Cell19.CutGe.S0617f1925553f8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0617f1925553f8b4.valid
theorem cents2bbbabbaababbab : SqPack.T5.Cell19.CutGe.S0617f1925553f8b4.fees.pass 35 74 (select hg2bbbabbaababbab hw) (select vg2bbbabbaababbab vw) = true := by decide +kernel
theorem g2bbbabbaababbab : At table 35 74 (1/512) (1/256) r2bbbabbaababbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbab hg2bbbabbaababbab vg2bbbabbaababbab cents2bbbabbaababbab
theorem g2bbbabbaababba : At table 35 74 (1/512) (1/256) r2bbbabbaababba := cutY (region := r2bbbabbaababba) g2bbbabbaababbaa g2bbbabbaababbab
noncomputable def r2bbbabbaababbb : Panel := {r2bbbabbaababb with xl := r2bbbabbaababb.xl.mid r2bbbabbaababb.xr}
noncomputable def r2bbbabbaababbba : Panel := {r2bbbabbaababbb with yr := r2bbbabbaababbb.yl.mid r2bbbabbaababbb.yr}
noncomputable def hg2bbbabbaababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbba : SqPack.T5.Cell19.CutGe.S9bf6d9b0afa6976c.fees.valid (1/512) (1/256) r2bbbabbaababbba = true := by rw [panel_eq (a := r2bbbabbaababbba) (b := SqPack.T5.Cell19.CutGe.S9bf6d9b0afa6976c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bf6d9b0afa6976c.valid
theorem cents2bbbabbaababbba : SqPack.T5.Cell19.CutGe.S9bf6d9b0afa6976c.fees.pass 35 74 (select hg2bbbabbaababbba hw) (select vg2bbbabbaababbba vw) = true := by decide +kernel
theorem g2bbbabbaababbba : At table 35 74 (1/512) (1/256) r2bbbabbaababbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbba hg2bbbabbaababbba vg2bbbabbaababbba cents2bbbabbaababbba
noncomputable def r2bbbabbaababbbb : Panel := {r2bbbabbaababbb with yl := r2bbbabbaababbb.yl.mid r2bbbabbaababbb.yr}
noncomputable def hg2bbbabbaababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaababbbb : SqPack.T5.Cell19.CutGe.Sb922e72e3f4359e5.fees.valid (1/512) (1/256) r2bbbabbaababbbb = true := by rw [panel_eq (a := r2bbbabbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sb922e72e3f4359e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb922e72e3f4359e5.valid
theorem cents2bbbabbaababbbb : SqPack.T5.Cell19.CutGe.Sb922e72e3f4359e5.fees.pass 35 74 (select hg2bbbabbaababbbb hw) (select vg2bbbabbaababbbb vw) = true := by decide +kernel
theorem g2bbbabbaababbbb : At table 35 74 (1/512) (1/256) r2bbbabbaababbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaababbbb hg2bbbabbaababbbb vg2bbbabbaababbbb cents2bbbabbaababbbb
theorem g2bbbabbaababbb : At table 35 74 (1/512) (1/256) r2bbbabbaababbb := cutY (region := r2bbbabbaababbb) g2bbbabbaababbba g2bbbabbaababbbb
theorem g2bbbabbaababb : At table 35 74 (1/512) (1/256) r2bbbabbaababb := cutX (region := r2bbbabbaababb) g2bbbabbaababba g2bbbabbaababbb
theorem g2bbbabbaabab : At table 35 74 (1/512) (1/256) r2bbbabbaabab := cutY (region := r2bbbabbaabab) g2bbbabbaababa g2bbbabbaababb
theorem g2bbbabbaaba : At table 35 74 (1/512) (1/256) r2bbbabbaaba := cutX (region := r2bbbabbaaba) g2bbbabbaabaa g2bbbabbaabab
noncomputable def r2bbbabbaabb : Panel := {r2bbbabbaab with yl := r2bbbabbaab.yl.mid r2bbbabbaab.yr}
noncomputable def hg2bbbabbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaabb : SqPack.T5.Cell19.CutGe.S7485852d6d78b6c6.fees.valid (1/512) (1/256) r2bbbabbaabb = true := by rw [panel_eq (a := r2bbbabbaabb) (b := SqPack.T5.Cell19.CutGe.S7485852d6d78b6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7485852d6d78b6c6.valid
theorem cents2bbbabbaabb : SqPack.T5.Cell19.CutGe.S7485852d6d78b6c6.fees.pass 35 74 (select hg2bbbabbaabb hw) (select vg2bbbabbaabb vw) = true := by decide +kernel
theorem g2bbbabbaabb : At table 35 74 (1/512) (1/256) r2bbbabbaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaabb hg2bbbabbaabb vg2bbbabbaabb cents2bbbabbaabb
theorem g2bbbabbaab : At table 35 74 (1/512) (1/256) r2bbbabbaab := cutY (region := r2bbbabbaab) g2bbbabbaaba g2bbbabbaabb
theorem g2bbbabbaa : At table 35 74 (1/512) (1/256) r2bbbabbaa := cutX (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Cell19.CutGe.Sa0bb9a4bc90280e2.fees.valid (1/512) (1/256) r2bbbabbab = true := by rw [panel_eq (a := r2bbbabbab) (b := SqPack.T5.Cell19.CutGe.Sa0bb9a4bc90280e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0bb9a4bc90280e2.valid
theorem cents2bbbabbab : SqPack.T5.Cell19.CutGe.Sa0bb9a4bc90280e2.fees.pass 35 74 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 35 74 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 35 74 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with xr := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with yr := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with xr := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def r2bbbabbbaaaaa : Panel := {r2bbbabbbaaaa with yr := r2bbbabbbaaaa.yl.mid r2bbbabbbaaaa.yr}
noncomputable def hg2bbbabbbaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaaa : SqPack.T5.Cell19.CutGe.S58839b2db61703b3.fees.valid (1/512) (1/256) r2bbbabbbaaaaa = true := by rw [panel_eq (a := r2bbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S58839b2db61703b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58839b2db61703b3.valid
theorem cents2bbbabbbaaaaa : SqPack.T5.Cell19.CutGe.S58839b2db61703b3.fees.pass 35 74 (select hg2bbbabbbaaaaa hw) (select vg2bbbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaaa : At table 35 74 (1/512) (1/256) r2bbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaaa hg2bbbabbbaaaaa vg2bbbabbbaaaaa cents2bbbabbbaaaaa
noncomputable def r2bbbabbbaaaab : Panel := {r2bbbabbbaaaa with yl := r2bbbabbbaaaa.yl.mid r2bbbabbbaaaa.yr}
noncomputable def r2bbbabbbaaaaba : Panel := {r2bbbabbbaaaab with xr := r2bbbabbbaaaab.xl.mid r2bbbabbbaaaab.xr}
noncomputable def r2bbbabbbaaaabaa : Panel := {r2bbbabbbaaaaba with yr := r2bbbabbbaaaaba.yl.mid r2bbbabbbaaaaba.yr}
noncomputable def hg2bbbabbbaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabaa : SqPack.T5.Cell19.CutGe.S67fd93a2c981491c.fees.valid (1/512) (1/256) r2bbbabbbaaaabaa = true := by rw [panel_eq (a := r2bbbabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S67fd93a2c981491c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67fd93a2c981491c.valid
theorem cents2bbbabbbaaaabaa : SqPack.T5.Cell19.CutGe.S67fd93a2c981491c.fees.pass 35 74 (select hg2bbbabbbaaaabaa hw) (select vg2bbbabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaabaa : At table 35 74 (1/512) (1/256) r2bbbabbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabaa hg2bbbabbbaaaabaa vg2bbbabbbaaaabaa cents2bbbabbbaaaabaa
noncomputable def r2bbbabbbaaaabab : Panel := {r2bbbabbbaaaaba with yl := r2bbbabbbaaaaba.yl.mid r2bbbabbbaaaaba.yr}
noncomputable def hg2bbbabbbaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabab : SqPack.T5.Cell19.CutGe.Sa9ed88406447c92e.fees.valid (1/512) (1/256) r2bbbabbbaaaabab = true := by rw [panel_eq (a := r2bbbabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa9ed88406447c92e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9ed88406447c92e.valid
theorem cents2bbbabbbaaaabab : SqPack.T5.Cell19.CutGe.Sa9ed88406447c92e.fees.pass 35 74 (select hg2bbbabbbaaaabab hw) (select vg2bbbabbbaaaabab vw) = true := by decide +kernel
theorem g2bbbabbbaaaabab : At table 35 74 (1/512) (1/256) r2bbbabbbaaaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabab hg2bbbabbbaaaabab vg2bbbabbbaaaabab cents2bbbabbbaaaabab
theorem g2bbbabbbaaaaba : At table 35 74 (1/512) (1/256) r2bbbabbbaaaaba := cutY (region := r2bbbabbbaaaaba) g2bbbabbbaaaabaa g2bbbabbbaaaabab
noncomputable def r2bbbabbbaaaabb : Panel := {r2bbbabbbaaaab with xl := r2bbbabbbaaaab.xl.mid r2bbbabbbaaaab.xr}
noncomputable def r2bbbabbbaaaabba : Panel := {r2bbbabbbaaaabb with yr := r2bbbabbbaaaabb.yl.mid r2bbbabbbaaaabb.yr}
noncomputable def hg2bbbabbbaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabba : SqPack.T5.Cell19.CutGe.S48ebfe2f97893805.fees.valid (1/512) (1/256) r2bbbabbbaaaabba = true := by rw [panel_eq (a := r2bbbabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S48ebfe2f97893805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48ebfe2f97893805.valid
theorem cents2bbbabbbaaaabba : SqPack.T5.Cell19.CutGe.S48ebfe2f97893805.fees.pass 35 74 (select hg2bbbabbbaaaabba hw) (select vg2bbbabbbaaaabba vw) = true := by decide +kernel
theorem g2bbbabbbaaaabba : At table 35 74 (1/512) (1/256) r2bbbabbbaaaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabba hg2bbbabbbaaaabba vg2bbbabbbaaaabba cents2bbbabbbaaaabba
noncomputable def r2bbbabbbaaaabbb : Panel := {r2bbbabbbaaaabb with yl := r2bbbabbbaaaabb.yl.mid r2bbbabbbaaaabb.yr}
noncomputable def hg2bbbabbbaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sca8fcc8c6d7df772.fees.valid (1/512) (1/256) r2bbbabbbaaaabbb = true := by rw [panel_eq (a := r2bbbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sca8fcc8c6d7df772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca8fcc8c6d7df772.valid
theorem cents2bbbabbbaaaabbb : SqPack.T5.Cell19.CutGe.Sca8fcc8c6d7df772.fees.pass 35 74 (select hg2bbbabbbaaaabbb hw) (select vg2bbbabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbabbbaaaabbb : At table 35 74 (1/512) (1/256) r2bbbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaabbb hg2bbbabbbaaaabbb vg2bbbabbbaaaabbb cents2bbbabbbaaaabbb
theorem g2bbbabbbaaaabb : At table 35 74 (1/512) (1/256) r2bbbabbbaaaabb := cutY (region := r2bbbabbbaaaabb) g2bbbabbbaaaabba g2bbbabbbaaaabbb
theorem g2bbbabbbaaaab : At table 35 74 (1/512) (1/256) r2bbbabbbaaaab := cutX (region := r2bbbabbbaaaab) g2bbbabbbaaaaba g2bbbabbbaaaabb
theorem g2bbbabbbaaaa : At table 35 74 (1/512) (1/256) r2bbbabbbaaaa := cutY (region := r2bbbabbbaaaa) g2bbbabbbaaaaa g2bbbabbbaaaab
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with xl := r2bbbabbbaaa.xl.mid r2bbbabbbaaa.xr}
noncomputable def r2bbbabbbaaaba : Panel := {r2bbbabbbaaab with yr := r2bbbabbbaaab.yl.mid r2bbbabbbaaab.yr}
noncomputable def hg2bbbabbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaba : SqPack.T5.Cell19.CutGe.S035ea70d52094a94.fees.valid (1/512) (1/256) r2bbbabbbaaaba = true := by rw [panel_eq (a := r2bbbabbbaaaba) (b := SqPack.T5.Cell19.CutGe.S035ea70d52094a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S035ea70d52094a94.valid
theorem cents2bbbabbbaaaba : SqPack.T5.Cell19.CutGe.S035ea70d52094a94.fees.pass 35 74 (select hg2bbbabbbaaaba hw) (select vg2bbbabbbaaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaaba : At table 35 74 (1/512) (1/256) r2bbbabbbaaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaba hg2bbbabbbaaaba vg2bbbabbbaaaba cents2bbbabbbaaaba
noncomputable def r2bbbabbbaaabb : Panel := {r2bbbabbbaaab with yl := r2bbbabbbaaab.yl.mid r2bbbabbbaaab.yr}
noncomputable def r2bbbabbbaaabba : Panel := {r2bbbabbbaaabb with xr := r2bbbabbbaaabb.xl.mid r2bbbabbbaaabb.xr}
noncomputable def r2bbbabbbaaabbaa : Panel := {r2bbbabbbaaabba with yr := r2bbbabbbaaabba.yl.mid r2bbbabbbaaabba.yr}
noncomputable def hg2bbbabbbaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbaa : SqPack.T5.Cell19.CutGe.S28a9cbfcb7afbd13.fees.valid (1/512) (1/256) r2bbbabbbaaabbaa = true := by rw [panel_eq (a := r2bbbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S28a9cbfcb7afbd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28a9cbfcb7afbd13.valid
theorem cents2bbbabbbaaabbaa : SqPack.T5.Cell19.CutGe.S28a9cbfcb7afbd13.fees.pass 35 74 (select hg2bbbabbbaaabbaa hw) (select vg2bbbabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbabbbaaabbaa : At table 35 74 (1/512) (1/256) r2bbbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbaa hg2bbbabbbaaabbaa vg2bbbabbbaaabbaa cents2bbbabbbaaabbaa
noncomputable def r2bbbabbbaaabbab : Panel := {r2bbbabbbaaabba with yl := r2bbbabbbaaabba.yl.mid r2bbbabbbaaabba.yr}
noncomputable def hg2bbbabbbaaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbab : SqPack.T5.Cell19.CutGe.S21f2403719dc4a2b.fees.valid (1/512) (1/256) r2bbbabbbaaabbab = true := by rw [panel_eq (a := r2bbbabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S21f2403719dc4a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21f2403719dc4a2b.valid
theorem cents2bbbabbbaaabbab : SqPack.T5.Cell19.CutGe.S21f2403719dc4a2b.fees.pass 35 74 (select hg2bbbabbbaaabbab hw) (select vg2bbbabbbaaabbab vw) = true := by decide +kernel
theorem g2bbbabbbaaabbab : At table 35 74 (1/512) (1/256) r2bbbabbbaaabbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbab hg2bbbabbbaaabbab vg2bbbabbbaaabbab cents2bbbabbbaaabbab
theorem g2bbbabbbaaabba : At table 35 74 (1/512) (1/256) r2bbbabbbaaabba := cutY (region := r2bbbabbbaaabba) g2bbbabbbaaabbaa g2bbbabbbaaabbab
noncomputable def r2bbbabbbaaabbb : Panel := {r2bbbabbbaaabb with xl := r2bbbabbbaaabb.xl.mid r2bbbabbbaaabb.xr}
noncomputable def r2bbbabbbaaabbba : Panel := {r2bbbabbbaaabbb with yr := r2bbbabbbaaabbb.yl.mid r2bbbabbbaaabbb.yr}
noncomputable def hg2bbbabbbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbba : SqPack.T5.Cell19.CutGe.S494df20d4331f131.fees.valid (1/512) (1/256) r2bbbabbbaaabbba = true := by rw [panel_eq (a := r2bbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S494df20d4331f131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S494df20d4331f131.valid
theorem cents2bbbabbbaaabbba : SqPack.T5.Cell19.CutGe.S494df20d4331f131.fees.pass 35 74 (select hg2bbbabbbaaabbba hw) (select vg2bbbabbbaaabbba vw) = true := by decide +kernel
theorem g2bbbabbbaaabbba : At table 35 74 (1/512) (1/256) r2bbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbba hg2bbbabbbaaabbba vg2bbbabbbaaabbba cents2bbbabbbaaabbba
noncomputable def r2bbbabbbaaabbbb : Panel := {r2bbbabbbaaabbb with yl := r2bbbabbbaaabbb.yl.mid r2bbbabbbaaabbb.yr}
noncomputable def hg2bbbabbbaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaabbbb : SqPack.T5.Cell19.CutGe.Sa7367ac255bfcab4.fees.valid (1/512) (1/256) r2bbbabbbaaabbbb = true := by rw [panel_eq (a := r2bbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa7367ac255bfcab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7367ac255bfcab4.valid
theorem cents2bbbabbbaaabbbb : SqPack.T5.Cell19.CutGe.Sa7367ac255bfcab4.fees.pass 35 74 (select hg2bbbabbbaaabbbb hw) (select vg2bbbabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbabbbaaabbbb : At table 35 74 (1/512) (1/256) r2bbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaabbbb hg2bbbabbbaaabbbb vg2bbbabbbaaabbbb cents2bbbabbbaaabbbb
theorem g2bbbabbbaaabbb : At table 35 74 (1/512) (1/256) r2bbbabbbaaabbb := cutY (region := r2bbbabbbaaabbb) g2bbbabbbaaabbba g2bbbabbbaaabbbb
theorem g2bbbabbbaaabb : At table 35 74 (1/512) (1/256) r2bbbabbbaaabb := cutX (region := r2bbbabbbaaabb) g2bbbabbbaaabba g2bbbabbbaaabbb
theorem g2bbbabbbaaab : At table 35 74 (1/512) (1/256) r2bbbabbbaaab := cutY (region := r2bbbabbbaaab) g2bbbabbbaaaba g2bbbabbbaaabb
theorem g2bbbabbbaaa : At table 35 74 (1/512) (1/256) r2bbbabbbaaa := cutX (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with yl := r2bbbabbbaa.yl.mid r2bbbabbbaa.yr}
noncomputable def hg2bbbabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaab : SqPack.T5.Cell19.CutGe.Sa4972505854ec990.fees.valid (1/512) (1/256) r2bbbabbbaab = true := by rw [panel_eq (a := r2bbbabbbaab) (b := SqPack.T5.Cell19.CutGe.Sa4972505854ec990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4972505854ec990.valid
theorem cents2bbbabbbaab : SqPack.T5.Cell19.CutGe.Sa4972505854ec990.fees.pass 35 74 (select hg2bbbabbbaab hw) (select vg2bbbabbbaab vw) = true := by decide +kernel
theorem g2bbbabbbaab : At table 35 74 (1/512) (1/256) r2bbbabbbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaab hg2bbbabbbaab vg2bbbabbbaab cents2bbbabbbaab
theorem g2bbbabbbaa : At table 35 74 (1/512) (1/256) r2bbbabbbaa := cutY (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with xl := r2bbbabbba.xl.mid r2bbbabbba.xr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with yr := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def r2bbbabbbabaa : Panel := {r2bbbabbbaba with xr := r2bbbabbbaba.xl.mid r2bbbabbbaba.xr}
noncomputable def r2bbbabbbabaaa : Panel := {r2bbbabbbabaa with yr := r2bbbabbbabaa.yl.mid r2bbbabbbabaa.yr}
noncomputable def hg2bbbabbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaa : SqPack.T5.Cell19.CutGe.S4b69221705b91bb0.fees.valid (1/512) (1/256) r2bbbabbbabaaa = true := by rw [panel_eq (a := r2bbbabbbabaaa) (b := SqPack.T5.Cell19.CutGe.S4b69221705b91bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b69221705b91bb0.valid
theorem cents2bbbabbbabaaa : SqPack.T5.Cell19.CutGe.S4b69221705b91bb0.fees.pass 35 74 (select hg2bbbabbbabaaa hw) (select vg2bbbabbbabaaa vw) = true := by decide +kernel
theorem g2bbbabbbabaaa : At table 35 74 (1/512) (1/256) r2bbbabbbabaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaa hg2bbbabbbabaaa vg2bbbabbbabaaa cents2bbbabbbabaaa
noncomputable def r2bbbabbbabaab : Panel := {r2bbbabbbabaa with yl := r2bbbabbbabaa.yl.mid r2bbbabbbabaa.yr}
noncomputable def r2bbbabbbabaaba : Panel := {r2bbbabbbabaab with xr := r2bbbabbbabaab.xl.mid r2bbbabbbabaab.xr}
noncomputable def r2bbbabbbabaabaa : Panel := {r2bbbabbbabaaba with yr := r2bbbabbbabaaba.yl.mid r2bbbabbbabaaba.yr}
noncomputable def hg2bbbabbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabaa : SqPack.T5.Cell19.CutGe.S1686b0078ca40eae.fees.valid (1/512) (1/256) r2bbbabbbabaabaa = true := by rw [panel_eq (a := r2bbbabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S1686b0078ca40eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1686b0078ca40eae.valid
theorem cents2bbbabbbabaabaa : SqPack.T5.Cell19.CutGe.S1686b0078ca40eae.fees.pass 35 74 (select hg2bbbabbbabaabaa hw) (select vg2bbbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabbbabaabaa : At table 35 74 (1/512) (1/256) r2bbbabbbabaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabaa hg2bbbabbbabaabaa vg2bbbabbbabaabaa cents2bbbabbbabaabaa
noncomputable def r2bbbabbbabaabab : Panel := {r2bbbabbbabaaba with yl := r2bbbabbbabaaba.yl.mid r2bbbabbbabaaba.yr}
noncomputable def hg2bbbabbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabab : SqPack.T5.Cell19.CutGe.S6e18541d09c4b5c6.fees.valid (1/512) (1/256) r2bbbabbbabaabab = true := by rw [panel_eq (a := r2bbbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S6e18541d09c4b5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e18541d09c4b5c6.valid
theorem cents2bbbabbbabaabab : SqPack.T5.Cell19.CutGe.S6e18541d09c4b5c6.fees.pass 35 74 (select hg2bbbabbbabaabab hw) (select vg2bbbabbbabaabab vw) = true := by decide +kernel
theorem g2bbbabbbabaabab : At table 35 74 (1/512) (1/256) r2bbbabbbabaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabab hg2bbbabbbabaabab vg2bbbabbbabaabab cents2bbbabbbabaabab
theorem g2bbbabbbabaaba : At table 35 74 (1/512) (1/256) r2bbbabbbabaaba := cutY (region := r2bbbabbbabaaba) g2bbbabbbabaabaa g2bbbabbbabaabab
noncomputable def r2bbbabbbabaabb : Panel := {r2bbbabbbabaab with xl := r2bbbabbbabaab.xl.mid r2bbbabbbabaab.xr}
noncomputable def r2bbbabbbabaabba : Panel := {r2bbbabbbabaabb with yr := r2bbbabbbabaabb.yl.mid r2bbbabbbabaabb.yr}
noncomputable def hg2bbbabbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabba : SqPack.T5.Cell19.CutGe.S67a931ac2016251a.fees.valid (1/512) (1/256) r2bbbabbbabaabba = true := by rw [panel_eq (a := r2bbbabbbabaabba) (b := SqPack.T5.Cell19.CutGe.S67a931ac2016251a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67a931ac2016251a.valid
theorem cents2bbbabbbabaabba : SqPack.T5.Cell19.CutGe.S67a931ac2016251a.fees.pass 35 74 (select hg2bbbabbbabaabba hw) (select vg2bbbabbbabaabba vw) = true := by decide +kernel
theorem g2bbbabbbabaabba : At table 35 74 (1/512) (1/256) r2bbbabbbabaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabba hg2bbbabbbabaabba vg2bbbabbbabaabba cents2bbbabbbabaabba
noncomputable def r2bbbabbbabaabbb : Panel := {r2bbbabbbabaabb with yl := r2bbbabbbabaabb.yl.mid r2bbbabbbabaabb.yr}
noncomputable def r2bbbabbbabaabbba : Panel := {r2bbbabbbabaabbb with xr := r2bbbabbbabaabbb.xl.mid r2bbbabbbabaabbb.xr}
noncomputable def hg2bbbabbbabaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabbba : SqPack.T5.Cell19.CutGe.S3f933c6381983e18.fees.valid (1/512) (1/256) r2bbbabbbabaabbba = true := by rw [panel_eq (a := r2bbbabbbabaabbba) (b := SqPack.T5.Cell19.CutGe.S3f933c6381983e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f933c6381983e18.valid
theorem cents2bbbabbbabaabbba : SqPack.T5.Cell19.CutGe.S3f933c6381983e18.fees.pass 35 74 (select hg2bbbabbbabaabbba hw) (select vg2bbbabbbabaabbba vw) = true := by decide +kernel
theorem g2bbbabbbabaabbba : At table 35 74 (1/512) (1/256) r2bbbabbbabaabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabbba hg2bbbabbbabaabbba vg2bbbabbbabaabbba cents2bbbabbbabaabbba
noncomputable def r2bbbabbbabaabbbb : Panel := {r2bbbabbbabaabbb with xl := r2bbbabbbabaabbb.xl.mid r2bbbabbbabaabbb.xr}
noncomputable def r2bbbabbbabaabbbba : Panel := {r2bbbabbbabaabbbb with yr := r2bbbabbbabaabbbb.yl.mid r2bbbabbbabaabbbb.yr}
noncomputable def hg2bbbabbbabaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabbbba : SqPack.T5.Cell19.CutGe.S15d7fd1e9b2b50fe.fees.valid (1/512) (1/256) r2bbbabbbabaabbbba = true := by rw [panel_eq (a := r2bbbabbbabaabbbba) (b := SqPack.T5.Cell19.CutGe.S15d7fd1e9b2b50fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15d7fd1e9b2b50fe.valid
theorem cents2bbbabbbabaabbbba : SqPack.T5.Cell19.CutGe.S15d7fd1e9b2b50fe.fees.pass 35 74 (select hg2bbbabbbabaabbbba hw) (select vg2bbbabbbabaabbbba vw) = true := by decide +kernel
theorem g2bbbabbbabaabbbba : At table 35 74 (1/512) (1/256) r2bbbabbbabaabbbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabbbba hg2bbbabbbabaabbbba vg2bbbabbbabaabbbba cents2bbbabbbabaabbbba
noncomputable def r2bbbabbbabaabbbbb : Panel := {r2bbbabbbabaabbbb with yl := r2bbbabbbabaabbbb.yl.mid r2bbbabbbabaabbbb.yr}
noncomputable def hg2bbbabbbabaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabbbbb : SqPack.T5.Cell19.CutGe.Sa3082a54617018ad.fees.valid (1/512) (1/256) r2bbbabbbabaabbbbb = true := by rw [panel_eq (a := r2bbbabbbabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sa3082a54617018ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3082a54617018ad.valid
theorem cents2bbbabbbabaabbbbb : SqPack.T5.Cell19.CutGe.Sa3082a54617018ad.fees.pass 35 74 (select hg2bbbabbbabaabbbbb hw) (select vg2bbbabbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbabaabbbbb : At table 35 74 (1/512) (1/256) r2bbbabbbabaabbbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabbbbb hg2bbbabbbabaabbbbb vg2bbbabbbabaabbbbb cents2bbbabbbabaabbbbb
theorem g2bbbabbbabaabbbb : At table 35 74 (1/512) (1/256) r2bbbabbbabaabbbb := cutY (region := r2bbbabbbabaabbbb) g2bbbabbbabaabbbba g2bbbabbbabaabbbbb
theorem g2bbbabbbabaabbb : At table 35 74 (1/512) (1/256) r2bbbabbbabaabbb := cutX (region := r2bbbabbbabaabbb) g2bbbabbbabaabbba g2bbbabbbabaabbbb
theorem g2bbbabbbabaabb : At table 35 74 (1/512) (1/256) r2bbbabbbabaabb := cutY (region := r2bbbabbbabaabb) g2bbbabbbabaabba g2bbbabbbabaabbb
theorem g2bbbabbbabaab : At table 35 74 (1/512) (1/256) r2bbbabbbabaab := cutX (region := r2bbbabbbabaab) g2bbbabbbabaaba g2bbbabbbabaabb
theorem g2bbbabbbabaa : At table 35 74 (1/512) (1/256) r2bbbabbbabaa := cutY (region := r2bbbabbbabaa) g2bbbabbbabaaa g2bbbabbbabaab
noncomputable def r2bbbabbbabab : Panel := {r2bbbabbbaba with xl := r2bbbabbbaba.xl.mid r2bbbabbbaba.xr}
noncomputable def r2bbbabbbababa : Panel := {r2bbbabbbabab with yr := r2bbbabbbabab.yl.mid r2bbbabbbabab.yr}
noncomputable def hg2bbbabbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbababa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababa : SqPack.T5.Cell19.CutGe.Scbdaadcdaf91925d.fees.valid (1/512) (1/256) r2bbbabbbababa = true := by rw [panel_eq (a := r2bbbabbbababa) (b := SqPack.T5.Cell19.CutGe.Scbdaadcdaf91925d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbdaadcdaf91925d.valid
theorem cents2bbbabbbababa : SqPack.T5.Cell19.CutGe.Scbdaadcdaf91925d.fees.pass 35 74 (select hg2bbbabbbababa hw) (select vg2bbbabbbababa vw) = true := by decide +kernel
theorem g2bbbabbbababa : At table 35 74 (1/512) (1/256) r2bbbabbbababa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababa hg2bbbabbbababa vg2bbbabbbababa cents2bbbabbbababa
noncomputable def r2bbbabbbababb : Panel := {r2bbbabbbabab with yl := r2bbbabbbabab.yl.mid r2bbbabbbabab.yr}
noncomputable def r2bbbabbbababba : Panel := {r2bbbabbbababb with xr := r2bbbabbbababb.xl.mid r2bbbabbbababb.xr}
noncomputable def r2bbbabbbababbaa : Panel := {r2bbbabbbababba with yr := r2bbbabbbababba.yl.mid r2bbbabbbababba.yr}
noncomputable def hg2bbbabbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbaa : SqPack.T5.Cell19.CutGe.S5211036e3c20a912.fees.valid (1/512) (1/256) r2bbbabbbababbaa = true := by rw [panel_eq (a := r2bbbabbbababbaa) (b := SqPack.T5.Cell19.CutGe.S5211036e3c20a912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5211036e3c20a912.valid
theorem cents2bbbabbbababbaa : SqPack.T5.Cell19.CutGe.S5211036e3c20a912.fees.pass 35 74 (select hg2bbbabbbababbaa hw) (select vg2bbbabbbababbaa vw) = true := by decide +kernel
theorem g2bbbabbbababbaa : At table 35 74 (1/512) (1/256) r2bbbabbbababbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbaa hg2bbbabbbababbaa vg2bbbabbbababbaa cents2bbbabbbababbaa
noncomputable def r2bbbabbbababbab : Panel := {r2bbbabbbababba with yl := r2bbbabbbababba.yl.mid r2bbbabbbababba.yr}
noncomputable def r2bbbabbbababbaba : Panel := {r2bbbabbbababbab with xr := r2bbbabbbababbab.xl.mid r2bbbabbbababbab.xr}
noncomputable def r2bbbabbbababbabaa : Panel := {r2bbbabbbababbaba with yr := r2bbbabbbababbaba.yl.mid r2bbbabbbababbaba.yr}
noncomputable def hg2bbbabbbababbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbabaa : SqPack.T5.Cell19.CutGe.S0160b705616a04d9.fees.valid (1/512) (1/256) r2bbbabbbababbabaa = true := by rw [panel_eq (a := r2bbbabbbababbabaa) (b := SqPack.T5.Cell19.CutGe.S0160b705616a04d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0160b705616a04d9.valid
theorem cents2bbbabbbababbabaa : SqPack.T5.Cell19.CutGe.S0160b705616a04d9.fees.pass 35 74 (select hg2bbbabbbababbabaa hw) (select vg2bbbabbbababbabaa vw) = true := by decide +kernel
theorem g2bbbabbbababbabaa : At table 35 74 (1/512) (1/256) r2bbbabbbababbabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbabaa hg2bbbabbbababbabaa vg2bbbabbbababbabaa cents2bbbabbbababbabaa
noncomputable def r2bbbabbbababbabab : Panel := {r2bbbabbbababbaba with yl := r2bbbabbbababbaba.yl.mid r2bbbabbbababbaba.yr}
noncomputable def hg2bbbabbbababbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbabab : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbabab : SqPack.T5.Cell19.CutGe.Sd4e1ec6363f43e05.fees.valid (1/512) (1/256) r2bbbabbbababbabab = true := by rw [panel_eq (a := r2bbbabbbababbabab) (b := SqPack.T5.Cell19.CutGe.Sd4e1ec6363f43e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4e1ec6363f43e05.valid
theorem cents2bbbabbbababbabab : SqPack.T5.Cell19.CutGe.Sd4e1ec6363f43e05.fees.pass 35 74 (select hg2bbbabbbababbabab hw) (select vg2bbbabbbababbabab vw) = true := by decide +kernel
theorem g2bbbabbbababbabab : At table 35 74 (1/512) (1/256) r2bbbabbbababbabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbabab hg2bbbabbbababbabab vg2bbbabbbababbabab cents2bbbabbbababbabab
theorem g2bbbabbbababbaba : At table 35 74 (1/512) (1/256) r2bbbabbbababbaba := cutY (region := r2bbbabbbababbaba) g2bbbabbbababbabaa g2bbbabbbababbabab
noncomputable def r2bbbabbbababbabb : Panel := {r2bbbabbbababbab with xl := r2bbbabbbababbab.xl.mid r2bbbabbbababbab.xr}
noncomputable def r2bbbabbbababbabba : Panel := {r2bbbabbbababbabb with yr := r2bbbabbbababbabb.yl.mid r2bbbabbbababbabb.yr}
noncomputable def hg2bbbabbbababbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbabba : SqPack.T5.Cell19.CutGe.S50bdefdc1ad06e76.fees.valid (1/512) (1/256) r2bbbabbbababbabba = true := by rw [panel_eq (a := r2bbbabbbababbabba) (b := SqPack.T5.Cell19.CutGe.S50bdefdc1ad06e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50bdefdc1ad06e76.valid
theorem cents2bbbabbbababbabba : SqPack.T5.Cell19.CutGe.S50bdefdc1ad06e76.fees.pass 35 74 (select hg2bbbabbbababbabba hw) (select vg2bbbabbbababbabba vw) = true := by decide +kernel
theorem g2bbbabbbababbabba : At table 35 74 (1/512) (1/256) r2bbbabbbababbabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbabba hg2bbbabbbababbabba vg2bbbabbbababbabba cents2bbbabbbababbabba
noncomputable def r2bbbabbbababbabbb : Panel := {r2bbbabbbababbabb with yl := r2bbbabbbababbabb.yl.mid r2bbbabbbababbabb.yr}
noncomputable def hg2bbbabbbababbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbabbb : SqPack.T5.Cell19.CutGe.S28e64c3fca0b0665.fees.valid (1/512) (1/256) r2bbbabbbababbabbb = true := by rw [panel_eq (a := r2bbbabbbababbabbb) (b := SqPack.T5.Cell19.CutGe.S28e64c3fca0b0665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28e64c3fca0b0665.valid
theorem cents2bbbabbbababbabbb : SqPack.T5.Cell19.CutGe.S28e64c3fca0b0665.fees.pass 35 74 (select hg2bbbabbbababbabbb hw) (select vg2bbbabbbababbabbb vw) = true := by decide +kernel
theorem g2bbbabbbababbabbb : At table 35 74 (1/512) (1/256) r2bbbabbbababbabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbabbb hg2bbbabbbababbabbb vg2bbbabbbababbabbb cents2bbbabbbababbabbb
theorem g2bbbabbbababbabb : At table 35 74 (1/512) (1/256) r2bbbabbbababbabb := cutY (region := r2bbbabbbababbabb) g2bbbabbbababbabba g2bbbabbbababbabbb
theorem g2bbbabbbababbab : At table 35 74 (1/512) (1/256) r2bbbabbbababbab := cutX (region := r2bbbabbbababbab) g2bbbabbbababbaba g2bbbabbbababbabb
theorem g2bbbabbbababba : At table 35 74 (1/512) (1/256) r2bbbabbbababba := cutY (region := r2bbbabbbababba) g2bbbabbbababbaa g2bbbabbbababbab
noncomputable def r2bbbabbbababbb : Panel := {r2bbbabbbababb with xl := r2bbbabbbababb.xl.mid r2bbbabbbababb.xr}
noncomputable def r2bbbabbbababbba : Panel := {r2bbbabbbababbb with yr := r2bbbabbbababbb.yl.mid r2bbbabbbababbb.yr}
noncomputable def hg2bbbabbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbba : SqPack.T5.Cell19.CutGe.Sb18ccbc445458c3f.fees.valid (1/512) (1/256) r2bbbabbbababbba = true := by rw [panel_eq (a := r2bbbabbbababbba) (b := SqPack.T5.Cell19.CutGe.Sb18ccbc445458c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb18ccbc445458c3f.valid
theorem cents2bbbabbbababbba : SqPack.T5.Cell19.CutGe.Sb18ccbc445458c3f.fees.pass 35 74 (select hg2bbbabbbababbba hw) (select vg2bbbabbbababbba vw) = true := by decide +kernel
theorem g2bbbabbbababbba : At table 35 74 (1/512) (1/256) r2bbbabbbababbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbba hg2bbbabbbababbba vg2bbbabbbababbba cents2bbbabbbababbba
noncomputable def r2bbbabbbababbbb : Panel := {r2bbbabbbababbb with yl := r2bbbabbbababbb.yl.mid r2bbbabbbababbb.yr}
noncomputable def r2bbbabbbababbbba : Panel := {r2bbbabbbababbbb with xr := r2bbbabbbababbbb.xl.mid r2bbbabbbababbbb.xr}
noncomputable def r2bbbabbbababbbbaa : Panel := {r2bbbabbbababbbba with yr := r2bbbabbbababbbba.yl.mid r2bbbabbbababbbba.yr}
noncomputable def hg2bbbabbbababbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbbbaa : SqPack.T5.Cell19.CutGe.S9d756212cfc1dc23.fees.valid (1/512) (1/256) r2bbbabbbababbbbaa = true := by rw [panel_eq (a := r2bbbabbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S9d756212cfc1dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d756212cfc1dc23.valid
theorem cents2bbbabbbababbbbaa : SqPack.T5.Cell19.CutGe.S9d756212cfc1dc23.fees.pass 35 74 (select hg2bbbabbbababbbbaa hw) (select vg2bbbabbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbababbbbaa : At table 35 74 (1/512) (1/256) r2bbbabbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbbbaa hg2bbbabbbababbbbaa vg2bbbabbbababbbbaa cents2bbbabbbababbbbaa
noncomputable def r2bbbabbbababbbbab : Panel := {r2bbbabbbababbbba with yl := r2bbbabbbababbbba.yl.mid r2bbbabbbababbbba.yr}
noncomputable def hg2bbbabbbababbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbbbab : List (List ℕ) := [[2,1,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbbbab : SqPack.T5.Cell19.CutGe.Sb29276d81e4cc6f8.fees.valid (1/512) (1/256) r2bbbabbbababbbbab = true := by rw [panel_eq (a := r2bbbabbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sb29276d81e4cc6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb29276d81e4cc6f8.valid
theorem cents2bbbabbbababbbbab : SqPack.T5.Cell19.CutGe.Sb29276d81e4cc6f8.fees.pass 35 74 (select hg2bbbabbbababbbbab hw) (select vg2bbbabbbababbbbab vw) = true := by decide +kernel
theorem g2bbbabbbababbbbab : At table 35 74 (1/512) (1/256) r2bbbabbbababbbbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbbbab hg2bbbabbbababbbbab vg2bbbabbbababbbbab cents2bbbabbbababbbbab
theorem g2bbbabbbababbbba : At table 35 74 (1/512) (1/256) r2bbbabbbababbbba := cutY (region := r2bbbabbbababbbba) g2bbbabbbababbbbaa g2bbbabbbababbbbab
noncomputable def r2bbbabbbababbbbb : Panel := {r2bbbabbbababbbb with xl := r2bbbabbbababbbb.xl.mid r2bbbabbbababbbb.xr}
noncomputable def r2bbbabbbababbbbba : Panel := {r2bbbabbbababbbbb with yr := r2bbbabbbababbbbb.yl.mid r2bbbabbbababbbbb.yr}
noncomputable def hg2bbbabbbababbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbbbba : List (List ℕ) := [[2,1,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbbbba : SqPack.T5.Cell19.CutGe.Sb0243697bcffb32b.fees.valid (1/512) (1/256) r2bbbabbbababbbbba = true := by rw [panel_eq (a := r2bbbabbbababbbbba) (b := SqPack.T5.Cell19.CutGe.Sb0243697bcffb32b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0243697bcffb32b.valid
theorem cents2bbbabbbababbbbba : SqPack.T5.Cell19.CutGe.Sb0243697bcffb32b.fees.pass 35 74 (select hg2bbbabbbababbbbba hw) (select vg2bbbabbbababbbbba vw) = true := by decide +kernel
theorem g2bbbabbbababbbbba : At table 35 74 (1/512) (1/256) r2bbbabbbababbbbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbbbba hg2bbbabbbababbbbba vg2bbbabbbababbbbba cents2bbbabbbababbbbba
noncomputable def r2bbbabbbababbbbbb : Panel := {r2bbbabbbababbbbb with yl := r2bbbabbbababbbbb.yl.mid r2bbbabbbababbbbb.yr}
noncomputable def hg2bbbabbbababbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbababbbbbb : List (List ℕ) := [[5],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbababbbbbb : SqPack.T5.Cell19.CutGe.Se4b4c5fd727a1d80.fees.valid (1/512) (1/256) r2bbbabbbababbbbbb = true := by rw [panel_eq (a := r2bbbabbbababbbbbb) (b := SqPack.T5.Cell19.CutGe.Se4b4c5fd727a1d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4b4c5fd727a1d80.valid
theorem cents2bbbabbbababbbbbb : SqPack.T5.Cell19.CutGe.Se4b4c5fd727a1d80.fees.pass 35 74 (select hg2bbbabbbababbbbbb hw) (select vg2bbbabbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbababbbbbb : At table 35 74 (1/512) (1/256) r2bbbabbbababbbbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbababbbbbb hg2bbbabbbababbbbbb vg2bbbabbbababbbbbb cents2bbbabbbababbbbbb
theorem g2bbbabbbababbbbb : At table 35 74 (1/512) (1/256) r2bbbabbbababbbbb := cutY (region := r2bbbabbbababbbbb) g2bbbabbbababbbbba g2bbbabbbababbbbbb
theorem g2bbbabbbababbbb : At table 35 74 (1/512) (1/256) r2bbbabbbababbbb := cutX (region := r2bbbabbbababbbb) g2bbbabbbababbbba g2bbbabbbababbbbb
theorem g2bbbabbbababbb : At table 35 74 (1/512) (1/256) r2bbbabbbababbb := cutY (region := r2bbbabbbababbb) g2bbbabbbababbba g2bbbabbbababbbb
theorem g2bbbabbbababb : At table 35 74 (1/512) (1/256) r2bbbabbbababb := cutX (region := r2bbbabbbababb) g2bbbabbbababba g2bbbabbbababbb
theorem g2bbbabbbabab : At table 35 74 (1/512) (1/256) r2bbbabbbabab := cutY (region := r2bbbabbbabab) g2bbbabbbababa g2bbbabbbababb
theorem g2bbbabbbaba : At table 35 74 (1/512) (1/256) r2bbbabbbaba := cutX (region := r2bbbabbbaba) g2bbbabbbabaa g2bbbabbbabab
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with yl := r2bbbabbbab.yl.mid r2bbbabbbab.yr}
noncomputable def hg2bbbabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabb : SqPack.T5.Cell19.CutGe.S076bd408084b6fdb.fees.valid (1/512) (1/256) r2bbbabbbabb = true := by rw [panel_eq (a := r2bbbabbbabb) (b := SqPack.T5.Cell19.CutGe.S076bd408084b6fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S076bd408084b6fdb.valid
theorem cents2bbbabbbabb : SqPack.T5.Cell19.CutGe.S076bd408084b6fdb.fees.pass 35 74 (select hg2bbbabbbabb hw) (select vg2bbbabbbabb vw) = true := by decide +kernel
theorem g2bbbabbbabb : At table 35 74 (1/512) (1/256) r2bbbabbbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabb hg2bbbabbbabb vg2bbbabbbabb cents2bbbabbbabb
theorem g2bbbabbbab : At table 35 74 (1/512) (1/256) r2bbbabbbab := cutY (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 35 74 (1/512) (1/256) r2bbbabbba := cutX (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbb : SqPack.T5.Cell19.CutGe.S83a5abc4e07fc60a.fees.valid (1/512) (1/256) r2bbbabbbb = true := by rw [panel_eq (a := r2bbbabbbb) (b := SqPack.T5.Cell19.CutGe.S83a5abc4e07fc60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83a5abc4e07fc60a.valid
theorem cents2bbbabbbb : SqPack.T5.Cell19.CutGe.S83a5abc4e07fc60a.fees.pass 35 74 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
theorem g2bbbabbbb : At table 35 74 (1/512) (1/256) r2bbbabbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
theorem g2bbbabbb : At table 35 74 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 35 74 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
#print axioms g2bbbabb
end SqPack.T5.Cell19.Cut35N74B0
