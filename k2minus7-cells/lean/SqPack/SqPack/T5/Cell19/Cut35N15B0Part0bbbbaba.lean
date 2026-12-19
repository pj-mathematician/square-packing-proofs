import SqPack.T5.Cell19.Cut35N15B0Frame0
import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe1499
import SqPack.T5.Cell19.CutGe1500
import SqPack.T5.Cell19.CutGe1501
import SqPack.T5.Cell19.CutGe1502
import SqPack.T5.Cell19.CutGe1503
import SqPack.T5.Cell19.CutGe1506
import SqPack.T5.Cell19.CutGe1507
import SqPack.T5.Cell19.CutGe1511
import SqPack.T5.Cell19.CutGe1512
import SqPack.T5.Cell19.CutGe1514
import SqPack.T5.Cell19.CutGe1516
import SqPack.T5.Cell19.CutGe1518
import SqPack.T5.Cell19.CutGe1519
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with xr := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with yr := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaaa : SqPack.T5.Cell19.CutGe.Sd94b2905a89ae1ae.fees.valid (1/256) (3/512) r0bbbbabaaa = true := by rw [panel_eq (a := r0bbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sd94b2905a89ae1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd94b2905a89ae1ae.valid
theorem cents0bbbbabaaa : SqPack.T5.Cell19.CutGe.Sd94b2905a89ae1ae.fees.pass 35 15 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 35 15 (1/256) (3/512) r0bbbbabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with yl := r0bbbbabaa.yl.mid r0bbbbabaa.yr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with xr := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabaa : Panel := {r0bbbbabaaba with yr := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def hg0bbbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabaa : SqPack.T5.Cell19.CutGe.Sc19b0efc86c66650.fees.valid (1/256) (3/512) r0bbbbabaabaa = true := by rw [panel_eq (a := r0bbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc19b0efc86c66650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc19b0efc86c66650.valid
theorem cents0bbbbabaabaa : SqPack.T5.Cell19.CutGe.Sc19b0efc86c66650.fees.pass 35 15 (select hg0bbbbabaabaa hw) (select vg0bbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbbabaabaa : At table 35 15 (1/256) (3/512) r0bbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabaa hg0bbbbabaabaa vg0bbbbabaabaa cents0bbbbabaabaa
noncomputable def r0bbbbabaabab : Panel := {r0bbbbabaaba with yl := r0bbbbabaaba.yl.mid r0bbbbabaaba.yr}
noncomputable def r0bbbbabaababa : Panel := {r0bbbbabaabab with xr := r0bbbbabaabab.xl.mid r0bbbbabaabab.xr}
noncomputable def hg0bbbbabaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababa : SqPack.T5.Cell19.CutGe.S448f3995f5ae4095.fees.valid (1/256) (3/512) r0bbbbabaababa = true := by rw [panel_eq (a := r0bbbbabaababa) (b := SqPack.T5.Cell19.CutGe.S448f3995f5ae4095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S448f3995f5ae4095.valid
theorem cents0bbbbabaababa : SqPack.T5.Cell19.CutGe.S448f3995f5ae4095.fees.pass 35 15 (select hg0bbbbabaababa hw) (select vg0bbbbabaababa vw) = true := by decide +kernel
theorem g0bbbbabaababa : At table 35 15 (1/256) (3/512) r0bbbbabaababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababa hg0bbbbabaababa vg0bbbbabaababa cents0bbbbabaababa
noncomputable def r0bbbbabaababb : Panel := {r0bbbbabaabab with xl := r0bbbbabaabab.xl.mid r0bbbbabaabab.xr}
noncomputable def r0bbbbabaababba : Panel := {r0bbbbabaababb with yr := r0bbbbabaababb.yl.mid r0bbbbabaababb.yr}
noncomputable def r0bbbbabaababbaa : Panel := {r0bbbbabaababba with xr := r0bbbbabaababba.xl.mid r0bbbbabaababba.xr}
noncomputable def hg0bbbbabaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababbaa : SqPack.T5.Cell19.CutGe.S74b6be4464efba41.fees.valid (1/256) (3/512) r0bbbbabaababbaa = true := by rw [panel_eq (a := r0bbbbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S74b6be4464efba41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74b6be4464efba41.valid
theorem cents0bbbbabaababbaa : SqPack.T5.Cell19.CutGe.S74b6be4464efba41.fees.pass 35 15 (select hg0bbbbabaababbaa hw) (select vg0bbbbabaababbaa vw) = true := by decide +kernel
theorem g0bbbbabaababbaa : At table 35 15 (1/256) (3/512) r0bbbbabaababbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababbaa hg0bbbbabaababbaa vg0bbbbabaababbaa cents0bbbbabaababbaa
noncomputable def r0bbbbabaababbab : Panel := {r0bbbbabaababba with xl := r0bbbbabaababba.xl.mid r0bbbbabaababba.xr}
noncomputable def hg0bbbbabaababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababbab : SqPack.T5.Cell19.CutGe.S0e95b326a69f1b9e.fees.valid (1/256) (3/512) r0bbbbabaababbab = true := by rw [panel_eq (a := r0bbbbabaababbab) (b := SqPack.T5.Cell19.CutGe.S0e95b326a69f1b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e95b326a69f1b9e.valid
theorem cents0bbbbabaababbab : SqPack.T5.Cell19.CutGe.S0e95b326a69f1b9e.fees.pass 35 15 (select hg0bbbbabaababbab hw) (select vg0bbbbabaababbab vw) = true := by decide +kernel
theorem g0bbbbabaababbab : At table 35 15 (1/256) (3/512) r0bbbbabaababbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababbab hg0bbbbabaababbab vg0bbbbabaababbab cents0bbbbabaababbab
theorem g0bbbbabaababba : At table 35 15 (1/256) (3/512) r0bbbbabaababba := cutX (region := r0bbbbabaababba) g0bbbbabaababbaa g0bbbbabaababbab
noncomputable def r0bbbbabaababbb : Panel := {r0bbbbabaababb with yl := r0bbbbabaababb.yl.mid r0bbbbabaababb.yr}
noncomputable def hg0bbbbabaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaababbb : SqPack.T5.Cell19.CutGe.S16f0c433bfa9e67f.fees.valid (1/256) (3/512) r0bbbbabaababbb = true := by rw [panel_eq (a := r0bbbbabaababbb) (b := SqPack.T5.Cell19.CutGe.S16f0c433bfa9e67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16f0c433bfa9e67f.valid
theorem cents0bbbbabaababbb : SqPack.T5.Cell19.CutGe.S16f0c433bfa9e67f.fees.pass 35 15 (select hg0bbbbabaababbb hw) (select vg0bbbbabaababbb vw) = true := by decide +kernel
theorem g0bbbbabaababbb : At table 35 15 (1/256) (3/512) r0bbbbabaababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaababbb hg0bbbbabaababbb vg0bbbbabaababbb cents0bbbbabaababbb
theorem g0bbbbabaababb : At table 35 15 (1/256) (3/512) r0bbbbabaababb := cutY (region := r0bbbbabaababb) g0bbbbabaababba g0bbbbabaababbb
theorem g0bbbbabaabab : At table 35 15 (1/256) (3/512) r0bbbbabaabab := cutX (region := r0bbbbabaabab) g0bbbbabaababa g0bbbbabaababb
theorem g0bbbbabaaba : At table 35 15 (1/256) (3/512) r0bbbbabaaba := cutY (region := r0bbbbabaaba) g0bbbbabaabaa g0bbbbabaabab
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with xl := r0bbbbabaab.xl.mid r0bbbbabaab.xr}
noncomputable def r0bbbbabaabba : Panel := {r0bbbbabaabb with yr := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def hg0bbbbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabba : SqPack.T5.Cell19.CutGe.Seabbff3741a47552.fees.valid (1/256) (3/512) r0bbbbabaabba = true := by rw [panel_eq (a := r0bbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Seabbff3741a47552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seabbff3741a47552.valid
theorem cents0bbbbabaabba : SqPack.T5.Cell19.CutGe.Seabbff3741a47552.fees.pass 35 15 (select hg0bbbbabaabba hw) (select vg0bbbbabaabba vw) = true := by decide +kernel
theorem g0bbbbabaabba : At table 35 15 (1/256) (3/512) r0bbbbabaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabba hg0bbbbabaabba vg0bbbbabaabba cents0bbbbabaabba
noncomputable def r0bbbbabaabbb : Panel := {r0bbbbabaabb with yl := r0bbbbabaabb.yl.mid r0bbbbabaabb.yr}
noncomputable def hg0bbbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabaabbb : SqPack.T5.Cell19.CutGe.S226822854579d53d.fees.valid (1/256) (3/512) r0bbbbabaabbb = true := by rw [panel_eq (a := r0bbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S226822854579d53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S226822854579d53d.valid
theorem cents0bbbbabaabbb : SqPack.T5.Cell19.CutGe.S226822854579d53d.fees.pass 35 15 (select hg0bbbbabaabbb hw) (select vg0bbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbbabaabbb : At table 35 15 (1/256) (3/512) r0bbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabbb hg0bbbbabaabbb vg0bbbbabaabbb cents0bbbbabaabbb
theorem g0bbbbabaabb : At table 35 15 (1/256) (3/512) r0bbbbabaabb := cutY (region := r0bbbbabaabb) g0bbbbabaabba g0bbbbabaabbb
theorem g0bbbbabaab : At table 35 15 (1/256) (3/512) r0bbbbabaab := cutX (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 35 15 (1/256) (3/512) r0bbbbabaa := cutY (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with xl := r0bbbbaba.xl.mid r0bbbbaba.xr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with yr := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def hg0bbbbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababa : SqPack.T5.Cell19.CutGe.Sc29933664b38f1b1.fees.valid (1/256) (3/512) r0bbbbababa = true := by rw [panel_eq (a := r0bbbbababa) (b := SqPack.T5.Cell19.CutGe.Sc29933664b38f1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc29933664b38f1b1.valid
theorem cents0bbbbababa : SqPack.T5.Cell19.CutGe.Sc29933664b38f1b1.fees.pass 35 15 (select hg0bbbbababa hw) (select vg0bbbbababa vw) = true := by decide +kernel
theorem g0bbbbababa : At table 35 15 (1/256) (3/512) r0bbbbababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababa hg0bbbbababa vg0bbbbababa cents0bbbbababa
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with yl := r0bbbbabab.yl.mid r0bbbbabab.yr}
noncomputable def r0bbbbababba : Panel := {r0bbbbababb with xr := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbaa : Panel := {r0bbbbababba with yr := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def hg0bbbbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbaa : SqPack.T5.Cell19.CutGe.S9b370527628a1844.fees.valid (1/256) (3/512) r0bbbbababbaa = true := by rw [panel_eq (a := r0bbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S9b370527628a1844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b370527628a1844.valid
theorem cents0bbbbababbaa : SqPack.T5.Cell19.CutGe.S9b370527628a1844.fees.pass 35 15 (select hg0bbbbababbaa hw) (select vg0bbbbababbaa vw) = true := by decide +kernel
theorem g0bbbbababbaa : At table 35 15 (1/256) (3/512) r0bbbbababbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbaa hg0bbbbababbaa vg0bbbbababbaa cents0bbbbababbaa
noncomputable def r0bbbbababbab : Panel := {r0bbbbababba with yl := r0bbbbababba.yl.mid r0bbbbababba.yr}
noncomputable def hg0bbbbababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbab : SqPack.T5.Cell19.CutGe.S799f7390158ec857.fees.valid (1/256) (3/512) r0bbbbababbab = true := by rw [panel_eq (a := r0bbbbababbab) (b := SqPack.T5.Cell19.CutGe.S799f7390158ec857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S799f7390158ec857.valid
theorem cents0bbbbababbab : SqPack.T5.Cell19.CutGe.S799f7390158ec857.fees.pass 35 15 (select hg0bbbbababbab hw) (select vg0bbbbababbab vw) = true := by decide +kernel
theorem g0bbbbababbab : At table 35 15 (1/256) (3/512) r0bbbbababbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbab hg0bbbbababbab vg0bbbbababbab cents0bbbbababbab
theorem g0bbbbababba : At table 35 15 (1/256) (3/512) r0bbbbababba := cutY (region := r0bbbbababba) g0bbbbababbaa g0bbbbababbab
noncomputable def r0bbbbababbb : Panel := {r0bbbbababb with xl := r0bbbbababb.xl.mid r0bbbbababb.xr}
noncomputable def r0bbbbababbba : Panel := {r0bbbbababbb with yr := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def hg0bbbbababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbba : List (List ℕ) := [[2,8,0,0,4],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbba : SqPack.T5.Cell19.CutGe.Sa98d28bffed57310.fees.valid (1/256) (3/512) r0bbbbababbba = true := by rw [panel_eq (a := r0bbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sa98d28bffed57310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa98d28bffed57310.valid
theorem cents0bbbbababbba : SqPack.T5.Cell19.CutGe.Sa98d28bffed57310.fees.pass 35 15 (select hg0bbbbababbba hw) (select vg0bbbbababbba vw) = true := by decide +kernel
theorem g0bbbbababbba : At table 35 15 (1/256) (3/512) r0bbbbababbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbba hg0bbbbababbba vg0bbbbababbba cents0bbbbababbba
noncomputable def r0bbbbababbbb : Panel := {r0bbbbababbb with yl := r0bbbbababbb.yl.mid r0bbbbababbb.yr}
noncomputable def r0bbbbababbbba : Panel := {r0bbbbababbbb with xr := r0bbbbababbbb.xl.mid r0bbbbababbbb.xr}
noncomputable def hg0bbbbababbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbba : SqPack.T5.Cell19.CutGe.S7c3970b66a515140.fees.valid (1/256) (3/512) r0bbbbababbbba = true := by rw [panel_eq (a := r0bbbbababbbba) (b := SqPack.T5.Cell19.CutGe.S7c3970b66a515140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c3970b66a515140.valid
theorem cents0bbbbababbbba : SqPack.T5.Cell19.CutGe.S7c3970b66a515140.fees.pass 35 15 (select hg0bbbbababbbba hw) (select vg0bbbbababbbba vw) = true := by decide +kernel
theorem g0bbbbababbbba : At table 35 15 (1/256) (3/512) r0bbbbababbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbba hg0bbbbababbbba vg0bbbbababbbba cents0bbbbababbbba
noncomputable def r0bbbbababbbbb : Panel := {r0bbbbababbbb with xl := r0bbbbababbbb.xl.mid r0bbbbababbbb.xr}
noncomputable def r0bbbbababbbbba : Panel := {r0bbbbababbbbb with yr := r0bbbbababbbbb.yl.mid r0bbbbababbbbb.yr}
noncomputable def r0bbbbababbbbbaa : Panel := {r0bbbbababbbbba with xr := r0bbbbababbbbba.xl.mid r0bbbbababbbbba.xr}
noncomputable def hg0bbbbababbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbaa : SqPack.T5.Cell19.CutGe.S53cc65ac9cfa3c3b.fees.valid (1/256) (3/512) r0bbbbababbbbbaa = true := by rw [panel_eq (a := r0bbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGe.S53cc65ac9cfa3c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53cc65ac9cfa3c3b.valid
theorem cents0bbbbababbbbbaa : SqPack.T5.Cell19.CutGe.S53cc65ac9cfa3c3b.fees.pass 35 15 (select hg0bbbbababbbbbaa hw) (select vg0bbbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbaa : At table 35 15 (1/256) (3/512) r0bbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbaa hg0bbbbababbbbbaa vg0bbbbababbbbbaa cents0bbbbababbbbbaa
noncomputable def r0bbbbababbbbbab : Panel := {r0bbbbababbbbba with xl := r0bbbbababbbbba.xl.mid r0bbbbababbbbba.xr}
noncomputable def r0bbbbababbbbbaba : Panel := {r0bbbbababbbbbab with yr := r0bbbbababbbbbab.yl.mid r0bbbbababbbbbab.yr}
noncomputable def r0bbbbababbbbbabaa : Panel := {r0bbbbababbbbbaba with xr := r0bbbbababbbbbaba.xl.mid r0bbbbababbbbbaba.xr}
noncomputable def hg0bbbbababbbbbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabaa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabaa : SqPack.T5.Cell19.CutGe.S66bfe5d4670c22df.fees.valid (1/256) (3/512) r0bbbbababbbbbabaa = true := by rw [panel_eq (a := r0bbbbababbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S66bfe5d4670c22df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66bfe5d4670c22df.valid
theorem cents0bbbbababbbbbabaa : SqPack.T5.Cell19.CutGe.S66bfe5d4670c22df.fees.pass 35 15 (select hg0bbbbababbbbbabaa hw) (select vg0bbbbababbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbabaa : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabaa hg0bbbbababbbbbabaa vg0bbbbababbbbbabaa cents0bbbbababbbbbabaa
noncomputable def r0bbbbababbbbbabab : Panel := {r0bbbbababbbbbaba with xl := r0bbbbababbbbbaba.xl.mid r0bbbbababbbbbaba.xr}
noncomputable def r0bbbbababbbbbababa : Panel := {r0bbbbababbbbbabab with yr := r0bbbbababbbbbabab.yl.mid r0bbbbababbbbbabab.yr}
noncomputable def hg0bbbbababbbbbababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,0,2],[7,3],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbababa : List (List ℕ) := [[12,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbababa : SqPack.T5.Cell19.CutGe.Sb59195004ffa4362.fees.valid (1/256) (3/512) r0bbbbababbbbbababa = true := by rw [panel_eq (a := r0bbbbababbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sb59195004ffa4362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb59195004ffa4362.valid
theorem cents0bbbbababbbbbababa : SqPack.T5.Cell19.CutGe.Sb59195004ffa4362.fees.pass 35 15 (select hg0bbbbababbbbbababa hw) (select vg0bbbbababbbbbababa vw) = true := by decide +kernel
theorem g0bbbbababbbbbababa : At table 35 15 (1/256) (3/512) r0bbbbababbbbbababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbababa hg0bbbbababbbbbababa vg0bbbbababbbbbababa cents0bbbbababbbbbababa
noncomputable def r0bbbbababbbbbababb : Panel := {r0bbbbababbbbbabab with yl := r0bbbbababbbbbabab.yl.mid r0bbbbababbbbbabab.yr}
noncomputable def r0bbbbababbbbbababba : Panel := {r0bbbbababbbbbababb with xr := r0bbbbababbbbbababb.xl.mid r0bbbbababbbbbababb.xr}
noncomputable def hg0bbbbababbbbbababba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbababba : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbababba : SqPack.T5.Cell19.CutGe.S9926b74c2fa094fc.fees.valid (1/256) (3/512) r0bbbbababbbbbababba = true := by rw [panel_eq (a := r0bbbbababbbbbababba) (b := SqPack.T5.Cell19.CutGe.S9926b74c2fa094fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9926b74c2fa094fc.valid
theorem cents0bbbbababbbbbababba : SqPack.T5.Cell19.CutGe.S9926b74c2fa094fc.fees.pass 35 15 (select hg0bbbbababbbbbababba hw) (select vg0bbbbababbbbbababba vw) = true := by decide +kernel
theorem g0bbbbababbbbbababba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbababba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbababba hg0bbbbababbbbbababba vg0bbbbababbbbbababba cents0bbbbababbbbbababba
noncomputable def r0bbbbababbbbbababbb : Panel := {r0bbbbababbbbbababb with xl := r0bbbbababbbbbababb.xl.mid r0bbbbababbbbbababb.xr}
noncomputable def hg0bbbbababbbbbababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbababbb : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbababbb : SqPack.T5.Cell19.CutGe.Saa7c16cd437ac6d2.fees.valid (1/256) (3/512) r0bbbbababbbbbababbb = true := by rw [panel_eq (a := r0bbbbababbbbbababbb) (b := SqPack.T5.Cell19.CutGe.Saa7c16cd437ac6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa7c16cd437ac6d2.valid
theorem cents0bbbbababbbbbababbb : SqPack.T5.Cell19.CutGe.Saa7c16cd437ac6d2.fees.pass 35 15 (select hg0bbbbababbbbbababbb hw) (select vg0bbbbababbbbbababbb vw) = true := by decide +kernel
theorem g0bbbbababbbbbababbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbababbb hg0bbbbababbbbbababbb vg0bbbbababbbbbababbb cents0bbbbababbbbbababbb
theorem g0bbbbababbbbbababb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbababb := cutX (region := r0bbbbababbbbbababb) g0bbbbababbbbbababba g0bbbbababbbbbababbb
theorem g0bbbbababbbbbabab : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabab := cutY (region := r0bbbbababbbbbabab) g0bbbbababbbbbababa g0bbbbababbbbbababb
theorem g0bbbbababbbbbaba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbaba := cutX (region := r0bbbbababbbbbaba) g0bbbbababbbbbabaa g0bbbbababbbbbabab
noncomputable def r0bbbbababbbbbabb : Panel := {r0bbbbababbbbbab with yl := r0bbbbababbbbbab.yl.mid r0bbbbababbbbbab.yr}
noncomputable def r0bbbbababbbbbabba : Panel := {r0bbbbababbbbbabb with xr := r0bbbbababbbbbabb.xl.mid r0bbbbababbbbbabb.xr}
noncomputable def hg0bbbbababbbbbabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabba : SqPack.T5.Cell19.CutGe.S81eea21f37fde3e5.fees.valid (1/256) (3/512) r0bbbbababbbbbabba = true := by rw [panel_eq (a := r0bbbbababbbbbabba) (b := SqPack.T5.Cell19.CutGe.S81eea21f37fde3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81eea21f37fde3e5.valid
theorem cents0bbbbababbbbbabba : SqPack.T5.Cell19.CutGe.S81eea21f37fde3e5.fees.pass 35 15 (select hg0bbbbababbbbbabba hw) (select vg0bbbbababbbbbabba vw) = true := by decide +kernel
theorem g0bbbbababbbbbabba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabba hg0bbbbababbbbbabba vg0bbbbababbbbbabba cents0bbbbababbbbbabba
noncomputable def r0bbbbababbbbbabbb : Panel := {r0bbbbababbbbbabb with xl := r0bbbbababbbbbabb.xl.mid r0bbbbababbbbbabb.xr}
noncomputable def r0bbbbababbbbbabbba : Panel := {r0bbbbababbbbbabbb with yr := r0bbbbababbbbbabbb.yl.mid r0bbbbababbbbbabbb.yr}
noncomputable def r0bbbbababbbbbabbbaa : Panel := {r0bbbbababbbbbabbba with xr := r0bbbbababbbbbabbba.xl.mid r0bbbbababbbbbabbba.xr}
noncomputable def hg0bbbbababbbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabbbaa : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabbbaa : SqPack.T5.Cell19.CutGe.S58eb822597b85dc1.fees.valid (1/256) (3/512) r0bbbbababbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbababbbbbabbbaa) (b := SqPack.T5.Cell19.CutGe.S58eb822597b85dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58eb822597b85dc1.valid
theorem cents0bbbbababbbbbabbbaa : SqPack.T5.Cell19.CutGe.S58eb822597b85dc1.fees.pass 35 15 (select hg0bbbbababbbbbabbbaa hw) (select vg0bbbbababbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbabbbaa : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabbbaa hg0bbbbababbbbbabbbaa vg0bbbbababbbbbabbbaa cents0bbbbababbbbbabbbaa
noncomputable def r0bbbbababbbbbabbbab : Panel := {r0bbbbababbbbbabbba with xl := r0bbbbababbbbbabbba.xl.mid r0bbbbababbbbbabbba.xr}
noncomputable def hg0bbbbababbbbbabbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabbbab : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabbbab : SqPack.T5.Cell19.CutGe.S5671495a0700151d.fees.valid (1/256) (3/512) r0bbbbababbbbbabbbab = true := by rw [panel_eq (a := r0bbbbababbbbbabbbab) (b := SqPack.T5.Cell19.CutGe.S5671495a0700151d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5671495a0700151d.valid
theorem cents0bbbbababbbbbabbbab : SqPack.T5.Cell19.CutGe.S5671495a0700151d.fees.pass 35 15 (select hg0bbbbababbbbbabbbab hw) (select vg0bbbbababbbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbababbbbbabbbab : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabbbab hg0bbbbababbbbbabbbab vg0bbbbababbbbbabbbab cents0bbbbababbbbbabbbab
theorem g0bbbbababbbbbabbba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbba := cutX (region := r0bbbbababbbbbabbba) g0bbbbababbbbbabbbaa g0bbbbababbbbbabbbab
noncomputable def r0bbbbababbbbbabbbb : Panel := {r0bbbbababbbbbabbb with yl := r0bbbbababbbbbabbb.yl.mid r0bbbbababbbbbabbb.yr}
noncomputable def r0bbbbababbbbbabbbba : Panel := {r0bbbbababbbbbabbbb with xr := r0bbbbababbbbbabbbb.xl.mid r0bbbbababbbbbabbbb.xr}
noncomputable def hg0bbbbababbbbbabbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabbbba : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabbbba : SqPack.T5.Cell19.CutGe.Se1df0c0d6b738f98.fees.valid (1/256) (3/512) r0bbbbababbbbbabbbba = true := by rw [panel_eq (a := r0bbbbababbbbbabbbba) (b := SqPack.T5.Cell19.CutGe.Se1df0c0d6b738f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1df0c0d6b738f98.valid
theorem cents0bbbbababbbbbabbbba : SqPack.T5.Cell19.CutGe.Se1df0c0d6b738f98.fees.pass 35 15 (select hg0bbbbababbbbbabbbba hw) (select vg0bbbbababbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbababbbbbabbbba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabbbba hg0bbbbababbbbbabbbba vg0bbbbababbbbbabbbba cents0bbbbababbbbbabbbba
noncomputable def r0bbbbababbbbbabbbbb : Panel := {r0bbbbababbbbbabbbb with xl := r0bbbbababbbbbabbbb.xl.mid r0bbbbababbbbbabbbb.xr}
noncomputable def hg0bbbbababbbbbabbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbabbbbb : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbabbbbb : SqPack.T5.Cell19.CutGe.S5ae94a92fee8eb64.fees.valid (1/256) (3/512) r0bbbbababbbbbabbbbb = true := by rw [panel_eq (a := r0bbbbababbbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S5ae94a92fee8eb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ae94a92fee8eb64.valid
theorem cents0bbbbababbbbbabbbbb : SqPack.T5.Cell19.CutGe.S5ae94a92fee8eb64.fees.pass 35 15 (select hg0bbbbababbbbbabbbbb hw) (select vg0bbbbababbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbababbbbbabbbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbabbbbb hg0bbbbababbbbbabbbbb vg0bbbbababbbbbabbbbb cents0bbbbababbbbbabbbbb
theorem g0bbbbababbbbbabbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbbb := cutX (region := r0bbbbababbbbbabbbb) g0bbbbababbbbbabbbba g0bbbbababbbbbabbbbb
theorem g0bbbbababbbbbabbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabbb := cutY (region := r0bbbbababbbbbabbb) g0bbbbababbbbbabbba g0bbbbababbbbbabbbb
theorem g0bbbbababbbbbabb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbabb := cutX (region := r0bbbbababbbbbabb) g0bbbbababbbbbabba g0bbbbababbbbbabbb
theorem g0bbbbababbbbbab : At table 35 15 (1/256) (3/512) r0bbbbababbbbbab := cutY (region := r0bbbbababbbbbab) g0bbbbababbbbbaba g0bbbbababbbbbabb
theorem g0bbbbababbbbba : At table 35 15 (1/256) (3/512) r0bbbbababbbbba := cutX (region := r0bbbbababbbbba) g0bbbbababbbbbaa g0bbbbababbbbbab
noncomputable def r0bbbbababbbbbb : Panel := {r0bbbbababbbbb with yl := r0bbbbababbbbb.yl.mid r0bbbbababbbbb.yr}
noncomputable def r0bbbbababbbbbba : Panel := {r0bbbbababbbbbb with xr := r0bbbbababbbbbb.xl.mid r0bbbbababbbbbb.xr}
noncomputable def hg0bbbbababbbbbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbba : SqPack.T5.Cell19.CutGe.Sbd762b0fb931bd43.fees.valid (1/256) (3/512) r0bbbbababbbbbba = true := by rw [panel_eq (a := r0bbbbababbbbbba) (b := SqPack.T5.Cell19.CutGe.Sbd762b0fb931bd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd762b0fb931bd43.valid
theorem cents0bbbbababbbbbba : SqPack.T5.Cell19.CutGe.Sbd762b0fb931bd43.fees.pass 35 15 (select hg0bbbbababbbbbba hw) (select vg0bbbbababbbbbba vw) = true := by decide +kernel
theorem g0bbbbababbbbbba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbba hg0bbbbababbbbbba vg0bbbbababbbbbba cents0bbbbababbbbbba
noncomputable def r0bbbbababbbbbbb : Panel := {r0bbbbababbbbbb with xl := r0bbbbababbbbbb.xl.mid r0bbbbababbbbbb.xr}
noncomputable def r0bbbbababbbbbbba : Panel := {r0bbbbababbbbbbb with yr := r0bbbbababbbbbbb.yl.mid r0bbbbababbbbbbb.yr}
noncomputable def r0bbbbababbbbbbbaa : Panel := {r0bbbbababbbbbbba with xr := r0bbbbababbbbbbba.xl.mid r0bbbbababbbbbbba.xr}
noncomputable def hg0bbbbababbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbbbaa : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbbbaa : SqPack.T5.Cell19.CutGe.S25930c54842fda2c.fees.valid (1/256) (3/512) r0bbbbababbbbbbbaa = true := by rw [panel_eq (a := r0bbbbababbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.S25930c54842fda2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25930c54842fda2c.valid
theorem cents0bbbbababbbbbbbaa : SqPack.T5.Cell19.CutGe.S25930c54842fda2c.fees.pass 35 15 (select hg0bbbbababbbbbbbaa hw) (select vg0bbbbababbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbbbaa : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbbbaa hg0bbbbababbbbbbbaa vg0bbbbababbbbbbbaa cents0bbbbababbbbbbbaa
noncomputable def r0bbbbababbbbbbbab : Panel := {r0bbbbababbbbbbba with xl := r0bbbbababbbbbbba.xl.mid r0bbbbababbbbbbba.xr}
noncomputable def r0bbbbababbbbbbbaba : Panel := {r0bbbbababbbbbbbab with yr := r0bbbbababbbbbbbab.yl.mid r0bbbbababbbbbbbab.yr}
noncomputable def r0bbbbababbbbbbbabaa : Panel := {r0bbbbababbbbbbbaba with xr := r0bbbbababbbbbbbaba.xl.mid r0bbbbababbbbbbbaba.xr}
noncomputable def hg0bbbbababbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbbbabaa : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbbbabaa : SqPack.T5.Cell19.CutGe.S463bebe60923490e.fees.valid (1/256) (3/512) r0bbbbababbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S463bebe60923490e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S463bebe60923490e.valid
theorem cents0bbbbababbbbbbbabaa : SqPack.T5.Cell19.CutGe.S463bebe60923490e.fees.pass 35 15 (select hg0bbbbababbbbbbbabaa hw) (select vg0bbbbababbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbbbabaa : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbbbabaa hg0bbbbababbbbbbbabaa vg0bbbbababbbbbbbabaa cents0bbbbababbbbbbbabaa
noncomputable def r0bbbbababbbbbbbabab : Panel := {r0bbbbababbbbbbbaba with xl := r0bbbbababbbbbbbaba.xl.mid r0bbbbababbbbbbbaba.xr}
noncomputable def hg0bbbbababbbbbbbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbbbabab : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbbbabab : SqPack.T5.Cell19.CutGe.S6b81b381ee4e14a9.fees.valid (1/256) (3/512) r0bbbbababbbbbbbabab = true := by rw [panel_eq (a := r0bbbbababbbbbbbabab) (b := SqPack.T5.Cell19.CutGe.S6b81b381ee4e14a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b81b381ee4e14a9.valid
theorem cents0bbbbababbbbbbbabab : SqPack.T5.Cell19.CutGe.S6b81b381ee4e14a9.fees.pass 35 15 (select hg0bbbbababbbbbbbabab hw) (select vg0bbbbababbbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbababbbbbbbabab : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbbbabab hg0bbbbababbbbbbbabab vg0bbbbababbbbbbbabab cents0bbbbababbbbbbbabab
theorem g0bbbbababbbbbbbaba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbaba := cutX (region := r0bbbbababbbbbbbaba) g0bbbbababbbbbbbabaa g0bbbbababbbbbbbabab
noncomputable def r0bbbbababbbbbbbabb : Panel := {r0bbbbababbbbbbbab with yl := r0bbbbababbbbbbbab.yl.mid r0bbbbababbbbbbbab.yr}
noncomputable def r0bbbbababbbbbbbabba : Panel := {r0bbbbababbbbbbbabb with xr := r0bbbbababbbbbbbabb.xl.mid r0bbbbababbbbbbbabb.xr}
noncomputable def hg0bbbbababbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbbbabba : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbbbabba : SqPack.T5.Cell19.CutGe.Sce96efc4867fa4e2.fees.valid (1/256) (3/512) r0bbbbababbbbbbbabba = true := by rw [panel_eq (a := r0bbbbababbbbbbbabba) (b := SqPack.T5.Cell19.CutGe.Sce96efc4867fa4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce96efc4867fa4e2.valid
theorem cents0bbbbababbbbbbbabba : SqPack.T5.Cell19.CutGe.Sce96efc4867fa4e2.fees.pass 35 15 (select hg0bbbbababbbbbbbabba hw) (select vg0bbbbababbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbababbbbbbbabba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbbbabba hg0bbbbababbbbbbbabba vg0bbbbababbbbbbbabba cents0bbbbababbbbbbbabba
noncomputable def r0bbbbababbbbbbbabbb : Panel := {r0bbbbababbbbbbbabb with xl := r0bbbbababbbbbbbabb.xl.mid r0bbbbababbbbbbbabb.xr}
noncomputable def hg0bbbbababbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbbbabbb : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbbbabbb : SqPack.T5.Cell19.CutGe.Sa852db26628ac498.fees.valid (1/256) (3/512) r0bbbbababbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbababbbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sa852db26628ac498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa852db26628ac498.valid
theorem cents0bbbbababbbbbbbabbb : SqPack.T5.Cell19.CutGe.Sa852db26628ac498.fees.pass 35 15 (select hg0bbbbababbbbbbbabbb hw) (select vg0bbbbababbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbababbbbbbbabbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbbbabbb hg0bbbbababbbbbbbabbb vg0bbbbababbbbbbbabbb cents0bbbbababbbbbbbabbb
theorem g0bbbbababbbbbbbabb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbabb := cutX (region := r0bbbbababbbbbbbabb) g0bbbbababbbbbbbabba g0bbbbababbbbbbbabbb
theorem g0bbbbababbbbbbbab : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbab := cutY (region := r0bbbbababbbbbbbab) g0bbbbababbbbbbbaba g0bbbbababbbbbbbabb
theorem g0bbbbababbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbba := cutX (region := r0bbbbababbbbbbba) g0bbbbababbbbbbbaa g0bbbbababbbbbbbab
noncomputable def r0bbbbababbbbbbbb : Panel := {r0bbbbababbbbbbb with yl := r0bbbbababbbbbbb.yl.mid r0bbbbababbbbbbb.yr}
noncomputable def r0bbbbababbbbbbbba : Panel := {r0bbbbababbbbbbbb with xr := r0bbbbababbbbbbbb.xl.mid r0bbbbababbbbbbbb.xr}
noncomputable def hg0bbbbababbbbbbbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbbbba : List (List ℕ) := [[2,8,0,0,4,0],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbbbba : SqPack.T5.Cell19.CutGe.Se5cf64089e720f18.fees.valid (1/256) (3/512) r0bbbbababbbbbbbba = true := by rw [panel_eq (a := r0bbbbababbbbbbbba) (b := SqPack.T5.Cell19.CutGe.Se5cf64089e720f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5cf64089e720f18.valid
theorem cents0bbbbababbbbbbbba : SqPack.T5.Cell19.CutGe.Se5cf64089e720f18.fees.pass 35 15 (select hg0bbbbababbbbbbbba hw) (select vg0bbbbababbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbababbbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbbbba hg0bbbbababbbbbbbba vg0bbbbababbbbbbbba cents0bbbbababbbbbbbba
noncomputable def r0bbbbababbbbbbbbb : Panel := {r0bbbbababbbbbbbb with xl := r0bbbbababbbbbbbb.xl.mid r0bbbbababbbbbbbb.xr}
noncomputable def r0bbbbababbbbbbbbba : Panel := {r0bbbbababbbbbbbbb with yr := r0bbbbababbbbbbbbb.yl.mid r0bbbbababbbbbbbbb.yr}
noncomputable def r0bbbbababbbbbbbbbaa : Panel := {r0bbbbababbbbbbbbba with xr := r0bbbbababbbbbbbbba.xl.mid r0bbbbababbbbbbbbba.xr}
noncomputable def hg0bbbbababbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbbbbbaa : List (List ℕ) := [[11,0,0,4],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbbbbbaa : SqPack.T5.Cell19.CutGe.Sd14997d9f8aa4222.fees.valid (1/256) (3/512) r0bbbbababbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbababbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd14997d9f8aa4222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd14997d9f8aa4222.valid
theorem cents0bbbbababbbbbbbbbaa : SqPack.T5.Cell19.CutGe.Sd14997d9f8aa4222.fees.pass 35 15 (select hg0bbbbababbbbbbbbbaa hw) (select vg0bbbbababbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbababbbbbbbbbaa : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbbbbbaa hg0bbbbababbbbbbbbbaa vg0bbbbababbbbbbbbbaa cents0bbbbababbbbbbbbbaa
noncomputable def r0bbbbababbbbbbbbbab : Panel := {r0bbbbababbbbbbbbba with xl := r0bbbbababbbbbbbbba.xl.mid r0bbbbababbbbbbbbba.xr}
noncomputable def hg0bbbbababbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbbbbbab : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbbbbbab : SqPack.T5.Cell19.CutGe.Se1fa51f1c5601136.fees.valid (1/256) (3/512) r0bbbbababbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbababbbbbbbbbab) (b := SqPack.T5.Cell19.CutGe.Se1fa51f1c5601136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1fa51f1c5601136.valid
theorem cents0bbbbababbbbbbbbbab : SqPack.T5.Cell19.CutGe.Se1fa51f1c5601136.fees.pass 35 15 (select hg0bbbbababbbbbbbbbab hw) (select vg0bbbbababbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbababbbbbbbbbab : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbbbbbab hg0bbbbababbbbbbbbbab vg0bbbbababbbbbbbbbab cents0bbbbababbbbbbbbbab
theorem g0bbbbababbbbbbbbba : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbbba := cutX (region := r0bbbbababbbbbbbbba) g0bbbbababbbbbbbbbaa g0bbbbababbbbbbbbbab
noncomputable def r0bbbbababbbbbbbbbb : Panel := {r0bbbbababbbbbbbbb with yl := r0bbbbababbbbbbbbb.yl.mid r0bbbbababbbbbbbbb.yr}
noncomputable def hg0bbbbababbbbbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,1,1],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababbbbbbbbbb : List (List ℕ) := [[12,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbababbbbbbbbbb : SqPack.T5.Cell19.CutGe.S5a923446ca10cef3.fees.valid (1/256) (3/512) r0bbbbababbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbababbbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S5a923446ca10cef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a923446ca10cef3.valid
theorem cents0bbbbababbbbbbbbbb : SqPack.T5.Cell19.CutGe.S5a923446ca10cef3.fees.pass 35 15 (select hg0bbbbababbbbbbbbbb hw) (select vg0bbbbababbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbababbbbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababbbbbbbbbb hg0bbbbababbbbbbbbbb vg0bbbbababbbbbbbbbb cents0bbbbababbbbbbbbbb
theorem g0bbbbababbbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbbb := cutY (region := r0bbbbababbbbbbbbb) g0bbbbababbbbbbbbba g0bbbbababbbbbbbbbb
theorem g0bbbbababbbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbbb := cutX (region := r0bbbbababbbbbbbb) g0bbbbababbbbbbbba g0bbbbababbbbbbbbb
theorem g0bbbbababbbbbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbbb := cutY (region := r0bbbbababbbbbbb) g0bbbbababbbbbbba g0bbbbababbbbbbbb
theorem g0bbbbababbbbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbbb := cutX (region := r0bbbbababbbbbb) g0bbbbababbbbbba g0bbbbababbbbbbb
theorem g0bbbbababbbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbbb := cutY (region := r0bbbbababbbbb) g0bbbbababbbbba g0bbbbababbbbbb
theorem g0bbbbababbbb : At table 35 15 (1/256) (3/512) r0bbbbababbbb := cutX (region := r0bbbbababbbb) g0bbbbababbbba g0bbbbababbbbb
theorem g0bbbbababbb : At table 35 15 (1/256) (3/512) r0bbbbababbb := cutY (region := r0bbbbababbb) g0bbbbababbba g0bbbbababbbb
theorem g0bbbbababb : At table 35 15 (1/256) (3/512) r0bbbbababb := cutX (region := r0bbbbababb) g0bbbbababba g0bbbbababbb
theorem g0bbbbabab : At table 35 15 (1/256) (3/512) r0bbbbabab := cutY (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 35 15 (1/256) (3/512) r0bbbbaba := cutX (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
#print axioms g0bbbbaba
end SqPack.T5.Cell19.Cut35N15B0
